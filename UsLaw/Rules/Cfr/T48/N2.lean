import UsLaw.Kernel.Norm
import UsLaw.Cfr.T15.S2
import UsLaw.Cfr.T36.S7
import UsLaw.Cfr.T48.S0
import UsLaw.Cfr.T48.S1
import UsLaw.Cfr.T48.S10
import UsLaw.Cfr.T48.S2
import UsLaw.Cfr.T48.S3
import UsLaw.Cfr.T48.S4
import UsLaw.Cfr.T48.S5
import UsLaw.Cfr.T48.S6
import UsLaw.Cfr.T48.S8
import UsLaw.Cfr.T48.S9
import UsLaw.Usc.T10.S7
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T44.S1
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T6.S1

namespace UsLaw.Rules.Cfr.T48.N2
open UsLaw

noncomputable def c_s4_803 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "", none⟩, rules := [{ kind := .other, who := "agencies", what := "examples of records normally contained in contract files", quote := "The following are examples of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "a/1", some 1⟩, rules := [{ kind := .other, who := "contracting office", what := "purchase request, acquisition planning information, presolicitation documents", quote := "Purchase request, acquisition planning information" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "a/2", some 2⟩, rules := [{ kind := .other, who := "contracting office", what := "justifications, approvals, determinations, findings, and associated documents", quote := "Justifications and approvals, determinations and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "a/3", some 3⟩, rules := [{ kind := .other, who := "contracting office", what := "evidence of availability of funds", quote := "Evidence of availability of funds" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "a/4", some 4⟩, rules := [{ kind := .other, who := "contracting office", what := "synopsis of proposed acquisition or reference thereto", quote := "Synopsis of proposed acquisition as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "a/5", some 5⟩, rules := [{ kind := .other, who := "contracting office", what := "list of sources solicited and list of denied requests", quote := "The list of sources solicited" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "a/6", some 6⟩, rules := [{ kind := .other, who := "contracting office", what := "set-aside decision including market research conducted", refs := [⟨UsLaw.Cfr.T48.«s19.506», "", none⟩], quote := "Set-aside decision (see 19.506)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "a/7", some 7⟩, rules := [{ kind := .other, who := "contracting office", what := "Government estimate of contract price", quote := "Government estimate of contract price" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "a/8", some 8⟩, rules := [{ kind := .other, who := "contracting office", what := "copy of solicitation and all amendments", quote := "A copy of the solicitation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "a/9", some 9⟩, rules := [{ kind := .other, who := "contracting office", what := "security requirements and evidence of required clearances", quote := "Security requirements and evidence of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "a/10", some 10⟩, rules := [{ kind := .duty, who := "contracting office", what := "retain specified portions of unsuccessful offers or quotations", quote := "The only portions of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "a/10/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "a/10/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "a/10/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "a/10/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "a/11", some 15⟩, rules := [{ kind := .other, who := "contracting office", what := "contractor representations and certifications", refs := [⟨UsLaw.Cfr.T48.«s4.1201», "c", some 4⟩], quote := "Contractor's representations and certifications" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "a/12", some 16⟩, rules := [{ kind := .other, who := "contracting office", what := "preaward survey reports or reference to relied reports", quote := "Preaward survey reports or reference" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "a/13", some 17⟩, rules := [{ kind := .other, who := "contracting office", what := "source selection documentation", quote := "Source selection documentation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "a/14", some 18⟩, rules := [{ kind := .other, who := "contracting office", what := "contracting officer determination of contractor responsibility", quote := "Contracting officer's determination of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "a/15", some 19⟩, rules := [{ kind := .other, who := "contracting office", what := "Small Business Administration Certificate of Competency", quote := "Small Business Administration Certificate of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "a/16", some 20⟩, rules := [{ kind := .other, who := "contracting office", what := "records of contractor compliance with labor policies", quote := "Records of contractor's compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "a/17", some 21⟩, rules := [{ kind := .other, who := "contracting office", what := "data related to fair and reasonable price determination", quote := "Data and information related to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "a/17/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "a/17/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "a/17/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "a/17/iv", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "a/18", some 26⟩, rules := [{ kind := .other, who := "contracting office", what := "packaging and transportation data", quote := "Packaging and transportation data" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "a/19", some 27⟩, rules := [{ kind := .other, who := "contracting office", what := "cost or price analysis", quote := "Cost or price analysis" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "a/20", some 28⟩, rules := [{ kind := .other, who := "contracting office", what := "audit reports or reasons for waiver", quote := "Audit reports or reasons for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "a/21", some 29⟩, rules := [{ kind := .other, who := "contracting office", what := "record of negotiation", quote := "Record of negotiation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "a/22", some 30⟩, rules := [{ kind := .other, who := "contracting office", what := "justification for type of contract", quote := "Justification for type of contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "a/23", some 31⟩, rules := [{ kind := .other, who := "contracting office", what := "authority for deviations from regulation or statutory requirements", quote := "Authority for deviations from this" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "a/24", some 32⟩, rules := [{ kind := .other, who := "contracting office", what := "required approvals of award and legal review evidence", quote := "Required approvals of award and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "a/25", some 33⟩, rules := [{ kind := .other, who := "contracting office", what := "notice of award", quote := "Notice of award" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "a/26", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "a/26/i", some 35⟩, rules := [{ kind := .other, who := "contracting office", what := "original signed contract or award", quote := "The signed contract or award" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "a/26/ii", some 36⟩, rules := [{ kind := .other, who := "contracting office", what := "original of all contract modifications", quote := "All contract modifications; and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "a/26/iii", some 37⟩, rules := [{ kind := .other, who := "contracting office", what := "original documents supporting executed modifications", quote := "Documents supporting modifications executed by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "a/27", some 38⟩, rules := [{ kind := .other, who := "contracting office", what := "synopsis of award or reference thereto", quote := "Synopsis of award or reference" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "a/28", some 39⟩, rules := [{ kind := .other, who := "contracting office", what := "notice to unsuccessful quoters or offerors and debriefing record", quote := "Notice to unsuccessful quoters or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "a/29", some 40⟩, rules := [{ kind := .other, who := "contracting office", what := "acquisition management reports", quote := "Acquisition management reports (see subpart" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "a/30", some 41⟩, rules := [{ kind := .other, who := "contracting office", what := "bond documents, references thereto, and notices to sureties", quote := "Bid, performance, payment, or other" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "a/31", some 42⟩, rules := [{ kind := .other, who := "contracting office", what := "report of postaward conference", quote := "Report of postaward conference" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "a/32", some 43⟩, rules := [{ kind := .other, who := "contracting office", what := "notice to proceed, stop orders, overtime premium approvals", quote := "Notice to proceed, stop orders" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "a/33", some 44⟩, rules := [{ kind := .other, who := "contracting office", what := "documents authorizing modification in contract administration assignment", quote := "Documents requesting and authorizing modification" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "a/34", some 45⟩, rules := [{ kind := .other, who := "contracting office", what := "approvals or disapprovals of waiver or deviation requests", quote := "Approvals or disapprovals of requests" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "a/35", some 46⟩, rules := [{ kind := .other, who := "contracting office", what := "rejected engineering change proposals", quote := "Rejected engineering change proposals" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "a/36", some 47⟩, rules := [{ kind := .other, who := "contracting office", what := "royalty, invention, and copyright reports or reference thereto", quote := "Royalty, invention, and copyright reports" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "a/37", some 48⟩, rules := [{ kind := .other, who := "contracting office", what := "contract completion documents", quote := "Contract completion documents" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "a/38", some 49⟩, rules := [{ kind := .other, who := "contracting office", what := "documentation regarding responsible termination actions", quote := "Documentation regarding termination actions for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "a/39", some 50⟩, rules := [{ kind := .other, who := "contracting office", what := "cross-references to pertinent documents filed elsewhere", quote := "Cross-references to pertinent documents that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "a/40", some 51⟩, rules := [{ kind := .other, who := "contracting office", what := "additional documents on which action was taken", quote := "Any additional documents on which" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "a/41", some 52⟩, rules := [{ kind := .other, who := "contracting office", what := "chronological list identifying contracting officers with dates", quote := "A current chronological list identifying" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "a/42", some 53⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include market research and designated industry documentation", cond := ["limiting competition or awarding sole source under WOSB Program"], quote := "include documentation—" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "a/42/i", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "a/42/ii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "a/42/ii/A", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "a/42/ii/B", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "b/1", some 59⟩, rules := [{ kind := .other, who := "contract administration office", what := "copy of contract, modifications, and supporting documents", quote := "Copy of the contract and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "b/2", some 60⟩, rules := [{ kind := .other, who := "contract administration office", what := "document modifying normal contract administration assignment", quote := "Any document modifying the normal" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "b/3", some 61⟩, rules := [{ kind := .other, who := "contract administration office", what := "security requirements", quote := "Security requirements." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "b/4", some 62⟩, rules := [{ kind := .other, who := "contract administration office", what := "cost or pricing data and supporting documentation", quote := "Certified cost or pricing data" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "b/5", some 63⟩, rules := [{ kind := .other, who := "contract administration office", what := "preaward survey information", quote := "Preaward survey information." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "b/6", some 64⟩, rules := [{ kind := .other, who := "contract administration office", what := "purchasing system information", quote := "Purchasing system information." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "b/7", some 65⟩, rules := [{ kind := .other, who := "contract administration office", what := "consent to subcontract or purchase", quote := "Consent to subcontract or purchase" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "b/8", some 66⟩, rules := [{ kind := .other, who := "contract administration office", what := "performance and payment bonds and surety information", quote := "Performance and payment bonds and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "b/9", some 67⟩, rules := [{ kind := .other, who := "contract administration office", what := "postaward conference records", quote := "Postaward conference records." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "b/10", some 68⟩, rules := [{ kind := .other, who := "contract administration office", what := "orders issued under the contract", quote := "Orders issued under the contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "b/11", some 69⟩, rules := [{ kind := .other, who := "contract administration office", what := "notice to proceed and stop orders", quote := "Notice to proceed and stop" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "b/12", some 70⟩, rules := [{ kind := .other, who := "contract administration office", what := "insurance policies or certificates or references thereto", quote := "Insurance policies or certificates of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "b/13", some 71⟩, rules := [{ kind := .other, who := "contract administration office", what := "documents supporting advance or progress payments", quote := "Documents supporting advance or progress" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "b/14", some 72⟩, rules := [{ kind := .other, who := "contract administration office", what := "progressing, expediting, and production surveillance records", quote := "Progressing, expediting, and production surveillance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "b/15", some 73⟩, rules := [{ kind := .other, who := "contract administration office", what := "quality assurance records", quote := "Quality assurance records." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "b/16", some 74⟩, rules := [{ kind := .other, who := "contract administration office", what := "property administration records", quote := "Property administration records." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "b/17", some 75⟩, rules := [{ kind := .other, who := "contract administration office", what := "documentation regarding contract administration termination actions", quote := "Documentation regarding termination actions for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "b/18", some 76⟩, rules := [{ kind := .other, who := "contract administration office", what := "cross reference to pertinent documents filed elsewhere", quote := "Cross reference to other pertinent" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "b/19", some 77⟩, rules := [{ kind := .other, who := "contract administration office", what := "additional documents reflecting actions pertinent to contract", quote := "Any additional documents on which" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "b/20", some 78⟩, rules := [{ kind := .other, who := "contract administration office", what := "contract completion documents", quote := "Contract completion documents." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "c/1", some 80⟩, rules := [{ kind := .other, who := "paying office", what := "copy of contract and any modifications", quote := "Copy of the contract and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "c/2", some 81⟩, rules := [{ kind := .other, who := "paying office", what := "bills, invoices, vouchers, and supporting documents", quote := "Bills, invoices, vouchers, and supporting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "c/3", some 82⟩, rules := [{ kind := .other, who := "paying office", what := "record of payments or receipts", quote := "Record of payments or receipts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.803», "c/4", some 83⟩, rules := [{ kind := .other, who := "paying office", what := "other pertinent documents", quote := "Other pertinent documents." }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 80, some 81, some 82, some 83] }

noncomputable def c_s4_804_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.804-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.804-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.804-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "files for contracts using simplified acquisition procedures", what := "considered closed upon receipt of property and final payment", exc := ["otherwise specified by agency regulations", "/us/cfr/t48/s4.804-1/c"], quote := "should be considered closed when" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.804-1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "close firm-fixed-price contract files within 6 months of physical completion", exc := ["/us/cfr/t48/s4.804-1/c"], quote := "should be closed within 6" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.804-1», "a/3", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "close indirect cost settlement contract files within 36 months", exc := ["/us/cfr/t48/s4.804-1/c"], quote := "should be closed within 36" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.804-1», "a/4", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "close other contract files within 20 months of physical completion", exc := ["/us/cfr/t48/s4.804-1/c"], quote := "should be closed within 20" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.804-1», "b", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use specified closeout procedures", refs := [⟨UsLaw.Cfr.T48.«s4.804-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s4.804-1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s4.804-1», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s4.804-5», "", none⟩], quote := "the contracting officer shall use" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.804-1», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.804-1», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "close contract file", cond := ["contract is in litigation or under appeal"], quote := "contract file shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.804-1», "c/2", some 8⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "close contract file", cond := ["not all termination actions have been completed"], quote := "all termination actions have not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4_804_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.804-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.804-2», "a", some 0⟩, rules := [{ kind := .effect, who := "files for contracts using simplified acquisition procedures", what := "considered closed upon receipt of property and final payment", exc := ["otherwise specified by agency regulation"], quote := "should be considered closed when" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.804-2», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "close other contract files after receiving completion statement", refs := [⟨UsLaw.Cfr.T48.«s4.804-2», "a", some 0⟩], quote := "All other contract files shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_804_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.804-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.804-3», "", none⟩, rules := [{ kind := .duty, who := "paying office", what := "close contract file upon issuance of final payment voucher", quote := "paying office shall close the" }] }],
    worded := [none] }

noncomputable def c_s4_804_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.804-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.804-4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.804-4», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "physically completed contract", what := "deliveries completed and supplies accepted by Government", exc := ["/us/cfr/t48/s4.804-4/b"], refs := [⟨UsLaw.Cfr.T48.«s4.804-4», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T48.«s4.804-4», "a/1/iii", some 4⟩], quote := "contractor has completed the required" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.804-4», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "physically completed contract", what := "all services performed and accepted by Government", exc := ["/us/cfr/t48/s4.804-4/b"], refs := [⟨UsLaw.Cfr.T48.«s4.804-4», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T48.«s4.804-4», "a/1/iii", some 4⟩], quote := "contractor has performed all services" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.804-4», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "physically completed contract", what := "all option provisions have expired", exc := ["/us/cfr/t48/s4.804-4/b"], refs := [⟨UsLaw.Cfr.T48.«s4.804-4», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T48.«s4.804-4», "a/1/ii", some 3⟩], quote := "All option provisions, if any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.804-4», "a/2", some 5⟩, rules := [{ kind := .definition, who := "physically completed contract", what := "Government gives contractor notice of complete termination", exc := ["/us/cfr/t48/s4.804-4/b"], quote := "notice of complete contract termination" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.804-4», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.804-4», "b/1", some 7⟩, rules := [{ kind := .definition, who := "physically completed rental, use, or storage agreement", what := "Government gives contractor notice of complete termination", quote := "notice of complete contract termination;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.804-4», "b/2", some 8⟩, rules := [{ kind := .definition, who := "physically completed rental, use, or storage agreement", what := "contract period has expired", quote := "The contract period has expired" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4_804_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.804-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.804-5», "a", some 0⟩, rules := [{ kind := .duty, who := "contract administration office", what := "initiate administrative closeout and review funds status", when := "after receiving evidence of physical completion", quote := "contract administration office is responsible" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.804-5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contract administration office", what := "ensure completed disposition of classified material", quote := "Disposition of classified material is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.804-5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contract administration office", what := "ensure final patent report is cleared", quote := "Final patent report is cleared" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.804-5», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "clear final patent reports within 60 days of receipt", quote := "Final patent reports should be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.804-5», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "notify contractor of obligations under patent rights clause", cond := ["final patent report is not received"], refs := [⟨UsLaw.Cfr.T48.«s27.303», "", none⟩], quote := "the contracting officer shall notify" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.804-5», "a/3", some 5⟩, rules := [{ kind := .duty, who := "contract administration office", what := "ensure final royalty report is cleared", quote := "Final royalty report is cleared" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.804-5», "a/4", some 6⟩, rules := [{ kind := .duty, who := "contract administration office", what := "ensure no outstanding value engineering change proposal", quote := "There is no outstanding value" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.804-5», "a/5", some 7⟩, rules := [{ kind := .duty, who := "contract administration office", what := "ensure plant clearance report is received", quote := "Plant clearance report is received" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.804-5», "a/6", some 8⟩, rules := [{ kind := .duty, who := "contract administration office", what := "ensure property clearance is received", quote := "Property clearance is received" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.804-5», "a/7", some 9⟩, rules := [{ kind := .duty, who := "contract administration office", what := "ensure all interim or disallowed costs are settled", quote := "All interim or disallowed costs" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.804-5», "a/8", some 10⟩, rules := [{ kind := .duty, who := "contract administration office", what := "ensure price revision is completed", quote := "Price revision is completed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.804-5», "a/9", some 11⟩, rules := [{ kind := .duty, who := "contract administration office", what := "ensure subcontracts are settled by prime contractor", quote := "Subcontracts are settled by the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.804-5», "a/10", some 12⟩, rules := [{ kind := .duty, who := "contract administration office", what := "ensure prior year indirect cost rates are settled", quote := "Prior year indirect cost rates" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.804-5», "a/11", some 13⟩, rules := [{ kind := .duty, who := "contract administration office", what := "ensure termination docket is completed", quote := "Termination docket is completed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.804-5», "a/12", some 14⟩, rules := [{ kind := .duty, who := "contract administration office", what := "ensure contract audit is completed", quote := "Contract audit is completed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.804-5», "a/13", some 15⟩, rules := [{ kind := .duty, who := "contract administration office", what := "ensure contractor closing statement is completed", quote := "Contractor's closing statement is completed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.804-5», "a/14", some 16⟩, rules := [{ kind := .duty, who := "contract administration office", what := "ensure contractor final invoice has been submitted", quote := "Contractor's final invoice has been" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.804-5», "a/15", some 17⟩, rules := [{ kind := .duty, who := "contract administration office", what := "ensure funds review is completed and excess deobligated", quote := "Contract funds review is completed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.804-5», "b", some 18⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure contract completion statement containing specified information is prepared", when := "actions in paragraph (a) verified", refs := [⟨UsLaw.Cfr.T48.«s4.804-5», "a", some 0⟩], quote := "contracting officer administering the contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.804-5», "b/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.804-5», "b/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.804-5», "b/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.804-5», "b/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.804-5», "b/5", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.804-5», "b/6", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.804-5», "b/7", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.804-5», "b/8", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.804-5», "b/9", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.804-5», "b/10", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.804-5», "b/11", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.804-5», "b/12", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.804-5», "c", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.804-5», "c/1", some 32⟩, rules := [{ kind := .duty, who := "contracting officer", what := "place original signed completion statement in contracting office file", when := "statement is completed", quote := "signed original is placed in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.804-5», "c/2", some 33⟩, rules := [{ kind := .duty, who := "contracting officer", what := "place signed completion copy in contract administration file", cond := ["administration performed by contract administration office"], when := "statement is completed", quote := "signed copy is placed in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s4_805 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.805», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "prescribe procedures for handling, storing, and disposing contract files", refs := [⟨UsLaw.Cfr.T48.«s4.805», "c", some 2⟩], quote := "Agencies must prescribe procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.805», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "keep mixed administrative records for period approved for program records", cond := ["administrative records cannot be economically segregated"], quote := "entire file should be kept" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.805», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "request approval from NARA through records officer", cond := ["requiring shorter retention period than Table 4-1"], quote := "request approval from NARA through" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4_900 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.900», "", none⟩, rules := [{ kind := .purpose, who := "subpart 4.9", what := "provide policies for obtaining TIN, contract, and payment information", quote := "provides policies and procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.900», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.900», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4_901 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.901», "", none⟩, rules := [{ kind := .definition, who := "common parent", what := "corporate entity owning affiliated group filing consolidated tax returns", quote := "Common parent, as used in" }] }],
    worded := [none] }

noncomputable def c_s4_902 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.902», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "furnish TIN to Government agency", refs := [⟨UsLaw.Usc.T31.«s7701», "c", some 4⟩, ⟨UsLaw.Usc.T31.«s3325», "d", some 11⟩], quote := "furnish its TIN to that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.902», "b", some 1⟩, rules := [{ kind := .effect, who := "TIN", what := "required for reporting contract and payment information to IRS", refs := [⟨UsLaw.Cfr.T48.«s4.903», "", none⟩, ⟨UsLaw.Cfr.T48.«s4.904», "", none⟩], quote := "TIN is also required for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_903 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.903», "a", some 0⟩, rules := [{ kind := .duty, who := "heads of Federal executive agencies", what := "report certain contract information to IRS", refs := [⟨UsLaw.Usc.T26.«s6050M», "", none⟩], quote := "report certain information to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.903», "b/1", some 2⟩, rules := [{ kind := .effect, who := "required reporting information", what := "applies to modifications of pre-1989 contracts increasing by $50,000+", when := "entered on or after April 1, 1990", amt := "$50,000", quote := "required information applies to contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.903», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.903», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.903», "b/2", some 5⟩, rules := [{ kind := .effect, who := "required reporting information", what := "applies to contracts and modifications exceeding $25,000", when := "entered on or after January 1, 1989", amt := "$25,000", quote := "reporting requirement also applies to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.903», "c", some 6⟩, rules := [{ kind := .effect, who := "reported information", what := "consists of contractor identity, action date, amount, completion date", quote := "The information to report is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.903», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.903», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.903», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.903», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.903», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.903», "d", some 12⟩, rules := [{ kind := .duty, who := "agencies", what := "transmit contract information to IRS through FPDS", quote := "Transmit the information to the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s4_904 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.904», "", none⟩, rules := [{ kind := .duty, who := "payment office", what := "submit Form 1099 payment reports to IRS", refs := [⟨UsLaw.Usc.T26.«s6041», "", none⟩, ⟨UsLaw.Usc.T26.«s6041A», "", none⟩, ⟨UsLaw.Usc.T26.«s6109», "", none⟩], quote := "payment office is responsible for" }] }],
    worded := [none] }

noncomputable def c_s4_905 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s4.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s4.905», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision at 52.204-3 in solicitations", exc := ["/us/cfr/t48/s4.905/a", "/us/cfr/t48/s4.905/b"], refs := [⟨UsLaw.Cfr.T48.«s52.204-3», "", none⟩], quote := "contracting officer shall insert the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.905», "a", some 0⟩, rules := [{ kind := .exemption, who := "solicitations", what := "exempt from 52.204-3 insertion", cond := ["including provision at 52.204-7"], refs := [⟨UsLaw.Cfr.T48.«s52.204-7», "", none⟩], quote := "Do not include the provision" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s4.905», "b", some 1⟩, rules := [{ kind := .exemption, who := "solicitations", what := "exempt from 52.204-3 insertion", cond := ["conducted under procedures of part 12"], quote := "not conducted under the procedures" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s5_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s5.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s5.000», "", none⟩, rules := [{ kind := .purpose, who := "part 5", what := "prescribe policies and procedures for publicizing contracts", quote := "" }] }],
    worded := [none] }

noncomputable def c_s5_001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s5.001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s5.001», "", none⟩, rules := [{ kind := .definition, who := "Contract action", what := "action resulting in contract outside existing contract scope", quote := "" }] }],
    worded := [none] }

noncomputable def c_s5_002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s5.002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s5.002», "", none⟩, rules := [{ kind := .duty, who := "contracting officers", what := "publicize contract actions to advance competition and participation", refs := [⟨UsLaw.Cfr.T48.«s5.002», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s5.002», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s5.002», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.002», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.002», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.002», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s5_003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s5.003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s5.003», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "transmit required notice to the GPE", quote := "" }] }],
    worded := [none] }

noncomputable def c_s5_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s5.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s5.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.101», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officers", what := "synopsize proposed contract actions in GPE", cond := ["expected to exceed $25,000"], amt := "$25,000", refs := [⟨UsLaw.Usc.T15.«s637», "e", some 326⟩, ⟨UsLaw.Usc.T41.«s1708», "", none⟩, ⟨UsLaw.Cfr.T48.«s5.201», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.101», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officers", what := "display notice of solicitation or copy thereof", cond := ["expected to exceed $20,000 up to $25,000"], amt := "$20,000, $25,000", refs := [⟨UsLaw.Cfr.T48.«s5.207», "c", some 20⟩], quote := "" },
        { kind := .duty, who := "contracting officers", what := "include statement all responsible sources may submit response", cond := ["posting notice under paragraph (a)(2)"], quote := "" },
        { kind := .procedure, who := "contracting officers", what := "post information by issuance date and maintain 10 days", amt := "10 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.101», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "contracting officer", what := "satisfy 5.207(c) by stamping, cover sheet, or statement", cond := ["solicitations posted instead of notice"], refs := [⟨UsLaw.Cfr.T48.«s5.207», "c", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.101», "a/2/ii", some 4⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "need not comply with display requirements", cond := ["specified exemptions apply, oral solicitation, or GPE"], refs := [⟨UsLaw.Cfr.T48.«s5.202», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s5.202», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s5.202», "a/9", some 9⟩, ⟨UsLaw.Cfr.T48.«s5.202», "a/11", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.101», "a/2/iii", some 5⟩, rules := [{ kind := .permission, who := "contracting officers", what := "use electronic posting accessible by public to satisfy display", quote := "" },
        { kind := .duty, who := "contracting offices", what := "periodically publicize access methods for internal electronic systems", cond := ["systems not accessible outside installation"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.101», "b", some 6⟩, rules := [{ kind := .permission, who := "contracting officers", what := "use additional information dissemination methods", refs := [⟨UsLaw.Cfr.T48.«s5.101», "b/1", some 7⟩, ⟨UsLaw.Cfr.T48.«s5.101», "b/2", some 8⟩, ⟨UsLaw.Cfr.T48.«s5.101», "b/3", some 9⟩, ⟨UsLaw.Cfr.T48.«s5.101», "b/4", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.101», "b/1", some 7⟩, rules := [{ kind := .permission, who := "contracting officers", what := "prepare periodic handouts and display them", refs := [⟨UsLaw.Cfr.T48.«s5.101», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.101», "b/2", some 8⟩, rules := [{ kind := .permission, who := "contracting officers", what := "assist local trade associations in disseminating information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.101», "b/3", some 9⟩, rules := [{ kind := .permission, who := "contracting officers", what := "make brief announcements of proposed contracts to media", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.101», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.101», "b/4/i", some 11⟩, rules := [{ kind := .duty, who := "contracting officers", what := "place paid advertisements only when competition cannot be obtained", refs := [⟨UsLaw.Cfr.T48.«s5.205», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.101», "b/4/ii", some 12⟩, rules := [{ kind := .prohibition, who := "contracting officers", what := "advertise in DC paper unless work performed in DC/adjoining", refs := [⟨UsLaw.Usc.T44.«s3701», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.101», "b/4/iii", some 13⟩, rules := [{ kind := .duty, who := "contracting officers", what := "publish newspaper ads only under proper written authority", refs := [⟨UsLaw.Usc.T44.«s3702», "", none⟩, ⟨UsLaw.Cfr.T48.«s5.502», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s5_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s5.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s5.102», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "make available through GPE synopsized solicitations", exc := ["paragraph (a)(5) applies"], refs := [⟨UsLaw.Cfr.T48.«s5.102», "a/5", some 5⟩], quote := "contracting officer must make available through the GPE" },
        { kind := .duty, who := "contracting officer", what := "transmit to GPE in accordance with interface description", refs := [⟨UsLaw.Cfr.T48.«s5.102», "a/1", some 1⟩], quote := "Transmissions to the GPE must be in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.102», "a/2", some 2⟩, rules := [{ kind := .permission, who := "contracting officer", what := "make accessible through GPE additional solicitation information", cond := ["practicable and cost-effective"], quote := "is encouraged, when practicable and cost-effective" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.102», "a/3", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "forward electronic commerce solicitations to GPE", refs := [⟨UsLaw.Cfr.T48.«s5.102», "a/1", some 1⟩], quote := "contracting officer must ensure that solicitations transmitted" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.102», "a/4", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "make information available through enhanced controls of GPE", exc := ["exception in paragraph (a)(5) applies"], refs := [⟨UsLaw.Cfr.T48.«s5.102», "a/5", some 5⟩], quote := "information shall be made available through the enhanced" },
        { kind := .effect, who := "GPE", what := "satisfies synopsis and advertising requirements of part 5", quote := "The GPE meets the synopsis and advertising" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.102», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.102», "a/5/i", some 6⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "need not make solicitation available through GPE", cond := ["disclosure would compromise national security or security"], refs := [⟨UsLaw.Cfr.T48.«s5.102», "a/4", some 4⟩], quote := "contracting officer need not make a solicitation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.102», "a/5/ii", some 7⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "need not make solicitation available through GPE", cond := ["nature of file makes access impracticable"], refs := [⟨UsLaw.Cfr.T48.«s5.102», "a/4", some 4⟩], quote := "nature of the file (e.g., size, format)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.102», "a/5/iii", some 8⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "need not make solicitation available through GPE", cond := ["senior procurement executive determines not in interest"], refs := [⟨UsLaw.Cfr.T48.«s5.102», "a/4", some 4⟩], quote := "senior procurement executive makes a written determination" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.102», "a/6", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include brand name justification or documentation with solicitation", cond := ["acquisition contains brand name specifications"], refs := [⟨UsLaw.Cfr.T48.«s6.302-1», "c", some 20⟩, ⟨UsLaw.Cfr.T48.«s6.305», "", none⟩, ⟨UsLaw.Cfr.T48.«s13.106-1», "b", some 20⟩, ⟨UsLaw.Cfr.T48.«s13.501», "", none⟩], quote := "contracting officer shall include with the solicitation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.102», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.102», "b/1", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "employ other electronic means whenever practicable", when := "solicitation not available through GPE under (a)(5)", refs := [⟨UsLaw.Cfr.T48.«s5.102», "a/5", some 5⟩], quote := "Should employ other electronic means (e.g., CD-ROM" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.102», "b/1/i", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "maintain reasonable number of copies of solicitations", cond := ["solicitations provided on physical media or paper"], quote := "Maintain a reasonable number of copies of solicitations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.102», "b/1/ii", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide copies on first-come-first-served basis for pickup", cond := ["solicitations provided on physical media or paper"], refs := [⟨UsLaw.Cfr.T48.«s36.211», "", none⟩], quote := "Provide copies on a “first-come-first-served” basis" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.102», "b/1/iii", some 14⟩, rules := [{ kind := .duty, who := "contracting officer", what := "retain copy of solicitation and documents for review", cond := ["solicitations provided on physical media or paper"], quote := "Retain a copy of the solicitation and other" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.102», "b/2", some 15⟩, rules := [{ kind := .permission, who := "contracting officer", what := "require payment of fee not exceeding actual duplication cost", when := "solicitation not available through GPE under (a)(5)", refs := [⟨UsLaw.Cfr.T48.«s5.102», "a/5", some 5⟩], quote := "May require payment of a fee, not exceeding" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.102», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.102», "c/1", some 17⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide copy of solicitation and specifications upon request", cond := ["requested by small business concerns"], refs := [⟨UsLaw.Usc.T15.«s637», "b", some 159⟩, ⟨UsLaw.Cfr.T48.«s5.101», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s5.101», "b", some 6⟩], quote := "provide, upon request to small business concerns" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.102», "c/2", some 18⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide name and telephone number of contracting employee", cond := ["requested by small business concerns"], refs := [⟨UsLaw.Usc.T15.«s637», "b", some 159⟩], quote := "The name and telephone number of an employee" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.102», "c/3", some 19⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide citations to applicable Federal laws or rules", cond := ["requested by small business concerns"], refs := [⟨UsLaw.Usc.T15.«s637», "b", some 159⟩], quote := "Adequate citations to each applicable major Federal law" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.102», "d", some 20⟩, rules := [{ kind := .permission, who := "agency", what := "limit solicitation availability to electronic medium", cond := ["electronic commerce is used"], quote := "availability of the solicitation may be limited" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.102», "e", some 21⟩, rules := [{ kind := .duty, who := "contracting officer", what := "advise requester before providing noncompetitive solicitation copies", cond := ["firm not initially solicited requests copies"], quote := "but only after advising the requester" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.102», "f", some 22⟩, rules := [{ kind := .effect, who := "section 5.102", what := "applies to classified contracts consistent with security requirements", refs := [⟨UsLaw.Cfr.T48.«s5.202», "a/1", some 1⟩], quote := "This section 5.102 applies to classified contracts" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s5_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s5.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s5.201», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "make notices of proposed contract actions available", refs := [⟨UsLaw.Cfr.T48.«s5.201», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s637», "e", some 326⟩, ⟨UsLaw.Usc.T41.«s1708», "", none⟩], quote := "agencies must make notices of proposed contract actions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.201», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.201», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "transmit notice of proposed action meeting threshold to GPE", exc := ["covered by exceptions in 5.202 or 5.205"], refs := [⟨UsLaw.Cfr.T48.«s5.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s5.202», "", none⟩, ⟨UsLaw.Cfr.T48.«s5.205», "", none⟩], quote := "contracting officer must transmit a notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.201», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "transmit notice of contract modification meeting threshold to GPE", exc := ["covered by exceptions in 5.202 or 5.205"], refs := [⟨UsLaw.Cfr.T48.«s5.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s5.202», "", none⟩, ⟨UsLaw.Cfr.T48.«s5.205», "", none⟩], quote := "Modification to an existing contract for additional supplies" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.201», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "transmit notice of action in any amount to GPE", cond := ["advantageous to the Government"], exc := ["covered by exceptions in 5.202 or 5.205"], refs := [⟨UsLaw.Cfr.T48.«s5.202», "", none⟩, ⟨UsLaw.Cfr.T48.«s5.205», "", none⟩], quote := "Contract action in any amount when advantageous to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.201», "b/2", some 6⟩, rules := [{ kind := .duty, who := "contracting officers", what := "ensure notice transmitted via electronic commerce reaches GPE", quote := "contracting officers must ensure the notice is forwarded" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.201», "c", some 7⟩, rules := [{ kind := .purpose, who := "notice", what := "improve small business access and enhance competition", quote := "The primary purposes of the notice are to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.201», "d", some 8⟩, rules := [{ kind := .effect, who := "GPE", what := "may be accessed via internet at https://www.sam.gov", quote := "The GPE may be accessed via the Internet" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s5_202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s5.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s5.202», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.202», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.202», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "need not submit notice required by 5.201", cond := ["disclosure would compromise national security"], refs := [⟨UsLaw.Cfr.T48.«s5.202», "", none⟩, ⟨UsLaw.Cfr.T48.«s5.201», "", none⟩], quote := "synopsis cannot be worded to preclude disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.202», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "need not submit notice required by 5.201", cond := ["urgent conditions and Government would be seriously injured"], refs := [⟨UsLaw.Cfr.T48.«s5.202», "", none⟩, ⟨UsLaw.Cfr.T48.«s5.201», "", none⟩, ⟨UsLaw.Cfr.T48.«s5.203», "", none⟩, ⟨UsLaw.Cfr.T48.«s6.302-2», "", none⟩], quote := "proposed contract action is made under the conditions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.202», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "need not submit notice required by 5.201", cond := ["foreign government direction or international agreement requires specific sources"], refs := [⟨UsLaw.Cfr.T48.«s5.202», "", none⟩, ⟨UsLaw.Cfr.T48.«s5.201», "", none⟩], quote := "written direction of a foreign government reimbursing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.202», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "need not submit notice required by 5.201", cond := ["statute requires acquisition through another Government agency"], refs := [⟨UsLaw.Cfr.T48.«s5.202», "", none⟩, ⟨UsLaw.Cfr.T48.«s5.201», "", none⟩, ⟨UsLaw.Cfr.T48.«s5.205», "f", some 9⟩], quote := "proposed contract action is expressly authorized or required" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.202», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "need not submit notice required by 5.201", cond := ["action is for non-telecommunications utility and one source"], refs := [⟨UsLaw.Cfr.T48.«s5.202», "", none⟩, ⟨UsLaw.Cfr.T48.«s5.201», "", none⟩], quote := "proposed contract action is for utility services" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.202», "a/6", some 6⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "need not submit notice required by 5.201", cond := ["order is placed under subpart 16.5"], refs := [⟨UsLaw.Cfr.T48.«s5.202», "", none⟩, ⟨UsLaw.Cfr.T48.«s5.201», "", none⟩, ⟨UsLaw.Cfr.T48.«s16.505», "a/4", some 4⟩], quote := "proposed contract action is an order placed under" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.202», "a/7", some 7⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "need not submit notice required by 5.201", cond := ["proposal accepted under SBIR Act of 1982"], refs := [⟨UsLaw.Cfr.T48.«s5.202», "", none⟩, ⟨UsLaw.Cfr.T48.«s5.201», "", none⟩], quote := "results from acceptance of a proposal under the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.202», "a/8", some 8⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "need not submit notice required by 5.201", cond := ["unsolicited research proposal would disclose proprietary information"], exc := ["acceptance based solely on unique capability"], refs := [⟨UsLaw.Cfr.T48.«s5.202», "", none⟩, ⟨UsLaw.Cfr.T48.«s2.101», "", none⟩, ⟨UsLaw.Cfr.T48.«s5.201», "", none⟩, ⟨UsLaw.Cfr.T48.«s5.207», "", none⟩, ⟨UsLaw.Cfr.T48.«s6.302-1», "a/2/i", some 3⟩], quote := "results from the acceptance of an unsolicited research" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.202», "a/9", some 9⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "need not submit notice required by 5.201", cond := ["perishable subsistence supplies and advance notice not appropriate"], refs := [⟨UsLaw.Cfr.T48.«s5.202», "", none⟩, ⟨UsLaw.Cfr.T48.«s5.201», "", none⟩], quote := "made for perishable subsistence supplies, and advance notice" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.202», "a/10", some 10⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "need not submit notice required by 5.201", cond := ["action under 6.302-3, 6.302-5, or 6.302-7 and advance notice inappropriate"], refs := [⟨UsLaw.Cfr.T48.«s5.202», "", none⟩, ⟨UsLaw.Cfr.T48.«s5.201», "", none⟩, ⟨UsLaw.Cfr.T48.«s6.302-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s6.302-5», "", none⟩, ⟨UsLaw.Cfr.T48.«s6.302-7», "", none⟩], quote := "proposed contract action is made under conditions described" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.202», "a/11", some 11⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "need not submit notice required by 5.201", cond := ["made under existing contract previously synopsized under 5.207"], refs := [⟨UsLaw.Cfr.T48.«s5.202», "", none⟩, ⟨UsLaw.Cfr.T48.«s5.201», "", none⟩, ⟨UsLaw.Cfr.T48.«s5.207», "", none⟩], quote := "made under the terms of an existing contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.202», "a/12", some 12⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "need not submit notice required by 5.201", cond := ["Defense agency action performed abroad with local sources"], exc := ["covered by WTO GPA or FTA"], refs := [⟨UsLaw.Cfr.T48.«s5.202», "", none⟩, ⟨UsLaw.Cfr.T48.«s5.201», "", none⟩], quote := "proposed contract action is by a Defense agency" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.202», "a/13", some 13⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "need not submit notice required by 5.201", cond := ["not exceeding threshold, GPE accessible, electronic responses permitted"], refs := [⟨UsLaw.Cfr.T48.«s5.202», "", none⟩, ⟨UsLaw.Cfr.T48.«s5.201», "", none⟩, ⟨UsLaw.Cfr.T48.«s5.202», "a/13/i", some 14⟩, ⟨UsLaw.Cfr.T48.«s5.202», "a/13/ii", some 15⟩, ⟨UsLaw.Cfr.T48.«s5.202», "a/13/iii", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.202», "a/13/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.202», "a/13/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.202», "a/13/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.202», "a/14", some 17⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "need not submit notice required by 5.201", cond := ["litigation or dispute expert services under 6.302-3"], refs := [⟨UsLaw.Cfr.T48.«s5.202», "", none⟩, ⟨UsLaw.Cfr.T48.«s5.201», "", none⟩, ⟨UsLaw.Cfr.T48.«s6.302-3», "", none⟩], quote := "services of an expert to support the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.202», "b", some 18⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "need not submit notice required by 5.201", cond := ["head of agency determines advance notice not reasonable"], refs := [⟨UsLaw.Cfr.T48.«s5.202», "", none⟩, ⟨UsLaw.Cfr.T48.«s5.201», "", none⟩], quote := "head of the agency determines in writing after" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s5_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s5.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s5.203», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.203», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "transmit notice to GPE at least 15 days before solicitation", exc := ["acquisition of commercial products or services"], refs := [⟨UsLaw.Cfr.T48.«s5.201», "", none⟩, ⟨UsLaw.Cfr.T48.«s6.302», "", none⟩], quote := "notice must be published at least 15 days" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.203», "a/1", some 1⟩, rules := [{ kind := .permission, who := "contracting officer", what := "establish shorter period for solicitation issuance", scope := "commercial products or commercial services", quote := "Establish a shorter period for issuance of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.203», "a/2", some 2⟩, rules := [{ kind := .power, who := "contracting officer", what := "use combined synopsis and solicitation procedure", scope := "commercial products or commercial services", refs := [⟨UsLaw.Cfr.T48.«s12.603», "", none⟩], quote := "Use the combined synopsis and solicitation procedure (see" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.203», "b", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "establish reasonable solicitation response time for qualifying actions", amt := ">$25,000", quote := "contracting officer must establish a solicitation response time" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.203», "c", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "allow at least 30-day response time from solicitation issuance", cond := ["expected to exceed simplified acquisition threshold"], exc := ["acquisition of commercial products or commercial services"], refs := [⟨UsLaw.Cfr.T48.«s5.203», "b", some 3⟩], quote := "allow at least a 30-day response time" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.203», "d", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "allow at least 30-day response time from notice publication", cond := ["expected to exceed simplified acquisition threshold"], scope := "architect-engineer or BOA order", quote := "Agencies shall allow at least a 30 day" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.203», "e", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "allow at least 45-day response time from notice publication", cond := ["R&D expected to exceed simplified acquisition threshold"], refs := [⟨UsLaw.Cfr.T48.«s5.201», "", none⟩], quote := "allow at least a 45-day response time" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.203», "f", some 7⟩, rules := [{ kind := .permission, who := "agency employees", what := "respond to requests for information", quote := "Nothing in this subpart prohibits officers or employees" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.203», "g", some 8⟩, rules := [{ kind := .power, who := "contracting officer", what := "presume notice was published one day after transmission to GPE", exc := ["contracting officer has evidence to the contrary"], refs := [⟨UsLaw.Cfr.T48.«s5.203», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s5.203», "b", some 3⟩, ⟨UsLaw.Cfr.T48.«s5.203», "c", some 4⟩, ⟨UsLaw.Cfr.T48.«s5.203», "d", some 5⟩, ⟨UsLaw.Cfr.T48.«s5.202», "a/2", some 2⟩], quote := "presume the notice was published one day after" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.203», "h", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "allow at least 40 days between publication and receipt", scope := "WTO GPA or FTA acquisitions", quote := "period of time between publication of the synopsis" },
        { kind := .power, who := "contracting officer", what := "reduce WTO GPA response time to 10 days", cond := ["acquisition falls within published annual forecast"], quote := "contracting officer may reduce this time period to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s5_204 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s5.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s5.204», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide access to presolicitation notices through GPE", refs := [⟨UsLaw.Cfr.T48.«s15.201», "", none⟩, ⟨UsLaw.Cfr.T48.«s36.213-2», "", none⟩], quote := "Contracting officers must provide access to presolicitation" },
        { kind := .duty, who := "contracting officer", what := "synopsize proposed contract action before issuing solicitation", refs := [⟨UsLaw.Cfr.T48.«s5.201», "", none⟩, ⟨UsLaw.Cfr.T48.«s5.203», "", none⟩], quote := "contracting officer must synopsize a proposed contract" }] }],
    worded := [none] }

noncomputable def c_s5_205 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s5.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s5.205», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "transmit R&D advance notices to GPE", cond := ["market research produces insufficient competition"], exc := ["security considerations prohibit publication"], quote := "Contracting officers may transmit to the GPE advance" },
        { kind := .duty, who := "contracting officer", what := "consider potential sources responding to advance notice", quote := "Contracting officers must consider potential sources which" },
        { kind := .duty, who := "contracting officer", what := "entitle notices Research and Development Sources Sought", quote := "Advanced notices must be entitled “Research and" },
        { kind := .duty, who := "contracting officer", what := "synopsize subsequent R&D solicitations", exc := ["exception in 5.202 applies"], refs := [⟨UsLaw.Cfr.T48.«s5.201», "", none⟩, ⟨UsLaw.Cfr.T48.«s5.202», "", none⟩], quote := "Contracting officers must synopsize (see 5.201) all" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.205», "b", some 1⟩, rules := [{ kind := .duty, who := "sponsor", what := "transmit three notices over 90-day period to GPE", exc := ["action is required by law"], when := "before establishing or changing mission of FFRDC", quote := "sponsor must transmit at least three notices over" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.205», "c", some 2⟩, rules := [{ kind := .permission, who := "contracting officer", what := "transmit special notices of procurement matters to GPE", quote := "Contracting officers may transmit to the GPE special" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.205», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.205», "d/1", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "transmit synopsis of architect-engineering action to GPE", cond := ["fee expected to exceed $25,000"], exc := ["exempted by 5.202"], amt := ">$25,000", refs := [⟨UsLaw.Cfr.T48.«s5.202», "", none⟩], quote := "contracting officers must transmit to the GPE a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.205», "d/2", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "comply with 5.101(a)(2) for architect-engineering services", amt := ">$20,000, <=$25,000", refs := [⟨UsLaw.Cfr.T48.«s5.101», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s5.205», "d/1", some 4⟩], quote := "total fee is expected to exceed $20,000" },
        { kind := .duty, who := "contracting officer", what := "display notice or solicitation copy in public place", when := "synopsis not required under (d)(1)", refs := [⟨UsLaw.Cfr.T48.«s5.205», "d/1", some 4⟩], quote := "contracting officer must display a notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.205», "e/1", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "make formal public announcement for competition under OMB Circular A-76", quote := "contracting officer shall make a formal public announcement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.205», "e/2", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "announce end of competition by public announcement of decision", quote := "contracting officer shall announce the end of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.205», "f", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "transmit synopsis of 8(a) competitive action to GPE", scope := "competitive acquisition under subpart 19.8", refs := [⟨UsLaw.Cfr.T48.«s5.205», "f/1", some 10⟩, ⟨UsLaw.Cfr.T48.«s5.205», "f/2", some 11⟩, ⟨UsLaw.Cfr.T48.«s5.205», "f/3", some 12⟩, ⟨UsLaw.Cfr.T48.«s5.205», "f/4", some 13⟩, ⟨UsLaw.Cfr.T48.«s19.804-2», "", none⟩], quote := "contracting officer must transmit a synopsis of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.205», "f/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.205», "f/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.205», "f/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.205», "f/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.205», "g/1", some 15⟩, rules := [{ kind := .other, who := "agency", what := "comply with 7.107-5(c) and (d) for consolidation notices", refs := [⟨UsLaw.Cfr.T48.«s7.107-5», "c", some 5⟩, ⟨UsLaw.Cfr.T48.«s7.107-5», "d", some 8⟩], quote := "For the requirement to publish a notification of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.205», "g/2", some 16⟩, rules := [{ kind := .permission, who := "agency", what := "provide notification of bundled requirement rationale to GPE", when := "before issuing solicitation", refs := [⟨UsLaw.Cfr.T48.«s7.107-5», "b", some 4⟩], quote := "agency is encouraged to provide notification of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.205», "h", some 17⟩, rules := [{ kind := .duty, who := "contracting officer", what := "transmit change order definitization info in construction notice", cond := ["contracting officer anticipates award to small business"], refs := [⟨UsLaw.Cfr.T48.«s36.211», "", none⟩], quote := "contracting officer must transmit in the solicitation notice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17] }

noncomputable def c_s5_206 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s5.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s5.206», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.206», "a/1", some 1⟩, rules := [{ kind := .permission, who := "contractor", what := "transmit notice to GPE to seek subcontract competition", amt := ">simplified acquisition threshold", quote := "contractor awarded a contract exceeding the simplified acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.206», "a/2", some 2⟩, rules := [{ kind := .permission, who := "subcontractor", what := "transmit notice to GPE to seek subcontract competition", amt := ">$20,000", quote := "subcontractor or supplier, at any tier, under" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.206», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.206», "b/1", some 4⟩, rules := [{ kind := .duty, who := "notice transmitter", what := "describe business opportunity in GPE notice", refs := [⟨UsLaw.Cfr.T48.«s5.206», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.206», "b/2", some 5⟩, rules := [{ kind := .duty, who := "notice transmitter", what := "describe prequalification requirements in GPE notice", refs := [⟨UsLaw.Cfr.T48.«s5.206», "a", some 0⟩], quote := "Any prequalification requirements" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.206», "b/3", some 6⟩, rules := [{ kind := .duty, who := "notice transmitter", what := "describe where to obtain technical data in GPE notice", refs := [⟨UsLaw.Cfr.T48.«s5.206», "a", some 0⟩], quote := "Where to obtain technical data needed to respond" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s5_207 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s5.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s5.207», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "address applicable data elements in synopsis transmitted to GPE", quote := "Each synopsis transmitted to the GPE" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.207», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.207», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.207», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.207», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.207», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.207», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.207», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.207», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.207», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.207», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.207», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.207», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.207», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.207», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.207», "a/15", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.207», "a/16", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.207», "a/17", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.207», "a/18", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.207», "b", some 19⟩, rules := [{ kind := .duty, who := "contracting officer", what := "transmit to GPE in accordance with interface description at sam.gov", quote := "Transmissions to the GPE must be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.207», "c", some 20⟩, rules := [{ kind := .duty, who := "contracting officer", what := "prepare clear concise description not unnecessarily restrictive of competition", quote := "Prepare a clear and concise description" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.207», "c/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.207», "c/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.207», "c/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.207», "c/4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.207», "c/5", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.207», "c/6", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.207», "c/7", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.207», "c/8", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.207», "c/9", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.207», "c/10", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.207», "c/11", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.207», "c/12", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.207», "c/12/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.207», "c/12/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.207», "c/13", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.207», "c/14/i", some 37⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert Free Trade Agreements notice in synopsis", cond := ["solicitation includes FAR clause 52.225-3 or equivalent agency clause"], refs := [⟨UsLaw.Cfr.T48.«s52.225-3», "", none⟩], quote := "insert the following notice in the synopsis" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.207», "c/14/ii", some 38⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert WTO GPA and Free Trade Agreements notice in synopsis", cond := ["solicitation includes FAR clause 52.225-5 or equivalent agency clause"], refs := [⟨UsLaw.Cfr.T48.«s52.225-5», "", none⟩], quote := "insert the following notice in the synopsis" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.207», "c/14/iii", some 39⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert WTO GPA and Free Trade Agreements notice in synopsis", cond := ["solicitation includes FAR clause 52.225-11, 52.225-23, or equivalent"], refs := [⟨UsLaw.Cfr.T48.«s52.225-11», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.225-23», "", none⟩], quote := "insert the following notice in the synopsis" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.207», "c/15", some 40⟩, rules := [{ kind := .duty, who := "contracting officer", what := "identify intended source and insert justification in noncompetitive contract actions", cond := ["contract action is noncompetitive"], quote := "identify the intended source and insert" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.207», "c/16/i", some 42⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert statement that all responsible sources may submit bid, proposal, quotation", exc := ["using sole source authority at 6.302-1"], refs := [⟨UsLaw.Cfr.T48.«s6.302-1», "", none⟩], quote := "insert a statement that all responsible" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.207», "c/16/ii", some 43⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert statement that all responsible sources may submit capability statement", cond := ["using sole source authority at 6.302-1"], refs := [⟨UsLaw.Cfr.T48.«s6.302-1», "", none⟩], quote := "When using the sole source authority" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.207», "c/17", some 44⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide information on how to obtain solicitation", cond := ["solicitation synopsized will not be available through GPE"], quote := "provide information on how to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.207», "c/18", some 45⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide information to obtain and respond to solicitation electronically", cond := ["solicitation made available through electronic data interchange"], quote := "provide any information necessary to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.207», "c/19", some 46⟩, rules := [{ kind := .duty, who := "contracting officer", what := "identify source in Government from which technical data may be obtained", cond := ["technical data will not be furnished with solicitation"], quote := "identify the source in the Government" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.207», "d", some 47⟩, rules := [{ kind := .duty, who := "contracting officer", what := "identify type of set-aside in synopsis and in solicitation", cond := ["acquisition provides for small business or local area set-aside"], quote := "contracting officer shall identify the type" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.207», "e", some 48⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use classification codes identified at sam.gov to identify services or supplies", quote := "Contracting officers must use one of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.207», "f", some 49⟩, rules := [{ kind := .permission, who := "contracting officer", what := "publish notices of solicitation cancellations or indefinite suspensions in GPE", quote := "Contracting officers may publish notices of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s5_301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s5.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s5.301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.301», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "synopsize through GPE contract awards exceeding $25,000", exc := ["action described in (b)", "provided in 5.003", "discloses national security needs"], amt := "> $25000", refs := [⟨UsLaw.Cfr.T48.«s5.301», "b", some 8⟩, ⟨UsLaw.Cfr.T48.«s5.003», "", none⟩], quote := "contracting officers must synopsize through the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.301», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.301», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "contracting officer", what := "publicize award of smaller amount when advantageous", amt := "<= $25000", quote := "not a prohibition against publicizing an" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.301», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.301», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "synopsize through GPE FSS orders or BPAs with limited-source justification", cond := ["greater than simplified acquisition threshold"], exc := ["brand name", "action described in (b)", "provided in 5.003"], refs := [⟨UsLaw.Cfr.T48.«s8.405-6», "", none⟩], quote := "Federal Supply Schedule (FSS) orders or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.301», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "synopsize through GPE task or delivery orders without fair opportunity", cond := ["greater than simplified acquisition threshold"], exc := ["action described in (b)", "provided in 5.003"], quote := "Task or delivery orders awarded without" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.301», "a/3", some 7⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "synopsizing notice under this section", cond := ["disclosure of needs compromises national security"], quote := "A notice is not required under this" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.301», "b", some 8⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "synopsizing notice under paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T48.«s5.301», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s5.301», "b/1", some 9⟩, ⟨UsLaw.Cfr.T48.«s5.301», "b/2", some 10⟩, ⟨UsLaw.Cfr.T48.«s5.301», "b/3", some 11⟩, ⟨UsLaw.Cfr.T48.«s5.301», "b/4", some 12⟩, ⟨UsLaw.Cfr.T48.«s5.301», "b/5", some 13⟩, ⟨UsLaw.Cfr.T48.«s5.301», "b/6", some 14⟩, ⟨UsLaw.Cfr.T48.«s5.301», "b/7", some 18⟩], quote := "A notice is not required under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.301», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.301», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.301», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.301», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.301», "b/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.301», "b/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.301», "b/6/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.301», "b/6/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.301», "b/6/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.301», "b/7", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.301», "c", some 19⟩, rules := [{ kind := .duty, who := "contracting officer", what := "submit synopses in time for publication not later than 60 days", cond := ["acquisition covered by WTO GPA or FTA"], when := "not later than 60 days after award", quote := "submit synopses in sufficient time to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.301», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.301», "d/1", some 21⟩, rules := [{ kind := .duty, who := "contracting officer", what := "post justifications for contracts awarded using other than full open competition", refs := [⟨UsLaw.Cfr.T48.«s6.305», "", none⟩], quote := "Posting is required of the justifications" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.301», "d/2", some 22⟩, rules := [{ kind := .duty, who := "contracting officer", what := "post limited-sources justification for FSS orders or BPAs exceeding SAT", refs := [⟨UsLaw.Cfr.T48.«s8.405-6», "a", some 0⟩], quote := "FSS orders or Blanket Purchase Agreements" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.301», "d/3", some 23⟩, rules := [{ kind := .duty, who := "contracting officer", what := "post justification for task or delivery orders exceeding SAT without fair opportunity", quote := "Task or delivery orders greater than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s5_302 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s5.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s5.302», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "transmit synopses of contract awards in manner prescribed in 5.207", refs := [⟨UsLaw.Cfr.T48.«s5.207», "", none⟩], quote := "Contracting officers shall transmit synopses of" }] }],
    worded := [none] }

noncomputable def c_s5_303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s5.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s5.303», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "make information available on awards over $5.5 million", exc := ["excluded under (a)(1)-(3)"], amt := "> $5500000", refs := [⟨UsLaw.Cfr.T48.«s5.303», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s5.303», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s5.303», "a/3", some 3⟩], quote := "Contracting officers shall make information available" },
        { kind := .prohibition, who := "agency", what := "release information on awards before 5 p.m. Washington, DC time", when := "before 5 p.m. Washington, DC time", quote := "Agencies shall not release information on" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.303», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.303», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.303», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.303», "b", some 4⟩, rules := [{ kind := .permission, who := "agency", what := "release information on contract awards to local press or other media", quote := "Agencies may also release information on" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.303», "b/1", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "include sealed bidding award details in local announcement exceeding SAT", refs := [⟨UsLaw.Cfr.T48.«s5.303», "b", some 4⟩], quote := "a statement that the contract was" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.303», "b/2", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "include negotiated award information in local announcement exceeding SAT", refs := [⟨UsLaw.Cfr.T48.«s5.303», "b", some 4⟩], quote := "the information prescribed by 15.503(b), and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s5_401 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s5.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s5.401», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "maintain business security and ensure estimate info is not publicized", quote := "contracting officers shall ensure that the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.401», "b", some 1⟩, rules := [{ kind := .permission, who := "contracting officer", what := "make available maximum information to public", exc := ["excluded under (b)(1)-(4)"], refs := [⟨UsLaw.Cfr.T48.«s5.401», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s5.401», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s5.401», "b/3", some 4⟩, ⟨UsLaw.Cfr.T48.«s5.401», "b/4", some 5⟩], quote := "Contracting officers may make available maximum" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.401», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.401», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.401», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.401», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.401», "c", some 6⟩, rules := [{ kind := .effect, who := "this policy", what := "applies to all Government personnel participating in acquisition cycle", quote := "This policy applies to all Government" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s5_402 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s5.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s5.402», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "process requests for specific information under subpart 24.1 or 24.2", quote := "Contracting officers shall process requests for" }] }],
    worded := [none] }

noncomputable def c_s5_403 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s5.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s5.403», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "give Members of Congress detailed contract information upon request", quote := "Contracting officers shall give Members of" },
        { kind := .duty, who := "contracting officer", what := "refer reply to agency head and inform legislative liaison office", cond := ["responsiveness discloses classified, confidential, or prejudicial information"], quote := "contracting officer shall refer the proposed" }] }],
    worded := [none] }

noncomputable def c_s5_404 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s5.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s5.404», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "publicize unclassified long-range acquisition requirement estimates far in advance", quote := "Estimates may be publicized as far" }] }],
    worded := [none] }

noncomputable def c_s5_404_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s5.404-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s5.404-1», "a", some 0⟩, rules := [{ kind := .permission, who := "agency head or designee", what := "release long-range acquisition estimates meeting statutory conditions", refs := [⟨UsLaw.Cfr.T48.«s5.404-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s5.404-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s5.404-1», "a/3", some 3⟩], quote := "agency head, or a designee, may" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.404-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.404-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.404-1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.404-1», "b", some 4⟩, rules := [{ kind := .duty, who := "agency head", what := "ensure conditions (1) through (6) are met upon release", refs := [⟨UsLaw.Cfr.T48.«s5.404-1», "b/1", some 5⟩, ⟨UsLaw.Cfr.T48.«s5.404-1», "b/2", some 6⟩, ⟨UsLaw.Cfr.T48.«s5.404-1», "b/3", some 7⟩, ⟨UsLaw.Cfr.T48.«s5.404-1», "b/4", some 11⟩, ⟨UsLaw.Cfr.T48.«s5.404-1», "b/5", some 12⟩, ⟨UsLaw.Cfr.T48.«s5.404-1», "b/6", some 13⟩], quote := "agency head shall ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.404-1», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.404-1», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.404-1», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.404-1», "b/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.404-1», "b/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.404-1», "b/3/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.404-1», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.404-1», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.404-1», "b/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.404-1», "b/6/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.404-1», "b/6/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.404-1», "b/6/iii", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s5_404_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s5.404-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s5.404-2», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "publicize by announcing through GPE that estimates are obtainable", quote := "Further publicizing, consistent with the needs" }] }],
    worded := [none] }

noncomputable def c_s5_405 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s5.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s5.405», "a", some 0⟩, rules := [{ kind := .purpose, who := "acquisition information exchange", what := "promote uniformity of treatment and resolution of difficult issues", quote := "exchange and coordination of pertinent information" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.405», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting activity", what := "request acquisition information on major items from other responsible activities", cond := ["substantial acquisitions of major items or deemed desirable"], quote := "contracting activity shall request appropriate information" },
        { kind := .duty, who := "agency or contracting activity", what := "furnish requested information to requesting contracting activity", quote := "Each agency or contracting activity receiving" },
        { kind := .duty, who := "contracting officer", what := "request contractor furnish information regarding previous Government contracts and subcontracts", when := "early in contract negotiation or subcontract review", quote := "contracting officer, early in a negotiation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_406 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s5.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s5.406», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "post justifications and approvals for other than full open competition", refs := [⟨UsLaw.Cfr.T48.«s6.305», "", none⟩], quote := "Justifications and approvals for other than" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.406», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "post limited-source justifications for FSS orders or BPAs exceeding SAT", quote := "Limited-source justifications (excluding brand name) for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.406», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "post justifications for task or delivery orders exceeding SAT without fair opportunity", quote := "Justifications for task or delivery orders" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5_501 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s5.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s5.501», "", none⟩, rules := [{ kind := .definition, who := "Advertisement", what := "any single message prepared for placement in communication media", quote := "Advertisement, means any single message prepared" },
        { kind := .definition, who := "Publication", what := "placement of advertisement in print media or broadcasting over radio/TV", refs := [⟨UsLaw.Cfr.T48.«s5.501», "1", some 0⟩, ⟨UsLaw.Cfr.T48.«s5.501», "2", some 1⟩], quote := "Publication means" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.501», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.501», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s10_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s10.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s10.000», "", none⟩, rules := [{ kind := .purpose, who := "part 10", what := "prescribe policies and procedures for conducting market research", refs := [⟨UsLaw.Usc.T41.«s3306», "a/1", some 1⟩, ⟨UsLaw.Usc.T41.«s3307», "", none⟩, ⟨UsLaw.Usc.T10.«s3453», "", none⟩, ⟨UsLaw.Usc.T6.«s796», "", none⟩], quote := "prescribes policies and procedures for conducting" }] }],
    worded := [none] }

noncomputable def c_s10_001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s10.001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s10.001», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s10.001», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "ensure legitimate needs identified and trade-offs evaluated", quote := "Ensure that legitimate needs are identified" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s10.001», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s10.001», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "agencies", what := "conduct market research before developing new requirements documents", when := "before developing new requirements documents", quote := "Before developing new requirements documents for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s10.001», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "agencies", what := "conduct market research before soliciting offers exceeding SAT", when := "before soliciting offers for acquisitions exceeding SAT", quote := "Before soliciting offers for acquisitions with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s10.001», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "agencies", what := "conduct market research before soliciting offers under SAT when justified", cond := ["adequate information unavailable and circumstances justify cost"], when := "before soliciting offers under SAT", quote := "Before soliciting offers for acquisitions with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s10.001», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "agencies", what := "conduct market research before soliciting offers for consolidated or bundled acquisitions", when := "before soliciting offers for consolidation/bundling", refs := [⟨UsLaw.Usc.T15.«s644», "e/2/A", some 55⟩, ⟨UsLaw.Usc.T15.«s657q», "", none⟩], quote := "Before soliciting offers for acquisitions that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s10.001», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "agencies", what := "conduct market research before awarding noncommercial ID/IQ order exceeding SAT", when := "before awarding order over SAT", refs := [⟨UsLaw.Usc.T10.«s3453», "c", some 15⟩], quote := "Before awarding a task or delivery" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s10.001», "a/2/vi", some 8⟩, rules := [{ kind := .duty, who := "agencies", what := "take advantage of commercial market research methods for small business capabilities", scope := "contingency operations, defense against attacks, disaster relief", refs := [⟨UsLaw.Cfr.T48.«s26.205», "", none⟩], quote := "take advantage (to the maximum extent" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s10.001», "a/2/vi/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s10.001», "a/2/vi/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s10.001», "a/3", some 11⟩, rules := [{ kind := .duty, who := "agencies", what := "use market research results to make statutory acquisition determinations", refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩, ⟨UsLaw.Cfr.T48.«s7.107-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s7.107-3», "", none⟩, ⟨UsLaw.Cfr.T36.«s1194.1», "", none⟩], quote := "Use the results of market research" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s10.001», "a/3/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s10.001», "a/3/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s10.001», "a/3/ii/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s10.001», "a/3/ii/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s10.001», "a/3/ii/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s10.001», "a/3/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s10.001», "a/3/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s10.001», "a/3/v", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s10.001», "a/3/vi", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s10.001», "a/3/vii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s10.001», "a/3/viii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s10.001», "a/3/ix", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s10.001», "b", some 24⟩, rules := [{ kind := .procedure, who := "agencies", what := "should not request potential sources submit more than minimum information", quote := "should not request potential sources to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s10.001», "c", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s10.001», "c/1", some 26⟩, rules := [{ kind := .procedure, who := "agency", what := "should consult agency small business specialist and SBA PCR", cond := ["agency contemplates consolidation or bundling"], refs := [⟨UsLaw.Cfr.T48.«s19.402», "a", some 0⟩], quote := "should consult with the agency small" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s10.001», "c/2", some 27⟩, rules := [{ kind := .duty, who := "agency", what := "notify affected incumbent small businesses of intention to bundle", cond := ["agency contemplates consolidation or bundling"], refs := [⟨UsLaw.Cfr.T48.«s7.107-5», "a", some 0⟩], quote := "Shall notify any affected incumbent small" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s10.001», "d", some 28⟩, rules := [{ kind := .effect, who := "prime contractor", what := "perform market research in noncommercial contracts over $7.5 million", amt := "$7,500,000", refs := [⟨UsLaw.Cfr.T48.«s10.003», "", none⟩], quote := "requirement for a prime contractor to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s10_002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s10.002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s10.002», "a", some 0⟩, rules := [{ kind := .procedure, who := "acquisitions", what := "begin with description of Government's needs sufficient for market research", quote := "Acquisitions begin with a description of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s10.002», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s10.002», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "may use market research conducted within 18 months before order", cond := ["information still current, accurate, and relevant"], when := "within 18 months before order award", quote := "may use market research conducted within" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s10.002», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s10.002», "b/1/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s10.002», "b/1/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s10.002», "b/1/i/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s10.002», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s10.002», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s10.002», "b/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s10.002», "b/1/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s10.002», "b/1/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s10.002», "b/1/vii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s10.002», "b/2", some 13⟩, rules := [{ kind := .procedure, who := "agencies", what := "may use specified techniques for conducting market research", quote := "Techniques for conducting market research may" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s10.002», "b/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s10.002», "b/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s10.002», "b/2/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s10.002», "b/2/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s10.002», "b/2/v", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s10.002», "b/2/vi", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s10.002», "b/2/vii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s10.002», "b/2/viii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s10.002», "b/2/ix", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s10.002», "c", some 23⟩, rules := [{ kind := .duty, who := "agencies", what := "reevaluate need and determine if commercial restatement possible", cond := ["market research indicates commercial items might be unavailable"], refs := [⟨UsLaw.Cfr.T48.«s10.001», "a/3/ii", some 13⟩], quote := "agencies shall reevaluate the need in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s10.002», "d/1", some 25⟩, rules := [{ kind := .duty, who := "contracting officer", what := "solicit and award contract using part 12", cond := ["need met by commercial product or service"], quote := "contracting officer shall solicit and award" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s10.002», "d/2", some 26⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "not use part 12 and include notice in publication", cond := ["need cannot be met by commercial item"], refs := [⟨UsLaw.Cfr.T48.«s5.201», "", none⟩], quote := "part 12 shall not be used" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s10.002», "e", some 27⟩, rules := [{ kind := .duty, who := "head of the agency", what := "document market research results appropriate to acquisition size and complexity", quote := "head of the agency shall document" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27] }

noncomputable def c_s10_003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s10.003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s10.003», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.210-1 in noncommercial solicitations and contracts exceeding $7.5M", amt := "$7,500,000", refs := [⟨UsLaw.Cfr.T48.«s52.210-1», "", none⟩], quote := "contracting officer shall insert the clause" }] }],
    worded := [none] }

noncomputable def c_s11_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s11.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s11.000», "", none⟩, rules := [{ kind := .purpose, who := "part 11", what := "prescribe policies and procedures for describing agency needs", quote := "prescribes policies and procedures for describing" }] }],
    worded := [none] }

noncomputable def c_s11_001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s11.001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s11.001», "", none⟩, rules := [{ kind := .definition, who := "reconditioned", what := "restored to original normal operating condition by readjustments and material replacement", scope := "part 11", quote := "Reconditioned means restored to the original" },
        { kind := .definition, who := "remanufactured", what := "factory rebuilt to original specifications", scope := "part 11", quote := "Remanufactured means factory rebuilt to" }] }],
    worded := [none] }

noncomputable def c_s11_002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s11.002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s11.002», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.002», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.002», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "agencies", what := "specify needs using market research to promote competition", quote := "Specify needs using market research in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.002», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "agencies", what := "only include restrictive provisions to extent necessary", quote := "Only include restrictive provisions or conditions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.002», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.002», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "agencies", what := "ensure acquisition officials state requirements in permitted terms", quote := "State requirements with respect to an" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.002», "a/2/i/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.002», "a/2/i/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.002», "a/2/i/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.002», "a/2/ii", some 9⟩, rules := [{ kind := .duty, who := "agencies", what := "ensure acquisition officials encourage commercial products or services", quote := "Define requirements in terms that enable" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.002», "a/2/iii", some 10⟩, rules := [{ kind := .duty, who := "agencies", what := "ensure officials provide opportunity to compete for commercial items", quote := "Provide offerors of commercial products, commercial" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.002», "a/2/iv", some 11⟩, rules := [{ kind := .duty, who := "agencies", what := "ensure officials require contractors incorporate commercial components", quote := "Require prime contractors and subcontractors at" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.002», "a/2/v", some 12⟩, rules := [{ kind := .duty, who := "agencies", what := "ensure acquisition officials modify requirements to allow commercial items", quote := "Modify requirements in appropriate cases to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.002», "b", some 13⟩, rules := [{ kind := .duty, who := "each agency", what := "use metric system of measurement in acquisitions", exc := ["impracticable", "likely to cause inefficiencies or market loss"], refs := [⟨UsLaw.Usc.T15.«s205a», "", none⟩], quote := "requires that each agency use the metric" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.002», "c", some 14⟩, rules := [{ kind := .permission, who := "potential offerors", what := "comment on agency requirements or recommend application", quote := "potential offerors should be given an" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.002», "d/1", some 16⟩, rules := [{ kind := .duty, who := "agencies", what := "procure sustainable products and services under subpart 23.1", refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "Agencies shall procure sustainable products and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.002», "d/2", some 17⟩, rules := [{ kind := .duty, who := "agencies", what := "incorporate sustainable products and services in requirements and factors", exc := ["not practicable", "exception or exemption applies"], refs := [⟨UsLaw.Cfr.T48.«s23.104», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s23.105», "", none⟩, ⟨UsLaw.Cfr.T48.«s23.106», "", none⟩], quote := "agencies shall incorporate the use of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.002», "d/2/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.002», "d/2/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.002», "d/2/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.002», "d/3", some 21⟩, rules := [{ kind := .other, who := "GPC", what := "provide comprehensive list of sustainable products and services", quote := "The Green Procurement Compilation (GPC) available" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.002», "d/3/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.002», "d/3/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.002», "e", some 24⟩, rules := [{ kind := .permission, who := "agency", what := "identify performance levels or specifications as targets", quote := "Some or all of the performance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.002», "f", some 25⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain requirement documents identifying disability access and standards", refs := [⟨UsLaw.Usc.T29.«s794d», "", none⟩], quote := "contracting officer shall obtain from the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.002», "f/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.002», "f/1/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.002», "f/1/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.002», "f/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.002», "f/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.002», "g", some 31⟩, rules := [{ kind := .duty, who := "agency", what := "include reference to USGv6 Profile technical capabilities", exc := ["agency Chief Information Officer waives requirement"], when := "acquiring information technology using Internet Protocol", quote := "requirements documents must include reference to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.002», "h", some 32⟩, rules := [{ kind := .prohibition, who := "agencies", what := "prohibit offeror from permitting employee telecommuting", exc := ["contracting officer executes written determination"], refs := [⟨UsLaw.Cfr.T48.«s7.108», "a", some 0⟩], quote := "Agencies shall not include in a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s11_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s11.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s11.101», "a", some 0⟩, rules := [{ kind := .permission, who := "agencies", what := "select, modify, combine, or create requirements documents", quote := "Agencies may select from existing requirements" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.101», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.101», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.101», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.101», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.101», "b", some 5⟩, rules := [{ kind := .duty, who := "agencies", what := "use voluntary consensus standards in lieu of Government-unique standards", exc := ["inconsistent with law", "otherwise impractical"], refs := [⟨UsLaw.Usc.T15.«s272», "", none⟩], quote := "agencies must use voluntary consensus standards" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s11_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s11.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s11.102», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "select or develop requirements documents per specified standardization guidance", quote := "Agencies shall select existing requirements documents" }] }],
    worded := [none] }

noncomputable def c_s11_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s11.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s11.103», "a", some 0⟩, rules := [{ kind := .power, who := "head of an agency", what := "require offerors to demonstrate item market acceptance", refs := [⟨UsLaw.Usc.T41.«s3307», "e", some 27⟩], quote := "head of an agency may, under" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.103», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.103», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.103», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.103», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.103», "b", some 5⟩, rules := [{ kind := .effect, who := "market acceptance", what := "is inappropriate when new or evolving items meet needs", quote := "Use of market acceptance is inappropriate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.103», "c", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure market acceptance criteria meet required standards", quote := "contracting officer shall ensure the criteria" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.103», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.103», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.103», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.103», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.103», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.103», "d", some 12⟩, rules := [{ kind := .prohibition, who := "agency", what := "use market acceptance as sole evaluation criterion", quote := "Commercial market acceptance shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.103», "e", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "document file justifying commercial market acceptance criteria", when := "commercial market acceptance is used", quote := "contracting officer shall document the file" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.103», "e/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.103», "e/2", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s11_104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s11.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s11.104», "a", some 0⟩, rules := [{ kind := .effect, who := "performance specifications", what := "are preferred to encourage innovative solutions", quote := "performance specifications is preferred to encourage" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.104», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "include general description of salient characteristics in brand descriptions", when := "using brand name or equal purchase descriptions", quote := "Brand name or equal purchase descriptions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11_105 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s11.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s11.105», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "write requirements requiring particular brand name or feature", exc := ["essential to Government's requirements", "authority or justification supported", "posted if over $25,000"], refs := [⟨UsLaw.Cfr.T48.«s6.302-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s13.106-1», "b", some 20⟩, ⟨UsLaw.Cfr.T48.«s13.501», "", none⟩, ⟨UsLaw.Cfr.T48.«s5.102», "a/6", some 9⟩], quote := "Agency requirements shall not be written" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.105», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.105», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.105», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.105», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.105», "b", some 6⟩, rules := [{ kind := .other, who := "Multiple award schedule orders", what := "governed by 8.405-6", refs := [⟨UsLaw.Cfr.T48.«s8.405-6», "", none⟩], quote := "For multiple award schedule orders, see" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.105», "c", some 7⟩, rules := [{ kind := .other, who := "Orders under indefinite-quantity contracts", what := "governed by 16.505(a)(4)", refs := [⟨UsLaw.Cfr.T48.«s16.505», "a/4", some 4⟩], quote := "For orders under indefinite-quantity contracts, see" }] }],
    worded := [none, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s11_106 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s11.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s11.106», "", none⟩, rules := [{ kind := .duty, who := "agency requiring activities", what := "ensure inherently governmental functions are not assigned", quote := "agency requiring activities shall ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.106», "a", some 0⟩, rules := [{ kind := .duty, who := "agency requiring activities", what := "reserve final determination for Government officials", quote := "Reserve final determination for Government officials" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.106», "b", some 1⟩, rules := [{ kind := .duty, who := "agency requiring activities", what := "require proper identification of contractor personnel", exc := ["no harm can come from failure"], quote := "Require proper identification of contractor personnel" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.106», "c", some 2⟩, rules := [{ kind := .duty, who := "agency requiring activities", what := "require suitable marking of documents produced by contractors", quote := "Require suitable marking of all documents" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s11_107 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s11.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s11.107», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.211-6 in solicitations", when := "brand name or equal purchase descriptions included", refs := [⟨UsLaw.Cfr.T48.«s52.211-6», "", none⟩], quote := "Insert the provision at 52.211-6, Brand" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.107», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.211-7 in solicitations", when := "solicitations use Government-unique standards and transaction-based reporting", refs := [⟨UsLaw.Cfr.T48.«s52.211-7», "", none⟩], quote := "Insert the provision at 52.211-7, Alternatives" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s11.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s11.201», "a", some 0⟩, rules := [{ kind := .duty, who := "solicitations", what := "identify approval date and amendment dates of requirements documents", when := "citing documents listed in GSA Index", quote := "Solicitations citing requirements documents listed in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.201», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.201», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.201», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.201», "b", some 4⟩, rules := [{ kind := .duty, who := "contracting offices", what := "identify pertinent documents not listed in GSA Index or ASSIST", quote := "Contracting offices shall clearly identify in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.201», "c", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "restrict and identify document cross-references without conflict", when := "requirements documents refer to other documents", quote := "When documents refer to other documents," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.201», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.201», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.201», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.201», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.201», "d/1", some 11⟩, rules := [{ kind := .other, who := "GSA Index", what := "may be viewed at ASSIST website", quote := "GSA Index of Federal Specifications, Standards" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.201», "d/2", some 12⟩, rules := [{ kind := .other, who := "Defense specifications", what := "may be downloaded from ASSIST website", quote := "Most unclassified Defense specifications and standards" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.201», "d/3", some 13⟩, rules := [{ kind := .procedure, who := "ordering activity", what := "order Defense documents not available on ASSIST from DSPO", quote := "Defense documents not available from the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.201», "d/3/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.201», "d/3/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.201», "d/4", some 16⟩, rules := [{ kind := .procedure, who := "ordering activity", what := "obtain FIPS PUBS from listed sources", quote := "FIPS PUBS may be obtained from" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.201», "e", some 17⟩, rules := [{ kind := .permission, who := "agencies", what := "purchase nongovernment standards from NTIS Fedworld or developing organizations", quote := "Agencies may purchase some nongovernment standards," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s11_202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s11.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s11.202», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "submit recommendations for changes to standardization documents", quote := "Agencies shall submit recommendations for changes" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.202», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "follow standardization manual guidance when modifying existing document", quote := "agency shall follow the guidance in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s11.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s11.203», "", none⟩, rules := [{ kind := .duty, who := "acquisition organizations", what := "communicate with customers regarding requirements document", quote := "Acquisition organizations shall communicate with customers" }] }],
    worded := [none] }

noncomputable def c_s11_204 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s11.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s11.204», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.211-1 in solicitations", when := "citing GSA Index specifications not furnished", refs := [⟨UsLaw.Cfr.T48.«s52.211-1», "", none⟩], quote := "contracting officer shall insert the provision at 52.211-1" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.204», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.211-2 in solicitations", when := "citing ASSIST specifications not furnished", refs := [⟨UsLaw.Cfr.T48.«s52.211-2», "", none⟩], quote := "contracting officer shall insert the provision at 52.211-2" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.204», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision substantially same as 52.211-3 in solicitations", when := "citing unlisted specifications available from designated source", refs := [⟨UsLaw.Cfr.T48.«s52.211-3», "", none⟩], quote := "contracting officer shall insert a provision substantially the same as the provision at 52.211-3" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.204», "d", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision substantially same as 52.211-4 in solicitations", when := "citing unlisted specifications available for examination", refs := [⟨UsLaw.Cfr.T48.«s52.211-4», "", none⟩], quote := "contracting officer shall insert a provision substantially the same as the provision at 52.211-4" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s11_301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s11.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s11.301», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agencies", what := "require virgin material or supplies", exc := ["compelled by law", "vital for safety or performance"], quote := "Agencies must not require virgin material" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.301», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agencies", what := "require offerors to identify used, reconditioned, or surplus supplies", when := "acquiring products other than commercial products", refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "agencies must require offerors to identify" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.301», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider industry customary practices when acquiring commercial products", quote := "contracting officer must consider the customary" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.301», "c/1", some 5⟩, rules := [{ kind := .permission, who := "contracting officer", what := "require offerors to submit additional recycled or biobased information", quote := "contracting officer may require offerors to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.301», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "agencies", what := "require biobased vendor to provide more non-content data than typical", quote := "agencies may not require, as a" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6] }

noncomputable def c_s11_302 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s11.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s11.302», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.211-5 in solicitations and contracts", when := "supplies are not commercial products", refs := [⟨UsLaw.Cfr.T48.«s52.211-5», "", none⟩], quote := "Insert the clause at 52.211-5, Material" }] }],
    worded := [none] }

noncomputable def c_s11_401 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s11.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s11.401», "a", some 0⟩, rules := [{ kind := .duty, who := "solicitations", what := "clearly state time of delivery or performance", quote := "time of delivery or performance is an" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.401», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.401», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.401», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.401», "b", some 4⟩, rules := [{ kind := .duty, who := "solicitations", what := "inform offerors of basis for evaluating delivery or performance", exc := ["clearly unnecessary"], quote := "Solicitations shall, except when clearly unnecessary," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.401», "c", some 5⟩, rules := [{ kind := .permission, who := "agency", what := "use liquidated damages clauses", when := "timely delivery or performance is unusually important", quote := "liquidated damages clauses may be used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s11_402 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s11.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s11.402», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider applicable schedule factors when establishing delivery schedule", quote := "consideration shall be given to applicable" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.402», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.402», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.402», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.402», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.402», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.402», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.402», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.402», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.402», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.402», "b", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider applicable completion factors when scheduling construction contracts", quote := "contracting officer shall consider applicable factors" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.402», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.402», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.402», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.402», "b/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.402», "b/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.402», "b/6", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s11_403 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s11.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s11.403», "a", some 0⟩, rules := [{ kind := .power, who := "contracting officer", what := "express contract delivery or performance schedules", quote := "express contract delivery or performance schedules" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.403», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.403», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.403», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.403», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.403», "b", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "not curtail contract performance time for award delay", quote := "should not be curtailed to the prejudice" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.403», "c", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "furnish contract documents not later than contract date", cond := ["delivery schedule based on contract date"], quote := "shall mail or otherwise furnish" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.403», "d", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "send contract documents by certified mail or receipt-evident method", cond := ["delivery schedule based on notice receipt or assumed date"], quote := "shall send the contract, notice of award" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.403», "e", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "evaluate bid by adding 5 days or 1 working day", cond := ["IFB delivery schedule based on contract date"], quote := "shall evaluate the bid by adding" },
        { kind := .effect, who := "bid", what := "considered nonresponsive and rejected", cond := ["offered delivery date is later than required"], quote := "bid shall be considered nonresponsive and rejected" },
        { kind := .effect, who := "delivery date", what := "set as days offered after actual notice receipt", cond := ["award is made"], quote := "delivery date will be the number" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s11_404 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s11.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s11.404», "a/1", some 1⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use time of delivery clause", quote := "may use a time of delivery clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.404», "a/2", some 2⟩, rules := [{ kind := .permission, who := "contracting officer", what := "insert clause at 52.211-8 or its alternates", refs := [⟨UsLaw.Cfr.T48.«s52.211-8», "", none⟩], quote := "may insert in solicitations and contracts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.404», "a/3", some 3⟩, rules := [{ kind := .permission, who := "contracting officer", what := "insert clause at 52.211-9 or its alternates", refs := [⟨UsLaw.Cfr.T48.«s52.211-9», "", none⟩], quote := "may insert in solicitations and contracts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.404», "b", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.211-10 when fixed-price construction contemplated", refs := [⟨UsLaw.Cfr.T48.«s52.211-10», "", none⟩], quote := "shall insert the clause at 52.211-10" },
        { kind := .permission, who := "contracting officer", what := "use clause 52.211-10 with Alternate I", refs := [⟨UsLaw.Cfr.T48.«s52.211-10», "", none⟩], quote := "may use the clause with its Alternate I" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s11_500 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s11.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s11.500», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe policies for using liquidated damages clauses", quote := "prescribes policies and procedures for using" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.500», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.500», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "liquidated damages", what := "subpart does not apply to subcontracting plans", refs := [⟨UsLaw.Cfr.T48.«s19.705-7», "", none⟩], quote := "does not apply to liquidated damages" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.500», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "liquidated damages", what := "subpart does not apply to Contract Work Hours statute", quote := "Related to the Contract Work Hours" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.500», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "liquidated damages", what := "subpart does not apply to paid sick leave", quote := "Related to paid sick leave" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s11_501 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s11.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s11.501», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider impacts before using liquidated damages clause", quote := "must consider the potential impact" },
        { kind := .duty, who := "contracting officer", what := "use liquidated damages clauses only when delivery important and damage uncertain", quote := "Use liquidated damages clauses only when" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.501», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.501», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.501», "b", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure liquidated damages rate reasonably forecasts just compensation", quote := "rate must be a reasonable forecast" },
        { kind := .permission, who := "contracting officer", what := "use maximum amount, maximum period, or multiple rates", quote := "may use more than one liquidated damages rate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.501», "c", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "take all reasonable steps to mitigate liquidated damages", quote := "must take all reasonable steps" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.501», "d", some 5⟩, rules := [{ kind := .power, who := "head of the agency", what := "reduce or waive assessed liquidated damages", cond := ["Commissioner, Financial Management Service approves"], quote := "may reduce or waive the amount" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s11_502 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s11.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s11.502», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include applicable liquidated damages clause and rates in solicitations", quote := "Include the applicable liquidated damages clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.502», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "describe daily liquidated damages rate in construction contracts", quote := "must describe the rate(s) of liquidated damages" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.502», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.502», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s11_503 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s11.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s11.503», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause at 52.211-11 when liquidated damages appropriate", refs := [⟨UsLaw.Cfr.T48.«s52.211-11», "", none⟩, ⟨UsLaw.Cfr.T48.«s11.501», "a", some 0⟩], quote := "Use the clause at 52.211-11" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.503», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause at 52.211-12 in non-cost-plus construction contracts", refs := [⟨UsLaw.Cfr.T48.«s52.211-12», "", none⟩, ⟨UsLaw.Cfr.T48.«s11.501», "a", some 0⟩], quote := "Use the clause at 52.211-12" },
        { kind := .duty, who := "contracting officer", what := "revise clause 52.211-12(a) for separate completion dates", cond := ["contract specifies multiple completion dates"], refs := [⟨UsLaw.Cfr.T48.«s52.211-12», "", none⟩], quote := "revise paragraph (a) of the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.503», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause at 52.211-13 when 52.211-12 is revised", refs := [⟨UsLaw.Cfr.T48.«s52.211-13», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.211-12», "", none⟩, ⟨UsLaw.Cfr.T48.«s11.503», "b", some 1⟩], quote := "Use the clause at 52.211-13" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s11_600 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s11.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s11.600», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "implement Defense Priorities and Allocations System regulations", quote := "implements the Defense Priorities and Allocations" }] }],
    worded := [none] }

noncomputable def c_s11_601 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s11.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s11.601», "", none⟩, rules := [{ kind := .definition, who := "Approved program", what := "program determined necessary for defense priorities and allocations", quote := "Approved program means a program determined" },
        { kind := .definition, who := "Delegate Agency", what := "agency authorized to place priority ratings on contracts", quote := "Delegate Agency means a Government agency" },
        { kind := .definition, who := "National defense", what := "programs for military, energy, space, and related activities", quote := "National defense means programs for military" },
        { kind := .definition, who := "Rated order", what := "prime contract, subcontract, or purchase order under DPAS", quote := "Rated order means a prime contract" }] }],
    worded := [none] }

noncomputable def c_s11_602 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s11.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s11.602», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "require preferential acceptance and performance of certain contracts", quote := "President is authorized to require preferential" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.602», "b", some 1⟩, rules := [{ kind := .effect, who := "DPAS administration", what := "designated to Secretary of Commerce", quote := "designated the Secretary of Commerce to administer" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11_603 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s11.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s11.603», "a", some 0⟩, rules := [{ kind := .effect, who := "DO rated orders", what := "have equal priority and take preference over unrated", quote := "take preference over unrated orders" },
        { kind := .effect, who := "DX rated orders", what := "have equal priority and take preference over DO", quote := "take preference over DO rated" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.603», "b", some 1⟩, rules := [{ kind := .power, who := "Delegate Agencies", what := "place rated orders in support of approved programs", quote := "authority by the Department of Commerce" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.603», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "place rated orders in accordance with DPAS provisions", quote := "Rated orders shall be placed in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.603», "d", some 3⟩, rules := [{ kind := .duty, who := "agency heads", what := "ensure contracting activity compliance with DPAS", quote := "Agency heads shall ensure compliance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.603», "e", some 4⟩, rules := [{ kind := .duty, who := "agency heads", what := "provide contracting activities specific DPAS guidance", refs := [⟨UsLaw.Cfr.T15.«s700.18», "", none⟩], quote := "Agency heads shall provide contracting activities" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.603», "f", some 5⟩, rules := [{ kind := .duty, who := "contracting officers", what := "follow agency procedural instructions on rated orders", quote := "Contracting officers shall follow agency procedural" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.603», "g", some 6⟩, rules := [{ kind := .duty, who := "contracting officers, contractors, or subcontractors", what := "seek special priorities assistance promptly when facing DPAS difficulties", refs := [⟨UsLaw.Cfr.T15.«s700.50», "", none⟩, ⟨UsLaw.Cfr.T15.«s700.80», "", none⟩], quote := "should promptly seek special priorities assistance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.603», "h", some 7⟩, rules := [{ kind := .power, who := "Department of Commerce", what := "take official actions to enforce DPAS", refs := [⟨UsLaw.Cfr.T15.«s700.60», "", none⟩], quote := "Department of Commerce may take specific" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.603», "h/i", some 8⟩, rules := [{ kind := .duty, who := "contracting officers", what := "report DPAS violations promptly to Commerce Department", quote := "Contracting officers shall report promptly any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s11_604 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s11.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s11.604», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officers", what := "insert provision at 52.211-14 when rated order contemplated", refs := [⟨UsLaw.Cfr.T48.«s52.211-14», "", none⟩], quote := "Contracting officers shall insert the provision" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.604», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officers", what := "insert clause at 52.211-15 in rated order contracts", refs := [⟨UsLaw.Cfr.T48.«s52.211-15», "", none⟩], quote := "Contracting officers shall insert the clause" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11_701 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s11.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s11.701», "a", some 0⟩, rules := [{ kind := .permission, who := "Government", what := "accept quantity variation caused by loading, shipping, or manufacturing", quote := "contract may authorize Government acceptance" },
        { kind := .duty, who := "contracting officer", what := "state permissible quantity variation as percentage", exc := ["contracts for subsistence items"], quote := "Any permissible variation shall be stated" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.701», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "limit variation to plus or minus 10 percent", exc := ["different limitation established in agency regulations"], amt := "10%", quote := "permissible variation shall not exceed plus" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.701», "c", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "deliver specified quantity within allowable variations", quote := "Contractors are responsible for delivery of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.701», "c/1", some 3⟩, rules := [{ kind := .permission, who := "Government", what := "retain excess quantities up to $250 without compensation", amt := "$250", refs := [⟨UsLaw.Cfr.T48.«s52.211-17», "", none⟩], quote := "Excess quantities of items totaling up" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.701», "c/2", some 4⟩, rules := [{ kind := .permission, who := "Government", what := "return excess quantities over $250 or pay unit price", amt := "$250", refs := [⟨UsLaw.Cfr.T48.«s52.211-17», "", none⟩], quote := "Excess quantities of items totaling over" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s11_702 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s11.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s11.702», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "authorize variation in estimated quantities of unit-priced items", quote := "Construction contracts may authorize a variation" },
        { kind := .duty, who := "Government or contractor", what := "make equitable adjustment if variation exceeds 15 percent", cond := ["variation exceeds plus or minus 15 percent", "demand made"], amt := "15%", quote := "equitable adjustment in the contract price" },
        { kind := .right, who := "contractor", what := "request completion time extension for delay caused by variation", quote := "contractor may request an extension of" },
        { kind := .duty, who := "contracting officer", what := "receive extension request within 10 days of delay beginning", exc := ["contracting officer extends time limit before settlement"], when := "within 10 days from delay start", quote := "contracting officer must receive the request" },
        { kind := .duty, who := "contracting officer", what := "ascertain facts and make justifiable completion date adjustments", quote := "contracting officer shall ascertain the facts" }] }],
    worded := [none] }

noncomputable def c_s11_703 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s11.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s11.703», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.211-16 when quantity variation authorized", refs := [⟨UsLaw.Cfr.T48.«s52.211-16», "", none⟩], quote := "contracting officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.703», "b", some 1⟩, rules := [{ kind := .permission, who := "contracting officer", what := "insert clause at 52.211-17 when fixed-price supply contemplated", refs := [⟨UsLaw.Cfr.T48.«s52.211-17», "", none⟩], quote := "contracting officer may insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s11.703», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.211-18 when unit-price variation authorized", refs := [⟨UsLaw.Cfr.T48.«s52.211-18», "", none⟩], quote := "contracting officer shall insert the clause" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s11_801 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s11.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s11.801», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "evaluate supplies under comparable in-use conditions", cond := ["offerors are advised in solicitation"], refs := [⟨UsLaw.Cfr.T48.«s15.305», "", none⟩], quote := "Supplies may be evaluated under comparable" }] }],
    worded := [none] }

noncomputable def c_s12_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s12.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s12.000», "", none⟩, rules := [{ kind := .purpose, who := "part 12", what := "prescribe policies for acquiring commercial products and services", refs := [⟨UsLaw.Usc.T41.«s1906», "", none⟩, ⟨UsLaw.Usc.T41.«s1907», "", none⟩, ⟨UsLaw.Usc.T41.«s3307», "", none⟩], quote := "prescribes policies and procedures unique to" }] }],
    worded := [none] }

noncomputable def c_s12_001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s12.001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s12.001», "", none⟩, rules := [{ kind := .definition, who := "Subcontract", what := "transfer of commercial items between divisions, subsidiaries, or affiliates", quote := "Subcontract, as used in this part" }] }],
    worded := [none] }

noncomputable def c_s12_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s12.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s12.101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.101», "a", some 0⟩, rules := [{ kind := .duty, who := "head of the agency", what := "conduct market research for commercial items", quote := "Conduct market research to determine whether" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.101», "b", some 1⟩, rules := [{ kind := .duty, who := "head of the agency", what := "acquire commercial items when available", quote := "Acquire commercial products, commercial services" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.101», "c", some 2⟩, rules := [{ kind := .duty, who := "head of the agency", what := "require contractors to incorporate commercial items as components", quote := "Require prime contractors and subcontractors at" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s12_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s12.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s12.102», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use part 12 for commercial products or services", refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "part shall be used for the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.102», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officers", what := "use part 12 with parts 13, 14, or 15", quote := "Contracting officers shall use the policies" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.102», "c", some 2⟩, rules := [{ kind := .effect, who := "part 12", what := "takes precedence over inconsistent FAR policies for commercial acquisitions", quote := "part 12 shall take precedence for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.102», "d", some 3⟩, rules := [{ kind := .definition, who := "purposes other than governmental purposes", what := "purposes not unique to a government", quote := "These purposes are those that are" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.102», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.102», "e/1", some 5⟩, rules := [{ kind := .exemption, who := "part 12", what := "does not apply at or below micro-purchase threshold", quote := "At or below the micro-purchase threshold" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.102», "e/2", some 6⟩, rules := [{ kind := .exemption, who := "part 12", what := "does not apply when using SF 44", refs := [⟨UsLaw.Cfr.T48.«s13.306», "", none⟩], quote := "Using the Standard Form 44" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.102», "e/3", some 7⟩, rules := [{ kind := .exemption, who := "part 12", what := "does not apply when using imprest fund", refs := [⟨UsLaw.Cfr.T48.«s13.305», "", none⟩], quote := "Using the imprest fund (see 13.305)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.102», "e/4", some 8⟩, rules := [{ kind := .exemption, who := "part 12", what := "does not apply to commercial purchase card purchases", quote := "purchase card as a method of purchase" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.102», "e/5", some 9⟩, rules := [{ kind := .exemption, who := "part 12", what := "does not apply to purchases directly from another agency", quote := "Directly from another Federal agency" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.102», "f/1", some 11⟩, rules := [{ kind := .power, who := "contracting officers", what := "treat acquisitions defending against certain attacks as commercial", quote := "Contracting officers may treat any acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.102», "f/2", some 12⟩, rules := [{ kind := .exemption, who := "sole source contracts over $25 million", what := "not exempt from CAS or certified pricing data", amt := "> $25000000", refs := [⟨UsLaw.Cfr.T48.«s12.102», "f/1", some 11⟩, ⟨UsLaw.Cfr.T48.«s2.101», "", none⟩, ⟨UsLaw.Cfr.T48.«s15.403», "", none⟩], quote := "shall not be exempt from" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.102», "f/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.102», "f/2/ii", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_s12_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s12.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s12.103», "", none⟩, rules := [{ kind := .effect, who := "commercial products policies", what := "apply to COTS items", refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩, ⟨UsLaw.Cfr.T48.«s12.505», "", none⟩, ⟨UsLaw.Cfr.T48.«s12.503», "", none⟩, ⟨UsLaw.Cfr.T48.«s12.504», "", none⟩], quote := "policies that apply to commercial products" }] }],
    worded := [none] }

noncomputable def c_s12_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s12.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s12.201», "", none⟩, rules := [{ kind := .purpose, who := "subpart 12.2", what := "identify special requirements for acquiring commercial products and services", quote := "This subpart identifies special requirements for" }] }],
    worded := [none] }

noncomputable def c_s12_202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s12.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s12.202», "a", some 0⟩, rules := [{ kind := .purpose, who := "agency", what := "market research builds acquisition strategy and establishes need description", quote := "Market research (see 10.001) is an essential" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.202», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "contain sufficient detail for offerors to know suitability", quote := "The description of agency need must contain" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.202», "c", some 2⟩, rules := [{ kind := .procedure, who := "agency", what := "follow subpart 11.2 regarding specifications, standards, and descriptions", quote := "Follow the procedures in subpart 11.2" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.202», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "identify applicable information and communication technology accessibility standards", refs := [⟨UsLaw.Cfr.T36.«s1194.1», "", none⟩, ⟨UsLaw.Cfr.T48.«s11.002», "f", some 25⟩], quote := "Requirements documents shall identify the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.202», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "include appropriate Internet Protocol compliance requirements", cond := ["acquiring information technology using Internet Protocol"], refs := [⟨UsLaw.Cfr.T48.«s11.002», "g", some 31⟩], quote := "agencies must include the appropriate Internet" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s12_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s12.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s12.203», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officers", what := "use commercial product policies with solicitation, evaluation, award procedures", quote := "Contracting officers shall use the policies" },
        { kind := .permission, who := "contracting officer", what := "use streamlined procedure for soliciting offers", refs := [⟨UsLaw.Cfr.T48.«s12.603», "", none⟩], quote := "The contracting officer may use the" },
        { kind := .permission, who := "contracting activities", what := "use simplified procedures authorized by subpart 13.5", cond := ["exceeding simplified acquisition threshold", "not exceeding $9 million or $15 million"], refs := [⟨UsLaw.Cfr.T48.«s13.500», "c", some 2⟩], quote := "contracting activities may use any of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.203», "b", some 1⟩, rules := [{ kind := .duty, who := "Contracting officers", what := "ensure 15.101-2(c) criteria are met for LPTA process", refs := [⟨UsLaw.Cfr.T48.«s15.101-2», "c", some 6⟩], quote := "Contracting officers shall ensure the criteria" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12_204 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s12.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s12.204», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use Standard Form 1449", cond := ["expected to exceed simplified acquisition threshold", "issuing paper solicitation or contract", "procedures at 12.603 not used"], refs := [⟨UsLaw.Cfr.T48.«s12.603», "", none⟩], quote := "The contracting officer shall use the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.204», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.204», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.204», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.204», "a/2", some 5⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use SF 1449 for commercial acquisitions", cond := ["not exceeding simplified acquisition threshold"], quote := "Use of the SF 1449 is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.204», "b", some 6⟩, rules := [{ kind := .permission, who := "contracting officer", what := "allow fewer than 15 days before solicitation issuance", refs := [⟨UsLaw.Cfr.T48.«s5.203», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s5.203», "h", some 9⟩], quote := "contracting officer may allow fewer than" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s12_205 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s12.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s12.205», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officers", what := "request existing product or service literature instead of technical proposals", cond := ["existing literature adequate for evaluation"], quote := "contracting officers shall request existing product" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.205», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "evaluate each offer separately", quote := "The contracting officer shall evaluate each" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.205», "c", some 2⟩, rules := [{ kind := .permission, who := "contracting officer", what := "allow fewer than 30 days response time for offers", exc := ["covered by WTO GPA or Free Trade Agreement"], refs := [⟨UsLaw.Cfr.T48.«s5.203», "b", some 3⟩, ⟨UsLaw.Cfr.T48.«s5.203», "h", some 9⟩], quote := "contracting officer may allow fewer than" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s12_206 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s12.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s12.206», "", none⟩, rules := [{ kind := .procedure, who := "contracting officers", what := "consider past performance data in accordance with specified procedures", refs := [⟨UsLaw.Cfr.T48.«s13.106», "", none⟩], quote := "Contracting officers should consider past performance" }] }],
    worded := [none] }

noncomputable def c_s12_207 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s12.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s12.207», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "use firm-fixed-price or fixed-price with economic price adjustment contracts", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T48.«s12.207», "b", some 1⟩], quote := "agencies shall use firm-fixed-price contracts or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.207», "b/1", some 2⟩, rules := [{ kind := .permission, who := "agency", what := "use time-and-materials or labor-hour contract for commercial services", cond := ["b/1/i", "b/1/ii"], refs := [⟨UsLaw.Cfr.T48.«s12.207», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T48.«s12.207», "b/1/ii", some 7⟩], quote := "A time-and-materials contract or labor-hour contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.207», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.207», "b/1/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.207», "b/1/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.207», "b/1/i/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.207», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.207», "b/1/ii/A", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "execute determination and findings that no other contract type is suitable", refs := [⟨UsLaw.Cfr.T48.«s12.207», "b/2", some 17⟩, ⟨UsLaw.Cfr.T48.«s12.207», "c", some 24⟩], quote := "Executes a determination and findings (D&F)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.207», "b/1/ii/B", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include ceiling price contractor exceeds at its own risk", quote := "Includes a ceiling price in the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.207», "b/1/ii/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.207», "b/1/ii/C/1", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "conduct pricing analysis before increasing ceiling price", when := "prior to increasing ceiling price", quote := "Conduct an analysis of pricing and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.207», "b/1/ii/C/2", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "document decision in contract or order file", when := "prior to increasing ceiling price", quote := "Document the decision in the contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.207», "b/1/ii/C/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.207», "b/1/ii/C/3/i", some 14⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow procedures at 6.303 when modifying general scope", refs := [⟨UsLaw.Cfr.T48.«s6.303», "", none⟩], quote := "follow the procedures at 6.303" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.207», "b/1/ii/C/3/ii", some 15⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow procedures at 8.405-6 when modifying general scope", refs := [⟨UsLaw.Cfr.T48.«s8.405-6», "", none⟩], quote := "follow the procedures at 8.405-6" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.207», "b/1/ii/C/3/iii", some 16⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow procedures at 16.505(b)(2) when modifying general scope", quote := "follow the procedures at 16.505(b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.207», "b/2", some 17⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include required facts and rationale in D&F", refs := [⟨UsLaw.Cfr.T48.«s12.207», "b/1/ii/A", some 8⟩, ⟨UsLaw.Cfr.T48.«s12.207», "b/2/i", some 18⟩, ⟨UsLaw.Cfr.T48.«s12.207», "b/2/ii", some 19⟩, ⟨UsLaw.Cfr.T48.«s12.207», "b/2/iii", some 20⟩, ⟨UsLaw.Cfr.T48.«s12.207», "b/2/iv", some 21⟩], quote := "Each D&F required by paragraph (b)(1)(ii)(A)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.207», "b/2/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.207», "b/2/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.207», "b/2/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.207», "b/2/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.207», "b/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.207», "b/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.207», "c/1", some 25⟩, rules := [{ kind := .permission, who := "agency", what := "use indefinite-delivery contracts", cond := ["c/1/i or c/1/ii"], refs := [⟨UsLaw.Cfr.T48.«s12.207», "c/1/i", some 26⟩, ⟨UsLaw.Cfr.T48.«s12.207», "c/1/ii", some 27⟩], quote := "Indefinite-delivery contracts (see Subpart 16.5) may" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.207», "c/1/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.207», "c/1/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.207», "c/2", some 28⟩, rules := [{ kind := .duty, who := "contracting officers", what := "structure contract to allow fixed-price orders to maximum extent practicable", cond := ["contract awarded with services priced on T&M or LH basis"], quote := "contracting officers shall, to the maximum" },
        { kind := .duty, who := "contracting officer", what := "execute D&F for each order placed on T&M or LH basis", refs := [⟨UsLaw.Cfr.T48.«s12.207», "b/2", some 17⟩], quote := "the contracting officer shall execute the" },
        { kind := .procedure, who := "agency", what := "place orders in accordance with subpart 8.4 or 16.5", quote := "Placement of orders shall be in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.207», "c/3", some 29⟩, rules := [{ kind := .duty, who := "contracting officer", what := "execute D&F supporting basic contract explaining why fixed-price not practicable", cond := ["contract only allows orders on T&M or LH basis"], refs := [⟨UsLaw.Cfr.T48.«s12.207», "b/2", some 17⟩], quote := "the D&F required by paragraph (b)(2)" },
        { kind := .duty, who := "higher level official", what := "approve D&F one level above contracting officer", cond := ["contract only allows orders on T&M or LH basis"], quote := "D&F for this contract shall be" },
        { kind := .procedure, who := "agency", what := "place orders in accordance with subpart 16.5", quote := "Placement of orders shall be in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.207», "d", some 30⟩, rules := [{ kind := .permission, who := "agency", what := "use authorized contract types with award fee or performance/delivery incentives", cond := ["fee or incentive based solely on factors other than cost"], refs := [⟨UsLaw.Cfr.T48.«s16.202-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s16.203-1», "", none⟩], quote := "The contract types authorized by this" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s12.207», "e", some 31⟩, rules := [{ kind := .prohibition, who := "agency", what := "use unauthorized contract type to acquire commercial products or commercial services", quote := "Use of any contract type other" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s12_208 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s12.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s12.208», "", none⟩, rules := [{ kind := .duty, who := "Government", what := "rely on contractors' existing quality assurance systems before tender", exc := ["customary market practices include in-process inspection"], quote := "Contracts for commercial products shall rely" },
        { kind := .duty, who := "Government", what := "conduct in-process inspection consistent with commercial practice", quote := "Any in-process inspection by the Government" },
        { kind := .duty, who := "Government", what := "rely on contractor inspection and testing for commercial services", quote := "Government shall rely on the contractor" }] }],
    worded := [none] }

noncomputable def c_s5_502 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s5.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s5.502», "a", some 0⟩, rules := [{ kind := .establishment, who := "agency head", what := "authority to approve publication of paid advertisements in newspapers", refs := [⟨UsLaw.Usc.T44.«s3702», "", none⟩], quote := "Authority to approve the publication of" },
        { kind := .power, who := "agency head", what := "delegate approval authority for newspaper advertisements", refs := [⟨UsLaw.Usc.T5.«s302», "b", some 1⟩], quote := "This approval authority may be delegated" },
        { kind := .duty, who := "contracting officer", what := "obtain written authorization before advertising in newspapers", quote := "Contracting officers shall obtain written authorization" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.502», "b", some 1⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "advance written authorization to place advertisements in non-newspaper media", exc := ["agency head determines otherwise"], quote := "advance written authorization is not required" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_503 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s5.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s5.503», "a/1", some 1⟩, rules := [{ kind := .permission, who := "contracting officer", what := "place orders for paid advertisements directly or through advertising agency", quote := "Orders for paid advertisements may be" },
        { kind := .duty, who := "contracting officer", what := "give socioeconomically disadvantaged small business concerns maximum opportunity to participate", quote := "Contracting officers shall give small, small" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.503», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use SF 1449 for paper solicitations", quote := "contracting officer shall use the SF" },
        { kind := .duty, who := "contracting officer", what := "use SF 1449 to make awards or place orders", exc := ["using electronic commerce or commercial purchase card micropurchases"], quote := "SF 1449 shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.503», "b", some 3⟩, rules := [{ kind := .permission, who := "contracting officer", what := "pay for advertisements at commercial rates charged private individuals", refs := [⟨UsLaw.Usc.T44.«s3703», "", none⟩], quote := "Advertisements may be paid for at" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.503», "c", some 4⟩, rules := [{ kind := .duty, who := "person submitting invoice", what := "accompany invoice with copy of advertisement or affidavit of publication", refs := [⟨UsLaw.Usc.T44.«s3703», "", none⟩], quote := "Every invoice for advertising shall be" },
        { kind := .duty, who := "paying office", what := "retain proof of advertising until GAO settles account", quote := "Paying offices shall retain the proof" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.503», "d", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "attach written authority and submit invoice for payment", when := "upon receipt of invoice supported by proof", refs := [⟨UsLaw.Cfr.T48.«s5.502», "a", some 0⟩], quote := "contracting officer shall attach a copy" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5_504 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s5.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s5.504», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting activity", what := "place basic ordering agreements with advertising agencies", quote := "Basic ordering agreements may be placed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.504», "b", some 1⟩, rules := [{ kind := .effect, who := "services of advertising agencies", what := "often obtained at no cost above space cost due to commission", quote := "often can be obtained at no" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.504», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting activity", what := "ensure agreement contains no-cost clause or specified payment terms", refs := [⟨UsLaw.Cfr.T48.«s5.504», "c/1", some 3⟩, ⟨UsLaw.Cfr.T48.«s5.504», "c/2", some 4⟩], quote := "basic ordering agreement shall so provide" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.504», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.504», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.504», "d", some 5⟩, rules := [{ kind := .permission, who := "contracting activity", what := "provide for advertising agency furnishing art work, supplies, incidentals", exc := ["printing of brochures and pamphlets"], quote := "basic ordering agreement also may provide" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5_601 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s5.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s5.601», "a", some 0⟩, rules := [{ kind := .establishment, who := "Governmentwide database of contracts", what := "tool to identify existing contracts to fulfill Government needs", quote := "Governmentwide database of contracts and other" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.601», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.601», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting activity", what := "enter specified information within ten days of award of covered instrument", when := "within ten days of award", refs := [⟨UsLaw.Cfr.T48.«s5.601», "b", some 1⟩], quote := "Enter the information specified at https://www.contractdirectory.gov/contractdirectory/," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.601», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contracting activity", what := "enter information by October 31, 2003 for instruments awarded before July 24, 2003", when := "by October 31, 2003", refs := [⟨UsLaw.Cfr.T48.«s5.601», "b", some 1⟩], quote := "Enter the information specified at https://www.contractdirectory.gov/contractdirectory/ in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5_701 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s5.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s5.701», "", none⟩, rules := [{ kind := .purpose, who := "this subpart", what := "prescribes posting requirements for Recovery Act funded actions to enhance transparency", quote := "This subpart prescribes posting requirements for" }] }],
    worded := [none] }

noncomputable def c_s5_702 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s5.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s5.702», "", none⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to actions expected to exceed $25,000 funded by Recovery Act", amt := "> $25000", quote := "This subpart applies to all actions" }] }],
    worded := [none] }

noncomputable def c_s5_703 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s5.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s5.703», "", none⟩, rules := [{ kind := .definition, who := "Task or delivery order contract", what := "delivery order contract and task order contract defined in 16.501-1", refs := [⟨UsLaw.Cfr.T48.«s16.501-1», "", none⟩], quote := "Task or delivery order contract means" }] }],
    worded := [none] }

noncomputable def c_s5_704 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s5.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s5.704», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "agency", what := "follow publication procedures at 5.201", refs := [⟨UsLaw.Cfr.T48.«s5.201», "", none⟩], quote := "Follow the publication procedures at 5.201." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.704», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "publicize notice for Recovery Act task or delivery orders", cond := ["order exceeds $25,000", "funded by Recovery Act"], exc := ["modifications to existing orders"], amt := "> $25000", refs := [⟨UsLaw.Cfr.T48.«s5.705», "", none⟩, ⟨UsLaw.Cfr.T48.«s5.203», "", none⟩], quote := "notices of proposed contract actions are required" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.704», "b", some 3⟩, rules := [{ kind := .duty, who := "contracting officers", what := "identify proposed Recovery Act contract actions using specified instructions", refs := [⟨UsLaw.Cfr.T48.«s5.704», "b/1", some 4⟩, ⟨UsLaw.Cfr.T48.«s5.704», "b/2", some 5⟩], quote := "Contracting officers shall identify proposed contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.704», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "contracting officers", what := "enter Recovery as first word in title field", cond := ["submitting notices electronically via ftp or email"], quote := "enter the word “Recovery” as the first" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.704», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "contracting officers", what := "select yes radio button and enter Recovery in title", cond := ["using the GPE directly"], quote := "select the “yes” radio button" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.704», "c", some 6⟩, rules := [{ kind := .procedure, who := "agency", what := "use clear concise non-acronym descriptions understood by public", refs := [⟨UsLaw.Cfr.T48.«s5.207», "a/16", some 16⟩], quote := "use clear and concise language to describe" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s5_705 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s5.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s5.705», "", none⟩, rules := [{ kind := .procedure, who := "agency", what := "follow 5.301 except superseded exceptions", refs := [⟨UsLaw.Cfr.T48.«s5.301», "", none⟩, ⟨UsLaw.Cfr.T48.«s5.301», "b/2", some 10⟩], quote := "Follow usual publication procedures at 5.301, except" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.705», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "publicize award notice for Recovery Act action", cond := ["action exceeds $500,000", "funded by Recovery Act"], amt := "> $500000", refs := [⟨UsLaw.Cfr.T48.«s5.705», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T48.«s5.705», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T48.«s5.705», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T48.«s5.705», "a/1/iv", some 5⟩], quote := "Publicize the award notice for any action" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.705», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.705», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.705», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.705», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.705», "a/2", some 6⟩, rules := [{ kind := .duty, who := "contracting officers", what := "identify Recovery Act contract actions using specified instructions", refs := [⟨UsLaw.Cfr.T48.«s5.705», "a/2/i", some 7⟩, ⟨UsLaw.Cfr.T48.«s5.705», "a/2/ii", some 8⟩], quote := "Contracting officers shall identify contract actions," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.705», "a/2/i", some 7⟩, rules := [{ kind := .procedure, who := "contracting officers", what := "enter Recovery as first word in title field", cond := ["submitting notices electronically via ftp or email"], quote := "enter the word “Recovery” as the first" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.705», "a/2/ii", some 8⟩, rules := [{ kind := .procedure, who := "contracting officers", what := "select yes radio button and enter Recovery in title", cond := ["using the GPE directly"], quote := "select the “yes” radio button" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.705», "a/3", some 9⟩, rules := [{ kind := .procedure, who := "agency", what := "use clear concise non-acronym descriptions understood by public", refs := [⟨UsLaw.Cfr.T48.«s5.207», "a/16", some 16⟩], quote := "use clear and concise language to describe" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.705», "b", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "publicize award notice and include required rationale", cond := ["not both fixed-price and competitively awarded"], exc := ["proprietary or national security information"], quote := "publicize the award notice and include" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.705», "c", some 11⟩, rules := [{ kind := .duty, who := "contracting officers", what := "use GPE Recovery FAQs instructions to identify actions", quote := "Contracting officers shall use the instructions available" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s6_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6.000», "", none⟩, rules := [{ kind := .purpose, who := "agency", what := "prescribe competition policies and procedures in acquisition process", quote := "This part prescribes policies and procedures to" }] }],
    worded := [none] }

noncomputable def c_s6_001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6.001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6.001», "", none⟩, rules := [{ kind := .effect, who := "part 6", what := "applies to all acquisitions", exc := ["exempted by (a) through (f)"], refs := [⟨UsLaw.Cfr.T48.«s6.001», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s6.001», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s6.001», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s6.001», "d", some 3⟩, ⟨UsLaw.Cfr.T48.«s6.001», "e", some 4⟩, ⟨UsLaw.Cfr.T48.«s6.001», "f", some 7⟩], quote := "This part applies to all acquisitions except—" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.001», "a", some 0⟩, rules := [{ kind := .exemption, who := "contracts under part 13", what := "exempt from part 6", refs := [⟨UsLaw.Cfr.T48.«s13.501», "", none⟩], quote := "Contracts awarded using the simplified acquisition procedures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.001», "b", some 1⟩, rules := [{ kind := .exemption, who := "statutorily authorized contracting procedures", what := "exempt from part 6", quote := "Contracts awarded using contracting procedures (other than" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.001», "c", some 2⟩, rules := [{ kind := .exemption, who := "in-scope contract modifications", what := "exempt from part 6", refs := [⟨UsLaw.Cfr.T48.«s17.207», "f", some 17⟩], quote := "Contract modifications, that are within the scope" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.001», "d", some 3⟩, rules := [{ kind := .exemption, who := "orders under requirements or definite-quantity contracts", what := "exempt from part 6", quote := "Orders placed under requirements contracts or definite-quantity" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.001», "e", some 4⟩, rules := [{ kind := .exemption, who := "orders under certain indefinite-quantity contracts", what := "exempt from part 6", cond := ["met conditions in (e)(1) or (e)(2)"], refs := [⟨UsLaw.Cfr.T48.«s6.001», "e/1", some 5⟩, ⟨UsLaw.Cfr.T48.«s6.001», "e/2", some 6⟩], quote := "Orders placed under indefinite-quantity contracts that were" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.001», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.001», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.001», "f", some 7⟩, rules := [{ kind := .exemption, who := "orders under subpart 16.5 task/delivery order contracts", what := "exempt from part 6", quote := "Orders placed against task order and delivery" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s6_002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6.002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6.002», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "must not contract with agency to avoid part 6", quote := "No agency shall contract for supplies or" }] }],
    worded := [none] }

noncomputable def c_s6_100 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6.100», "", none⟩, rules := [{ kind := .purpose, who := "agency", what := "prescribes policy and procedures for full and open competition", quote := "This subpart prescribes the policy and procedures" }] }],
    worded := [none] }

noncomputable def c_s6_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6.101», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officers", what := "promote and provide for full and open competition", exc := ["subparts 6.2 and 6.3 exceptions apply"], refs := [⟨UsLaw.Usc.T10.«s3201», "", none⟩, ⟨UsLaw.Usc.T41.«s3301», "", none⟩], quote := "contracting officers shall promote and provide for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.101», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officers", what := "use competitive procedures best suited to circumstances", refs := [⟨UsLaw.Usc.T10.«s3201», "", none⟩, ⟨UsLaw.Usc.T41.«s3301», "", none⟩], quote := "Contracting officers shall provide for full and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6.102», "", none⟩, rules := [{ kind := .definition, who := "competitive procedures", what := "competitive procedures fulfilling full and open competition", refs := [⟨UsLaw.Cfr.T48.«s6.102», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s6.102», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s6.102», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s6.102», "d", some 3⟩], quote := "The competitive procedures available for use in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.102», "a", some 0⟩, rules := [{ kind := .effect, who := "sealed bids", what := "is competitive procedure", refs := [⟨UsLaw.Cfr.T48.«s6.401», "a", some 0⟩], quote := "Sealed bids. (See 6.401(a).)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.102», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officers", what := "request competitive proposals or other competitive procedures", cond := ["sealed bids are not appropriate"], refs := [⟨UsLaw.Cfr.T48.«s6.401», "b", some 5⟩, ⟨UsLaw.Cfr.T48.«s6.102», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s6.102», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s6.102», "d", some 3⟩], quote := "contracting officers shall request competitive proposals or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.102», "c", some 2⟩, rules := [{ kind := .permission, who := "contracting officers", what := "use any combination of competitive procedures", cond := ["sealed bids are not appropriate"], quote := "contracting officers may use any combination of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.102», "d/1", some 4⟩, rules := [{ kind := .effect, who := "architect-engineer source selection", what := "is competitive procedure", refs := [⟨UsLaw.Usc.T40.«s1102», "", none⟩], quote := "Selection of sources for architect-engineer contracts in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.102», "d/2", some 5⟩, rules := [{ kind := .effect, who := "competitive research selection", what := "is competitive procedure", cond := ["award results from broad agency announcement and review"], refs := [⟨UsLaw.Cfr.T48.«s6.102», "d/2/i", some 6⟩, ⟨UsLaw.Cfr.T48.«s6.102», "d/2/ii", some 7⟩], quote := "Competitive selection of basic and applied research" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.102», "d/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.102», "d/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.102», "d/3", some 8⟩, rules := [{ kind := .effect, who := "GSA multiple award schedules", what := "is competitive procedure", refs := [⟨UsLaw.Usc.T41.«s152», "3/A", some 3⟩], quote := "Use of multiple award schedules issued under" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s6_200 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6.200», "", none⟩, rules := [{ kind := .purpose, who := "agency", what := "prescribes policies for competition after excluding sources", quote := "This subpart prescribes policies and procedures for" }] }],
    worded := [none] }

noncomputable def c_s6_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6.201», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "use competitive procedures prescribed in 6.102", refs := [⟨UsLaw.Cfr.T48.«s6.102», "", none⟩], quote := "Acquisitions made under this subpart require use" }] }],
    worded := [none] }

noncomputable def c_s6_202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6.202», "a", some 0⟩, rules := [{ kind := .power, who := "agency head", what := "exclude source to establish or maintain alternative sources", cond := ["agency head makes specified statutory determination"], refs := [⟨UsLaw.Cfr.T48.«s6.202», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s6.202», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s6.202», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s6.202», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s6.202», "a/5", some 5⟩, ⟨UsLaw.Cfr.T48.«s6.202», "a/6", some 6⟩], quote := "Agencies may exclude a particular source from" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.202», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.202», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.202», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.202», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.202», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.202», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.202», "b/1", some 8⟩, rules := [{ kind := .duty, who := "head of agency or designee", what := "sign determination and findings not on class basis", refs := [⟨UsLaw.Cfr.T48.«s6.202», "a", some 0⟩], quote := "Every proposed contract action under the authority" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.202», "b/2", some 9⟩, rules := [{ kind := .duty, who := "technical and requirements personnel", what := "provide all necessary data supporting source exclusion", quote := "Technical and requirements personnel are responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.202», "b/3", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "include description of estimated cost reduction in findings", cond := ["authority in (a)(1) is cited"], refs := [⟨UsLaw.Cfr.T48.«s6.202», "a/1", some 1⟩], quote := "the findings shall include a description of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s6_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6.203», "a", some 0⟩, rules := [{ kind := .power, who := "contracting officers", what := "set aside solicitations for small business concerns", refs := [⟨UsLaw.Cfr.T48.«s6.203», "c", some 2⟩], quote := "contracting officers may set aside solicitations to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.203», "b", some 1⟩, rules := [{ kind := .exemption, who := "contract action for small business concerns", what := "requires no separate justification or D&F", quote := "No separate justification or determination and findings" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.203», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "follow subpart 19.5 policies and procedures", quote := "Subpart 19.5 prescribes policies and procedures" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s6_204 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6.204», "a", some 0⟩, rules := [{ kind := .power, who := "contracting officers", what := "limit competition to eligible 8(a) participants", quote := "contracting officers may limit competition to eligible" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.204», "b", some 1⟩, rules := [{ kind := .exemption, who := "limiting competition to 8(a) participants", what := "requires no separate justification or D&F", amt := "<= $30000000", refs := [⟨UsLaw.Cfr.T48.«s6.302-5», "", none⟩, ⟨UsLaw.Cfr.T48.«s6.303-1», "", none⟩], quote := "No separate justification or determination and findings" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6_205 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6.205», "a", some 0⟩, rules := [{ kind := .power, who := "contracting officers", what := "set aside solicitations for HUBZone small business concerns", refs := [⟨UsLaw.Usc.T15.«s631», "", none⟩, ⟨UsLaw.Cfr.T48.«s19.1305», "", none⟩], quote := "contracting officers may set aside solicitations to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.205», "b", some 1⟩, rules := [{ kind := .exemption, who := "HUBZone set-aside action", what := "requires no separate justification or D&F", quote := "No separate justification or determination and findings" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6_206 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6.206», "a", some 0⟩, rules := [{ kind := .power, who := "contracting officers", what := "set aside solicitations for eligible SDVOSB concerns", refs := [⟨UsLaw.Usc.T15.«s657f», "", none⟩, ⟨UsLaw.Cfr.T48.«s19.1405», "", none⟩], quote := "contracting officers may set-aside solicitations to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.206», "b", some 1⟩, rules := [{ kind := .exemption, who := "SDVOSB set-aside action", what := "requires no separate justification or D&F", quote := "No separate justification or determination and findings" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6_207 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6.207», "a", some 0⟩, rules := [{ kind := .power, who := "contracting officers", what := "set aside solicitations for eligible EDWOSB or WOSB", refs := [⟨UsLaw.Usc.T15.«s637», "m", some 395⟩, ⟨UsLaw.Cfr.T48.«s19.1505», "", none⟩], quote := "contracting officers may set aside solicitations for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.207», "b", some 1⟩, rules := [{ kind := .exemption, who := "EDWOSB or WOSB set-aside action", what := "requires no separate justification or D&F", quote := "No separate justification or determination and findings" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6_208 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6.208», "a", some 0⟩, rules := [{ kind := .power, who := "contracting officers", what := "set aside solicitations for local firms in disaster", refs := [⟨UsLaw.Usc.T42.«s5150», "", none⟩], quote := "contracting officers may set aside solicitations to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.208», "b", some 1⟩, rules := [{ kind := .exemption, who := "local disaster set-aside action", what := "requires no separate justification or D&F", quote := "No separate justification or determination and findings" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6_300 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6.300», "", none⟩, rules := [{ kind := .purpose, who := "agency", what := "prescribes authorities and rules for noncompetitive contracting", quote := "This subpart prescribes policies and procedures, and" }] }],
    worded := [none] }

noncomputable def c_s6_301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6.301», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "must not contract without competition unless excepted", refs := [⟨UsLaw.Usc.T41.«s3304», "", none⟩, ⟨UsLaw.Usc.T10.«s3204», "", none⟩, ⟨UsLaw.Cfr.T48.«s6.302», "", none⟩], quote := "Contracting without providing for full and open" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.301», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officers", what := "cite specific statutory authority in contract", refs := [⟨UsLaw.Cfr.T48.«s6.302», "", none⟩], quote := "Each contract awarded without providing for full" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.301», "c", some 2⟩, rules := [{ kind := .prohibition, who := "agency", what := "must not justify noncompetition on lack of planning or funds", refs := [⟨UsLaw.Cfr.T48.«s6.301», "c/1", some 3⟩, ⟨UsLaw.Cfr.T48.«s6.301», "c/2", some 4⟩], quote := "Contracting without providing for full and open" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.301», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.301», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.301», "d", some 5⟩, rules := [{ kind := .duty, who := "contracting officers", what := "solicit offers from as many sources as practicable", when := "not providing for full and open competition", quote := "contracting officer shall solicit offers from as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.301», "e", some 6⟩, rules := [{ kind := .duty, who := "contracting officers", what := "use 6.102(a) or (b) or authorized procedures", refs := [⟨UsLaw.Cfr.T48.«s6.102», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s6.102», "b", some 1⟩], quote := "contracting officer shall use the contracting procedures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s6_302 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6.302», "", none⟩, rules := [{ kind := .effect, who := "statutory authorities", what := "permit contracting without full and open competition", refs := [⟨UsLaw.Cfr.T48.«s6.303», "", none⟩], quote := "The following statutory authorities (including applications" }] }],
    worded := [none] }

noncomputable def c_s6_302_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6.302-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "10 U.S.C. 3204(a)(1) and 41 U.S.C. 3304(a)(1)", what := "provide sole-source statutory authority", refs := [⟨UsLaw.Usc.T10.«s3204», "a/1", some 1⟩, ⟨UsLaw.Usc.T41.«s3304», "a/1", some 1⟩], quote := "Citations: 10 U.S.C. 3204(a)(1) or 41" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-1», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "contracting officers", what := "need not provide full and open competition", cond := ["supplies or services available from only one source"], refs := [⟨UsLaw.Cfr.T48.«s6.302-1», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T48.«s6.302-1», "a/2/ii", some 7⟩, ⟨UsLaw.Cfr.T48.«s6.302-1», "a/2/iii", some 10⟩], quote := "full and open competition need not be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-1», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "unsolicited research proposal", what := "may demonstrate single source availability", cond := ["meets innovative unique and non-resembling conditions"], refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩, ⟨UsLaw.Usc.T10.«s3204», "b/A", some 14⟩, ⟨UsLaw.Usc.T41.«s3304», "b/1", some 15⟩, ⟨UsLaw.Cfr.T48.«s6.302-1», "a/2/i/A", some 4⟩, ⟨UsLaw.Cfr.T48.«s6.302-1», "a/2/i/B", some 5⟩, ⟨UsLaw.Cfr.T48.«s6.302-1», "a/2/i/C", some 6⟩], quote := "Supplies or services may be considered to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-1», "a/2/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-1», "a/2/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-1», "a/2/i/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-1», "a/2/ii", some 7⟩, rules := [{ kind := .effect, who := "follow-on contract for major systems or specialized equipment", what := "supplies deemed available only from original source", cond := ["substantial cost duplication or unacceptable delay"], refs := [⟨UsLaw.Usc.T10.«s3204», "b/B", some 17⟩, ⟨UsLaw.Usc.T41.«s3304», "b/2", some 16⟩, ⟨UsLaw.Cfr.T48.«s6.302-1», "a/2/ii/A", some 8⟩, ⟨UsLaw.Cfr.T48.«s6.302-1», "a/2/ii/B", some 9⟩], quote := "Supplies may be deemed to be available" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-1», "a/2/ii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-1», "a/2/ii/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-1», "a/2/iii", some 10⟩, rules := [{ kind := .effect, who := "follow-on contract for highly specialized services", what := "services deemed available only from original source", cond := ["substantial cost duplication or unacceptable delay"], scope := "DoD, NASA, Coast Guard", refs := [⟨UsLaw.Usc.T10.«s3204», "b/B", some 17⟩, ⟨UsLaw.Cfr.T48.«s6.302-1», "a/2/iii/A", some 11⟩, ⟨UsLaw.Cfr.T48.«s6.302-1», "a/2/iii/B", some 12⟩], quote := "services may be deemed to be available" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-1», "a/2/iii/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-1», "a/2/iii/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-1», "b", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "prefer this authority over 6.302-7; do not use if others apply", refs := [⟨UsLaw.Cfr.T48.«s6.302-7», "", none⟩, ⟨UsLaw.Cfr.T48.«s6.302-1», "b/1", some 14⟩, ⟨UsLaw.Cfr.T48.«s6.302-1», "b/2", some 17⟩, ⟨UsLaw.Cfr.T48.«s6.302-1», "b/3", some 18⟩, ⟨UsLaw.Cfr.T48.«s6.302-1», "b/4", some 19⟩], quote := "This authority shall be used, if appropriate," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-1», "b/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-1», "b/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-1», "b/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-1», "b/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-1», "b/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-1», "b/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-1», "c/1", some 21⟩, rules := [{ kind := .effect, who := "brand-name description specifying manufacturer product", what := "does not provide competition and requires justification", refs := [⟨UsLaw.Cfr.T48.«s6.303», "", none⟩, ⟨UsLaw.Cfr.T48.«s6.304», "", none⟩, ⟨UsLaw.Cfr.T48.«s6.302-1», "c/1/i", some 22⟩, ⟨UsLaw.Cfr.T48.«s6.302-1», "c/1/ii", some 23⟩], quote := "Does not provide for full and open" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-1», "c/1/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-1», "c/1/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-1», "c/1/ii/A", some 24⟩, rules := [{ kind := .procedure, who := "agency", what := "cover only portion of acquisition peculiar to manufacturer", cond := ["only portion is brand-name"], quote := "justification and approval is to cover only" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-1», "c/1/ii/B", some 25⟩, rules := [{ kind := .procedure, who := "agency", what := "indicate description is essential and precluding other products", quote := "The justification should indicate that the use" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-1», "c/1/ii/C", some 26⟩, rules := [{ kind := .duty, who := "agency", what := "post justification with solicitation", refs := [⟨UsLaw.Cfr.T48.«s5.102», "a/6", some 9⟩], quote := "The justification shall be posted with the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-1», "c/2", some 27⟩, rules := [{ kind := .effect, who := "brand-name or equal descriptions", what := "provide for full and open competition", quote := "Brand-name or equal descriptions, and other purchase" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-1», "d/1", some 29⟩, rules := [{ kind := .duty, who := "agency", what := "support contracts with written justifications and approvals", refs := [⟨UsLaw.Cfr.T48.«s6.303», "", none⟩, ⟨UsLaw.Cfr.T48.«s6.304», "", none⟩], quote := "Contracts awarded using this authority shall be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-1», "d/2", some 30⟩, rules := [{ kind := .duty, who := "agency", what := "publish 5.201 notices and consider responses", refs := [⟨UsLaw.Cfr.T48.«s5.201», "", none⟩], quote := "notices required by 5.201 shall have" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30] }

noncomputable def c_s6_302_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6.302-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-2», "a/1", some 1⟩, rules := [{ kind := .other, who := "agency", what := "cites statutory authorities for unusual urgency", quote := "Citations: 10 U.S.C. 3204(a)(2) or 41" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-2», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "agency", what := "need not provide full and open competition", cond := ["need is of unusual and compelling urgency", "government would be seriously injured otherwise"], refs := [⟨UsLaw.Usc.T10.«s3204», "a/2", some 2⟩, ⟨UsLaw.Usc.T41.«s3304», "a/2", some 2⟩], quote := "full and open competition need not" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-2», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-2», "b/1", some 4⟩, rules := [{ kind := .effect, who := "agency", what := "unusual urgency authority applies", cond := ["unusual and compelling urgency precludes competition"], refs := [⟨UsLaw.Cfr.T48.«s6.302-2», "b", some 3⟩], quote := "An unusual and compelling urgency precludes" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-2», "b/2", some 5⟩, rules := [{ kind := .effect, who := "agency", what := "unusual urgency authority applies", cond := ["delay in award causes serious injury"], refs := [⟨UsLaw.Cfr.T48.«s6.302-2», "b", some 3⟩], quote := "Delay in award of a contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-2», "c/1", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "support contracts with written justifications and approvals", refs := [⟨UsLaw.Cfr.T48.«s6.303», "", none⟩, ⟨UsLaw.Cfr.T48.«s6.304», "", none⟩], quote := "Contracts awarded using this authority shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-2», "c/2", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "request offers from as many potential sources as practicable", quote := "agencies shall request offers from as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-2», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-2», "d/1/i", some 11⟩, rules := [{ kind := .prohibition, who := "agency", what := "not exceed time necessary to meet requirements and compete", scope := "contracts exceeding simplified acquisition threshold", refs := [⟨UsLaw.Cfr.T48.«s6.302-2», "d/1/i/A", some 12⟩, ⟨UsLaw.Cfr.T48.«s6.302-2», "d/1/i/B", some 13⟩, ⟨UsLaw.Cfr.T48.«s6.302-2», "d/3", some 18⟩], quote := "May not exceed the time necessary" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-2», "d/1/i/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-2», "d/1/i/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-2», "d/1/ii", some 14⟩, rules := [{ kind := .prohibition, who := "agency", what := "not exceed one year including options", exc := ["agency head determines exceptional circumstances apply"], scope := "contracts exceeding simplified acquisition threshold", refs := [⟨UsLaw.Cfr.T48.«s6.302-2», "d/3", some 18⟩], quote := "May not exceed one year, including" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-2», "d/2/i", some 16⟩, rules := [{ kind := .duty, who := "agency", what := "make separate determination for modification exceeding one year", exc := ["exercising options previously addressed in initial determination"], scope := "contracts exceeding simplified acquisition threshold", refs := [⟨UsLaw.Cfr.T48.«s6.302-2», "d/1/ii", some 14⟩, ⟨UsLaw.Cfr.T48.«s6.302-2», "d/3", some 18⟩], quote := "requires a separate determination" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-2», "d/2/ii", some 17⟩, rules := [{ kind := .duty, who := "agency", what := "approve determination at delegated agency head authority level", refs := [⟨UsLaw.Cfr.T48.«s6.302-2», "d/1/ii", some 14⟩], quote := "The determination shall be approved at" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-2», "d/3", some 18⟩, rules := [{ kind := .effect, who := "paragraphs (d)(1) and (2)", what := "apply to contracts greater than simplified acquisition threshold", refs := [⟨UsLaw.Cfr.T48.«s6.302-2», "d/1", some 10⟩, ⟨UsLaw.Cfr.T48.«s6.302-2», "d/2/i", some 16⟩, ⟨UsLaw.Cfr.T48.«s6.302-2», "d/2/ii", some 17⟩], quote := "shall apply to any contract in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-2», "d/4", some 19⟩, rules := [{ kind := .effect, who := "determination", what := "is in addition to justification approval", refs := [⟨UsLaw.Cfr.T48.«s6.304», "", none⟩], quote := "determination of exceptional circumstances is in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-2», "d/5", some 20⟩, rules := [{ kind := .permission, who := "agency", what := "make determination after award if prior determination unreasonably delays", quote := "determination may be made after contract" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s6_302_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6.302-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-3», "a/1", some 1⟩, rules := [{ kind := .other, who := "agency", what := "cites industrial mobilization and expert services authorities", quote := "Citations: 10 U.S.C. 3204(a)(3) or 41" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-3», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "agency", what := "need not provide full and open competition", cond := ["necessary to award to particular source"], refs := [⟨UsLaw.Cfr.T48.«s6.302-3», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T48.«s6.302-3», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T48.«s6.302-3», "a/2/iii", some 5⟩], quote := "Full and open competition need not" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-3», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "agency", what := "source award permitted for national emergency or mobilization", refs := [⟨UsLaw.Cfr.T48.«s6.302-3», "a/2", some 2⟩], quote := "To maintain a facility, producer, manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-3», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "agency", what := "source award permitted for engineering or research capability", refs := [⟨UsLaw.Cfr.T48.«s6.302-3», "a/2", some 2⟩], quote := "To establish or maintain an essential" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-3», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "agency", what := "source award permitted for litigation or dispute expert", refs := [⟨UsLaw.Cfr.T48.«s6.302-3», "a/2", some 2⟩], quote := "To acquire the services of an" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-3», "b/1", some 7⟩, rules := [{ kind := .permission, who := "agency", what := "use mobilization authority in specified industrial situations", refs := [⟨UsLaw.Cfr.T48.«s6.302-3», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T48.«s6.302-3», "b/1/i", some 8⟩, ⟨UsLaw.Cfr.T48.«s6.302-3», "b/1/ii", some 9⟩, ⟨UsLaw.Cfr.T48.«s6.302-3», "b/1/iii", some 10⟩, ⟨UsLaw.Cfr.T48.«s6.302-3», "b/1/iv", some 11⟩, ⟨UsLaw.Cfr.T48.«s6.302-3», "b/1/v", some 14⟩, ⟨UsLaw.Cfr.T48.«s6.302-3», "b/1/vi", some 15⟩], quote := "Use of the authority in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-3», "b/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-3», "b/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-3», "b/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-3», "b/1/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-3», "b/1/iv/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-3», "b/1/iv/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-3», "b/1/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-3», "b/1/vi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-3», "b/2", some 16⟩, rules := [{ kind := .permission, who := "agency", what := "use capability authority in specified research situations", refs := [⟨UsLaw.Cfr.T48.«s6.302-3», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T48.«s6.302-3», "b/2/i", some 17⟩, ⟨UsLaw.Cfr.T48.«s6.302-3», "b/2/ii", some 18⟩, ⟨UsLaw.Cfr.T48.«s6.302-3», "b/2/iii", some 19⟩], quote := "Use of the authority in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-3», "b/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-3», "b/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-3», "b/2/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-3», "b/3", some 20⟩, rules := [{ kind := .permission, who := "agency", what := "use expert authority to acquire expert or neutral person", refs := [⟨UsLaw.Cfr.T48.«s6.302-3», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T48.«s6.302-3», "b/3/i", some 21⟩, ⟨UsLaw.Cfr.T48.«s6.302-3», "b/3/ii", some 24⟩], quote := "Use of the authority in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-3», "b/3/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-3», "b/3/i/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-3», "b/3/i/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-3», "b/3/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-3», "c", some 25⟩, rules := [{ kind := .duty, who := "agency", what := "support contracts with written justifications and approvals", refs := [⟨UsLaw.Cfr.T48.«s6.303», "", none⟩, ⟨UsLaw.Cfr.T48.«s6.304», "", none⟩], quote := "Contracts awarded using this authority shall" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s6_302_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6.302-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-4», "a/1", some 1⟩, rules := [{ kind := .other, who := "agency", what := "cites international agreement statutory authorities", quote := "Citations: 10 U.S.C. 3204(a)(4) or 41" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-4», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "agency", what := "need not provide full and open competition", cond := ["precluded by agreement, treaty, or reimbursing directions"], refs := [⟨UsLaw.Usc.T10.«s3204», "a/4", some 7⟩, ⟨UsLaw.Usc.T41.«s3304», "a/4", some 8⟩], quote := "Full and open competition need not" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-4», "b", some 3⟩, rules := [{ kind := .permission, who := "agency", what := "use international agreement authority in specified circumstances", refs := [⟨UsLaw.Cfr.T48.«s6.302-4», "b/1", some 4⟩, ⟨UsLaw.Cfr.T48.«s6.302-4», "b/2", some 5⟩], quote := "This authority may be used in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-4», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-4», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-4», "c", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "support contracts with written justifications and approvals", exc := ["DoD, NASA, or Coast Guard contract"], refs := [⟨UsLaw.Cfr.T48.«s6.303», "", none⟩, ⟨UsLaw.Cfr.T48.«s6.304», "", none⟩], quote := "Except for DoD, NASA, and the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s6_302_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s6.302-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-5», "a/1", some 1⟩, rules := [{ kind := .other, who := "agency", what := "cites statutory authorized or required authorities", quote := "Citations: 10 U.S.C. 3204(a)(5) or 41" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-5», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "agency", what := "need not provide full and open competition", cond := ["statute authorizes or requires, or brand resale"], refs := [⟨UsLaw.Cfr.T48.«s6.302-5», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T48.«s6.302-5», "a/2/ii", some 4⟩], quote := "Full and open competition need not" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-5», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "agency", what := "competition not required when statute authorizes specified source", refs := [⟨UsLaw.Cfr.T48.«s6.302-5», "a/2", some 2⟩], quote := "statute expressly authorizes or requires that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-5», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "agency", what := "competition not required for brand name commercial resale", refs := [⟨UsLaw.Cfr.T48.«s6.302-5», "a/2", some 2⟩], quote := "need is for a brand name" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-5», "b", some 5⟩, rules := [{ kind := .permission, who := "agency", what := "use authority when statutes authorize or require specified source", refs := [⟨UsLaw.Cfr.T48.«s6.302-5», "b/1", some 6⟩, ⟨UsLaw.Cfr.T48.«s6.302-5», "b/2", some 7⟩, ⟨UsLaw.Cfr.T48.«s6.302-5», "b/3", some 8⟩, ⟨UsLaw.Cfr.T48.«s6.302-5», "b/4", some 9⟩, ⟨UsLaw.Cfr.T48.«s6.302-5», "b/5", some 10⟩, ⟨UsLaw.Cfr.T48.«s6.302-5», "b/6", some 11⟩, ⟨UsLaw.Cfr.T48.«s6.302-5», "b/7", some 12⟩], quote := "This authority may be used when" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-5», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-5», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-5», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-5», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-5», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-5», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-5», "b/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-5», "c/1", some 14⟩, rules := [{ kind := .prohibition, who := "agency", what := "not use authority for specified non-Federal award", exc := ["statute identifies entity and cites and overrides selection procedures", "continuing work", "NAS investigation"], refs := [⟨UsLaw.Cfr.T48.«s6.302-5», "c/1/i", some 15⟩, ⟨UsLaw.Cfr.T48.«s6.302-5», "c/1/ii", some 16⟩, ⟨UsLaw.Cfr.T48.«s6.302-5», "c/1/iii", some 17⟩, ⟨UsLaw.Cfr.T48.«s6.302-5», "c/1/iii/A", some 18⟩, ⟨UsLaw.Cfr.T48.«s6.302-5», "c/1/iii/B", some 19⟩], quote := "This authority shall not be used" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-5», "c/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-5», "c/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-5», "c/1/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-5», "c/1/iii/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-5», "c/1/iii/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-5», "c/2", some 20⟩, rules := [{ kind := .duty, who := "agency", what := "support contracts with written justifications and approvals", exc := ["under (a)(2)(ii) or (b)(2)", "mandatory source statute", "8(a) <= $30 million"], amt := "$30,000,000", refs := [⟨UsLaw.Cfr.T48.«s6.302-5», "c/2/i", some 21⟩, ⟨UsLaw.Cfr.T48.«s6.302-5», "c/2/ii", some 22⟩, ⟨UsLaw.Cfr.T48.«s6.302-5», "c/2/iii", some 23⟩, ⟨UsLaw.Cfr.T48.«s6.303», "", none⟩, ⟨UsLaw.Cfr.T48.«s6.304», "", none⟩], quote := "Contracts awarded using this authority shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-5», "c/2/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-5», "c/2/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-5», "c/2/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s6.302-5», "c/3", some 24⟩, rules := [{ kind := .permission, who := "agency", what := "use brand name authority only for commissary-type resale", refs := [⟨UsLaw.Cfr.T48.«s6.302-5», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T48.«s6.301», "d", some 5⟩], quote := "authority in paragraph (a)(2)(ii) of this" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def all : List Coverage := [c_s4_803, c_s4_804_1, c_s4_804_2, c_s4_804_3, c_s4_804_4, c_s4_804_5, c_s4_805, c_s4_900, c_s4_901, c_s4_902, c_s4_903, c_s4_904, c_s4_905, c_s5_000, c_s5_001, c_s5_002, c_s5_003, c_s5_101, c_s5_102, c_s5_201, c_s5_202, c_s5_203, c_s5_204, c_s5_205, c_s5_206, c_s5_207, c_s5_301, c_s5_302, c_s5_303, c_s5_401, c_s5_402, c_s5_403, c_s5_404, c_s5_404_1, c_s5_404_2, c_s5_405, c_s5_406, c_s5_501, c_s10_000, c_s10_001, c_s10_002, c_s10_003, c_s11_000, c_s11_001, c_s11_002, c_s11_101, c_s11_102, c_s11_103, c_s11_104, c_s11_105, c_s11_106, c_s11_107, c_s11_201, c_s11_202, c_s11_203, c_s11_204, c_s11_301, c_s11_302, c_s11_401, c_s11_402, c_s11_403, c_s11_404, c_s11_500, c_s11_501, c_s11_502, c_s11_503, c_s11_600, c_s11_601, c_s11_602, c_s11_603, c_s11_604, c_s11_701, c_s11_702, c_s11_703, c_s11_801, c_s12_000, c_s12_001, c_s12_101, c_s12_102, c_s12_103, c_s12_201, c_s12_202, c_s12_203, c_s12_204, c_s12_205, c_s12_206, c_s12_207, c_s12_208, c_s5_502, c_s5_503, c_s5_504, c_s5_601, c_s5_701, c_s5_702, c_s5_703, c_s5_704, c_s5_705, c_s6_000, c_s6_001, c_s6_002, c_s6_100, c_s6_101, c_s6_102, c_s6_200, c_s6_201, c_s6_202, c_s6_203, c_s6_204, c_s6_205, c_s6_206, c_s6_207, c_s6_208, c_s6_300, c_s6_301, c_s6_302, c_s6_302_1, c_s6_302_2, c_s6_302_3, c_s6_302_4, c_s6_302_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s4_803, c_s4_804_1, c_s4_804_2, c_s4_804_3, c_s4_804_4, c_s4_804_5, c_s4_805, c_s4_900, c_s4_901, c_s4_902, c_s4_903, c_s4_904, c_s4_905, c_s5_000, c_s5_001, c_s5_002, c_s5_003, c_s5_101, c_s5_102, c_s5_201, c_s5_202, c_s5_203, c_s5_204, c_s5_205, c_s5_206, c_s5_207].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s5_301, c_s5_302, c_s5_303, c_s5_401, c_s5_402, c_s5_403, c_s5_404, c_s5_404_1, c_s5_404_2, c_s5_405, c_s5_406, c_s5_501, c_s10_000, c_s10_001, c_s10_002, c_s10_003, c_s11_000, c_s11_001, c_s11_002, c_s11_101, c_s11_102, c_s11_103, c_s11_104, c_s11_105, c_s11_106, c_s11_107, c_s11_201, c_s11_202, c_s11_203, c_s11_204, c_s11_301, c_s11_302, c_s11_401, c_s11_402, c_s11_403, c_s11_404, c_s11_500, c_s11_501, c_s11_502, c_s11_503, c_s11_600, c_s11_601, c_s11_602, c_s11_603, c_s11_604, c_s11_701].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s11_702, c_s11_703, c_s11_801, c_s12_000, c_s12_001, c_s12_101, c_s12_102, c_s12_103, c_s12_201, c_s12_202, c_s12_203, c_s12_204, c_s12_205, c_s12_206, c_s12_207, c_s12_208, c_s5_502, c_s5_503, c_s5_504, c_s5_601, c_s5_701, c_s5_702, c_s5_703, c_s5_704, c_s5_705, c_s6_000, c_s6_001, c_s6_002, c_s6_100, c_s6_101, c_s6_102, c_s6_200, c_s6_201, c_s6_202, c_s6_203, c_s6_204, c_s6_205, c_s6_206, c_s6_207, c_s6_208, c_s6_300, c_s6_301, c_s6_302, c_s6_302_1, c_s6_302_2, c_s6_302_3, c_s6_302_4, c_s6_302_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T48.N2
