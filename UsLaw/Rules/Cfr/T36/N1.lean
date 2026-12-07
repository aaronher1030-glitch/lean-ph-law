import UsLaw.Kernel.Norm
import UsLaw.Cfr.T28.S1
import UsLaw.Cfr.T31.S3
import UsLaw.Cfr.T36.S0
import UsLaw.Cfr.T5.S5
import UsLaw.Cfr.T5.S9
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T36.N1
open UsLaw

noncomputable def c_s1007_9 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1007.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1007.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "charge fees for responding to FOIA requests", exc := ["waived pursuant to § 1007.10"], refs := [⟨UsLaw.Cfr.T36.«s1007.10», "", none⟩], quote := "fees for responding to FOIA requests" },
        { kind := .duty, who := "Executive Director", what := "determine schedule of charges recouping direct costs", quote := "schedule of charges determined by the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1007.9», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Presidio Trust", what := "charge fees if chargeable amount does not exceed collection costs", quote := "Fees shall not be charged if" },
        { kind := .duty, who := "Presidio Trust", what := "periodically determine routine collection cost and publish on website", quote := "Presidio Trust shall periodically determine" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1007.9», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Presidio Trust", what := "aggregate requests divided to avoid fees and charge accordingly", quote := "requests may be aggregated and fees" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1007.9», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "charge full costs for non-regular mail or true copy certification", cond := ["Presidio Trust elects to provide such services"], quote := "Fees shall be charged to recover" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1007.9», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1007.9», "a/5/i", some 6⟩, rules := [{ kind := .definition, who := "commercial use request", what := "request furthering commercial, trade, or profit interests of requester", quote := "commercial use request is a request" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1007.9», "a/5/ii", some 7⟩, rules := [{ kind := .definition, who := "direct costs", what := "expenses incurred searching for, duplicating, and reviewing records", quote := "direct costs refers to those expenses" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1007.9», "a/5/iii", some 8⟩, rules := [{ kind := .definition, who := "duplication", what := "process of making copy of record to respond to request", quote := "duplication refers to the process of" },
        { kind := .duty, who := "Presidio Trust", what := "provide copy in form reasonably usable by requesters", quote := "copy provided shall be in a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1007.9», "a/5/iv", some 9⟩, rules := [{ kind := .definition, who := "educational institution", what := "institution of education operating program of scholarly research", quote := "educational institution is a preschool" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1007.9», "a/5/v", some 10⟩, rules := [{ kind := .definition, who := "noncommercial scientific institution", what := "non-profit institution operated solely for non-promotional scientific research", quote := "noncommercial scientific institution is an institution" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1007.9», "a/5/vi", some 11⟩, rules := [{ kind := .definition, who := "representative of the news media", what := "person or entity gathering news to distribute to audience", quote := "representative of the news media is" },
        { kind := .definition, who := "news", what := "information about current events or of current public interest", quote := "news” means information that is about" },
        { kind := .effect, who := "requester", what := "request supporting news-dissemination function is not commercial use", quote := "will not be considered to be" },
        { kind := .effect, who := "freelance journalist", what := "considered representative of news media if expecting publication", quote := "considered as a representative of the" },
        { kind := .duty, who := "Presidio Trust", what := "advise requesters of placement in news media category", quote := "Presidio Trust will advise requesters" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1007.9», "a/5/vii", some 12⟩, rules := [{ kind := .definition, who := "review", what := "examination of record to determine if exempt from disclosure", quote := "review refers to the examination of" },
        { kind := .effect, who := "Presidio Trust", what := "review costs properly charged even if record not disclosed", quote := "Review costs are properly charged even" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1007.9», "a/5/viii", some 13⟩, rules := [{ kind := .definition, who := "search", what := "all time spent looking for material responsive to request", quote := "search includes all time spent looking" },
        { kind := .duty, who := "Presidio Trust", what := "undertake searches in most efficient and least expensive manner", quote := "Searches shall be undertaken in the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1007.9», "b/1", some 15⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "charge commercial requester direct costs of search, review, duplication", refs := [⟨UsLaw.Cfr.T36.«s1007.9», "a/5/i", some 6⟩], quote := "commercial use shall be charged fees" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1007.9», "b/2", some 16⟩, rules := [{ kind := .prohibition, who := "Presidio Trust", what := "charge commercial requester for resolving legal and policy issues", quote := "commercial use requester may not be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1007.9», "c/1", some 18⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "charge educational or scientific requester for duplication beyond 100 pages", refs := [⟨UsLaw.Cfr.T36.«s1007.9», "a/5/iv", some 9⟩, ⟨UsLaw.Cfr.T36.«s1007.9», "a/5/v", some 10⟩], quote := "charged for document duplication, except that" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1007.9», "c/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1007.9», "c/2/i", some 20⟩, rules := [{ kind := .prohibition, who := "Presidio Trust", what := "charge educational or scientific requester for searching records", refs := [⟨UsLaw.Cfr.T36.«s1007.9», "c/1", some 18⟩], quote := "Searching for requested records" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1007.9», "c/2/ii", some 21⟩, rules := [{ kind := .prohibition, who := "Presidio Trust", what := "charge educational or scientific requester for examining exemption status", refs := [⟨UsLaw.Cfr.T36.«s1007.9», "c/1", some 18⟩], quote := "Examining requested records to determine" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1007.9», "c/2/iii", some 22⟩, rules := [{ kind := .prohibition, who := "Presidio Trust", what := "charge educational or scientific requester for deleting segregable matter", refs := [⟨UsLaw.Cfr.T36.«s1007.9», "c/1", some 18⟩], quote := "Deleting reasonably segregable exempt matter" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1007.9», "c/2/iv", some 23⟩, rules := [{ kind := .prohibition, who := "Presidio Trust", what := "charge educational or scientific requester for monitoring inspection", refs := [⟨UsLaw.Cfr.T36.«s1007.9», "c/1", some 18⟩], quote := "Monitoring the requester's inspection of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1007.9», "c/2/v", some 24⟩, rules := [{ kind := .prohibition, who := "Presidio Trust", what := "charge educational or scientific requester for resolving legal/policy issues", refs := [⟨UsLaw.Cfr.T36.«s1007.9», "c/1", some 18⟩], quote := "Resolving legal and policy issues affecting" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1007.9», "d/1", some 26⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "charge news media requester for duplication beyond 100 pages", refs := [⟨UsLaw.Cfr.T36.«s1007.9», "a/5/vi", some 11⟩], quote := "representative of the news media shall" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1007.9», "d/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1007.9», "d/2/i", some 28⟩, rules := [{ kind := .prohibition, who := "Presidio Trust", what := "charge news media requester for searching requested records", refs := [⟨UsLaw.Cfr.T36.«s1007.9», "d/1", some 26⟩], quote := "Searching for requested records" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1007.9», "d/2/ii", some 29⟩, rules := [{ kind := .prohibition, who := "Presidio Trust", what := "charge news media requester for examining exemption status", refs := [⟨UsLaw.Cfr.T36.«s1007.9», "d/1", some 26⟩], quote := "Examining requested records to determine" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1007.9», "d/2/iii", some 30⟩, rules := [{ kind := .prohibition, who := "Presidio Trust", what := "charge news media requester for deleting segregable matter", refs := [⟨UsLaw.Cfr.T36.«s1007.9», "d/1", some 26⟩], quote := "Deleting reasonably segregable exempt matter" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1007.9», "d/2/iv", some 31⟩, rules := [{ kind := .prohibition, who := "Presidio Trust", what := "charge news media requester for monitoring inspection", refs := [⟨UsLaw.Cfr.T36.«s1007.9», "d/1", some 26⟩], quote := "Monitoring the requester's inspection of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1007.9», "d/2/v", some 32⟩, rules := [{ kind := .prohibition, who := "Presidio Trust", what := "charge news media requester for resolving legal/policy issues", refs := [⟨UsLaw.Cfr.T36.«s1007.9», "d/1", some 26⟩], quote := "Resolving legal and policy issues affecting" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1007.9», "e/1", some 34⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "charge other requester search and duplication exceeding free minimums", exc := ["covered by paragraphs (b), (c), or (d)"], refs := [⟨UsLaw.Cfr.T36.«s1007.9», "b", some 14⟩, ⟨UsLaw.Cfr.T36.«s1007.9», "c", some 17⟩, ⟨UsLaw.Cfr.T36.«s1007.9», "d", some 25⟩], quote := "requester not covered by paragraphs (b)" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1007.9», "e/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1007.9», "e/2/i", some 36⟩, rules := [{ kind := .prohibition, who := "Presidio Trust", what := "charge other requesters for examining exemption status", refs := [⟨UsLaw.Cfr.T36.«s1007.9», "e/1", some 34⟩], quote := "Examining requested records to determine" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1007.9», "e/2/ii", some 37⟩, rules := [{ kind := .prohibition, who := "Presidio Trust", what := "charge other requesters for deleting segregable matter", refs := [⟨UsLaw.Cfr.T36.«s1007.9», "e/1", some 34⟩], quote := "Deleting reasonably segregable exempt matter" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1007.9», "e/2/iii", some 38⟩, rules := [{ kind := .prohibition, who := "Presidio Trust", what := "charge other requesters for monitoring inspection", refs := [⟨UsLaw.Cfr.T36.«s1007.9», "e/1", some 34⟩], quote := "Monitoring the requester's inspection of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1007.9», "e/2/iv", some 39⟩, rules := [{ kind := .prohibition, who := "Presidio Trust", what := "charge other requesters for resolving legal/policy issues", refs := [⟨UsLaw.Cfr.T36.«s1007.9», "e/1", some 34⟩], quote := "Resolving legal and policy issues affecting" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1007.9», "f", some 40⟩, rules := [{ kind := .permission, who := "Presidio Trust", what := "deem request unreceived for § 1007.6 limits pending clarification", cond := ["clarification is necessary"], refs := [⟨UsLaw.Cfr.T36.«s1007.6», "", none⟩], quote := "request may be deemed to have" },
        { kind := .duty, who := "Presidio Trust", what := "promptly request clarification from requester when needed", quote := "Requests to requesters for clarification shall" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1007.9», "g", some 41⟩, rules := [{ kind := .permission, who := "Presidio Trust", what := "deem request unreceived for § 1007.6 limits pending fee agreement", cond := ["anticipated fees exceed willingness", "waiver not granted"], refs := [⟨UsLaw.Cfr.T36.«s1007.6», "", none⟩, ⟨UsLaw.Cfr.T36.«s1007.10», "", none⟩], quote := "request may be deemed to have not" },
        { kind := .duty, who := "Presidio Trust", what := "provide advice to requesters on anticipated fees promptly", quote := "Advice to requesters with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1007.9», "h/1", some 43⟩, rules := [{ kind := .power, who := "Presidio Trust", what := "require advance payment of entire fee before processing", cond := ["allowable fees likely exceed $250.00"], amt := "$250.00", quote := "requester may be required to make" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1007.9», "h/2", some 44⟩, rules := [{ kind := .procedure, who := "Presidio Trust", what := "suspend request processing until overdue fees, interest, and advance paid", cond := ["requester failed to pay fee within 30 days"], quote := "processing of any request from that" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1007.9», "h/3", some 45⟩, rules := [{ kind := .prohibition, who := "Presidio Trust", what := "require advance payment of fees except under (h)(1) and (2)", refs := [⟨UsLaw.Cfr.T36.«s1007.9», "h/1", some 43⟩, ⟨UsLaw.Cfr.T36.«s1007.9», "h/2", some 44⟩], quote := "Advance payment of fees may not" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1007.9», "h/4", some 46⟩, rules := [{ kind := .effect, who := "Presidio Trust", what := "notice requiring overdue/advance payment tolls § 1007.6 time limit", refs := [⟨UsLaw.Cfr.T36.«s1007.6», "", none⟩], quote := "toll the time limit in § 1007.6" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1007.9», "i", some 47⟩, rules := [{ kind := .power, who := "Presidio Trust", what := "require payment by certified check where appropriate", quote := "require that payment by check be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1007.9», "j", some 48⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "prepare bill for collection for each request requiring fees", quote := "bill for collection shall be prepared" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1007.9», "k", some 49⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "state that interest will be charged if unpaid within 30 days", exc := ["requester is unit of State or local government"], refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "statement that interest will be charged" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s1008_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1008.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1008.1», "", none⟩, rules := [{ kind := .purpose, who := "Presidio Trust", what := "implement section 3 of Privacy Act through regulations", quote := "contains the regulations of the Presidio" }] }],
    worded := [none] }

noncomputable def c_s1008_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1008.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1008.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "make accounting of disclosure under specific exceptions", refs := [⟨UsLaw.Cfr.T36.«s1008.9», "c", some 4⟩], quote := "an accounting shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.10», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "record date, nature, and purpose of disclosure", refs := [⟨UsLaw.Cfr.T36.«s1008.10», "a/1", some 1⟩], quote := "The accounting shall record" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.10», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "record name and address of recipient", refs := [⟨UsLaw.Cfr.T36.«s1008.10», "a/1", some 1⟩], quote := "The accounting shall record" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.10», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "maintain accountings for at least five years or record life", quote := "Accountings prepared under this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.10», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "make accounting available to individual at individual's request", exc := ["disclosure made under 1008.9(b) or (c)(5)"], refs := [⟨UsLaw.Cfr.T36.«s1008.9», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s1008.9», "c/5", some 9⟩], quote := "accountings of all disclosures of a record" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.10», "b/2", some 8⟩, rules := [{ kind := .procedure, who := "individual", what := "submit request following section 1008.13 procedures", refs := [⟨UsLaw.Cfr.T36.«s1008.13», "", none⟩], quote := "shall submit a request by following" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.10», "c", some 9⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "make reasonable efforts to notify individual of court-ordered disclosure", when := "order becomes a matter of public record", refs := [⟨UsLaw.Cfr.T36.«s1008.9», "c/9", some 13⟩], quote := "reasonable efforts shall be made to notify" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s1008_11 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1008.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1008.11», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "individual", what := "address inquiry to Privacy Act Officer", exc := ["system notice prescribes or permits other official"], quote := "shall address inquiries to the Privacy Act" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.11», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "individual", what := "make separate inquiry concerning each system", cond := ["determining records in two or more systems"], quote := "shall make a separate inquiry concerning" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.11», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "individual", what := "make inquiry in writing", quote := "shall be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.11», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "individual", what := "mark envelope and request with PRIVACY ACT INQUIRY", quote := "should bear the legend “PRIVACY ACT" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.11», "b/3", some 6⟩, rules := [{ kind := .procedure, who := "individual", what := "state inquiry seeks own records and supply required identifying information", quote := "request shall state that the individual" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.11», "b/4", some 7⟩, rules := [{ kind := .procedure, who := "individual", what := "include identity verification, signed and notarized or under penalty of perjury", refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "request must include verification of the requester's" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.11», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.11», "b/5/i", some 9⟩, rules := [{ kind := .procedure, who := "requester", what := "establish identity of subject minor or incompetent individual", cond := ["request made on behalf of minor or incompetent"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.11», "b/5/ii", some 10⟩, rules := [{ kind := .procedure, who := "requester", what := "establish requester identity as required in paragraph (b)(4)", cond := ["request made on behalf of minor or incompetent"], refs := [⟨UsLaw.Cfr.T36.«s1008.11», "b/4", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.11», "b/5/iii", some 11⟩, rules := [{ kind := .procedure, who := "requester", what := "prove parentage or court-ordered guardianship", cond := ["request made on behalf of minor or incompetent"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.11», "b/5/iv", some 12⟩, rules := [{ kind := .procedure, who := "requester", what := "establish requester is acting on behalf of individual", cond := ["request made on behalf of minor or incompetent"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.11», "b/6", some 13⟩, rules := [{ kind := .procedure, who := "individual", what := "include other names under which information may be filed", cond := ["reason to believe filed under another name"], quote := "shall include such information in the" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1008_12 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1008.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1008.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "promptly advise whether system contains records pertaining to individual", exc := ["compiled for civil proceeding", "system excepted by rulemaking"], quote := "shall be promptly advised whether the system" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.12», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.12», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.12», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "promptly notify individual not entitled to notification", cond := ["compiled for civil proceeding or system excepted"], refs := [⟨UsLaw.Cfr.T36.«s1008.12», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T36.«s1008.12», "a/1/ii", some 3⟩], quote := "individuals will be promptly notified that they" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.12», "b", some 5⟩, rules := [{ kind := .power, who := "Privacy Act Officer", what := "deny request for notification in consultation with General Counsel", quote := "shall be made by the Privacy Act" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.12», "c/1", some 7⟩, rules := [{ kind := .procedure, who := "Presidio Trust", what := "may use any form for decision advising system contains records", quote := "No particular form is required for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.12», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "issue written declination stating basis, appeal right, and 20-day limit", when := "declining to inform individual", refs := [⟨UsLaw.Cfr.T36.«s1008.12», "c/2/i", some 9⟩, ⟨UsLaw.Cfr.T36.«s1008.12», "c/2/ii", some 10⟩, ⟨UsLaw.Cfr.T36.«s1008.12», "c/2/iii", some 11⟩, ⟨UsLaw.Cfr.T36.«s1008.16», "", none⟩], quote := "A decision declining to inform an individual" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.12», "c/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.12», "c/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.12», "c/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.12», "c/3", some 12⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "provide written response stating denial reasons, official, and appeal info", cond := ["records fall under another agency's jurisdiction"], refs := [⟨UsLaw.Cfr.T36.«s1008.12», "c/3/i", some 13⟩, ⟨UsLaw.Cfr.T36.«s1008.12», "c/3/ii", some 14⟩, ⟨UsLaw.Cfr.T36.«s1008.12», "c/3/iii", some 15⟩], quote := "the individual shall be informed in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.12», "c/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.12», "c/3/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.12», "c/4", some 16⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "provide copy of declining decision to Privacy Act Officer", refs := [⟨UsLaw.Cfr.T36.«s1008.12», "c/2", some 8⟩, ⟨UsLaw.Cfr.T36.«s1008.12», "c/3", some 12⟩], quote := "Copies of decisions declining a request" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16] }

noncomputable def c_s1008_13 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1008.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1008.13», "", none⟩, rules := [{ kind := .right, who := "individual", what := "request access to review and copy own records in system", refs := [⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩], quote := "Privacy Act permits individuals, upon request" }] }],
    worded := [none] }

noncomputable def c_s1008_14 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1008.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1008.14», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "submit access request to Privacy Act Officer", exc := ["system notice prescribes or permits other official"], quote := "Requests for access to records shall" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.14», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "individual", what := "submit separate access request for each system", cond := ["desiring access to multiple systems"], quote := "shall submit a separate request for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.14», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written request addressed to Privacy Act Officer", quote := "shall be in writing and addressed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.14», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "requester", what := "mark envelope and request with PRIVACY ACT REQUEST FOR ACCESS", quote := "should bear the legend “PRIVACY ACT" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.14», "b/3", some 6⟩, rules := [{ kind := .procedure, who := "requester", what := "specify whether seeking all or portion of records and describe specific records", quote := "Requesters shall specify whether they seek" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.14», "b/4", some 7⟩, rules := [{ kind := .procedure, who := "requester", what := "state maximum copying fees willing to pay", cond := ["requester seeks copies of records"], refs := [⟨UsLaw.Cfr.T36.«s1008.15», "d", some 5⟩], quote := "request shall state the maximum amount" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.14», "b/5", some 8⟩, rules := [{ kind := .procedure, who := "requester", what := "supply identifying information called for in system notice", quote := "request shall supply such identifying information" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.14», "b/6", some 9⟩, rules := [{ kind := .procedure, who := "requester", what := "include identity verification, signed and notarized or under penalty of perjury", refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "request must include verification of the requester's" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.14», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.14», "b/7/i", some 11⟩, rules := [{ kind := .procedure, who := "requester", what := "establish identity of subject minor or incompetent individual", cond := ["request made on behalf of minor or incompetent"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.14», "b/7/ii", some 12⟩, rules := [{ kind := .procedure, who := "requester", what := "establish requester identity as required in paragraph (b)(6)", cond := ["request made on behalf of minor or incompetent"], refs := [⟨UsLaw.Cfr.T36.«s1008.14», "b/6", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.14», "b/7/iii", some 13⟩, rules := [{ kind := .procedure, who := "requester", what := "prove parentage or court-ordered guardianship", cond := ["request made on behalf of minor or incompetent"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.14», "b/7/iv", some 14⟩, rules := [{ kind := .procedure, who := "requester", what := "establish requester is acting on behalf of individual", cond := ["request made on behalf of minor or incompetent"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.14», "b/8", some 15⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "return noncompliant request with written notice of deficiency", quote := "Requests failing to meet the requirements" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1008_15 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1008.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1008.15», "a", some 0⟩, rules := [{ kind := .procedure, who := "Presidio Trust", what := "send acknowledgement confirming fee agreement and assigning number", when := "upon receipt of request", quote := "Presidio Trust ordinarily will send an" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.15», "b", some 1⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "grant access request promptly", exc := ["compiled for civil proceeding", "system excepted by rulemaking"], refs := [⟨UsLaw.Cfr.T36.«s1008.15», "b/1", some 2⟩, ⟨UsLaw.Cfr.T36.«s1008.15», "b/2", some 3⟩], quote := "access to a record shall be granted" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.15», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.15», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.15», "c", some 4⟩, rules := [{ kind := .power, who := "Privacy Act Officer", what := "deny access request in consultation with General Counsel", quote := "shall be made by the Privacy Act" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.15», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "advise requester where and when record or copies available and fee due", when := "granting access", refs := [⟨UsLaw.Cfr.T36.«s1008.15», "e", some 16⟩], quote := "decision shall, however, advise the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.15», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "issue written denial stating basis, appeal right, and 20-day limit", when := "denying access request in whole or part", refs := [⟨UsLaw.Cfr.T36.«s1008.15», "d/2/i", some 8⟩, ⟨UsLaw.Cfr.T36.«s1008.15», "d/2/ii", some 9⟩, ⟨UsLaw.Cfr.T36.«s1008.15», "d/2/iii", some 10⟩, ⟨UsLaw.Cfr.T36.«s1008.16», "", none⟩], quote := "A decision denying a request for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.15», "d/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.15», "d/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.15», "d/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.15», "d/3", some 11⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "provide written response stating denial reasons, official, and appeal info", cond := ["records fall under another agency's jurisdiction"], refs := [⟨UsLaw.Cfr.T36.«s1008.15», "d/3/i", some 12⟩, ⟨UsLaw.Cfr.T36.«s1008.15», "d/3/ii", some 13⟩, ⟨UsLaw.Cfr.T36.«s1008.15», "d/3/iii", some 14⟩], quote := "the individual shall be informed in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.15», "d/3/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.15», "d/3/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.15», "d/3/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.15», "d/4", some 15⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "provide copy of access denial decision to Privacy Act Officer", refs := [⟨UsLaw.Cfr.T36.«s1008.15», "d/2", some 7⟩, ⟨UsLaw.Cfr.T36.«s1008.15», "d/3", some 11⟩], quote := "Copies of decisions denying requests for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.15», "e/1", some 17⟩, rules := [{ kind := .prohibition, who := "Presidio Trust", what := "charge fees for searching or reviewing record", refs := [⟨UsLaw.Cfr.T36.«s1008.14», "", none⟩], quote := "No fees may be charged for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.15», "e/2", some 18⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "charge copying fees under schedule published on website", exc := ["Privacy Act Officer determines waiver or reduction appropriate"], refs := [⟨UsLaw.Cfr.T36.«s1008.14», "", none⟩], quote := "fees for copying a record in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.15», "e/3", some 19⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "notify requester and pause processing until written agreement to pay", when := "anticipated fees exceed willingness to pay", quote := "Privacy Act Officer shall notify the requester" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19] }

noncomputable def c_s1008_16 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1008.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1008.16», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "appeal denial of notification or access to Executive Director", exc := ["records under jurisdiction of another agency"], refs := [⟨UsLaw.Cfr.T36.«s1008.12», "", none⟩, ⟨UsLaw.Cfr.T36.«s1008.15», "", none⟩], quote := "may appeal to the Executive Director" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.16», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "appellant", what := "ensure appeal received by Executive Director within 20 working days", quote := "An appeal must be received by" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.16», "b/2", some 3⟩, rules := [{ kind := .power, who := "Executive Director", what := "extend time for appeal for good cause shown", cond := ["written request received within 20 working days"], quote := "Executive Director may, for good cause" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.16», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "appellant", what := "submit written appeal attaching initial request and initial decision", quote := "An appeal shall be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.16», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "appellant", what := "include brief statement of reasons why initial decision was erroneous", quote := "appeal shall contain a brief statement" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.16», "c/3", some 7⟩, rules := [{ kind := .procedure, who := "appellant", what := "address appeal to Executive Director", quote := "appeal shall be addressed to the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.16», "d/1", some 9⟩, rules := [{ kind := .power, who := "Executive Director", what := "decide appeals from initial decisions after consulting General Counsel", refs := [⟨UsLaw.Cfr.T36.«s1008.11», "", none⟩, ⟨UsLaw.Cfr.T36.«s1008.14», "", none⟩], quote := "Appeals from decisions on initial requests" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.16», "d/2", some 10⟩, rules := [{ kind := .duty, who := "Executive Director", what := "issue written decision on appeal stating basis", quote := "decision on an appeal shall be" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s1008_17 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1008.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1008.17», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "disclose medical records to individual", exc := ["consultation determines disclosure to designated medical doctor"], quote := "Medical records shall be disclosed to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.17», "a/2", some 2⟩, rules := [{ kind := .right, who := "individual", what := "designate medical doctor to receive records if direct disclosure harmful", refs := [⟨UsLaw.Cfr.T36.«s1008.17», "a/1", some 1⟩], quote := "individual may designate a medical doctor" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.17», "b/1", some 4⟩, rules := [{ kind := .right, who := "individual", what := "be accompanied by person of own choosing during inspection", quote := "may, during the inspection, be accompanied" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.17», "b/2", some 5⟩, rules := [{ kind := .power, who := "Presidio Trust", what := "require written statement authorizing discussion in accompanying person's presence", quote := "may be required to furnish a" }] }],
    worded := [some 1, some 2, some 4, some 5] }

noncomputable def c_s1008_18 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1008.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1008.18», "", none⟩, rules := [{ kind := .right, who := "individual", what := "request amendment of inaccurate, irrelevant, untimely, or incomplete records", refs := [⟨UsLaw.Usc.T5.«s552a», "d/2", some 55⟩], quote := "Privacy Act permits individuals to request" }] }],
    worded := [none] }

noncomputable def c_s1008_19 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1008.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1008.19», "a/1", some 1⟩, rules := [{ kind := .duty, who := "individual", what := "submit record amendment request to Privacy Act Officer", exc := ["system notice prescribes or permits different official"], refs := [⟨UsLaw.Cfr.T36.«s1008.19», "a/1", some 1⟩], quote := "request for amendment of a record shall" },
        { kind := .duty, who := "individual", what := "submit separate petition with respect to each system", cond := ["requesting amendment of records in multiple systems"], refs := [⟨UsLaw.Cfr.T36.«s1008.19», "a/1", some 1⟩], quote := "a separate petition must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.19», "a/2", some 2⟩, rules := [{ kind := .permission, who := "individual", what := "submit petition for amendment of a record", cond := ["previously requested, granted access, inspected, received copy"], refs := [⟨UsLaw.Cfr.T36.«s1008.19», "a/2", some 2⟩], quote := "may be submitted only if the individual" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.19», "b/1", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit written petition identifying record to specified address", refs := [⟨UsLaw.Cfr.T36.«s1008.19», "b/1", some 4⟩], quote := "A petition for amendment shall be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.19», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "petitioner", what := "mark envelope and petition face with specified legend", refs := [⟨UsLaw.Cfr.T36.«s1008.19», "b/2", some 5⟩], quote := "both the envelope containing a petition and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.19», "b/3", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "state detailed reasons why record is defective", refs := [⟨UsLaw.Cfr.T36.«s1008.19», "b/3", some 6⟩], quote := "The petition shall state, in detail" },
        { kind := .duty, who := "petitioner", what := "submit copies of supporting documents or evidence", refs := [⟨UsLaw.Cfr.T36.«s1008.19», "b/3", some 6⟩], quote := "Copies of documents or evidence relied upon" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.19», "b/4", some 7⟩, rules := [{ kind := .duty, who := "petitioner", what := "state specifically and in detail changes sought", refs := [⟨UsLaw.Cfr.T36.«s1008.19», "b/4", some 7⟩], quote := "The petition shall state, specifically and" },
        { kind := .duty, who := "petitioner", what := "propose specific language to implement changes", cond := ["changes involve rewriting or adding new language"], refs := [⟨UsLaw.Cfr.T36.«s1008.19», "b/4", some 7⟩], quote := "the petition shall propose specific language" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.19», "b/5", some 8⟩, rules := [{ kind := .duty, who := "petitioner", what := "include verification of petitioner identity", refs := [⟨UsLaw.Cfr.T36.«s1008.19», "b/5", some 8⟩], quote := "The petition must include verification of" },
        { kind := .duty, who := "petitioner", what := "sign petition with notarization or under 28 USC 1746", refs := [⟨UsLaw.Cfr.T36.«s1008.19», "b/5", some 8⟩, ⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "The petition must be signed by" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.19», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.19», "b/6/i", some 10⟩, rules := [{ kind := .duty, who := "petitioner", what := "establish identity of record subject", cond := ["petition made on behalf of minor/incompetent"], refs := [⟨UsLaw.Cfr.T36.«s1008.19», "b/6", some 9⟩], quote := "The identity of the individual who is" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.19», "b/6/ii", some 11⟩, rules := [{ kind := .duty, who := "petitioner", what := "establish petitioner identity as required in paragraph (b)(5)", cond := ["petition made on behalf of minor/incompetent"], refs := [⟨UsLaw.Cfr.T36.«s1008.19», "b/5", some 8⟩, ⟨UsLaw.Cfr.T36.«s1008.19», "b/6", some 9⟩], quote := "The petitioner's identity, as required in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.19», "b/6/iii", some 12⟩, rules := [{ kind := .duty, who := "petitioner", what := "establish petitioner is parent or guardian", cond := ["petition made on behalf of minor/incompetent"], refs := [⟨UsLaw.Cfr.T36.«s1008.19», "b/6", some 9⟩], quote := "That the petitioner is the parent or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.19», "b/6/iv", some 13⟩, rules := [{ kind := .duty, who := "petitioner", what := "establish petitioner is acting on behalf of individual", cond := ["petition made on behalf of minor/incompetent"], refs := [⟨UsLaw.Cfr.T36.«s1008.19», "b/6", some 9⟩], quote := "That the petitioner is acting on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.19», "b/7", some 14⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "return deficient petition to petitioner with written notice", cond := ["petition fails requirements of paragraph (b)"], refs := [⟨UsLaw.Cfr.T36.«s1008.19», "b", some 3⟩], quote := "Petitions failing to meet the requirements of" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1008_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1008.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1008.2», "", none⟩, rules := [{ kind := .definition, who := "Individual", what := "citizen of United States or lawfully admitted permanent resident alien", quote := "Individual means a citizen of the" },
        { kind := .definition, who := "Maintain", what := "maintain, collect, use or disseminate", quote := "Maintain means maintain, collect, use" },
        { kind := .definition, who := "Privacy Act", what := "5 U.S.C. 552a", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Privacy Act means 5 U.S.C." },
        { kind := .definition, who := "Privacy Act Officer", what := "Presidio Trust official responsible for carrying out part functions", quote := "Privacy Act Officer means the Presidio" },
        { kind := .definition, who := "Record", what := "item or grouping of information about an individual maintained", quote := "Record means any item, collection, or" },
        { kind := .definition, who := "Routine use", what := "use compatible with purpose for which record collected", quote := "" },
        { kind := .definition, who := "System manager", what := "official designated in system notice as having administrative responsibility", quote := "" },
        { kind := .definition, who := "System notice", what := "notice describing system of records required by 5 U.S.C. 552a(e)(4)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/4", some 71⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.2», "1", some 0⟩, rules := [{ kind := .definition, who := "System of records", what := "group of records retrieved by individual name or identifier", quote := "System of records means a group" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.2», "2", some 1⟩, rules := [{ kind := .definition, who := "Medical records", what := "records relating to disease, illness, or injury identification/prevention/cure", quote := "Medical records means records which relate" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.2», "3", some 2⟩, rules := [{ kind := .definition, who := "Personnel records", what := "records used for personnel management programs or processes", quote := "Personnel records means records used for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.2», "4", some 3⟩, rules := [{ kind := .definition, who := "Statistical records", what := "system records maintained solely for statistical research or reporting", quote := "Statistical records means records in a" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1008_20 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1008.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1008.20», "a", some 0⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "assess record criteria under § 1008.4", refs := [⟨UsLaw.Cfr.T36.«s1008.4», "", none⟩], quote := "accuracy, relevance, timeliness and completeness of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.20», "b", some 1⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "decide petition for amendment in consultation with General Counsel", refs := [⟨UsLaw.Cfr.T36.«s1008.20», "b", some 1⟩], quote := "A decision on a petition for amendment" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.20», "c", some 2⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "acknowledge receipt of petition in writing", exc := ["processing completed within ten working days"], refs := [⟨UsLaw.Cfr.T36.«s1008.20», "c", some 2⟩], quote := "the receipt of the petition for amendment" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.20», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "advise petitioner what additional info is required", cond := ["petition does not meet § 1008.19 requirements"], refs := [⟨UsLaw.Cfr.T36.«s1008.19», "", none⟩], quote := "the petitioner shall be so advised and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.20», "d/2", some 5⟩, rules := [{ kind := .power, who := "Presidio Trust", what := "reject petition in writing meeting paragraph (e)", cond := ["petitioner fails to submit additional info timely"], refs := [⟨UsLaw.Cfr.T36.«s1008.20», "e", some 6⟩], quote := "the petition may be rejected" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.20», "e/1", some 7⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "issue written decision stating basis concisely", refs := [⟨UsLaw.Cfr.T36.«s1008.20», "e/1", some 7⟩], quote := "A decision on a petition for amendment" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.20», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.20», "e/2/i", some 9⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "state concisely basis for rejection decision", cond := ["petition rejected in whole or part"], refs := [⟨UsLaw.Cfr.T36.«s1008.20», "e/2", some 8⟩], quote := "State concisely the basis for the decision" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.20», "e/2/ii", some 10⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "advise petitioner of appeal to Executive Director", cond := ["petition rejected in whole or part"], refs := [⟨UsLaw.Cfr.T36.«s1008.20», "e/2", some 8⟩], quote := "Advise the petitioner that the rejection may" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.20», "e/2/iii", some 11⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "state appeal must be received within 20 working days", cond := ["petition rejected in whole or part"], refs := [⟨UsLaw.Cfr.T36.«s1008.20», "e/2", some 8⟩], quote := "State that the appeal must be received" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.20», "e/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.20», "e/3/i", some 13⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "state concisely basis for rejection decision", cond := ["other agency record rejected in whole/part"], refs := [⟨UsLaw.Cfr.T36.«s1008.20», "e/3", some 12⟩], quote := "State concisely the basis for the decision" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.20», "e/3/ii", some 14⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "include name, title, address of denial official", cond := ["other agency record rejected in whole/part"], refs := [⟨UsLaw.Cfr.T36.«s1008.20», "e/3", some 12⟩], quote := "Include the name, position title, and address" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.20», "e/3/iii", some 15⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "advise appeal lies to relevant agency official", cond := ["other agency record rejected in whole/part"], refs := [⟨UsLaw.Cfr.T36.«s1008.20», "e/3", some 12⟩], quote := "Advise the individual that an appeal of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.20», "e/4", some 16⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "provide copies of rejection decisions to Privacy Act Officer", refs := [⟨UsLaw.Cfr.T36.«s1008.20», "e/2", some 8⟩, ⟨UsLaw.Cfr.T36.«s1008.20», "e/3", some 12⟩], quote := "Copies of rejections of petitions for amendment" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.20», "f", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.20», "f/1", some 18⟩, rules := [{ kind := .duty, who := "system manager", what := "correct record accordingly", cond := ["petition accepted in whole or part"], refs := [⟨UsLaw.Cfr.T36.«s1008.20», "f", some 17⟩], quote := "Correct the record accordingly and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.20», "f/2", some 19⟩, rules := [{ kind := .duty, who := "system manager", what := "advise previous recipients of record correction", cond := ["petition accepted", "accounting made under § 1008.10"], refs := [⟨UsLaw.Cfr.T36.«s1008.10», "", none⟩, ⟨UsLaw.Cfr.T36.«s1008.20», "f", some 17⟩], quote := "advise all previous recipients of the record" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1008_21 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1008.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1008.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "dispatch acknowledgment within ten working days of receipt", exc := ["decision previously dispatched"], when := "within 10 working days", refs := [⟨UsLaw.Cfr.T36.«s1008.20», "c", some 2⟩], quote := "shall be dispatched not later than ten" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.21», "b", some 1⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "process petition for amendment promptly", refs := [⟨UsLaw.Cfr.T36.«s1008.21», "b", some 1⟩], quote := "A petition for amendment shall be processed" },
        { kind := .duty, who := "Presidio Trust", what := "decide whether to accept or reject petition", when := "within 30 working days of receipt", refs := [⟨UsLaw.Cfr.T36.«s1008.21», "b", some 1⟩], quote := "shall be made within 30 working days" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.21», "c", some 2⟩, rules := [{ kind := .effect, who := "30 working day time limit", what := "suspended while petitioner notified for additional info", refs := [⟨UsLaw.Cfr.T36.«s1008.20», "d", some 3⟩], quote := "30 working day time limit for a" },
        { kind := .effect, who := "30 working day time limit", what := "resume upon receipt of additional information", refs := [⟨UsLaw.Cfr.T36.«s1008.21», "c", some 2⟩], quote := "Running of the 30 working day time" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.21», "d/1", some 4⟩, rules := [{ kind := .power, who := "Privacy Act Officer", what := "extend 30 working day decision time limit", cond := ["voluminous records, remote facilities, or other agency"], refs := [⟨UsLaw.Cfr.T36.«s1008.21», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T36.«s1008.21», "d/1/ii", some 6⟩, ⟨UsLaw.Cfr.T36.«s1008.21», "d/1/iii", some 7⟩], quote := "The 30 working day time limit for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.21», "d/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.21», "d/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.21», "d/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.21», "d/2", some 8⟩, rules := [{ kind := .duty, who := "official", what := "promptly inform petitioner of extension and expected date", cond := ["determining that extension is necessary"], refs := [⟨UsLaw.Cfr.T36.«s1008.21», "d/2", some 8⟩], quote := "the official shall promptly inform the petitioner" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1008_22 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1008.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1008.22», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "appeal rejection of petition to Executive Director", exc := ["records under jurisdiction of another agency"], refs := [⟨UsLaw.Cfr.T36.«s1008.22», "a", some 0⟩], quote := "may appeal the denial to the Executive" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.22», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "individual", what := "ensure appeal received within 20 working days", when := "within 20 working days of decision", refs := [⟨UsLaw.Cfr.T36.«s1008.22», "b/1", some 2⟩], quote := "An appeal must be received no later" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.22», "b/2", some 3⟩, rules := [{ kind := .power, who := "Executive Director", what := "extend time for submission of appeal", cond := ["written request received within 20 working days", "good cause"], refs := [⟨UsLaw.Cfr.T36.«s1008.22», "b/2", some 3⟩], quote := "The Executive Director may, for good cause" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.22», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "appellant", what := "submit written appeal attaching initial petition and decision", refs := [⟨UsLaw.Cfr.T36.«s1008.22», "c/1", some 5⟩], quote := "An appeal shall be in writing and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.22», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "appellant", what := "include brief statement of reasons why decision erroneous", refs := [⟨UsLaw.Cfr.T36.«s1008.22», "c/2", some 6⟩], quote := "The appeal shall contain a brief statement" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.22», "c/3", some 7⟩, rules := [{ kind := .procedure, who := "appellant", what := "address appeal to Executive Director at specified address", refs := [⟨UsLaw.Cfr.T36.«s1008.22», "c/3", some 7⟩], quote := "The appeal shall be addressed to the" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s1008_23 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1008.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1008.23», "a", some 0⟩, rules := [{ kind := .duty, who := "Executive Director", what := "decide appeals in consultation with General Counsel", refs := [⟨UsLaw.Cfr.T36.«s1008.23», "a", some 0⟩], quote := "Appeals from decisions on initial petitions for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.23», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Executive Director", what := "make final determination within 30 working days", when := "within 30 working days of receipt", refs := [⟨UsLaw.Cfr.T36.«s1008.23», "b/1", some 2⟩], quote := "A final determination on any appeal shall" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.23», "b/2", some 3⟩, rules := [{ kind := .power, who := "Executive Director", what := "extend 30 working day appeal decision period", cond := ["good cause shown"], refs := [⟨UsLaw.Cfr.T36.«s1008.23», "b/2", some 3⟩], quote := "period for decision on an appeal may" },
        { kind := .duty, who := "Executive Director", what := "notify appellant of extension and expected determination date", cond := ["30 working day period is extended"], refs := [⟨UsLaw.Cfr.T36.«s1008.23», "b/2", some 3⟩], quote := "the individual submitting the appeal shall be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.23», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Executive Director", what := "issue written determination stating basis", refs := [⟨UsLaw.Cfr.T36.«s1008.23», "c/1", some 5⟩], quote := "The final determination on an appeal shall" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.23», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.23», "c/2/i", some 7⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "advise appellant of right to file disagreement statement", cond := ["determination upholds rejection"], refs := [⟨UsLaw.Cfr.T36.«s1008.23», "c/2", some 6⟩], quote := "Of his or her right to file" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.23», "c/2/ii", some 8⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "advise appellant of § 1008.24 procedure for statement", cond := ["determination upholds rejection"], refs := [⟨UsLaw.Cfr.T36.«s1008.24», "", none⟩, ⟨UsLaw.Cfr.T36.«s1008.23», "c/2", some 6⟩], quote := "Of the procedure established by § 1008.24" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.23», "c/2/iii", some 9⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "advise that statement will accompany subsequent disclosures", cond := ["determination upholds rejection"], refs := [⟨UsLaw.Cfr.T36.«s1008.23», "c/2", some 6⟩], quote := "That the statement which is filed will" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.23», "c/2/iv", some 10⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "advise prior recipients will receive statement of dispute", cond := ["determination upholds rejection"], refs := [⟨UsLaw.Cfr.T36.«s1008.23», "c/2", some 6⟩], quote := "That prior recipients of the challenged record" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.23», "c/2/v", some 11⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "advise appellant of right to seek judicial review", cond := ["determination upholds rejection"], refs := [⟨UsLaw.Cfr.T36.«s1008.23», "c/2", some 6⟩], quote := "Of his or her right to seek" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.23», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.23», "c/3/i", some 13⟩, rules := [{ kind := .duty, who := "system manager", what := "amend challenged record accordingly", cond := ["determination reverses rejection"], refs := [⟨UsLaw.Cfr.T36.«s1008.23», "c/3", some 12⟩], quote := "Amend the challenged record accordingly; and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.23», "c/3/ii", some 14⟩, rules := [{ kind := .duty, who := "system manager", what := "advise previous recipients of record amendment", cond := ["determination reverses rejection", "accounting of disclosures made"], refs := [⟨UsLaw.Cfr.T36.«s1008.23», "c/3", some 12⟩], quote := "advise all previous recipients of the record" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1008_24 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1008.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1008.24», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "file concise written statement of disagreement", cond := ["Executive Director rejects petition for amendment"], refs := [⟨UsLaw.Cfr.T36.«s1008.23», "", none⟩], quote := "may file with the Privacy Act Officer" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.24», "b", some 1⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "note disputed portion and provide statement copy", when := "upon subsequent disclosure of record", refs := [⟨UsLaw.Cfr.T36.«s1008.24», "b", some 1⟩], quote := "the disputed portion of the record will" },
        { kind := .permission, who := "Presidio Trust", what := "provide concise statement of reasons for not amending", when := "upon subsequent disclosure of record", refs := [⟨UsLaw.Cfr.T36.«s1008.24», "b", some 1⟩], quote := "a concise statement of the reasons of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.24», "c", some 2⟩, rules := [{ kind := .duty, who := "system manager", what := "develop procedures assuring maintenance and dissemination of statements", refs := [⟨UsLaw.Cfr.T36.«s1008.24», "c", some 2⟩], quote := "System managers shall develop procedures to assure" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1008_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1008.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1008.3», "", none⟩, rules := [{ kind := .other, who := "Presidio Trust", what := "Privacy Act applies to records maintained in system of records", quote := "Privacy Act applies to all records" }] }],
    worded := [none] }

noncomputable def c_s1008_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1008.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1008.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "contain only information relevant and necessary to accomplish authorized purpose", quote := "contain only such information about an" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "maintain determination records with accuracy, relevance, timeliness, and completeness", quote := "maintained with such accuracy, relevance, timeliness" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.4», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "collect determination information directly from individual to greatest extent practicable", quote := "collected directly from that individual" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.4», "c/2", some 4⟩, rules := [{ kind := .permission, who := "Presidio Trust", what := "consider listed factors in determining practicality of direct collection", refs := [⟨UsLaw.Cfr.T36.«s1008.4», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T36.«s1008.4», "c/2/ii", some 6⟩, ⟨UsLaw.Cfr.T36.«s1008.4», "c/2/iii", some 7⟩, ⟨UsLaw.Cfr.T36.«s1008.4», "c/2/iv", some 8⟩], quote := "following factors, among others, may" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.4», "c/2/i", some 5⟩, rules := [{ kind := .other, who := "Presidio Trust", what := "practicality factor: information obtainable only from third party", quote := "whether the nature of the information" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.4», "c/2/ii", some 6⟩, rules := [{ kind := .other, who := "Presidio Trust", what := "practicality factor: cost from individual unreasonable compared to third party", quote := "whether the cost of collecting the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.4», "c/2/iii", some 7⟩, rules := [{ kind := .other, who := "Presidio Trust", what := "practicality factor: risk of adverse determination if third-party data inaccurate", quote := "whether there is a risk that" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.4», "c/2/iv", some 8⟩, rules := [{ kind := .other, who := "Presidio Trust", what := "practicality factor: third-party verification requirement or individual verification provisions", quote := "Whether the information, if supplied by" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.4», "d/1", some 11⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "inform individual asked for system information of basis, uses, consequences", quote := "Each individual who is asked to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.4», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.4», "d/2/i", some 13⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "state authorizing authority and whether disclosure mandatory or voluntary", refs := [⟨UsLaw.Cfr.T36.«s1008.4», "d/2", some 12⟩], quote := "authority (whether granted by statute or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.4», "d/2/ii", some 14⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "state principal purposes intended for information", refs := [⟨UsLaw.Cfr.T36.«s1008.4», "d/2", some 12⟩], quote := "principal purpose or purposes for which" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.4», "d/2/iii", some 15⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "state routine uses that may be made of information", refs := [⟨UsLaw.Cfr.T36.«s1008.4», "d/2", some 12⟩], quote := "routine uses which may be made" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.4», "d/2/iv", some 16⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "state effects on individual of not providing requested information", refs := [⟨UsLaw.Cfr.T36.«s1008.4», "d/2", some 12⟩], quote := "effects on the individual, if any" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.4», "d/3/i", some 18⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "provide notice on standard form, tear-off sheet, or separate sheet", quote := "notice to the individual shall be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.4», "d/3/ii", some 19⟩, rules := [{ kind := .duty, who := "interviewer", what := "provide individual with written notice retainable by individual", exc := ["interview conducted by telephone"], quote := "interviewer shall provide the individual with" },
        { kind := .permission, who := "interviewer", what := "summarize notice during telephone interview", quote := "interviewer may summarize the notice for" },
        { kind := .duty, who := "interviewer", what := "provide copy to telephone interviewee if requested", quote := "provide a copy to the individual" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.4», "d/3/iii", some 20⟩, rules := [{ kind := .permission, who := "Presidio Trust", what := "ask individual to acknowledge in writing receipt of required notice", quote := "individual may be asked to acknowledge" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.4», "e", some 21⟩, rules := [{ kind := .prohibition, who := "Presidio Trust", what := "maintain record describing individual's First Amendment exercise", exc := ["authorized by statute/individual or within law enforcement scope"], refs := [⟨UsLaw.Cfr.T36.«s1008.4», "e/1", some 22⟩, ⟨UsLaw.Cfr.T36.«s1008.4», "e/2", some 23⟩], quote := "No record may be maintained describing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.4», "e/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.4», "e/2", some 23⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1008_5 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1008.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1008.5», "", none⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "publish notice in Federal Register prior to system establishment/revision", refs := [⟨UsLaw.Usc.T5.«s552a», "e/4", some 71⟩], quote := "notice will be published prior to" }] }],
    worded := [none] }

noncomputable def c_s1008_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1008.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1008.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "maintain Privacy Act records with safeguards insuring security and confidentiality", refs := [⟨UsLaw.Usc.T5.«s552a», "e/10", some 86⟩], quote := "maintained with appropriate administrative, technical and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "maintain Privacy Act records securely commensurate with information sensitivity", quote := "maintained in a secure manner commensurate" },
        { kind := .duty, who := "Privacy Act Officer", what := "periodically review record security measures to ensure adequacy", quote := "Privacy Act Officer will periodically review" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1008_7 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1008.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1008.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Presidio Trust employees", what := "take care to protect integrity, security and confidentiality of records", quote := "take care to protect the integrity" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.7», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Presidio Trust employees", what := "disclose records subject to Privacy Act", exc := ["permitted under § 1008.9 or to subject individual"], refs := [⟨UsLaw.Cfr.T36.«s1008.9», "", none⟩], quote := "No employee of the Presidio Trust" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.7», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Presidio Trust employees", what := "alter or destroy record subject to Privacy Act", exc := ["in regular duties or required by decision"], refs := [⟨UsLaw.Cfr.T36.«s1008.7», "c/1", some 3⟩, ⟨UsLaw.Cfr.T36.«s1008.7», "c/2", some 4⟩], quote := "alter or destroy a record subject" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.7», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.7», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1008_8 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1008.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1008.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "require contract to apply Privacy Act and part to system", cond := ["contract provides for operation of system of records"], refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "contract shall, consistent with the Presidio" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.8», "b", some 1⟩, rules := [{ kind := .establishment, who := "Presidio Trust employee", what := "manager for contractor-operated system of records", quote := "regular employee of the Presidio Trust" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1008_9 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1008.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1008.9», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "disclose record in system of records", exc := ["written request or prior written consent"], refs := [⟨UsLaw.Cfr.T36.«s1008.9», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s1008.9», "c", some 4⟩], quote := "No record contained in a system" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.9», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "Presidio Trust", what := "disclosure to officers or employees needing record for duties", refs := [⟨UsLaw.Cfr.T36.«s1008.9», "a", some 0⟩], quote := "does not apply where disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.9», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "Presidio Trust", what := "disclosure required by Freedom of Information Act", refs := [⟨UsLaw.Cfr.T36.«s1008.9», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "does not apply where disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.9», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.9», "c/1", some 5⟩, rules := [{ kind := .exemption, who := "Presidio Trust", what := "disclosure for routine use described in published system notice", refs := [⟨UsLaw.Cfr.T36.«s1008.9», "a", some 0⟩], quote := "does not apply where disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.9», "c/2", some 6⟩, rules := [{ kind := .exemption, who := "Presidio Trust", what := "disclosure to Census Bureau for census or survey activities", refs := [⟨UsLaw.Cfr.T36.«s1008.9», "a", some 0⟩], quote := "does not apply where disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.9», "c/3", some 7⟩, rules := [{ kind := .exemption, who := "Presidio Trust", what := "disclosure for statistical research under written assurance", refs := [⟨UsLaw.Cfr.T36.«s1008.9», "a", some 0⟩], quote := "does not apply where disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.9», "c/4", some 8⟩, rules := [{ kind := .exemption, who := "Presidio Trust", what := "disclosure to NARA for historical preservation or evaluation", refs := [⟨UsLaw.Cfr.T36.«s1008.9», "a", some 0⟩], quote := "does not apply where disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.9», "c/5", some 9⟩, rules := [{ kind := .exemption, who := "Presidio Trust", what := "disclosure for authorized law enforcement activity upon written request", refs := [⟨UsLaw.Cfr.T36.«s1008.9», "a", some 0⟩], quote := "does not apply where disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.9», "c/6", some 10⟩, rules := [{ kind := .exemption, who := "Presidio Trust", what := "disclosure for compelling circumstances affecting individual health or safety", refs := [⟨UsLaw.Cfr.T36.«s1008.9», "a", some 0⟩], quote := "does not apply where disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.9», "c/7", some 11⟩, rules := [{ kind := .exemption, who := "Presidio Trust", what := "disclosure to Congress or committee within its jurisdiction", refs := [⟨UsLaw.Cfr.T36.«s1008.9», "a", some 0⟩], quote := "does not apply where disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.9», "c/8", some 12⟩, rules := [{ kind := .exemption, who := "Presidio Trust", what := "disclosure to Comptroller General performing GAO duties", refs := [⟨UsLaw.Cfr.T36.«s1008.9», "a", some 0⟩], quote := "does not apply where disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.9», "c/9", some 13⟩, rules := [{ kind := .exemption, who := "Presidio Trust", what := "disclosure pursuant to court order", refs := [⟨UsLaw.Cfr.T36.«s1008.9», "a", some 0⟩], quote := "does not apply where disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.9», "c/10", some 14⟩, rules := [{ kind := .exemption, who := "Presidio Trust", what := "disclosure to consumer reporting agency under Federal Claims Collection Act", refs := [⟨UsLaw.Cfr.T36.«s1008.9», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s3711», "e", some 11⟩], quote := "does not apply where disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.9», "d/1", some 16⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "make reasonable efforts to ensure records are accurate and relevant", exc := ["disclosure required by FOIA"], when := "prior to disclosure", quote := "reasonable efforts shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.9», "d/2", some 17⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "inform requester of known inaccuracies if feasible", when := "record disclosed under FOIA request", quote := "the requester shall be informed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.9», "e/1", some 19⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "make reasonable efforts to provide notice of court-ordered disclosure", exc := ["criminal law enforcement system exempted from notice"], refs := [⟨UsLaw.Cfr.T36.«s1008.9», "c/9", some 13⟩], quote := "Presidio Trust will make reasonable efforts" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1008.9», "e/2", some 20⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "notify individual by mail of emergency health or safety disclosure", when := "upon disclosing record", refs := [⟨UsLaw.Cfr.T36.«s1008.9», "c/6", some 10⟩], quote := "Presidio Trust will notify that individual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 19, some 20] }

noncomputable def c_s1009_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1009.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1009.1», "", none⟩, rules := [{ kind := .purpose, who := "Presidio Trust", what := "establish procedures for FTCA claims filing and settlement", refs := [⟨UsLaw.Usc.T28.«s2401», "b", some 1⟩, ⟨UsLaw.Usc.T28.«s2671», "", none⟩], quote := "The purpose of this part is to" },
        { kind := .duty, who := "delegated officers", what := "follow Attorney General regulations at 28 CFR part 14", quote := "shall follow and be guided by the" }] }],
    worded := [none] }

noncomputable def c_s1009_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1009.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1009.2», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "follow 28 CFR 14.2, 14.3, and 14.4", refs := [⟨UsLaw.Cfr.T28.«s14.2», "", none⟩, ⟨UsLaw.Cfr.T28.«s14.3», "", none⟩, ⟨UsLaw.Cfr.T28.«s14.4», "", none⟩], quote := "procedure for filing and the contents of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1009.2», "b", some 1⟩, rules := [{ kind := .procedure, who := "claimant", what := "file claims directly with the Presidio Trust", refs := [⟨UsLaw.Cfr.T36.«s1009.2», "b", some 1⟩], quote := "Claims shall be filed directly with the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1009.2», "c", some 2⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "record time and date of claim receipt", refs := [⟨UsLaw.Cfr.T36.«s1009.2», "c", some 2⟩], quote := "the time and date of receipt shall" },
        { kind := .duty, who := "Presidio Trust", what := "immediately forward claim and investigative file to General Counsel", refs := [⟨UsLaw.Cfr.T36.«s1009.2», "c", some 2⟩], quote := "The claim shall be forwarded with the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1009_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1009.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1009.3», "", none⟩, rules := [{ kind := .procedure, who := "Presidio Trust", what := "communicate denial of claim as provided by 28 CFR 14.9", refs := [⟨UsLaw.Cfr.T28.«s14.9», "", none⟩], quote := "Denial of a claim shall be communicated" }] }],
    worded := [none] }

noncomputable def c_s1009_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1009.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1009.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "Presidio Trust", what := "process payment using signed agreement", cond := ["award from Presidio Trust proceeds or revenues"], refs := [⟨UsLaw.Cfr.T36.«s1009.4», "a", some 0⟩], quote := "will process payment using an agreement signed" },
        { kind := .procedure, who := "Presidio Trust", what := "process payment as prescribed by 28 CFR 14.10", cond := ["award not from Presidio Trust revenues"], refs := [⟨UsLaw.Cfr.T28.«s14.10», "", none⟩], quote := "will process payment as prescribed by 28" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1009.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "obtain appropriate releases pursuant to 28 CFR 14.10", when := "prior to payment", refs := [⟨UsLaw.Cfr.T28.«s14.10», "", none⟩], quote := "Prior to payment, appropriate releases shall" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1009.4», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Presidio Trust", what := "effect award, compromise, or settlement in excess of $25,000", exc := ["prior written approval of Attorney General"], amt := "$25,000", refs := [⟨UsLaw.Cfr.T36.«s1009.4», "c", some 2⟩], quote := "Any award, compromise, or settlement in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1009_5 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1009.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1009.5», "a", some 0⟩, rules := [{ kind := .power, who := "Presidio Trust", what := "indemnify director or employee for monetary award", cond := ["within scope of duties", "in Trust interest"], refs := [⟨UsLaw.Cfr.T36.«s1009.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s1009.5», "a/2", some 2⟩], quote := "Presidio Trust may indemnify a Presidio" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1009.5», "a/1", some 1⟩, rules := [{ kind := .power, who := "Board", what := "determine whether indemnifying employee is in Trust interest", refs := [⟨UsLaw.Cfr.T36.«s1009.5», "a", some 0⟩], quote := "The Board, with respect to claims against" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1009.5», "a/2", some 2⟩, rules := [{ kind := .power, who := "Board majority", what := "determine whether indemnifying director is in Trust interest", refs := [⟨UsLaw.Cfr.T36.«s1009.5», "a", some 0⟩], quote := "A majority of the Board, exclusive of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1009.5», "b", some 3⟩, rules := [{ kind := .power, who := "Presidio Trust", what := "settle or compromise personal damage claim using available funds", cond := ["within scope of duties", "in Trust interest"], refs := [⟨UsLaw.Cfr.T36.«s1009.5», "b/1", some 4⟩, ⟨UsLaw.Cfr.T36.«s1009.5», "b/2", some 5⟩], quote := "may settle or compromise a personal damage" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1009.5», "b/1", some 4⟩, rules := [{ kind := .power, who := "Board", what := "determine whether settlement for employee is in Trust interest", refs := [⟨UsLaw.Cfr.T36.«s1009.5», "b", some 3⟩], quote := "the Board, with respect to claims against" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1009.5», "b/2", some 5⟩, rules := [{ kind := .power, who := "Board majority", what := "determine whether settlement for director is in Trust interest", refs := [⟨UsLaw.Cfr.T36.«s1009.5», "b", some 3⟩], quote := "a majority of the Board, exclusive of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1009.5», "c", some 6⟩, rules := [{ kind := .prohibition, who := "Presidio Trust", what := "agree to indemnify or settle claim before adverse verdict", exc := ["exceptional circumstances exist"], refs := [⟨UsLaw.Cfr.T36.«s1009.5», "c/1", some 7⟩, ⟨UsLaw.Cfr.T36.«s1009.5», "c/2", some 8⟩], quote := "will not entertain a request either to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1009.5», "c/1", some 7⟩, rules := [{ kind := .power, who := "Board", what := "determine exceptional circumstances for employee pre-verdict indemnification", refs := [⟨UsLaw.Cfr.T36.«s1009.5», "c", some 6⟩], quote := "the Board, with respect to claims against" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1009.5», "c/2", some 8⟩, rules := [{ kind := .power, who := "Board majority", what := "determine exceptional circumstances for director pre-verdict indemnification", refs := [⟨UsLaw.Cfr.T36.«s1009.5», "c", some 6⟩], quote := "a majority of the Board, exclusive of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1009.5», "d", some 9⟩, rules := [{ kind := .permission, who := "director or employee", what := "request indemnification to satisfy verdict, judgment, or award", refs := [⟨UsLaw.Cfr.T36.«s1009.5», "d", some 9⟩], quote := "may request indemnification to satisfy a verdict" },
        { kind := .duty, who := "director or employee", what := "submit written request with documentation to General Counsel", refs := [⟨UsLaw.Cfr.T36.«s1009.5», "d", some 9⟩], quote := "The director or employee shall submit a" },
        { kind := .duty, who := "General Counsel", what := "make recommended disposition and forward request to Board", refs := [⟨UsLaw.Cfr.T36.«s1009.5», "d", some 9⟩], quote := "who shall make a recommended disposition of" },
        { kind := .duty, who := "Chair", what := "designate director or employee if claim against General Counsel", cond := ["claim made against General Counsel"], refs := [⟨UsLaw.Cfr.T36.«s1009.5», "d", some 9⟩], quote := "the Chair shall designate a director or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1009.5», "e", some 10⟩, rules := [{ kind := .effect, who := "payment under section", what := "contingent upon availability of funds", refs := [⟨UsLaw.Cfr.T36.«s1009.5», "e", some 10⟩], quote := "Any payment under this section either to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1010_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1010.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1010.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1010.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Presidio Trust", what := "use all practical means to protect and enhance human environment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1010.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Presidio Trust", what := "ensure environmental factors receive appropriate consideration in decisions and actions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1010.1», "c", some 2⟩, rules := [{ kind := .purpose, who := "Presidio Trust", what := "use systematic approaches ensuring integrated use of sciences in planning", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1010.1», "d", some 3⟩, rules := [{ kind := .purpose, who := "Presidio Trust", what := "develop and utilize environmental information in managing Presidio Trust Area", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1010.1», "e", some 4⟩, rules := [{ kind := .purpose, who := "Presidio Trust", what := "invite cooperation and participation of authorities and public in planning", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1010.1», "f", some 5⟩, rules := [{ kind := .purpose, who := "Presidio Trust", what := "minimize possible adverse effects of decisions on human environment", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1010_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1010.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1010.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Trust", what := "require, prepare, or direct preparation of EA", exc := ["normally requires EIS", "qualifies for categorical exclusion"], refs := [⟨UsLaw.Cfr.T36.«s1010.7», "", none⟩], quote := "the Trust will require, prepare, or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1010.10», "b", some 1⟩, rules := [{ kind := .procedure, who := "Trust", what := "consider criteria to determine categories normally requiring EA", refs := [⟨UsLaw.Cfr.T36.«s1010.10», "b/1", some 2⟩, ⟨UsLaw.Cfr.T36.«s1010.10», "b/2", some 3⟩, ⟨UsLaw.Cfr.T36.«s1010.10», "b/3", some 4⟩], quote := "Criteria used to determine those categories" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1010.10», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1010.10», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1010.10», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1010.10», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1010.10», "c/1", some 6⟩, rules := [{ kind := .effect, who := "action", what := "normally requires preparation of EA", refs := [⟨UsLaw.Cfr.T36.«s1010.10», "c", some 5⟩], quote := "Promulgation of regulations and requirements that" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1010.10», "c/2", some 7⟩, rules := [{ kind := .effect, who := "action", what := "normally requires preparation of EA", refs := [⟨UsLaw.Cfr.T36.«s1010.10», "c", some 5⟩, ⟨UsLaw.Cfr.T36.«s1010.14», "", none⟩], quote := "Proposals submitted by project applicants to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1010.10», "c/3", some 8⟩, rules := [{ kind := .effect, who := "action", what := "normally requires preparation of EA", scope := "Presidio Trust Area", refs := [⟨UsLaw.Cfr.T36.«s1010.10», "c", some 5⟩], quote := "Proposals to add or alter access" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1010.10», "c/4", some 9⟩, rules := [{ kind := .effect, who := "action", what := "normally requires preparation of EA", refs := [⟨UsLaw.Cfr.T36.«s1010.10», "c", some 5⟩], quote := "Contracts, work authorizations, and master agreements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1010_11 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1010.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1010.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Trust", what := "begin preparation of EA as early as possible", when := "determined to be required", quote := "The Trust will begin the preparation" },
        { kind := .duty, who := "Trust", what := "provide notice of EA determinations under § 1010.12", refs := [⟨UsLaw.Cfr.T36.«s1010.12», "", none⟩], quote := "The Trust will provide notice of" },
        { kind := .permission, who := "Trust", what := "prepare or require EA at any time", quote := "The Trust may prepare or require" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1010.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Trust", what := "include brief discussions of specified topics in EA", refs := [⟨UsLaw.Cfr.T36.«s1010.11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T36.«s1010.11», "b/2", some 3⟩, ⟨UsLaw.Cfr.T36.«s1010.11», "b/3", some 4⟩, ⟨UsLaw.Cfr.T36.«s1010.11», "b/4", some 5⟩, ⟨UsLaw.Cfr.T36.«s1010.11», "b/5", some 6⟩], quote := "The EA shall contain brief discussions" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1010.11», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1010.11», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1010.11», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1010.11», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1010.11», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1010.11», "c", some 7⟩, rules := [{ kind := .duty, who := "NEPA Compliance Coordinator", what := "prepare finding of no significant impact", cond := ["EA completed and EIS not required"], quote := "the NEPA Compliance Coordinator shall prepare" },
        { kind := .duty, who := "Trust", what := "make finding of no significant impact available to public", quote := "shall be made available to the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1010.11», "d", some 8⟩, rules := [{ kind := .permission, who := "project applicant", what := "revise proposal to mitigate impacts identified in EA", cond := ["EA completed and EIS required"], quote := "the proposal may be revised in" },
        { kind := .duty, who := "Trust", what := "prepare supplemental EA on revised proposal", quote := "A supplemental EA will be prepared" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1010_12 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1010.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1010.12», "", none⟩, rules := [{ kind := .duty, who := "Trust", what := "provide public notice of anticipated actions and environmental documents", quote := "Public notice of anticipated Trust actions" },
        { kind := .duty, who := "Trust", what := "conduct scoping and hold public scoping meetings", when := "EIS determined necessary", quote := "The Trust will conduct scoping with" },
        { kind := .duty, who := "Trust", what := "provide timely notice of all public scoping meetings", quote := "Notice of all public scoping meetings" }] }],
    worded := [none] }

noncomputable def c_s1010_13 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1010.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1010.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1010.13», "a", some 0⟩, rules := [{ kind := .duty, who := "Trust", what := "accompany relevant proposal through decision-making process with environmental document", quote := "An environmental document (i.e., the EA," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1010.13», "b", some 1⟩, rules := [{ kind := .duty, who := "Trust", what := "consider only decision alternatives within range of environmental documents", quote := "The Trust shall consider in its" },
        { kind := .duty, who := "Trust", what := "consider all alternatives described in EIS", cond := ["EIS has been prepared"], quote := "where an EIS has been prepared," },
        { kind := .duty, who := "Trust", what := "maintain written record of consideration of alternatives", cond := ["EIS has been prepared"], quote := "a written record of the consideration" },
        { kind := .duty, who := "Trust", what := "adopt and summarize monitoring and enforcement program for mitigation", cond := ["EIS has been prepared and applicable"], quote := "a monitoring and enforcement program shall" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1010.13», "c", some 2⟩, rules := [{ kind := .duty, who := "Trust", what := "include environmental document in record of formal rulemaking", quote := "Any environmental document prepared for a" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1010_14 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1010.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1010.14», "a", some 0⟩, rules := [{ kind := .duty, who := "Trust", what := "require EA for demolition, construction, or restoration proposal", exc := ["categorically excluded", "covered by prior EA or EIS"], quote := "An EA shall be required for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1010.14», "b", some 1⟩, rules := [{ kind := .prohibition, who := "decision-maker", what := "approve proposal before environmental review documents prepared and submitted", quote := "The decision-maker may not take" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1010.14», "c", some 2⟩, rules := [{ kind := .duty, who := "project applicant", what := "make available data and materials sufficient for environmental review", quote := "such project applicant shall make available" },
        { kind := .duty, who := "project applicant", what := "provide additional information requested by NEPA Compliance Coordinator", when := "requested", quote := "the project applicant shall provide additional" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1010.14», "d", some 3⟩, rules := [{ kind := .permission, who := "decision-maker", what := "require project applicant to submit draft EA", quote := "the decision-maker may require a" },
        { kind := .duty, who := "Trust", what := "independently evaluate issues and take responsibility for final EA", quote := "the Trust shall make its own" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1010.14», "e", some 4⟩, rules := [{ kind := .permission, who := "decision-maker", what := "require project applicant to pay non-refundable EIS fee", cond := ["EIS determined to be prepared"], quote := "the decision-maker may require a" },
        { kind := .duty, who := "project applicant", what := "pay fee in full to Trust prior to EIS preparation", cond := ["required by decision-maker"], refs := [⟨UsLaw.Cfr.T36.«s1010.14», "e", some 4⟩], quote := "Such fee shall be paid to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1010.14», "f", some 5⟩, rules := [{ kind := .duty, who := "Trust", what := "prepare EIS, evaluate it independently, and take responsibility", quote := "the EIS shall be prepared by" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1010.14», "g", some 6⟩, rules := [{ kind := .power, who := "NEPA Compliance Coordinator", what := "set time limits for environmental review", quote := "The NEPA Compliance Coordinator may" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1010.14», "h", some 7⟩, rules := [{ kind := .duty, who := "NEPA Compliance Coordinator", what := "ensure Trust commences environmental review at earliest possible time", quote := "The NEPA Compliance Coordinator shall" },
        { kind := .duty, who := "NEPA Compliance Coordinator", what := "provide project applicant with appropriate policies or information", quote := "shall provide the project applicant with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1010_15 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1010.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1010.15», "a", some 0⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "seek designation as lead agency", quote := "the Trust will seek designation as" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1010.15», "b", some 1⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "promptly consult with appropriate Federal agencies to establish designations", quote := "the Trust will promptly consult with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1010.15», "c", some 2⟩, rules := [{ kind := .power, who := "Presidio Trust", what := "enter into memorandum of understanding or agreement", quote := "the Trust is authorized to enter" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1010_16 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1010.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1010.16», "", none⟩, rules := [{ kind := .permission, who := "Presidio Trust", what := "request NPS to be cooperating agency", quote := "the Trust may request the NPS" },
        { kind := .permission, who := "agency", what := "be a cooperating agency upon Trust request", quote := "may be a cooperating agency" },
        { kind := .duty, who := "Presidio Trust", what := "use environmental analysis and proposals to maximum extent possible", quote := "The Trust shall use the environmental" }] }],
    worded := [none] }

noncomputable def c_s1010_17 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1010.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1010.17», "", none⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "cooperate with State and local agencies", quote := "the Trust shall cooperate with State" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1010.17», "a", some 0⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "include joint planning processes", quote := "Joint planning processes" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1010.17», "b", some 1⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "include joint environmental research and studies", quote := "Joint environmental research and studies" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1010.17», "c", some 2⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "include joint public hearings", exc := ["otherwise provided by statute"], quote := "Joint public hearings (except where otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1010.17», "d", some 3⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "include joint environmental assessments and impact statements or reports", quote := "Joint environmental assessments and/or Environmental" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1010_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1010.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1010.2», "", none⟩, rules := [{ kind := .purpose, who := "Presidio Trust", what := "incorporate and supplement CEQ regulations for NEPA implementation", quote := "The regulations in this part incorporate and" }] }],
    worded := [none] }

noncomputable def c_s1010_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1010.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1010.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Decision-maker", what := "the Board or its designee", refs := [⟨UsLaw.Cfr.T36.«s1010.3», "a", some 0⟩], quote := "Decision-maker means the Board or its designee" },
        { kind := .definition, who := "EA", what := "an environmental assessment defined at 40 CFR 1508.9", quote := "EA means an environmental assessment, as defined" },
        { kind := .definition, who := "EIS", what := "an environmental impact statement defined at 40 CFR 1508.11", quote := "EIS means an environmental impact statement, as" },
        { kind := .definition, who := "Project applicant", what := "non-Trust entity seeking real property work in Presidio Area", scope := "Presidio Trust Area", refs := [⟨UsLaw.Cfr.T36.«s1010.3», "a", some 0⟩], quote := "Project applicant means an individual, firm, partnership" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1010.3», "b", some 1⟩, rules := [{ kind := .definition, who := "other terms", what := "definitions provided in 40 CFR part 1508", quote := "have the same meanings as those provided" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1010_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1010.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1010.4», "a", some 0⟩, rules := [{ kind := .duty, who := "NEPA Compliance Coordinator", what := "implement Trust policies and procedures on environmental quality", refs := [⟨UsLaw.Cfr.T36.«s1010.4», "a", some 0⟩], quote := "shall be the Trust official responsible for" },
        { kind := .power, who := "Executive Director and Board", what := "overrule or alter decisions of NEPA Compliance Coordinator", refs := [⟨UsLaw.Cfr.T36.«s1010.4», "a", some 0⟩], quote := "right of the Executive Director and the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1010.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1010.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "NEPA Compliance Coordinator", what := "coordinate formulation and revision of Trust environmental policies", refs := [⟨UsLaw.Cfr.T36.«s1010.4», "b/1", some 2⟩], quote := "Coordinate the formulation and revision of Trust" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1010.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "NEPA Compliance Coordinator", what := "establish and maintain working relationships with environmental government agencies", refs := [⟨UsLaw.Cfr.T36.«s1010.4», "b/2", some 3⟩], quote := "Establish and maintain working relationships with relevant" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1010.4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "NEPA Compliance Coordinator", what := "develop procedures ensuring environmental consideration in proposals and decisions", refs := [⟨UsLaw.Cfr.T36.«s1010.4», "b/3", some 4⟩], quote := "Develop procedures within the Trust's planning" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1010.4», "b/4", some 5⟩, rules := [{ kind := .duty, who := "NEPA Compliance Coordinator", what := "develop, monitor, and review implementation of environmental standards", refs := [⟨UsLaw.Cfr.T36.«s1010.4», "b/4", some 5⟩], quote := "Develop, monitor, and review the Trust's" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1010.4», "b/5", some 6⟩, rules := [{ kind := .duty, who := "NEPA Compliance Coordinator", what := "monitor processes to ensure environmental quality consideration achieves purpose", refs := [⟨UsLaw.Cfr.T36.«s1010.4», "b/5", some 6⟩], quote := "Monitor processes to ensure that the Trust's" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1010.4», "b/6", some 7⟩, rules := [{ kind := .duty, who := "NEPA Compliance Coordinator", what := "advise Board, officers, and employees on environmental analysis matters", refs := [⟨UsLaw.Cfr.T36.«s1010.4», "b/6", some 7⟩], quote := "Advise the Board, officers, and employees" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1010.4», "b/7", some 8⟩, rules := [{ kind := .duty, who := "NEPA Compliance Coordinator", what := "monitor environmental documentation of planning and decision-making processes", refs := [⟨UsLaw.Cfr.T36.«s1010.4», "b/7", some 8⟩], quote := "Monitor the consideration and documentation of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1010.4», "b/8", some 9⟩, rules := [{ kind := .duty, who := "NEPA Compliance Coordinator", what := "ensure EAs and EISs comply with CEQ and Trust rules", refs := [⟨UsLaw.Cfr.T36.«s1010.4», "b/8", some 9⟩], quote := "Ensure that all EA's and EIS's" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1010.4», "b/9", some 10⟩, rules := [{ kind := .duty, who := "NEPA Compliance Coordinator", what := "consolidate and transmit Trust comments on external EISs and reports", refs := [⟨UsLaw.Cfr.T36.«s1010.4», "b/9", some 10⟩], quote := "Consolidate and transmit to appropriate parties the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1010.4», "b/10", some 11⟩, rules := [{ kind := .duty, who := "NEPA Compliance Coordinator", what := "acquire information and prepare required Trust environmental reports", refs := [⟨UsLaw.Cfr.T36.«s1010.4», "b/10", some 11⟩], quote := "Acquire information and prepare appropriate reports on" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1010.4», "b/11", some 12⟩, rules := [{ kind := .duty, who := "NEPA Compliance Coordinator", what := "coordinate efforts to provide public information on environmental policies", refs := [⟨UsLaw.Cfr.T36.«s1010.4», "b/11", some 12⟩], quote := "Coordinate Trust efforts to make available to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1010.4», "b/12", some 13⟩, rules := [{ kind := .power, who := "NEPA Compliance Coordinator", what := "designate other Trust employees to execute duties under supervision", refs := [⟨UsLaw.Cfr.T36.«s1010.4», "b/12", some 13⟩], quote := "Designate other Trust employees to execute these" },
        { kind := .definition, who := "NEPA Compliance Coordinator", what := "includes any designee designated under this paragraph", refs := [⟨UsLaw.Cfr.T36.«s1010.4», "b/12", some 13⟩], quote := "the term “NEPA Compliance Coordinator” includes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1010_5 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1010.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1010.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "consider possible environmental effects of proposed action or project", scope := "Presidio Trust Area", refs := [⟨UsLaw.Cfr.T36.«s1010.5», "a", some 0⟩], quote := "possible environmental effects of a proposed action" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1010.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1010.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1010.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1010.5», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1010.5», "b/1", some 5⟩, rules := [{ kind := .duty, who := "NEPA Compliance Coordinator", what := "determine if project is excluded, reviewed, or needs review", when := "conceptual or preliminary study stage", refs := [⟨UsLaw.Cfr.T36.«s1010.7», "", none⟩], quote := "the NEPA Compliance Coordinator shall determine whether" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1010.5», "b/2", some 6⟩, rules := [{ kind := .duty, who := "NEPA Compliance Coordinator", what := "determine whether EIS is required", when := "prior to proceeding beyond conceptual stage", refs := [⟨UsLaw.Cfr.T36.«s1010.5», "b/2", some 6⟩], quote := "the NEPA Compliance Coordinator must determine whether" },
        { kind := .permission, who := "NEPA Compliance Coordinator", what := "initiate public scoping process to inform determination", when := "prior to EIS requirement determination", refs := [⟨UsLaw.Cfr.T36.«s1010.5», "b/2", some 6⟩], quote := "NEPA Compliance Coordinator may initiate a public" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1010.5», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "initiate public scoping process under 40 CFR 1501.7", cond := ["EIS determined to be necessary"], quote := "Trust shall initiate a public scoping process" },
        { kind := .duty, who := "Presidio Trust", what := "complete and circulate EIS", when := "prior to final project approval", refs := [⟨UsLaw.Cfr.T36.«s1010.5», "b/3", some 7⟩], quote := "An EIS, if determined necessary, must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1010_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1010.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1010.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1010.6», "a", some 0⟩, rules := [{ kind := .duty, who := "NEPA Compliance Coordinator", what := "determine whether proposal normally requires neither EA nor EIS", refs := [⟨UsLaw.Cfr.T36.«s1010.6», "a", some 0⟩], quote := "Normally does not require either an EA" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1010.6», "b", some 1⟩, rules := [{ kind := .duty, who := "NEPA Compliance Coordinator", what := "determine whether proposal normally requires an EIS", refs := [⟨UsLaw.Cfr.T36.«s1010.6», "b", some 1⟩], quote := "Normally requires an EIS; or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1010.6», "c", some 2⟩, rules := [{ kind := .duty, who := "NEPA Compliance Coordinator", what := "determine whether proposal normally requires EA but not EIS", refs := [⟨UsLaw.Cfr.T36.«s1010.6», "c", some 2⟩], quote := "Normally requires an EA, but not necessarily" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1010_7 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1010.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1010.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1010.7», "a/1", some 1⟩, rules := [{ kind := .effect, who := "action", what := "is categorically excluded and does not require EA or EIS", refs := [⟨UsLaw.Cfr.T36.«s1010.7», "a", some 0⟩], quote := "Personnel actions and investigations and personal" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1010.7», "a/2", some 2⟩, rules := [{ kind := .effect, who := "action", what := "is categorically excluded and does not require EA or EIS", cond := ["consistent with applicable Executive Orders"], refs := [⟨UsLaw.Cfr.T36.«s1010.7», "a", some 0⟩], quote := "Administrative actions and operations directly related" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1010.7», "a/3", some 3⟩, rules := [{ kind := .effect, who := "action", what := "is categorically excluded and does not require EA or EIS", refs := [⟨UsLaw.Cfr.T36.«s1010.7», "a", some 0⟩], quote := "Internal organizational changes and facility and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1010.7», "a/4", some 4⟩, rules := [{ kind := .effect, who := "action", what := "is categorically excluded and does not require EA or EIS", refs := [⟨UsLaw.Cfr.T36.«s1010.7», "a", some 0⟩], quote := "Routine financial transactions, including such things" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1010.7», "a/5", some 5⟩, rules := [{ kind := .effect, who := "action", what := "is categorically excluded and does not require EA or EIS", refs := [⟨UsLaw.Cfr.T36.«s1010.7», "a", some 0⟩], quote := "Management, formulation, allocation, transfer and reprogramming" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1010.7», "a/6", some 6⟩, rules := [{ kind := .effect, who := "action", what := "is categorically excluded and does not require EA or EIS", refs := [⟨UsLaw.Cfr.T36.«s1010.7», "a", some 0⟩], quote := "Routine and continuing government business, including" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1010.7», "a/7", some 7⟩, rules := [{ kind := .effect, who := "action", what := "is categorically excluded and does not require EA or EIS", refs := [⟨UsLaw.Cfr.T36.«s1010.7», "a", some 0⟩], quote := "Preparation, issuance, and submittal of publications" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1010.7», "a/8", some 8⟩, rules := [{ kind := .effect, who := "action", what := "is categorically excluded and does not require EA or EIS", refs := [⟨UsLaw.Cfr.T36.«s1010.7», "a", some 0⟩], quote := "Activities which are educational, informational, or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1010.7», "a/9", some 9⟩, rules := [{ kind := .effect, who := "action", what := "is categorically excluded and does not require EA or EIS", refs := [⟨UsLaw.Cfr.T36.«s1010.7», "a", some 0⟩], quote := "Legislative proposals of an administrative or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1010.7», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1010.7», "a/10/i", some 11⟩, rules := [{ kind := .effect, who := "action", what := "is categorically excluded and does not require EA or EIS", refs := [⟨UsLaw.Cfr.T36.«s1010.7», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s1010.7», "a/10", some 10⟩], quote := "That are of an administrative, financial," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1010.7», "a/10/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1010.7», "a/10/ii/A", some 13⟩, rules := [{ kind := .effect, who := "action", what := "is categorically excluded and does not require EA or EIS", refs := [⟨UsLaw.Cfr.T36.«s1010.7», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s1010.7», "a/10", some 10⟩, ⟨UsLaw.Cfr.T36.«s1010.7», "a/10/ii", some 12⟩], quote := "Increase public use to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1010.7», "a/10/ii/B", some 14⟩, rules := [{ kind := .effect, who := "action", what := "is categorically excluded and does not require EA or EIS", refs := [⟨UsLaw.Cfr.T36.«s1010.7», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s1010.7», "a/10", some 10⟩, ⟨UsLaw.Cfr.T36.«s1010.7», "a/10/ii", some 12⟩], quote := "Introduce non-compatible uses that might compromise" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1010.7», "a/10/ii/C", some 15⟩, rules := [{ kind := .effect, who := "action", what := "is categorically excluded and does not require EA or EIS", refs := [⟨UsLaw.Cfr.T36.«s1010.7», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s1010.7», "a/10", some 10⟩, ⟨UsLaw.Cfr.T36.«s1010.7», "a/10/ii", some 12⟩], quote := "Conflict with adjacent ownerships or land" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1010.7», "a/10/ii/D", some 16⟩, rules := [{ kind := .effect, who := "action", what := "is categorically excluded and does not require EA or EIS", refs := [⟨UsLaw.Cfr.T36.«s1010.7», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s1010.7», "a/10", some 10⟩, ⟨UsLaw.Cfr.T36.«s1010.7», "a/10/ii", some 12⟩], quote := "Cause a significant nuisance to adjacent" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1010.7», "a/11", some 17⟩, rules := [{ kind := .effect, who := "action", what := "is categorically excluded and does not require EA or EIS", refs := [⟨UsLaw.Cfr.T36.«s1010.7», "a", some 0⟩], quote := "Preparation, approval, coordination, and implementation of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1010.7», "a/12", some 18⟩, rules := [{ kind := .effect, who := "action", what := "is categorically excluded and does not require EA or EIS", refs := [⟨UsLaw.Cfr.T36.«s1010.7», "a", some 0⟩], quote := "Identification, nomination, certification, and determination of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1010.7», "a/13", some 19⟩, rules := [{ kind := .effect, who := "action", what := "is categorically excluded and does not require EA or EIS", cond := ["events entail short-term or mitigated impacts"], refs := [⟨UsLaw.Cfr.T36.«s1010.7», "a", some 0⟩], quote := "Minor or temporary changes in amounts" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1010.7», "a/14", some 20⟩, rules := [{ kind := .effect, who := "action", what := "is categorically excluded and does not require EA or EIS", cond := ["designation causes minimal or no environmental impact"], refs := [⟨UsLaw.Cfr.T36.«s1010.7», "a", some 0⟩], quote := "Designation of environmental study areas and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1010.7», "a/15", some 21⟩, rules := [{ kind := .effect, who := "action", what := "is categorically excluded and does not require EA or EIS", cond := ["resulting in no significant land use change"], refs := [⟨UsLaw.Cfr.T36.«s1010.7», "a", some 0⟩], quote := "Land and boundary surveys and minor" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1010.7», "a/16", some 22⟩, rules := [{ kind := .effect, who := "action", what := "is categorically excluded and does not require EA or EIS", cond := ["involving only surface collection or small-scale excavations"], refs := [⟨UsLaw.Cfr.T36.«s1010.7», "a", some 0⟩], quote := "Archaeological surveys and permits involving only" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1010.7», "a/17", some 23⟩, rules := [{ kind := .effect, who := "action", what := "is categorically excluded and does not require EA or EIS", cond := ["changes cause minimal or no environmental impact"], refs := [⟨UsLaw.Cfr.T36.«s1010.7», "a", some 0⟩], quote := "Changes or amendments to an approved" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1010.7», "a/18", some 24⟩, rules := [{ kind := .effect, who := "action", what := "is categorically excluded and does not require EA or EIS", refs := [⟨UsLaw.Cfr.T36.«s1010.7», "a", some 0⟩], quote := "Contracts, work authorizations, or procurement actions" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1010.7», "a/19", some 25⟩, rules := [{ kind := .effect, who := "action", what := "is categorically excluded and does not require EA or EIS", cond := ["actions have minimal or no environmental impact"], scope := "Presidio Trust Area", refs := [⟨UsLaw.Cfr.T36.«s1010.7», "a", some 0⟩], quote := "The leasing, permitting, sale, or financing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1010.7», "a/20", some 26⟩, rules := [{ kind := .effect, who := "action", what := "is categorically excluded and does not require EA or EIS", cond := ["previously subject to NEPA", "no new or greater environmental impacts"], refs := [⟨UsLaw.Cfr.T36.«s1010.7», "a", some 0⟩], quote := "Extension, reissuance, renewal, minor modification, or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1010.7», "a/21", some 27⟩, rules := [{ kind := .effect, who := "action", what := "is categorically excluded and does not require EA or EIS", cond := ["conforms with historic properties standards", "minimal or no environmental impact"], refs := [⟨UsLaw.Cfr.T36.«s1010.7», "a", some 0⟩], quote := "Rehabilitation, modification, or improvement of historic" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1010.7», "a/22", some 28⟩, rules := [{ kind := .effect, who := "action", what := "is categorically excluded and does not require EA or EIS", cond := ["consistent with applicable Executive Orders", "no potential for significant environmental impacts"], refs := [⟨UsLaw.Cfr.T36.«s1010.7», "a", some 0⟩], quote := "Rehabilitation, maintenance, modification or improvement of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1010.7», "a/23", some 29⟩, rules := [{ kind := .effect, who := "action", what := "is categorically excluded and does not require EA or EIS", cond := ["species not threatened or endangered", "poses danger or immediate resource threat"], scope := "Presidio Trust Area", refs := [⟨UsLaw.Cfr.T36.«s1010.7», "a", some 0⟩], quote := "Removal, reduction, or restraint of resident" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1010.7», "a/24", some 30⟩, rules := [{ kind := .effect, who := "action", what := "is categorically excluded and does not require EA or EIS", cond := ["no potential for significant environmental impacts", "consistent with applicable Executive Orders"], refs := [⟨UsLaw.Cfr.T36.«s1010.7», "a", some 0⟩], quote := "Removal of non-historic materials and structures" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1010.7», "a/25", some 31⟩, rules := [{ kind := .effect, who := "action", what := "is categorically excluded and does not require EA or EIS", refs := [⟨UsLaw.Cfr.T36.«s1010.7», "a", some 0⟩], quote := "Installation of signs, displays, and kiosks," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1010.7», "a/26", some 32⟩, rules := [{ kind := .effect, who := "action", what := "is categorically excluded and does not require EA or EIS", cond := ["little or no change in appearance"], refs := [⟨UsLaw.Cfr.T36.«s1010.7», "a", some 0⟩], quote := "Replacement of minor structures and facilities" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1010.7», "a/27", some 33⟩, rules := [{ kind := .effect, who := "action", what := "is categorically excluded and does not require EA or EIS", cond := ["no potential for significant environmental impact"], refs := [⟨UsLaw.Cfr.T36.«s1010.7», "a", some 0⟩], quote := "Repair, resurfacing, striping, installation of traffic" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1010.7», "a/28", some 34⟩, rules := [{ kind := .effect, who := "action", what := "is categorically excluded and does not require EA or EIS", refs := [⟨UsLaw.Cfr.T36.«s1010.7», "a", some 0⟩], quote := "Minor trail relocation, development of compatible" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1010.7», "a/29", some 35⟩, rules := [{ kind := .effect, who := "action", what := "is categorically excluded and does not require EA or EIS", cond := ["consistent with applicable Executive Orders"], refs := [⟨UsLaw.Cfr.T36.«s1010.7», "a", some 0⟩], quote := "Construction or rehabilitation in previously disturbed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1010.7», "a/30", some 36⟩, rules := [{ kind := .effect, who := "action", what := "is categorically excluded and does not require EA or EIS", refs := [⟨UsLaw.Cfr.T36.«s1010.7», "a", some 0⟩], quote := "Landscaping and landscape maintenance in previously" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1010.7», "a/31", some 37⟩, rules := [{ kind := .effect, who := "action", what := "is categorically excluded and does not require EA or EIS", refs := [⟨UsLaw.Cfr.T36.«s1010.7», "a", some 0⟩], quote := "Minor changes in programs and regulations" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1010.7», "a/32", some 38⟩, rules := [{ kind := .effect, who := "action", what := "is categorically excluded and does not require EA or EIS", cond := ["no potential for significant environmental impact", "consistent with standards and Executive Orders"], refs := [⟨UsLaw.Cfr.T36.«s1010.7», "a", some 0⟩], quote := "Routine maintenance, property management, and resource" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1010.7», "a/33", some 39⟩, rules := [{ kind := .effect, who := "action", what := "is categorically excluded and does not require EA or EIS", cond := ["do not change existing pole line configurations"], refs := [⟨UsLaw.Cfr.T36.«s1010.7», "a", some 0⟩], quote := "Upgrading or adding new utility facilities" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1010.7», "a/34", some 40⟩, rules := [{ kind := .effect, who := "action", what := "is categorically excluded and does not require EA or EIS", cond := ["no significant visual intrusion", "conforms with standards", "no vegetation clearance except for poles"], refs := [⟨UsLaw.Cfr.T36.«s1010.7», "a", some 0⟩], quote := "Issuance of rights-of-way for overhead" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1010.7», "a/35", some 41⟩, rules := [{ kind := .effect, who := "action", what := "is categorically excluded and does not require EA or EIS", cond := ["no poles, towers, or vegetation management", "conforms with standards"], refs := [⟨UsLaw.Cfr.T36.«s1010.7», "a", some 0⟩], quote := "Issuance of rights-of-way for minor" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1010.7», "a/36", some 42⟩, rules := [{ kind := .effect, who := "action", what := "is categorically excluded and does not require EA or EIS", refs := [⟨UsLaw.Cfr.T36.«s1010.7», "a", some 0⟩], quote := "Installation of underground utilities in previously" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1010.7», "a/37", some 43⟩, rules := [{ kind := .effect, who := "action", what := "is categorically excluded and does not require EA or EIS", cond := ["testing is 180 days or less", "no potential for significant environmental impact"], refs := [⟨UsLaw.Cfr.T36.«s1010.7», "a", some 0⟩], quote := "Experimental testing of no longer than" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1010.7», "b", some 44⟩, rules := [{ kind := .power, who := "Trust", what := "require preparation of EA or EIS for categorical exclusion", refs := [⟨UsLaw.Cfr.T36.«s1010.7», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s1010.8», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s1010.10», "b", some 1⟩], quote := "At its discretion, the Trust may" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1010.7», "b/1", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1010.7», "b/2", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1010.7», "b/3", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1010.7», "b/4", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1010.7», "b/5", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1010.7», "b/6", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1010.7», "b/7", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1010.7», "b/8", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1010.7», "b/9", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1010.7», "b/10", some 54⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_s1010_8 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1010.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1010.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Trust", what := "require preparation of EA", exc := ["categorically excluded under § 1010.7", "readily apparent action will have significant impact"], refs := [⟨UsLaw.Cfr.T36.«s1010.7», "", none⟩], quote := "the Trust shall require the preparation" },
        { kind := .duty, who := "Trust", what := "prepare or direct preparation of EIS without preparing EA", cond := ["readily apparent proposed action has significant impact"], quote := "the Trust will prepare or direct" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1010.8», "b", some 1⟩, rules := [{ kind := .procedure, who := "NEPA Compliance Coordinator", what := "use criteria in 40 CFR 1508.27 to determine significant effect", quote := "Criteria used to determine whether proposals" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1010.8», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1010.8», "c/1", some 3⟩, rules := [{ kind := .effect, who := "action", what := "normally requires an EIS", refs := [⟨UsLaw.Cfr.T36.«s1010.8», "c", some 2⟩, ⟨UsLaw.Cfr.T36.«s1010.7», "a/9", some 9⟩], quote := "Legislative proposals made by the Trust" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1010.8», "c/2", some 4⟩, rules := [{ kind := .effect, who := "action", what := "normally requires an EIS", cond := ["activity has significant effect on human environment"], refs := [⟨UsLaw.Cfr.T36.«s1010.8», "c", some 2⟩], quote := "Approval, funding, construction, and/or demolition" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1010.8», "c/3", some 5⟩, rules := [{ kind := .effect, who := "action", what := "normally requires an EIS", scope := "Presidio Trust Area", refs := [⟨UsLaw.Cfr.T36.«s1010.8», "c", some 2⟩], quote := "Proposals that would significantly alter the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1010.8», "c/4", some 6⟩, rules := [{ kind := .effect, who := "action", what := "normally requires an EIS", scope := "Presidio Trust Area", refs := [⟨UsLaw.Cfr.T36.«s1010.8», "c", some 2⟩], quote := "Approval or amendment of a general" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1010_9 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1010.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1010.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Trust", what := "publish notice of intent in Federal Register", when := "Trust decides to prepare an EIS", quote := "it shall publish a notice of" },
        { kind := .duty, who := "NEPA Compliance Coordinator", what := "publish notice of intent reasonable time in advance", cond := ["lengthy period between decision and actual preparation"], quote := "the notice of intent shall be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1010.9», "b", some 1⟩, rules := [{ kind := .duty, who := "Trust", what := "format EIS in accordance with 40 CFR 1502.10", quote := "The EIS shall be formatted in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1010.9», "c", some 2⟩, rules := [{ kind := .permission, who := "Trust", what := "supplement draft or final EIS at any time", quote := "The Trust may supplement a draft" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1010.9», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Trust", what := "prepare supplement to draft or final EIS", refs := [⟨UsLaw.Cfr.T36.«s1010.9», "c", some 2⟩], quote := "Substantial changes are proposed to an" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1010.9», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Trust", what := "prepare supplement to draft or final EIS", refs := [⟨UsLaw.Cfr.T36.«s1010.9», "c", some 2⟩], quote := "There are significant new circumstances or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1010.9», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Trust", what := "prepare supplement to draft or final EIS", refs := [⟨UsLaw.Cfr.T36.«s1010.9», "c", some 2⟩], quote := "Actions are proposed which relate to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1011_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1011.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1011.1», "", none⟩, rules := [{ kind := .definition, who := "Administrative offset or offset", what := "withholding funds payable by United States to satisfy debt", quote := "Administrative offset or offset means withholding" },
        { kind := .definition, who := "centralized administrative offset", what := "process of offsetting federal payments through Treasury Offset Program", quote := "centralized administrative offset” and “centralized offset" },
        { kind := .definition, who := "Administrative wage garnishment", what := "process ordering non-Federal employer to withhold debtor wages", quote := "Administrative wage garnishment means the process" },
        { kind := .definition, who := "Agency or Federal agency", what := "department, agency, court, or instrumentality in federal government", quote := "Agency or Federal agency means a" },
        { kind := .definition, who := "Certification", what := "written statement requesting salary offset confirming procedural protections", quote := "Certification means a written statement received" },
        { kind := .definition, who := "Compromise", what := "settlement or forgiveness of all or portion of debt", quote := "Compromise means the settlement or forgiveness" },
        { kind := .definition, who := "Creditor agency", what := "Federal agency owed debt, including debt collection center", quote := "Creditor agency means any Federal agency" },
        { kind := .definition, who := "Debt", what := "money, funds or property determined owed to United States", exc := ["debts arising under Internal Revenue Code"], quote := "Debt means any amount of money" },
        { kind := .definition, who := "Debt collection center", what := "Treasury Department or agency designated to collect debts", quote := "Debt collection center means the Treasury" },
        { kind := .definition, who := "Debtor", what := "person who owes debt to United States", quote := "Debtor means a person who owes" },
        { kind := .definition, who := "Delinquent debt", what := "debt not paid by date specified in demand or agreement", exc := ["satisfactory payment arrangements have been made"], quote := "Delinquent debt means a debt that" },
        { kind := .definition, who := "Disposable pay", what := "employee pay remaining after legally required deductions", quote := "Disposable pay means that part of" },
        { kind := .definition, who := "Employee or Federal employee", what := "current employee of Presidio Trust or other Federal agency", quote := "Employee or Federal employee means a" },
        { kind := .definition, who := "FCCS", what := "Federal Claims Collection Standards codified at 31 CFR 900-904", quote := "FCCS means the Federal Claims Collection" },
        { kind := .definition, who := "FMS", what := "Financial Management Service in Treasury Department", quote := "FMS means the Financial Management Service" },
        { kind := .definition, who := "IRS", what := "Internal Revenue Service", quote := "IRS means the Internal Revenue Service" },
        { kind := .definition, who := "Paying agency", what := "agency making payments of any kind to debtor", quote := "Paying agency means any agency that" },
        { kind := .definition, who := "Person", what := "individual or entity other than a Federal agency", quote := "Person means an individual, corporation, partnership" },
        { kind := .definition, who := "Private collection contractor", what := "private debt collector contracted to collect non-tax debt", quote := "Private collection contractor means a private" },
        { kind := .definition, who := "Salary offset", what := "administrative offset collecting debt from employee current pay", quote := "Salary offset means a type of" },
        { kind := .definition, who := "Tax refund offset", what := "reduction of tax refund by delinquent debt amount", quote := "Tax refund offset means the reduction" },
        { kind := .definition, who := "Treasury Department", what := "United States Department of the Treasury", quote := "Treasury Department means the United States" },
        { kind := .definition, who := "Treasury Offset Program", what := "program withholding federal funds using FMS comparison system", quote := "Treasury Offset Program means the Treasury" }] }],
    worded := [none] }

noncomputable def c_s1011_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1011.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1011.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "refer eligible debt over 120 days delinquent to TOP", refs := [⟨UsLaw.Cfr.T36.«s1011.10», "a/1", some 1⟩], quote := "will refer any eligible debt over 120 days delinquent" },
        { kind := .permission, who := "Presidio Trust", what := "refer eligible debt under 120 days delinquent to TOP", refs := [⟨UsLaw.Cfr.T36.«s1011.10», "a/1", some 1⟩], quote := "may refer any eligible debt less than 120 days" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "send notice to debtor", when := "at least 60 days before referring debt", refs := [⟨UsLaw.Cfr.T36.«s1011.4», "", none⟩, ⟨UsLaw.Cfr.T36.«s1011.10», "a/1", some 1⟩], quote := "will send notice to the debtor in accordance" },
        { kind := .duty, who := "Presidio Trust", what := "certify validity and enforceability in writing to FMS", refs := [⟨UsLaw.Cfr.T36.«s1011.10», "a/2", some 2⟩, ⟨UsLaw.Usc.T31.«s3716», "a", some 0⟩], quote := "will certify to the FMS, in writing" },
        { kind := .duty, who := "Presidio Trust", what := "certify due process and regulatory compliance", refs := [⟨UsLaw.Usc.T31.«s3716», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s1011.10», "a/2", some 2⟩], quote := "will certify its compliance with the due process" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.10», "b/1", some 4⟩, rules := [{ kind := .permission, who := "Presidio Trust", what := "collect delinquent enforceable debts through noncentralized administrative offset", cond := ["centralized offset not available or appropriate"], refs := [⟨UsLaw.Cfr.T36.«s1011.10», "b/1", some 4⟩], quote := "may collect delinquent, legally enforceable debts through" },
        { kind := .permission, who := "Presidio Trust", what := "offset internally or request offset from paying agency", cond := ["centralized offset not available or appropriate"], refs := [⟨UsLaw.Cfr.T36.«s1011.10», "b/1", some 4⟩], quote := "may offset a payment internally or make an offset" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.10», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "send notice to debtor", when := "at least 30 days before offsetting or requesting", refs := [⟨UsLaw.Cfr.T36.«s1011.4», "", none⟩, ⟨UsLaw.Cfr.T36.«s1011.10», "b/2", some 5⟩], quote := "will send notice to the debtor in accordance" },
        { kind := .duty, who := "Presidio Trust", what := "certify validity and enforceability in writing", when := "referring debt for offset under paragraph (b)", refs := [⟨UsLaw.Cfr.T36.«s1011.10», "b/2", some 5⟩, ⟨UsLaw.Usc.T31.«s3716», "a", some 0⟩], quote := "will certify, in writing, that the debt" },
        { kind := .duty, who := "Presidio Trust", what := "certify due process and regulatory compliance", when := "referring debt for offset under paragraph (b)", refs := [⟨UsLaw.Usc.T31.«s3716», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s1011.10», "b/2", some 5⟩], quote := "will certify its compliance with the due process" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.10», "c", some 6⟩, rules := [{ kind := .procedure, who := "notice", what := "explain how to request review and present evidence", refs := [⟨UsLaw.Cfr.T36.«s1011.4», "", none⟩, ⟨UsLaw.Cfr.T36.«s1011.10», "c", some 6⟩], quote := "will explain to the debtor how to request" },
        { kind := .right, who := "debtor", what := "seek review of terms of repayment", refs := [⟨UsLaw.Cfr.T36.«s1011.10», "c", some 6⟩], quote := "may seek a review of the terms" },
        { kind := .duty, who := "Presidio Trust", what := "provide paper hearing based upon written record", refs := [⟨UsLaw.Cfr.T36.«s1011.10», "c", some 6⟩], quote := "will provide the debtor with a “paper hearing”" },
        { kind := .duty, who := "Presidio Trust", what := "provide reasonable opportunity for oral hearing", cond := ["documentary evidence insufficient to resolve indebtedness"], refs := [⟨UsLaw.Cfr.T36.«s1011.10», "c", some 6⟩], quote := "will provide the debtor with a reasonable opportunity" },
        { kind := .duty, who := "Presidio Trust", what := "document all significant matters presented at oral hearing", refs := [⟨UsLaw.Cfr.T36.«s1011.10», "c", some 6⟩], quote := "will document all significant matters presented" },
        { kind := .permission, who := "Presidio Trust", what := "suspend collection pending dispute resolution", refs := [⟨UsLaw.Cfr.T36.«s1011.10», "c", some 6⟩], quote := "may suspend collection through administrative offset" },
        { kind := .power, who := "Presidio Trust", what := "establish review policies, guidelines and procedures", refs := [⟨UsLaw.Cfr.T36.«s1011.10», "c", some 6⟩], quote := "may establish policies, guidelines and procedures concerning" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.10», "d", some 7⟩, rules := [{ kind := .permission, who := "Presidio Trust", what := "effect offset prior to notice or review", refs := [⟨UsLaw.Cfr.T36.«s1011.4», "", none⟩, ⟨UsLaw.Cfr.T36.«s1011.10», "b/2", some 5⟩, ⟨UsLaw.Cfr.T36.«s1011.10», "c", some 6⟩], quote := "may effect an offset against a payment" },
        { kind := .duty, who := "Presidio Trust", what := "give notice and review opportunity as soon as practicable", refs := [⟨UsLaw.Cfr.T36.«s1011.10», "d", some 7⟩], quote := "will give the debtor notice and an opportunity" },
        { kind := .duty, who := "Presidio Trust", what := "promptly refund money found not owed to Government", refs := [⟨UsLaw.Cfr.T36.«s1011.10», "d", some 7⟩], quote := "promptly refund any money ultimately found not" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s1011_11 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1011.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1011.11», "a", some 0⟩, rules := [{ kind := .effect, who := "FMS", what := "uses Treasury Offset Program to collect debts", refs := [⟨UsLaw.Cfr.T36.«s1011.9», "c", some 2⟩], quote := "uses the Treasury Offset Program to collect debts" },
        { kind := .duty, who := "Presidio Trust", what := "refer delinquent enforceable debt to TOP for tax offset", exc := ["already transferred to FMS under § 1011.9"], refs := [⟨UsLaw.Cfr.T36.«s1011.9», "", none⟩, ⟨UsLaw.Cfr.T36.«s1011.11», "a", some 0⟩], quote := "will refer to the Treasury Offset Program any" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "send notice to debtor", when := "at least 60 days before referring debt", refs := [⟨UsLaw.Cfr.T36.«s1011.4», "", none⟩, ⟨UsLaw.Cfr.T36.«s1011.11», "b", some 1⟩], quote := "will send notice to the debtor in accordance" },
        { kind := .duty, who := "Presidio Trust", what := "certify debt enforceability and reasonable collection efforts in writing", refs := [⟨UsLaw.Cfr.T36.«s1011.11», "b", some 1⟩], quote := "will certify to the FMS's Treasury Offset Program" },
        { kind := .duty, who := "Presidio Trust", what := "certify compliance with due process and applicable law", refs := [⟨UsLaw.Cfr.T36.«s1011.11», "b", some 1⟩], quote := "will certify its compliance with all applicable due" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.11», "c", some 2⟩, rules := [{ kind := .duty, who := "notice", what := "provide debtor at least 60 days to request review", refs := [⟨UsLaw.Cfr.T36.«s1011.4», "", none⟩, ⟨UsLaw.Cfr.T36.«s1011.10», "c", some 6⟩], quote := "will provide the debtor with at least 60" },
        { kind := .permission, who := "Presidio Trust", what := "suspend collection pending resolution of debtor dispute", refs := [⟨UsLaw.Cfr.T36.«s1011.11», "c", some 2⟩], quote := "may suspend collection through tax refund offset" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1011_12 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1011.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1011.12», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Presidio Trust", what := "offset employee salary to collect debt owed", refs := [⟨UsLaw.Cfr.T36.«s1011.12», "", none⟩], quote := "may offset the employee's federal salary to collect" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.12», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Presidio Trust", what := "not required to collect under section if law allows", refs := [⟨UsLaw.Cfr.T36.«s1011.12», "", none⟩], quote := "Nothing in this part requires the Presidio Trust" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.12», "b", some 3⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "refer debts to FMS for TOP collection", refs := [⟨UsLaw.Cfr.T36.«s1011.9», "a", some 0⟩], quote := "will refer debts to the FMS for collection" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.12», "c", some 4⟩, rules := [{ kind := .permission, who := "Presidio Trust", what := "collect delinquent debts through noncentralized salary offset", refs := [⟨UsLaw.Cfr.T36.«s1011.12», "c", some 4⟩], quote := "may collect delinquent debts through non-centralized salary" },
        { kind := .permission, who := "Presidio Trust", what := "offset internally or request paying agency offset", refs := [⟨UsLaw.Cfr.T36.«s1011.12», "c", some 4⟩], quote := "may offset a payment internally or make a" },
        { kind := .duty, who := "Presidio Trust", what := "send notice to debtor", when := "at least 30 days before offsetting or requesting", refs := [⟨UsLaw.Cfr.T36.«s1011.4», "", none⟩, ⟨UsLaw.Cfr.T36.«s1011.12», "c", some 4⟩], quote := "will send notice to the debtor in accordance" },
        { kind := .duty, who := "Presidio Trust", what := "certify debt validity, enforceability, and due process compliance", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩, ⟨UsLaw.Usc.T31.«s3716», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s1011.12», "c", some 4⟩], quote := "will certify to the paying agency, in writing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.12», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.12», "d/1", some 6⟩, rules := [{ kind := .exemption, who := "Presidio Trust", what := "prior notice not required for benefit coverage pay adjustments", cond := ["amount accumulated over four or fewer pay periods"], refs := [⟨UsLaw.Cfr.T36.«s1011.12», "d", some 5⟩], quote := "Any adjustment to pay arising out of a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.12», "d/2", some 7⟩, rules := [{ kind := .exemption, who := "Presidio Trust", what := "prior notice not required for routine clerical error adjustments", cond := ["overpayment occurred within four preceding pay periods", "written notice provided"], refs := [⟨UsLaw.Cfr.T36.«s1011.12», "d", some 5⟩], quote := "A routine intra-agency adjustment of pay that" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.12», "d/3", some 8⟩, rules := [{ kind := .exemption, who := "Presidio Trust", what := "prior notice not required to collect debt of $50 or less", cond := ["written notice provided at or after adjustment"], amt := "<= $50", refs := [⟨UsLaw.Cfr.T36.«s1011.12», "d", some 5⟩], quote := "Any adjustment to collect a debt amounting to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.12», "e/1", some 10⟩, rules := [{ kind := .right, who := "Presidio Trust employee", what := "request hearing concerning debt existence, amount, or deduction", refs := [⟨UsLaw.Cfr.T36.«s1011.12», "e/1", some 10⟩], quote := "may request a hearing concerning the existence" },
        { kind := .duty, who := "Presidio Trust employee", what := "send signed written hearing request to designated office", when := "<= 15 business days after notice", refs := [⟨UsLaw.Cfr.T36.«s1011.4», "a/11", some 22⟩, ⟨UsLaw.Cfr.T36.«s1011.12», "e/1", some 10⟩], quote := "must send any request for hearing, in writing" },
        { kind := .duty, who := "Presidio Trust employee", what := "explain why documentary evidence alone cannot resolve matter", cond := ["requesting oral hearing"], refs := [⟨UsLaw.Cfr.T36.«s1011.12», "e/1", some 10⟩], quote := "must explain why the matter cannot be resolved" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.12», "e/2", some 11⟩, rules := [{ kind := .effect, who := "employee", what := "waives right to hearing", cond := ["fails to submit timely hearing request"], refs := [⟨UsLaw.Cfr.T36.«s1011.12», "e/1", some 10⟩], quote := "will have waived the right to a hearing" },
        { kind := .permission, who := "Presidio Trust", what := "initiate salary offset", cond := ["employee fails to submit timely hearing request"], refs := [⟨UsLaw.Cfr.T36.«s1011.12», "e/1", some 10⟩], quote := "salary offset may be initiated" },
        { kind := .permission, who := "Presidio Trust", what := "accept late hearing request", cond := ["delay beyond control or failure of actual notice"], refs := [⟨UsLaw.Cfr.T36.«s1011.12», "e/2", some 11⟩], quote := "may accept a late request for hearing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.12», "e/3", some 12⟩, rules := [{ kind := .duty, who := "Presidio Trust hearing", what := "be conducted by official outside Presidio Board control", refs := [⟨UsLaw.Cfr.T36.«s1011.12», "e/3", some 12⟩], quote := "must be conducted by a hearing official who" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.12», "e/4", some 13⟩, rules := [{ kind := .duty, who := "hearing official", what := "inform employee of hearing form", when := "after employee requests hearing", refs := [⟨UsLaw.Cfr.T36.«s1011.12», "e/4", some 13⟩], quote := "will inform the employee of the form of" },
        { kind := .duty, who := "hearing official", what := "give employee reasonable time to submit documentation", refs := [⟨UsLaw.Cfr.T36.«s1011.12», "e/4", some 13⟩], quote := "will give the employee reasonable time to submit" },
        { kind := .duty, who := "hearing official", what := "schedule new hearing date", cond := ["requested by both parties"], refs := [⟨UsLaw.Cfr.T36.«s1011.12», "e/4", some 13⟩], quote := "will schedule a new hearing date if requested" },
        { kind := .duty, who := "hearing official", what := "give reasonable notice of rescheduled hearing", refs := [⟨UsLaw.Cfr.T36.«s1011.12», "e/4", some 13⟩], quote := "will give both parties reasonable notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.12», "e/5", some 14⟩, rules := [{ kind := .duty, who := "hearing official", what := "conduct oral hearing", cond := ["official determines matter unresolved by documents alone"], refs := [⟨UsLaw.Cfr.T36.«s1011.12», "e/5", some 14⟩], quote := "will conduct an oral hearing if the official" },
        { kind := .power, who := "hearing official", what := "determine oral hearing procedure", refs := [⟨UsLaw.Cfr.T36.«s1011.12», "e/5", some 14⟩], quote := "will determine the procedure for the oral hearing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.12», "e/6", some 15⟩, rules := [{ kind := .duty, who := "hearing official", what := "make determination based upon written record", cond := ["official determines oral hearing not necessary"], refs := [⟨UsLaw.Cfr.T36.«s1011.12», "e/6", some 15⟩], quote := "will make the determination based upon a review" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.12», "e/7", some 16⟩, rules := [{ kind := .duty, who := "hearing official", what := "issue written opinion setting forth decision", when := "as soon as practicable after hearing", refs := [⟨UsLaw.Cfr.T36.«s1011.12», "e/7", some 16⟩], quote := "will issue a written opinion setting forth the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.12», "e/8", some 17⟩, rules := [{ kind := .effect, who := "hearing official decision", what := "is final agency action", refs := [⟨UsLaw.Cfr.T36.«s1011.12», "e/8", some 17⟩], quote := "hearing official's decision will be final" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.12», "f/1", some 19⟩, rules := [{ kind := .duty, who := "Presidio Trust payroll office", what := "determine employee disposable pay and implement offset", refs := [⟨UsLaw.Cfr.T36.«s1011.1», "", none⟩, ⟨UsLaw.Cfr.T36.«s1011.12», "f/1", some 19⟩], quote := "will determine the amount of the employee's disposable" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.12», "f/2", some 20⟩, rules := [{ kind := .duty, who := "deductions", what := "begin within three official pay periods", when := "within three official pay periods", refs := [⟨UsLaw.Cfr.T36.«s1011.12», "f/2", some 20⟩], quote := "Deductions will begin within three official pay periods" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.12», "f/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.12», "f/3/i", some 22⟩, rules := [{ kind := .duty, who := "debt", what := "be collected in one lump sum payment", cond := ["debt is 15% or less of disposable pay"], amt := "<= 15%", refs := [⟨UsLaw.Cfr.T36.«s1011.12», "f/3/i", some 22⟩], quote := "generally will be collected in one lump sum" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.12», "f/3/ii", some 23⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "make installment deductions over anticipated employment period", refs := [⟨UsLaw.Cfr.T36.«s1011.12», "f/3/ii", some 23⟩], quote := "Installment deductions will be made over a period" },
        { kind := .prohibition, who := "installment deduction", what := "exceed 15% of disposable pay", exc := ["employee agreed in writing"], amt := "<= 15%", refs := [⟨UsLaw.Cfr.T36.«s1011.12», "f/3/ii", some 23⟩], quote := "will not exceed 15% of the disposable" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.12», "f/4", some 24⟩, rules := [{ kind := .permission, who := "Presidio Trust", what := "deduct lump sum exceeding 15% from final pay", when := "after employee employment ends", amt := "> 15%", refs := [⟨UsLaw.Cfr.T36.«s1011.12», "f/4", some 24⟩], quote := "may make a lump sum deduction exceeding 15%" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1011_13 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1011.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1011.13», "a", some 0⟩, rules := [{ kind := .power, who := "Presidio Trust", what := "collect debts by administrative wage garnishment", refs := [⟨UsLaw.Cfr.T31.«s285.11», "", none⟩, ⟨UsLaw.Cfr.T36.«s1011.13», "a", some 0⟩], quote := "is authorized to collect debts from a debtor's" },
        { kind := .permission, who := "Presidio Trust", what := "use administrative wage garnishment to collect debt", exc := ["debtor making timely installment payments"], refs := [⟨UsLaw.Cfr.T36.«s1011.6», "", none⟩, ⟨UsLaw.Cfr.T36.«s1011.13», "a", some 0⟩], quote := "may use administrative wage garnishment to collect" },
        { kind := .duty, who := "Presidio Trust", what := "send notice to debtor", when := "at least 30 days before garnishment", refs := [⟨UsLaw.Cfr.T36.«s1011.4», "", none⟩, ⟨UsLaw.Cfr.T36.«s1011.4», "a/10", some 18⟩], quote := "will send notice to the debtor in accordance" },
        { kind := .permission, who := "Presidio Trust", what := "authorize FMS to send garnishment notice", cond := ["debt referred under § 1011.9"], refs := [⟨UsLaw.Cfr.T36.«s1011.4», "a/10", some 18⟩, ⟨UsLaw.Cfr.T36.«s1011.9», "", none⟩], quote := "may authorize the FMS to send a notice" },
        { kind := .prohibition, who := "administrative wage garnishment", what := "begin before hearing held and decision sent", cond := ["debtor makes timely hearing request"], refs := [⟨UsLaw.Cfr.T36.«s1011.13», "a", some 0⟩], quote := "will not begin until a hearing is held" },
        { kind := .permission, who := "Presidio Trust", what := "suspend garnishment collection", cond := ["debtor hearing request is not timely"], refs := [⟨UsLaw.Cfr.T36.«s1011.13», "a", some 0⟩], quote := "may suspend collection by administrative wage garnishment" },
        { kind := .duty, who := "debtor", what := "bear all travel expenses for in-person hearing", refs := [⟨UsLaw.Cfr.T36.«s1011.13», "a", some 0⟩], quote := "will be borne by the debtor" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.13», "b", some 1⟩, rules := [{ kind := .exemption, who := "administrative wage garnishment", what := "does not apply to federal salary offset", refs := [⟨UsLaw.Cfr.T36.«s1011.12», "", none⟩, ⟨UsLaw.Cfr.T36.«s1011.13», "b", some 1⟩], quote := "does not apply to federal salary offset" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1011_14 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1011.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1011.14», "", none⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "report delinquent debts to credit bureaus", refs := [⟨UsLaw.Usc.T31.«s3711», "e", some 11⟩, ⟨UsLaw.Cfr.T36.«s1011.14», "", none⟩], quote := "will report delinquent debts to credit bureaus in" },
        { kind := .duty, who := "Presidio Trust", what := "send notice to debtor", when := "at least 60 days before reporting", refs := [⟨UsLaw.Cfr.T36.«s1011.4», "", none⟩, ⟨UsLaw.Cfr.T36.«s1011.14», "", none⟩], quote := "will send notice to the debtor in accordance" },
        { kind := .permission, who := "Presidio Trust", what := "authorize FMS to report delinquent debts", refs := [⟨UsLaw.Cfr.T36.«s1011.9», "", none⟩, ⟨UsLaw.Cfr.T36.«s1011.14», "", none⟩], quote := "may authorize the FMS to report to credit" }] }],
    worded := [none] }

noncomputable def c_s1011_15 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1011.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1011.15», "", none⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "transfer delinquent debts to FMS for private contractors", refs := [⟨UsLaw.Cfr.T36.«s1011.9», "", none⟩, ⟨UsLaw.Cfr.T36.«s1011.15», "", none⟩], quote := "will transfer delinquent debts to the FMS to" }] }],
    worded := [none] }

noncomputable def c_s1011_16 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1011.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1011.16», "a", some 0⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "refer debts over $100,000 to DOJ for approval", amt := "> $100,000", refs := [⟨UsLaw.Cfr.T36.«s1011.7», "", none⟩, ⟨UsLaw.Cfr.T36.«s1011.8», "", none⟩, ⟨UsLaw.Cfr.T36.«s1011.16», "a", some 0⟩], quote := "will refer debts having a principal balance over" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.16», "b", some 1⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "promptly refer uncompromised delinquent debts to DOJ for litigation", refs := [⟨UsLaw.Cfr.T36.«s1011.16», "b", some 1⟩], quote := "will promptly refer to the Department of Justice" },
        { kind := .permission, who := "Presidio Trust", what := "authorize FMS to refer transferred debts to DOJ", refs := [⟨UsLaw.Cfr.T36.«s1011.9», "", none⟩, ⟨UsLaw.Cfr.T36.«s1011.16», "b", some 1⟩], quote := "may authorize the FMS to refer to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1011_17 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1011.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1011.17», "", none⟩, rules := [{ kind := .permission, who := "Presidio Trust", what := "terminate, suspend, or revoke licenses, permits, or privileges", exc := ["prohibited by law"], refs := [⟨UsLaw.Cfr.T36.«s1011.17», "", none⟩], quote := "may terminate, suspend or revoke licenses, permits, leases" },
        { kind := .power, who := "Presidio Trust", what := "establish guidelines and procedures for revocation or suspension", refs := [⟨UsLaw.Cfr.T36.«s1011.17», "", none⟩], quote := "may establish guidelines and procedures governing termination" },
        { kind := .duty, who := "Presidio Trust", what := "advise debtor in notice of ability to revoke", refs := [⟨UsLaw.Cfr.T36.«s1011.4», "", none⟩, ⟨UsLaw.Cfr.T36.«s1011.17», "", none⟩], quote := "will advise the debtor in the notice required" }] }],
    worded := [none] }

noncomputable def c_s1011_18 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1011.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1011.18», "a", some 0⟩, rules := [{ kind := .right, who := "debtor", what := "request special review of payments based on changed circumstances", when := "at any time", refs := [⟨UsLaw.Cfr.T36.«s1011.18», "a", some 0⟩], quote := "may, at any time, request a special" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.18», "b", some 1⟩, rules := [{ kind := .duty, who := "debtor", what := "submit detailed statement and supporting documents", refs := [⟨UsLaw.Cfr.T36.«s1011.18», "b", some 1⟩], quote := "must submit a detailed statement and supporting documents" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.18», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.18», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.18», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.18», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.18», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.18», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.18», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.18», "c", some 9⟩, rules := [{ kind := .duty, who := "debtor", what := "submit proposed payment schedule and hardship statement", cond := ["debtor requests special review"], refs := [⟨UsLaw.Cfr.T36.«s1011.18», "c", some 9⟩], quote := "must submit an alternative proposed payment schedule and" },
        { kind := .duty, who := "Presidio Trust", what := "evaluate statement and determine if payment imposes extreme hardship", refs := [⟨UsLaw.Cfr.T36.«s1011.18», "c", some 9⟩], quote := "will evaluate the statement and documentation and determine" },
        { kind := .duty, who := "Presidio Trust", what := "notify debtor in writing of hardship determination", refs := [⟨UsLaw.Cfr.T36.«s1011.18», "c", some 9⟩], quote := "will notify the debtor in writing of such" },
        { kind := .duty, who := "Presidio Trust", what := "notify appropriate agency or persons of revised terms", cond := ["review results in revised schedule"], refs := [⟨UsLaw.Cfr.T36.«s1011.18», "c", some 9⟩], quote := "will notify the appropriate agency or other persons" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1011_19 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1011.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1011.19», "", none⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "promptly refund erroneously collected debt amounts", refs := [⟨UsLaw.Cfr.T36.«s1011.19», "", none⟩], quote := "will promptly refund to a debtor any amount" },
        { kind := .effect, who := "refund", what := "does not bear interest unless required by law", refs := [⟨UsLaw.Cfr.T36.«s1011.19», "", none⟩], quote := "Refunds under this part will not bear interest" }] }],
    worded := [none] }

noncomputable def c_s1011_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1011.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1011.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "Presidio Trust", what := "provide procedures for debt collection", quote := "Presidio Trust is issuing these regulations" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.2», "b/1", some 2⟩, rules := [{ kind := .other, who := "Presidio Trust", what := "collections, debtors, and offset requests from other agencies", quote := "This part applies to the Presidio" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.2», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "tax debts", what := "application of this part", quote := "This part does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.2», "b/3", some 4⟩, rules := [{ kind := .other, who := "Presidio Trust", what := "collection or disposition under other statutes and regulations permitted", quote := "Nothing in this part precludes collection" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.2», "c", some 5⟩, rules := [{ kind := .power, who := "Presidio Trust", what := "adopt additional policies, guidelines and procedures", quote := "Presidio Trust may adopt additional policies" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.2», "d", some 6⟩, rules := [{ kind := .other, who := "Presidio Trust", what := "duplication of notices or administrative proceedings not required", quote := "Nothing in this part requires the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.2», "e", some 7⟩, rules := [{ kind := .permission, who := "Presidio Trust", what := "simultaneously use multiple collection remedies", exc := ["prohibited by law"], quote := "Presidio Trust may simultaneously use multiple" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.2», "f", some 8⟩, rules := [{ kind := .power, who := "Presidio Trust", what := "enter cross-servicing agreement with Treasury Department", quote := "authorize the Presidio Trust to enter" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1011_20 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1011.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1011.20», "", none⟩, rules := [{ kind := .prohibition, who := "debtor", what := "use Presidio Trust noncompliance with regulations as defense", refs := [⟨UsLaw.Cfr.T36.«s1011.20», "", none⟩], quote := "will not be available to any debtor as" }] }],
    worded := [none] }

noncomputable def c_s1011_21 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1011.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1011.21», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Federal agency", what := "ask Presidio Trust to collect debt by offset", cond := ["centralized offset not available or appropriate"], refs := [⟨UsLaw.Cfr.T36.«s1011.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s1011.22», "", none⟩], quote := "may ask the Presidio Trust (when acting" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.21», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "subpart C", what := "does not apply to tax refund offset", refs := [⟨UsLaw.Cfr.T36.«s1011.21», "a/2", some 2⟩], quote := "does not apply to the collection of debts" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.21», "b", some 3⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "initiate requested offset upon written creditor certification", refs := [⟨UsLaw.Cfr.T36.«s1011.21», "b", some 3⟩], quote := "will initiate a requested offset only upon receipt" },
        { kind := .effect, who := "offset", what := "continues until paid in full or resolved", refs := [⟨UsLaw.Cfr.T36.«s1011.21», "b", some 3⟩], quote := "Offsets will continue until the debt is paid" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.21», "c", some 4⟩, rules := [{ kind := .procedure, who := "creditor agency", what := "send offset requests to Chief Financial Officer", refs := [⟨UsLaw.Cfr.T36.«s1011.21», "c", some 4⟩], quote := "Requests for offset under this section must be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.21», "d", some 5⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "return incomplete debt certification to creditor agency", refs := [⟨UsLaw.Cfr.T36.«s1011.21», "b", some 3⟩, ⟨UsLaw.Cfr.T36.«s1011.21», "d", some 5⟩], quote := "will return an incomplete debt certification to the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.21», "e", some 6⟩, rules := [{ kind := .prohibition, who := "Presidio Trust", what := "review merits of creditor agency debt certification", refs := [⟨UsLaw.Cfr.T36.«s1011.21», "e", some 6⟩], quote := "is not authorized to review the merits of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.21», "f", some 7⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "comply with offset request of another agency", exc := ["not in best interests or contrary to law"], refs := [⟨UsLaw.Cfr.T36.«s1011.21», "f", some 7⟩], quote := "will comply with the offset request of another" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.21», "g", some 8⟩, rules := [{ kind := .power, who := "Presidio Trust", what := "determine order or simultaneity of multiple debt offsets", refs := [⟨UsLaw.Cfr.T36.«s1011.21», "g", some 8⟩], quote := "may determine the order in which the debts" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.21», "h", some 9⟩, rules := [{ kind := .effect, who := "debts owed to Presidio Trust", what := "take precedence over debts owed other agencies", refs := [⟨UsLaw.Cfr.T36.«s1011.21», "h", some 9⟩], quote := "debts owed to the Presidio Trust generally" },
        { kind := .power, who := "Presidio Trust", what := "determine whether to pay other agency debts first", refs := [⟨UsLaw.Cfr.T36.«s1011.21», "h", some 9⟩], quote := "may determine whether to pay debts owed to" },
        { kind := .duty, who := "Presidio Trust", what := "determine collection order based on best interests", refs := [⟨UsLaw.Cfr.T36.«s1011.21», "h", some 9⟩], quote := "will determine the order in which the debts" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1011_22 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1011.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1011.22», "a", some 0⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "begin salary deductions from employee's pay", when := "next officially established pay interval", refs := [⟨UsLaw.Cfr.T36.«s1011.22», "a", some 0⟩], quote := "begin deductions from the employee's pay" },
        { kind := .duty, who := "Presidio Trust", what := "send written debt and deduction notice to employee", refs := [⟨UsLaw.Cfr.T36.«s1011.22», "a", some 0⟩], quote := "send a written notice to the employee" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.22», "b", some 1⟩, rules := [{ kind := .effect, who := "salary deduction amount", what := "be lesser of certified debt or 15% disposable pay", exc := ["agreed upon in writing"], amt := "up to 15% disposable pay", refs := [⟨UsLaw.Cfr.T36.«s1011.21», "b", some 3⟩], quote := "lesser of the amount of the debt" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.22», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.22», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.22», "e", some 9⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "provide hearing official upon creditor agency's request", refs := [⟨UsLaw.Cfr.T36.«s1011.22», "e", some 9⟩], quote := "provide a hearing official upon the creditor" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.22», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "offset up to 100% subsequent payments", cond := ["employment ends before collection is complete"], amt := "up to 100%", refs := [⟨UsLaw.Cfr.T36.«s1011.22», "c/1", some 3⟩], quote := "continue to offset up to 100%" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.22», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "certify total collection amount to creditor agency", cond := ["employment terminates before debt paid in full"], refs := [⟨UsLaw.Cfr.T36.«s1011.22», "c/2", some 4⟩], quote := "certify to the creditor agency the total" },
        { kind := .duty, who := "Presidio Trust", what := "provide written notice to agency making retirement payments", cond := ["aware employee entitled to retirement payments"], refs := [⟨UsLaw.Cfr.T5.«s550.1109», "", none⟩, ⟨UsLaw.Cfr.T36.«s1011.9», "c", some 2⟩], quote := "provide written notice to the agency making" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.22», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "provide debtor copy of notices sent to creditor agency", refs := [⟨UsLaw.Cfr.T36.«s1011.22», "c/2", some 4⟩], quote := "provide to the debtor a copy" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.22», "d/1", some 7⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "notify creditor agency and certify total collection amount", cond := ["debtor transfers before debt paid in full"], refs := [⟨UsLaw.Cfr.T36.«s1011.22», "d/1", some 7⟩], quote := "notify the creditor agency and will certify" },
        { kind := .duty, who := "Presidio Trust", what := "provide copy of certification to creditor agency", refs := [⟨UsLaw.Cfr.T36.«s1011.22», "d/1", some 7⟩], quote := "provide a copy of the certification" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.22», "d/2", some 8⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "provide debtor copy of notices and certifications", refs := [⟨UsLaw.Cfr.T36.«s1011.22», "d/1", some 7⟩], quote := "provide to the debtor a copy of" }] }],
    worded := [some 0, some 1, some 2, some 6, some 9] }

noncomputable def c_s1011_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1011.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1011.3», "", none⟩, rules := [{ kind := .other, who := "Presidio Trust", what := "adopt and incorporate all provisions of FCCS", quote := "This part adopts and incorporates all" }] }],
    worded := [none] }

noncomputable def c_s1011_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1011.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1011.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "send at least one written notice to debtor", quote := "Presidio Trust will send at" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "explain amount, nature and basis of debt", quote := "The amount, nature and basis of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "explain addition of interest, penalties, administrative costs, and dates", refs := [⟨UsLaw.Cfr.T36.«s1011.5», "", none⟩], quote := "How interest, penalty charges and administrative" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "explain due date and date for enforced collection actions", refs := [⟨UsLaw.Cfr.T36.«s1011.4», "a/6", some 6⟩], quote := "The date by which payment is" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.4», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "explain how debtor may enter voluntary written repayment agreement", refs := [⟨UsLaw.Cfr.T36.«s1011.6», "", none⟩], quote := "How the debtor may enter into" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.4», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "provide contact person name, address and telephone number", quote := "The name, address and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.4», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.4», "a/6/i", some 7⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "state intention to use administrative or other offset", refs := [⟨UsLaw.Cfr.T36.«s1011.10», "", none⟩, ⟨UsLaw.Cfr.T36.«s1011.11», "", none⟩, ⟨UsLaw.Cfr.T36.«s1011.12», "", none⟩], quote := "Use administrative offset or other offset" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.4», "a/6/ii", some 8⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "state intention to refer debt to private collection agency", refs := [⟨UsLaw.Cfr.T36.«s1011.15», "", none⟩], quote := "Refer the debt to a private" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.4», "a/6/iii", some 9⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "state intention to report debt to credit bureau", refs := [⟨UsLaw.Cfr.T36.«s1011.14», "", none⟩], quote := "Report the debt to a credit" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.4», "a/6/iv", some 10⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "state intention to garnish wages through administrative wage garnishment", refs := [⟨UsLaw.Cfr.T36.«s1011.13», "", none⟩], quote := "Garnish the debtor's wages through" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.4», "a/6/v", some 11⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "state intention to refer debt to Department of Justice", refs := [⟨UsLaw.Cfr.T36.«s1011.16», "", none⟩], quote := "Refer the debt to the Department" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.4», "a/6/vi", some 12⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "state intention to refer debt to FMS for collection", refs := [⟨UsLaw.Cfr.T36.«s1011.9», "", none⟩], quote := "Refer the debt to the FMS" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.4», "a/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.4», "a/7/i", some 14⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "state referral timeline for debts over 120 days delinquent", refs := [⟨UsLaw.Cfr.T36.«s1011.4», "a/6/i", some 7⟩, ⟨UsLaw.Cfr.T36.«s1011.10», "", none⟩, ⟨UsLaw.Cfr.T36.«s1011.11», "", none⟩, ⟨UsLaw.Cfr.T36.«s1011.12», "", none⟩], quote := "debts over 120 days delinquent" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.4», "a/7/ii", some 15⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "state referral timeline for debts over 180 days delinquent", refs := [⟨UsLaw.Cfr.T36.«s1011.4», "a/7/i", some 14⟩, ⟨UsLaw.Cfr.T36.«s1011.9», "", none⟩], quote := "debts over 180 days delinquent" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.4», "a/8", some 16⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "explain inspection and copying of disclosable records", quote := "How the debtor may inspect and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.4», "a/9", some 17⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "explain procedure to request review of debt determination", quote := "How the debtor may request a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.4», "a/10", some 18⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "explain hearing request procedure regarding non-Federal wage garnishment", refs := [⟨UsLaw.Cfr.T36.«s1011.13», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s1011.4», "a/10/i", some 19⟩, ⟨UsLaw.Cfr.T36.«s1011.4», "a/10/ii", some 20⟩, ⟨UsLaw.Cfr.T36.«s1011.4», "a/10/iii", some 21⟩], quote := "How a debtor may request a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.4», "a/10/i", some 19⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "specify method and time period for hearing request", quote := "The method and time period for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.4», "a/10/ii", some 20⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "explain stay of administrative wage garnishment upon timely filing", quote := "timely filing of a request for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.4», "a/10/iii", some 21⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "specify name and address of office for hearing request", quote := "The name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.4», "a/11", some 22⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "explain hearing request procedure for Federal salary offset", refs := [⟨UsLaw.Cfr.T36.«s1011.12», "e", some 9⟩, ⟨UsLaw.Cfr.T36.«s1011.4», "a/11/i", some 23⟩, ⟨UsLaw.Cfr.T36.«s1011.4», "a/11/ii", some 24⟩, ⟨UsLaw.Cfr.T36.«s1011.4», "a/11/iii", some 25⟩, ⟨UsLaw.Cfr.T36.«s1011.4», "a/11/iv", some 26⟩, ⟨UsLaw.Cfr.T36.«s1011.4», "a/11/v", some 27⟩, ⟨UsLaw.Cfr.T36.«s1011.4», "a/11/vi", some 28⟩, ⟨UsLaw.Cfr.T36.«s1011.4», "a/11/vii", some 29⟩, ⟨UsLaw.Cfr.T36.«s1011.4», "a/11/viii", some 30⟩], quote := "How a debtor who is a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.4», "a/11/i", some 23⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "specify method and time period for salary offset hearing", quote := "The method and time period for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.4», "a/11/ii", some 24⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "explain stay of salary offset upon timely request filing", quote := "timely filing of a request for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.4», "a/11/iii", some 25⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "specify office name and address for salary offset hearing", quote := "The name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.4», "a/11/iv", some 26⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "state debt will be referred to employing agency or FMS", exc := ["employee files timely hearing request"], quote := "Presidio Trust will refer the debt" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.4», "a/11/v", some 27⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "state final decision deadline not later than 60 days", exc := ["employee requests and hearing official grants delay"], quote := "final decision on the hearing, if" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.4», "a/11/vi", some 28⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "state penalties for false or frivolous statements", refs := [⟨UsLaw.Usc.T31.«s3729», "", none⟩, ⟨UsLaw.Usc.T18.«s286», "", none⟩, ⟨UsLaw.Usc.T18.«s287», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Usc.T18.«s1002», "", none⟩], quote := "knowingly false or frivolous statements, representations" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.4», "a/11/vii", some 29⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "state waived or unowed amounts will be promptly refunded", exc := ["prohibited by contract or statute"], quote := "amounts paid on or deducted for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.4», "a/11/viii", some 30⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "state proceedings governed by 5 USC 5514 and 3716", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩, ⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "proceedings with respect to such debt" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.4», "a/12", some 31⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "state debtor may request waiver of debt", quote := "debtor may request a waiver of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.4», "a/13", some 32⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "state spouse may claim share of joint tax refund", quote := "debtor's spouse may claim the spouse's" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.4», "a/14", some 33⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "state debtor may exercise statutory or regulatory remedies", quote := "debtor may exercise other statutory or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.4», "a/15", some 34⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "state Trust may suspend or revoke licenses, permits, or privileges", refs := [⟨UsLaw.Cfr.T36.«s1011.17», "", none⟩], quote := "Presidio Trust may suspend or revoke" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.4», "a/16", some 35⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "state debtor should advise Trust of bankruptcy proceeding", quote := "debtor should advise the Presidio Trust" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.4», "b", some 36⟩, rules := [{ kind := .permission, who := "Presidio Trust", what := "omit notice provisions in consultation with General Counsel", refs := [⟨UsLaw.Cfr.T36.«s1011.4», "a/6", some 6⟩, ⟨UsLaw.Cfr.T36.«s1011.4», "a/7", some 13⟩, ⟨UsLaw.Cfr.T36.«s1011.4», "a/8", some 16⟩, ⟨UsLaw.Cfr.T36.«s1011.4», "a/9", some 17⟩, ⟨UsLaw.Cfr.T36.«s1011.4», "a/10", some 18⟩, ⟨UsLaw.Cfr.T36.«s1011.4», "a/11", some 22⟩, ⟨UsLaw.Cfr.T36.«s1011.4», "a/12", some 31⟩, ⟨UsLaw.Cfr.T36.«s1011.4», "a/13", some 32⟩, ⟨UsLaw.Cfr.T36.«s1011.4», "a/14", some 33⟩, ⟨UsLaw.Cfr.T36.«s1011.4», "a/15", some 34⟩, ⟨UsLaw.Cfr.T36.«s1011.4», "a/16", some 35⟩], quote := "Presidio Trust may omit from a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.4», "c", some 37⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "respond promptly to debtor communications", quote := "Presidio Trust will respond promptly to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s1011_5 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1011.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1011.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "assess interest on delinquent debts", exc := ["prohibited by statute, regulation or contract"], quote := "Presidio Trust will assess interest on" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "assess interest from delinquency date at statutory rate", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "Presidio Trust will assess interest at" },
        { kind := .duty, who := "Presidio Trust", what := "waive interest paid within 30 days of accrual", quote := "Presidio Trust will waive collection of" },
        { kind := .duty, who := "Presidio Trust", what := "notify debtor of interest rate basis", quote := "Presidio Trust will notify the debtor" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.5», "b", some 3⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "assess penalty on debt delinquent over 90 days", amt := "<= 6% per year", quote := "Presidio Trust will assess a penalty" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.5», "c", some 4⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "assess charges covering administrative costs incurred", quote := "Presidio Trust will assess charges to" },
        { kind := .duty, who := "Presidio Trust", what := "waive administrative costs paid within 30 days of accrual", quote := "Presidio Trust will waive collection of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.5», "d", some 5⟩, rules := [{ kind := .procedure, who := "debtor", what := "allocate partial payment to penalties, admin costs, interest, principal", quote := "partial or installment payment by a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.5», "e", some 6⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "explain charges in notice to debtor", exc := ["requirements included in contract or agreement"], refs := [⟨UsLaw.Cfr.T36.«s1011.4», "", none⟩], quote := "Presidio Trust will explain in the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.5», "f/1", some 8⟩, rules := [{ kind := .permission, who := "Presidio Trust", what := "waive collection of accrued interest, penalties and administrative costs", quote := "Presidio Trust may waive collection of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.5», "f/2", some 9⟩, rules := [{ kind := .power, who := "Presidio Trust", what := "make waiver decision before debt is paid", quote := "decision to waive interest, penalties or" },
        { kind := .prohibition, who := "Presidio Trust", what := "refund charges collected before waiver decision", exc := ["otherwise provided in these regulations"], quote := "they will not be refunded" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.5», "g", some 10⟩, rules := [{ kind := .power, who := "Presidio Trust", what := "suspend accrual of charges during suspension", quote := "Presidio Trust may suspend accrual of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s1011_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1011.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1011.6», "a", some 0⟩, rules := [{ kind := .permission, who := "debtor", what := "propose voluntary repayment of debt", quote := "debtor may propose to the Presidio" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "debtor", what := "make repayment request in writing", quote := "Be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.6», "b/2", some 3⟩, rules := [{ kind := .duty, who := "debtor", what := "admit existence of entire debt", quote := "Admit the existence of the entire" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.6», "b/3", some 4⟩, rules := [{ kind := .duty, who := "debtor", what := "propose lump sum payment or set forth repayment schedule", quote := "propose payment of the debt (together" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.6», "c", some 5⟩, rules := [{ kind := .permission, who := "Presidio Trust", what := "accept payment in regular installments", quote := "Presidio Trust may accept payment in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.6», "d", some 6⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "consider voluntary repayment agreement request under FCCS", quote := "Presidio Trust will consider a request" },
        { kind := .permission, who := "Presidio Trust", what := "request additional information from debtor", quote := "Presidio Trust may request additional information" },
        { kind := .power, who := "Presidio Trust", what := "set necessary terms of repayment agreement", quote := "Presidio Trust will set the necessary" },
        { kind := .effect, who := "repayment agreement", what := "not binding unless written and signed by both parties", quote := "No repayment agreement will be binding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1011_7 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1011.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1011.7», "a", some 0⟩, rules := [{ kind := .power, who := "Presidio Trust", what := "compromise debt in accordance with FCCS", refs := [⟨UsLaw.Cfr.T36.«s1011.16», "", none⟩], quote := "Presidio Trust may compromise a debt" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "report uncollected compromised debt to IRS as debtor income", quote := "will be reported to the IRS" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1011_8 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1011.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1011.8», "", none⟩, rules := [{ kind := .power, who := "Presidio Trust", what := "suspend or terminate debt collection activity", cond := ["Trust determines that debt is uncollectible"], quote := "Presidio Trust may suspend or terminate" }] }],
    worded := [none] }

noncomputable def c_s1011_9 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1011.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1011.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "transfer debt over 180 days delinquent to FMS", exc := ["previously transferred to FMS under 1011.10"], refs := [⟨UsLaw.Cfr.T36.«s1011.10», "", none⟩], quote := "Presidio Trust will transfer any eligible" },
        { kind := .permission, who := "Presidio Trust", what := "transfer debts delinquent 180 days or less to FMS", refs := [⟨UsLaw.Cfr.T31.«s285.12», "", none⟩], quote := "Presidio Trust may transfer debts delinquent" },
        { kind := .power, who := "FMS", what := "collect, compromise, or suspend or terminate debt collection", quote := "FMS takes appropriate action to collect" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.9», "b", some 1⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "send notice to debtor at least 60 days before transfer", when := ">= 60 days prior to transfer", refs := [⟨UsLaw.Cfr.T36.«s1011.4», "", none⟩], quote := "Presidio Trust will send notice to" },
        { kind := .duty, who := "Presidio Trust", what := "certify to FMS validity, delinquency, enforceability, and legal compliance", quote := "Presidio Trust will certify to the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1011.9», "c", some 2⟩, rules := [{ kind := .procedure, who := "FMS", what := "collect debts through Treasury Offset Program", quote := "FMS uses the Treasury Offset Program" },
        { kind := .procedure, who := "FMS", what := "compare payee name and TIN and offset eligible federal payment", quote := "FMS compares the name and taxpayer" },
        { kind := .duty, who := "FMS", what := "disburse remaining payment to payee and pay offset to creditor", quote := "disburses any remaining payment to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1012_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1012.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1012.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1012.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1012.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1012.1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1012.1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1012.1», "b", some 5⟩, rules := [{ kind := .definition, who := "employee", what := "current or former employee, Board member, contractor, or SGE", exc := ["Presidio Trust otherwise determines"], refs := [⟨UsLaw.Cfr.T36.«s1012.1», "b", some 5⟩], quote := "“employee” means a current or former" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1012.1», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1012.1», "c/1", some 7⟩, rules := [{ kind := .exemption, who := "Presidio Trust", what := "exempt congressional requests or subpoenas from this part", refs := [⟨UsLaw.Cfr.T36.«s1012.1», "c/1", some 7⟩], quote := "Congressional requests or subpoenas for testimony" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1012.1», "c/2", some 8⟩, rules := [{ kind := .exemption, who := "Presidio Trust", what := "exempt Federal civil proceedings where US/Trust is party", refs := [⟨UsLaw.Cfr.T36.«s1012.1», "c/2", some 8⟩], quote := "Federal court civil proceedings in which" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1012.1», "c/3", some 9⟩, rules := [{ kind := .exemption, who := "Presidio Trust", what := "exempt Federal administrative proceedings from this part", refs := [⟨UsLaw.Cfr.T36.«s1012.1», "c/3", some 9⟩], quote := "Federal administrative proceedings;" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1012.1», "c/4", some 10⟩, rules := [{ kind := .exemption, who := "Presidio Trust", what := "exempt criminal court proceedings from this part", refs := [⟨UsLaw.Cfr.T36.«s1012.1», "c/4", some 10⟩], quote := "Federal, State and Tribal criminal court" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1012.1», "c/5", some 11⟩, rules := [{ kind := .duty, who := "employee", what := "state testimony represents own views not official position", cond := ["voluntarily testifying as private citizen"], refs := [⟨UsLaw.Cfr.T5.«s2635.702», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s2635.807», "b", some 35⟩], quote := "state for the record that the testimony" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1012.1», "c/6", some 12⟩, rules := [{ kind := .exemption, who := "Presidio Trust", what := "exempt outside expert testimony from this part", exc := ["prior approval required by § 1012.11"], refs := [⟨UsLaw.Cfr.T36.«s1012.11», "", none⟩], quote := "Testimony by employees as expert witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1012.1», "d", some 13⟩, rules := [{ kind := .effect, who := "/us/cfr/t36/s1012", what := "not affect FOIA, Privacy Act, or certification statutes", quote := "does not affect the rights of any" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1012.1», "e", some 14⟩, rules := [{ kind := .effect, who := "/us/cfr/t36/s1012", what := "not impede appropriate disclosures to law enforcement agencies", quote := "Nothing in this part is intended to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1012.1», "f", some 15⟩, rules := [{ kind := .effect, who := "/us/cfr/t36/s1012", what := "provide internal guidance only and create no enforceable rights", quote := "only provides guidance for the internal operations" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1012.1», "", none⟩, rules := [{ kind := .purpose, who := "Presidio Trust", what := "describe response to requests or subpoenas for testimony/records", refs := [⟨UsLaw.Cfr.T36.«s1012.1», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1012_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1012.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1012.10», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "immediately notify supervisor and General Counsel", when := "upon receiving request or subpoena lacking Touhy", refs := [⟨UsLaw.Cfr.T36.«s1012.10», "a", some 0⟩], quote := "immediately notify your supervisor and the Presidio" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1012.10», "b", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "promptly notify supervisor and forward Touhy Request to GC", when := "upon receiving Touhy Request", refs := [⟨UsLaw.Cfr.T36.«s1012.10», "b", some 1⟩], quote := "promptly notify your supervisor and forward the" },
        { kind := .duty, who := "Executive Director", what := "decide whether to grant Touhy Request after GC consultation", refs := [⟨UsLaw.Cfr.T36.«s1012.9», "", none⟩], quote := "decide whether to grant the Touhy Request" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1012.10», "c", some 2⟩, rules := [{ kind := .effect, who := "decision", what := "be in writing for Touhy Request grant or denial", refs := [⟨UsLaw.Cfr.T36.«s1012.10», "c", some 2⟩], quote := "granting or denying a Touhy Request must" },
        { kind := .duty, who := "Executive Director", what := "ask General Counsel for advice when preparing decision", refs := [⟨UsLaw.Cfr.T36.«s1012.10», "c", some 2⟩], quote := "ask the General Counsel for advice when" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1012.10», "d", some 3⟩, rules := [{ kind := .permission, who := "legal custodian", what := "grant request for authenticated copy of Presidio Trust record", refs := [⟨UsLaw.Usc.T28.«s1733», "", none⟩], quote := "granted by the person having the legal" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1012.10», "d/1", some 4⟩, rules := [{ kind := .duty, who := "employee", what := "consult General Counsel to determine if custodian can grant authentication", refs := [⟨UsLaw.Cfr.T36.«s1012.10», "d/1", some 4⟩], quote := "Consult the General Counsel to determine if" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1012.10», "d/2", some 5⟩, rules := [{ kind := .duty, who := "employee", what := "consult General Counsel concerning proper form of authentication", refs := [⟨UsLaw.Cfr.T36.«s1012.10», "d/2", some 5⟩], quote := "Consult the General Counsel concerning the proper" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1012_11 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1012.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1012.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1012.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "obtain written approval of Presidio Trust General Counsel", cond := ["testifying as non-US expert in US-interest proceeding"], refs := [⟨UsLaw.Cfr.T5.«s2635.805», "c", some 7⟩], quote := "obtain the written approval of the Presidio" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1012.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employee", what := "be in approved leave status during duty-hours expert testimony", cond := ["testifying during duty hours"], refs := [⟨UsLaw.Cfr.T36.«s1012.11», "a/2", some 2⟩], quote := "be in an approved leave status if" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1012.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employee", what := "state appearance is private and not representing Trust views", cond := ["testifying as non-US expert in US-interest proceeding"], refs := [⟨UsLaw.Cfr.T36.«s1012.11», "a/3", some 3⟩], quote := "state for the record that you are" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1012.11», "b", some 4⟩, rules := [{ kind := .duty, who := "employee", what := "comply with 5 CFR 2635.802 for outside expert testimony", cond := ["testifying outside duties and not covered by (a)"], refs := [⟨UsLaw.Cfr.T5.«s2635.802», "", none⟩, ⟨UsLaw.Cfr.T36.«s1012.11», "a", some 0⟩], quote := "comply with 5 CFR 2635.802" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1012_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1012.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1012.2», "a", some 0⟩, rules := [{ kind := .effect, who := "Presidio Trust", what := "follow general policy disallowing employee testimony or records", exc := ["proceedings covered by § 1012.1(c),(d)"], refs := [⟨UsLaw.Cfr.T36.«s1012.1», "c", some 6⟩, ⟨UsLaw.Cfr.T36.«s1012.1», "d", some 13⟩], quote := "general policy not to allow its employees" },
        { kind := .duty, who := "Presidio Trust", what := "consider allowing testimony or record production", cond := ["party requests in writing"], refs := [⟨UsLaw.Cfr.T36.«s1012.2», "a", some 0⟩], quote := "will consider whether to allow testimony or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1012.2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Presidio Trust employee", what := "testify or produce records without Presidio Trust authorization", scope := "proceedings to which part applies", refs := [⟨UsLaw.Cfr.T36.«s1012.1», "", none⟩, ⟨UsLaw.Cfr.T36.«s1012.11», "", none⟩], quote := "No Presidio Trust employee may testify" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1012_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1012.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1012.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1012.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "submit written Touhy Request to obtain employee testimony", refs := [⟨UsLaw.Cfr.T36.«s1012.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1012.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "submit statement agreeing to submit valid check for costs", refs := [⟨UsLaw.Cfr.T36.«s1012.6», "", none⟩], quote := "statement that you will submit a valid" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1012.3», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1012.3», "b/1", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "submit Touhy Request to obtain official Presidio Trust records", refs := [⟨UsLaw.Cfr.T36.«s1012.3», "b/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1012.3», "b/2", some 5⟩, rules := [{ kind := .duty, who := "requester", what := "submit statement agreeing to pay FOIA search/duplication costs", quote := "statement that you agree to pay the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1012.3», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1012.3», "c/1", some 7⟩, rules := [{ kind := .duty, who := "requester", what := "send Touhy Request to employee", refs := [⟨UsLaw.Cfr.T36.«s1012.3», "c/1", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1012.3», "c/2", some 8⟩, rules := [{ kind := .duty, who := "requester", what := "send Touhy Request to General Counsel of Presidio Trust", refs := [⟨UsLaw.Cfr.T36.«s1012.3», "d", some 9⟩], quote := "The General Counsel of the Presidio Trust" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1012.3», "d", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1012_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1012.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1012.4», "", none⟩, rules := [{ kind := .duty, who := "server of subpoena", what := "submit Touhy Request", cond := ["serving subpoena for testimony or subpoena duces tecum"], refs := [⟨UsLaw.Cfr.T36.«s1012.4», "", none⟩], quote := "you also must submit a Touhy Request" }] }],
    worded := [none] }

noncomputable def c_s1012_5 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1012.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1012.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1012.5», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "identify employee or record in Touhy Request", refs := [⟨UsLaw.Cfr.T36.«s1012.5», "a", some 0⟩], quote := "Identify the employee or record" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1012.5», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "describe relevance and provide copy of underlying pleadings", refs := [⟨UsLaw.Cfr.T36.«s1012.5», "b", some 1⟩], quote := "Describe the relevance of the desired testimony" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1012.5», "c", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "identify parties to proceeding and known Trust relationships", refs := [⟨UsLaw.Cfr.T36.«s1012.5», "c", some 2⟩], quote := "Identify the parties to your proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1012.5», "d", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "show desired testimony/records are not reasonably available elsewhere", refs := [⟨UsLaw.Cfr.T36.«s1012.5», "d", some 3⟩], quote := "Show that the desired testimony or records" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1012.5», "e", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "show no record could be used in lieu of testimony", refs := [⟨UsLaw.Cfr.T36.«s1012.5», "e", some 4⟩], quote := "Show that no record could be provided" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1012.5», "f", some 5⟩, rules := [{ kind := .duty, who := "requester", what := "provide substance of expected employee testimony", refs := [⟨UsLaw.Cfr.T36.«s1012.5», "f", some 5⟩], quote := "Provide the substance of the testimony expected" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1012.5», "g", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "explain why Touhy Request meets criteria in § 1012.9", refs := [⟨UsLaw.Cfr.T36.«s1012.9», "", none⟩], quote := "explain why you believe your Touhy Request" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1012_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1012.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1012.6», "", none⟩, rules := [{ kind := .power, who := "Presidio Trust", what := "charge costs including travel expenses for employee testimony", refs := [⟨UsLaw.Cfr.T36.«s1012.6», "", none⟩], quote := "charge you the costs, including travel expenses" },
        { kind := .duty, who := "requester", what := "pay record production costs under part 1007 provisions", quote := "pay costs for record production in accordance" },
        { kind := .duty, who := "requester", what := "pay estimated costs in advance by check/money order", refs := [⟨UsLaw.Cfr.T36.«s1012.6», "", none⟩], quote := "Estimated Costs must be paid in advance" },
        { kind := .duty, who := "Presidio Trust", what := "reimburse overpayment or charge underpayment upon determining precise costs", refs := [⟨UsLaw.Cfr.T36.«s1012.6», "", none⟩], quote := "either reimburse you for any overpayment, or" },
        { kind := .duty, who := "requester", what := "pay underpayment charges within 10 business days", when := "within 10 business days", refs := [⟨UsLaw.Cfr.T36.«s1012.6», "", none⟩], quote := "paid within 10 business days by" }] }],
    worded := [none] }

noncomputable def c_s1012_7 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1012.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1012.7», "", none⟩, rules := [{ kind := .permission, who := "Presidio Trust", what := "provide authenticated copy of Presidio Trust record", cond := ["record officially released or releasable under regulations"], quote := "provide an authenticated copy of a Presidio" }] }],
    worded := [none] }

noncomputable def c_s1012_8 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1012.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1012.8», "a", some 0⟩, rules := [{ kind := .power, who := "Executive Director", what := "decide whether to grant or deny Touhy Request", refs := [⟨UsLaw.Cfr.T36.«s1012.8», "a", some 0⟩], quote := "decide whether to grant or deny your" },
        { kind := .permission, who := "General Counsel", what := "negotiate with requester or attorney to refine request", refs := [⟨UsLaw.Cfr.T36.«s1012.8», "a", some 0⟩], quote := "negotiate with you or your attorney to" },
        { kind := .duty, who := "General Counsel", what := "coordinate with DOJ to file appropriate motions", when := "necessary", refs := [⟨UsLaw.Cfr.T36.«s1012.8», "a", some 0⟩], quote := "coordinate with the Department of Justice to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1012.8», "b", some 1⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "limit employee testimony decision to Touhy Request scope", refs := [⟨UsLaw.Cfr.T36.«s1012.8», "b", some 1⟩], quote := "limit the Presidio Trust's decision to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1012.8», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Presidio Trust", what := "allow testimony or produce records", cond := ["requester fails to follow part requirements"], quote := "will not allow the testimony or produce" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1012.8», "d", some 3⟩, rules := [{ kind := .duty, who := "Presidio Trust", what := "consider request under § 1012.9", cond := ["Touhy Request is complete"], refs := [⟨UsLaw.Cfr.T36.«s1012.9», "", none⟩], quote := "consider the request under § 1012.9" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1012_9 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1012.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1012.9», "", none⟩, rules := [{ kind := .duty, who := "Executive Director", what := "consider specified criteria when deciding Touhy Request", refs := [⟨UsLaw.Cfr.T36.«s1012.9», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s1012.9», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s1012.9», "c", some 2⟩], quote := "Executive Director will consider:" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1012.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1012.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1012.9», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1012.9», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1012.9», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1012.9», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1012.9», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1012.9», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1012.9», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1012.9», "c/7", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s11_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s11.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s11.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Arrowhead Symbol", what := "insignia of National Park Service prescribed as official symbol", refs := [⟨UsLaw.Cfr.T36.«s11.1», "a", some 0⟩], quote := "The term Arrowhead Symbol, as used" },
        { kind := .definition, who := "Parkscape Symbol", what := "insignia prescribed as official tie tack or pin for employees", refs := [⟨UsLaw.Cfr.T36.«s11.1», "a", some 0⟩], quote := "The term “Parkscape Symbol,” as used" },
        { kind := .permission, who := "employees of the Service", what := "wear tie tack or pin when not in uniform", refs := [⟨UsLaw.Cfr.T36.«s11.1», "a", some 0⟩], quote := "the tie tack or pin may be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s11.1», "b", some 1⟩, rules := [{ kind := .definition, who := "commercial use", what := "use of Symbol on merchandise presented for sale to public", refs := [⟨UsLaw.Cfr.T36.«s11.1», "b", some 1⟩], quote := "The term commercial use as used in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s11.1», "c", some 2⟩, rules := [{ kind := .definition, who := "noncommercial use", what := "nongovernmental use of Symbol other than commercial use", refs := [⟨UsLaw.Cfr.T36.«s11.1», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s11.1», "c", some 2⟩], quote := "The term noncommercial use as used in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s11_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s11.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s11.2», "", none⟩, rules := [{ kind := .power, who := "the Director", what := "permit reproduction, manufacture, sale, and use of symbols", refs := [⟨UsLaw.Cfr.T36.«s11.2», "", none⟩], quote := "The Director may permit the reproduction," },
        { kind := .prohibition, who := "any person", what := "use symbols without Director permission", refs := [⟨UsLaw.Cfr.T36.«s11.2», "", none⟩], quote := "All other uses are prohibited." }] }],
    worded := [none] }

noncomputable def c_s11_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s11.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s11.3», "", none⟩, rules := [{ kind := .power, who := "the Director", what := "rescind symbol permission at any time upon requisite finding", refs := [⟨UsLaw.Cfr.T36.«s11.3», "", none⟩], quote := "Permission granted under this part by the" }] }],
    worded := [none] }

noncomputable def c_s11_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s11.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s11.4», "", none⟩, rules := [{ kind := .penalty, who := "whoever manufactures, sells or uses symbols in violation of part", what := "subject to penalties under 18 U.S.C. 701", refs := [⟨UsLaw.Usc.T18.«s701», "", none⟩], quote := "shall be subject to the penalties prescribed" }] }],
    worded := [none] }

noncomputable def c_s1120_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1120.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1120.1», "", none⟩, rules := [{ kind := .purpose, who := "Access Board", what := "set rules for processing FOIA requests", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "contains the rules that the Architectural and" }] }],
    worded := [none] }

noncomputable def c_s1120_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1120.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1120.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Access Board", what := "charge for processing requests under FOIA", refs := [⟨UsLaw.Cfr.T36.«s1120.10», "", none⟩], quote := "shall charge for processing requests" },
        { kind := .permission, who := "FOIA office", what := "contact a requester for additional information", quote := "may contact a requester" },
        { kind := .duty, who := "agency", what := "ensure searches, review, and duplication are efficient and least expensive", quote := "shall ensure that searches, review" },
        { kind := .duty, who := "requesters", what := "pay fees by check, money order, or electronic payment", quote := "Requesters must pay fees by check" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.10», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Commercial use request", what := "request furthering a commercial, trade, or profit interest", quote := "Commercial use request is a request" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.10», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Direct costs", what := "agency expenses incurred in searching, duplicating, and reviewing records", quote := "Direct costs are those expenses" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.10», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Duplication", what := "reproducing a copy of a record necessary to respond", quote := "Duplication is reproducing a copy" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.10», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Educational institution", what := "any school that operates a program of scholarly research", quote := "Educational institution is any school" },
        { kind := .duty, who := "requester", what := "show request is made in connection with educational institution role", quote := "must show that the request" },
        { kind := .permission, who := "Access Board", what := "seek assurance that request furthers scholarly research", quote := "may seek assurance from the requester" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.10», "b/4/i", some 6⟩, rules := [{ kind := .effect, who := "request", what := "presumed to be from an educational institution", quote := "would be presumed to be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.10», "b/4/ii", some 7⟩, rules := [{ kind := .effect, who := "request", what := "not presumed to be an institutional request", quote := "would not be presumed to be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.10», "b/4/iii", some 8⟩, rules := [{ kind := .effect, who := "student", what := "qualify as part of educational institution fee category", quote := "would qualify as part of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.10», "b/5", some 9⟩, rules := [{ kind := .definition, who := "Noncommercial scientific institution", what := "institution not operated commercially, operated solely for scientific research", refs := [⟨UsLaw.Cfr.T36.«s1120.10», "b/1", some 2⟩], quote := "Noncommercial scientific institution is an" },
        { kind := .duty, who := "requester", what := "show request authorized under qualifying institution and for scientific research", quote := "must show that the request" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.10», "b/6", some 10⟩, rules := [{ kind := .definition, who := "Representative of the news media", what := "person or entity actively gathering and distributing news to an audience", quote := "Representative of the news media is" },
        { kind := .definition, who := "news", what := "information about current events or of current public interest", quote := "“news” means information that is" },
        { kind := .effect, who := "request for records", what := "not considered to be for a commercial use", cond := ["supporting news-dissemination function"], quote := "shall not be considered to be" },
        { kind := .effect, who := "freelance journalists", what := "considered as a representative of the news media", cond := ["demonstrate solid basis for expecting publication"], quote := "shall be considered as a representative" },
        { kind := .duty, who := "agency", what := "consider requester's past publication record in making determination", quote := "agency shall also consider a requester's" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.10», "b/7", some 11⟩, rules := [{ kind := .definition, who := "Review", what := "examination of record to determine exemption from disclosure", quote := "Review is the examination of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.10», "b/8", some 12⟩, rules := [{ kind := .definition, who := "Search", what := "process of looking for and retrieving records or information", quote := "Search is the process of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.10», "c", some 13⟩, rules := [{ kind := .duty, who := "Access Board", what := "charge specified fees", exc := ["waiver or reduction of fees granted"], refs := [⟨UsLaw.Cfr.T36.«s1120.10», "k/1", some 51⟩], quote := "will charge the following fees" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.10», "c/1/i", some 15⟩, rules := [{ kind := .exemption, who := "educational institutions, noncommercial scientific institutions, or news media", what := "search fees", quote := "are not subject to search" },
        { kind := .duty, who := "Access Board", what := "charge search fees for all other requesters", refs := [⟨UsLaw.Cfr.T36.«s1120.10», "d/1", some 26⟩], quote := "Search fees shall be charged" },
        { kind := .permission, who := "agency", what := "charge for time spent searching even if no records located", quote := "may properly charge for time" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.10», "c/1/ii", some 16⟩, rules := [{ kind := .effect, who := "search fees", what := "calculated on Washington, DC Locality Pay Area hourly rates", quote := "will be calculated based on" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.10», "c/1/ii/A", some 17⟩, rules := [{ kind := .effect, who := "clerical/administrative search fee", what := "salary rate equivalent to GS-9/step 5", quote := "will be charged at a salary" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.10», "c/1/ii/B", some 18⟩, rules := [{ kind := .effect, who := "information technology search fee", what := "salary rate equivalent to GS-13/step 5", quote := "will be charged at a salary" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.10», "c/1/ii/C", some 19⟩, rules := [{ kind := .effect, who := "professional/managerial search fee", what := "salary rate equivalent to GS-14/step 5", quote := "will be charged at a salary" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.10», "c/1/ii/D", some 20⟩, rules := [{ kind := .effect, who := "senior executive/Board search fee", what := "salary rate equivalent to EX-Level IV", quote := "will be charged at a salary" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.10», "c/1/iii", some 21⟩, rules := [{ kind := .duty, who := "agency", what := "charge direct costs of creating new computer program for search", quote := "shall be charged the direct costs" },
        { kind := .duty, who := "agency", what := "notify requesters of costs of creating computer program", quote := "shall be notified of the costs" },
        { kind := .duty, who := "requesters", what := "agree to pay costs before computer program costs incurred", quote := "must agree to pay the associated" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.10», "c/1/iv", some 22⟩, rules := [{ kind := .duty, who := "agency", what := "charge additional retrieval costs per NARA Transactional Billing Rate Schedule", quote := "additional costs shall be charged" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.10», "c/2", some 23⟩, rules := [{ kind := .duty, who := "agency", what := "charge duplication fees to all requesters", refs := [⟨UsLaw.Cfr.T36.«s1120.10», "d/1", some 26⟩], quote := "Duplication fees shall be charged" },
        { kind := .duty, who := "agency", what := "honor requester's preference for form or format readily reproducible", quote := "will honor a requester's preference" },
        { kind := .effect, who := "photocopy duplication fee", what := "$0.20 per page for one copy per request", amt := "$0.20", quote := "cost of $0.20 per page" },
        { kind := .duty, who := "agency", what := "charge direct costs for tapes, disks, or other media", quote := "will charge the direct costs" },
        { kind := .duty, who := "requester", what := "pay direct costs associated with scanning paper documents", quote := "requester shall pay the direct costs" },
        { kind := .duty, who := "agency", what := "charge direct costs for other forms of duplication", quote := "will charge the direct costs" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.10», "c/3", some 24⟩, rules := [{ kind := .duty, who := "agency", what := "charge review fees to commercial use requesters", quote := "Review fees shall be charged" },
        { kind := .duty, who := "agency", what := "assess review fees in connection with initial review", quote := "shall be assessed in connection with" },
        { kind := .prohibition, who := "agency", what := "charge for review at administrative appeal stage", quote := "No charge will be made" },
        { kind := .permission, who := "agency", what := "assess re-review costs if exemption no longer applies", quote := "may be assessed as review fees" },
        { kind := .effect, who := "review fee rates", what := "same rates as search fees", refs := [⟨UsLaw.Cfr.T36.«s1120.10», "c/1/ii", some 16⟩], quote := "charged at the same rates" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.10», "d/1", some 26⟩, rules := [{ kind := .prohibition, who := "agency", what := "charge search fees to educational, noncommercial scientific, or media requesters", exc := ["records sought for commercial use"], quote := "No search fees will be charged" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.10», "d/2", some 27⟩, rules := [{ kind := .prohibition, who := "agency", what := "charge search or duplication fees", cond := ["agency fails to comply with time limits"], exc := ["exceptions in (d)(2)(i) through (iii) apply"], refs := [⟨UsLaw.Cfr.T36.«s1120.10», "d/1", some 26⟩, ⟨UsLaw.Cfr.T36.«s1120.10», "d/2/i", some 28⟩, ⟨UsLaw.Cfr.T36.«s1120.10», "d/2/ii", some 29⟩, ⟨UsLaw.Cfr.T36.«s1120.10», "d/2/iii", some 30⟩], quote := "may not charge search fees" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.10», "d/2/i", some 28⟩, rules := [{ kind := .effect, who := "agency failure to comply", what := "excused for an additional 10 days", cond := ["unusual circumstances apply and timely notice given"], quote := "failure to comply with the time" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.10», "d/2/ii", some 29⟩, rules := [{ kind := .permission, who := "agency", what := "charge search or duplication fees", cond := ["unusual circumstances apply", "over 5,000 pages", "notice and discussion steps taken"], refs := [⟨UsLaw.Usc.T5.«s552», "a/6/B/ii", some 76⟩, ⟨UsLaw.Cfr.T36.«s1120.10», "d/1", some 26⟩], quote := "agency may charge search fees" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.10», "d/2/iii", some 30⟩, rules := [{ kind := .effect, who := "agency failure to comply", what := "excused for length of time provided by court order", cond := ["court determines exceptional circumstances exist"], quote := "excused for the length of time" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.10», "d/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.10», "d/3/i", some 32⟩, rules := [{ kind := .duty, who := "agency", what := "provide first 100 pages of duplication without charge", exc := ["requesters seek records for commercial use"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.10», "d/3/ii", some 33⟩, rules := [{ kind := .duty, who := "agency", what := "provide first two hours of search without charge", exc := ["requesters seek records for commercial use"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.10», "d/4", some 34⟩, rules := [{ kind := .exemption, who := "requester", what := "any fee", cond := ["total fee after deductions is $25.00 or less"], amt := "$25.00", refs := [⟨UsLaw.Cfr.T36.«s1120.10», "c", some 13⟩], quote := "no fee will be charged" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.10», "d/5", some 35⟩, rules := [{ kind := .exemption, who := "requester", what := "fees", cond := ["routine collection and processing costs equal or exceed fee"], quote := "No fees will be charged if" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.10», "e/1", some 37⟩, rules := [{ kind := .duty, who := "agency", what := "notify requester of actual or estimated fees exceeding $25.00", exc := ["requester indicated willingness to pay anticipated fees"], amt := "$25.00", quote := "agency will notify the requester" },
        { kind := .duty, who := "agency", what := "advise noncommercial requester of statutory fee entitlements", cond := ["requester is noncommercial use requester"], quote := "notice will specify that the requester" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.10», "e/2", some 38⟩, rules := [{ kind := .effect, who := "request", what := "not considered received and work stopped until requester commits to pay", cond := ["actual or estimated fees exceed $25.00"], amt := "$25.00", quote := "request will not be considered received" },
        { kind := .duty, who := "requester", what := "provide fee commitment or designation in writing", quote := "requester must provide the commitment" },
        { kind := .exemption, who := "agency", what := "accepting payments in installments", quote := "not required to accept payments" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.10», "e/3", some 39⟩, rules := [{ kind := .duty, who := "agency", what := "toll request processing and notify requester when fees exceed limit", cond := ["estimated fees exceed requester designated amount"], quote := "agency will toll the processing" },
        { kind := .duty, who := "agency", what := "inquire if requester wishes to revise fee amount or request", quote := "agency will inquire whether the requester" },
        { kind := .effect, who := "time to respond", what := "resumes from date of notification upon requester response", when := "requester responds", quote := "time to respond will resume" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.10», "e/4", some 40⟩, rules := [{ kind := .other, who := "FOIA officer and Public Liaison", what := "available to assist requester in reformulating request", quote := "is available to assist any" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.10», "f", some 41⟩, rules := [{ kind := .duty, who := "agency", what := "charge direct costs of providing special services", cond := ["agency chooses to provide special services"], quote := "direct costs of providing the service" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.10», "g", some 42⟩, rules := [{ kind := .permission, who := "agency", what := "charge interest on unpaid bill", when := "starting 31st day following billing date", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "agency may charge interest on" },
        { kind := .duty, who := "Access Board", what := "follow Debt Collection Act of 1982 administrative procedures", quote := "will follow the provisions of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.10», "h", some 43⟩, rules := [{ kind := .permission, who := "agency", what := "aggregate requests and charge accordingly", cond := ["agency reasonably believes requester divides request to avoid fees"], quote := "agency may aggregate those requests" },
        { kind := .permission, who := "agency", what := "presume multiple requests within 30 days made to avoid fees", quote := "may presume that multiple requests" },
        { kind := .prohibition, who := "agency", what := "aggregate multiple requests involving unrelated matters", quote := "Multiple requests involving unrelated matters shall" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.10», "i/1", some 45⟩, rules := [{ kind := .prohibition, who := "Access Board", what := "require advance payment before work commences or continues", exc := ["request described in paragraph (i)(2) or (i)(3)"], refs := [⟨UsLaw.Cfr.T36.«s1120.10», "i/2", some 46⟩, ⟨UsLaw.Cfr.T36.«s1120.10», "i/3", some 47⟩], quote := "will not require the requester to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.10», "i/2", some 46⟩, rules := [{ kind := .permission, who := "agency", what := "require advance payment up to entire anticipated fee", cond := ["total fee estimated to exceed $250.00"], amt := "$250.00", quote := "may require that the requester make" },
        { kind := .permission, who := "agency", what := "process request prior to collecting fees on satisfactory assurance", quote := "may elect to process the request" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.10», "i/3", some 47⟩, rules := [{ kind := .permission, who := "agency", what := "require full payment of prior debt and advance payment", cond := ["requester previously failed to pay within 30 calendar days"], quote := "may require that the requester pay" },
        { kind := .permission, who := "agency", what := "require proof of identity", cond := ["reasonable basis to believe identity misrepresented"], quote := "may require that the requester provide" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.10», "i/4", some 48⟩, rules := [{ kind := .effect, who := "request", what := "not considered received and work stopped until advance payment received", cond := ["agency requires advance payment"], quote := "request shall not be considered received" },
        { kind := .effect, who := "request", what := "closed", cond := ["requester does not pay advance payment within 30 days"], when := "within 30 calendar days after determination", quote := "request will be closed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.10», "j", some 49⟩, rules := [{ kind := .exemption, who := "fees charged under specific fee-setting statute", what := "fee schedule of this section", refs := [⟨UsLaw.Cfr.T36.«s1120.10», "", none⟩], quote := "fee schedule of this section does" },
        { kind := .duty, who := "agency", what := "inform requester of contact information for statutorily-based fee program", cond := ["records subject to statutorily-based fee schedule"], quote := "agency shall inform the requester" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.10», "k/1", some 51⟩, rules := [{ kind := .permission, who := "requesters", what := "seek fee waiver by submitting written application", quote := "Requesters may seek a waiver" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.10», "k/2", some 52⟩, rules := [{ kind := .duty, who := "agency", what := "furnish records without charge or at reduced rate", cond := ["disclosure is in public interest and not commercial"], refs := [⟨UsLaw.Cfr.T36.«s1120.10», "k/2/i", some 53⟩, ⟨UsLaw.Cfr.T36.«s1120.10», "k/2/ii", some 54⟩, ⟨UsLaw.Cfr.T36.«s1120.10», "k/2/iii", some 57⟩], quote := "agency will furnish records responsive" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.10», "k/2/i", some 53⟩, rules := [{ kind := .effect, who := "factor of shedding light on government operations", what := "satisfied if subject concerns identifiable federal operations with direct connection", quote := "subject of the request must" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.10», "k/2/ii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.10», "k/2/ii/A", some 55⟩, rules := [{ kind := .effect, who := "meaningfully informative criterion", what := "not met if information already in public domain in identical form", quote := "would not be meaningfully informative" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.10», "k/2/ii/B", some 56⟩, rules := [{ kind := .duty, who := "agency", what := "consider requester's expertise, ability, and intention to convey information", quote := "requester's ability and intention to" },
        { kind := .effect, who := "representative of news media", what := "presumed to satisfy broad audience contribution consideration", quote := "will presume that a representative" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.10», "k/2/iii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.10», "k/2/iii/A", some 58⟩, rules := [{ kind := .duty, who := "agency", what := "give requesters opportunity to provide explanatory commercial interest information", quote := "Requesters must be given an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.10», "k/2/iii/B", some 59⟩, rules := [{ kind := .effect, who := "fee waiver or reduction", what := "justified", cond := ["(k)(2)(i) and (ii) satisfied and commercial interest not primary"], refs := [⟨UsLaw.Cfr.T36.«s1120.10», "k/2/i", some 53⟩, ⟨UsLaw.Cfr.T36.«s1120.10», "k/2/ii", some 54⟩], quote := "waiver or reduction of fees is" },
        { kind := .effect, who := "news media requester", what := "presumed not primarily in commercial interest of requester", cond := ["(k)(2)(i) and (ii) satisfied"], refs := [⟨UsLaw.Cfr.T36.«s1120.10», "k/2/i", some 53⟩, ⟨UsLaw.Cfr.T36.«s1120.10», "k/2/ii", some 54⟩], quote := "ordinarily will presume that when" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.10», "k/3", some 60⟩, rules := [{ kind := .duty, who := "agency", what := "grant waiver for records that satisfy fee waiver requirements", quote := "waiver shall be granted for those" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.10», "k/4", some 61⟩, rules := [{ kind := .permission, who := "requester", what := "submit fee waiver request while record request is pending or appealed", quote := "requester may submit a fee waiver" },
        { kind := .duty, who := "requester", what := "pay costs incurred up to waiver request date", cond := ["commitment made and subsequent waiver request is denied"], quote := "requester shall be required to pay" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47, some 48, some 49, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61] }

noncomputable def c_s1120_11 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1120.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1120.11», "", none⟩, rules := [{ kind := .effect, who := "part", what := "does not entitle any person to service or record not entitled under FOIA", quote := "Nothing in this part shall be" }] }],
    worded := [none] }

noncomputable def c_s1120_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1120.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1120.2», "", none⟩, rules := [{ kind := .permission, who := "public", what := "access electronic FOIA inspection records via Access Board website", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "may be accessed through the Access Board's" }] }],
    worded := [none] }

noncomputable def c_s1120_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1120.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1120.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "submit records requests in writing", refs := [⟨UsLaw.Cfr.T36.«s1120.3», "a/1", some 1⟩], quote := "Requests for records must be submitted in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.3», "a/2", some 2⟩, rules := [{ kind := .other, who := "FOIA Officer and Public Liaison", what := "be available to assist requesters", refs := [⟨UsLaw.Cfr.T36.«s1120.3», "a/2", some 2⟩], quote := "FOIA Officer and FOIA Public Liaison" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "comply with identity verification procedures specified by FOIA officer", cond := ["requesting records about himself or herself"], refs := [⟨UsLaw.Cfr.T36.«s1120.3», "a/3", some 3⟩], quote := "comply with verification of identity procedures specified" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.3», "a/4", some 4⟩, rules := [{ kind := .permission, who := "requester", what := "submit authorization, declaration, or death proof for third-party records", cond := ["request pertains to third party"], refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "submitting either a notarized authorization signed by" },
        { kind := .power, who := "Access Board", what := "require additional information to verify third-party consent to disclosure", refs := [⟨UsLaw.Cfr.T36.«s1120.3», "a/4", some 4⟩], quote := "require a requester to supply additional information" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.3», "b", some 5⟩, rules := [{ kind := .duty, who := "requester", what := "describe sought records in sufficient detail", refs := [⟨UsLaw.Cfr.T36.«s1120.3», "b", some 5⟩], quote := "describe the records sought in sufficient detail" },
        { kind := .duty, who := "Access Board", what := "inform requester of needed additional information or request deficiency", cond := ["records sought are not reasonably described"], refs := [⟨UsLaw.Cfr.T36.«s1120.3», "b", some 5⟩], quote := "inform the requester what additional information is" },
        { kind := .effect, who := "response timeframe", what := "be tolled pending receipt of sufficient clarifying information", when := "upon notification of needed information", refs := [⟨UsLaw.Cfr.T36.«s1120.5», "a", some 0⟩], quote := "timeframe for response described in 1120.5(a) will" },
        { kind := .effect, who := "request", what := "be denied", cond := ["sufficient clarifying information not subsequently provided"], refs := [⟨UsLaw.Cfr.T36.«s1120.3», "b", some 5⟩], quote := "request will be denied" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1120_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1120.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1120.4», "a", some 0⟩, rules := [{ kind := .duty, who := "FOIA office", what := "respond to records requests", exc := ["instances described in paragraph (c)"], refs := [⟨UsLaw.Cfr.T36.«s1120.4», "c", some 2⟩], quote := "FOIA office is responsible for responding" },
        { kind := .power, who := "Chief FOIA Officer", what := "grant or deny requests for agency records", refs := [⟨UsLaw.Cfr.T36.«s1120.4», "a", some 0⟩], quote := "Only the agency's Chief FOIA Officer" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.4», "b", some 1⟩, rules := [{ kind := .duty, who := "agency personnel", what := "route misdirected records request to FOIA office", when := "received by non-FOIA personnel", refs := [⟨UsLaw.Cfr.T36.«s1120.4», "b", some 1⟩], quote := "route the request to the FOIA office" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.4», "c", some 2⟩, rules := [{ kind := .duty, who := "FOIA office personnel", what := "assess whether another agency is better able to determine exemptions", refs := [⟨UsLaw.Cfr.T36.«s1120.4», "c", some 2⟩], quote := "assess whether another agency of the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.4», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "FOIA office personnel", what := "typically consult with interested agency prior to release determination", cond := ["records originated with Access Board"], refs := [⟨UsLaw.Cfr.T36.«s1120.4», "c/1", some 3⟩], quote := "typically consult with that other agency or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.4», "c/2/i", some 5⟩, rules := [{ kind := .procedure, who := "Access Board", what := "typically refer disclosure response responsibility to best-able agency", cond := ["referral is to agency subject to FOIA"], refs := [⟨UsLaw.Cfr.T36.«s1120.4», "c/2/i", some 5⟩], quote := "typically refer the responsibility for responding to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.4», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "Access Board", what := "document referral, maintain record copy, and notify requester", cond := ["referring response responsibility to another agency"], refs := [⟨UsLaw.Cfr.T36.«s1120.4», "c/2/ii", some 6⟩], quote := "document the referral, maintain a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.4», "c/3", some 7⟩, rules := [{ kind := .procedure, who := "Access Board", what := "coordinate with originating agency and convey determination to requester", cond := ["standard referral could harm protected exemption interest"], refs := [⟨UsLaw.Cfr.T36.«s1120.4», "c/3", some 7⟩], quote := "coordinate with the originating agency to seek" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.4», "d", some 8⟩, rules := [{ kind := .power, who := "Access Board", what := "establish agreements with other agencies eliminating consultations or referrals", refs := [⟨UsLaw.Cfr.T36.«s1120.4», "d", some 8⟩], quote := "establish agreements with other agencies to eliminate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s1120_5 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1120.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1120.5», "a", some 0⟩, rules := [{ kind := .duty, who := "FOIA office", what := "provide initial response to requester", exc := ["otherwise provided in section"], when := "within 20 working days of receipt", refs := [⟨UsLaw.Cfr.T36.«s1120.4», "b", some 1⟩], quote := "provide an initial response to the requester" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.5», "b", some 1⟩, rules := [{ kind := .power, who := "FOIA office", what := "designate additional processing tracks distinguishing request complexity", quote := "may designate additional processing tracks" },
        { kind := .duty, who := "FOIA officer", what := "advise requester of track and offer opportunity to narrow", cond := ["multitrack processing established"], refs := [⟨UsLaw.Cfr.T36.«s1120.5», "e", some 4⟩], quote := "FOIA officer shall advise the requester" },
        { kind := .duty, who := "agency", what := "place expedited requests in separate track for expedited processing", refs := [⟨UsLaw.Cfr.T36.«s1120.5», "e", some 4⟩], quote := "shall be placed in a separate track" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.5», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "notify requester in writing of unusual circumstances and completion date", cond := ["statutory time limit cannot be met"], quote := "agency shall notify the requester in writing" },
        { kind := .duty, who := "agency", what := "provide opportunity to modify request or arrange alternative period", cond := ["extension exceeds 10 working days"], quote := "provide the requester with an opportunity" },
        { kind := .duty, who := "agency", what := "make available FOIA officer and FOIA Public Liaison", cond := ["extension exceeds 10 working days"], quote := "shall make available its FOIA officer" },
        { kind := .duty, who := "agency", what := "notify requester of availability of dispute resolution services", cond := ["statutory time limit cannot be met"], quote := "will notify the requester of the availability" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.5», "d", some 3⟩, rules := [{ kind := .power, who := "agency", what := "aggregate requests appearing to constitute single request", quote := "agency may aggregate requests" },
        { kind := .prohibition, who := "agency", what := "aggregate multiple requests involving unrelated matters", quote := "shall not aggregate multiple requests" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.5», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Access Board", what := "process requests and appeals on expedited basis", cond := ["requester demonstrates compelling need"], refs := [⟨UsLaw.Cfr.T36.«s1120.5», "e/1/i", some 6⟩, ⟨UsLaw.Cfr.T36.«s1120.5», "e/1/ii", some 7⟩], quote := "will process requests and appeals on an expedited" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.5», "e/1/i", some 6⟩, rules := [{ kind := .definition, who := "compelling need", what := "lack of expedited processing risks imminent threat to life or safety", quote := "lack of expedited processing could reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.5», "e/1/ii", some 7⟩, rules := [{ kind := .definition, who := "compelling need", what := "urgency to inform public about Federal Government activity by disseminator", quote := "urgency to inform the public about an actual" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.5», "e/2", some 8⟩, rules := [{ kind := .permission, who := "requester", what := "request expedited processing at any time", quote := "expedited processing may be made at any" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.5», "e/3", some 9⟩, rules := [{ kind := .duty, who := "requester", what := "submit certified statement explaining basis for expedited processing", exc := ["agency waives formal certification requirement"], refs := [⟨UsLaw.Cfr.T36.«s1120.5», "e/1/ii", some 7⟩], quote := "must submit a statement, certified to be" },
        { kind := .power, who := "agency", what := "waive formal certification requirement", quote := "agency may waive the formal certification requirement" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.5», "e/4", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "notify requester of expedited processing decision", when := "within 10 calendar days of receipt", quote := "shall notify the requester within 10 calendar" },
        { kind := .duty, who := "agency", what := "prioritize and process request as soon as practicable", cond := ["expedited processing is granted"], quote := "shall be processed as soon as practicable" },
        { kind := .duty, who := "agency", what := "act on appeal expeditiously", cond := ["request for expedited processing is denied"], quote := "appeal of that decision shall be acted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1120_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1120.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1120.6», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "communicate with requesters primarily via email and telephone", exc := ["physical mailing address is only contact provided"], quote := "communicate with requesters primarily via electronic mail" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.6», "b", some 1⟩, rules := [{ kind := .duty, who := "FOIA office", what := "assign request individualized tracking number", cond := ["processing will take longer than 10 days"], amt := "10 working days", quote := "shall assign a request an individualized tracking" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.6», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "notify requester in writing of grant", when := "after determination to grant request", quote := "notify the requester in writing" },
        { kind := .duty, who := "agency", what := "inform requester of fees charged and disclose records promptly", when := "upon payment of applicable fees", refs := [⟨UsLaw.Cfr.T36.«s1120.10», "", none⟩], quote := "disclose the requested records to the requester" },
        { kind := .duty, who := "agency", what := "inform requester of availability of FOIA Public Liaison", when := "upon determination to grant request", quote := "inform the requester of the availability of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.6», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "notify requester in writing of adverse determination", quote := "notify the requester of an adverse determination" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.6», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.6», "e/1", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "include name and title of person responsible for denial", refs := [⟨UsLaw.Cfr.T36.«s1120.6», "e", some 4⟩], quote := "name and title or position of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.6», "e/2", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "include brief statement of reasons for denial", refs := [⟨UsLaw.Cfr.T36.«s1120.6», "e", some 4⟩], quote := "brief statement of the reasons for the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.6», "e/3", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "include estimate of volume of records withheld", exc := ["indicated by deletions", "estimate harms protected interest"], refs := [⟨UsLaw.Cfr.T36.«s1120.6», "e", some 4⟩], quote := "estimate of the volume of any records" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.6», "e/4", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "include statement of appeal rights and requirements", refs := [⟨UsLaw.Cfr.T36.«s1120.6», "e", some 4⟩, ⟨UsLaw.Cfr.T36.«s1120.8», "a", some 0⟩], quote := "statement that the denial may be appealed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.6», "e/5", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "include statement notifying of FOIA Public Liaison and OGIS", refs := [⟨UsLaw.Cfr.T36.«s1120.6», "e", some 4⟩], quote := "statement notifying the requester of the assistance" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.6», "f", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "make markings on released documents clearly visible", quote := "Markings on released documents must be clearly" },
        { kind := .duty, who := "agency", what := "mark records to show amount deleted and exemption", exc := ["doing so harms protected interest"], quote := "marked to show the amount of information" },
        { kind := .duty, who := "agency", what := "indicate location of deleted information on record", cond := ["technically feasible"], quote := "location of the information deleted shall also" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1120_7 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1120.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1120.7», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Confidential commercial information", what := "commercial or financial information obtained from submitter possibly exempt under Exemption 4", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "commercial or financial information obtained by the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.7», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Submitter", what := "person or non-Federal entity providing information to Federal Government", quote := "any person or entity, including a corporation" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.7», "b", some 3⟩, rules := [{ kind := .duty, who := "submitter", what := "use good faith efforts to designate confidential commercial information", quote := "must use good faith efforts to designate" },
        { kind := .effect, who := "confidential commercial information designation", what := "designation expires 10 years after submission", exc := ["submitter requests and justifies longer period"], amt := "10 years", quote := "designations shall expire 10 years after the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.7», "c/1", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "promptly provide written notice to submitter", cond := ["agency determines it may be required to disclose", "c/1/i or c/1/ii"], refs := [⟨UsLaw.Cfr.T36.«s1120.7», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T36.«s1120.7», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T36.«s1120.7», "c/2", some 8⟩], quote := "promptly provide written notice to a submitter" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.7», "c/1/i", some 6⟩, rules := [{ kind := .other, who := "requested information", what := "designated in good faith by submitter as protected", refs := [⟨UsLaw.Cfr.T36.«s1120.7», "c/1", some 5⟩], quote := "designated in good faith by the submitter" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.7», "c/1/ii", some 7⟩, rules := [{ kind := .other, who := "agency", what := "has reason to believe information may be protected", refs := [⟨UsLaw.Cfr.T36.«s1120.7», "c/1", some 5⟩], quote := "reason to believe that the requested information" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.7», "c/2", some 8⟩, rules := [{ kind := .procedure, who := "agency", what := "describe commercial info or include copies in notice", quote := "notice shall either describe the commercial information" },
        { kind := .permission, who := "agency", what := "post or publish notice", cond := ["voluminous number of submitters involved"], quote := "notice may be made by posting or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.7», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.7», "d/1", some 10⟩, rules := [{ kind := .exemption, who := "agency", what := "submitter notice requirements do not apply", cond := ["agency determines information is exempt under FOIA"], refs := [⟨UsLaw.Cfr.T36.«s1120.7», "d", some 9⟩], quote := "determines that the information is exempt under" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.7», "d/2", some 11⟩, rules := [{ kind := .exemption, who := "agency", what := "submitter notice requirements do not apply", cond := ["information is lawfully published or publicly available"], refs := [⟨UsLaw.Cfr.T36.«s1120.7», "d", some 9⟩], quote := "lawfully published or has been officially made" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.7», "d/3", some 12⟩, rules := [{ kind := .exemption, who := "agency", what := "submitter notice requirements do not apply", cond := ["disclosure required by non-FOIA statute or specified regulation"], refs := [⟨UsLaw.Cfr.T36.«s1120.7», "d", some 9⟩], quote := "Disclosure of the information is required by" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.7», "d/4", some 13⟩, rules := [{ kind := .exemption, who := "agency", what := "submitter notice requirements do not apply", cond := ["submitter designation appears obviously frivolous"], exc := ["agency gives advance written notice of disclosure decision"], refs := [⟨UsLaw.Cfr.T36.«s1120.7», "b", some 3⟩, ⟨UsLaw.Cfr.T36.«s1120.7», "d", some 9⟩], quote := "designation made by the submitter under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.7», "e/1", some 15⟩, rules := [{ kind := .duty, who := "agency", what := "specify reasonable time period for submitter response", quote := "will specify a reasonable time period within" },
        { kind := .procedure, who := "submitter", what := "provide detailed written statement specifying withholding grounds", cond := ["submitter has objections to disclosure"], quote := "should provide the agency a detailed written" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.7», "e/2", some 16⟩, rules := [{ kind := .effect, who := "submitter failure to respond", what := "submitter considered to have no objection to disclosure", cond := ["submitter fails to respond within time specified"], quote := "considered to have no objection to disclosure" },
        { kind := .prohibition, who := "agency", what := "consider information received after disclosure decision date", quote := "will not be considered by the agency" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.7», "f", some 17⟩, rules := [{ kind := .duty, who := "agency", what := "consider submitter objections and grounds in disclosure decision", quote := "will consider a submitter's objections and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.7», "g", some 18⟩, rules := [{ kind := .duty, who := "agency", what := "provide submitter written notice of intent to disclose", cond := ["agency decides to disclose over submitter objection"], refs := [⟨UsLaw.Cfr.T36.«s1120.7», "g/1", some 19⟩, ⟨UsLaw.Cfr.T36.«s1120.7», "g/2", some 20⟩, ⟨UsLaw.Cfr.T36.«s1120.7», "g/3", some 21⟩], quote := "provide the submitter written notice, including" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.7», "g/1", some 19⟩, rules := [{ kind := .other, who := "written notice of intent to disclose", what := "statement of reasons why objections were not sustained", refs := [⟨UsLaw.Cfr.T36.«s1120.7», "g", some 18⟩], quote := "statement of the reasons why each of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.7», "g/2", some 20⟩, rules := [{ kind := .other, who := "written notice of intent to disclose", what := "description of information to be disclosed", refs := [⟨UsLaw.Cfr.T36.«s1120.7», "g", some 18⟩], quote := "description of the information to be disclosed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.7», "g/3", some 21⟩, rules := [{ kind := .other, who := "written notice of intent to disclose", what := "specified disclosure date a reasonable time after notice", refs := [⟨UsLaw.Cfr.T36.«s1120.7», "g", some 18⟩], quote := "specified disclosure date, which shall be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.7», "h", some 22⟩, rules := [{ kind := .duty, who := "agency", what := "promptly notify submitter of FOIA lawsuit", cond := ["requester files lawsuit compelling disclosure of commercial info"], quote := "will promptly notify the submitter" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.7», "i", some 23⟩, rules := [{ kind := .duty, who := "agency", what := "notify requester of submitter notice, intent, or lawsuit", quote := "notify a requester whenever it provides the" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1120_8 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1120.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1120.8», "a", some 0⟩, rules := [{ kind := .right, who := "requester", what := "appeal any adverse determinations", refs := [⟨UsLaw.Cfr.T36.«s1120.6», "d", some 3⟩], quote := "requester may appeal any adverse determinations" },
        { kind := .procedure, who := "requester", what := "submit appeal in writing within 90 calendar days", amt := "90 calendar days", quote := "appeal in writing and to be considered" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.8», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer", what := "adjudicate administrative appeals", quote := "Chief FOIA Officer or designee will adjudicate" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.8», "b/2", some 3⟩, rules := [{ kind := .effect, who := "appeal", what := "ordinarily will not be adjudicated during FOIA litigation", cond := ["request becomes matter of FOIA litigation"], quote := "appeal ordinarily will not be adjudicated if" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.8», "c", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "issue decision on appeal in writing", quote := "decision on an appeal must be made" },
        { kind := .duty, who := "agency", what := "identify reasons and notify of lawsuit right and mediation", cond := ["decision upholds initial determination"], quote := "" },
        { kind := .duty, who := "agency", what := "notify requester in writing and further process request", cond := ["initial decision is modified on appeal"], quote := "further process the request in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.8», "d", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "actively engage as partner to resolve dispute", cond := ["agency agrees to participate in OGIS mediation"], quote := "actively engage as a partner to the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1120.8», "e", some 6⟩, rules := [{ kind := .procedure, who := "requester", what := "submit timely administrative appeal before seeking judicial review", quote := "requester generally must first submit a timely" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1120_9 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1120.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1120.9», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "preserve request correspondence and requested records | until: disposition or destruction authorized under Title 44 or GRS", quote := "agency shall preserve all correspondence pertaining to" },
        { kind := .prohibition, who := "agency", what := "dispose of or destroy records during pending FOIA proceedings", cond := ["records subject of pending request, appeal, or lawsuit"], quote := "Records shall not be disposed of or" }] }],
    worded := [none] }

noncomputable def c_s1121_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1121.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1121.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1121.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "ATBCB", what := "establish procedure to determine if system of records includes individual's record", quote := "Establish a procedure by which an" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1121.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "ATBCB", what := "establish procedure for individual to gain access to record for review", quote := "Establish a procedure by which an" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1121_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1121.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1121.10», "", none⟩, rules := [{ kind := .prohibition, who := "Board", what := "disclose record to other person or agency", exc := ["to authorized representative", "listed routine use", "Privacy Act exception"], refs := [⟨UsLaw.Usc.T5.«s552a», "b", some 32⟩], quote := "will not disclose a record to" }] }],
    worded := [none] }

noncomputable def c_s1121_11 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1121.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1121.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1121.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "keep accurate accounting of date, nature, purpose of disclosure", exc := ["disclosure under Privacy Act (b)(1) or (b)(2)"], refs := [⟨UsLaw.Usc.T5.«s552a», "b/1", some 33⟩, ⟨UsLaw.Usc.T5.«s552a», "b/2", some 34⟩, ⟨UsLaw.Cfr.T36.«s1121.10», "", none⟩], quote := "keep an accurate accounting of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1121.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "keep accurate accounting of recipient name and address", exc := ["disclosure under Privacy Act (b)(1) or (b)(2)"], refs := [⟨UsLaw.Usc.T5.«s552a», "b/1", some 33⟩, ⟨UsLaw.Usc.T5.«s552a», "b/2", some 34⟩, ⟨UsLaw.Cfr.T36.«s1121.10», "", none⟩], quote := "The name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1121.11», "b", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "retain accounting for at least five years or record life", amt := "5 years", quote := "shall be retained for at least" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1121.11», "c", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "make accounting available to individual at request", exc := ["disclosures under Privacy Act (b)(7)"], refs := [⟨UsLaw.Usc.T5.«s552a», "b/7", some 39⟩], quote := "shall make this accounting available to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1121.11», "d", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "inform disclosure recipient about correction or notation of dispute", refs := [⟨UsLaw.Cfr.T36.«s1121.10», "", none⟩], quote := "shall inform any person or other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1121_12 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1121.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1121.12», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "charge requester ten cents per page in advance", amt := "$0.10 per page", quote := "shall be charged ten cents per" }] }],
    worded := [none] }

noncomputable def c_s1121_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1121.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1121.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1121.2», "a", some 0⟩, rules := [{ kind := .definition, who := "individual", what := "citizen of US or permanent resident alien", quote := "individual means a citizen of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1121.2», "b", some 1⟩, rules := [{ kind := .definition, who := "maintain", what := "includes maintain, collect, use or disseminate", quote := "maintain includes maintain, collect, use" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1121.2», "c", some 2⟩, rules := [{ kind := .definition, who := "record", what := "item, collection or grouping of individual information", quote := "record means any item, collection" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1121.2», "d", some 3⟩, rules := [{ kind := .definition, who := "system of records", what := "records group retrieved by individual name or identifier", quote := "system of records means a group" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1121.2», "e", some 4⟩, rules := [{ kind := .definition, who := "routine use", what := "disclosure compatible with purpose for which collected", quote := "routine use means, with respect" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1121.2», "f", some 5⟩, rules := [{ kind := .definition, who := "authorized representative", what := "person acting for individual under written signed instructions", quote := "authorized representative means a person who" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1121_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1121.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1121.3», "", none⟩, rules := [{ kind := .duty, who := "individual or authorized representative", what := "submit written request to Administrative Officer for determination", quote := "shall submit a written request to" },
        { kind := .duty, who := "individual or authorized representative", what := "submit written request to Executive Director to review", quote := "shall submit a written request to the Executive Director" }] }],
    worded := [none] }

noncomputable def c_s1121_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1121.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1121.4», "", none⟩, rules := [{ kind := .duty, who := "individual or authorized representative", what := "present request at ATBCB offices during business hours", quote := "shall present the request at the" },
        { kind := .procedure, who := "individual or authorized representative", what := "present self with identification verifying identity", quote := "should present himself or herself at" },
        { kind := .duty, who := "authorized representative", what := "present written document authorizing access signed by individual", quote := "shall present a written document authorizing" }] }],
    worded := [none] }

noncomputable def c_s1121_5 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1121.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1121.5», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "disclose record information pertaining to individual", when := "upon verification of identity", refs := [⟨UsLaw.Cfr.T36.«s1121.4», "", none⟩], quote := "shall disclose to the individual or" },
        { kind := .prohibition, who := "individual", what := "access information compiled in anticipation of civil action", quote := "Nothing in this section shall allow" }] }],
    worded := [none] }

noncomputable def c_s1121_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1121.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1121.6», "", none⟩, rules := [{ kind := .procedure, who := "individual or authorized representative", what := "submit request to Administrative Officer to correct record", refs := [⟨UsLaw.Cfr.T36.«s1121.4», "", none⟩], quote := "should submit a request to the" }] }],
    worded := [none] }

noncomputable def c_s1121_7 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1121.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1121.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1121.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrative Officer", what := "acknowledge receipt and promptly correct or amend record", when := "within ten working days of receipt", refs := [⟨UsLaw.Cfr.T36.«s1121.7», "b", some 1⟩], quote := "will acknowledge in writing such receipt" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1121.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrative Officer", what := "acknowledge receipt and inform requester of refusal procedures", when := "within ten working days of receipt", refs := [⟨UsLaw.Cfr.T36.«s1121.7», "a", some 0⟩], quote := "Inform the individual or authorized representative" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1121_8 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1121.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1121.8», "", none⟩, rules := [{ kind := .permission, who := "individual", what := "submit request for refusal review to Executive Director", quote := "may submit a request for a" },
        { kind := .duty, who := "Executive Director", what := "complete review and make final determination", exc := ["extended for good cause shown"], when := "not later than 30 working days", quote := "will, not later than thirty (30)" },
        { kind := .duty, who := "Board", what := "permit filing statement of disagreement and notify judicial review", cond := ["Executive Director refuses correction or amendment"], refs := [⟨UsLaw.Usc.T5.«s552a», "g/1/A", some 97⟩], quote := "Board shall permit the individual or" }] }],
    worded := [none] }

noncomputable def c_s1121_9 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1121.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1121.9», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "note disputed portion and provide statement copies", when := "in disclosure pursuant to § 1121.10", refs := [⟨UsLaw.Cfr.T36.«s1121.10», "", none⟩, ⟨UsLaw.Cfr.T36.«s1121.8», "", none⟩], quote := "Board shall clearly note any portion" },
        { kind := .permission, who := "Executive Director", what := "include copies of reasons for not making amendments", when := "deemed appropriate", quote := "if the Executive Director deems it" }] }],
    worded := [none] }

noncomputable def c_s1150_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1150.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1150.1», "", none⟩, rules := [{ kind := .purpose, who := "A&TBCB", what := "establish public hearing rules ensuring ABA compliance", refs := [⟨UsLaw.Usc.T29.«s792», "", none⟩, ⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "purpose of the regulations in this" }] }],
    worded := [none] }

noncomputable def c_s1150_101 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1150.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1150.101», "", none⟩, rules := [{ kind := .duty, who := "judge", what := "fix terms including filing time for post-hearing position statements or briefs", quote := "shall fix the terms, including time" },
        { kind := .permission, who := "parties", what := "include proposed findings of fact and legal conclusions in filings", quote := "may contain proposed findings of fact" },
        { kind := .power, who := "judge", what := "fix reasonable filing time up to 30 days from transcript receipt", amt := "<= 30 days", quote := "may fix a reasonable time for" }] }],
    worded := [none] }

noncomputable def c_s1150_102 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1150.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1150.102», "a", some 0⟩, rules := [{ kind := .duty, who := "judge", what := "issue decision within 30 days after hearing ends or briefs filed", amt := "<= 30 days", quote := "shall issue a decision within thirty (30)" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.102», "b", some 1⟩, rules := [{ kind := .duty, who := "decision", what := "contain findings of fact, conclusions of law, reasons, and statutory provisions", quote := "The decision shall contain" },
        { kind := .power, who := "judge", what := "direct parties to take action or order suspension or withholding of funds", quote := "may direct the parties to take" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.102», "c", some 2⟩, rules := [{ kind := .duty, who := "judge", what := "serve decision on all parties and participants", quote := "shall be served on all parties" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1150_103 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1150.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1150.103», "a", some 0⟩, rules := [{ kind := .exemption, who := "parties", what := "briefs or posthearing statements in PER proceedings", exc := ["specifically ordered by judge"], quote := "No briefs or posthearing statements of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.103», "b", some 1⟩, rules := [{ kind := .permission, who := "judge", what := "give decision orally at close of hearing in PER proceedings", quote := "decision may be given orally at" },
        { kind := .duty, who := "judge", what := "make decision in writing within 3 days after hearing", amt := "<= 3 days", quote := "shall be made in writing within" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1150_104 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1150.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1150.104», "", none⟩, rules := [{ kind := .right, who := "complainant or participant", what := "obtain judicial review of final compliance order", quote := "may obtain judicial review of a" }] }],
    worded := [none] }

noncomputable def c_s1150_105 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1150.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1150.105», "", none⟩, rules := [{ kind := .duty, who := "Executive Director", what := "bring civil action to enforce final compliance order when Board directs", quote := "shall bring a civil action in" },
        { kind := .prohibition, who := "A&TBCB member", what := "participate in A&TBCB decision concerning proceeding relating to member's interests", quote := "No member of the A&TBCB shall" }] }],
    worded := [none] }

noncomputable def c_s1150_11 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1150.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1150.11», "a", some 0⟩, rules := [{ kind := .definition, who := "parties", what := "named respondent, Executive Director, and judge-named party", quote := "term parties includes (1) any agency," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.11», "b", some 1⟩, rules := [{ kind := .power, who := "Executive Director", what := "initiate proceedings by issuing citation under § 1150.42", refs := [⟨UsLaw.Cfr.T36.«s1150.42», "", none⟩], quote := "sole authority to initiate proceedings by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1150_111 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1150.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1150.111», "a", some 0⟩, rules := [{ kind := .prohibition, who := "party, participant, or interested person", what := "make or cause ex parte communication to judge regarding case", quote := "No party, participant or other person" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.111», "b", some 1⟩, rules := [{ kind := .effect, who := "request for status information", what := "deemed not an ex parte communication", quote := "is not deemed an ex parte communication" },
        { kind := .effect, who := "procedural, inquiry, or extension communications", what := "deemed not prohibited ex parte communications", refs := [⟨UsLaw.Cfr.T36.«s1150.111», "a", some 0⟩], quote := "are not deemed ex parte communications" },
        { kind := .permission, who := "party, participant, and Executive Director", what := "have ex parte communications regarding securing compliance", quote := "Ex parte communications between a party" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.111», "c", some 2⟩, rules := [{ kind := .duty, who := "judge", what := "issue orders and take action as fairness requires upon ex parte communication", quote := "shall issue orders and take action" },
        { kind := .duty, who := "judge", what := "make written prohibited communication public in docket correspondence file", quote := "shall be made public by placing" },
        { kind := .effect, who := "prohibited written communication", what := "excluded from record for decision", quote := "will not be considered as part" },
        { kind := .duty, who := "judge", what := "make and file memorandum in docket if prohibited communication received orally", quote := "a memorandum setting forth its substance" },
        { kind := .right, who := "person referred to in memorandum", what := "file comment in docket if memorandum considered incorrect", quote := "may file a comment for inclusion" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1150_112 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1150.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1150.112», "a", some 0⟩, rules := [{ kind := .right, who := "adversely affected party", what := "move to vacate compliance order upon showing building or facility complies", quote := "may make a motion to the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.112», "b", some 1⟩, rules := [{ kind := .duty, who := "moving party", what := "serve motion notice and pleadings on all parties and participants", quote := "Notice of motions and copies of" },
        { kind := .duty, who := "responding party", what := "file response within 10 days of receipt", exc := ["judge grants additional time"], amt := "<= 10 days", quote := "Responses to the motion to vacate" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.112», "c", some 2⟩, rules := [{ kind := .power, who := "judge", what := "order oral arguments and fix terms for prompt, just determination", quote := "Oral arguments on the motion may" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.112», "d", some 3⟩, rules := [{ kind := .duty, who := "judge", what := "issue decision within 10 days after receiving all answers", amt := "<= 10 days", refs := [⟨UsLaw.Cfr.T36.«s1150.102», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s1150.102», "c", some 2⟩], quote := "shall issue his/her decision in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1150_113 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1150.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1150.113», "a", some 0⟩, rules := [{ kind := .purpose, who := "A&TBCB", what := "encourage amicable resolution consistent with ABA and Rehabilitation Act", quote := "Amicable resolution is encouraged at any" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.113», "b", some 1⟩, rules := [{ kind := .duty, who := "parties", what := "submit amicable resolution agreements accompanied by proposed order", quote := "Agreements to amicably resolve pending proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.113», "c", some 2⟩, rules := [{ kind := .power, who := "Executive Director", what := "resolve proceeding for A&TBCB and file discontinuance notice or stipulations", exc := ["specifically directed otherwise by A&TBCB"], quote := "is authorized to resolve any proceeding" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1150_114 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1150.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1150.114», "", none⟩, rules := [{ kind := .effect, who := "severable regulation portions", what := "remain in full force and effect if other portions invalid", quote := "remaining portions of these regulations that" },
        { kind := .effect, who := "regulation part", what := "remains in effect for severable valid applications", quote := "part shall remain in effect in" }] }],
    worded := [none] }

noncomputable def c_s1150_12 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1150.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1150.12», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "submit written complaint alleging building noncompliance to A&TBCB", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "Any person may submit a complaint" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.12», "b", some 1⟩, rules := [{ kind := .duty, who := "A&TBCB", what := "hold identity of complainant in confidence", exc := ["complainant submits written authorization otherwise"], quote := "shall hold in confidence the identity" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.12», "c", some 2⟩, rules := [{ kind := .duty, who := "A&TBCB", what := "give or mail copy of regulations to complainant", quote := "shall give or mail to the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.12», "d", some 3⟩, rules := [{ kind := .right, who := "complainant", what := "petition judge to participate under § 1150.13", refs := [⟨UsLaw.Cfr.T36.«s1150.13», "", none⟩], quote := "may petition the judge to participate" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.12», "e", some 4⟩, rules := [{ kind := .duty, who := "A&TBCB", what := "send complainant copy of final order issued by judge", quote := "shall send the complainant a copy" },
        { kind := .right, who := "complainant", what := "obtain judicial review of final order", quote := "complainant has standing to obtain judicial" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1150_13 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1150.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1150.13», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "participate in proceedings upon petitioning judge", cond := ["claims interest and contributes materially to disposition"], quote := "any person may be permitted to" },
        { kind := .right, who := "complainant", what := "participate in proceeding upon petitioning judge", quote := "complainant shall be permitted to participate" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.13», "b", some 1⟩, rules := [{ kind := .power, who := "judge", what := "determine extent of petitioner participation or limit participation", quote := "judge may, in his/her discretion," }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s1007_9, c_s1008_1, c_s1008_10, c_s1008_11, c_s1008_12, c_s1008_13, c_s1008_14, c_s1008_15, c_s1008_16, c_s1008_17, c_s1008_18, c_s1008_19, c_s1008_2, c_s1008_20, c_s1008_21, c_s1008_22, c_s1008_23, c_s1008_24, c_s1008_3, c_s1008_4, c_s1008_5, c_s1008_6, c_s1008_7, c_s1008_8, c_s1008_9, c_s1009_1, c_s1009_2, c_s1009_3, c_s1009_4, c_s1009_5, c_s1010_1, c_s1010_10, c_s1010_11, c_s1010_12, c_s1010_13, c_s1010_14, c_s1010_15, c_s1010_16, c_s1010_17, c_s1010_2, c_s1010_3, c_s1010_4, c_s1010_5, c_s1010_6, c_s1010_7, c_s1010_8, c_s1010_9, c_s1011_1, c_s1011_10, c_s1011_11, c_s1011_12, c_s1011_13, c_s1011_14, c_s1011_15, c_s1011_16, c_s1011_17, c_s1011_18, c_s1011_19, c_s1011_2, c_s1011_20, c_s1011_21, c_s1011_22, c_s1011_3, c_s1011_4, c_s1011_5, c_s1011_6, c_s1011_7, c_s1011_8, c_s1011_9, c_s1012_1, c_s1012_10, c_s1012_11, c_s1012_2, c_s1012_3, c_s1012_4, c_s1012_5, c_s1012_6, c_s1012_7, c_s1012_8, c_s1012_9, c_s11_1, c_s11_2, c_s11_3, c_s11_4, c_s1120_1, c_s1120_10, c_s1120_11, c_s1120_2, c_s1120_3, c_s1120_4, c_s1120_5, c_s1120_6, c_s1120_7, c_s1120_8, c_s1120_9, c_s1121_1, c_s1121_10, c_s1121_11, c_s1121_12, c_s1121_2, c_s1121_3, c_s1121_4, c_s1121_5, c_s1121_6, c_s1121_7, c_s1121_8, c_s1121_9, c_s1150_1, c_s1150_101, c_s1150_102, c_s1150_103, c_s1150_104, c_s1150_105, c_s1150_11, c_s1150_111, c_s1150_112, c_s1150_113, c_s1150_114, c_s1150_12, c_s1150_13]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1007_9, c_s1008_1, c_s1008_10, c_s1008_11, c_s1008_12, c_s1008_13, c_s1008_14, c_s1008_15, c_s1008_16, c_s1008_17, c_s1008_18, c_s1008_19, c_s1008_2, c_s1008_20, c_s1008_21, c_s1008_22, c_s1008_23, c_s1008_24, c_s1008_3, c_s1008_4, c_s1008_5, c_s1008_6, c_s1008_7, c_s1008_8, c_s1008_9, c_s1009_1, c_s1009_2, c_s1009_3, c_s1009_4, c_s1009_5, c_s1010_1, c_s1010_10, c_s1010_11, c_s1010_12, c_s1010_13, c_s1010_14, c_s1010_15].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1010_16, c_s1010_17, c_s1010_2, c_s1010_3, c_s1010_4, c_s1010_5, c_s1010_6, c_s1010_7, c_s1010_8, c_s1010_9, c_s1011_1, c_s1011_10, c_s1011_11, c_s1011_12, c_s1011_13, c_s1011_14, c_s1011_15, c_s1011_16, c_s1011_17, c_s1011_18, c_s1011_19, c_s1011_2, c_s1011_20, c_s1011_21, c_s1011_22, c_s1011_3, c_s1011_4, c_s1011_5, c_s1011_6, c_s1011_7, c_s1011_8, c_s1011_9, c_s1012_1, c_s1012_10, c_s1012_11, c_s1012_2, c_s1012_3, c_s1012_4, c_s1012_5, c_s1012_6, c_s1012_7, c_s1012_8, c_s1012_9].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s11_1, c_s11_2, c_s11_3, c_s11_4, c_s1120_1, c_s1120_10, c_s1120_11, c_s1120_2, c_s1120_3, c_s1120_4, c_s1120_5, c_s1120_6, c_s1120_7, c_s1120_8, c_s1120_9, c_s1121_1, c_s1121_10, c_s1121_11, c_s1121_12, c_s1121_2, c_s1121_3, c_s1121_4, c_s1121_5, c_s1121_6, c_s1121_7, c_s1121_8, c_s1121_9, c_s1150_1, c_s1150_101, c_s1150_102, c_s1150_103, c_s1150_104, c_s1150_105, c_s1150_11, c_s1150_111, c_s1150_112, c_s1150_113, c_s1150_114, c_s1150_12, c_s1150_13].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T36.N1
