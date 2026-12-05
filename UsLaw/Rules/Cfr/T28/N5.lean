import UsLaw.Kernel.Norm
import UsLaw.Cfr.T28.S10
import UsLaw.Cfr.T28.S2
import UsLaw.Cfr.T31.S17
import UsLaw.Usc.T13.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S2
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T28.N5
open UsLaw

noncomputable def c_s701_14 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s701.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s701.14», "", none⟩, rules := [{ kind := .duty, who := "Office of Independent Counsel", what := "review classified or classifiable information to determine whether classification is warranted", when := "processing request for information", quote := "Office shall review the information to determine" },
        { kind := .prohibition, who := "Office of Independent Counsel", what := "withhold unclassifiable information under 5 U.S.C. 552(b)(1)", refs := [⟨UsLaw.Usc.T5.«s552», "b/1", some 119⟩], quote := "Information that does not warrant classification shall" },
        { kind := .duty, who := "Office of Independent Counsel", what := "take action ensuring compliance with classification Executive Order", when := "upon receipt of appeal involving classified/classifiable info", quote := "Office shall, upon receipt of any appeal" }] }],
    worded := [none] }

noncomputable def c_s701_15 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s701.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s701.15», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Office", what := "not disclose submitted business information pursuant to FOIA", exc := ["accordance with this section"], quote := "shall not be disclosed pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.15», "b", some 1⟩, rules := [{ kind := .duty, who := "Office", what := "provide business submitter prompt written notice of request", exc := ["provided in paragraph (g)", "not permitted by law"], refs := [⟨UsLaw.Cfr.T28.«s701.15», "c", some 2⟩, ⟨UsLaw.Cfr.T28.«s701.15», "g", some 11⟩], quote := "shall provide a business submitter with" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.15», "c", some 2⟩, rules := [{ kind := .duty, who := "Office", what := "provide submitter notice of request for sensitive business information", cond := ["designated sensitive or injury likely"], refs := [⟨UsLaw.Cfr.T28.«s701.15», "b", some 1⟩], quote := "shall provide a business submitter with" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.15», "d", some 3⟩, rules := [{ kind := .duty, who := "Office", what := "afford submitter reasonable period to provide detailed objection", refs := [⟨UsLaw.Cfr.T28.«s701.15», "b", some 1⟩], quote := "shall afford a business submitter a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.15», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Office", what := "carefully consider submitter objections prior to determining disclosure", quote := "shall consider carefully a business submitter's" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.15», "e/1/i", some 6⟩, rules := [{ kind := .duty, who := "Office", what := "include statement of reasons objections were not sustained in notice", refs := [⟨UsLaw.Cfr.T28.«s701.15», "e/1", some 5⟩], quote := "A statement of the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.15», "e/1/ii", some 7⟩, rules := [{ kind := .duty, who := "Office", what := "include description of business information to be disclosed", refs := [⟨UsLaw.Cfr.T28.«s701.15», "e/1", some 5⟩], quote := "A description of the business information" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.15», "e/1/iii", some 8⟩, rules := [{ kind := .duty, who := "Office", what := "include specified disclosure date in notice", refs := [⟨UsLaw.Cfr.T28.«s701.15», "e/1", some 5⟩], quote := "A specified disclosure date." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.15», "e/2", some 9⟩, rules := [{ kind := .procedure, who := "Office", what := "forward notice reasonable days prior to disclosure and copy requester", quote := "shall be forwarded a reasonable number" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.15», "f", some 10⟩, rules := [{ kind := .duty, who := "Office", what := "promptly notify business submitter when requester brings suit", refs := [⟨UsLaw.Cfr.T28.«s701.15», "c", some 2⟩], quote := "the Office shall promptly notify the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.15», "g", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.15», "g/1", some 12⟩, rules := [{ kind := .exemption, who := "Office", what := "notice requirements do not apply", cond := ["Office determines information should not be disclosed"], refs := [⟨UsLaw.Cfr.T28.«s701.15», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s701.15», "c", some 2⟩], quote := "Office determines that the information should" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.15», "g/2", some 13⟩, rules := [{ kind := .exemption, who := "Office", what := "notice requirements do not apply", cond := ["information lawfully published or available to public"], refs := [⟨UsLaw.Cfr.T28.«s701.15», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s701.15», "c", some 2⟩], quote := "information lawfully has been published or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.15», "g/3", some 14⟩, rules := [{ kind := .exemption, who := "Office", what := "notice requirements do not apply", cond := ["disclosure required by law other than FOIA"], refs := [⟨UsLaw.Cfr.T28.«s701.15», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s701.15», "c", some 2⟩], quote := "Disclosure of the information is required" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.15», "g/4", some 15⟩, rules := [{ kind := .exemption, who := "Office", what := "notice requirements do not apply", cond := ["criminal law-enforcement investigation acquisition"], refs := [⟨UsLaw.Cfr.T28.«s701.15», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s701.15», "c", some 2⟩], quote := "Office is a criminal law-enforcement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s701_16 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s701.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s701.16», "a", some 0⟩, rules := [{ kind := .permission, who := "requester", what := "appeal denial or failure to respond to Independent Counsel", when := "within 30 days of receipt", quote := "requester may appeal the denial of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.16», "b", some 1⟩, rules := [{ kind := .power, who := "designee", what := "act on appeals on behalf of Independent Counsel", exc := ["Independent Counsel otherwise directs"], quote := "designee shall act on behalf of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.16», "c", some 2⟩, rules := [{ kind := .procedure, who := "Office", what := "issue written disposition including reasons and judicial review notice", quote := "disposition of an appeal shall be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s701_17 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s701.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s701.17», "", none⟩, rules := [{ kind := .duty, who := "Office", what := "preserve request correspondence and records processed under this part", when := "until destruction authorized under title 44", quote := "Office shall preserve all correspondence relating" },
        { kind := .prohibition, who := "Office", what := "destroy records subject to pending FOIA request appeal lawsuit", quote := "Under no circumstances shall records be" }] }],
    worded := [none] }

noncomputable def c_s701_18 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s701.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s701.18», "a", some 0⟩, rules := [{ kind := .duty, who := "the Office", what := "assess FOIA fees under paragraph (b)", refs := [⟨UsLaw.Cfr.T28.«s701.18», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s701.18», "c", some 8⟩, ⟨UsLaw.Cfr.T28.«s701.18», "d", some 15⟩], quote := "Fees pursuant to the FOIA shall" },
        { kind := .duty, who := "requester", what := "pay assessed fees by check or money order", refs := [⟨UsLaw.Cfr.T28.«s701.18», "c", some 8⟩, ⟨UsLaw.Cfr.T28.«s701.18», "d", some 15⟩], quote := "All fees so assessed shall be charged" },
        { kind := .duty, who := "the Office", what := "collect applicable fees before making copies available", quote := "The Office shall collect all applicable fees" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.18», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.18», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "the Office", what := "assess search fee for specified institutions and news media", refs := [⟨UsLaw.Cfr.T28.«s701.18», "ii/6", some 44⟩, ⟨UsLaw.Cfr.T28.«s701.18», "ii/7", some 45⟩, ⟨UsLaw.Cfr.T28.«s701.18», "ii/8", some 46⟩], quote := "No search fee shall be assessed with" },
        { kind := .duty, who := "the Office", what := "assess search fees for all other requests", refs := [⟨UsLaw.Cfr.T28.«s701.18», "c", some 8⟩], quote := "Search fees shall be assessed with respect" },
        { kind := .permission, who := "the Office", what := "assess search fees even if records not located", quote := "The Office may assess fees for time" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.18», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "the Office", what := "charge $2.25 per quarter hour of clerical search", amt := "$2.25 per quarter hour", quote := "the fee shall be $2.25" },
        { kind := .effect, who := "the Office", what := "charge $4.50 per quarter hour of professional search", cond := ["search requires professional personnel"], amt := "$4.50 per quarter hour", quote := "the fee shall be $4.50 for" },
        { kind := .effect, who := "the Office", what := "charge $7.50 per quarter hour of managerial search", cond := ["time of managerial personnel is required"], amt := "$7.50 per quarter hour", quote := "the fee shall be $7.50 for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.18», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "requester", what := "pay actual direct costs of computer search", refs := [⟨UsLaw.Cfr.T28.«s701.18», "c/2", some 10⟩], quote := "requesters shall be charged the actual direct" },
        { kind := .effect, who := "direct costs", what := "include CPU operating costs and operator salary", amt := "<= $4.50 per quarter hour", quote := "These direct costs shall include the cost" },
        { kind := .exemption, who := "the Office", what := "need not alter or develop programming for search", quote := "The Office is not required to alter" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.18», "b/2", some 6⟩, rules := [{ kind := .duty, who := "the Office", what := "assess duplication fees for all requesters", refs := [⟨UsLaw.Cfr.T28.«s701.18», "c", some 8⟩], quote := "Duplication fees shall be assessed with respect" },
        { kind := .effect, who := "the Office", what := "charge $0.10 per page for paper photocopy", amt := "$0.10 per page", quote := "the fee shall be $0.10 per" },
        { kind := .duty, who := "the Office", what := "charge actual direct costs for other duplication", quote := "the Office shall charge the actual direct" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.18», "b/3", some 7⟩, rules := [{ kind := .duty, who := "the Office", what := "assess review fees only on commercial use requesters", refs := [⟨UsLaw.Cfr.T28.«s701.18», "ii/5", some 43⟩], quote := "Review fees shall be assessed with respect" },
        { kind := .effect, who := "the Office", what := "charge review fee of $4.50 per quarter hour", amt := "$4.50 per quarter hour", quote := "the fee shall be $4.50, except" },
        { kind := .effect, who := "the Office", what := "charge $7.50 per quarter hour for professional review", cond := ["time of professional personnel is required"], amt := "$7.50 per quarter hour", quote := "the fee shall be $7.50 for each" },
        { kind := .duty, who := "the Office", what := "assess review fees only for initial record review", quote := "Review fees shall be assessed only for" },
        { kind := .prohibition, who := "the Office", what := "assess review fee at administrative appeal level", quote := "No charge shall be assessed for review" },
        { kind := .permission, who := "the Office", what := "review withheld records again if exemption inapplicable", quote := "records or record portions withheld pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.18», "c/1", some 9⟩, rules := [{ kind := .prohibition, who := "the Office", what := "charge fee unless over half of quarter-hour required", quote := "No search or review fee shall be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.18», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.18», "c/2/i", some 11⟩, rules := [{ kind := .duty, who := "the Office", what := "provide first 100 pages of duplication without charge", exc := ["requester seeks records for commercial use"], refs := [⟨UsLaw.Cfr.T28.«s701.18», "ii/5", some 43⟩], quote := "The first 100 pages of duplication" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.18», "c/2/ii", some 12⟩, rules := [{ kind := .duty, who := "the Office", what := "provide first two hours of search without charge", exc := ["requester seeks records for commercial use"], refs := [⟨UsLaw.Cfr.T28.«s701.18», "ii/5", some 43⟩], quote := "The first two hours of search" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.18», "c/3", some 13⟩, rules := [{ kind := .prohibition, who := "the Office", what := "charge fee when total fee calculated is $8.00 or less", amt := "$8.00", quote := "Whenever a total fee calculated under this" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.18», "c/4", some 14⟩, rules := [{ kind := .effect, who := "fee calculation", what := "charge fee only if excess search and duplication exceeds $8.00", exc := ["requester seeks records for commercial use"], amt := "$8.00", refs := [⟨UsLaw.Cfr.T28.«s701.18», "c/2", some 10⟩, ⟨UsLaw.Cfr.T28.«s701.18», "c/3", some 13⟩], quote := "no fee shall be charged unless the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.18», "d/1", some 16⟩, rules := [{ kind := .duty, who := "the Office", what := "furnish records without charge or at reduced charge", cond := ["disclosure is in public interest"], refs := [⟨UsLaw.Cfr.T28.«s701.18», "b", some 1⟩], quote := "Records responsive to a request under the" },
        { kind := .duty, who := "the Office", what := "consider waiver or reduction requests case-by-case", quote := "Requests for a waiver or reduction of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.18», "d/2", some 17⟩, rules := [{ kind := .duty, who := "the Office", what := "consider four sequential factors for public interest requirement", refs := [⟨UsLaw.Cfr.T28.«s701.18», "d/2/i", some 18⟩, ⟨UsLaw.Cfr.T28.«s701.18», "d/2/ii", some 19⟩, ⟨UsLaw.Cfr.T28.«s701.18», "d/2/iii", some 20⟩, ⟨UsLaw.Cfr.T28.«s701.18», "d/2/iv", some 21⟩], quote := "the Office shall consider the following four" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.18», "d/2/i", some 18⟩, rules := [{ kind := .duty, who := "the Office", what := "evaluate whether records concern government operations or activities", quote := "The subject matter of the requested records," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.18», "d/2/ii", some 19⟩, rules := [{ kind := .duty, who := "the Office", what := "evaluate whether disclosure is likely to contribute to understanding", quote := "The disclosable portions of requested records must" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.18», "d/2/iii", some 20⟩, rules := [{ kind := .duty, who := "the Office", what := "evaluate whether disclosure contributes to public understanding", refs := [⟨UsLaw.Cfr.T28.«s701.18», "ii/8", some 46⟩], quote := "The disclosure must contribute to the understanding" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.18», "d/2/iv", some 21⟩, rules := [{ kind := .duty, who := "the Office", what := "evaluate significance of contribution to public understanding", quote := "The public's understanding of the subject matter" },
        { kind := .prohibition, who := "the Office", what := "make separate value judgments whether information is important", quote := "The Office shall not make separate value" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.18», "d/3", some 22⟩, rules := [{ kind := .duty, who := "the Office", what := "consider two sequential factors regarding requester's commercial interest", refs := [⟨UsLaw.Cfr.T28.«s701.18», "d/3/i", some 23⟩, ⟨UsLaw.Cfr.T28.«s701.18», "d/3/ii", some 24⟩], quote := "the Office shall consider the following two" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.18», "d/3/i", some 23⟩, rules := [{ kind := .duty, who := "the Office", what := "evaluate commercial interest furthered by requested disclosure", refs := [⟨UsLaw.Cfr.T28.«s701.18», "ii/5", some 43⟩], quote := "The Office shall consider all commercial interests" },
        { kind := .duty, who := "the Office", what := "give requester reasonable opportunity to provide commercial info", quote := "Requesters shall be given a reasonable opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.18», "d/3/ii", some 24⟩, rules := [{ kind := .effect, who := "fee waiver", what := "warrant waiver only when public interest exceeds commercial interest", refs := [⟨UsLaw.Cfr.T28.«s701.18», "d/2", some 17⟩], quote := "A fee waiver or reduction is warranted" },
        { kind := .duty, who := "the Office", what := "presume news media requester primarily serves public interest", quote := "The Office shall ordinarily presume that, where" },
        { kind := .prohibition, who := "the Office", what := "presume disclosure to data brokers serves public interest", quote := "Disclosure to data brokers or others who" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.18», "d/4", some 25⟩, rules := [{ kind := .effect, who := "fee waiver", what := "grant waiver or reduction only to qualifying portion", quote := "a waiver or reduction shall be granted" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.18», "d/5", some 26⟩, rules := [{ kind := .duty, who := "requester", what := "address each listed factor in fee waiver request", refs := [⟨UsLaw.Cfr.T28.«s701.18», "d/2", some 17⟩, ⟨UsLaw.Cfr.T28.«s701.18», "d/3", some 22⟩], quote := "Requests for the waiver or reduction of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.18», "e", some 27⟩, rules := [{ kind := .duty, who := "the Office", what := "notify requester if estimated fees exceed $25.00", exc := ["requester agreed in advance to pay fees"], amt := "$25.00", quote := "the Office shall notify the requester as" },
        { kind := .effect, who := "request", what := "deemed not received until requester agrees to pay", cond := ["requester notified estimated fees exceed $25.00"], amt := "$25.00", quote := "the request will be deemed not to" },
        { kind := .duty, who := "the Office", what := "offer requester opportunity to confer and reformulate request", quote := "A notice to the requester pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.18», "f", some 28⟩, rules := [{ kind := .power, who := "the Office", what := "aggregate divided requests to evade fees and charge accordingly", quote := "the Office may aggregate any such requests" },
        { kind := .power, who := "the Office", what := "presume multiple requests within 30 days evade fees", when := "within a 30-day period", quote := "The Office may presume that multiple requests" },
        { kind := .duty, who := "the Office", what := "aggregate separated requests only on solid basis", quote := "the Office shall aggregate them only when" },
        { kind := .prohibition, who := "the Office", what := "aggregate multiple requests involving unrelated matters", quote := "Multiple requests involving unrelated matters shall not" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.18», "g/1", some 30⟩, rules := [{ kind := .power, who := "the Office", what := "require advance payment if total fee exceeds $250.00", exc := ["history of prompt payment or fee waiver requested"], amt := "$250.00", quote := "it may require the requester to make" },
        { kind := .duty, who := "requester", what := "submit advance payment if required when waiver requested", quote := "the requester shall submit the advance payment," },
        { kind := .duty, who := "the Office", what := "reimburse appropriate sum without interest if waiver approved", quote := "the appropriate sum will be reimbursed to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.18», "g/2", some 31⟩, rules := [{ kind := .power, who := "the Office", what := "require full past debt and advance payment for new request", cond := ["requester failed to pay fee within 30 days"], when := "within 30 days of billing", refs := [⟨UsLaw.Cfr.T28.«s701.18», "h", some 34⟩], quote := "the Office may require the requester to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.18», "g/3", some 32⟩, rules := [{ kind := .prohibition, who := "the Office", what := "require advance payment for other requests", refs := [⟨UsLaw.Cfr.T28.«s701.18», "g/1", some 30⟩, ⟨UsLaw.Cfr.T28.«s701.18», "g/2", some 31⟩], quote := "the Office shall not require the requester" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.18», "g/4", some 33⟩, rules := [{ kind := .effect, who := "administrative time limits", what := "deemed not to begin until assessed fee received", cond := ["component acts under paragraph (g)(1) or (g)(2)"], refs := [⟨UsLaw.Cfr.T28.«s701.18», "g/1", some 30⟩, ⟨UsLaw.Cfr.T28.«s701.18», "g/2", some 31⟩], quote := "the administrative time limits prescribed in subsection" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.18», "h", some 34⟩, rules := [{ kind := .power, who := "the Office", what := "assess interest charges on unpaid bill starting 31st day", when := "starting on the 31st day", quote := "The Office may assess interest charges on" },
        { kind := .effect, who := "interest", what := "accrues from billing date at 31 U.S.C. 3717 rate", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "Interest charges shall be assessed at the" },
        { kind := .effect, who := "interest", what := "accrual stayed once fee payment received", quote := "Once a fee payment has been received" },
        { kind := .duty, who := "the Office", what := "follow Debt Collection Act of 1982 and procedures", quote := "The Office shall follow the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.18», "h/i/1", some 36⟩, rules := [{ kind := .exemption, who := "fee schedule", what := "does not apply to statutes specifically providing for fees", refs := [⟨UsLaw.Cfr.T28.«s701.18», "i", some 37⟩, ⟨UsLaw.Cfr.T28.«s701.18», "ii", some 38⟩], quote := "The fee schedule of this section does" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.18», "i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.18», "ii", some 38⟩, rules := [{ kind := .duty, who := "the Office", what := "inform requesters of steps to obtain records from statutorily based programs", when := "records maintained for distribution by statutory programs", quote := "the Office shall inform requesters of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.18», "ii/1", some 39⟩, rules := [{ kind := .definition, who := "direct costs", what := "expenditures actually incurred in searching, duplicating, and reviewing", quote := "The term direct costs means those" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.18», "ii/2", some 40⟩, rules := [{ kind := .definition, who := "search", what := "all time spent looking for responsive material", quote := "The term search includes all time" },
        { kind := .duty, who := "the Office", what := "ensure searches undertaken efficiently and at least expense", quote := "The Office shall ensure, however, that" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.18», "ii/3", some 41⟩, rules := [{ kind := .definition, who := "duplication", what := "process of making a copy necessary to respond", quote := "The term duplication refers to the" },
        { kind := .duty, who := "the Office", what := "provide copy in form reasonably usable by requesters", quote := "The copy provided shall be in a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.18», "ii/4", some 42⟩, rules := [{ kind := .definition, who := "review", what := "process of examining a record to determine withholdability", quote := "The term review refers to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.18», "ii/5", some 43⟩, rules := [{ kind := .definition, who := "commercial use", what := "request furthering commercial, trade, or profit interests", quote := "The term commercial use in the" },
        { kind := .duty, who := "the Office", what := "provide reasonable opportunity to clarify commercial use", quote := "the Office shall provide the requester a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.18», "ii/6", some 44⟩, rules := [{ kind := .definition, who := "educational institution", what := "preschool, school, or higher education operating scholarly research", quote := "The term educational institution refers to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.18», "ii/7", some 45⟩, rules := [{ kind := .definition, who := "noncommercial scientific institution", what := "noncommercial institution operated solely for conducting scientific research", refs := [⟨UsLaw.Cfr.T28.«s701.18», "ii/5", some 43⟩], quote := "The term noncommercial scientific institution refers" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s701.18», "ii/8", some 46⟩, rules := [{ kind := .definition, who := "representative of the news media", what := "person actively gathering news for public publishing entity", quote := "The term representative of the news media" },
        { kind := .definition, who := "news", what := "information about current events or of public interest", quote := "The term news means information that is" },
        { kind := .duty, who := "the Office", what := "charge actual direct costs for requested special services", quote := "the actual direct costs of providing the" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s701_19 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s701.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s701.19», "", none⟩, rules := [{ kind := .effect, who := "any person", what := "not entitled by this part to service or disclosure beyond 5 U.S.C. 552", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Nothing in this part shall be construed" }] }],
    worded := [none] }

noncomputable def c_s800_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s800.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s800.1», "", none⟩, rules := [{ kind := .establishment, who := "Court Services and Offender Supervision Agency", what := "established as independent executive branch agency", quote := "established the Court Services and Offender" },
        { kind := .establishment, who := "District of Columbia Pretrial Services Agency", what := "placed as independent entity within CSOSA", quote := "placed the District of Columbia Pretrial" },
        { kind := .procedure, who := "District of Columbia Public Defender Service", what := "receives appropriated federal funds via transfer from CSOSA", quote := "receives its appropriated federal funds through" }] }],
    worded := [none] }

noncomputable def c_s800_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s800.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s800.2», "", none⟩, rules := [{ kind := .purpose, who := "CSOSA", what := "increase safety, prevent crime, reduce recidivism, and support justice", quote := "CSOSA's mission is to increase" }] }],
    worded := [none] }

noncomputable def c_s800_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s800.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s800.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CSOSA", what := "provide supervision to offenders on probation, parole, supervised release", quote := "requires CSOSA to provide supervision" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s800.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CSOSA", what := "determine practices, develop sanctions programs, arrange outside supervision", quote := "CSOSA is also required to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s800.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "CSOSA", what := "operate and maintain sex offender registry for DC", refs := [⟨UsLaw.Cfr.T28.«s800.3», "a/1", some 1⟩], quote := "CSOSA operates and maintains the sex offender registry" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s800.3», "b/1", some 5⟩, rules := [{ kind := .duty, who := "PSA", what := "assist courts determining pretrial release eligibility", quote := "Pretrial Services Agency (“PSA”) assists the trial" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s800.3», "b/2", some 6⟩, rules := [{ kind := .duty, who := "PSA", what := "supervise defendants released pretrial by monitoring compliance and appearances", quote := "PSA is further responsible for supervising defendants" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s800.3», "b/3", some 7⟩, rules := [{ kind := .duty, who := "PSA", what := "provide defendants opportunity to participate in social intervention programs", quote := "PSA also provides defendants with the opportunity" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s800_4 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s800.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s800.4», "a", some 0⟩, rules := [{ kind := .establishment, who := "CSOSA Director", what := "CSOSA headed by Director appointed by President for six years", quote := "CSOSA is headed by a Director" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s800.4», "b", some 1⟩, rules := [{ kind := .establishment, who := "PSA Director", what := "PSA headed by Director appointed by Chief Judges with Committee", quote := "PSA is headed by a Director appointed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s800_5 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s800.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s800.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s800.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s800.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s800.5», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s800.5», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s800.5», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s800.5», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s800.5», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s800.5», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s800.5», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s800.5», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s800.5», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s800.5», "b/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s800.5», "b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s800.5», "b/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s800.5», "b/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s800.5», "b/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s800.5», "b/6", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s800.5», "", none⟩, rules := [{ kind := .establishment, who := "CSOSA and PSA", what := "agency components enumerated for CSOSA and PSA", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s801_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s801.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s801.1», "", none⟩, rules := [{ kind := .duty, who := "injured party", what := "present claim against US to appropriate federal agency under FTCA", quote := "must first be presented by the injured party" }] }],
    worded := [none] }

noncomputable def c_s801_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s801.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s801.2», "a", some 0⟩, rules := [{ kind := .permission, who := "claimant", what := "file money damages claim against CSOSA or PSA directly or representatively", quote := "You may file a claim for money" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s801.2», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "submit SF 95 or written notification with sum certain claim", refs := [⟨UsLaw.Cfr.T28.«s801.2», "c", some 2⟩], quote := "you must submit written notification of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s801.2», "c", some 2⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit claim directly to Office of General Counsel CSOSA", quote := "You should submit the claim" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s801.2», "d", some 3⟩, rules := [{ kind := .duty, who := "claimant", what := "submit claim so CSOSA/PSA receives within 2 years of accrual", quote := "You must submit the claim so that" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s801.2», "e", some 4⟩, rules := [{ kind := .permission, who := "claimant", what := "amend claim prior to final agency action or court suit", quote := "you may amend your claim at any time" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s801_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s801.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s801.3», "a", some 0⟩, rules := [{ kind := .duty, who := "CSOSA/PSA", what := "send acknowledgement, return for information, or transfer claim", quote := "you will receive an acknowledgement indicating" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s801.3», "b", some 1⟩, rules := [{ kind := .power, who := "General Counsel", what := "investigate claim and determine whether claim should be settled or denied", quote := "General Counsel is responsible for investigating" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s801.3», "c", some 2⟩, rules := [{ kind := .duty, who := "CSOSA/PSA", what := "make settlement offer or denial within 6 months of filing", refs := [⟨UsLaw.Cfr.T28.«s801.2», "e", some 4⟩], quote := "CSOSA/PSA has 6 months from" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s801.3», "d", some 3⟩, rules := [{ kind := .effect, who := "CSOSA/PSA", what := "appreciation or depreciation is considered in settling property damage claim", quote := "appreciation or depreciation is considered in settling" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s801_4 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s801.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s801.4», "a", some 0⟩, rules := [{ kind := .effect, who := "claimant", what := "give up right to bring lawsuit against United States", cond := ["claimant accepts settlement offer"], quote := "you give up your right to bring" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s801.4», "b", some 1⟩, rules := [{ kind := .right, who := "claimant", what := "request written reconsideration of denial", cond := ["claim is denied"], when := "within 30 days of notification", quote := "you have 30 days from the" },
        { kind := .right, who := "claimant", what := "file civil action in U.S. District Court", cond := ["claim denied or settlement offer rejected"], when := "within 6 months of notice mailing", quote := "you have 6 months from the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s801.4», "c", some 2⟩, rules := [{ kind := .right, who := "claimant", what := "consider claim denied and file civil action", when := "no response within 6 months of filing", quote := "you may consider your claim denied" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s802_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s802.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s802.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "CSOSA and PSA", what := "implement FOIA and Privacy Act for disclosure and production", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "This part contains regulations of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.1», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency employees", what := "submit all FOIA/PA requests to Office of General Counsel", refs := [⟨UsLaw.Cfr.T28.«s802.6», "", none⟩, ⟨UsLaw.Cfr.T28.«s802.7», "", none⟩, ⟨UsLaw.Cfr.T28.«s802.8», "", none⟩, ⟨UsLaw.Cfr.T28.«s802.14», "", none⟩, ⟨UsLaw.Cfr.T28.«s802.15», "", none⟩, ⟨UsLaw.Cfr.T28.«s802.16», "", none⟩], quote := "submit all FOIA/PA requests to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s802_10 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s802.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s802.10», "a", some 0⟩, rules := [{ kind := .permission, who := "Agency", what := "limit, waive, or reduce fees", quote := "fees may be limited, waived, or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.10», "b", some 1⟩, rules := [{ kind := .definition, who := "direct costs", what := "expenditures actually made searching for, reviewing, and duplicating", quote := "direct costs means those expenditures the agency" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.10», "c", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "charge fees under schedule in paragraph (i)", exc := ["c/1", "c/2"], refs := [⟨UsLaw.Cfr.T28.«s802.10», "c/1", some 3⟩, ⟨UsLaw.Cfr.T28.«s802.10», "c/2", some 4⟩, ⟨UsLaw.Cfr.T28.«s802.10», "i", some 23⟩], quote := "Fees shall be charged in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.10», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "Agency", what := "not charge fees if performed without charge", refs := [⟨UsLaw.Cfr.T28.«s802.10», "c", some 2⟩], quote := "Services were performed without charge" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.10», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "Agency", what := "waive or reduce fees under paragraph (f)", refs := [⟨UsLaw.Cfr.T28.«s802.10», "c", some 2⟩, ⟨UsLaw.Cfr.T28.«s802.10», "f/1", some 12⟩], quote := "fees were waived or reduced in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.10», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.10», "d/1", some 6⟩, rules := [{ kind := .duty, who := "commercial use requesters", what := "pay full direct costs of search, review, duplication", quote := "These requesters are assessed charges, which" },
        { kind := .duty, who := "Agency", what := "not consider public interest waiver for commercial disclosure", cond := ["disclosure primarily in requester commercial interest"], quote := "Agency is not required to consider a" },
        { kind := .permission, who := "Agency", what := "recover search and review costs without disclosure", quote := "Agency may recover the cost of searching" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.10», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Agency", what := "provide records for duplication cost excluding first 100 pages", cond := ["requester proves qualifying institution research auspices"], refs := [⟨UsLaw.Cfr.T28.«s802.10», "d/2", some 7⟩], quote := "Records shall be provided to requesters in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.10», "d/3", some 8⟩, rules := [{ kind := .duty, who := "Agency", what := "provide records for duplication cost excluding first 100 pages", quote := "Records shall be provided to requesters in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.10», "d/4", some 9⟩, rules := [{ kind := .duty, who := "Agency", what := "charge full direct search and duplication costs", exc := ["first 100 pages duplicated", "first two hours search"], refs := [⟨UsLaw.Cfr.T28.«s802.10», "d/1", some 6⟩, ⟨UsLaw.Cfr.T28.«s802.10», "d/2", some 7⟩, ⟨UsLaw.Cfr.T28.«s802.10», "d/3", some 8⟩], quote := "Requesters who do not fit any" },
        { kind := .permission, who := "Agency", what := "recover search costs without disclosure or location", quote := "Agency may recover the cost of searching" },
        { kind := .duty, who := "Agency", what := "treat first-party systems of records requests under Privacy Act", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Requests from persons for records about themselves" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.10», "e", some 10⟩, rules := [{ kind := .duty, who := "responsible official", what := "determine fee waiver request before processing and notify requester", quote := "responsible official shall determine whether to grant" },
        { kind := .duty, who := "responsible official", what := "advise requester of assessed fees and advance payment", exc := ["decision waives all fees"], refs := [⟨UsLaw.Cfr.T28.«s802.10», "g/1", some 16⟩, ⟨UsLaw.Cfr.T28.«s802.10», "g/2", some 17⟩], quote := "responsible official shall advise the requester" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.10», "f/1", some 12⟩, rules := [{ kind := .permission, who := "official determining records availability", what := "waive or reduce fees on case-by-case basis", cond := ["requester requested in writing"], refs := [⟨UsLaw.Cfr.T28.«s802.10», "f/1", some 12⟩], quote := "Fees may be waived or reduced on" },
        { kind := .duty, who := "official determining records availability", what := "waive or reduce fees", cond := ["disclosure in public interest and not commercial"], refs := [⟨UsLaw.Cfr.T28.«s802.10», "f/1", some 12⟩], quote := "Fees shall be waived or reduced by" },
        { kind := .duty, who := "Agency", what := "evaluate fee waiver requests against DOJ policy guidance", quote := "Fee waiver/reduction requests shall be evaluated" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.10», "f/2", some 13⟩, rules := [{ kind := .procedure, who := "requester", what := "appeal fee waiver denial in writing within 30 days", when := "within 30 days of denial", refs := [⟨UsLaw.Cfr.T28.«s802.10», "f/2", some 13⟩], quote := "Appeals shall be addressed in writing to" },
        { kind := .duty, who := "official deciding appeals", what := "decide fee waiver appeal within 20 days", when := "within 20 days excluding weekends and holidays", refs := [⟨UsLaw.Cfr.T28.«s802.10», "f/2", some 13⟩], quote := "shall be decided within twenty (20) days" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.10», "f/3", some 14⟩, rules := [{ kind := .duty, who := "official deciding appeals", what := "decide requester category appeal from submissions and records", refs := [⟨UsLaw.Cfr.T28.«s802.10», "d/1", some 6⟩, ⟨UsLaw.Cfr.T28.«s802.10», "d/2", some 7⟩, ⟨UsLaw.Cfr.T28.«s802.10», "d/3", some 8⟩], quote := "Appeals from an adverse determination of the" },
        { kind := .procedure, who := "requester", what := "appeal category determination in writing within 30 days", when := "within 30 days of category determination", refs := [⟨UsLaw.Cfr.T28.«s802.10», "f/3", some 14⟩], quote := "within thirty (30) days of the" },
        { kind := .duty, who := "official deciding appeals", what := "decide category determination appeal within 20 days", when := "within 20 days excluding weekends and holidays", refs := [⟨UsLaw.Cfr.T28.«s802.10», "f/3", some 14⟩], quote := "shall be decided within twenty (20) days" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.10», "g/1", some 16⟩, rules := [{ kind := .duty, who := "Agency", what := "notify requester of estimated costs exceeding limit", cond := ["estimated costs exceed limit and under $250.00"], amt := "$250.00", quote := "requester shall be notified of the estimated" },
        { kind := .duty, who := "requester", what := "provide agreement to pay estimated costs", cond := ["fees exceed limit and under $250.00"], amt := "$250.00", quote := "requester must provide an agreement to pay" },
        { kind := .right, who := "requester", what := "reformulate request to reduce fees", quote := "requester will also be given an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.10», "g/2", some 17⟩, rules := [{ kind := .duty, who := "Agency", what := "notify requester of estimated costs", cond := ["no limit stated and costs exceed $250.00"], amt := "$250.00", quote := "requester shall be notified of the estimated" },
        { kind := .duty, who := "requester", what := "prepay estimated costs or provide prompt payment assurance", cond := ["no limit stated and costs exceed $250.00"], amt := "$250.00", quote := "must pre-pay such amount prior to the" },
        { kind := .right, who := "requester", what := "reformulate request in attempt to reduce fees", quote := "requester will also be given an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.10», "h/1", some 19⟩, rules := [{ kind := .permission, who := "requester", what := "pay by check or money order to US Treasury", quote := "Payment may be made by check or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.10», "h/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.10», "h/2/i", some 21⟩, rules := [{ kind := .duty, who := "Agency", what := "obtain payment assurance or require advance payment", cond := ["costs estimated or determined to exceed $250.00"], amt := "$250.00", quote := "Agency shall either obtain satisfactory assurance of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.10», "h/2/ii", some 22⟩, rules := [{ kind := .duty, who := "requester", what := "pay owed amount plus interest and prepay fee", cond := ["requester previously failed timely payment"], when := "within 30 days of billing", quote := "requester shall be required to pay the" },
        { kind := .duty, who := "Agency", what := "assess interest on unpaid fees starting day 31", when := "on 31st day after billing sent", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "Agency shall begin assessing interest on the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.10», "i", some 23⟩, rules := [{ kind := .duty, who := "Agency", what := "impose and collect fees under paragraph (i)", refs := [⟨UsLaw.Cfr.T28.«s802.10», "i/1", some 24⟩, ⟨UsLaw.Cfr.T28.«s802.10», "i/2", some 29⟩, ⟨UsLaw.Cfr.T28.«s802.10», "i/3", some 33⟩], quote := "fees for services performed by an employee" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.10», "i/1", some 24⟩, rules := [{ kind := .right, who := "noncommercial requesters", what := "receive first 100 pages and two search hours free", quote := "All requesters, except commercial requesters, shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.10», "i/1/i", some 25⟩, rules := [{ kind := .effect, who := "duplication cost", what := "number of pages over 100 multiplied by $0.25", amt := "$0.25", quote := "duplication cost is calculated by multiplying the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.10», "i/1/ii", some 26⟩, rules := [{ kind := .effect, who := "materials duplication cost", what := "actual cost of duplication", quote := "Photographs, films, and other materials—actual cost" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.10», "i/1/iii", some 27⟩, rules := [{ kind := .effect, who := "other duplication services cost", what := "actual cost", quote := "Other types of duplication services not mentioned" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.10», "i/1/iv", some 28⟩, rules := [{ kind := .effect, who := "contractor copying cost", what := "actual cost charged by private contractor", quote := "Material provided to a private contractor for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.10», "i/2", some 29⟩, rules := [{ kind := .effect, who := "search services cost", what := "quarter hours over two multiplied by staff rate", refs := [⟨UsLaw.Cfr.T28.«s802.10», "i/2/i", some 30⟩, ⟨UsLaw.Cfr.T28.«s802.10», "i/2/ii", some 31⟩, ⟨UsLaw.Cfr.T28.«s802.10», "i/2/iii", some 32⟩], quote := "cost of search time is calculated by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.10», "i/2/i", some 30⟩, rules := [{ kind := .effect, who := "clerical staff rate", what := "$7.00 per quarter hour", amt := "$7.00", quote := "$7.00 per quarter hour for clerical" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.10», "i/2/ii", some 31⟩, rules := [{ kind := .effect, who := "professional staff rate", what := "$10.00 per quarter hour", amt := "$10.00", quote := "$10.00 per quarter hour for professional" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.10», "i/2/iii", some 32⟩, rules := [{ kind := .effect, who := "managerial staff rate", what := "$14.00 per quarter hour", amt := "$14.00", quote := "$14.00 per quarter hour for managerial" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.10», "i/3", some 33⟩, rules := [{ kind := .duty, who := "Agency", what := "assess fees only when total fees exceed $10.00", amt := "$10.00", quote := "Only fees in excess of $10.00" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.10», "j", some 34⟩, rules := [{ kind := .duty, who := "Agency", what := "charge actual direct cost for electronic records search", quote := "Agency shall charge for actual direct cost" },
        { kind := .duty, who := "Agency", what := "charge actual direct costs for computer output", quote := "fee for computer output shall be actual" },
        { kind := .effect, who := "computer search charge commencement", what := "begins when search cost equals operator two-hour salary", scope := "all other category requesters", quote := "charge for the computer search will begin" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.10», "k", some 35⟩, rules := [{ kind := .duty, who := "Agency", what := "aggregate requests and charge accordingly", cond := ["requester attempts to evade fees by breaking requests"], quote := "Agency shall aggregate any such requests and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.10», "l", some 36⟩, rules := [{ kind := .prohibition, who := "Agency", what := "assess search fees or news/institution duplication fees", cond := ["agency failed to comply with FOIA time limits"], refs := [⟨UsLaw.Usc.T5.«s552», "a/6", some 63⟩], quote := "agency shall not assess any search fees" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.10», "l/1", some 37⟩, rules := [{ kind := .effect, who := "FOIA time limit failure", what := "excused for an additional 10 days", cond := ["unusual circumstances apply and timely notice provided"], refs := [⟨UsLaw.Usc.T5.«s552», "a/6/B", some 74⟩], quote := "failure described in 5 U.S.C. 552(a)(6)(B)" },
        { kind := .prohibition, who := "Agency", what := "assess search or educational/news duplication fees", cond := ["agency fails extended time limit"], refs := [⟨UsLaw.Cfr.T28.«s802.10», "l", some 36⟩], quote := "agency may not assess any search fees" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.10», "l/2", some 38⟩, rules := [{ kind := .permission, who := "Agency", what := "charge search or educational/news duplication fees", cond := ["unusual circumstances, over 5,000 pages, notice, discussion"], refs := [⟨UsLaw.Usc.T5.«s552», "a/6/B", some 74⟩, ⟨UsLaw.Usc.T5.«s552», "a/6/B/ii", some 76⟩], quote := "agency may charge search fees (or in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.10», "l/3", some 39⟩, rules := [{ kind := .effect, who := "FOIA time limit failure", what := "excused for length of court order", cond := ["court determines exceptional circumstances exist"], refs := [⟨UsLaw.Usc.T5.«s552», "a/6/B", some 74⟩, ⟨UsLaw.Usc.T5.«s552», "a/6/C", some 82⟩], quote := "failure described in 5 U.S.C. 552(a)(6)(B)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s802_11 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s802.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s802.11», "", none⟩, rules := [{ kind := .purpose, who := "subpart regulations", what := "apply to agency systems of records retrieved by personal identifier", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "regulations in this subpart apply to all" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.11», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "ask about maintained records or obtain record access", quote := "You can ask us whether we maintain" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.11», "b", some 1⟩, rules := [{ kind := .right, who := "individual", what := "seek correction or amendment of inaccurate record", quote := "You may seek to have your record" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s802_12 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s802.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s802.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.12», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "agency as defined in 5 U.S.C. 552(e)", refs := [⟨UsLaw.Usc.T5.«s552», "e", some 140⟩], quote := "Agency has the meaning as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.12», "b", some 1⟩, rules := [{ kind := .definition, who := "Individual", what := "citizen of United States or lawful permanent resident alien", quote := "Individual means a citizen of the United" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.12», "c", some 2⟩, rules := [{ kind := .definition, who := "Maintain", what := "maintain, collect, use, or disseminate", quote := "Maintain includes maintain, collect, use, or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.12», "d", some 3⟩, rules := [{ kind := .definition, who := "Record", what := "grouping of information about individual maintained by Agency", quote := "Record means any item, collection, or grouping" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.12», "e", some 4⟩, rules := [{ kind := .definition, who := "System of records", what := "group of agency records retrieved by personal identifier", quote := "System of records means a group of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.12», "f", some 5⟩, rules := [{ kind := .definition, who := "Statistical record", what := "system of records maintained solely for statistical purposes", refs := [⟨UsLaw.Usc.T13.«s8», "", none⟩], quote := "Statistical record means a record in a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.12», "g", some 6⟩, rules := [{ kind := .definition, who := "Routine use", what := "record disclosure compatible with purpose for collection", quote := "Routine use means the disclosure of a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.12», "h", some 7⟩, rules := [{ kind := .definition, who := "Request for access", what := "request made pursuant to 5 U.S.C. 552a(d)(1)", refs := [⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩], quote := "Request for access means a request made" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.12», "i", some 8⟩, rules := [{ kind := .definition, who := "Request for amendment", what := "request made pursuant to 5 U.S.C. 552a(d)(2)", refs := [⟨UsLaw.Usc.T5.«s552a», "d/2", some 55⟩], quote := "Request for amendment means a request made" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.12», "j", some 9⟩, rules := [{ kind := .definition, who := "Request for accounting", what := "request made pursuant to 5 U.S.C. 552a(c)(3)", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩], quote := "Request for accounting means a request made" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s802_13 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s802.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s802.13», "a", some 0⟩, rules := [{ kind := .duty, who := "individual requester", what := "verify identity with full name, address, birth data, signature", refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "When you make a request for access" },
        { kind := .permission, who := "individual requester", what := "include social security number to facilitate search", quote := "you may also, at your option, include" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.13», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Agency", what := "disclose system records concerning individual", exc := ["under Privacy Act or FOIA"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "shall not be disclosed to any person" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.13», "c", some 2⟩, rules := [{ kind := .prohibition, who := "staff", what := "disclose information from agency system of records", exc := ["c/1", "c/2"], refs := [⟨UsLaw.Cfr.T28.«s802.13», "c/1", some 3⟩, ⟨UsLaw.Cfr.T28.«s802.13», "c/2", some 4⟩], quote := "Staff may disclose information from an agency" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.13», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "staff", what := "disclose record with individual written consent", refs := [⟨UsLaw.Cfr.T28.«s802.13», "c", some 2⟩], quote := "With the written consent of the individual" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.13», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "staff", what := "disclose record under Privacy Act exception", refs := [⟨UsLaw.Cfr.T28.«s802.13», "c", some 2⟩, ⟨UsLaw.Usc.T5.«s552a», "b", some 32⟩], quote := "Pursuant to a specific exception listed under" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.13», "c/2/i", some 5⟩, rules := [{ kind := .permission, who := "Agency employees", what := "receive system record needed for duty performance", refs := [⟨UsLaw.Cfr.T28.«s802.13», "c/2", some 4⟩], quote := "To employees within the Agency who have" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.13», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "Agency", what := "disclose record under FOIA when public interest outweighs privacy", refs := [⟨UsLaw.Cfr.T28.«s802.13», "c/2", some 4⟩], quote := "If disclosure is required under FOIA" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.13», "c/2/iii", some 7⟩, rules := [{ kind := .permission, who := "Agency", what := "disclose record for Federal Register published routine use", refs := [⟨UsLaw.Cfr.T28.«s802.13», "c/2", some 4⟩], quote := "For a routine use described in the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.13», "c/2/iii/A", some 8⟩, rules := [{ kind := .other, who := "system notices", what := "describe system records and routine uses for disclosure", refs := [⟨UsLaw.Cfr.T28.«s802.13», "c/2/iii", some 7⟩], quote := "published notices for these systems describe the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.13», "c/2/iii/B", some 9⟩, rules := [{ kind := .duty, who := "CSOSA", what := "publish system notices and routine uses in Federal Register", refs := [⟨UsLaw.Cfr.T28.«s802.13», "c/2/iii", some 7⟩], quote := "CSOSA publishes notices of system of records" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s802_14 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s802.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s802.14», "a/1", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "submit written request addressed to FOIA Officer", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Such a request must be made in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.14», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Privacy Act request receipt date", what := "considered received on date received by General Counsel", quote := "request will be considered received as of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.14», "a/3", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "describe sought records with reasonable detail", quote := "You must describe the records that you" },
        { kind := .duty, who := "Agency", what := "notify requester of insufficient description and provide discussion", cond := ["request does not reasonably describe records"], quote := "Agency will tell you either what additional" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.14», "b", some 4⟩, rules := [{ kind := .duty, who := "CSOSA", what := "permit individual and chosen companion to review and copy", cond := ["written request to access non-exempt records"], quote := "CSOSA shall permit the individual and, upon" },
        { kind := .duty, who := "CSOSA", what := "provide reasonably segregable non-exempt record portions", cond := ["document contains exempt information"], refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "any reasonably segregable portion of the" },
        { kind := .duty, who := "CSOSA", what := "notify requester in writing of decision", quote := "requester will be notified of the decision" },
        { kind := .duty, who := "CSOSA", what := "process requests in approximate order of receipt", exc := ["requester shows exceptional circumstances justifying expedited response"], refs := [⟨UsLaw.Cfr.T28.«s802.8», "", none⟩], quote := "Generally, all Privacy Act requests will be" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s802_15 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s802.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s802.15», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "notify requester by mail of request denial", quote := "requester shall be notified by mail" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "state Privacy Act and FOIA exemptions in denial", refs := [⟨UsLaw.Cfr.T28.«s802.15», "a", some 0⟩], quote := "State the PA and FOIA exemptions relied" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.15», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "indicate deleted information amount at place of deletion", cond := ["technically feasible"], exc := ["indication would harm protected exemption interest"], refs := [⟨UsLaw.Cfr.T28.«s802.15», "a", some 0⟩], quote := "indicate the amount of information deleted at" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.15», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Agency", what := "state name and title of responsible official", refs := [⟨UsLaw.Cfr.T28.«s802.15», "a", some 0⟩], quote := "Set forth the name and title or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.15», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Agency", what := "advise requester of administrative appeal right under § 802.16", refs := [⟨UsLaw.Cfr.T28.«s802.15», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s802.16», "", none⟩], quote := "Advise the requester of the right to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.15», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Agency", what := "specify official or office for submitting appeal", refs := [⟨UsLaw.Cfr.T28.«s802.15», "a", some 0⟩], quote := "Specify the official or office to which" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.15», "b", some 6⟩, rules := [{ kind := .duty, who := "responsible official", what := "notify requester in writing when no records found", quote := "responsible official will so notify the requester" },
        { kind := .duty, who := "responsible official", what := "advise requester of right to appeal search adequacy", refs := [⟨UsLaw.Cfr.T28.«s802.15», "b", some 6⟩, ⟨UsLaw.Cfr.T28.«s802.16», "", none⟩], quote := "advise the requester of the right to" },
        { kind := .duty, who := "responsible official", what := "specify official or office for appeal submission", refs := [⟨UsLaw.Cfr.T28.«s802.15», "b", some 6⟩], quote := "notification shall specify the official or office" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s802_16 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s802.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s802.16», "a", some 0⟩, rules := [{ kind := .right, who := "requester", what := "appeal initial determination", cond := ["a/1", "a/2"], refs := [⟨UsLaw.Cfr.T28.«s802.16», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s802.16», "a/2", some 2⟩], quote := "requester may appeal an Agency initial determination" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.16», "a/1", some 1⟩, rules := [{ kind := .right, who := "requester", what := "appeal denial of access to records", refs := [⟨UsLaw.Cfr.T28.«s802.16», "a", some 0⟩], quote := "Access to records has been denied in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.16», "a/2", some 2⟩, rules := [{ kind := .right, who := "requester", what := "appeal determination that no responsive records exist", refs := [⟨UsLaw.Cfr.T28.«s802.16», "a", some 0⟩], quote := "determined that no responsive records exist" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.16», "b", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "appeal initial determination within 30 days of denial", when := "within 30 days of denial letter receipt", refs := [⟨UsLaw.Cfr.T28.«s802.16», "b", some 3⟩], quote := "Appeals of initial determinations must be made" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.16», "c", some 4⟩, rules := [{ kind := .duty, who := "General Counsel", what := "determine appeal within 30 days", exc := ["extended for good reason"], when := "within 30 days excluding weekends and holidays", quote := "General Counsel will make an appeal determination" },
        { kind := .duty, who := "General Counsel", what := "accompany appeal response with additional information", cond := ["General Counsel determines additional info should be released"], quote := "additional information should be released, it will" },
        { kind := .duty, who := "General Counsel", what := "inform requester of decision to uphold initial review", cond := ["General Counsel determines to uphold initial review"], quote := "inform you of that decision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s802_17 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s802.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s802.17», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "refer document to originating Federal agency for releasability", quote := "document will be referred to the originating" },
        { kind := .duty, who := "Agency", what := "inform requester of document referral", quote := "requester will be informed of the referral" },
        { kind := .effect, who := "Privacy Act referral", what := "is not Privacy Act denial and conveys no appeal", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "This is not a denial of a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.17», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "refer record with other Federal agency info for review", quote := "record will be referred to the originating" },
        { kind := .prohibition, who := "Agency", what := "release record with other agency info without consultation", quote := "Agency will not release any such record" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.17», "b", some 3⟩, rules := [{ kind := .duty, who := "CSOSA staff", what := "determine releasability of non-Federal agency document", quote := "CSOSA staff must make a determination of" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s802_18 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s802.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s802.18», "", none⟩, rules := [{ kind := .other, who := "Agency", what := "applies to all agency records except earnings records", quote := "applies to all records kept by the" },
        { kind := .right, who := "individual", what := "request correction or amendment of record", quote := "request that your record be corrected or" },
        { kind := .duty, who := "requester", what := "submit amendment request with specific contents to General Counsel", refs := [⟨UsLaw.Cfr.T28.«s802.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s802.18», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s802.18», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s802.18», "c", some 2⟩, ⟨UsLaw.Cfr.T28.«s802.18», "d", some 3⟩], quote := "request for correction or amendment must identify" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.18», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "indicate system of records in amendment request", refs := [⟨UsLaw.Cfr.T28.«s802.18», "", none⟩], quote := "The system of records from which the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.18», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "indicate particular record sought to be amended", refs := [⟨UsLaw.Cfr.T28.«s802.18», "", none⟩], quote := "The particular record which you want to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.18», "c", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "indicate addition, deletion, or substitution in records", refs := [⟨UsLaw.Cfr.T28.«s802.18», "", none⟩], quote := "Whether you want to add, delete or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.18», "d", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "state reasons record should be corrected or amended", refs := [⟨UsLaw.Cfr.T28.«s802.18», "", none⟩], quote := "Your reasons for believing that your record" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s802_19 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s802.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s802.19», "a", some 0⟩, rules := [{ kind := .power, who := "system manager", what := "grant or deny requests for correction of agency records", quote := "system manager may grant or deny requests" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.19», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "system manager", what := "include reason and appeal notice in denial", quote := "should contain a statement of the reason" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.19», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "mark appeal and address to General Counsel", refs := [⟨UsLaw.Cfr.T28.«s802.14», "a/1", some 1⟩], quote := "appeal should be marked on the face" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.19», "a/3", some 3⟩, rules := [{ kind := .duty, who := "General Counsel", what := "review correction request", when := "within 30 days from receipt", quote := "General Counsel will review your request" },
        { kind := .power, who := "General Counsel", what := "extend 30-day review time limit", cond := ["for a good reason"], quote := "this time limit may be extended" },
        { kind := .duty, who := "General Counsel", what := "correct the record", cond := ["determines that record should be corrected"], quote := "the record will be corrected" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.19», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "General Counsel", what := "inform requester of refusal and reason", cond := ["refuses to amend record as requested"], quote := "request has been refused and the reason" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.19», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "General Counsel", what := "inform requester refusal is final decision", cond := ["refuses to amend record as requested"], quote := "this refusal is the Agency's final decision" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.19», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "General Counsel", what := "inform requester of right to court review", cond := ["refuses to amend record as requested"], quote := "right to seek court review of this" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.19», "a/3/iv", some 7⟩, rules := [{ kind := .duty, who := "General Counsel", what := "inform requester of right to file disagreement statement", cond := ["refuses to amend record as requested"], quote := "right to file a statement of disagreement" },
        { kind := .duty, who := "General Counsel", what := "make disagreement statement available with reasons for refusal", when := "record is subsequently disclosed", quote := "make your statement available to anyone" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.19», "b", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "forward correction requests to preparing federal agency", refs := [⟨UsLaw.Cfr.T28.«s802.19», "b", some 8⟩], quote := "shall be forwarded to that agency" },
        { kind := .duty, who := "agency", what := "immediately notify requester of referral in writing", refs := [⟨UsLaw.Cfr.T28.«s802.19», "b", some 8⟩], quote := "requester will be immediately notified of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.19», "c", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "advise requester to write to non-Federal entity", cond := ["request is for non-Federal records"], quote := "requester will be advised to write to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s802_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s802.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s802.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "Agency", what := "establish procedures for release of records under FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "The purpose of this subpart is" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.2», "b", some 1⟩, rules := [{ kind := .establishment, who := "Chief FOIA Officer", what := "General Counsel is designated as Chief FOIA Officer", refs := [⟨UsLaw.Usc.T5.«s552», "j", some 214⟩], quote := "Director of CSOSA has designated the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.2», "c", some 2⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer", what := "designate at least one FOIA Public Liaison", refs := [⟨UsLaw.Usc.T5.«s552», "j/2/H", some 224⟩, ⟨UsLaw.Usc.T5.«s552», "l", some 255⟩], quote := "Chief FOIA Officer shall designate at" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s802_20 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s802.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s802.20», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "provide accounting of disclosures", exc := ["disclosures under FOIA, internal, or consented"], when := "five years or until destroyed", quote := "will provide an accounting of all disclosures" },
        { kind := .prohibition, who := "agency", what := "provide accounting to subject for law enforcement disclosures", quote := "no accounting will be provided to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.20», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "CSOSA/PSA", what := "accounting of disclosures not made for FOIA disclosures", quote := "Disclosures made under the FOIA;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.20», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "CSOSA/PSA", what := "accounting of disclosures not made for disclosures within agency", quote := "Disclosures made within the agency;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.20», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "CSOSA/PSA", what := "accounting of disclosures not made for disclosures with written consent", quote := "Disclosures of your record made with" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.20», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.20», "b/1", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "include date, nature, and purpose in accounting", quote := "date, nature, and purpose of the disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.20», "b/2", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "include recipient name and address in accounting", quote := "name and address of the person or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.20», "c", some 7⟩, rules := [{ kind := .permission, who := "individual", what := "request access to accounting of disclosures", refs := [⟨UsLaw.Cfr.T28.«s802.14», "", none⟩], quote := "may request access to an accounting of" },
        { kind := .right, who := "individual", what := "access accounting of disclosures of record", exc := ["disclosures for authorized law enforcement agency"], refs := [⟨UsLaw.Cfr.T28.«s802.20», "c", some 7⟩], quote := "will be granted access to an accounting" },
        { kind := .duty, who := "individual", what := "provide reasonable identification", when := "requesting access to accounting", quote := "required to provide reasonable identification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s802_21 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s802.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s802.21», "", none⟩, rules := [{ kind := .right, who := "individual", what := "appeal denial of request for accounting", refs := [⟨UsLaw.Cfr.T28.«s802.16», "", none⟩], quote := "may appeal a denial of a request" }] }],
    worded := [none] }

noncomputable def c_s802_22 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s802.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s802.22», "", none⟩, rules := [{ kind := .power, who := "Agency", what := "charge fees under Privacy Act for duplication only", amt := "rate under FOIA", refs := [⟨UsLaw.Cfr.T28.«s802.10», "i/1", some 24⟩], quote := "charge fees under the Privacy Act for" }] }],
    worded := [none] }

noncomputable def c_s802_23 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s802.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s802.23», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "deny right, benefit, or privilege for SSN refusal", exc := ["required by statute or pre-1975 system"], quote := "shall not be denied any right, benefit" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.23», "b", some 1⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T28.«s802.23», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "CSOSA/PSA", what := "social security number provisions do not apply to disclosures required by Federal statute", refs := [⟨UsLaw.Cfr.T28.«s802.23», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s802.23», "a", some 0⟩], quote := "Any disclosure which is required by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.23», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "CSOSA/PSA", what := "social security number provisions do not apply to certain pre-1975 agency systems", refs := [⟨UsLaw.Cfr.T28.«s802.23», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s802.23», "a", some 0⟩], quote := "The disclosure of a social security" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.23», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.23», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Agency", what := "inform individual whether SSN disclosure is mandatory", when := "requesting disclosure of SSN", quote := "Disclosure is mandatory or voluntary" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.23», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Agency", what := "inform individual of authority soliciting SSN", when := "requesting disclosure of SSN", quote := "statutory or other authority such number is" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.23», "c/3", some 7⟩, rules := [{ kind := .duty, who := "Agency", what := "inform individual what uses will be made of SSN", when := "requesting disclosure of SSN", quote := "What uses will be made of it" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s802_24 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s802.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s802.24», "a", some 0⟩, rules := [{ kind := .purpose, who := "CSOSA and PSA", what := "state procedures for third-party demands for material", quote := "state the procedures which the Court Services" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.24», "b", some 1⟩, rules := [{ kind := .exemption, who := "congressional requests and private capacity appearances", what := "regulations in part do not apply", scope := "/us/cfr/t28/pt802", quote := "regulations do not apply to congressional requests" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.24», "c", some 2⟩, rules := [{ kind := .effect, who := "part", what := "does not create enforceable substantive or procedural right", scope := "/us/cfr/t28/pt802", quote := "does not create and may not be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s802_25 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s802.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s802.25», "", none⟩, rules := [{ kind := .definition, who := "Demand", what := "request, order, or subpoena in a legal proceeding", quote := "Demand means a request, order, or subpoena" },
        { kind := .definition, who := "Employee", what := "person employed, appointed, or controlled by CSOSA/PSA", quote := "Employee includes a person employed in any" },
        { kind := .definition, who := "Legal Proceeding", what := "any stage of judicial or administrative action or request", quote := "Legal Proceeding includes any pretrial, trial, and" }] }],
    worded := [none] }

noncomputable def c_s802_26 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s802.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s802.26», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.26», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "notify and forward demand to General Counsel", cond := ["demand pertains to CSOSA"], when := "upon receiving third-party demand", quote := "Immediately notify the Office of the General" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.26», "b", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "notify and forward demand to Deputy Director", cond := ["demand pertains to PSA"], when := "upon receiving third-party demand", quote := "Immediately notify the Deputy Director of PSA" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s802_27 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s802.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s802.27», "", none⟩, rules := [{ kind := .power, who := "General Counsel", what := "determine whether CSOSA complies with demand", quote := "General Counsel is responsible for determining if" },
        { kind := .power, who := "Deputy Director of PSA", what := "determine whether PSA complies with demand", quote := "Deputy Director of PSA is responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.27», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employee", what := "produce documents, give testimony, or disclose official information", exc := ["authorized by General Counsel or Deputy Director"], quote := "An employee may not produce any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.27», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "employee", what := "produce documents or provide testimony without prior authorization", quote := "employee may not produce any documents" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.27», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "CSOSA/PSA", what := "minimize involving agency in controversial issues unrelated to mission", quote := "To minimize the possibility of involving" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.27», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "CSOSA/PSA", what := "prevent public misconstruing employee personal opinions as agency policies", quote := "To prevent the possibility that the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.27», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "CSOSA/PSA", what := "avoid spending US time and money for private purposes", quote := "To avoid spending the time and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.27», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "CSOSA/PSA", what := "preserve integrity of administrative process", quote := "To preserve the integrity of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.27», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "CSOSA/PSA", what := "protect confidential information and deliberative process", quote := "To protect confidential, sensitive information and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.27», "b", some 7⟩, rules := [{ kind := .duty, who := "attorney from General Counsel", what := "appear with employee and provide regulations", when := "demand made upon CSOSA employee", quote := "shall appear with any CSOSA employee" },
        { kind := .duty, who := "attorney from General Counsel", what := "inform court demand referred and request stay", when := "appearing with employee", quote := "attorney shall also inform the court" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.27», "c", some 8⟩, rules := [{ kind := .duty, who := "employee", what := "respectfully decline to produce information under Touhy", cond := ["court declines stay or orders compliance"], quote := "employee upon whom the demand was made" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.27», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.27», "d/1", some 10⟩, rules := [{ kind := .procedure, who := "agency", what := "consider Privacy Act in determining compliance", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "agency will consider factors such as the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.27», "d/2", some 11⟩, rules := [{ kind := .procedure, who := "agency", what := "consider HHS drug and alcohol treatment laws", refs := [⟨UsLaw.Usc.T42.«s290dd», "", none⟩], quote := "Health and Human Services statute and regulations" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.27», "d/3", some 12⟩, rules := [{ kind := .procedure, who := "agency", what := "consider Victims Rights Act", quote := "Victims Rights Act, 42 U.S.C. 10606(b)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.27», "d/4", some 13⟩, rules := [{ kind := .procedure, who := "agency", what := "consider D.C. statutes and regulations", quote := "D.C. statutes and regulations" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.27», "d/5", some 14⟩, rules := [{ kind := .procedure, who := "agency", what := "consider other state or federal statutes or regulations", quote := "Any other state or federal statute or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.27», "d/6", some 15⟩, rules := [{ kind := .procedure, who := "agency", what := "consider whether disclosure appropriate under procedural rules", quote := "Whether disclosure is appropriate under the rules" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.27», "d/7", some 16⟩, rules := [{ kind := .procedure, who := "agency", what := "consider whether disclosure appropriate under privilege law", quote := "Whether disclosure is appropriate under the relevant" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.27», "d/8", some 17⟩, rules := [{ kind := .procedure, who := "agency", what := "consider whether disclosure reveals confidential source", quote := "Whether disclosure would reveal a confidential source" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.27», "d/9", some 18⟩, rules := [{ kind := .procedure, who := "agency", what := "consider whether disclosure reveals law enforcement records", quote := "Whether disclosure would reveal investigatory records" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s802_28 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s802.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s802.28», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.28», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.28», "a/1/i", some 2⟩, rules := [{ kind := .exemption, who := "Background Investigation (CSOSA-2)", what := "exempt from specified Privacy Act subsections", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "Background Investigation (CSOSA-2)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.28», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "Supervision Offender Case File (CSOSA-9)", what := "exempt from specified Privacy Act subsections", quote := "Supervision Offender Case File (CSOSA-9)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.28», "a/1/iii", some 4⟩, rules := [{ kind := .exemption, who := "Pre-Sentence Investigations (CSOSA-10)", what := "exempt from specified Privacy Act subsections", quote := "Pre-Sentence Investigations (CSOSA-10)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.28», "a/1/iv", some 5⟩, rules := [{ kind := .exemption, who := "SMART (CSOSA-11)", what := "exempt from specified Privacy Act subsections", quote := "Supervision & Management Automated Record Tracking" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.28», "a/1/v", some 6⟩, rules := [{ kind := .exemption, who := "Recidivism Tracking Database (CSOSA-12)", what := "exempt from specified Privacy Act subsections", quote := "Recidivism Tracking Database (CSOSA-12)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.28», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.28», "a/1/vii", some 8⟩, rules := [{ kind := .exemption, who := "Substance Abuse Treatment Database (CSOSA-15)", what := "exempt from specified Privacy Act subsections", quote := "Substance Abuse Treatment Database (CSOSA-15)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.28», "a/1/viii", some 9⟩, rules := [{ kind := .exemption, who := "Screener (CSOSA-16)", what := "exempt from specified Privacy Act subsections", quote := "Screener (CSOSA-16)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.28», "a/1/ix", some 10⟩, rules := [{ kind := .exemption, who := "Sex Offender Registry (CSOSA-18)", what := "exempt from specified Privacy Act subsections", quote := "Sex Offender Registry (CSOSA-18)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.28», "a/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.28», "a/2/i", some 12⟩, rules := [{ kind := .purpose, who := "CSOSA", what := "state reasons for exemption from 5 U.S.C. 552a(c)(3)", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩], quote := "Exemptions from the particular subsections are justified" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.28», "a/2/ii", some 13⟩, rules := [{ kind := .purpose, who := "CSOSA", what := "state reasons for exemption from 5 U.S.C. 552a(c)(4)", refs := [⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩], quote := "exemption from provisions of subsection (d)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.28», "a/2/iii", some 14⟩, rules := [{ kind := .purpose, who := "CSOSA", what := "state reasons for exemption from 552a(d), (e)(4)(G)-(I), (f), (g)", refs := [⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "exemption from this subsection is essential" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.28», "a/2/iv", some 15⟩, rules := [{ kind := .purpose, who := "CSOSA", what := "state reasons for exemption from 5 U.S.C. 552a(e)(1)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩], quote := "primary collection of information directly from offenders" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.28», "a/2/iv/A", some 16⟩, rules := [{ kind := .purpose, who := "CSOSA", what := "explain investigative relevance determination limits", quote := "It is not possible in all instances" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.28», "a/2/iv/B", some 17⟩, rules := [{ kind := .purpose, who := "CSOSA", what := "explain relevance judgment and assessment timing", quote := "Relevance and necessity are questions of judgment" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.28», "a/2/iv/C", some 18⟩, rules := [{ kind := .purpose, who := "CSOSA", what := "explain multijurisdictional investigative relevance of evidence", quote := "information could be obtained, the nature of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.28», "a/2/v", some 19⟩, rules := [{ kind := .purpose, who := "CSOSA", what := "state reasons for exemption from 5 U.S.C. 552a(e)(2)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩], quote := "vital information about an individual can only" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.28», "a/2/vi", some 20⟩, rules := [{ kind := .purpose, who := "CSOSA", what := "state reasons for exemption from 5 U.S.C. 552a(e)(3)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩], quote := "disclosure would provide the subject with substantial" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.28», "a/2/vii", some 21⟩, rules := [{ kind := .purpose, who := "CSOSA", what := "state reasons for exemption from 5 U.S.C. 552a(e)(8)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩], quote := "notice requirements of this provision could seriously" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.28», "a/2/viii", some 22⟩, rules := [{ kind := .purpose, who := "CSOSA", what := "summarize burdens avoided by Privacy Act exemptions", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩], quote := "Those sections would otherwise require CSOSA to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.28», "b/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.28», "b/1/i", some 25⟩, rules := [{ kind := .exemption, who := "OPR Record (CSOSA-17)", what := "exempt from specified Privacy Act subsections", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "Office of Professional Responsibility Record (OPR)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.28», "b/1/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.28», "b/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.28», "b/2/i", some 28⟩, rules := [{ kind := .purpose, who := "CSOSA", what := "state reasons for exemption from 5 U.S.C. 552a(c)(3)", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩], quote := "release of disclosure accounting could alert the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.28», "b/2/ii", some 29⟩, rules := [{ kind := .purpose, who := "CSOSA", what := "state reasons for exemption from 5 U.S.C. 552a(c)(4)", refs := [⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩, ⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩], quote := "this system is exempt from the access" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.28», "b/2/iii", some 30⟩, rules := [{ kind := .purpose, who := "CSOSA", what := "state reasons for exemption from 5 U.S.C. 552a(d)", refs := [⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩], quote := "access to the records contained in this" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.28», "b/2/iv", some 31⟩, rules := [{ kind := .purpose, who := "CSOSA", what := "state reasons for exemption from 5 U.S.C. 552a(e)(1)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩], quote := "application of this provision could impair investigations" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.28», "b/2/iv/A", some 32⟩, rules := [{ kind := .purpose, who := "CSOSA", what := "explain investigative timing for relevance and necessity", quote := "It is not possible to detect relevance" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.28», "b/2/iv/B", some 33⟩, rules := [{ kind := .purpose, who := "CSOSA", what := "explain retention of violation information outside jurisdiction", quote := "OPR may obtain information concerning actual or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.28», "b/2/iv/C", some 34⟩, rules := [{ kind := .purpose, who := "CSOSA", what := "explain obtaining inseparable evidence incidental to primary investigation", quote := "information may be supplied to an investigator" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.28», "b/2/v", some 35⟩, rules := [{ kind := .purpose, who := "CSOSA", what := "state reasons for exemption from 5 U.S.C. 552a(e)(2)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩], quote := "application of this provision would present a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.28», "b/2/v/A", some 36⟩, rules := [{ kind := .purpose, who := "CSOSA", what := "explain risks of alerting subject of investigation", quote := "subject of an investigation would be placed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.28», "b/2/v/B", some 37⟩, rules := [{ kind := .purpose, who := "CSOSA", what := "explain necessity of third-party sources", quote := "subject of an investigation cannot be required" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.28», "b/2/v/C", some 38⟩, rules := [{ kind := .purpose, who := "CSOSA", what := "explain necessity of external evidence for litigation", quote := "necessary to obtain evidence from a variety" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.28», "b/2/vi", some 39⟩, rules := [{ kind := .purpose, who := "CSOSA", what := "state reasons for exemption from 5 U.S.C. 552a(e)(3)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩], quote := "application of this provision would provide the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.28», "b/2/vii", some 40⟩, rules := [{ kind := .purpose, who := "CSOSA", what := "state reasons for exemption from 5 U.S.C. 552a(e)(5)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩], quote := "application of this provision would prevent the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.28», "b/2/viii", some 41⟩, rules := [{ kind := .purpose, who := "CSOSA", what := "state reasons for exemption from 5 U.S.C. 552a(e)(8)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩], quote := "application of this provision could prematurely reveal" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.28», "b/2/ix", some 42⟩, rules := [{ kind := .purpose, who := "CSOSA", what := "state reasons for exemption from 5 U.S.C. 552a(g)", refs := [⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "to the extent that this system is" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s802_29 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s802.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s802.29», "", none⟩, rules := [{ kind := .purpose, who := "Pretrial Services Agency", what := "explain Privacy Act exemptions for specific systems of records", quote := "Privacy Act permits specific systems" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.29», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.29», "a/1/i", some 2⟩, rules := [{ kind := .exemption, who := "Automated Bail Agency Database", what := "exempt from specified Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "Automated Bail Agency Database (ABADABA) (CSOSA/PSA-1)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.29», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "Drug Test Management System", what := "exempt from specified Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "Drug Test Management System (DTMS) (CSOSA/PSA-2)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.29», "a/1/iii", some 4⟩, rules := [{ kind := .exemption, who := "Interview and Treatment Files", what := "exempt from specified Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "Interview and Treatment Files (CSOSA/PSA-3)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.29», "a/1/iv", some 5⟩, rules := [{ kind := .exemption, who := "Pretrial Realtime Information Systems Manager", what := "exempt from specified Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "Pretrial Realtime Information Systems Manager (PRISM) (CSOSA/PSA-6)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.29», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.29», "a/2/i", some 7⟩, rules := [{ kind := .purpose, who := "Pretrial Services Agency", what := "justify exemption from 5 U.S.C. 552a(c)(3)", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩], quote := "From subsection (c)(3) because defendants/offenders" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.29», "a/2/ii", some 8⟩, rules := [{ kind := .purpose, who := "Pretrial Services Agency", what := "justify exemption from 5 U.S.C. 552a(c)(4)", refs := [⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩], quote := "From subsection (c)(4) because exemption" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.29», "a/2/iii", some 9⟩, rules := [{ kind := .purpose, who := "Pretrial Services Agency", what := "justify exemption from subsections (d), (e)(4)(G)–(I), (f), (g)", refs := [⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "From subsection (d), (e)(4)(G) through" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.29», "a/2/iv", some 10⟩, rules := [{ kind := .purpose, who := "Pretrial Services Agency", what := "justify exemption from 5 U.S.C. 552a(e)(1)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩], quote := "From subsection (e)(1) because primary" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.29», "a/2/iv/A", some 11⟩, rules := [{ kind := .purpose, who := "Pretrial Services Agency", what := "state investigative relevancy cannot always be determined early", quote := "not possible in all instances" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.29», "a/2/iv/B", some 12⟩, rules := [{ kind := .purpose, who := "Pretrial Services Agency", what := "state relevancy and necessity require judgment and post-assessment timing", quote := "Relevancy and necessity are questions" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.29», "a/2/iv/C", some 13⟩, rules := [{ kind := .purpose, who := "Pretrial Services Agency", what := "state obtained information may be relevant to another investigation", quote := "information could be obtained, the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.29», "a/2/v", some 14⟩, rules := [{ kind := .purpose, who := "Pretrial Services Agency", what := "justify exemption from 5 U.S.C. 552a(e)(2)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩], quote := "From subsection (e)(2) because the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.29», "a/2/vi", some 15⟩, rules := [{ kind := .purpose, who := "Pretrial Services Agency", what := "justify exemption from 5 U.S.C. 552a(e)(3)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩], quote := "From subsection (e)(3) because disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.29», "a/2/vii", some 16⟩, rules := [{ kind := .purpose, who := "Pretrial Services Agency", what := "justify exemption from 5 U.S.C. 552a(e)(8)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩], quote := "From subsection (e)(8) because the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.29», "a/2/viii", some 17⟩, rules := [{ kind := .purpose, who := "Pretrial Services Agency", what := "summarize burdens that justified exempting sections would impose", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩], quote := "Those sections would otherwise require" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.29», "b", some 18⟩, rules := [] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s802_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s802.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s802.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CSOSA", what := "make Federal Register publications available for public inspection", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Agency's publications in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CSOSA", what := "make final adjudication opinions and orders available for public inspection", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Final opinions, including concurring and dissenting" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "CSOSA", what := "make unpublished adopted policy statements available for public inspection", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Agency's policy statements that have been" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.3», "a/4", some 4⟩, rules := [{ kind := .duty, who := "CSOSA", what := "make administrative manuals affecting the public available for public inspection", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Administrative staff manuals and instructions to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.3», "a/5", some 5⟩, rules := [{ kind := .duty, who := "CSOSA", what := "make frequently requested records available for public inspection", exc := ["first party requests"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Copies of all records, regardless of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.3», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.3», "a/6/i", some 7⟩, rules := [{ kind := .duty, who := "CSOSA", what := "make public inspection reports available in a timely manner", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "In a timely manner;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.3», "a/6/ii", some 8⟩, rules := [{ kind := .duty, who := "CSOSA", what := "make public inspection reports available with raw statistical electronic data", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "With raw statistical data in electronic" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.3», "a/6/iii", some 9⟩, rules := [{ kind := .duty, who := "CSOSA", what := "make public inspection reports available in a general index", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "In a general index;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.3», "a/6/iv", some 10⟩, rules := [{ kind := .duty, who := "CSOSA", what := "make public inspection reports available without charge, license, or registration", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Without charge, license, or registration requirement;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.3», "a/6/v", some 11⟩, rules := [{ kind := .duty, who := "CSOSA", what := "make public inspection reports available in aggregated, searchable format", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "In an aggregated, searchable format;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.3», "a/6/vi", some 12⟩, rules := [{ kind := .duty, who := "CSOSA", what := "make public inspection reports available for bulk download", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "In a format that may be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.3», "a/6/vii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.3», "a/6/vii/A", some 14⟩, rules := [{ kind := .duty, who := "CSOSA", what := "make Chief FOIA Officer Report available for public inspection", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Chief FOIA Officer Report;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.3», "a/6/vii/B", some 15⟩, rules := [{ kind := .duty, who := "CSOSA", what := "make Annual FOIA Report available for public inspection", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Annual FOIA Report; and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.3», "a/6/vii/C", some 16⟩, rules := [{ kind := .duty, who := "CSOSA", what := "make Quarterly FOIA Report available for public inspection", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Quarterly FOIA Report." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.3», "a/7", some 17⟩, rules := [{ kind := .duty, who := "CSOSA", what := "make index of major information systems available for public inspection", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "An index of all major information" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.3», "a/8", some 18⟩, rules := [{ kind := .duty, who := "CSOSA", what := "make description of major locator systems available for public inspection", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "A description of major information and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.3», "a/9", some 19⟩, rules := [{ kind := .duty, who := "CSOSA", what := "make information handbook available for public inspection", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "A handbook for obtaining various types" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.3», "b/1", some 21⟩, rules := [{ kind := .duty, who := "Agency", what := "preserve correspondence and requested record copies until authorized disposition", quote := "All agency correspondence as well as" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.3», "b/2", some 22⟩, rules := [{ kind := .prohibition, who := "Agency", what := "must not dispose of or destroy records pending FOIA request/appeal/lawsuit", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "agency will not dispose of or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22] }

noncomputable def c_s802_4 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s802.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s802.4», "a", some 0⟩, rules := [{ kind := .power, who := "Chief FOIA Officer, FOIA Public Liaison, and designee", what := "release, partially release, or deny access to records", quote := "authority to release, partially release, or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "release record in response to written request", exc := ["valid legal exemption or exclusion asserted"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Agency record will be released in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.4», "b/1/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.4», "b/1/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.4», "b/1/i/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.4», "b/1/ii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.4», "b/1/ii/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.4», "b/1/ii/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.4», "b/1/ii/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.4», "b/1/ii/E", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.4», "b/1/ii/E/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.4», "b/1/ii/E/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.4», "b/1/ii/E/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.4», "b/1/ii/F", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.4», "b/1/ii/G", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.4», "b/1/ii/G/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.4», "b/1/ii/G/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.4», "b/1/ii/G/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.4», "b/1/ii/G/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.4», "b/1/ii/G/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.4», "b/1/ii/G/6", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.4», "b/1/ii/H", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.4», "b/1/ii/I", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.4», "b/2", some 26⟩, rules := [{ kind := .exemption, who := "Agency", what := "need not create, compile, or obtain record to satisfy request", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "There is no obligation to create," }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s802_5 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s802.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s802.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.5», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "defined pursuant to 5 U.S.C. 551(1) and 552(f)", refs := [⟨UsLaw.Usc.T5.«s551», "1", some 0⟩, ⟨UsLaw.Usc.T5.«s552», "f", some 186⟩], quote := "Agency has the meaning given in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.5», "b", some 1⟩, rules := [{ kind := .definition, who := "Appeal", what := "request for review of determination on waiver, category, expedition, or denial", quote := "Appeal means a request for a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.5», "c", some 2⟩, rules := [{ kind := .definition, who := "Business information", what := "trade secrets or other commercial or financial information", quote := "Business information means trade secrets or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.5», "d", some 3⟩, rules := [{ kind := .definition, who := "Business submitter", what := "entity providing business information to Agency with proprietary interest", refs := [⟨UsLaw.Cfr.T28.«s802.5», "c", some 2⟩], quote := "Business submitter means any entity which" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.5», "e", some 4⟩, rules := [{ kind := .definition, who := "Computer software", what := "tools by which records are created, stored, and retrieved", quote := "Computer software means tools by which" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.5», "f", some 5⟩, rules := [{ kind := .definition, who := "Confidential commercial information", what := "submitter-provided records arguably exempt under 5 U.S.C. 552(b)(4)", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "Confidential commercial information means records provided" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.5», "g", some 6⟩, rules := [{ kind := .definition, who := "Duplication", what := "process of making a copy to respond to FOIA request", quote := "Duplication refers to the process of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.5», "h", some 7⟩, rules := [{ kind := .definition, who := "Electronic records", what := "records and information created, stored, and retrievable electronically", quote := "Electronic records mean those records and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.5», "i", some 8⟩, rules := [{ kind := .definition, who := "Record", what := "defined pursuant to 44 U.S.C. 3301", refs := [⟨UsLaw.Usc.T44.«s3301», "", none⟩], quote := "Record is defined pursuant to 44" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.5», "j", some 9⟩, rules := [{ kind := .definition, who := "Request", what := "request for records made pursuant to 5 U.S.C. 552(a)(3)", refs := [⟨UsLaw.Usc.T5.«s552», "a/3", some 19⟩], quote := "Request means any request for records" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.5», "k", some 10⟩, rules := [{ kind := .definition, who := "Requester", what := "any person who makes a request for access to records", refs := [⟨UsLaw.Cfr.T28.«s802.5», "j", some 9⟩], quote := "Requester means any person who makes" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.5», "l", some 11⟩, rules := [{ kind := .definition, who := "Review", what := "examining records on commercial use request and preparing for release", quote := "Review for fee purposes, refers to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.5», "m", some 12⟩, rules := [{ kind := .definition, who := "Search", what := "time spent looking for responsive material, manually or automated", quote := "Search includes all time spent looking" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s802_6 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s802.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s802.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "make FOIA request in writing to specified address", quote := "Your request must be made in writing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.6», "a/2", some 2⟩, rules := [{ kind := .effect, who := "FOIA request", what := "deemed received on date received by CSOSA's FOIA Office", quote := "considered received as of the date" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.6», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "CSOSA", what := "process FOIA requests in approximate order of receipt", exc := ["expedited response is justified"], refs := [⟨UsLaw.Cfr.T28.«s802.8», "", none⟩], quote := "processed in the approximate order of receipt" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.6», "a/4", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "describe sought records in detail to enable Agency personnel location", quote := "You must describe the records that you seek" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.6», "a/5/i/A", some 7⟩, rules := [{ kind := .duty, who := "offender or defendant", what := "provide full name, address, birth date, notarized or sworn signature", when := "within 3 months of request date", refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "must provide his or her full name" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.6», "a/5/i/B", some 8⟩, rules := [{ kind := .permission, who := "OGC or FOIA Office", what := "request offender or defendant provide DCDC or PDID number", quote := "may request that the offender/defendant provide" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.6», "a/5/ii/A", some 10⟩, rules := [{ kind := .prohibition, who := "CSOSA", what := "release offender records to representative without timely signed written authorization", when := "authorization dated within 30 days of request", quote := "will only be released with the subject's" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.6», "a/5/ii/B", some 11⟩, rules := [{ kind := .permission, who := "OGC or FOIA Office", what := "request offender or defendant provide DCDC or PDID number", quote := "may request that the offender/defendant provided" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.6», "a/6", some 12⟩, rules := [{ kind := .duty, who := "requester", what := "state firm agreement to pay fees for search, duplication, review", amt := "at least $10.00", refs := [⟨UsLaw.Cfr.T28.«s802.4», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s802.9», "g", some 15⟩], quote := "must state in your request a firm" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.6», "b", some 13⟩, rules := [{ kind := .duty, who := "CSOSA", what := "notify requester of request decision within 20 days after receipt", when := "excluding Saturdays, Sundays, and legal public holidays", quote := "You will be notified of the decision" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.6», "b/i", some 14⟩, rules := [{ kind := .effect, who := "twenty-day response period", what := "tolled if Agency needs clarification or fee clarification", quote := "twenty (20) day period shall be tolled" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.6», "b/i/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.6», "b/i/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.6», "b/i/C", some 17⟩, rules := [{ kind := .effect, who := "tolling period", what := "ends upon receipt of requester's response to request", quote := "receipt of the requester's response to the agency's" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.6», "b/ii", some 18⟩, rules := [{ kind := .power, who := "CSOSA", what := "extend 20-day period for 10 additional working days", cond := ["unusual circumstances exist with written notice to requester"], quote := "shall be extended for ten (10) additional" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.6», "b/ii/A", some 19⟩, rules := [{ kind := .definition, who := "unusual circumstances", what := "need to search field facilities, examine voluminous records, or consult", quote := "Unusual circumstances means, but only to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.6», "b/ii/A/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.6», "b/ii/A/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.6», "b/ii/A/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.6», "b/ii/B", some 23⟩, rules := [{ kind := .duty, who := "CSOSA", what := "provide specified notices and opportunities in written notice to requester", quote := "written notice to the requester for unusual circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.6», "b/ii/B/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.6», "b/ii/B/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.6», "b/ii/B/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.6», "b/ii/B/4", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.6», "b/iii", some 28⟩, rules := [{ kind := .power, who := "court or Agency", what := "allow additional time to complete records review", cond := ["Agency shows exceptional circumstances and due diligence"], quote := "Agency may be allowed additional time" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.6», "b/iii/A", some 29⟩, rules := [{ kind := .definition, who := "exceptional circumstances", what := "excludes predictable agency workload delay unless reasonable backlog progress demonstrated", quote := "term “exceptional circumstances” does not include" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.6», "b/iii/B", some 30⟩, rules := [{ kind := .effect, who := "requester refusal to modify scope or arrange alternative timeframe", what := "considered factor determining whether exceptional circumstances exist", quote := "considered as a factor in determining whether" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.6», "i", some 31⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer or designee", what := "sign letter of partial or whole denial", quote := "Be signed by the Chief FOIA Officer" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.6», "ii", some 32⟩, rules := [{ kind := .duty, who := "CSOSA", what := "state exemptions relied on in denial notification letter", quote := "State the exemptions relied on to not" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.6», "ii/A", some 33⟩, rules := [{ kind := .duty, who := "CSOSA", what := "advise requester of adverse determination reason and appeal right", refs := [⟨UsLaw.Cfr.T28.«s802.6», "ii/C/2", some 37⟩], quote := "Advise the requester of the reason of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.6», "ii/B", some 34⟩, rules := [{ kind := .duty, who := "CSOSA", what := "advise requester of right to seek FOIA Public Liaison assistance", quote := "Advise the right of such person to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.6», "ii/C", some 35⟩, rules := [{ kind := .duty, who := "CSOSA", what := "advise requester of right to seek OGIS assistance", quote := "Advise the right of such person to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.6», "ii/C/1", some 36⟩, rules := [{ kind := .prohibition, who := "Agency", what := "withhold information unless foreseeable harm to protected interest or prohibited", quote := "Withhold information under this section only if" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.6», "ii/C/2", some 37⟩, rules := [{ kind := .duty, who := "Agency", what := "partially withhold and segregate nonexempt information when full disclosure impossible", quote := "Partially withhold information under this section only" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.6», "ii/C/2/i", some 38⟩, rules := [{ kind := .right, who := "requester", what := "appeal initial determination when access denied in whole or part", quote := "A requester may appeal an initial determination" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.6», "ii/C/2/ii", some 39⟩, rules := [{ kind := .right, who := "requester", what := "appeal adverse determination of requester category", refs := [⟨UsLaw.Cfr.T28.«s802.10», "d", some 5⟩], quote := "There has been an adverse determination of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.6», "ii/C/2/iii", some 40⟩, rules := [{ kind := .right, who := "requester", what := "appeal inadequacy of FOIA search", quote := "Inadequacy of the FOIA search" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.6», "ii/C/2/iv", some 41⟩, rules := [{ kind := .right, who := "requester", what := "appeal denial of fee waiver or reduction", quote := "request for fee waiver or reduction has been" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.6», "ii/C/2/v", some 42⟩, rules := [{ kind := .right, who := "requester", what := "appeal determination that no responsive records exist", when := "within 90 days of adverse determination receipt", quote := "determined that no responsive records exist" }] }],
    worded := [some 1, some 2, some 3, some 4, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s802_7 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s802.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s802.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CSOSA", what := "refer record originating from another Federal agency to that agency", exc := ["records were created 25 years or more before request"], quote := "will be referred to the originating Federal agency" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.7», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Agency", what := "release record with other Federal agency information without prior consultation", quote := "will not release any such record without" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.7», "b", some 3⟩, rules := [{ kind := .duty, who := "CSOSA staff", what := "make release determination for document from non-Federal agency", quote := "CSOSA staff must make a release determination" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.7», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.7», "b/1/i", some 5⟩, rules := [{ kind := .procedure, who := "CSOSA", what := "re-route requester to submit separate request to non-Federal agency", quote := "requester will be re-routed to submit a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.7», "b/1/ii", some 6⟩, rules := [{ kind := .procedure, who := "CSOSA", what := "consult with non-Federal agency only if consultation provided within 5 business days", quote := "consult with the non-Federal agency only if" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.7», "b/2", some 7⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s802_8 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s802.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s802.8», "a", some 0⟩, rules := [{ kind := .duty, who := "CSOSA FOIA Office", what := "take requests and appeals out of order for expedited treatment", cond := ["requester demonstrates compelling need"], quote := "Requests and appeals will be taken out" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.8», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.8», "a/1/i/A", some 3⟩, rules := [{ kind := .definition, who := "compelling need", what := "failure to obtain records promptly poses imminent threat to life/safety", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.8», "a/1/i/B", some 4⟩, rules := [{ kind := .definition, who := "compelling need", what := "information dissemination urgency regarding Federal Government activity of widespread media interest", quote := "primarily engaged in disseminating information and the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.8», "a/1/i/B/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.8», "a/1/i/B/1/i", some 6⟩, rules := [{ kind := .definition, who := "person primarily engaged in disseminating information", what := "excludes individuals engaged only incidentally in information dissemination", quote := "does not include individuals who are engaged" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.8», "a/1/i/B/1/ii", some 7⟩, rules := [{ kind := .definition, who := "widespread and exceptional media interest", what := "records pertain to current exigency whose delay compromises significant public interest", quote := "standard of “widespread and exceptional media interest”" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.8», "a/1/i/B/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.8», "a/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.8», "a/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.8», "b", some 11⟩, rules := [{ kind := .duty, who := "requester seeking expedited processing", what := "submit statement certified under penalty of perjury", refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "requester must submit a statement, certified to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.8», "c", some 12⟩, rules := [{ kind := .duty, who := "FOIA Public Liaison Officer", what := "decide expedited processing request and notify requester within 10 days", quote := "determination as to whether to grant or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.8», "d", some 13⟩, rules := [{ kind := .duty, who := "requester", what := "submit expedited processing appeal promptly clearly marked to specified address", quote := "Appeals of initial determinations to deny expedited" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.8», "e", some 14⟩, rules := [{ kind := .duty, who := "OGC or designee", what := "make appeal determination regarding expedited processing as soon as practicable", quote := "will make an appeal determination regarding expedited" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s802_9 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s802.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s802.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "disclose business information under FOIA", exc := ["exemptions or exclusions apply"], quote := "Business information provided to the Agency by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.9», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "provide business submitter prompt written notice of request or appeal", exc := ["paragraph (g) exceptions apply"], refs := [⟨UsLaw.Cfr.T28.«s802.9», "c", some 2⟩, ⟨UsLaw.Cfr.T28.«s802.9», "g", some 15⟩], quote := "will provide a business submitter with prompt" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.9», "c/1", some 3⟩, rules := [{ kind := .effect, who := "notice requirement", what := "required for not more than ten years after submission date", exc := ["submitter requested and justified greater duration"], refs := [⟨UsLaw.Cfr.T28.«s802.9», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T28.«s802.9», "c/2/ii", some 6⟩], quote := "required for a period of not more" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.9», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.9», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "Agency", what := "provide notice of request or appeal if submitter designated sensitive", quote := "submitter has in good faith designated the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.9», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "Agency", what := "provide notice of request or appeal if substantial competitive harm expected", quote := "reason to believe that disclosure of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.9», "d/1", some 8⟩, rules := [{ kind := .right, who := "business submitter", what := "have 10 days from notice date to object to disclosure", when := "exclusive of Saturdays, Sundays, and legal public holidays", refs := [⟨UsLaw.Cfr.T28.«s802.9», "b", some 1⟩], quote := "afford a business submitter ten (10)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.9», "d/2", some 9⟩, rules := [{ kind := .duty, who := "Agency", what := "advise requester of notice given to submitter and appeal rights", quote := "requester shall be advised that such notice" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.9», "e", some 10⟩, rules := [{ kind := .duty, who := "Agency", what := "forward written notice with reasons, description, and disclosure date", when := "prior to disclosing over submitter objection", refs := [⟨UsLaw.Cfr.T28.«s802.9», "e/1", some 11⟩, ⟨UsLaw.Cfr.T28.«s802.9», "e/2", some 12⟩, ⟨UsLaw.Cfr.T28.«s802.9», "e/3", some 13⟩], quote := "forward to the business submitter a written" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.9», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.9», "e/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.9», "e/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.9», "f", some 14⟩, rules := [{ kind := .duty, who := "Agency", what := "promptly notify business submitter when requester sues to compel disclosure", refs := [⟨UsLaw.Cfr.T28.«s802.9», "c", some 2⟩], quote := "promptly notify the business submitter" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.9», "g", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.9», "g/1", some 16⟩, rules := [{ kind := .exemption, who := "Agency", what := "notice requirements do not apply if Agency determines nondisclosure", quote := "determines that the information shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.9», "g/2", some 17⟩, rules := [{ kind := .exemption, who := "Agency", what := "notice requirements do not apply if information lawfully published or public", quote := "information lawfully has been published or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s802.9», "g/3", some 18⟩, rules := [{ kind := .exemption, who := "Agency", what := "notice requirements do not apply if disclosure required by other law", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Disclosure of the information is required by" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s803_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s803.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s803.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency seal of CSOSA", what := "described coat of arms, Capitol dome, banner, inscriptions, and stars", quote := "The Agency seal of the Court" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s803.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Agency seal of PSA", what := "described crossed flags, Capitol dome, laurel branches, banner, inscriptions, stars", quote := "The Agency seal of the Pretrial" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s803_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s803.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s803.2», "", none⟩, rules := [{ kind := .power, who := "Director of CSOSA or PSA and designees", what := "affix respective Agency seal to appropriate materials", quote := "authorized to affix their respective Agency" }] }],
    worded := [none] }

noncomputable def c_s803_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s803.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s803.3», "a", some 0⟩, rules := [{ kind := .permission, who := "Agency staff", what := "use Agency seal for official business as approved by Director", refs := [⟨UsLaw.Cfr.T28.«s803.3», "a", some 0⟩], quote := "seal is used by that Agency's" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s803.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person or organization outside Agency", what := "use Agency seal", exc := ["appropriate prior written approval obtained"], quote := "may be made only with the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s803.3», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "applicant outside Agency", what := "request seal use in writing to CSOSA General Counsel", scope := "outside Agency", refs := [⟨UsLaw.Cfr.T28.«s803.3», "b", some 1⟩], quote := "Any request for such use must" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s803.3», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "CSOSA or PSA Director or designee", what := "decide seal requests case-by-case considering listed factors", refs := [⟨UsLaw.Cfr.T28.«s803.3», "b", some 1⟩], quote := "decision whether to grant such a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s803.3», "c", some 4⟩, rules := [{ kind := .penalty, who := "violator", what := "punished under 28 U.S.C. 506 for altering or fraudulently using seal", refs := [⟨UsLaw.Usc.T28.«s506», "", none⟩], quote := "punishable under 28 U.S.C. 506" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s803.3», "d", some 5⟩, rules := [{ kind := .penalty, who := "person using seal inconsistently", what := "subject to 18 U.S.C. 1017 and other applicable laws", refs := [⟨UsLaw.Usc.T18.«s1017», "", none⟩], quote := "subject to the provisions of 18" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s804_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s804.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s804.1», "", none⟩, rules := [{ kind := .purpose, who := "CSOSA Director", what := "state authority to accept in-kind gifts and purpose of part", quote := "authorized to accept and use gifts" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s804.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "CSOSA", what := "inform public of procedures when offering a gift", quote := "Inform the public of the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s804.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "CSOSA", what := "establish criteria for accepting and using gifts", quote := "Establish criteria for accepting and using" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s804.1», "c", some 2⟩, rules := [{ kind := .purpose, who := "CSOSA", what := "establish procedures for audit and inspection of gift records", quote := "Establish procedures for audit and public" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s804.1», "d", some 3⟩, rules := [{ kind := .purpose, who := "CSOSA", what := "delegate gift acceptance authority to PSA Director", quote := "Delegate gift acceptance authority to the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s804_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s804.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s804.2», "", none⟩, rules := [{ kind := .power, who := "Director of PSA", what := "accept and use specified gifts without power to subdelegate", quote := "delegates to the Director of PSA" }] }],
    worded := [none] }

noncomputable def c_s804_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s804.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s804.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Agency", what := "accept gifts of money, securities, property, devises, or bequests", exc := ["provided in this part"], quote := "not authorized to accept gifts of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s804.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Agency employees", what := "solicit any type of gift to Agency", quote := "Agency employees may not solicit any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s804_4 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s804.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s804.4», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "donor to offender programs", what := "submit gift information in writing to Ethics Officer", refs := [⟨UsLaw.Cfr.T28.«s804.4», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T28.«s804.4», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T28.«s804.4», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T28.«s804.4», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T28.«s804.4», "a/1/v", some 6⟩], quote := "may submit the following information in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s804.4», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s804.4», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s804.4», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s804.4», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s804.4», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s804.4», "a/2", some 7⟩, rules := [{ kind := .duty, who := "CSOSA Director", what := "determine whether to accept or reject gift after Ethics consultation", refs := [⟨UsLaw.Cfr.T28.«s804.4», "a/1", some 1⟩], quote := "shall determine whether to accept or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s804.4», "a/3", some 8⟩, rules := [{ kind := .duty, who := "CSOSA staff", what := "advise donor of determination and reasons for any rejection", refs := [⟨UsLaw.Cfr.T28.«s804.4», "a/3/i", some 9⟩, ⟨UsLaw.Cfr.T28.«s804.4», "a/3/ii", some 10⟩, ⟨UsLaw.Cfr.T28.«s804.4», "a/3/iii", some 11⟩, ⟨UsLaw.Cfr.T28.«s804.4», "a/3/iv", some 12⟩], quote := "CSOSA staff shall advise the person" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s804.4», "a/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s804.4», "a/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s804.4», "a/3/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s804.4», "a/3/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s804.4», "b/1", some 14⟩, rules := [{ kind := .procedure, who := "donor to defendant programs", what := "submit gift information in writing to Ethics Officer", refs := [⟨UsLaw.Cfr.T28.«s804.4», "b/1/i", some 15⟩, ⟨UsLaw.Cfr.T28.«s804.4», "b/1/ii", some 16⟩, ⟨UsLaw.Cfr.T28.«s804.4», "b/1/iii", some 17⟩, ⟨UsLaw.Cfr.T28.«s804.4», "b/1/iv", some 18⟩, ⟨UsLaw.Cfr.T28.«s804.4», "b/1/v", some 19⟩], quote := "may submit the following information in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s804.4», "b/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s804.4», "b/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s804.4», "b/1/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s804.4», "b/1/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s804.4», "b/1/v", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s804.4», "b/2", some 20⟩, rules := [{ kind := .duty, who := "General Counsel", what := "forward request to PSA Director with recommendation", refs := [⟨UsLaw.Cfr.T28.«s804.4», "b/1", some 14⟩], quote := "General Counsel shall forward the request" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s804.4», "b/3", some 21⟩, rules := [{ kind := .duty, who := "PSA staff", what := "advise donor of determination and reason for rejection", refs := [⟨UsLaw.Cfr.T28.«s804.4», "b/3/i", some 22⟩, ⟨UsLaw.Cfr.T28.«s804.4», "b/3/ii", some 23⟩, ⟨UsLaw.Cfr.T28.«s804.4», "b/3/iii", some 24⟩, ⟨UsLaw.Cfr.T28.«s804.4», "b/3/iv", some 25⟩], quote := "PSA staff shall advise the person" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s804.4», "b/3/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s804.4», "b/3/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s804.4», "b/3/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s804.4», "b/3/iv", some 25⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s804_5 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s804.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s804.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "make gift records available for Federal Government audit", quote := "Records regarding the acceptance and use" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s804.5», "b", some 1⟩, rules := [{ kind := .right, who := "public", what := "inspect gift records through Freedom of Information Act requests", quote := "Public inspection of records regarding the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s810_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s810.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s810.1», "", none⟩, rules := [{ kind := .duty, who := "CSOSA", what := "establish supervision level and minimum contact requirement for offender", cond := ["offender under CSOSA supervision"], quote := "CSOSA will establish a supervision level" }] }],
    worded := [none] }

noncomputable def c_s810_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s810.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s810.2», "a", some 0⟩, rules := [{ kind := .duty, who := "CSO", what := "instruct offender to agree to accountability contract", quote := "Your CSO will instruct you to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s810.2», "b", some 1⟩, rules := [{ kind := .duty, who := "CSO", what := "monitor offender compliance with conditions of supervision", refs := [⟨UsLaw.Cfr.T28.«s810.2», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T28.«s810.2», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T28.«s810.2», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T28.«s810.2», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T28.«s810.2», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T28.«s810.2», "b/2/ii", some 9⟩, ⟨UsLaw.Cfr.T28.«s810.2», "b/2/iii", some 10⟩, ⟨UsLaw.Cfr.T28.«s810.2», "b/2/iv", some 11⟩, ⟨UsLaw.Cfr.T28.«s810.2», "b/2/v", some 12⟩, ⟨UsLaw.Cfr.T28.«s810.2», "b/2/vi", some 13⟩, ⟨UsLaw.Cfr.T28.«s810.2», "b/2/vii", some 14⟩, ⟨UsLaw.Cfr.T28.«s810.2», "b/2/viii", some 15⟩, ⟨UsLaw.Cfr.T28.«s810.2», "b/2/ix", some 16⟩, ⟨UsLaw.Cfr.T28.«s810.2», "b/2/x", some 17⟩], quote := "CSO is responsible for monitoring your" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s810.2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s810.2», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s810.2», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s810.2», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s810.2», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s810.2», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s810.2», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s810.2», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s810.2», "b/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s810.2», "b/2/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s810.2», "b/2/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s810.2», "b/2/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s810.2», "b/2/vii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s810.2», "b/2/viii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s810.2», "b/2/ix", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s810.2», "b/2/x", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s810.2», "c", some 18⟩, rules := [{ kind := .duty, who := "CSOSA", what := "identify schedule of administrative sanctions in accountability contract", refs := [⟨UsLaw.Cfr.T28.«s810.3», "b", some 1⟩], quote := "accountability contract will identify a schedule" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s810.2», "d", some 19⟩, rules := [{ kind := .right, who := "offender", what := "receive supervision reduction or sanction removal", cond := ["compliant ninety days", "Supervisory CSO concurs", "no unrelated reasons"], refs := [⟨UsLaw.Cfr.T28.«s810.2», "d/1", some 20⟩, ⟨UsLaw.Cfr.T28.«s810.2», "d/2", some 21⟩, ⟨UsLaw.Cfr.T28.«s810.2», "d/3", some 22⟩], quote := "accountability contract will provide for a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s810.2», "d/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s810.2», "d/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s810.2», "d/3", some 22⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s810_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s810.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s810.3», "a", some 0⟩, rules := [{ kind := .power, who := "CSO", what := "impose administrative sanctions or request hearing by releasing authority", cond := ["reasonable belief of violation or criminal activity"], refs := [⟨UsLaw.Cfr.T28.«s810.3», "b", some 1⟩], quote := "CSO may then impose administrative sanctions" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s810.3», "b", some 1⟩, rules := [{ kind := .effect, who := "CSO", what := "make available enumerated administrative sanctions", refs := [⟨UsLaw.Cfr.T28.«s810.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T28.«s810.3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T28.«s810.3», "b/3", some 4⟩, ⟨UsLaw.Cfr.T28.«s810.3», "b/4", some 5⟩, ⟨UsLaw.Cfr.T28.«s810.3», "b/5", some 6⟩, ⟨UsLaw.Cfr.T28.«s810.3», "b/6", some 7⟩, ⟨UsLaw.Cfr.T28.«s810.3», "b/7", some 8⟩, ⟨UsLaw.Cfr.T28.«s810.3», "b/8", some 9⟩, ⟨UsLaw.Cfr.T28.«s810.3», "b/9", some 10⟩], quote := "Administrative sanctions available to the CSO" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s810.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s810.3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s810.3», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s810.3», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s810.3», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s810.3», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s810.3», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s810.3», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s810.3», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s810.3», "c", some 11⟩, rules := [{ kind := .power, who := "releasing authority", what := "override administrative sanctions and issue warrant or summons", refs := [⟨UsLaw.Cfr.T28.«s810.3», "b", some 1⟩], quote := "USPC may override the imposition of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s811_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s811.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s811.1», "a", some 0⟩, rules := [{ kind := .duty, who := "CSOSA", what := "operate and maintain District of Columbia sex offender registry", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.1», "b", some 1⟩, rules := [{ kind := .duty, who := "CSOSA", what := "adopt DCMR Chapter 4 Title 6A powers, authorities, and requirements", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "CSOSA hereby adopts all powers and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s811_10 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s811.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s811.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "sex offender", what := "notify CSOSA of address, employment, school, or vehicle change", quote := "sex offender must notify CSOSA if" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.10», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.10», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.10», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.10», "a/2", some 5⟩, rules := [{ kind := .duty, who := "sex offender", what := "notify CSOSA of significant appearance change and report for photograph", quote := "A sex offender must notify CSOSA if there is a significant" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.10», "a/3", some 6⟩, rules := [{ kind := .duty, who := "sex offender", what := "notify CSOSA of moving, working, or attending school in another jurisdiction", quote := "sex offender must notify CSOSA if the sex offender is moving" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.10», "b", some 7⟩, rules := [{ kind := .procedure, who := "sex offender", what := "provide written notice of changes prior if feasible or within 3 days", when := "within three days of change", refs := [⟨UsLaw.Cfr.T28.«s811.10», "a", some 0⟩], quote := "Notice of the changes described in" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s811_11 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s811.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s811.11», "a", some 0⟩, rules := [{ kind := .permission, who := "sex offender", what := "be excused from strict compliance with time limits", cond := ["notifies CSOSA in advance or in emergency"], quote := "may be excused from strict compliance" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.11», "b", some 1⟩, rules := [{ kind := .power, who := "CSOSA", what := "direct sex offender to meet regarding compliance or non-compliance", quote := "CSOSA may direct that a sex" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s811_12 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s811.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s811.12», "", none⟩, rules := [{ kind := .penalty, who := "violator of Act or regulations", what := "subject to criminal prosecution, supervision revocation, and registration extension", refs := [⟨UsLaw.Cfr.T28.«s811.6», "b/2", some 3⟩], quote := "may result in criminal prosecution under" }] }],
    worded := [none] }

noncomputable def c_s811_13 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s811.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s811.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.13», "a", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "send written notices or reports to Sex Offender Registration Unit", exc := ["otherwise directed by Court or CSOSA"], quote := "Notices or reports that are required" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.13», "b", some 1⟩, rules := [{ kind := .procedure, who := "person required to report", what := "go in person to Sex Offender Supervision Office", exc := ["otherwise directed by Court or CSOSA"], quote := "A person who is required to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s811_14 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s811.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s811.14», "a", some 0⟩, rules := [{ kind := .definition, who := "attends school, Court, in custody or under supervision, sex offender, works", what := "defined by Section 2 of Sex Offender Registration Act", quote := "same meaning as set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.14», "b", some 1⟩, rules := [{ kind := .definition, who := "the Act", what := "Sex Offender Registration Act of 1999", quote := "Act” means the Sex Offender Registration" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.14», "c", some 2⟩, rules := [{ kind := .definition, who := "days", what := "business days unless otherwise specified", quote := "term “days” means business days" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.14», "d", some 3⟩, rules := [{ kind := .definition, who := "owns, owner", what := "includes both exclusive ownership and co-ownership", scope := "in relation to a motor vehicle", quote := "owns” includes both exclusive ownership and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s811_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s811.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s811.2», "a", some 0⟩, rules := [{ kind := .duty, who := "person living, working, or attending school in DC", what := "register as sex offender", cond := ["meeting enumerated conviction or custody criteria"], scope := "District of Columbia", refs := [⟨UsLaw.Cfr.T28.«s811.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s811.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s811.2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T28.«s811.2», "a/4", some 4⟩, ⟨UsLaw.Cfr.T28.«s811.5», "", none⟩, ⟨UsLaw.Cfr.T28.«s811.6», "", none⟩], quote := "Sex offender registration requirements apply to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.2», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.2», "b", some 5⟩, rules := [{ kind := .definition, who := "Committed a registration offense", what := "found guilty, found NGRI of registration offense, or sexual psychopath", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s811_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s811.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s811.3», "a", some 0⟩, rules := [{ kind := .other, who := "CSOSA", what := "cross-reference statutory authorities providing notice of registration obligation", refs := [⟨UsLaw.Usc.T18.«s4042», "c", some 27⟩, ⟨UsLaw.Usc.T18.«s3563», "a/8", some 10⟩, ⟨UsLaw.Usc.T18.«s3583», "d", some 6⟩], quote := "Sex offenders may be notified of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.3», "b", some 1⟩, rules := [{ kind := .duty, who := "sex offender", what := "report to CSOSA and register regardless of notice", quote := "Lack of notice does not excuse" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s811_4 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s811.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s811.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Superior Court", what := "certify offender is sex offender and prescribe registration period", cond := ["Superior Court finds commission of registration offense"], refs := [⟨UsLaw.Cfr.T28.«s811.6», "", none⟩], quote := "Superior Court enters an order certifying" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.4», "b", some 1⟩, rules := [{ kind := .duty, who := "CSOSA", what := "determine registration obligation, duration, and notification classification", cond := ["court order not entered"], refs := [⟨UsLaw.Cfr.T28.«s811.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T28.«s811.4», "b/2", some 3⟩, ⟨UsLaw.Cfr.T28.«s811.4», "b/3", some 7⟩, ⟨UsLaw.Cfr.T28.«s811.4», "b/4", some 8⟩, ⟨UsLaw.Cfr.T28.«s811.4», "b/5", some 9⟩, ⟨UsLaw.Cfr.T28.«s811.6», "", none⟩], quote := "CSOSA makes those determinations. CSOSA also" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.4», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.4», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.4», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.4», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.4», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.4», "b/5", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s811_5 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s811.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s811.5», "a", some 0⟩, rules := [{ kind := .effect, who := "obligation to register", what := "starts upon finding of guilt, NGRI, or sexual psychopath finding", quote := "obligation to register starts when the" },
        { kind := .power, who := "CSOSA", what := "suspend registration requirements during secure confinement", refs := [⟨UsLaw.Cfr.T28.«s811.5», "a", some 0⟩], quote := "CSOSA may suspend registration requirements during" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.5», "b", some 1⟩, rules := [{ kind := .duty, who := "sex offender", what := "register upon release, leave, absconding, or DC entry", scope := "District of Columbia", refs := [⟨UsLaw.Cfr.T28.«s811.7», "", none⟩], quote := "sex offender must register if the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s811_6 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s811.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s811.6», "a", some 0⟩, rules := [{ kind := .effect, who := "sex offender", what := "registration period ends upon sex offender's death", cond := ["required to register for life"], quote := "registration period for a sex offender" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.6», "b/1", some 2⟩, rules := [{ kind := .effect, who := "any other sex offender", what := "registration period ends on expiration of supervision or 10 years", quote := "registration period for any other sex" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.6», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.6», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "CSOSA", what := "will not count failure to register or comply time", refs := [⟨UsLaw.Cfr.T28.«s811.6», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.6», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "CSOSA", what := "will not count detained or confined or hospitalized time", refs := [⟨UsLaw.Cfr.T28.«s811.6», "b/1", some 2⟩], quote := "Any time in which a sex" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.6», "b/2/iii", some 6⟩, rules := [{ kind := .effect, who := "CSOSA", what := "will not count registration time prior to supervision revocation", refs := [⟨UsLaw.Cfr.T28.«s811.6», "b/1", some 2⟩], quote := "Any time in which a sex" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.6», "b/3", some 7⟩, rules := [{ kind := .effect, who := "CSOSA", what := "will count time registered in another jurisdiction", exc := ["circumstance set forth in paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T28.«s811.6», "b/2", some 3⟩], quote := "In computing ten years, CSOSA will" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.6», "c", some 8⟩, rules := [{ kind := .effect, who := "person", what := "obligation to register terminates", cond := ["conviction reversed, vacated, or pardoned for innocence", "committed no other registration offenses"], quote := "A person's obligation to register terminates" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.6», "d", some 9⟩, rules := [{ kind := .effect, who := "sex offender", what := "obligation to register terminates or resumes in District of Columbia", quote := "obligation to register in the District" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s811_7 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s811.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s811.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "sex offender", what := "notify CSOSA within 3 days of qualifying circumstance", when := "within 3 days", refs := [⟨UsLaw.Cfr.T28.«s811.5», "b", some 1⟩], quote := "must notify CSOSA within 3 days" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.7», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "sex offender", what := "provide registration information and cooperate in photographing and fingerprinting", quote := "Providing any information required for registration" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.7», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "sex offender", what := "review CSOSA-obtained information and attest or contest accuracy in writing", refs := [⟨UsLaw.Cfr.T28.«s811.7», "b", some 7⟩], quote := "Reviewing information obtained by CSOSA pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.7», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "sex offender", what := "acknowledge receipt and sign form regarding duties under Act", quote := "Acknowledging receipt of information concerning the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.7», "a/3", some 6⟩, rules := [{ kind := .duty, who := "person", what := "follow review procedures in § 811.8", cond := ["disagreement with CSOSA determination"], refs := [⟨UsLaw.Cfr.T28.«s811.8», "", none⟩], quote := "In case of disagreement with CSOSA's" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.7», "b/1", some 8⟩, rules := [{ kind := .duty, who := "CSOSA", what := "obtain information relating to sex offender for registration", quote := "CSOSA shall obtain information relating to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.7», "b/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.7», "b/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.7», "b/1/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.7», "b/1/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.7», "b/1/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.7», "b/1/vi", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.7», "b/1/vii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.7», "b/1/viii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.7», "b/2", some 17⟩, rules := [{ kind := .duty, who := "CSOSA", what := "obtain offense, conviction, record and other useful information", quote := "CSOSA shall also obtain a detailed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.7», "b/3", some 18⟩, rules := [{ kind := .duty, who := "CSOSA", what := "inform sex offender of sex offender's statutory duties", refs := [⟨UsLaw.Cfr.T28.«s811.7», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s811.9», "", none⟩, ⟨UsLaw.Cfr.T28.«s811.10», "", none⟩], quote := "CSOSA shall inform a sex offender" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.7», "b/3/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.7», "b/3/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.7», "b/3/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.7», "b/3/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.7», "b/3/v", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.7», "b/4", some 24⟩, rules := [{ kind := .duty, who := "CSOSA", what := "inform sex offender of penalties for noncompliance", quote := "CSOSA shall inform the sex offender" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.7», "b/5", some 25⟩, rules := [{ kind := .duty, who := "CSOSA", what := "inform person of review procedures and provide notice form", cond := ["Superior Court has not entered certifying order"], refs := [⟨UsLaw.Cfr.T28.«s811.8», "", none⟩], quote := "CSOSA shall inform the person that" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s811_8 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s811.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s811.8», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "seek judicial review of determination", exc := ["certified as sex offender by Court"], refs := [⟨UsLaw.Cfr.T28.«s811.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s811.8», "a/2", some 2⟩], quote := "may seek judicial review of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.8», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "immediately provide CSOSA notice of intent to seek review", quote := "Immediately providing CSOSA with a notice" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.8», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "person", what := "file motion in Superior Court setting forth disputed facts", when := "within 30 calendar days", quote := "Within 30 calendar days of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.8», "b", some 3⟩, rules := [{ kind := .permission, who := "person", what := "seek review of CSOSA determination by filing motion", cond := ["good cause shown and to prevent manifest injustice"], when := "within three years", refs := [⟨UsLaw.Cfr.T28.«s811.8», "a", some 0⟩], quote := "may seek review of CSOSA's determination" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s811_9 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s811.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s811.9», "a", some 0⟩, rules := [{ kind := .duty, who := "sex offenders required to register for life", what := "verify registration information quarterly", refs := [⟨UsLaw.Cfr.T28.«s811.9», "d", some 3⟩], quote := "verify registration information quarterly pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.9», "b", some 1⟩, rules := [{ kind := .duty, who := "all other sex offenders", what := "verify registration information annually", refs := [⟨UsLaw.Cfr.T28.«s811.9», "d", some 3⟩], quote := "verify registration information annually pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.9», "c", some 2⟩, rules := [{ kind := .duty, who := "CSOSA", what := "send certified letter with return receipt requested quarterly or annually", quote := "CSOSA will send a certified letter" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.9», "d", some 3⟩, rules := [{ kind := .duty, who := "sex offender", what := "correct, sign, thumb-print, and return form to CSOSA", exc := ["d/1", "d/2", "d/3"], when := "no later than 14 calendar days", refs := [⟨UsLaw.Cfr.T28.«s811.9», "d/1", some 4⟩, ⟨UsLaw.Cfr.T28.«s811.9», "d/2", some 5⟩, ⟨UsLaw.Cfr.T28.«s811.9», "d/3", some 6⟩], quote := "The sex offender must correct any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.9», "d/1", some 4⟩, rules := [{ kind := .duty, who := "sex offender", what := "verify registration information in person", cond := ["on supervision and directed by CSOSA"], refs := [⟨UsLaw.Cfr.T28.«s811.9», "d", some 3⟩], quote := "CSOSA directs the sex offender to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.9», "d/2", some 5⟩, rules := [{ kind := .duty, who := "sex offender", what := "appear in person", cond := ["CSOSA directs because of prior failed verification"], refs := [⟨UsLaw.Cfr.T28.«s811.9», "d", some 3⟩], quote := "CSOSA directs the sex offender to appear in person because" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.9», "d/3", some 6⟩, rules := [{ kind := .duty, who := "sex offender", what := "appear in person", cond := ["CSOSA directs to take new or updated photograph"], refs := [⟨UsLaw.Cfr.T28.«s811.9», "d", some 3⟩], quote := "CSOSA directs the sex offender to appear in person for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.9», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.9», "e/1", some 8⟩, rules := [{ kind := .duty, who := "CSOSA", what := "conduct home verifications semi-annually, at least every six months", scope := "registered Class A sex offenders without supervision", quote := "Semi-annually, at least every six months" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.9», "e/2", some 9⟩, rules := [{ kind := .duty, who := "CSOSA", what := "conduct home verifications annually", scope := "registered Class B sex offenders without supervision", quote := "Annually, for all registered Class B" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s811.9», "e/3", some 10⟩, rules := [{ kind := .duty, who := "CSOSA", what := "conduct home verifications as directed and consistent with Agency policy", scope := "Class A and B sex offenders with supervision", quote := "As directed by CSOSA and consistent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s812_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s812.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s812.1», "", none⟩, rules := [{ kind := .purpose, who := "CSOSA", what := "cooperate with federal agencies to furnish DNA samples to FBI", quote := "" }] }],
    worded := [none] }

noncomputable def c_s812_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s812.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s812.2», "", none⟩, rules := [{ kind := .duty, who := "CSOSA", what := "collect DNA sample from individual supervised convicted of qualifying offense", exc := ["CODIS already contains DNA analysis"], quote := "CSOSA is responsible for collecting a" }] }],
    worded := [none] }

noncomputable def c_s812_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s812.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s812.3», "a", some 0⟩, rules := [{ kind := .duty, who := "CSOSA", what := "coordinate with Federal Bureau of Prisons for DNA sample documentation", quote := "CSOSA will coordinate with the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s812.3», "b", some 1⟩, rules := [{ kind := .duty, who := "CSOSA", what := "provide Federal Bureau of Prisons with DNA sample documentation", quote := "CSOSA shall provide the Federal Bureau" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s812_4 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s812.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s812.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "CSOSA", what := "collect, handle, preserve, and submit DNA samples under FBI guidelines", quote := "DNA samples will be collected, handled" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s812.4», "b", some 1⟩, rules := [{ kind := .power, who := "CSOSA", what := "use means reasonably necessary to collect sample upon refusal", refs := [⟨UsLaw.Cfr.T28.«s812.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T28.«s812.4», "b/2", some 3⟩, ⟨UsLaw.Cfr.T28.«s812.4», "b/3", some 4⟩, ⟨UsLaw.Cfr.T28.«s812.4», "b/4", some 5⟩], quote := "CSOSA has the authority to use" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s812.4», "b/1", some 2⟩, rules := [{ kind := .effect, who := "CSOSA", what := "consider individual refusing to cooperate", cond := ["fails to report within 15 business days"], refs := [⟨UsLaw.Cfr.T28.«s812.4», "b", some 1⟩], quote := "fails to report to CSOSA for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s812.4», "b/2", some 3⟩, rules := [{ kind := .effect, who := "CSOSA", what := "consider individual refusing to cooperate", cond := ["fails to report after notice from Community Supervision Officer"], refs := [⟨UsLaw.Cfr.T28.«s812.4», "b", some 1⟩], quote := "fails to report for collection of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s812.4», "b/3", some 4⟩, rules := [{ kind := .effect, who := "CSOSA", what := "consider individual refusing to cooperate", cond := ["fails to provide sample after given minimum one hour"], refs := [⟨UsLaw.Cfr.T28.«s812.4», "b", some 1⟩], quote := "fails to provide the sample after" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s812.4», "b/4", some 5⟩, rules := [{ kind := .effect, who := "CSOSA", what := "consider individual refusing to cooperate", cond := ["specifically states refusal to cooperate"], refs := [⟨UsLaw.Cfr.T28.«s812.4», "b", some 1⟩], quote := "individual specifically states that he or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s812.4», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s812.4», "c/1", some 7⟩, rules := [{ kind := .power, who := "CSOSA", what := "impose administrative sanctions to obtain sample", cond := ["individual has refused to cooperate"], refs := [⟨UsLaw.Cfr.T28.«s812.4», "b", some 1⟩], quote := "Impose administrative sanctions;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s812.4», "c/2", some 8⟩, rules := [{ kind := .power, who := "CSOSA", what := "request revocation hearing by releasing authority to obtain sample", cond := ["individual has refused to cooperate"], refs := [⟨UsLaw.Cfr.T28.«s812.4», "b", some 1⟩], quote := "Request a revocation hearing by the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s812.4», "c/3", some 9⟩, rules := [{ kind := .power, who := "CSOSA", what := "refer individual refusing to cooperate for criminal prosecution", cond := ["individual has refused to cooperate"], refs := [⟨UsLaw.Cfr.T28.«s812.4», "b", some 1⟩], quote := "Refer the individual who refuses to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s813_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s813.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s813.1», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "governs CSOSA and PSA personnel implementing guidance documents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.1», "b", some 1⟩, rules := [{ kind := .effect, who := "procedures in this part", what := "apply to all guidance documents issued by CSOSA and PSA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.1», "c", some 2⟩, rules := [{ kind := .definition, who := "guidance document", what := "agency statement of general applicability setting policy or interpretation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.1», "d", some 3⟩, rules := [{ kind := .prohibition, who := "CSOSA", what := "must not cite, use, or rely on rescinded guidance documents", exc := ["to establish historical facts"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.1», "e", some 4⟩, rules := [{ kind := .effect, who := "guidance documents not on web portal", what := "rescinded and not in effect", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.1», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.1», "f/1", some 6⟩, rules := [{ kind := .exemption, who := "rules under 5 U.S.C. 553", what := "exempt from this part", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.1», "f/2", some 7⟩, rules := [{ kind := .exemption, who := "rules exempt under 5 U.S.C. 553(a)", what := "exempt from this part", refs := [⟨UsLaw.Usc.T5.«s553», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.1», "f/3", some 8⟩, rules := [{ kind := .exemption, who := "rules of agency organization, procedure, or practice", what := "exempt from this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.1», "f/4", some 9⟩, rules := [{ kind := .exemption, who := "decisions of adjudications under 5 U.S.C. 554", what := "exempt from this part", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.1», "f/5", some 10⟩, rules := [{ kind := .exemption, who := "internal executive branch legal advice or opinions", what := "exempt from this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.1», "f/6", some 11⟩, rules := [{ kind := .exemption, who := "agency statements of specific applicability", what := "exempt from this part", exc := ["designed to guide conduct of broader regulated public"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.1», "f/7", some 12⟩, rules := [{ kind := .exemption, who := "legal briefs, court filings, litigation positions", what := "exempt from this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.1», "f/8", some 13⟩, rules := [{ kind := .exemption, who := "statements not setting regulatory or statutory policy", what := "exempt from this part", exc := ["setting forth for first time new regulatory policy"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.1», "f/9", some 14⟩, rules := [{ kind := .exemption, who := "guidance pertaining to military or foreign affairs", what := "exempt from this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.1», "f/10", some 15⟩, rules := [{ kind := .exemption, who := "grant solicitations and awards", what := "exempt from this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.1», "f/11", some 16⟩, rules := [{ kind := .exemption, who := "contract solicitations and awards", what := "exempt from this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.1», "f/12", some 17⟩, rules := [{ kind := .exemption, who := "purely internal agency policies or guidance", what := "exempt from this part", exc := ["intended to have substantial future effect"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s813_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s813.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s813.2», "", none⟩, rules := [{ kind := .duty, who := "CSOSA guidance documents", what := "must obtain review and clearance under this section", refs := [⟨UsLaw.Cfr.T28.«s813.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.2», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "CSOSA components", what := "prepare policy statements for issuance under Director's signature", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "policy statements", what := "remain active until rescinded, amended, or superseded", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.2», "a/3", some 3⟩, rules := [{ kind := .duty, who := "CSOSA Associate Directors or designees", what := "must review policy statements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.2», "a/4", some 4⟩, rules := [{ kind := .duty, who := "CSOSA components", what := "must prepare policy statements using standard OPA format", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.2», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "CSOSA components", what := "develop policy statements via four-stage process", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.2», "a/6", some 6⟩, rules := [{ kind := .duty, who := "CSOSA components", what := "must review and re-certify policy statements biennially", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.2», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.2», "b/1", some 8⟩, rules := [{ kind := .procedure, who := "CSOSA components", what := "coordinate procedures through OPA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.2», "b/2", some 9⟩, rules := [{ kind := .duty, who := "CSOSA components", what := "must evaluate procedures to prevent duplication or conflict", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.2», "b/3", some 10⟩, rules := [{ kind := .duty, who := "CSOSA components", what := "must tie procedures to a policy statement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.2», "b/4", some 11⟩, rules := [{ kind := .procedure, who := "CSOSA components", what := "develop procedures through collaborative process", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.2», "b/5", some 12⟩, rules := [{ kind := .duty, who := "CSOSA components", what := "must organize procedures so critical information is accessible", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.2», "b/6", some 13⟩, rules := [{ kind := .duty, who := "CSOSA components", what := "must maintain procedures in archive system", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.2», "c", some 14⟩, rules := [{ kind := .power, who := "CSOSA Director or designee", what := "may waive or truncate policy development process", cond := ["good cause exists"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.2», "d", some 15⟩, rules := [{ kind := .duty, who := "CSOSA", what := "must notify OIRA regularly of upcoming guidance documents", refs := [⟨UsLaw.Cfr.T28.«s813.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.2», "e", some 16⟩, rules := [{ kind := .duty, who := "CSOSA", what := "must seek significance determinations from OIRA prior to publishing", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s813_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s813.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s813.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "CSOSA components, OPA, OIT, and Director", what := "follow four-stage policy management process", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "CSOSA components, OPA, OIT, and Director", what := "follow four-stage procedure management process", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s813_4 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s813.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s813.4», "", none⟩, rules := [{ kind := .procedure, who := "Pretrial Services Agency", what := "develop guidance documents through OPPA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.4», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "responsible PSA Office", what := "prepare guidance documents for PSA Director's signature", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "PSA guidance documents", what := "remain active until rescinded, amended, or superseded", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "PSA Deputy Assistant Directors or designees", what := "must review PSA guidance documents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.4», "a/4", some 4⟩, rules := [{ kind := .duty, who := "responsible PSA Office", what := "must prepare guidance documents using standard OPPA format", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.4», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "responsible PSA Office", what := "develop guidance documents using timeframed process", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.4», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.4», "b/1", some 7⟩, rules := [{ kind := .procedure, who := "PSA components", what := "coordinate process and procedure documents with OPPA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.4», "b/2", some 8⟩, rules := [{ kind := .procedure, who := "PSA components", what := "tie process and procedure documents to policy", when := "appropriate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.4», "b/3", some 9⟩, rules := [{ kind := .procedure, who := "PSA components", what := "develop process and procedure documents collaboratively", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.4», "b/4", some 10⟩, rules := [{ kind := .duty, who := "PSA components", what := "must organize documents to be readily accessible", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.4», "b/5", some 11⟩, rules := [{ kind := .duty, who := "PSA components", what := "must maintain documents according to records management standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.4», "c", some 12⟩, rules := [{ kind := .power, who := "PSA Director or designee", what := "may waive or truncate internal development process", cond := ["good cause exists"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.4», "d", some 13⟩, rules := [{ kind := .effect, who := "OIRA notification and determination process", what := "applies to PSA guidance documents", refs := [⟨UsLaw.Cfr.T28.«s813.2», "d", some 15⟩, ⟨UsLaw.Cfr.T28.«s813.2», "e", some 16⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s813_5 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s813.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s813.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.5», "a", some 0⟩, rules := [{ kind := .duty, who := "CSOSA and PSA", what := "must ensure guidance documents comply with relevant law", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "CSOSA and PSA", what := "must identify term guidance or functional equivalent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "CSOSA and PSA", what := "must identify component or division issuing guidance document", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "CSOSA and PSA", what := "must identify applicable activities or persons in guidance document", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.5», "b/4", some 5⟩, rules := [{ kind := .duty, who := "CSOSA and PSA", what := "must include date of issuance in guidance document", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.5», "b/5", some 6⟩, rules := [{ kind := .duty, who := "CSOSA and PSA", what := "must identify replaced guidance document name/number", cond := ["guidance document is a revision"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.5», "b/6", some 7⟩, rules := [{ kind := .duty, who := "CSOSA and PSA", what := "must include title and document identification number", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.5», "b/7", some 8⟩, rules := [{ kind := .duty, who := "CSOSA and PSA", what := "must cite statutory provision or regulation applied or interpreted", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.5», "b/8", some 9⟩, rules := [{ kind := .duty, who := "CSOSA and PSA", what := "must include standard disclaimer of legal effect in guidance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.5», "b/9", some 10⟩, rules := [{ kind := .duty, who := "CSOSA and PSA", what := "must include short summary of subject matter at top", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s813_6 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s813.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s813.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CSOSA and PSA", what := "identify effective guidance by unique identifier", quote := "Identified by a unique identifier" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CSOSA and PSA", what := "locate effective guidance on web portal", quote := "Located on its web portal" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "CSOSA and PSA", what := "ensure effective guidance is available publicly", quote := "Available to the public" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.6», "b", some 4⟩, rules := [{ kind := .duty, who := "CSOSA and PSA", what := "note guidance documents lack force of law", exc := ["authorized by law", "incorporated into contract"], quote := "Note on the agency web portal" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.6», "c", some 5⟩, rules := [{ kind := .duty, who := "CSOSA and PSA", what := "maintain electronic means for comments and requests", refs := [⟨UsLaw.Cfr.T28.«s813.9», "", none⟩], quote := "Maintain and advertise on its web" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s813_7 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s813.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s813.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.7», "a", some 0⟩, rules := [{ kind := .definition, who := "significant guidance document", what := "guidance anticipated to lead to $100M annual effect", amt := "$100 million", refs := [⟨UsLaw.Cfr.T28.«s813.7», "", none⟩], quote := "“significant guidance document” means a guidance" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.7», "b", some 1⟩, rules := [{ kind := .definition, who := "significant guidance document", what := "guidance anticipated to interfere with another agency", refs := [⟨UsLaw.Cfr.T28.«s813.7», "", none⟩], quote := "“significant guidance document” means a guidance" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.7», "c", some 2⟩, rules := [{ kind := .definition, who := "significant guidance document", what := "guidance anticipated to alter budgetary entitlement impact", refs := [⟨UsLaw.Cfr.T28.«s813.7», "", none⟩], quote := "“significant guidance document” means a guidance" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.7», "d", some 3⟩, rules := [{ kind := .definition, who := "significant guidance document", what := "guidance anticipated to raise novel legal issues", refs := [⟨UsLaw.Cfr.T28.«s813.7», "", none⟩], quote := "“significant guidance document” means a guidance" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s813_8 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s813.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s813.8», "a", some 0⟩, rules := [{ kind := .other, who := "CSOSA and PSA", what := "some guidance may cause substantial economic impact", quote := "some agency guidance may result in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.8», "b", some 1⟩, rules := [{ kind := .duty, who := "CSOSA and PSA", what := "receive OIRA approval before issuing significant guidance", cond := ["guidance may be considered significant", "uncertain whether guidance qualifies"], exc := ["Agencies and OIRA agree compelling cause"], refs := [⟨UsLaw.Cfr.T28.«s813.7», "", none⟩], quote := "the Agencies must receive OMB's Office" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.8», "c", some 2⟩, rules := [{ kind := .procedure, who := "CSOSA and PSA", what := "provide level of analysis for major determination", when := "assessing or explaining significance", quote := "should, at a minimum, provide the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.8», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.8», "d/1", some 4⟩, rules := [{ kind := .duty, who := "CSOSA and PSA", what := "provide 30-day notice and public response", exc := ["Agencies find good cause impracticable"], amt := "30 days", quote := "A period of public notice and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.8», "d/2", some 5⟩, rules := [{ kind := .duty, who := "CSOSA and PSA", what := "obtain approval by respective Agency Director", quote := "Approval by the respective Agency Director" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.8», "d/3", some 6⟩, rules := [{ kind := .duty, who := "CSOSA and PSA", what := "obtain review by OIRA under EO 12866", quote := "Review by OIRA under Executive Order" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s813.8», "d/4", some 7⟩, rules := [{ kind := .duty, who := "CSOSA and PSA", what := "comply with applicable regulatory requirements", quote := "Compliance with the applicable requirements for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s813_9 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s813.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s813.9», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "petition CSOSA or PSA to withdraw guidance", quote := "Any person may petition CSOSA or" },
        { kind := .duty, who := "CSOSA and PSA", what := "respond to petition within 90 days", when := "within 90 days after receipt", amt := "90 days", quote := "Agencies will respond in a timely" }] }],
    worded := [none] }

noncomputable def c_s814_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s814.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s814.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "CSOSA", what := "prescribe standards and procedures for salary offset", quote := "This part prescribes the Court Services" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s814.1», "b/1", some 2⟩, rules := [{ kind := .other, who := "CSOSA", what := "applies to internal and Government-wide collections", quote := "This part applies to internal and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s814.1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s814.1», "b/2/i", some 4⟩, rules := [{ kind := .exemption, who := "employee", what := "salary offset procedures do not apply", cond := ["employee consents to pay deduction"], quote := "Any case where an employee consents" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s814.1», "b/2/ii", some 5⟩, rules := [{ kind := .exemption, who := "debtor", what := "salary offset procedures do not apply", cond := ["debt arises under Internal Revenue Code"], quote := "Debts arising under the Internal Revenue" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s814.1», "b/2/iii", some 6⟩, rules := [{ kind := .exemption, who := "debtor", what := "salary offset procedures do not apply", cond := ["debt arises under US tariff laws"], quote := "Debts arising under the tariff laws" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s814.1», "b/2/iv", some 7⟩, rules := [{ kind := .exemption, who := "debtor", what := "salary offset procedures do not apply", cond := ["salary offset explicitly provided or prohibited"], quote := "Any case where collection of a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s814.1», "b/2/v", some 8⟩, rules := [{ kind := .exemption, who := "debtor", what := "salary offset procedures do not apply", cond := ["debt excluded by FCCS"], quote := "Any other debt excluded by the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s814.1», "b/3", some 9⟩, rules := [{ kind := .right, who := "CSOSA employee", what := "request waiver of debt or question validity", quote := "This part does not preclude a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s814.1», "b/4", some 10⟩, rules := [{ kind := .power, who := "CSOSA", what := "compromise debt or suspend or terminate collection", quote := "Nothing in this part precludes the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s814_10 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s814.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s814.10», "a", some 0⟩, rules := [{ kind := .duty, who := "CSOSA", what := "collect debt in lump sum or installment deductions", exc := ["alternative repayment arrangement agreed under § 814.9"], refs := [⟨UsLaw.Cfr.T28.«s814.9», "", none⟩], quote := "a debt shall be collected in lump" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s814.10», "b", some 1⟩, rules := [{ kind := .duty, who := "CSOSA", what := "limit deductions reasonably and to 15 percent disposable pay", exc := ["employee agreed in writing", "court ordered higher deduction"], refs := [⟨UsLaw.Cfr.T28.«s814.10», "c", some 2⟩], quote := "amount deducted for any pay period must" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s814.10», "c", some 2⟩, rules := [{ kind := .effect, who := "CSOSA", what := "collect debt in lump sum or installments", refs := [⟨UsLaw.Cfr.T28.«s814.10», "e", some 6⟩, ⟨UsLaw.Cfr.T28.«s814.10», "f", some 7⟩], quote := "generally will be collected in one lump-sum" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s814.10», "d/1", some 4⟩, rules := [{ kind := .duty, who := "CSOSA", what := "begin deductions on date in notice of intent", exc := ["alternative repayment accepted", "employee filed timely hearing request"], refs := [⟨UsLaw.Cfr.T28.«s814.9», "", none⟩], quote := "Deductions will begin on the date stated" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s814.10», "d/2", some 5⟩, rules := [{ kind := .duty, who := "CSOSA", what := "begin deductions after hearing and favorable final written decision", cond := ["employee files timely petition under § 814.6"], refs := [⟨UsLaw.Cfr.T28.«s814.6», "", none⟩], quote := "deductions will begin after the hearing official" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s814.10», "e", some 6⟩, rules := [{ kind := .duty, who := "paying agency", what := "offset remainder of debt from subsequent separation payments", cond := ["employment ends before debt collection is completed"], refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "remainder of the debt will be offset" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s814.10», "f", some 7⟩, rules := [{ kind := .power, who := "Director", what := "liquidate debt by administrative offset from later payments", cond := ["debt not satisfied from final separation payment"], refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "Director will liquidate the debt, where appropriate" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s814_11 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s814.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s814.11», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "assess interest penalties and administrative costs on debts", refs := [⟨UsLaw.Cfr.T31.«s901.9», "", none⟩], quote := "Debts owed to the Agency shall be" }] }],
    worded := [none] }

noncomputable def c_s814_12 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s814.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s814.12», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "construe involuntary payment under 5 U.S.C. 5514 as waiver", exc := ["statutory or contractual provisions to the contrary"], refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "must not be construed as a waiver" }] }],
    worded := [none] }

noncomputable def c_s814_13 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s814.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s814.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s814.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CSOSA", what := "promptly refund amounts paid or deducted under this subpart", cond := ["debt waived or found not owing"], exc := ["expressly prohibited by statute or regulation"], quote := "CSOSA will promptly refund amounts paid" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s814.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CSOSA", what := "promptly refund amounts paid or deducted under this subpart", cond := ["paying agency directed by order to refund"], quote := "paying agency is directed by an administrative" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s814.13», "b", some 3⟩, rules := [{ kind := .prohibition, who := "CSOSA", what := "pay interest on refunds", exc := ["required or permitted by law or contract"], quote := "Refunds do not bear interest unless required" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s814_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s814.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s814.2», "", none⟩, rules := [{ kind := .definition, who := "administrative offset", what := "withholding funds to satisfy payee debt", quote := "Administrative offset means withholding funds payable" },
        { kind := .definition, who := "agency", what := "executive, military, legislative, judicial entity, or corporation", quote := "Agency means an executive department or" },
        { kind := .definition, who := "creditor agency", what := "agency to which debt is owed", quote := "Creditor agency means the agency to" },
        { kind := .definition, who := "day", what := "calendar day, extending if weekend or holiday", quote := "Day means calendar day. For purposes" },
        { kind := .definition, who := "debt", what := "amount determined owed to the United States", quote := "Debt means an amount determined by" },
        { kind := .definition, who := "debt collection center", what := "Treasury, NFC, or designated government agency", quote := "Debt collection Center means the Department" },
        { kind := .definition, who := "debtor", what := "Federal employee who owes US debt", quote := "Debtor means a Federal employee who" },
        { kind := .definition, who := "delinquent debt", what := "debt unresolved by payment deadline", quote := "Delinquent debt means a debt which" },
        { kind := .definition, who := "Director", what := "CSOSA Director responsible for offset compliance", quote := "Director means the CSOSA Director who" },
        { kind := .power, who := "CSOSA Director", what := "delegate PSA employee offset administration", quote := "CSOSA Director delegates the processing and" },
        { kind := .definition, who := "disposable pay", what := "pay remaining after deductions required by law", quote := "Disposable Pay means that part of" },
        { kind := .definition, who := "employee", what := "individual currently employed by CSOSA or PSA", quote := "Employee means any individual currently employed" },
        { kind := .definition, who := "evidence of service", what := "retained information indicating service details", quote := "Evidence of Service means information retained" },
        { kind := .definition, who := "FCCS", what := "Federal Claims Collection Standards", quote := "FCCS means Federal Claims Collection Standards" },
        { kind := .definition, who := "hearing", what := "review of documentary evidence to confirm debt", quote := "Hearing means a review of the" },
        { kind := .power, who := "CSOSA Director", what := "provide oral hearing when credibility at issue", quote := "Director may provide an oral hearing" },
        { kind := .definition, who := "hearing official", what := "ALJ or officer outside CSOSA control", quote := "Hearing official is an administrative law" },
        { kind := .definition, who := "paying agency", what := "agency employing individual and paying current pay", quote := "Paying agency means the agency employing" },
        { kind := .definition, who := "salary offset", what := "administrative offset under 5 USC 5514", quote := "Salary Offset means an administrative offset" },
        { kind := .definition, who := "waiver", what := "cancellation, remission, forgiveness, or non-recovery", quote := "Waiver means the cancellation, remission, forgiveness" }] }],
    worded := [none] }

noncomputable def c_s814_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s814.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s814.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s814.3», "a/1", some 1⟩, rules := [{ kind := .right, who := "employee", what := "receive written notice under section 814.5", exc := ["exception under section 814.4 applies"], refs := [⟨UsLaw.Cfr.T28.«s814.4», "", none⟩, ⟨UsLaw.Cfr.T28.«s814.5», "", none⟩], quote := "A written notice as described in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s814.3», "a/2", some 2⟩, rules := [{ kind := .right, who := "employee", what := "petition for hearing and written 60-day decision", exc := ["exception under section 814.4 applies"], amt := "60 days", refs := [⟨UsLaw.Cfr.T28.«s814.4», "", none⟩, ⟨UsLaw.Cfr.T28.«s814.3», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T28.«s814.3», "a/2/ii", some 4⟩], quote := "An opportunity to petition for a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s814.3», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s814.3», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s814.3», "b", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s814_4 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s814.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s814.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s814.4», "a", some 0⟩, rules := [{ kind := .exemption, who := "CSOSA", what := "notice and hearing provisions do not apply", cond := ["pay adjustment from benefits election under 4-periods"], amt := "4 pay periods", refs := [⟨UsLaw.Cfr.T28.«s814.3», "", none⟩], quote := "Any adjustment to pay arising out" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s814.4», "b", some 1⟩, rules := [{ kind := .exemption, who := "CSOSA", what := "notice and hearing provisions do not apply", cond := ["routine intra-agency error adjustment within 4 periods"], amt := "4 pay periods", refs := [⟨UsLaw.Cfr.T28.«s814.3», "", none⟩], quote := "A routine intra-agency adjustment of pay" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s814.4», "c", some 2⟩, rules := [{ kind := .exemption, who := "CSOSA", what := "notice and hearing provisions do not apply", cond := ["adjustment collects debt of $50 or less"], amt := "$50", refs := [⟨UsLaw.Cfr.T28.«s814.3», "", none⟩], quote := "Any adjustment to collect a debt" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s814_5 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s814.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s814.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "CSOSA", what := "make pay deduction without 30-day prior notice", exc := ["section 814.4 exception applies"], amt := "30 days", refs := [⟨UsLaw.Cfr.T28.«s814.4», "", none⟩, ⟨UsLaw.Cfr.T28.«s814.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s814.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s814.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T28.«s814.5», "a/4", some 4⟩, ⟨UsLaw.Cfr.T28.«s814.5», "a/5", some 5⟩, ⟨UsLaw.Cfr.T28.«s814.5», "a/6", some 6⟩, ⟨UsLaw.Cfr.T28.«s814.5», "a/7", some 7⟩, ⟨UsLaw.Cfr.T28.«s814.5», "a/8", some 8⟩, ⟨UsLaw.Cfr.T28.«s814.5», "a/9", some 9⟩, ⟨UsLaw.Cfr.T28.«s814.5», "a/10", some 10⟩, ⟨UsLaw.Cfr.T28.«s814.5», "a/11", some 11⟩, ⟨UsLaw.Cfr.T28.«s814.5», "a/12", some 12⟩, ⟨UsLaw.Cfr.T28.«s814.5», "a/13", some 16⟩, ⟨UsLaw.Cfr.T28.«s814.5», "a/14", some 17⟩, ⟨UsLaw.Cfr.T28.«s814.5», "a/15", some 18⟩], quote := "agency pay deductions under the authority" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s814.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s814.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s814.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s814.5», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s814.5», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s814.5», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s814.5», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s814.5», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s814.5», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s814.5», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s814.5», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s814.5», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s814.5», "a/12/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s814.5», "a/12/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s814.5», "a/12/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s814.5», "a/13", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s814.5», "a/14", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s814.5», "a/15", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s814.5», "b", some 19⟩, rules := [{ kind := .duty, who := "Director", what := "retain evidence of service indicating mailing date", refs := [⟨UsLaw.Cfr.T28.«s814.2», "", none⟩], quote := "retain evidence of service indicating the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s814_6 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s814.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s814.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "employee", what := "send petition to designated office within 15-days", amt := "15 days", refs := [⟨UsLaw.Cfr.T28.«s814.5», "a/9", some 9⟩], quote := "employee must send a written petition" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s814.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s814.6», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "employee", what := "sign petition for hearing", quote := "Be signed by the employee" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s814.6», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "employee", what := "fully identify and explain supporting facts", quote := "Fully identify and explain with reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s814.6», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "employee", what := "specify oral or documentary hearing requested", quote := "Specify whether an oral or paper" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s814_7 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s814.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s814.7», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "grant late hearing request for circumstances beyond control", refs := [⟨UsLaw.Cfr.T28.«s814.6», "", none⟩], quote := "Director may grant the request if" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s814.7», "b", some 1⟩, rules := [{ kind := .effect, who := "employee", what := "waive hearing right and suffer disposable pay offset", cond := ["untimely filing or unexcused failure to appear"], refs := [⟨UsLaw.Cfr.T28.«s814.7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T28.«s814.7», "b/2", some 3⟩], quote := "employee waives the right to a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s814.7», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s814.7», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s814.7», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s814.7», "c/1", some 5⟩, rules := [{ kind := .effect, who := "employee", what := "deemed to admit debt existence and amount", cond := ["employee fails to appear without good cause"], quote := "deemed, for the purpose of this" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s814.7», "c/2", some 6⟩, rules := [{ kind := .duty, who := "hearing official", what := "proceed with hearing if creditor agency representative absent", quote := "hearing official shall proceed with the" },
        { kind := .power, who := "hearing official", what := "reschedule hearing date upon agreement of parties", quote := "hearing official shall schedule a new" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s814_8 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s814.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s814.8», "a", some 0⟩, rules := [{ kind := .permission, who := "creditor agency", what := "be represented by legal counsel", quote := "creditor agency may be represented by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s814.8», "b", some 1⟩, rules := [{ kind := .permission, who := "employee", what := "be self-represented or choose representative at expense", quote := "employee may be self-represented or may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s814_9 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s814.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s814.9», "a", some 0⟩, rules := [{ kind := .procedure, who := "hearing official", what := "notify employee of form of hearing", quote := "hearing official shall notify the employee" },
        { kind := .duty, who := "hearing official", what := "provide requested oral hearing when credibility involved", cond := ["determined matter unresolved by documentary evidence"], quote := "An employee who requests an oral" },
        { kind := .duty, who := "hearing official", what := "make determination based on written record", cond := ["oral hearing determined not necessary"], quote := "hearing official will make the determination" },
        { kind := .duty, who := "hearing official", what := "maintain summary record of hearing", quote := "hearing official shall maintain a summary" },
        { kind := .duty, who := "witness", what := "testify under oath or affirmation in oral hearing", quote := "Witnesses who testify in oral hearings" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s814.9», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s814.9», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s814.9», "a/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s814.9», "b", some 4⟩, rules := [{ kind := .duty, who := "hearing officer", what := "issue written decision within 60 days of petition", amt := "60 days", refs := [⟨UsLaw.Cfr.T28.«s814.9», "b/i", some 5⟩, ⟨UsLaw.Cfr.T28.«s814.9», "b/ii", some 6⟩, ⟨UsLaw.Cfr.T28.«s814.9», "b/iii", some 7⟩], quote := "hearing officer shall issue a written" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s814.9», "b/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s814.9», "b/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s814.9», "b/iii", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s901_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s901.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s901.1», "", none⟩, rules := [{ kind := .purpose, who := "Compact Council", what := "interpret Compact fingerprint rules and establish III protocols", refs := [⟨UsLaw.Usc.T42.«s14616», "", none⟩], quote := "purpose of these provisions is to interpret" }] }],
    worded := [none] }

noncomputable def c_s901_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s901.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s901.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s901.2», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "requesting agency", what := "submit fingerprints contemporaneously with criminal history request", quote := "fingerprints should be submitted contemporaneously with" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s901.2», "a/2", some 2⟩, rules := [{ kind := .permission, who := "requesting agency", what := "submit fingerprints delayed under exigent circumstances", cond := ["approved by Compact Council"], quote := "delayed submission of fingerprints may be permissible" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s901.2», "b", some 3⟩, rules := [{ kind := .permission, who := "authorized agency", what := "make preliminary III name based check pending fingerprints", cond := ["authorized by state repository", "pursuant to CJIS security policy"], quote := "preliminary III name based check may be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s901_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s901.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s901.3», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "apply to Compact Council Chairman for delayed fingerprint submission", cond := ["exigent circumstances exist"], quote := "state may, based upon exigent circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s901.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Compact Council", what := "evaluate delayed submission requests using risk and emergency criteria", quote := "Compact Council must utilize the following criteria" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s901.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Compact Council", what := "consider risk to health and safety", refs := [⟨UsLaw.Cfr.T28.«s901.3», "b", some 1⟩], quote := "The risk to health and safety" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s901.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Compact Council", what := "consider emergency nature of the request", refs := [⟨UsLaw.Cfr.T28.«s901.3», "b", some 1⟩], quote := "The emergency nature of the request" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s901.3», "c", some 4⟩, rules := [{ kind := .permission, who := "authorized agency", what := "conduct III name check pending fingerprint submission", cond := ["application approved by Compact Council"], when := "within time frame specified by Council", quote := "authorized agency may conduct a III name" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s901.3», "d", some 5⟩, rules := [{ kind := .permission, who := "another State", what := "apply to FBI Compact Officer for approved delayed submission", cond := ["specific proposal approved", "state has approved statute"], quote := "another state may apply for delayed fingerprint" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s901.3», "e", some 6⟩, rules := [{ kind := .effect, who := "federal agency", what := "apply Part 901 rules to noncriminal justice access", quote := "Part 901 is also applicable to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s901_4 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s901.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s901.4», "a", some 0⟩, rules := [{ kind := .duty, who := "State Compact Officer", what := "conduct audits of authorized State agencies accessing III System", quote := "Audits of authorized State agencies that access" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s901.4», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized agencies", what := "maintain log of III System access for minimum one year", quote := "Authorized agencies shall cause to be collected" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s901.4», "c", some 2⟩, rules := [{ kind := .duty, who := "auditor", what := "include mechanisms determining timeliness of fingerprint submissions", quote := "audit and compliance reviews must include mechanisms" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s901.4», "d", some 3⟩, rules := [{ kind := .duty, who := "FBI CJIS Audit staff", what := "conduct routine systematic compliance reviews", quote := "FBI CJIS Audit staff shall also conduct" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s902_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s902.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s902.1», "", none⟩, rules := [{ kind := .purpose, who := "Compact Council", what := "establish protocols and procedures for dispute adjudication", refs := [⟨UsLaw.Usc.T42.«s14616», "", none⟩], quote := "purpose of Part 902 is to" }] }],
    worded := [none] }

noncomputable def c_s902_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s902.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s902.2», "a", some 0⟩, rules := [{ kind := .definition, who := "cognizable dispute", what := "claim of misinterpretation, ultra vires, procedural noncompliance, or violation", quote := "Cognizable disputes may be based upon" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s902.2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "cognizable dispute", what := "include claims of Compact Council misinterpretation", refs := [⟨UsLaw.Cfr.T28.«s902.2», "a", some 0⟩], quote := "A claim that the Council has misinterpreted" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s902.2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "cognizable dispute", what := "include claims that Council exceeded authority", refs := [⟨UsLaw.Cfr.T28.«s902.2», "a", some 0⟩], quote := "A claim that the Council has exceeded" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s902.2», "a/3", some 3⟩, rules := [{ kind := .effect, who := "cognizable dispute", what := "include claims of Council procedural noncompliance or unlawfulness", refs := [⟨UsLaw.Cfr.T28.«s902.2», "a", some 0⟩], quote := "A claim that in establishing a rule" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s902.2», "a/4", some 4⟩, rules := [{ kind := .effect, who := "cognizable dispute", what := "include claims that a Compact Party noncomplied", refs := [⟨UsLaw.Cfr.T28.«s902.2», "a", some 0⟩], quote := "A claim by a Compact Party that" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s902.2», "b", some 5⟩, rules := [{ kind := .right, who := "disputant", what := "raise cognizable dispute and request hearing in writing", scope := "Party State, FBI, or directly aggrieved entity", refs := [⟨UsLaw.Cfr.T28.«s902.2», "a/4", some 4⟩], quote := "may raise a cognizable dispute" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s902.2», "c", some 6⟩, rules := [{ kind := .power, who := "Chairman", what := "request additional particulars, documentation, or materials from requester", quote := "Chairman may ask the requester for more" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s902.2», "d", some 7⟩, rules := [{ kind := .prohibition, who := "disputant", what := "base dispute solely upon disagreement with rule merits", quote := "dispute may not be based solely upon" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s902_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s902.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s902.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Committee member", what := "recuse self from dispute involving conflict of interest", quote := "Committee member shall recuse himself/herself and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s902.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Compact Council Chairman", what := "refer dispute and supporting materials to Dispute Resolution Committee", quote := "Compact Council Chairman shall refer the dispute" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s902.3», "c", some 2⟩, rules := [{ kind := .duty, who := "Dispute Resolution Committee", what := "recommend hearings to non-frivolous disputants or articulate written reasons", quote := "Dispute Resolution Committee shall recommend hearings" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s902.3», "d", some 3⟩, rules := [{ kind := .duty, who := "Dispute Resolution Committee", what := "refer to Council, recommend denial, or request information", refs := [⟨UsLaw.Cfr.T28.«s902.2», "a", some 0⟩], quote := "Dispute Resolution Committee shall consider the matter" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s902.3», "d/1", some 4⟩, rules := [{ kind := .permission, who := "Dispute Resolution Committee", what := "refer matter to Council for hearing", refs := [⟨UsLaw.Cfr.T28.«s902.3», "d", some 3⟩], quote := "Refer it to the Council for a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s902.3», "d/2", some 5⟩, rules := [{ kind := .permission, who := "Dispute Resolution Committee", what := "recommend Council deny hearing", cond := ["Committee concludes matter not cognizable dispute"], refs := [⟨UsLaw.Cfr.T28.«s902.3», "d", some 3⟩, ⟨UsLaw.Cfr.T28.«s902.2», "a", some 0⟩], quote := "Recommend that the Council deny a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s902.3», "d/3", some 6⟩, rules := [{ kind := .permission, who := "Dispute Resolution Committee", what := "request more information", refs := [⟨UsLaw.Cfr.T28.«s902.3», "d", some 3⟩], quote := "Request more information from the person or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s902_4 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s902.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s902.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Chairman", what := "communicate Dispute Resolution Committee decision to disputant", quote := "Chairman shall communicate the decision of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s902.4», "b", some 1⟩, rules := [{ kind := .right, who := "disputant", what := "appeal denial of hearing to Attorney General", quote := "disputant may appeal this decision to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s902.4», "c", some 2⟩, rules := [{ kind := .duty, who := "Chairman", what := "schedule hearing, notify disputant, and give public notice", cond := ["hearing is granted"], refs := [⟨UsLaw.Cfr.T28.«s902.5», "", none⟩], quote := "If a hearing is granted, the Chairman" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s902.4», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Chairman", what := "include dispute on scheduled meeting agenda or schedule special meeting", refs := [⟨UsLaw.Cfr.T28.«s902.4», "c", some 2⟩], quote := "Include the dispute on the agenda of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s902.4», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Chairman", what := "notify person or organization raising dispute of hearing date and rights", refs := [⟨UsLaw.Cfr.T28.«s902.4», "c", some 2⟩, ⟨UsLaw.Cfr.T28.«s902.5», "", none⟩], quote := "Notify the person or organization raising the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s902.4», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Chairman", what := "include dispute in required prior public notice of Council meeting", refs := [⟨UsLaw.Cfr.T28.«s902.4», "c", some 2⟩], quote := "Include the matter of the dispute in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s902_5 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s902.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s902.5», "a", some 0⟩, rules := [{ kind := .effect, who := "hearing", what := "be open to the public", quote := "hearing shall be open to the public" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s902.5», "b", some 1⟩, rules := [{ kind := .power, who := "Council Chairman", what := "preside over hearing and limit presenters or witnesses", quote := "Council Chairman or his/her designee shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s902.5», "c", some 2⟩, rules := [{ kind := .right, who := "disputant", what := "file materials, appear, present orally, call and cross-examine", when := "at least ten days prior for materials", refs := [⟨UsLaw.Cfr.T28.«s902.2», "a/4", some 4⟩], quote := "shall be entitled to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s902.5», "c/1", some 3⟩, rules := [{ kind := .right, who := "disputant", what := "file additional written materials at least 10 days prior", refs := [⟨UsLaw.Cfr.T28.«s902.5», "c", some 2⟩], quote := "File additional written materials with the Council" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s902.5», "c/2", some 4⟩, rules := [{ kind := .right, who := "disputant", what := "appear at hearing in person or by counsel", refs := [⟨UsLaw.Cfr.T28.«s902.5», "c", some 2⟩], quote := "Appear at the hearing, in person and/or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s902.5», "c/3", some 5⟩, rules := [{ kind := .right, who := "disputant", what := "make oral presentation at hearing", refs := [⟨UsLaw.Cfr.T28.«s902.5», "c", some 2⟩], quote := "Make an oral presentation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s902.5», "c/4", some 6⟩, rules := [{ kind := .right, who := "disputant", what := "call and cross-examine witnesses", refs := [⟨UsLaw.Cfr.T28.«s902.5», "c", some 2⟩], quote := "Call and cross-examine witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s902.5», "d", some 7⟩, rules := [{ kind := .permission, who := "other persons", what := "appear, make oral presentations, or provide written materials", cond := ["permitted by Chairman discretion"], quote := "other persons and organizations may be permitted" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s902.5», "e", some 8⟩, rules := [{ kind := .right, who := "Council members", what := "participate fully in hearing and vote on decision", quote := "All Council members, including a member or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s902.5», "f", some 9⟩, rules := [{ kind := .power, who := "Council", what := "continue hearing to a subsequent Council meeting", quote := "Council shall, if necessary, continue the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s902.5», "g", some 10⟩, rules := [{ kind := .duty, who := "Council", what := "make and transcribe summary minutes available for inspection", quote := "Summary minutes of the hearing shall be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s902.5», "h", some 11⟩, rules := [{ kind := .duty, who := "Council", what := "record proceedings and forward transcript to Attorney General", cond := ["appeal filed under Compact Article XI(c)"], quote := "proceedings of the hearing shall be recorded" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s902.5», "i", some 12⟩, rules := [{ kind := .duty, who := "Council", what := "decide dispute by majority vote and publish in Register", quote := "decision on the dispute shall be based" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s902.5», "j", some 13⟩, rules := [{ kind := .duty, who := "Council Chairman", what := "advise members and participants of right of appeal", quote := "Council Chairman shall advise Council members and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s902_6 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s902.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s902.6», "a", some 0⟩, rules := [{ kind := .right, who := "FBI or Compact Party State", what := "appeal Council decision to Attorney General", quote := "may appeal the decision of the Council" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s902.6», "b", some 1⟩, rules := [{ kind := .procedure, who := "appellant", what := "file appeal pursuant to Attorney General rules and procedures", quote := "Appeals shall be filed and conducted pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s902.6», "c", some 2⟩, rules := [{ kind := .duty, who := "appealing party", what := "communicate appropriate notice of appeal to Council Chairman", quote := "Appropriate notice of an appeal shall be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s902_7 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s902.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s902.7», "", none⟩, rules := [{ kind := .right, who := "appellant", what := "appeal Attorney General decision by filing suit in district court", refs := [⟨UsLaw.Cfr.T28.«s902.6», "", none⟩], quote := "decision by the Attorney General on an" }] }],
    worded := [none] }

noncomputable def c_s904_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s904.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s904.1», "", none⟩, rules := [{ kind := .purpose, who := "Compact Council", what := "establish record screening standards for noncriminal justice III information", refs := [⟨UsLaw.Usc.T42.«s14616», "", none⟩], quote := "establishes record screening standards for criminal history" }] }],
    worded := [none] }

noncomputable def c_s904_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s904.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s904.2», "", none⟩, rules := [{ kind := .duty, who := "Compact Officers", what := "screen records, delete unauthorized entries, or issue no-record response", quote := "Compact Officers receiving records from the FBI" }] }],
    worded := [none] }

noncomputable def c_s904_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s904.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s904.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s904.3», "a", some 0⟩, rules := [{ kind := .duty, who := "State Repository", what := "complete noncriminal justice record screening required under § 904.2", refs := [⟨UsLaw.Cfr.T28.«s904.2», "", none⟩], quote := "State Criminal History Record Repository or an" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s904.3», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized officials", what := "screen record under receiving state legal authority", refs := [⟨UsLaw.Cfr.T28.«s904.3», "a", some 0⟩], quote := "screen the record to determine what information" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s904.3», "c", some 2⟩, rules := [{ kind := .duty, who := "authorized officials", what := "screen records as state screens own noncriminal justice records", cond := ["receiving state lacks specific legal screening guidance"], refs := [⟨UsLaw.Cfr.T28.«s904.3», "a", some 0⟩], quote := "record screening under § 904.3(a) shall" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s905_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s905.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s905.1», "", none⟩, rules := [{ kind := .definition, who := "National Fingerprint File", what := "database of fingerprints maintained by FBI for III positive identification", quote := "“National Fingerprint File” means a database" }] }],
    worded := [none] }

noncomputable def c_s905_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s905.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s905.2», "", none⟩, rules := [{ kind := .purpose, who := "Compact Council", what := "require NFF participants to meet Council qualification requirements", refs := [⟨UsLaw.Usc.T42.«s14616», "", none⟩], quote := "purpose of this part 905 is" }] }],
    worded := [none] }

noncomputable def c_s905_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s905.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s905.3», "", none⟩, rules := [{ kind := .duty, who := "NFF Program participant", what := "meet standards in Council NFF Qualification Requirements", exc := ["interfering with FBI criminal justice administration"], quote := "Each NFF Program participant shall meet the" }] }],
    worded := [none] }

noncomputable def c_s906_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s906.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s906.1», "", none⟩, rules := [{ kind := .purpose, who := "Compact Council", what := "establish rules for third-party noncriminal justice III administrative functions", refs := [⟨UsLaw.Usc.T42.«s14614», "", none⟩, ⟨UsLaw.Usc.T42.«s14616», "", none⟩], quote := "purpose of this part 906 is" }] }],
    worded := [none] }

noncomputable def c_s906_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s906.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s906.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s906.2», "a/1", some 1⟩, rules := [{ kind := .permission, who := "III System", what := "make noncriminal justice records available to governmental contractor agency", exc := ["prohibited in paragraph (b)"], refs := [⟨UsLaw.Cfr.T28.«s906.2», "b", some 3⟩], quote := "To a governmental agency pursuant to a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s906.2», "a/2", some 2⟩, rules := [{ kind := .permission, who := "III System", what := "make noncriminal justice records available to private contractor entity", exc := ["prohibited in paragraph (b)"], refs := [⟨UsLaw.Cfr.T28.«s906.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s906.2», "b", some 3⟩], quote := "To a private contractor, or other nongovernmental" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s906.2», "b", some 3⟩, rules := [{ kind := .prohibition, who := "contractors or agencies", what := "have direct access to III System to initiate requests", exc := ["contracted with FBI/State repository", "covered by 42 U.S.C. 14614(b)"], quote := "not be permitted to have direct access" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s906.2», "c", some 4⟩, rules := [{ kind := .duty, who := "contracting parties", what := "describe authorized purposes and incorporate outsourcing security standard", refs := [⟨UsLaw.Cfr.T28.«s906.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s906.2», "a/2", some 2⟩], quote := "contracts or agreements authorized by paragraphs (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s906.2», "d", some 5⟩, rules := [{ kind := .effect, who := "entity or contractor", what := "exchange of records is subject to cancellation for violations", quote := "exchange of criminal history record information with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s907_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s907.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s907.1», "", none⟩, rules := [{ kind := .purpose, who := "Compact Council", what := "ensure noncriminal justice III System use complies with Compact and rules", quote := "Part 907 establishes policies and procedures" },
        { kind := .duty, who := "authorized users", what := "exercise responsible authorized access and proper use of obtained records", quote := "rule requires responsible authorized access" }] }],
    worded := [none] }

noncomputable def c_s907_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s907.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s907.2», "", none⟩, rules := [{ kind := .purpose, who := "FBI and Compact Party States", what := "ensure repositories carry out responsibilities and agencies comply with Compact", refs := [⟨UsLaw.Usc.T42.«s14614», "", none⟩, ⟨UsLaw.Usc.T42.«s14616», "", none⟩], quote := "rule applies to III System access" }] }],
    worded := [none] }

noncomputable def c_s907_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s907.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s907.3», "a", some 0⟩, rules := [{ kind := .duty, who := "FBI CJIS Division staff", what := "regularly conduct systematic compliance reviews of state repositories", quote := "regularly conducts systematic compliance reviews" },
        { kind := .permission, who := "FBI CJIS Division staff", what := "include reviews of III System user agencies in compliance reviews", quote := "reviews may include, as necessary" },
        { kind := .permission, who := "FBI CJIS Division staff", what := "include entities authorized to submit fingerprints directly to the FBI", quote := "reviews may include, as necessary, the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s907.3», "b", some 1⟩, rules := [{ kind := .duty, who := "FBI CJIS Division staff or audit team", what := "prepare draft report describing review nature, results, and findings", quote := "shall prepare a draft report describing" },
        { kind := .duty, who := "FBI CJIS Division staff or audit team", what := "forward draft report to appropriate Compact Officer or administrator", quote := "draft report shall be forwarded" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s907.3», "c", some 2⟩, rules := [{ kind := .right, who := "Compact Officer or chief administrator", what := "forward comments and supporting materials to FBI staff or audit team", quote := "shall be afforded the opportunity to forward" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s907.3», "d", some 3⟩, rules := [{ kind := .duty, who := "FBI CJIS Division staff or audit team", what := "review comments, incorporate revisions, and provide final report", refs := [⟨UsLaw.Cfr.T28.«s907.4», "", none⟩], quote := "shall review any comments and materials" },
        { kind := .duty, who := "FBI CJIS Division staff or audit team", what := "provide report copy to FBI Compact Officer", cond := ["agency under review is State or local"], quote := "copy of the report shall be provided" },
        { kind := .duty, who := "FBI CJIS Division staff or audit team", what := "include non-imposition of sanctions and remedy warning in transmittal", cond := ["agency reviewed for first time"], refs := [⟨UsLaw.Cfr.T28.«s907.4», "", none⟩], quote := "letter transmitting the report shall provide" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s907_4 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s907.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s907.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Compact Council Sanctions Committee", what := "review forwarded report and submit conclusions to Compact Council Chairman", exc := ["review was first-time agency review"], quote := "final report shall be forwarded to" },
        { kind := .duty, who := "Compact Council Chairman", what := "send approval letter or forward recommendations to FBI Director", cond := ["Chairman approves Sanctions Committee recommendations"], quote := "Chairman approves the Sanctions Committee's recommendations" },
        { kind := .duty, who := "FBI Director or Designee", what := "send approval letter to state repository chief administrator", cond := ["Director approves recommendations for remaining states"], quote := "upon approval of the recommendations, shall send" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s907.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Compact Council Sanctions Committee", what := "recommend course of action to Compact Council upon serious violation", quote := "recommend to the Compact Council a course" },
        { kind := .procedure, who := "Compact Council Chairman or FBI Director", what := "send letters initiating progressive actions upon approval of recommendations", quote := "progressive actions shall be initiated" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s907.4», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Compact Council Chairman or FBI Director", what := "send violation letter requiring compliance actions and 30-day response", quote := "letter shall be sent to the Compact" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s907.4», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Compact Council Chairman or FBI Director", what := "send probationary status letter requiring assistance and 20-day response", cond := ["Sanctions Committee deems response insufficient or untimely"], quote := "letter shall be sent to the Director" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s907.4», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "Compact Council Chairman or FBI Director", what := "send warning letter to Attorney General or state oversight official", cond := ["Sanctions Committee deems response insufficient or untimely"], quote := "letter shall be sent to the U." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s907.4», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Compact Council Chairman or FBI Director", what := "direct FBI Compact Officer to suspend noncriminal justice access", cond := ["no response or insufficient response to paragraph (b)(3) letter"], refs := [⟨UsLaw.Cfr.T28.«s907.4», "b/3", some 4⟩], quote := "direct the FBI Compact Officer to take" },
        { kind := .duty, who := "Compact Council Chairman", what := "request FBI Director suspend access if offending agency is criminal justice", cond := ["offending agency is criminal justice agency"], quote := "shall request the Director of the FBI" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s907.4», "b/5", some 6⟩, rules := [{ kind := .effect, who := "offending agency", what := "reinstatement of full service occurs upon satisfactory documentation of correction", quote := "Reinstatement of full service by the FBI" },
        { kind := .duty, who := "Compact Council Chairman or FBI Director", what := "request FBI Compact Officer reinstate full service upon approved documentation", quote := "request the FBI Compact Officer to take" },
        { kind := .duty, who := "Compact Council Chairman or FBI Director", what := "send reinstatement letters to previous recipients regarding deficiencies", quote := "Letters to this effect shall be sent" },
        { kind := .duty, who := "Compact Council", what := "consider reinstatement decision for ratification at next regularly scheduled meeting", quote := "decision to reinstate full service shall be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s907.4», "c", some 7⟩, rules := [{ kind := .power, who := "Compact Council Chairman and FBI Director", what := "extend number of days allowed for response letters", refs := [⟨UsLaw.Cfr.T28.«s907.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T28.«s907.4», "b/2", some 3⟩, ⟨UsLaw.Cfr.T28.«s907.4», "b/3", some 4⟩], quote := "authorized to extend the number of days" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s907_5 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s907.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s907.5», "a", some 0⟩, rules := [{ kind := .right, who := "Compact Officer or chief administrator", what := "dispute sanction by asking Compact Council Chairman to address Council", quote := "dispute a sanction under this Part by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s907.5», "b", some 1⟩, rules := [{ kind := .permission, who := "Compact Council", what := "refer unresolved sanction disputes to Compact Council Dispute Adjudication Committee", quote := "may be referred to the Compact Council" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s907.5», "c", some 2⟩, rules := [{ kind := .permission, who := "Compact Council", what := "request FBI exercise immediate action to preserve III System integrity", quote := "Nothing prohibits the Compact Council from requesting" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_p16_app_Appendix_I_to_Part_16 : Coverage :=
  { sec := UsLaw.Cfr.T28.«p16/app-Appendix-I-to-Part-16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«p16/app-Appendix-I-to-Part-16», "", none⟩, rules := [{ kind := .procedure, who := "requester", what := "send requests for asterisked components to OIP", scope := "/us/cfr/t28/p16/app-Appendix-I-to-Part-16", quote := "requests for access must be sent" },
        { kind := .permission, who := "individuals", what := "use Certification of Identity form", scope := "/us/cfr/t28/p16/app-Appendix-I-to-Part-16", quote := "may be used by individuals who" },
        { kind := .procedure, who := "requester", what := "include case caption, court number, and district", scope := "Civil Division", quote := "must include a case caption or" },
        { kind := .procedure, who := "requester", what := "include case caption, court number, and district", scope := "Environment and Natural Resources Division", quote := "must include a case caption or" },
        { kind := .procedure, who := "requester", what := "include alien registration number", cond := ["seeking records concerning named alien individual"], scope := "Executive Office for Immigration Review", quote := "must include an alien registration number" },
        { kind := .procedure, who := "requester", what := "provide Show Cause date, country, and hearing location", cond := ["A number unknown or case pre-1988"], scope := "Executive Office for Immigration Review", quote := "must be provided. Executive Office for" },
        { kind := .procedure, who := "requester", what := "include judicial district of litigation", scope := "Executive Office for Organized Crime Drug Enforcement Task Forces", quote := "must include the judicial district" },
        { kind := .procedure, who := "requester", what := "include case caption, case number, and district", scope := "Executive Office for United States Trustees", quote := "must include a case caption or" },
        { kind := .procedure, who := "requester", what := "include case name, docket number, or citation", scope := "Office of the Solicitor General", quote := "must include a case name, docket" },
        { kind := .procedure, who := "requester", what := "include case caption, court number, and district", scope := "Tax Division", quote := "must include a case caption or" },
        { kind := .procedure, who := "requester", what := "specify seizure district, court number, asset number, description", scope := "United States Marshals Service", quote := "must specify the judicial district" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s701_14, c_s701_15, c_s701_16, c_s701_17, c_s701_18, c_s701_19, c_s800_1, c_s800_2, c_s800_3, c_s800_4, c_s800_5, c_s801_1, c_s801_2, c_s801_3, c_s801_4, c_s802_1, c_s802_10, c_s802_11, c_s802_12, c_s802_13, c_s802_14, c_s802_15, c_s802_16, c_s802_17, c_s802_18, c_s802_19, c_s802_2, c_s802_20, c_s802_21, c_s802_22, c_s802_23, c_s802_24, c_s802_25, c_s802_26, c_s802_27, c_s802_28, c_s802_29, c_s802_3, c_s802_4, c_s802_5, c_s802_6, c_s802_7, c_s802_8, c_s802_9, c_s803_1, c_s803_2, c_s803_3, c_s804_1, c_s804_2, c_s804_3, c_s804_4, c_s804_5, c_s810_1, c_s810_2, c_s810_3, c_s811_1, c_s811_10, c_s811_11, c_s811_12, c_s811_13, c_s811_14, c_s811_2, c_s811_3, c_s811_4, c_s811_5, c_s811_6, c_s811_7, c_s811_8, c_s811_9, c_s812_1, c_s812_2, c_s812_3, c_s812_4, c_s813_1, c_s813_2, c_s813_3, c_s813_4, c_s813_5, c_s813_6, c_s813_7, c_s813_8, c_s813_9, c_s814_1, c_s814_10, c_s814_11, c_s814_12, c_s814_13, c_s814_2, c_s814_3, c_s814_4, c_s814_5, c_s814_6, c_s814_7, c_s814_8, c_s814_9, c_s901_1, c_s901_2, c_s901_3, c_s901_4, c_s902_1, c_s902_2, c_s902_3, c_s902_4, c_s902_5, c_s902_6, c_s902_7, c_s904_1, c_s904_2, c_s904_3, c_s905_1, c_s905_2, c_s905_3, c_s906_1, c_s906_2, c_s907_1, c_s907_2, c_s907_3, c_s907_4, c_s907_5, c_p16_app_Appendix_I_to_Part_16]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s701_14, c_s701_15, c_s701_16, c_s701_17, c_s701_18, c_s701_19, c_s800_1, c_s800_2, c_s800_3, c_s800_4, c_s800_5, c_s801_1, c_s801_2, c_s801_3, c_s801_4, c_s802_1, c_s802_10, c_s802_11, c_s802_12, c_s802_13, c_s802_14, c_s802_15, c_s802_16, c_s802_17, c_s802_18, c_s802_19, c_s802_2, c_s802_20, c_s802_21, c_s802_22, c_s802_23, c_s802_24, c_s802_25, c_s802_26, c_s802_27, c_s802_28, c_s802_29].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s802_3, c_s802_4, c_s802_5, c_s802_6, c_s802_7, c_s802_8, c_s802_9, c_s803_1, c_s803_2, c_s803_3, c_s804_1, c_s804_2, c_s804_3, c_s804_4, c_s804_5, c_s810_1, c_s810_2, c_s810_3, c_s811_1, c_s811_10, c_s811_11, c_s811_12, c_s811_13, c_s811_14, c_s811_2, c_s811_3, c_s811_4, c_s811_5, c_s811_6, c_s811_7, c_s811_8, c_s811_9].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s812_1, c_s812_2, c_s812_3, c_s812_4, c_s813_1, c_s813_2, c_s813_3, c_s813_4, c_s813_5, c_s813_6, c_s813_7, c_s813_8, c_s813_9, c_s814_1, c_s814_10, c_s814_11, c_s814_12, c_s814_13, c_s814_2, c_s814_3, c_s814_4, c_s814_5, c_s814_6, c_s814_7, c_s814_8, c_s814_9, c_s901_1, c_s901_2, c_s901_3, c_s901_4, c_s902_1, c_s902_2, c_s902_3, c_s902_4, c_s902_5, c_s902_6, c_s902_7, c_s904_1, c_s904_2, c_s904_3, c_s905_1, c_s905_2, c_s905_3, c_s906_1, c_s906_2, c_s907_1, c_s907_2, c_s907_3, c_s907_4, c_s907_5, c_p16_app_Appendix_I_to_Part_16].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T28.N5
