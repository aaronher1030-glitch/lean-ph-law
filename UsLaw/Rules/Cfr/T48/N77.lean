import UsLaw.Kernel.Norm
import UsLaw.Cfr.T36.S7
import UsLaw.Cfr.T48.S0
import UsLaw.Cfr.T48.S1
import UsLaw.Cfr.T48.S10
import UsLaw.Cfr.T48.S2
import UsLaw.Cfr.T48.S3
import UsLaw.Cfr.T48.S5
import UsLaw.Cfr.T48.S6
import UsLaw.Cfr.T48.S7
import UsLaw.Cfr.T48.S8
import UsLaw.Usc.T10.S7
import UsLaw.Usc.T10.S8
import UsLaw.Usc.T20.S1
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T32.S0
import UsLaw.Usc.T34.S1
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T40.S1
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T48.N77
open UsLaw

noncomputable def c_s36_609_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.609-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.609-2», "a", some 0⟩, rules := [{ kind := .duty, who := "architect-engineer contractors", what := "make necessary corrections at no cost to Government", when := "items or services contain errors or deficiencies", quote := "contractors shall be required to make" },
        { kind := .duty, who := "contracting officer", what := "include written reasons in contract file if corrections not required", quote := "contracting officer shall include a written" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.609-2», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.236-23 in fixed-price architect-engineer contracts", refs := [⟨UsLaw.Cfr.T48.«s52.236-23», "", none⟩], quote := "contracting officer shall insert the clause" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s36_609_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.609-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.609-3», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.236-24 in all architect-engineer contracts", refs := [⟨UsLaw.Cfr.T48.«s52.236-24», "", none⟩], quote := "contracting officer shall insert the clause" }] }],
    worded := [none] }

noncomputable def c_s36_609_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.609-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.609-4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.609-4», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.236-25 in architect-engineer contracts", exc := ["design performed outside US and outlying areas"], refs := [⟨UsLaw.Cfr.T48.«s52.236-25», "", none⟩], quote := "Insert the clause at 52.236-25" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.609-4», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.236-25 in architect-engineer contracts", exc := ["state or outlying area lacks registration requirements"], refs := [⟨UsLaw.Cfr.T48.«s52.236-25», "", none⟩], quote := "Insert the clause at 52.236-25" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s36_700 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.700», "", none⟩, rules := [{ kind := .purpose, who := "subpart 36.7", what := "set requirements for standard and optional forms under part 53", quote := "sets forth requirements for the use" }] }],
    worded := [none] }

noncomputable def c_s36_701 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.701», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use SF 1442 for contracts exceeding simplified acquisition threshold", quote := "Standard Form 1442, Solicitation, Offer" },
        { kind := .permission, who := "contracting officer", what := "use SF 1442 for contracts at or below simplified acquisition threshold", quote := "may be used for contracts at" },
        { kind := .duty, who := "contracting officer", what := "insert offer acceptance period days in Block 13D", cond := ["sealed bidding or noncancellable offer acceptance period required"], quote := "contracting officer shall insert in the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.701», "b", some 1⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use OF 347 for contracts at or below simplified acquisition threshold", cond := ["required clauses under subpart 36.5 are included"], quote := "Optional Form 347, Order for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.701», "c", some 2⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use OF 1419 and OF 1419A to record offers", refs := [⟨UsLaw.Cfr.T48.«s14.403», "", none⟩], quote := "Contracting officers may use Optional Form" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s36_702 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s36.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s36.702», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use SF 252 for fixed-price contracts performed in US", quote := "Contracting officers must use Standard Form" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.702», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.702», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use SF 330 Part I when contract exceeds simplified acquisition threshold", quote := "Use the SF 330, Part I" },
        { kind := .permission, who := "contracting officer", what := "use SF 330 Part I when contract is at or below threshold", cond := ["contracting officer determines use is appropriate"], quote := "Part I may be used when" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s36.702», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use SF 330 Part II to obtain general professional qualifications", quote := "Use the SF 330, Part II" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s37_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s37.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s37.000», "", none⟩, rules := [{ kind := .purpose, who := "part 37", what := "prescribe policy and procedures for acquisition and management of services", quote := "prescribes policy and procedures that are" },
        { kind := .effect, who := "parts 35, 36, 39, and 47", what := "take precedence over part 37 in event of inconsistencies", quote := "take precedence over this part in" }] }],
    worded := [none] }

noncomputable def c_s37_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s37.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s37.101», "", none⟩, rules := [{ kind := .definition, who := "Adjusted hourly rate", what := "rate from multiplying 40-hour rate by 40 divided by proposed hours", quote := "Adjusted hourly rate (including uncompensated" },
        { kind := .definition, who := "Child care services", what := "protective, social, health, care, education, foster, residential, recreational, or detention services", quote := "Child care services means child protective" },
        { kind := .definition, who := "Nonpersonal services contract", what := "contract without government supervision and control over contractor personnel", quote := "Nonpersonal services contract means a contract" },
        { kind := .definition, who := "Performance-based contracting", what := "structuring acquisition around purpose of work rather than manner of performance", quote := "Performance-based contracting means structuring all" },
        { kind := .definition, who := "Service contract", what := "contract directly engaging contractor time and effort to perform identifiable task", quote := "Service contract means a contract that" },
        { kind := .definition, who := "Uncompensated overtime", what := "hours worked without compensation exceeding 40 hours per week by exempt employees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.101», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.101», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.101», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.101», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.101», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.101», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.101», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.101», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.101», "9", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s37_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s37.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s37.102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.102», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.102», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "agencies", what := "use performance-based acquisition methods to maximum extent practicable", exc := ["architect-engineer services under 40 U.S.C. 1101 et seq."], refs := [⟨UsLaw.Usc.T40.«s1101», "", none⟩], quote := "Use performance-based acquisition methods to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.102», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "agencies", what := "use performance-based acquisition methods to maximum extent practicable", exc := ["construction under part 36"], quote := "Use performance-based acquisition methods to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.102», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "agencies", what := "use performance-based acquisition methods to maximum extent practicable", exc := ["utility services under part 41"], quote := "Use performance-based acquisition methods to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.102», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "agencies", what := "use performance-based acquisition methods to maximum extent practicable", exc := ["services incidental to supply purchases"], quote := "Use performance-based acquisition methods to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.102», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.102», "a/2/i", some 7⟩, rules := [{ kind := .duty, who := "agencies", what := "prioritize firm-fixed price performance-based contracts or task orders", quote := "firm-fixed price performance-based contract or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.102», "a/2/ii", some 8⟩, rules := [{ kind := .duty, who := "agencies", what := "prioritize non-firm-fixed-price performance-based contracts above non-performance-based", quote := "performance-based contract or task order that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.102», "a/2/iii", some 9⟩, rules := [{ kind := .duty, who := "agencies", what := "use non-performance-based contracts as lowest priority", quote := "contract or task order that is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.102», "b", some 10⟩, rules := [{ kind := .duty, who := "agencies", what := "rely on private sector for commercial services", quote := "Agencies shall generally rely on the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.102», "c", some 11⟩, rules := [{ kind := .prohibition, who := "agencies", what := "award contract for performance of inherently governmental function", quote := "Agencies shall not award a contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.102», "d", some 12⟩, rules := [{ kind := .effect, who := "non-personal service contracts", what := "proper under general contracting authority", quote := "Non-personal service contracts are proper under" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.102», "e", some 13⟩, rules := [{ kind := .duty, who := "agency program officials", what := "accurately describe need or problem to ensure full understanding", quote := "Agency program officials are responsible for" },
        { kind := .duty, who := "agency program officials", what := "describe need using performance-based acquisition methods to maximum extent", quote := "program officials shall describe the need" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.102», "f", some 14⟩, rules := [{ kind := .duty, who := "agencies", what := "establish management practices under OFPP Policy Letter 93-1", quote := "Agencies shall establish effective management practices" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.102», "g", some 15⟩, rules := [{ kind := .duty, who := "agency", what := "obtain services cost-effectively, competitively, and without conflicts", quote := "Services are to be obtained in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.102», "h", some 16⟩, rules := [{ kind := .duty, who := "agencies", what := "ensure trained and experienced officials manage contract administration", quote := "Agencies shall ensure that sufficiently trained" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.102», "i", some 17⟩, rules := [{ kind := .duty, who := "agencies", what := "ensure service contracts delivering products are consistent with 23.1", quote := "ensure that service contracts that require" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.102», "j", some 18⟩, rules := [{ kind := .effect, who := "non-DoD agencies", what := "limitations govern use of lowest price technically acceptable source selection", refs := [⟨UsLaw.Cfr.T48.«s15.101-2», "d", some 13⟩], quote := "Except for DoD, see 15.101-2(d)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s37_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s37.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s37.103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.103», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine whether proposed service is personal or nonpersonal", refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩, ⟨UsLaw.Cfr.T48.«s37.101», "", none⟩, ⟨UsLaw.Cfr.T48.«s37.104», "", none⟩], quote := "Determine whether the proposed service is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.103», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain review of legal counsel in doubtful cases", quote := "In doubtful cases, obtain the review" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.103», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.103», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "document file with opinion of legal counsel", exc := ["contract is nonpersonal services contract"], refs := [⟨UsLaw.Cfr.T48.«s37.103», "b", some 7⟩], quote := "the opinion of legal counsel, if" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.103», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "document file with factual memorandum supporting compliance with 37.104(b)", exc := ["contract is nonpersonal services contract"], refs := [⟨UsLaw.Cfr.T48.«s37.103», "b", some 7⟩, ⟨UsLaw.Cfr.T48.«s37.104», "b", some 1⟩], quote := "memorandum of the facts and rationale" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.103», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "document file with further documentation required by agency", exc := ["contract is nonpersonal services contract"], refs := [⟨UsLaw.Cfr.T48.«s37.103», "b", some 7⟩], quote := "any further documentation that the contracting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.103», "b", some 7⟩, rules := [{ kind := .exemption, who := "nonpersonal services contracts", what := "exempt from file documentation requirements of 37.103(a)(3)", refs := [⟨UsLaw.Cfr.T48.«s37.103», "a/3", some 3⟩], quote := "Nonpersonal services contracts are exempt from" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.103», "c", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure performance-based acquisition methods are used to maximum extent", quote := "Ensure that performance-based acquisition methods are" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.103», "d", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure child care contracts include criminal history background checks", refs := [⟨UsLaw.Usc.T34.«s20351», "", none⟩], quote := "Ensure that contracts for child care" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.103», "e", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure service contractor reporting requirements are met under 4.17", quote := "Ensure that service contractor reporting requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s37_104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s37.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s37.104», "a", some 0⟩, rules := [{ kind := .definition, who := "personal services contract", what := "contract creating employer-employee relationship between Government and contractor personnel", quote := "personal services contract is characterized by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.104», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agencies", what := "award personal services contracts", exc := ["specifically authorized by statute"], refs := [⟨UsLaw.Usc.T5.«s3109», "", none⟩], quote := "Agencies shall not award personal services" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.104», "c/1", some 3⟩, rules := [{ kind := .effect, who := "employer-employee relationship", what := "occurs when contractor personnel subject to continuous government supervision", quote := "employer-employee relationship under a service contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.104», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "judge personal contract arrangement in light of facts and circumstances", quote := "Each contract arrangement must be judged" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.104», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.104», "d/1", some 6⟩, rules := [{ kind := .other, who := "descriptive elements", what := "performance on site indicates personal service", quote := "Performance on site." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.104», "d/2", some 7⟩, rules := [{ kind := .other, who := "descriptive elements", what := "principal tools and equipment furnished by Government indicates personal service", quote := "Principal tools and equipment furnished by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.104», "d/3", some 8⟩, rules := [{ kind := .other, who := "descriptive elements", what := "services applied directly to agency integral effort indicates personal service", quote := "Services are applied directly to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.104», "d/4", some 9⟩, rules := [{ kind := .other, who := "descriptive elements", what := "comparable needs met with civil service personnel indicates personal service", quote := "Comparable services, meeting comparable needs, are" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.104», "d/5", some 10⟩, rules := [{ kind := .other, who := "descriptive elements", what := "need reasonably expected to last beyond one year indicates personal service", quote := "need for the type of service" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.104», "d/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.104», "d/6/i", some 12⟩, rules := [{ kind := .other, who := "descriptive elements", what := "service requiring government direction to protect interest indicates personal service", quote := "Adequately protect the Government's interest" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.104», "d/6/ii", some 13⟩, rules := [{ kind := .other, who := "descriptive elements", what := "service requiring government direction to retain control indicates personal service", quote := "Retain control of the function involved" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.104», "d/6/iii", some 14⟩, rules := [{ kind := .other, who := "descriptive elements", what := "service requiring government direction to retain responsibility indicates personal service", quote := "Retain full personal responsibility for the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.104», "e", some 15⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain review and opinion of legal counsel", when := "specific statutory authority is cited", quote := "obtain the review and opinion of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.104», "f", some 16⟩, rules := [{ kind := .duty, who := "contracting officer", what := "coordinate with civilian personnel office for expert or consultant services", quote := "contracting officer shall effect necessary coordination" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s37_105 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s37.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s37.105», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "award contracts for services through sealed bidding", cond := ["conditions in 6.401(a) are met"], exc := ["otherwise provided by statute", "6.401(b) applies"], refs := [⟨UsLaw.Cfr.T48.«s6.401», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s6.401», "b", some 5⟩], quote := "contracts for services shall be awarded" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.105», "b", some 1⟩, rules := [{ kind := .effect, who := "part 6", what := "applies fully to service contracts", quote := "requiring competition apply fully to service" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s37_106 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s37.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s37.106», "a", some 0⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "extend term beyond fiscal year of annual appropriation", exc := ["authorized by law"], refs := [⟨UsLaw.Cfr.T48.«s32.703-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s32.703-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s37.106», "b", some 1⟩], quote := "term of contracts so funded shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.106», "b", some 1⟩, rules := [{ kind := .power, who := "head of executive agency", what := "enter severable services contract crossing fiscal year up to one year", scope := "executive agencies except NASA", refs := [⟨UsLaw.Usc.T10.«s3133», "", none⟩, ⟨UsLaw.Usc.T41.«s3902», "", none⟩], quote := "head of an executive agency, except" },
        { kind := .appropriation, who := "head of executive agency", what := "obligate fiscal year funds for total amount of crossing action", scope := "executive agencies except NASA", quote := "Funds made available for a fiscal" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.106», "c", some 2⟩, rules := [{ kind := .duty, who := "agencies", what := "consider multiyear authority to encourage economical business operations", cond := ["agency possesses statutory multiyear authority"], quote := "Agencies with statutory multiyear authority shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s37_107 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s37.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s37.107», "", none⟩, rules := [{ kind := .effect, who := "41 U.S.C. chapter 67", what := "provides minimum wages and fringe benefits for service contracts", quote := "provides for minimum wages and fringe" }] }],
    worded := [none] }

noncomputable def c_s37_108 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s37.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s37.108», "", none⟩, rules := [{ kind := .exemption, who := "service contracts", what := "small business Certificate of Competency procedures may not apply", cond := ["Government requires highest competence obtainable"], quote := "small business Certificate of Competency procedures" }] }],
    worded := [none] }

noncomputable def c_s37_109 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s37.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s37.109», "", none⟩, rules := [{ kind := .prohibition, who := "Government", what := "not contract with organizations offering quasi-military armed forces for hire", refs := [⟨UsLaw.Usc.T5.«s3108», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s37_110 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s37.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s37.110», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.237-1 in solicitations for services on Government installations", exc := ["solicitation is for construction"], refs := [⟨UsLaw.Cfr.T48.«s52.237-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.110», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.237-2 in solicitations and contracts on Government installations", exc := ["construction contract is contemplated"], refs := [⟨UsLaw.Cfr.T48.«s52.237-2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.110», "c", some 2⟩, rules := [{ kind := .permission, who := "contracting officer", what := "insert clause 52.237-3 in solicitations and contracts for services", cond := ["services are vital and transition difficulties anticipated"], refs := [⟨UsLaw.Cfr.T48.«s52.237-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s37.110», "c/1", some 3⟩, ⟨UsLaw.Cfr.T48.«s37.110», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.110», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.110», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.110», "d", some 5⟩, rules := [{ kind := .other, who := "contracting officer", what := "consult 9.508 regarding conflict-of-interest provisions and clauses", refs := [⟨UsLaw.Cfr.T48.«s9.508», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.110», "e", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert appropriate FAR provisions and clauses in solicitations and contracts", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s37_111 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s37.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s37.111», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "include option clause to require continued performance of recurring services", amt := "max 6 months", refs := [⟨UsLaw.Cfr.T48.«s17.208», "f", some 9⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s37_112 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s37.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s37.112», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "enter contracts with temporary help service firms for brief intermittent use", quote := "" }] }],
    worded := [none] }

noncomputable def c_s37_113_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s37.113-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s37.113-1», "a", some 0⟩, rules := [{ kind := .power, who := "head of the agency", what := "waive cost allowability limitations on severance payments to foreign nationals", cond := ["contract meets support and performance criteria"], exc := ["excluded under paragraph (c)"], refs := [⟨UsLaw.Cfr.T48.«s31.205-6», "g/6", some 48⟩, ⟨UsLaw.Cfr.T48.«s37.113-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s37.113-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s37.113-1», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.113-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.113-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.113-1», "b", some 3⟩, rules := [{ kind := .procedure, who := "head of the agency", what := "grant waiver only before contract award", when := "before contract award", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.113-1», "c", some 4⟩, rules := [{ kind := .prohibition, who := "head of the agency", what := "not grant waiver for military banking or specified Philippine contracts", refs := [⟨UsLaw.Usc.T10.«s3744», "d", some 31⟩, ⟨UsLaw.Cfr.T48.«s37.113-1», "c/1", some 5⟩, ⟨UsLaw.Cfr.T48.«s37.113-1», "c/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.113-1», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.113-1», "c/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s37_113_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s37.113-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s37.113-2», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision 52.237-8 in solicitations meeting 37.113-1(a) criteria", exc := ["excluded by 37.113-1(c)"], refs := [⟨UsLaw.Cfr.T48.«s52.237-8», "", none⟩, ⟨UsLaw.Cfr.T48.«s37.113-1», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s37.113-1», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.113-2», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 52.237-9 when agency head granted waiver under 37.113-1", when := "waiver granted under 37.113-1", refs := [⟨UsLaw.Cfr.T48.«s52.237-9», "", none⟩, ⟨UsLaw.Cfr.T48.«s37.113-1», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s37_114 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s37.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s37.114», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.114», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "assign sufficient qualified employees to oversee contractor advisory activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.114», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "exercise greater scrutiny for functions closely supporting inherently governmental functions", refs := [⟨UsLaw.Cfr.T48.«s7.503», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.114», "c", some 2⟩, rules := [{ kind := .duty, who := "agencies", what := "require contractor personnel to identify themselves and mark contractor products", exc := ["no harm can come from non-identification"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s37_115_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s37.115-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s37.115-1», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "statutory basis for uncompensated overtime policies is 10 U.S.C. 4507", refs := [⟨UsLaw.Usc.T10.«s4507», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s37_115_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s37.115-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s37.115-2», "a", some 0⟩, rules := [{ kind := .purpose, who := "Government", what := "use of uncompensated overtime is not encouraged", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.115-2», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require offerors to identify uncompensated overtime hours and rate", when := "acquiring services based on hours provided", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.115-2», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "conduct risk assessment and ensure uncompensated overtime will not degrade expertise", refs := [⟨UsLaw.Cfr.T48.«s15.305», "", none⟩, ⟨UsLaw.Cfr.T48.«s15.404-1», "d", some 41⟩, ⟨UsLaw.Cfr.T48.«s37.115-2», "c/1", some 3⟩, ⟨UsLaw.Cfr.T48.«s37.115-2», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.115-2», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.115-2», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.115-2», "d", some 5⟩, rules := [{ kind := .effect, who := "contracting officer", what := "apply adjusted hourly rate to all proposed hours when uncompensated overtime", refs := [⟨UsLaw.Cfr.T48.«s37.101», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s37_115_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s37.115-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s37.115-3», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.237-10 in solicitations based on hours above SAT", refs := [⟨UsLaw.Cfr.T48.«s52.237-10», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s37_200 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s37.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s37.200», "", none⟩, rules := [{ kind := .purpose, who := "Government", what := "subpart prescribes policies and procedures for acquiring advisory and assistance services", quote := "" }] }],
    worded := [none] }

noncomputable def c_s37_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s37.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s37.201», "", none⟩, rules := [{ kind := .definition, who := "Covered personnel", what := "civil service appointee, armed services member, or transferred competitive service employee", refs := [⟨UsLaw.Usc.T5.«s2105», "", none⟩, ⟨UsLaw.Usc.T32.«s709», "c", some 16⟩, ⟨UsLaw.Cfr.T48.«s37.201», "1", some 0⟩, ⟨UsLaw.Cfr.T48.«s37.201», "2", some 7⟩, ⟨UsLaw.Cfr.T48.«s37.201», "3", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.201», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.201», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.201», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.201», "1/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.201», "1/iv", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.201», "1/v", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.201», "1/vi", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.201», "2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.201», "3", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s37_202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s37.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s37.202», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.202», "a", some 0⟩, rules := [{ kind := .exemption, who := "routine information technology services", what := "excluded from advisory or assistance services definition unless integral part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.202», "b", some 1⟩, rules := [{ kind := .exemption, who := "architectural and engineering services", what := "excluded from advisory or assistance services definition", refs := [⟨UsLaw.Usc.T40.«s1102», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.202», "c", some 2⟩, rules := [{ kind := .exemption, who := "theoretical math and basic phenomenon research", what := "excluded from advisory or assistance services definition", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s37_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s37.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s37.203», "a", some 0⟩, rules := [{ kind := .permission, who := "Government managers", what := "use advisory and assistance services at all organizational levels", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.203», "b", some 1⟩, rules := [{ kind := .permission, who := "agencies", what := "contract for advisory and assistance services essential to mission", refs := [⟨UsLaw.Cfr.T48.«s37.205», "", none⟩, ⟨UsLaw.Cfr.T48.«s37.203», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s37.203», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s37.203», "b/3", some 4⟩, ⟨UsLaw.Cfr.T48.«s37.203», "b/4", some 5⟩, ⟨UsLaw.Cfr.T48.«s37.203», "b/5", some 6⟩, ⟨UsLaw.Cfr.T48.«s37.203», "b/6", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.203», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.203», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.203», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.203», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.203», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.203», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.203», "c", some 8⟩, rules := [{ kind := .prohibition, who := "agencies", what := "not use advisory and assistance services for prohibited purposes", refs := [⟨UsLaw.Cfr.T48.«s37.203», "c/1", some 9⟩, ⟨UsLaw.Cfr.T48.«s37.203», "c/2", some 10⟩, ⟨UsLaw.Cfr.T48.«s37.203», "c/3", some 11⟩, ⟨UsLaw.Cfr.T48.«s37.203», "c/4", some 12⟩, ⟨UsLaw.Cfr.T48.«s37.203», "c/5", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.203», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.203», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.203», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.203», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.203», "c/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.203», "d", some 14⟩, rules := [{ kind := .prohibition, who := "Government", what := "not pay contractors to evaluate initial award proposals", exc := ["covered personnel unavailable, authorized FFRDC, or otherwise authorized"], refs := [⟨UsLaw.Cfr.T48.«s37.204», "", none⟩, ⟨UsLaw.Usc.T41.«s1709», "c", some 7⟩, ⟨UsLaw.Cfr.T48.«s35.017-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s37.203», "d/1", some 15⟩, ⟨UsLaw.Cfr.T48.«s37.203», "d/2", some 16⟩, ⟨UsLaw.Cfr.T48.«s37.203», "d/3", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.203», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.203», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.203», "d/3", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s37_204 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s37.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s37.204», "a", some 0⟩, rules := [{ kind := .duty, who := "head of an agency", what := "determine if sufficient personnel are available to evaluate proposals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.204», "b", some 1⟩, rules := [{ kind := .duty, who := "head of an agency", what := "determine agencies with personnel and consider administrative costs and time", cond := ["personnel are not available within agency"], refs := [⟨UsLaw.Cfr.T48.«s37.204», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s37.204», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.204», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.204», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.204», "c", some 4⟩, rules := [{ kind := .duty, who := "requesting and supporting agencies", what := "execute agreement for detail if supporting agency makes personnel available", cond := ["supporting agency agrees to make personnel available"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.204», "d", some 5⟩, rules := [{ kind := .power, who := "head of the agency", what := "make determination required by 37.203", cond := ["unable to identify personnel after reasonable attempts"], refs := [⟨UsLaw.Cfr.T48.«s37.203», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.204», "e", some 6⟩, rules := [{ kind := .power, who := "agency", what := "make personnel availability determination for unique or specialized class of proposals", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s37_205 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s37.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s37.205», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure determination under 37.204 is made prior to issuing solicitation", when := "prior to issuing a solicitation", refs := [⟨UsLaw.Cfr.T48.«s37.204», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s37_300 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s37.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s37.300», "", none⟩, rules := [{ kind := .purpose, who := "Government", what := "subpart prescribes procedures for contracting dismantling, demolition, or removal of improvements", quote := "" }] }],
    worded := [none] }

noncomputable def c_s37_301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s37.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s37.301», "", none⟩, rules := [{ kind := .effect, who := "contract", what := "subject to Service Contract Labor Standards or Construction Wage Rate Requirements", quote := "" }] }],
    worded := [none] }

noncomputable def c_s37_302 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s37.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s37.302», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "require performance bond or security for dismantling, demolition, or removal", refs := [⟨UsLaw.Cfr.T48.«s28.102», "", none⟩, ⟨UsLaw.Cfr.T48.«s28.103», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s37_303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s37.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s37.303», "a", some 0⟩, rules := [{ kind := .permission, who := "Government and contractor", what := "contract may provide Government pays contractor or contractor pays Government", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.303», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider salvage usefulness and determine fair market value of undesignated property", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s37_304 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s37.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s37.304», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.237-4 when Government pays contractor for dismantling or demolition", refs := [⟨UsLaw.Cfr.T48.«s52.237-4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.304», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.237-5 when contractor pays Government a net amount", exc := ["incremental payment determination is made"], refs := [⟨UsLaw.Cfr.T48.«s52.237-5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.304», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.237-6 when contractor pays net amount to Government incrementally", refs := [⟨UsLaw.Cfr.T48.«s52.237-6», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s37_400 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s37.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s37.400», "", none⟩, rules := [{ kind := .purpose, who := "Government", what := "subpart prescribes policies and procedures for nonpersonal health care services contracts", refs := [⟨UsLaw.Cfr.T48.«s37.101», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s37_401 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s37.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s37.401», "", none⟩, rules := [{ kind := .permission, who := "agencies", what := "enter into nonpersonal health care services contracts", refs := [⟨UsLaw.Cfr.T48.«s37.401», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s37.401», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s37.401», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s37.401», "d", some 3⟩, ⟨UsLaw.Cfr.T48.«s37.401», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.401», "a", some 0⟩, rules := [{ kind := .duty, who := "contract", what := "state contract is nonpersonal and contractor is an independent contractor", refs := [⟨UsLaw.Cfr.T48.«s37.101», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.401», "b", some 1⟩, rules := [{ kind := .duty, who := "contract", what := "state Government may evaluate quality but retains no control over medical decisions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.401», "c", some 2⟩, rules := [{ kind := .duty, who := "contract", what := "require contractor indemnify Government for liability-producing acts or omissions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.401», "d", some 3⟩, rules := [{ kind := .duty, who := "contract", what := "require contractor maintain medical liability insurance at prevailing local levels", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.401», "e", some 4⟩, rules := [{ kind := .duty, who := "contract", what := "state contractor must include 52.237-7 requirements in health care subcontracts", refs := [⟨UsLaw.Cfr.T48.«s52.237-7», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s37_402 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s37.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s37.402», "", none⟩, rules := [{ kind := .duty, who := "contracting officers", what := "obtain evidence of insurability before award and proof of insurance before performance", when := "prior to award and commencement", quote := "" }] }],
    worded := [none] }

noncomputable def c_s37_403 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s37.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s37.403», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.237-7 in solicitations and contracts for health care services", refs := [⟨UsLaw.Cfr.T48.«s52.237-7», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s37_500 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s37.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s37.500», "", none⟩, rules := [{ kind := .purpose, who := "Government", what := "establishes responsibilities for implementing OFPP Policy Letter 93-1", quote := "" }] }],
    worded := [none] }

noncomputable def c_s37_501 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s37.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s37.501», "", none⟩, rules := [{ kind := .definition, who := "Best practices", what := "techniques agencies may use to detect problems in service contracting", quote := "" }] }],
    worded := [none] }

noncomputable def c_s37_502 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s37.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s37.502», "a", some 0⟩, rules := [{ kind := .exemption, who := "specified services", what := "subpart does not apply to appointments, personal services, construction, or in-house agreements", refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩, ⟨UsLaw.Cfr.T48.«s37.502», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s37.502», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s37.502», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s37.502», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.502», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.502», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.502», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.502», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.502», "b", some 5⟩, rules := [{ kind := .exemption, who := "under-SAT contracts and incidental services", what := "excluded from requirements of this subpart", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s37_503 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s37.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s37.503», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.503», "a", some 0⟩, rules := [{ kind := .duty, who := "agency head or designee", what := "ensure service requirements and performance standards are clearly defined", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.503», "b", some 1⟩, rules := [{ kind := .duty, who := "agency head or designee", what := "ensure service contracts are awarded and administered within budget and timely", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.503», "c", some 2⟩, rules := [{ kind := .duty, who := "agency head or designee", what := "ensure procedures ensure inherently governmental functions performed by Government", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.503», "d", some 3⟩, rules := [{ kind := .duty, who := "agency head or designee", what := "ensure strategies developed and staff training initiated for 37.102", refs := [⟨UsLaw.Cfr.T48.«s37.102», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s37_504 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s37.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s37.504», "", none⟩, rules := [{ kind := .duty, who := "contracting officials", what := "ensure best practices techniques are used in service contracting", quote := "" }] }],
    worded := [none] }

noncomputable def c_s37_600 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s37.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s37.600», "", none⟩, rules := [{ kind := .purpose, who := "Government", what := "subpart prescribes policies and procedures for performance-based service acquisitions", quote := "" }] }],
    worded := [none] }

noncomputable def c_s37_601 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s37.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s37.601», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use performance work statement or statement of objectives in solicitations", refs := [⟨UsLaw.Cfr.T48.«s37.602», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.601», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include PWS, measurable standards, and appropriate performance incentives", refs := [⟨UsLaw.Cfr.T48.«s16.402-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s37.601», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s37.601», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s37.601», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.601», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.601», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.601», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s37_602 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s37.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s37.602», "a", some 0⟩, rules := [{ kind := .permission, who := "Government", what := "prepare PWS or receive PWS from offeror SOO", quote := "PWS) may be prepared by the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.602», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.602», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Agencies", what := "describe work by results rather than hours", refs := [⟨UsLaw.Cfr.T48.«s11.002», "a/2", some 4⟩, ⟨UsLaw.Cfr.T48.«s11.101», "", none⟩], quote := "Describe the work in terms of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.602», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Agencies", what := "enable assessment against measurable performance standards", quote := "Enable assessment of work performance against" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.602», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Agencies", what := "rely on measurable standards and financial incentives", quote := "Rely on the use of measurable" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.602», "c", some 5⟩, rules := [{ kind := .effect, who := "SOO", what := "does not become part of the contract", quote := "SOO does not become part of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.602», "c/1", some 6⟩, rules := [{ kind := .duty, who := "SOO", what := "include purpose", quote := "The SOO shall, at a minimum," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.602», "c/2", some 7⟩, rules := [{ kind := .duty, who := "SOO", what := "include scope or mission", quote := "Scope or mission;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.602», "c/3", some 8⟩, rules := [{ kind := .duty, who := "SOO", what := "include period and place of performance", quote := "Period and place of performance;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.602», "c/4", some 9⟩, rules := [{ kind := .duty, who := "SOO", what := "include background", quote := "Background;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.602», "c/5", some 10⟩, rules := [{ kind := .duty, who := "SOO", what := "include performance objectives and required results", quote := "Performance objectives, i.e., required results;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.602», "c/6", some 11⟩, rules := [{ kind := .duty, who := "SOO", what := "include any operating constraints", quote := "Any operating constraints." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s37_603 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s37.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s37.603», "a", some 0⟩, rules := [{ kind := .duty, who := "performance standards", what := "be measurable and structured to permit contractor assessment", quote := "The standards shall be measurable and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s37.603», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "evaluate proposed performance standards from offerors", when := "offerors propose standards under SOO", quote := "agencies shall evaluate the proposed standards" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s37_604 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s37.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s37.604», "", none⟩, rules := [{ kind := .permission, who := "Government", what := "prepare quality assurance surveillance plan or require proposed plan", quote := "Government may either prepare the quality" }] }],
    worded := [none] }

noncomputable def c_s38_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s38.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s38.000», "", none⟩, rules := [{ kind := .effect, who := "VA Federal Supply Schedules Program", what := "is covered by this subpart", quote := "VA Federal Supply Schedules Program is" }] }],
    worded := [none] }

noncomputable def c_s38_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s38.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s38.101», "a", some 0⟩, rules := [{ kind := .procedure, who := "schedule contracting office", what := "issue Federal Supply Schedule publications", refs := [⟨UsLaw.Usc.T41.«s152», "3", some 2⟩], quote := "schedule contracting office issues Federal Supply" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s38.101», "b", some 1⟩, rules := [{ kind := .duty, who := "each schedule", what := "identify mandatory user agencies as primary sources", quote := "Each schedule identifies agencies that are" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s38.101», "c", some 2⟩, rules := [{ kind := .permission, who := "non-mandatory agencies", what := "issue orders under the schedules", quote := "may issue orders under the schedules." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s38.101», "d", some 3⟩, rules := [{ kind := .power, who := "GSA", what := "authorize other agencies to award schedule contracts", quote := "may authorize other agencies to award" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s38.101», "e", some 4⟩, rules := [{ kind := .duty, who := "GSA or delegated agency", what := "comply with statutory and regulatory requirements when establishing", refs := [⟨UsLaw.Cfr.T48.«s8.404», "", none⟩, ⟨UsLaw.Cfr.T48.«s8.405-5», "", none⟩], quote := "responsible for complying with all applicable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s38_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s38.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s38.201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s38.201», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officers", what := "coordinate and obtain FSS approval before establishing schedules", refs := [⟨UsLaw.Cfr.T48.«s38.201», "b", some 5⟩], quote := "coordinate and obtain approval of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s38.201», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officers", what := "coordinate and obtain FSS approval before discontinuing schedules", refs := [⟨UsLaw.Cfr.T48.«s38.201», "b", some 5⟩], quote := "Discontinuing existing schedules;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s38.201», "a/3", some 3⟩, rules := [{ kind := .duty, who := "contracting officers", what := "obtain FSS approval before changing schedule scope", refs := [⟨UsLaw.Cfr.T48.«s38.201», "b", some 5⟩], quote := "Changing the scope of agency or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s38.201», "a/4", some 4⟩, rules := [{ kind := .duty, who := "contracting officers", what := "obtain FSS approval before modifying items or descriptions", refs := [⟨UsLaw.Cfr.T48.«s38.201», "b", some 5⟩], quote := "Adding or deleting special item numbers," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s38.201», "b", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s39_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s39.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s39.000», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "prescribe policies and procedures for acquiring IT and ICT", refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "prescribes acquisition policies and procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s39.000», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s39.000», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s39_001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s39.001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s39.001», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s39.001», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "acquire national security IT systems under 40 USC 11302", refs := [⟨UsLaw.Usc.T40.«s11302», "", none⟩], quote := "acquisitions of information technology for national" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s39.001», "b", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "applies to agency or public ICT acquisitions", exc := ["exception under 39.204", "exemption under 39.205"], refs := [⟨UsLaw.Cfr.T48.«s39.204», "", none⟩, ⟨UsLaw.Cfr.T48.«s39.205», "", none⟩, ⟨UsLaw.Cfr.T36.«s1194.1», "", none⟩], quote := "applies to the acquisition of—" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s39_002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s39.002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s39.002», "", none⟩, rules := [{ kind := .definition, who := "Modular contracting", what := "use of contracts for IT in successive increments", quote := "Modular contracting means use of one" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s39.002», "1", some 0⟩, rules := [{ kind := .definition, who := "National security system", what := "telecommunications or IT system involving intelligence activities", quote := "National security system means any telecommunications" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s39.002», "2", some 1⟩, rules := [{ kind := .definition, who := "National security system", what := "telecommunications or IT system involving national security cryptology", quote := "Involves cryptologic activities related to national" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s39.002», "3", some 2⟩, rules := [{ kind := .definition, who := "National security system", what := "telecommunications or IT system involving military command and control", quote := "Involves command and control of military" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s39.002», "4", some 3⟩, rules := [{ kind := .definition, who := "National security system", what := "telecommunications or IT system involving weapon system equipment", quote := "Involves equipment that is an integral" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s39.002», "5", some 4⟩, rules := [{ kind := .definition, who := "National security system", what := "telecommunications or IT system critical to military or intelligence missions", quote := "critical to the direct fulfillment of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s39_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s39.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s39.101», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s39.101», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "agencies", what := "identify IT requirements pursuant to OMB Circular A-130", quote := "In acquiring information technology, agencies shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s39.101», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "agencies", what := "identify IT requirements for sustainable products and services", refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "The requirements for sustainable products and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s39.101», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "agencies", what := "identify requirements pursuant to product power management policies", quote := "Policies to enable power management and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s39.101», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "agencies", what := "identify requirements pursuant to server and data center practices", quote := "Best management practices for energy-efficient management" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s39.101», "a/2", some 6⟩, rules := [{ kind := .other, who := "contracting officers", what := "should consider changing IT nature through market research", quote := "contracting officers should consider the rapidly" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s39.101», "b", some 7⟩, rules := [{ kind := .duty, who := "agencies", what := "follow OMB Circular A-127 and acquire certified software", quote := "Agencies must follow OMB Circular A-127," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s39.101», "c", some 8⟩, rules := [{ kind := .duty, who := "agencies", what := "include appropriate IT security policies and configurations", quote := "agencies shall include the appropriate information" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s39.101», "d", some 9⟩, rules := [{ kind := .duty, who := "agencies", what := "include Internet Protocol compliance requirements", refs := [⟨UsLaw.Cfr.T48.«s11.002», "g", some 31⟩], quote := "agencies must include the appropriate Internet" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s39.101», "e", some 10⟩, rules := [{ kind := .prohibition, who := "contracting officers", what := "purchase Kaspersky Lab hardware, software, or services", refs := [⟨UsLaw.Cfr.T48.«s4.2002», "", none⟩], quote := "Contracting officers shall not purchase any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s39.101», "f/1", some 12⟩, rules := [{ kind := .prohibition, who := "contracting officers", what := "procure or renew contracts using covered telecommunications equipment", exc := ["exception applies", "waiver is granted"], quote := "contracting officers shall not procure or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s39.101», "f/2", some 13⟩, rules := [{ kind := .prohibition, who := "agencies", what := "contract with entity using covered telecommunications equipment", exc := ["exception applies", "waiver is granted"], quote := "agencies are prohibited from entering into" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s39.101», "g", some 14⟩, rules := [{ kind := .other, who := "reader", what := "cross-reference TikTok prohibition in 4.2202", refs := [⟨UsLaw.Cfr.T48.«s4.2202», "", none⟩], quote := "See the prohibition in 4.2202" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s39.101», "h", some 15⟩, rules := [{ kind := .prohibition, who := "executive agencies", what := "procure covered article or source prohibited by FASCSA order", refs := [⟨UsLaw.Cfr.T48.«s4.2303», "", none⟩], quote := "Executive agencies are prohibited from procuring" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s39.101», "h/i", some 16⟩, rules := [{ kind := .duty, who := "executive agencies", what := "comply with unmanned aircraft systems prohibitions", refs := [⟨UsLaw.Cfr.T48.«s40.202», "", none⟩], quote := "Executive agencies must comply with the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s39_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s39.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s39.102», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting and program officials", what := "jointly assess, monitor, and control risk during implementation", quote := "Contracting and program office officials are" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s39.102», "b", some 1⟩, rules := [{ kind := .other, who := "risk types", what := "include schedule, obsolescence, cost, type, and funding", quote := "Types of risk may include schedule" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s39.102», "c", some 2⟩, rules := [{ kind := .other, who := "risk techniques", what := "should be applied to manage and mitigate risk", quote := "Appropriate techniques should be applied to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s39_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s39.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s39.103», "a", some 0⟩, rules := [{ kind := .permission, who := "agencies", what := "use modular contracting to acquire non-major IT systems", refs := [⟨UsLaw.Usc.T41.«s2308», "", none⟩, ⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "Agencies may also use modular contracting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s39.103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s39.103», "b/1", some 2⟩, rules := [{ kind := .effect, who := "modular contracting", what := "may divide acquisition into increments easier to manage", quote := "Are easier to manage individually than" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s39.103», "b/2", some 3⟩, rules := [{ kind := .effect, who := "modular contracting", what := "may divide acquisition into increments addressing complex objectives", quote := "Address complex information technology objectives incrementally" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s39.103», "b/3", some 4⟩, rules := [{ kind := .effect, who := "modular contracting", what := "may divide acquisition into discrete, independently operable increments", quote := "discrete increments, each of which comprises" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s39.103», "b/4", some 5⟩, rules := [{ kind := .effect, who := "modular contracting", what := "may divide acquisition to allow adaptation to evolving technology", quote := "Provide an opportunity for subsequent increments" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s39.103», "b/5", some 6⟩, rules := [{ kind := .effect, who := "modular contracting", what := "may divide acquisition into increments avoiding custom-designed components", quote := "Reduce risk of potential adverse consequences" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s39.103», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s39.103», "c/1", some 8⟩, rules := [{ kind := .duty, who := "increment IT", what := "conform to agency master information technology architecture", quote := "shall conform to the agency's master" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s39.103», "c/2", some 9⟩, rules := [{ kind := .other, who := "increment performance", what := "should be consistent with overall system requirements", quote := "consistent with the performance requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s39.103», "d", some 10⟩, rules := [{ kind := .duty, who := "contracting officers", what := "select contract technique facilitating subsequent increments without compulsion", quote := "contracting officers shall choose an appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s39.103», "e", some 11⟩, rules := [{ kind := .other, who := "modular IT contract", what := "should be awarded within 180 days of solicitation", refs := [⟨UsLaw.Cfr.T48.«s14.209», "", none⟩, ⟨UsLaw.Cfr.T48.«s15.206», "e", some 4⟩], quote := "should, to the maximum extent practicable," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s39_104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s39.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s39.104», "", none⟩, rules := [{ kind := .prohibition, who := "solicitations", what := "describe minimum experience or education for IT personnel", exc := ["agency needs require it", "acquisition is non-performance-based"], quote := "solicitations must not describe any minimum" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s39.104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s39.104», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s39_105 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s39.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s39.105», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "ensure IT contracts address privacy under Privacy Act", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Agencies shall ensure that contracts for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s39.105», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "ensure system-of-records contracts include contractor rules of conduct", quote := "rules of conduct that the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s39.105», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "ensure system-of-records contracts include anticipated threats and hazards", quote := "list of the anticipated threats and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s39.105», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "ensure system-of-records contracts include required contractor safeguards", quote := "description of the safeguards that the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s39.105», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "ensure system-of-records contracts include Government inspection program", quote := "Requirements for a program of Government" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s39_106 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s39.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s39.106», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.239-1 in privacy or security IT contracts", refs := [⟨UsLaw.Cfr.T48.«s52.239-1», "", none⟩], quote := "contracting officer shall insert a clause" }] }],
    worded := [none] }

noncomputable def c_s39_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s39.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s39.201», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart 39.2", what := "implement Rehabilitation Act section 508 and ICT standards", refs := [⟨UsLaw.Usc.T29.«s794d», "", none⟩, ⟨UsLaw.Cfr.T36.«s1194.1», "", none⟩], quote := "This subpart implements section 508" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s39.201», "b", some 1⟩, rules := [{ kind := .other, who := "reader", what := "directs to internet site for section 508 information", quote := "Further information on section 508 is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s39.201», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s39.201», "c/1", some 3⟩, rules := [{ kind := .duty, who := "agencies", what := "ensure comparable ICT access and use for disabled employees", quote := "Federal employees with disabilities have access" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s39.201», "c/2", some 4⟩, rules := [{ kind := .duty, who := "agencies", what := "ensure comparable ICT access and use for disabled public", quote := "Members of the public with disabilities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s39_202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s39.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s39.202», "", none⟩, rules := [{ kind := .definition, who := "Undue burden", what := "a significant difficulty or expense", quote := "Undue burden, as used in this" }] }],
    worded := [none] }

noncomputable def c_s39_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s39.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s39.203», "a", some 0⟩, rules := [{ kind := .duty, who := "ICT acquisitions", what := "meet applicable ICT accessibility standards", exc := ["exception at 39.204", "exemption at 39.205"], refs := [⟨UsLaw.Cfr.T48.«s39.204», "", none⟩, ⟨UsLaw.Cfr.T48.«s39.205», "", none⟩, ⟨UsLaw.Cfr.T36.«s1194.1», "", none⟩], quote := "acquisitions for ICT supplies and services" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s39.203», "b", some 1⟩, rules := [{ kind := .duty, who := "indefinite-quantity contract", what := "identify compliant supplies and services and compliance location", exc := ["satisfies initial award requirements"], quote := "contract must identify which supplies and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s39.203», "c", some 2⟩, rules := [{ kind := .duty, who := "requiring and ordering activities", what := "ensure ICT compliance and document exception on order", quote := "requiring and ordering activities shall ensure" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s39.203», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "comply with commercial ICT standards available in marketplace", refs := [⟨UsLaw.Cfr.T48.«s39.205», "a/3", some 3⟩], quote := "agency must comply with those ICT" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s39.203», "e", some 4⟩, rules := [{ kind := .exemption, who := "legacy ICT component", what := "current ICT accessibility standards do not apply", cond := ["complies with earlier 508 standard", "unaltered after January 18 2018"], refs := [⟨UsLaw.Usc.T29.«s794d», "", none⟩, ⟨UsLaw.Cfr.T36.«s1194.1», "", none⟩], quote := "not required to comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s39.203», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s39.203», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s39.203», "f", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "modify altered legacy ICT to conform to current standards", when := "altering ICT after January 18 2018", refs := [⟨UsLaw.Cfr.T36.«s1194.1», "", none⟩], quote := "component or portion must be modified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s39_204 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s39.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s39.204», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s39.204», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "ICT operated in national security system", what := "ICT accessibility standards in 39.203 do not apply", refs := [⟨UsLaw.Usc.T40.«s11103», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s39.203», "", none⟩], quote := "ICT operated by agencies as part" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s39.204», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "ICT acquired incidental to contract", what := "ICT accessibility standards in 39.203 do not apply", refs := [⟨UsLaw.Cfr.T48.«s39.203», "", none⟩], quote := "ICT acquired by a contractor incidental" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s39.204», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "ICT maintenance or monitoring space operable parts", what := "ICT accessibility standards in 39.203 do not apply", refs := [⟨UsLaw.Cfr.T48.«s39.203», "", none⟩], quote := "located in spaces frequented only by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s39.204», "b", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "receive written exception confirmation and maintain in file", refs := [⟨UsLaw.Cfr.T48.«s39.204», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s39.204», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s39.204», "a/3", some 3⟩], quote := "contracting officer shall receive, as a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s39_205 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s39.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s39.205», "a", some 0⟩, rules := [{ kind := .power, who := "agency", what := "grant an exemption for specified circumstances", quote := "An agency may grant an exemption" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s39.205», "a/1", some 1⟩, rules := [{ kind := .effect, who := "ICT acquisition", what := "comply with standards only where not undue burden", cond := ["acquisition would impose undue burden"], refs := [⟨UsLaw.Cfr.T48.«s39.205», "a", some 0⟩], quote := "compliance with the ICT accessibility standards" },
        { kind := .duty, who := "agency", what := "consider difficulty, expense, and available resources", when := "determining whether undue burden exists", refs := [⟨UsLaw.Cfr.T48.«s39.205», "a", some 0⟩], quote := "an agency shall consider the extent" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s39.205», "a/2", some 2⟩, rules := [{ kind := .effect, who := "ICT acquisition", what := "conform only where no fundamental alteration results", cond := ["acquisition results in fundamental alteration"], refs := [⟨UsLaw.Cfr.T48.«s39.205», "a", some 0⟩], quote := "required to conform only to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s39.205», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "procure commercial item that best meets standards", cond := ["no commercial items fully conform"], refs := [⟨UsLaw.Cfr.T48.«s39.205», "a", some 0⟩], quote := "the agency shall procure the supplies" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s39.205», "b", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "provide access and use by alternative means", cond := ["exemption under (a)(1), (2), or (3) applies"], refs := [⟨UsLaw.Cfr.T48.«s39.205», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s39.205», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s39.205», "a/3", some 3⟩], quote := "An agency shall provide individuals with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s39.205», "c", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain written determination explaining basis for exemption", cond := ["exemption applies"], refs := [⟨UsLaw.Cfr.T48.«s39.205», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s39.205», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s39.205», "a/3", some 3⟩], quote := "contracting officer shall obtain, as part" },
        { kind := .duty, who := "contracting officer", what := "maintain written determination in contract file", cond := ["exemption applies"], refs := [⟨UsLaw.Cfr.T48.«s39.205», "c", some 5⟩], quote := "This documentation shall be maintained in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s39.205», "c/1", some 6⟩, rules := [{ kind := .duty, who := "requiring activity", what := "address why and extent compliance is undue burden", refs := [⟨UsLaw.Cfr.T48.«s39.205», "c", some 5⟩, ⟨UsLaw.Cfr.T48.«s39.205», "a/1", some 1⟩], quote := "determination of undue burden shall address" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s39.205», "c/2", some 7⟩, rules := [{ kind := .duty, who := "requiring activity", what := "address extent compliance results in fundamental alteration", refs := [⟨UsLaw.Cfr.T48.«s39.205», "c", some 5⟩, ⟨UsLaw.Cfr.T48.«s39.205», "a/2", some 2⟩], quote := "determination of fundamental alteration shall address" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s39.205», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s39.205», "c/3/i", some 9⟩, rules := [{ kind := .duty, who := "requiring activity", what := "include description of market research performed", refs := [⟨UsLaw.Cfr.T48.«s39.205», "c", some 5⟩, ⟨UsLaw.Cfr.T48.«s39.205», "a/3", some 3⟩], quote := "A description of the market research" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s39.205», "c/3/ii", some 10⟩, rules := [{ kind := .duty, who := "requiring activity", what := "include listing of requirements that cannot be met", refs := [⟨UsLaw.Cfr.T48.«s39.205», "c", some 5⟩, ⟨UsLaw.Cfr.T48.«s39.205», "a/3", some 3⟩], quote := "A listing of the requirements that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s39.205», "c/3/iii", some 11⟩, rules := [{ kind := .duty, who := "requiring activity", what := "include rationale that ICT best meets standards", refs := [⟨UsLaw.Cfr.T48.«s39.205», "c", some 5⟩, ⟨UsLaw.Cfr.T48.«s39.205», "a/3", some 3⟩], quote := "The rationale for determining that the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s40_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s40.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s40.000», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 40", what := "address broad security requirements for acquisitions", quote := "This part addresses broad security requirements" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s40.000», "b", some 1⟩, rules := [{ kind := .other, who := "part 39", what := "govern security-related policies applying only to ICT", quote := "See part 39 for security-related" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s40.000», "c", some 2⟩, rules := [{ kind := .other, who := "parts 4, 24, 46", what := "govern additional information and supply chain security", quote := "See parts 4, 24, and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s40.000», "d", some 3⟩, rules := [{ kind := .other, who := "other FAR parts", what := "govern non-security information and supply chain policies", quote := "Information and supply chain policies and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s40_200 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s40.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s40.200», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart 40.2", what := "implement security prohibitions and exclusions on products", quote := "This subpart provides policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s40.200», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s40.200», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "subpart 40.2", what := "implement American Security Drone Act prohibitions", quote := "The American Security Drone Act of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s40.200», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s40.200», "c", some 4⟩, rules := [{ kind := .other, who := "subparts 4.20-4.23, 25.7", what := "provide additional security prohibitions and exclusions", quote := "Additional security prohibitions and exclusions are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s40_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s40.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s40.201», "", none⟩, rules := [{ kind := .definition, who := "American Security Drone Act-covered foreign entity", what := "entity on FASC list published in SAM", quote := "American Security Drone Act-covered foreign entity" },
        { kind := .definition, who := "FASC-prohibited unmanned aircraft system", what := "unmanned aircraft system manufactured by covered entity", refs := [⟨UsLaw.Cfr.T48.«s40.201», "", none⟩], quote := "FASC-prohibited unmanned aircraft system means" },
        { kind := .definition, who := "Unmanned aircraft", what := "aircraft operated without direct human intervention onboard", quote := "Unmanned aircraft means an aircraft that" },
        { kind := .definition, who := "Unmanned aircraft system", what := "unmanned aircraft and associated operating elements", refs := [⟨UsLaw.Cfr.T48.«s40.201», "", none⟩], quote := "Unmanned aircraft system means an unmanned" }] }],
    worded := [none] }

noncomputable def c_s40_202_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s40.202-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s40.202-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "section 40.202", what := "prescribe policies on unmanned aircraft systems", quote := "Section 40.202 prescribes policies and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s40.202-1», "b", some 1⟩, rules := [{ kind := .effect, who := "section 40.202 authorities", what := "expire on December 22, 2028", when := "on December 22, 2028", quote := "authorities in 40.202 expire on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s40_202_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s40.202-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s40.202-2», "", none⟩, rules := [{ kind := .other, who := "section 40.202", what := "apply to all acquisitions including commercial", quote := "Section 40.202 applies to all" }] }],
    worded := [none] }

noncomputable def c_s40_202_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s40.202-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s40.202-3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s40.202-3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "executive agencies", what := "procure FASC-prohibited unmanned aircraft systems", exc := ["exemption, exception, or waiver applies"], refs := [⟨UsLaw.Cfr.T48.«s40.202-4», "", none⟩, ⟨UsLaw.Cfr.T48.«s40.202-5», "", none⟩, ⟨UsLaw.Cfr.T48.«s40.202-6», "", none⟩], quote := "Procuring a FASC-prohibited unmanned aircraft system" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s40.202-3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "executive agencies", what := "procure services operating FASC-prohibited unmanned aircraft systems", exc := ["exemption, exception, or waiver applies"], when := "on or after December 22, 2025", refs := [⟨UsLaw.Cfr.T48.«s40.202-4», "", none⟩, ⟨UsLaw.Cfr.T48.«s40.202-5», "", none⟩, ⟨UsLaw.Cfr.T48.«s40.202-6», "", none⟩], quote := "procuring services for the operation of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s40.202-3», "c", some 2⟩, rules := [{ kind := .prohibition, who := "executive agencies", what := "use Federal funds for FASC-prohibited systems", exc := ["exemption, exception, or waiver applies"], when := "on or after December 22, 2025", refs := [⟨UsLaw.Cfr.T48.«s40.202-4», "", none⟩, ⟨UsLaw.Cfr.T48.«s40.202-5», "", none⟩, ⟨UsLaw.Cfr.T48.«s40.202-6», "", none⟩], quote := "using Federal funds for the procurement" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s40_202_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s40.202-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s40.202-4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s40.202-4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s40.202-4», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "specified Secretaries and Attorney General", what := "exempt from prohibitions in 40.202", cond := ["in national interest", "for research, training, testing, or analysis"], refs := [⟨UsLaw.Cfr.T48.«s40.202», "", none⟩], quote := "are exempt from the prohibitions in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s40.202-4», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "specified Secretaries and Attorney General", what := "exempt from prohibitions in 40.202", cond := ["in national interest", "for counterterrorism, investigations, warfare, or cybersecurity"], refs := [⟨UsLaw.Cfr.T48.«s40.202», "", none⟩], quote := "Is for the sole purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s40.202-4», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "specified Secretaries and Attorney General", what := "exempt from prohibitions in 40.202", cond := ["in national interest", "system cannot transfer data and poses no risk"], refs := [⟨UsLaw.Cfr.T48.«s40.202», "", none⟩], quote := "poses no national security cybersecurity risks" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s40.202-4», "b", some 4⟩, rules := [{ kind := .exemption, who := "Secretary of Transportation", what := "exempt from prohibitions in 40.202", cond := ["supports safe Air Space System or public safety"], refs := [⟨UsLaw.Cfr.T48.«s40.202», "", none⟩], quote := "Secretary of Transportation is exempt from" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s40.202-4», "c", some 5⟩, rules := [{ kind := .exemption, who := "National Transportation Safety Board", what := "exempt from prohibitions in 40.202", cond := ["in consultation with DHS", "for safety investigations"], refs := [⟨UsLaw.Cfr.T48.«s40.202», "", none⟩], quote := "National Transportation Safety Board, in consultation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s40.202-4», "d", some 6⟩, rules := [{ kind := .exemption, who := "Administrator of NOAA", what := "exempt from prohibitions in 40.202", cond := ["in consultation with DHS", "meets NOAA objectives or mission"], refs := [⟨UsLaw.Cfr.T48.«s40.202», "", none⟩], quote := "Administrator of NOAA, in consultation with" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s40_202_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s40.202-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s40.202-5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s40.202-5», "a", some 0⟩, rules := [{ kind := .exemption, who := "appropriate Federal agency", what := "exempt from prohibitions in 40.202", cond := ["determined necessary for wildfire or search and rescue"], refs := [⟨UsLaw.Cfr.T48.«s40.202», "", none⟩], quote := "do not apply to an appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s40.202-5», "b", some 1⟩, rules := [{ kind := .exemption, who := "any entity", what := "exempt from prohibitions in 40.202", cond := ["activity under title V or authorized intelligence"], refs := [⟨UsLaw.Cfr.T48.«s40.202», "", none⟩], quote := "prohibitions of 40.202 do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s40.202-5», "c", some 2⟩, rules := [{ kind := .exemption, who := "Tribal law enforcement or emergency service agencies", what := "exempt from prohibitions in 40.202", cond := ["determined necessary for law enforcement or rescue"], refs := [⟨UsLaw.Cfr.T48.«s40.202», "", none⟩], quote := "do not apply to Tribal law" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s40_202_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s40.202-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s40.202-6», "", none⟩, rules := [{ kind := .power, who := "head of the agency", what := "waive prohibitions under 40.202 case-by-case", cond := ["approved by OMB Director", "notified congressional committees"], refs := [⟨UsLaw.Cfr.T48.«s40.202-6», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s40.202-6», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s40.202», "", none⟩], quote := "head of the agency may waive" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s40.202-6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s40.202-6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s40.202-6», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s40.202-6», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s40.202-6», "b/3", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s40_202_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s40.202-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s40.202-7», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "document file with exemption, exception, or waiver", quote := "contracting officer shall document the file" },
        { kind := .duty, who := "contracting officer", what := "ensure exemptions, exceptions, or waivers are identified", quote := "contracting officer shall work with the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s40.202-7», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "review proposals against FASC-prohibited systems delivery", exc := ["exemption, exception, or waiver applies"], quote := "contracting officer shall work with the program office or requiring activity to review proposals" },
        { kind := .duty, who := "contracting officer", what := "review proposals for prohibited operation", exc := ["exemption, exception, or waiver applies"], when := "on or after December 22, 2025", quote := "this assessment shall expand to include" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s40_202_8 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s40.202-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s40.202-8», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.240-1 in all solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s52.240-1», "", none⟩], quote := "Insert the clause at 52.240-1" }] }],
    worded := [none] }

noncomputable def c_s41_100 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s41.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s41.100», "", none⟩, rules := [{ kind := .purpose, who := "part 41", what := "prescribe policies, procedures, and contract format for utility acquisitions", refs := [⟨UsLaw.Cfr.T48.«s41.102», "b", some 1⟩], quote := "This part prescribes policies, procedures, and" }] }],
    worded := [none] }

noncomputable def c_s41_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s41.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s41.101», "", none⟩, rules := [{ kind := .definition, who := "Areawide contract", what := "contract between GSA and utility supplier covering agency needs", quote := "Areawide contract means a contract entered" },
        { kind := .definition, who := "Authorization", what := "document executed to order service under areawide contract", refs := [⟨UsLaw.Cfr.T48.«s41.101», "", none⟩], quote := "Authorization means the document executed by" },
        { kind := .definition, who := "Connection charge", what := "all nonrecurring costs paid to utility for connecting facilities", refs := [⟨UsLaw.Cfr.T48.«s41.101», "", none⟩], quote := "Connection charge means all nonrecurring costs" },
        { kind := .definition, who := "Delegated agency", what := "agency with written GSA delegation to contract utilities", refs := [⟨UsLaw.Cfr.T48.«s41.103», "b", some 4⟩], quote := "Delegated agency means an agency that" },
        { kind := .definition, who := "Federal Power and Water Marketing Agency", what := "Government entity producing or selling electrical and water supply", quote := "Federal Power and Water Marketing Agency" },
        { kind := .definition, who := "Franchise territory", what := "geographical area supplier has legal right to serve", quote := "Franchise territory means a geographical area" },
        { kind := .definition, who := "Intervention", what := "action by GSA or delegated agency participating in proceedings", refs := [⟨UsLaw.Cfr.T48.«s41.101», "", none⟩], quote := "Intervention means action by GSA or" },
        { kind := .definition, who := "Multiple service locations", what := "various delivery points provided service under single contract", quote := "Multiple service locations means the various" },
        { kind := .definition, who := "Rates", what := "rate schedules, riders, rules, terms, conditions, and charges", quote := "Rates may include rate schedules, riders" },
        { kind := .definition, who := "Separate contract", what := "utility services contract other than GSA areawide or interagency", refs := [⟨UsLaw.Cfr.T48.«s41.101», "", none⟩], quote := "Separate contract means a utility services" },
        { kind := .definition, who := "Termination liability", what := "contingent Government obligation paying unamortized connection charge", refs := [⟨UsLaw.Cfr.T48.«s41.101», "", none⟩], quote := "Termination liability means a contingent Government" },
        { kind := .definition, who := "Utility service", what := "services including furnishing electricity, gas, water, or sewerage", quote := "Utility service means a service such" }] }],
    worded := [none] }

noncomputable def c_s41_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s41.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s41.102», "a", some 0⟩, rules := [{ kind := .other, who := "part 41", what := "apply to acquisition of utility services for Government", exc := ["excluded under paragraph (b)"], refs := [⟨UsLaw.Cfr.T48.«s41.102», "b", some 1⟩], quote := "this part applies to the acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.102», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.102», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "utility services", what := "exempt from part 41", cond := ["produced, distributed, or sold by Federal agency"], refs := [⟨UsLaw.Cfr.T48.«s41.102», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s41.206», "", none⟩], quote := "produced, distributed, or sold by another" },
        { kind := .duty, who := "agencies", what := "use interagency agreements", cond := ["utility produced or sold by another agency"], refs := [⟨UsLaw.Cfr.T48.«s41.206», "", none⟩], quote := "agencies shall use interagency agreements" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.102», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "utility services", what := "exempt from part 41", cond := ["obtained by Federal power or water agency"], refs := [⟨UsLaw.Cfr.T48.«s41.102», "a", some 0⟩], quote := "obtained by purchase, exchange, or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.102», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "services", what := "exempt from part 41", cond := ["cable television or telecommunications services"], refs := [⟨UsLaw.Cfr.T48.«s41.102», "a", some 0⟩], quote := "Cable television (CATV) and telecommunications services" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.102», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "gas acquisition", what := "exempt from part 41", cond := ["purchased as a commodity"], refs := [⟨UsLaw.Cfr.T48.«s41.102», "a", some 0⟩], quote := "Acquisition of natural or manufactured gas" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.102», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "utilities services", what := "exempt from part 41", cond := ["acquired in foreign countries"], refs := [⟨UsLaw.Cfr.T48.«s41.102», "a", some 0⟩], quote := "Acquisition of utilities services in foreign" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.102», "b/6", some 7⟩, rules := [{ kind := .exemption, who := "property and facility acquisitions", what := "exempt from part 41", cond := ["acquiring rights in real property or utility facilities"], refs := [⟨UsLaw.Cfr.T48.«s41.102», "a", some 0⟩], quote := "Acquisition of rights in real property" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.102», "b/7", some 8⟩, rules := [{ kind := .exemption, who := "projects", what := "exempt from part 41", cond := ["shared-savings projects under 42 U.S.C. 8287"], refs := [⟨UsLaw.Cfr.T48.«s41.102», "a", some 0⟩], quote := "Third party financed shared-savings projects authorized" },
        { kind := .permission, who := "agencies", what := "utilize part 41 for energy savings or service", cond := ["resulting from shared-savings project"], amt := "<= 25 years", refs := [⟨UsLaw.Cfr.T48.«s41.102», "a", some 0⟩], quote := "agencies may utilize part 41 for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s41_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s41.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s41.103», "a/1", some 1⟩, rules := [{ kind := .power, who := "General Services Administration", what := "prescribe policies and methods for utility acquisitions", quote := "GSA) is authorized by 40 U.S.C. 501" },
        { kind := .power, who := "General Services Administration", what := "contract for utility services", amt := "<= 10 years", quote := "authorized by 40 U.S.C. 501 to contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.103», "a/2", some 2⟩, rules := [{ kind := .power, who := "Department of Defense", what := "acquire utility services for military facilities", quote := "Department of Defense (DOD) is authorized" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.103», "a/3", some 3⟩, rules := [{ kind := .power, who := "Department of Energy", what := "acquire utility services", quote := "Department of Energy (DOE) is authorized" },
        { kind := .power, who := "Department of Energy", what := "contract for electric services for uranium enrichment installations", amt := "<= 25 years", quote := "modify existing contracts for electric services" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.103», "b", some 4⟩, rules := [{ kind := .duty, who := "agencies", what := "contract utility services consistent with part 41", cond := ["contracting pursuant to delegated authority"], quote := "Contracting pursuant to this delegated authority" },
        { kind := .permission, who := "agencies", what := "request delegation of authority from GSA", cond := ["requiring contracts over 1 year up to 10 years"], amt := "<= 10 years", refs := [⟨UsLaw.Cfr.T48.«s41.301», "a", some 0⟩], quote := "may request a delegation of authority" },
        { kind := .power, who := "General Services Administration", what := "conduct reviews of delegated agencies' acquisitions", quote := "GSA will, as necessary, conduct reviews" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.103», "c", some 5⟩, rules := [{ kind := .duty, who := "acquiring agency's Senior Procurement Executive", what := "provide certification with request for delegated authority", refs := [⟨UsLaw.Cfr.T48.«s41.103», "b", some 4⟩, ⟨UsLaw.Cfr.T48.«s41.103», "c/1", some 6⟩, ⟨UsLaw.Cfr.T48.«s41.103», "c/2", some 7⟩, ⟨UsLaw.Cfr.T48.«s41.103», "c/3", some 8⟩], quote := "Requests for delegations of contracting authority" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.103», "c/1", some 6⟩, rules := [{ kind := .effect, who := "acquiring agency", what := "must have established acquisition program", refs := [⟨UsLaw.Cfr.T48.«s41.103», "c", some 5⟩], quote := "An established acquisition program" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.103», "c/2", some 7⟩, rules := [{ kind := .effect, who := "acquiring agency", what := "must have technically qualified personnel", refs := [⟨UsLaw.Cfr.T48.«s41.103», "c", some 5⟩], quote := "Personnel technically qualified to deal with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.103», "c/3", some 8⟩, rules := [{ kind := .effect, who := "acquiring agency", what := "must be able to accomplish pre-award review", refs := [⟨UsLaw.Cfr.T48.«s41.103», "c", some 5⟩], quote := "The ability to accomplish its own" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s41_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s41.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s41.201», "a", some 0⟩, rules := [{ kind := .purpose, who := "agencies", what := "obtain utility services from most advantageous sources", refs := [⟨UsLaw.Cfr.T48.«s41.201», "d", some 3⟩], quote := "policy of the Federal Government that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.201», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "acquire utility services by bilateral written contract", exc := ["acquisition at or below SAT"], refs := [⟨UsLaw.Cfr.T48.«s41.501», "", none⟩], quote := "agencies shall acquire utility services by" },
        { kind := .prohibition, who := "agencies", what := "use utility supplier's forms and clauses to avoid requirements", refs := [⟨UsLaw.Cfr.T48.«s41.501», "", none⟩], quote := "Agencies may not use the utility" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.201», "c", some 2⟩, rules := [{ kind := .permission, who := "individual agency", what := "prescribe specific operating and management details", quote := "may be prescribed by an individual" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.201», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "department, agency, or instrumentality", what := "use appropriated funds for electricity inconsistent with state law", quote := "none of the funds appropriated by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.201», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.201», "d/2/i", some 6⟩, rules := [{ kind := .permission, who := "head of a Federal agency", what := "enter into contract pursuant to 42 U.S.C. 8287", refs := [⟨UsLaw.Cfr.T48.«s41.201», "d/1", some 4⟩], quote := "entering into a contract pursuant to 42 U.S.C. 8287" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.201», "d/2/ii", some 7⟩, rules := [{ kind := .permission, who := "Secretary of a military department", what := "enter into contract pursuant to 10 U.S.C. 2922a", refs := [⟨UsLaw.Cfr.T48.«s41.201», "d/1", some 4⟩], quote := "entering into a contract pursuant to 10 U.S.C. 2922a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.201», "d/2/iii", some 8⟩, rules := [{ kind := .permission, who := "Secretary of a military department", what := "purchase electricity from any provider", cond := ["franchised utility cannot meet unusual reliability standards"], refs := [⟨UsLaw.Cfr.T48.«s41.201», "d/1", some 4⟩], quote := "purchasing electricity from any provider when" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.201», "d/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.201», "d/3/i", some 10⟩, rules := [{ kind := .permission, who := "head of a Federal agency", what := "enter contracts for electricity purchase with non-utility", cond := ["consistent with applicable state law"], refs := [⟨UsLaw.Cfr.T48.«s41.201», "d/1", some 4⟩], quote := "enter into contracts for the purchase" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.201», "d/3/ii", some 11⟩, rules := [{ kind := .permission, who := "head of a Federal agency", what := "enter interagency agreement for transfer of electric power", refs := [⟨UsLaw.Cfr.T48.«s41.201», "d/1", some 4⟩, ⟨UsLaw.Cfr.T48.«s41.206», "", none⟩], quote := "Enter into an interagency agreement, pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.201», "d/3/iii", some 12⟩, rules := [{ kind := .permission, who := "head of a Federal agency", what := "enter contract with electric utility under FERC authority", refs := [⟨UsLaw.Cfr.T48.«s41.201», "d/1", some 4⟩], quote := "Enter into a contract with an" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.201», "e", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine competition is consistent with state law", when := "prior to acquiring electric utility services competitively", refs := [⟨UsLaw.Cfr.T48.«s41.201», "d/1", some 4⟩], quote := "contracting officer shall determine, with the" },
        { kind := .duty, who := "alternative electric suppliers", what := "provide representation that service is consistent with section 8093", refs := [⟨UsLaw.Cfr.T48.«s41.201», "d/1", some 4⟩], quote := "Proposals from alternative electric suppliers shall" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s41_202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s41.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s41.202», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "comply with parts 6 and 7 and 41.201", when := "prior to executing utility service contract", refs := [⟨UsLaw.Cfr.T48.«s41.201», "d", some 3⟩, ⟨UsLaw.Cfr.T48.«s41.201», "e", some 13⟩], quote := "contracting officer shall comply with parts 6" },
        { kind := .duty, who := "agencies", what := "conduct market surveys and perform acquisition planning", cond := ["resultant contract consistent with state law"], quote := "agencies shall conduct market surveys and perform" },
        { kind := .permission, who := "contracting officer", what := "use market survey for competitive source portions", cond := ["competition for entire service not available"], quote := "market survey may be used to determine" },
        { kind := .definition, who := "entire utility service", what := "provision of utility service capacity, energy, water, etc", quote := "The scope of the term “entire utility" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.202», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.202», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider use of GSA areawide contracts", when := "performing market survey", refs := [⟨UsLaw.Cfr.T48.«s41.204», "", none⟩], quote := "contracting officer shall consider, in addition to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.202», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider use of separate contracts", when := "performing market survey", refs := [⟨UsLaw.Cfr.T48.«s41.205», "", none⟩], quote := "contracting officer shall consider, in addition to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.202», "b/3", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider use of interagency agreements", when := "performing market survey", refs := [⟨UsLaw.Cfr.T48.«s41.206», "", none⟩], quote := "contracting officer shall consider, in addition to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.202», "c", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "obtain refusal documentation and transmit to GSA", when := "utility supplier refuses tendered contract", refs := [⟨UsLaw.Cfr.T48.«s41.201», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s41.301», "a", some 0⟩], quote := "agency shall obtain a written definite and" },
        { kind := .duty, who := "contracting officer", what := "notify GSA prior to acquiring without contract", exc := ["urgent and compelling circumstances exist"], quote := "contracting officer shall notify GSA prior to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.202», "c/1", some 6⟩, rules := [{ kind := .permission, who := "agency", what := "proceed and pay by issuing purchase order", when := "after notification to GSA", refs := [⟨UsLaw.Usc.T31.«s1501», "a/8", some 16⟩], quote := "agency may proceed with the acquisition and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.202», "c/2", some 7⟩, rules := [{ kind := .permission, who := "agency", what := "proceed and pay upon invoice presentation", cond := ["head of contracting activity approves determination"], when := "after notification to GSA", refs := [⟨UsLaw.Usc.T31.«s1501», "a/8", some 16⟩], quote := "ordering the necessary utility service and paying" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.202», "d", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "establish utility history file on each acquisition", when := "obtaining service without bilateral written contract", refs := [⟨UsLaw.Cfr.T48.«s41.202», "d/1", some 9⟩, ⟨UsLaw.Cfr.T48.«s41.202», "d/2", some 10⟩, ⟨UsLaw.Cfr.T48.«s41.202», "d/3", some 11⟩, ⟨UsLaw.Cfr.T48.«s41.202», "d/4", some 12⟩, ⟨UsLaw.Cfr.T48.«s41.202», "d/5", some 13⟩, ⟨UsLaw.Cfr.T48.«s41.202», "d/6", some 14⟩], quote := "contracting officer shall establish a utility history" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.202», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.202», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.202», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.202», "d/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.202», "d/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.202», "d/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.202», "e", some 15⟩, rules := [{ kind := .duty, who := "contracting officer", what := "take action annually to execute bilateral contract", when := "service obtained pursuant to paragraph (c)", refs := [⟨UsLaw.Cfr.T48.«s41.202», "c", some 5⟩], quote := "contracting officer shall, on an annual basis" },
        { kind := .duty, who := "contracting officer", what := "document utility history file with efforts made", when := "service obtained pursuant to paragraph (c)", refs := [⟨UsLaw.Cfr.T48.«s41.202», "c", some 5⟩], quote := "contracting officer shall document the utility history" },
        { kind := .duty, who := "agency", what := "notify GSA if utility refuses bilateral contract", when := "service obtained pursuant to paragraph (c)", refs := [⟨UsLaw.Cfr.T48.«s41.202», "c", some 5⟩], quote := "agency shall notify GSA, in writing, if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s41_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s41.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s41.203», "a", some 0⟩, rules := [{ kind := .power, who := "GSA", what := "provide technical assistance or delegate contracting authority", when := "upon request", quote := "GSA will, upon request, provide technical and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.203», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "provide information listed in 41.301", when := "seeking assistance and requested by GSA", refs := [⟨UsLaw.Cfr.T48.«s41.301», "", none⟩], quote := "Agencies seeking assistance shall provide, upon request" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s41_204 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s41.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s41.204», "a", some 0⟩, rules := [{ kind := .purpose, who := "GSA", what := "enter into areawide contracts for Federal agencies", refs := [⟨UsLaw.Cfr.T48.«s41.101», "", none⟩, ⟨UsLaw.Cfr.T48.«s41.204», "c/1", some 6⟩], quote := "GSA enters into areawide contracts (see 41.101)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.204», "b/1", some 2⟩, rules := [{ kind := .permission, who := "agencies", what := "negotiate other rates and terms with supplier", refs := [⟨UsLaw.Cfr.T48.«s41.204», "c", some 5⟩], quote := "agencies are permitted to negotiate other rates" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.204», "b/2", some 3⟩, rules := [{ kind := .effect, who := "areawide contracts", what := "negotiated for service within supplier franchise territory", quote := "Areawide contracts are negotiated with utility service" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.204», "b/3", some 4⟩, rules := [{ kind := .effect, who := "competing suppliers", what := "paragraph (c)(1) provisions apply", when := "competing suppliers are available", refs := [⟨UsLaw.Cfr.T48.«s41.204», "c/1", some 6⟩], quote := "When competing suppliers are available, the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.204», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Federal agency", what := "acquire services under areawide contract", exc := ["c/1/i", "c/1/ii"], quote := "shall acquire services under that areawide contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.204», "c/1/i", some 7⟩, rules := [{ kind := .exemption, who := "Federal agency", what := "areawide contract requirement", cond := ["service is available from more than one supplier"], quote := "Service is available from more than one supplier" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.204», "c/1/ii", some 8⟩, rules := [{ kind := .duty, who := "Federal agency", what := "acquire service using competitive acquisition procedures", cond := ["service is available from more than one supplier"], refs := [⟨UsLaw.Cfr.T48.«s41.202», "a", some 0⟩], quote := "service shall be acquired using competitive acquisition" },
        { kind := .duty, who := "Federal agency", what := "document determination in file and furnish to GSA", when := "determined areawide contract not advantageous", refs := [⟨UsLaw.Cfr.T48.«s41.301», "a", some 0⟩], quote := "determination required by paragraph (c)(1)(ii) of this" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.204», "c/2", some 9⟩, rules := [{ kind := .duty, who := "utility supplier", what := "furnish services without further negotiation", exc := ["other terms separately negotiated by agency"], when := "upon execution of authorization", quote := "utility supplier is required to furnish services" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.204», "c/3", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "execute and attach Authorization to SF 26", quote := "contracting officer shall execute the Authorization, and" },
        { kind := .duty, who := "contracting officer", what := "attach specific requirements and schedules to Authorization", quote := "contracting officer shall also attach any specific" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.204», "d", some 11⟩, rules := [{ kind := .other, who := "GSA", what := "make available list of current areawide contracts", refs := [⟨UsLaw.Cfr.T48.«s41.301», "a", some 0⟩], quote := "list of current GSA areawide contracts is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.204», "e", some 12⟩, rules := [{ kind := .duty, who := "agencies", what := "provide GSA copy of SF 26 and Authorization", when := "within 30 days after execution", refs := [⟨UsLaw.Cfr.T48.«s41.301», "a", some 0⟩], quote := "Agencies shall provide GSA at the address" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s41_205 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s41.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s41.205», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "acquire utility services by separate contract", when := "absent areawide contract or interagency agreement", refs := [⟨UsLaw.Cfr.T48.«s41.206», "", none⟩], quote := "agencies shall acquire utility services by separate contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.205», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "document contract file with specified information", when := "agency enters into a separate contract", refs := [⟨UsLaw.Cfr.T48.«s41.205», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s41.205», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s41.205», "b/3", some 4⟩, ⟨UsLaw.Cfr.T48.«s41.205», "b/4", some 5⟩, ⟨UsLaw.Cfr.T48.«s41.205», "b/5", some 6⟩, ⟨UsLaw.Cfr.T48.«s41.205», "b/6", some 7⟩, ⟨UsLaw.Cfr.T48.«s41.205», "b/7", some 8⟩], quote := "contracting officer shall document the contract file" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.205», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.205», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.205», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.205», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.205», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.205», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.205», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.205», "c", some 9⟩, rules := [{ kind := .duty, who := "requesting agency", what := "furnish technical and acquisition data to GSA", when := "requesting GSA assistance with separate contract", refs := [⟨UsLaw.Cfr.T48.«s41.205», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s41.301», "", none⟩], quote := "requesting agency shall furnish the technical and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.205», "d", some 10⟩, rules := [{ kind := .permission, who := "agencies", what := "justify contract period over 1 year up to 10", cond := ["d/1", "d/2", "d/3"], exc := ["pursuant to 41.103"], refs := [⟨UsLaw.Cfr.T48.«s41.103», "", none⟩, ⟨UsLaw.Cfr.T48.«s41.205», "d/1", some 11⟩, ⟨UsLaw.Cfr.T48.«s41.205», "d/2", some 12⟩, ⟨UsLaw.Cfr.T48.«s41.205», "d/3", some 13⟩], quote := "contract exceeding a 1-year period, but not" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.205», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.205», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.205», "d/3", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s41_206 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s41.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s41.206», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "use interagency agreements and comply with Economy Act", when := "acquiring utility service from other agencies", refs := [⟨UsLaw.Cfr.T48.«s17.502-2», "", none⟩], quote := "Agencies shall use interagency agreements (e.g., consolidated" }] }],
    worded := [none] }

noncomputable def c_s41_301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s41.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s41.301», "a", some 0⟩, rules := [{ kind := .procedure, who := "requesting agency", what := "send requests and submissions to regional GSA office", refs := [⟨UsLaw.Cfr.T48.«s41.203», "", none⟩], quote := "Requests for delegations of GSA contracting authority" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.301», "b", some 1⟩, rules := [{ kind := .duty, who := "requesting agency", what := "submit contracting assistance requests containing specified info", when := "not later than 120 days prior", refs := [⟨UsLaw.Cfr.T48.«s41.301», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s41.301», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s41.301», "b/3", some 4⟩, ⟨UsLaw.Cfr.T48.«s41.301», "b/4", some 5⟩, ⟨UsLaw.Cfr.T48.«s41.301», "b/5", some 6⟩], quote := "Requests for contracting assistance for utility services" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.301», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.301», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.301», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.301», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.301», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.301», "c", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "furnish specified information for new utility service", refs := [⟨UsLaw.Cfr.T48.«s41.301», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s41.301», "c/1", some 8⟩, ⟨UsLaw.Cfr.T48.«s41.301», "c/2", some 9⟩, ⟨UsLaw.Cfr.T48.«s41.301», "c/3", some 10⟩, ⟨UsLaw.Cfr.T48.«s41.301», "c/4", some 11⟩, ⟨UsLaw.Cfr.T48.«s41.301», "c/5", some 12⟩, ⟨UsLaw.Cfr.T48.«s41.301», "c/6", some 13⟩, ⟨UsLaw.Cfr.T48.«s41.301», "c/7", some 14⟩], quote := "agency shall furnish the information in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.301», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.301», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.301», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.301», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.301», "c/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.301», "c/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.301», "c/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.301», "c/7/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.301», "c/7/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.301», "d", some 17⟩, rules := [{ kind := .duty, who := "agency", what := "furnish GSA specified information for existing utility service", refs := [⟨UsLaw.Cfr.T48.«s41.301», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s41.301», "d/1", some 18⟩, ⟨UsLaw.Cfr.T48.«s41.301», "d/2", some 19⟩, ⟨UsLaw.Cfr.T48.«s41.301», "d/3", some 20⟩, ⟨UsLaw.Cfr.T48.«s41.301», "d/4", some 21⟩, ⟨UsLaw.Cfr.T48.«s41.301», "d/5", some 22⟩], quote := "agency shall furnish GSA the information in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.301», "d/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.301», "d/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.301», "d/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.301», "d/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.301», "d/5", some 22⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s41_401 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s41.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s41.401», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "review utility service invoices monthly", quote := "Agencies shall review utility service invoices on a" },
        { kind := .duty, who := "agencies", what := "review utility accounts over threshold annually", amt := "> simplified acquisition threshold", quote := "all utility accounts, with annual values exceeding" },
        { kind := .permission, who := "agencies", what := "conduct annual review of accounts below threshold", when := "deemed advantageous to the Government", amt := "<= simplified acquisition threshold", quote := "Annual reviews of accounts with annual values" },
        { kind := .duty, who := "Federal agency", what := "request supplier make advantageous rate change immediately", cond := ["more advantageous rate is appropriate"], quote := "Federal agency shall request the supplier to" }] }],
    worded := [none] }

noncomputable def c_s41_402 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s41.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s41.402», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "determine promptly if proposed rate change is reasonable", when := "change proposed to rates or terms", quote := "agency shall promptly determine whether the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.402», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "refer matter to GSA", cond := ["intervention before regulatory body considered justified"], refs := [⟨UsLaw.Cfr.T48.«s41.301», "", none⟩], quote := "matter shall be referred to GSA" },
        { kind := .permission, who := "agency", what := "request delegation from GSA to intervene", refs := [⟨UsLaw.Cfr.T48.«s41.301», "", none⟩], quote := "agency may request from GSA a delegation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.402», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "make approved rate change part of contract", when := "regulatory body approves rate change", refs := [⟨UsLaw.Cfr.T48.«s52.241-7», "", none⟩], quote := "any rate change shall be made a" },
        { kind := .duty, who := "agency", what := "pay approved rates and charges promptly", refs := [⟨UsLaw.Cfr.T48.«s52.241-7», "", none⟩], quote := "resulting rates and charges shall be paid" },
        { kind := .duty, who := "contracting officer", what := "send copies of modification to paying office", refs := [⟨UsLaw.Cfr.T48.«s41.401», "", none⟩], quote := "Copies of the modification containing the approved" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.402», "d", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "make rate change part of contract by modification", when := "supplier unregulated and rates negotiated", refs := [⟨UsLaw.Cfr.T48.«s52.241-8», "", none⟩], quote := "any rate change shall be made a part" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s41_501 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s41.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s41.501», "a", some 0⟩, rules := [{ kind := .power, who := "contracting officer", what := "prepare and utilize variations of prescribed clauses", refs := [⟨UsLaw.Cfr.T48.«s52.101», "", none⟩], quote := "permits the contracting officer to prepare and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.501», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert electric service territory compliance provision", when := "proposals from alternative electric suppliers sought", refs := [⟨UsLaw.Cfr.T48.«s52.241-1», "", none⟩], quote := "contracting officer shall insert in solicitations for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.501», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert utility service clauses in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s41.501», "c/1", some 3⟩, ⟨UsLaw.Cfr.T48.«s41.501», "c/2", some 4⟩, ⟨UsLaw.Cfr.T48.«s41.501», "c/3", some 5⟩, ⟨UsLaw.Cfr.T48.«s41.501», "c/4", some 6⟩, ⟨UsLaw.Cfr.T48.«s41.501», "c/5", some 7⟩], quote := "contracting officer shall insert in solicitations and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.501», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.501», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.501», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.501», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.501», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.501», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.501», "d/1", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert regulated services clause", when := "utility services subject to regulatory body", amt := "$250,000", refs := [⟨UsLaw.Cfr.T48.«s52.241-7», "", none⟩], quote := "contracting officer shall insert clauses substantially the same" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.501», "d/2", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert unregulated services clause", when := "utility services not subject to regulatory body", refs := [⟨UsLaw.Cfr.T48.«s52.241-8», "", none⟩], quote := "Change in Rates or Terms and Conditions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.501», "d/3", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert connection charge clause", when := "refundable connection charge required to be paid", refs := [⟨UsLaw.Cfr.T48.«s52.241-9», "", none⟩, ⟨UsLaw.Cfr.T48.«s41.501», "d/4", some 12⟩, ⟨UsLaw.Cfr.T48.«s41.501», "d/6", some 14⟩], quote := "Connection Charge, when a refundable connection charge" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.501», "d/4", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert termination liability clause", when := "payment made to contractor upon service termination", refs := [⟨UsLaw.Cfr.T48.«s52.241-10», "", none⟩], quote := "Termination Liability, when payment is to be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.501», "d/5", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert multiple service locations clause", exc := ["under areawide contracts"], when := "providing alternative service locations required", refs := [⟨UsLaw.Cfr.T48.«s41.101», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.241-11», "", none⟩], quote := "Multiple Service Locations (as defined in 41.101)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.501», "d/6", some 14⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert nonrefundable nonrecurring service charge clause", when := "nonrefundable nonrecurring fee or charge required", refs := [⟨UsLaw.Cfr.T48.«s52.241-12», "", none⟩], quote := "Nonrefundable, Nonrecurring Service Charge, when the Government" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.501», "d/7", some 15⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert capital credits clause", when := "Government is member entitled to capital credits", refs := [⟨UsLaw.Cfr.T48.«s52.241-13», "", none⟩], quote := "Capital Credits, when the Federal Government is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.501», "e", some 16⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provisions and clauses prescribed elsewhere in FAR", quote := "contracting officer shall also insert in solicitations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s41_601 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s41.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s41.601», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use SF 33, SF 26, or SF 1447", exc := ["acquiring under areawide contract, purchase order, or agreement"], quote := "Standard Form (SF) 33, Solicitation, Offer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.601», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "incorporate applicable rate schedule in contract or modification", quote := "contracting officer shall incorporate the applicable rate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s41_701 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s41.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s41.701», "a", some 0⟩, rules := [{ kind := .permission, who := "agency", what := "use and modify available utility specification formats", refs := [⟨UsLaw.Cfr.T48.«s41.301», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s41.701», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s41.701», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s41.701», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s41.701», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s41.701», "a/5", some 5⟩], quote := "may be used and modified at the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.701», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.701», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.701», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.701», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.701», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.701», "b", some 6⟩, rules := [{ kind := .permission, who := "contracting officer", what := "modify format and attach technical items and drawings", refs := [⟨UsLaw.Cfr.T48.«s41.701», "a", some 0⟩], quote := "Contracting officers may modify the specification format" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.701», "c", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert specifications and attachments in Section C", refs := [⟨UsLaw.Cfr.T48.«s41.701», "b", some 6⟩], quote := "specifications and attachments (see paragraph (b) of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s41_702 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s41.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s41.702», "a", some 0⟩, rules := [{ kind := .permission, who := "agency", what := "use available annual utility service review formats", refs := [⟨UsLaw.Cfr.T48.«s41.301», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s41.702», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s41.702», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s41.702», "a/3", some 3⟩], quote := "may be used at the agency's discretion" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.702», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.702», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.702», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.702», "b", some 4⟩, rules := [{ kind := .permission, who := "contracting officer", what := "modify annual utility service review format as necessary", quote := "Contracting officers may modify the annual utility" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s42_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.000», "", none⟩, rules := [{ kind := .purpose, who := "FAR Part 42", what := "prescribe policies for contract administration and audit services", quote := "This part prescribes policies and procedures for" }] }],
    worded := [none] }

noncomputable def c_s42_002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.002», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "avoid duplicate audits, reviews, inspections, and examinations", quote := "Agencies shall avoid duplicate audits, reviews, inspections" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.002», "b", some 1⟩, rules := [{ kind := .duty, who := "requesting agency", what := "reimburse servicing agency for rendered services", refs := [⟨UsLaw.Usc.T31.«s1535», "", none⟩], quote := "requesting agency shall reimburse the servicing agency" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.002», "c", some 2⟩, rules := [{ kind := .permission, who := "agencies", what := "establish procedures for resolution of issues", when := "interagency agreement is established", quote := "agencies are encouraged to consider establishing procedures" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s42_003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.003», "a", some 0⟩, rules := [{ kind := .effect, who := "cognizant Federal agency", what := "agency with largest dollar amount of negotiated contracts", exc := ["educational institutions or nonprofit organizations"], refs := [⟨UsLaw.Usc.T20.«s1001», "", none⟩], quote := "normally will be the agency with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.003», "b", some 1⟩, rules := [{ kind := .duty, who := "two agencies", what := "coordinate and determine which assumes cognizance", cond := ["another agency has largest dollar amount", "at end of 5-year period"], quote := "the two agencies shall coordinate and" },
        { kind := .permission, who := "affected agencies", what := "transfer cognizance prior to expiration of 5-year period", cond := ["circumstances warrant it", "affected agencies agree"], quote := "cognizance may transfer prior to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s42_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.101», "a/1", some 1⟩, rules := [{ kind := .duty, who := "auditor", what := "submit information and advice to requesting activity", quote := "Submitting information and advice to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.101», "a/2", some 2⟩, rules := [{ kind := .duty, who := "auditor", what := "review financial and accounting aspects of cost control systems", quote := "Reviewing the financial and accounting aspects" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.101», "a/3", some 3⟩, rules := [{ kind := .duty, who := "auditor", what := "perform other analyses and reviews requiring records access", quote := "Performing other analyses and reviews that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.101», "b", some 4⟩, rules := [{ kind := .effect, who := "DCAA", what := "responsible Government audit agency", exc := ["educational institutions and nonprofit organizations"], refs := [⟨UsLaw.Usc.T20.«s1001», "", none⟩], quote := "" },
        { kind := .duty, who := "two agencies", what := "agree on most efficient and economical approach", cond := ["agency other than DCAA desires cognizance"], quote := "two agencies shall agree on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s42_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.102», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officers", what := "request audit services directly from responsible audit agency", refs := [⟨UsLaw.Cfr.T48.«s42.103», "", none⟩], quote := "contracting officers may request audit services" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.102», "b", some 1⟩, rules := [{ kind := .permission, who := "responsible audit agency", what := "decline requests for services on case-by-case basis", cond := ["audit agency resources are inadequate"], quote := "responsible audit agency may decline requests" },
        { kind := .duty, who := "responsible audit agency", what := "provide declinations in writing", quote := "Declinations shall be in writing." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s42_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.103», "a", some 0⟩, rules := [{ kind := .duty, who := "DCAA", what := "maintain and distribute Directory of Federal Contract Audit Offices", quote := "DCAA maintains and distributes the Directory" },
        { kind := .duty, who := "agencies", what := "provide changes to audit cognizance to DCAA", quote := "Changes to audit cognizance shall be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.103», "b", some 1⟩, rules := [{ kind := .permission, who := "agencies", what := "obtain copy of directory or cognizance information", quote := "Agencies may obtain a copy of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s42_1101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.1101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.1101», "", none⟩, rules := [{ kind := .definition, who := "production surveillance", what := "contract administration function to determine progress and identify delay factors", quote := "Production surveillance is a function of" }] }],
    worded := [none] }

noncomputable def c_s42_1102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.1102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.1102», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "apply to supply and service contracts", exc := ["construction contracts", "Federal Supply Schedule contracts"], quote := "subpart applies to all contracts for" }] }],
    worded := [none] }

noncomputable def c_s42_1103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.1103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.1103», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "perform contract timely", quote := "contractor is responsible for timely contract" },
        { kind := .duty, who := "Government", what := "maintain surveillance of contractor performance to protect interests", quote := "Government will maintain surveillance of contractor" },
        { kind := .duty, who := "contracting officer", what := "determine extent of surveillance", when := "contracting office retains contract for administration", refs := [⟨UsLaw.Cfr.T48.«s42.1103», "", none⟩], quote := "contracting officer administering the contract shall" }] }],
    worded := [none] }

noncomputable def c_s42_1104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.1104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.1104», "a", some 0⟩, rules := [{ kind := .duty, who := "contract administration office", what := "determine extent of production surveillance based on specified factors", refs := [⟨UsLaw.Cfr.T48.«s42.1104», "a/i", some 1⟩, ⟨UsLaw.Cfr.T48.«s42.1104», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T48.«s42.1104», "a/iii", some 3⟩, ⟨UsLaw.Cfr.T48.«s42.1104», "a/iv", some 4⟩, ⟨UsLaw.Cfr.T48.«s42.1104», "a/v", some 5⟩, ⟨UsLaw.Cfr.T48.«s42.1104», "a/vi", some 6⟩, ⟨UsLaw.Cfr.T48.«s42.1104», "a/vii", some 7⟩, ⟨UsLaw.Cfr.T48.«s42.1105», "", none⟩], quote := "contract administration office determines the extent" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1104», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1104», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1104», "a/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1104», "a/iv", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1104», "a/v", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1104», "a/vi", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1104», "a/vii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1104», "b", some 8⟩, rules := [{ kind := .other, who := "production surveillance", what := "not normally required for contracts at or below simplified acquisition threshold", quote := "should not normally require production surveillance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1104», "c", some 9⟩, rules := [{ kind := .duty, who := "contract administration offices", what := "make maximum use of reliable contractor production or data systems", quote := "contract administration offices shall make maximum" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1104», "d", some 10⟩, rules := [{ kind := .duty, who := "contract administration office personnel", what := "avoid actions inconsistent with contract or causing modification claims", quote := "contract administration office personnel shall avoid" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s42_1105 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.1105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.1105», "", none⟩, rules := [{ kind := .duty, who := "Contracting officers", what := "assign criticality designator to each contract", quote := "Contracting officers shall assign a criticality" }] }],
    worded := [none] }

noncomputable def c_s42_1106 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.1106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.1106», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officers", what := "require contractors to submit production progress reports", when := "contract performance status is needed", refs := [⟨UsLaw.Cfr.T48.«s42.1107», "a", some 0⟩], quote := "contracting officers may require contractors to" },
        { kind := .duty, who := "contracting officers", what := "limit reporting requirements to essential information and use contractor systems", quote := "Reporting requirements shall be limited to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1106», "b", some 1⟩, rules := [{ kind := .duty, who := "Contract administration offices", what := "review and verify accuracy of contractor reports and advise contracting officer", quote := "Contract administration offices shall review and" },
        { kind := .procedure, who := "Contract administration offices", what := "verify report accuracy by continuous surveillance or individual report review", quote := "accuracy of contractor-prepared reports shall be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1106», "c", some 2⟩, rules := [{ kind := .permission, who := "contract administration office", what := "initiate report to advise contracting officer of performance delay", quote := "contract administration office may at any" },
        { kind := .duty, who := "contract administration office", what := "provide timely written advice with definite recommendation", cond := ["initiating report of performance delay"], quote := "This advice shall (1) be in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s42_1107 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.1107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.1107», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.242-2 in solicitations and contracts", cond := ["production progress reporting is required"], exc := ["construction or Federal Supply Schedule contract contemplated"], refs := [⟨UsLaw.Cfr.T48.«s52.242-2», "", none⟩], quote := "contracting officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1107», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "specify appropriate reporting instructions in Schedule", when := "clause at 52.242-2 is used", refs := [⟨UsLaw.Cfr.T48.«s42.1106», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s52.242-2», "", none⟩], quote := "contracting officer shall specify appropriate reporting" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s42_1200 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.1200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.1200», "", none⟩, rules := [{ kind := .purpose, who := "subpart 42.12", what := "prescribe policies and procedures for successor recognition and agreements", refs := [⟨UsLaw.Cfr.T48.«s42.1200», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s42.1200», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s42.1200», "c", some 2⟩], quote := "This subpart prescribes policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1200», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1200», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1200», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s42_1202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.1202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.1202», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1202», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1202», "a/1", some 1⟩, rules := [{ kind := .effect, who := "responsible contracting officer", what := "is ACO assigned to affected contract", cond := ["affected contracts assigned to ACO", "contracts not in multiple plants"], refs := [⟨UsLaw.Cfr.T48.«s42.202», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1202», "a/2", some 2⟩, rules := [{ kind := .effect, who := "responsible contracting officer", what := "is corporate office ACO", cond := ["affected contracts assigned to ACO", "contracts in multiple plants"], refs := [⟨UsLaw.Cfr.T48.«s42.202», "", none⟩], quote := "ACO responsible for the corporate office" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1202», "b", some 3⟩, rules := [{ kind := .effect, who := "responsible contracting officer", what := "is contracting officer responsible for largest unsettled dollar balance", cond := ["no affected contracts assigned to ACO"], quote := "largest unsettled (unbilled plus billed but" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1202», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1202», "c/1", some 5⟩, rules := [{ kind := .effect, who := "responsible contracting officer", what := "is ACO administering largest unsettled dollar balance", cond := ["several transferors involved", "affected contracts assigned to ACO"], quote := "ACO administering the largest unsettled dollar" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1202», "c/2", some 6⟩, rules := [{ kind := .effect, who := "responsible contracting officer", what := "is designated contracting officer from agency with largest unsettled balance", cond := ["several transferors involved", "no affected contracts assigned to ACO"], quote := "designated by the agency having the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s42_1203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.1203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.1203», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "submit written request to responsible contracting officer", cond := ["requesting recognition of successor in interest or name change"], exc := ["contract received under 41 U.S.C. chapter 85"], refs := [⟨UsLaw.Cfr.T48.«s8.716», "", none⟩, ⟨UsLaw.Cfr.T48.«s42.1202», "", none⟩], quote := "contractor must submit a written request" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1203», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1203», "b/1", some 2⟩, rules := [{ kind := .duty, who := "responsible contracting officer", what := "identify and request information necessary to evaluate proposed agreement", refs := [⟨UsLaw.Cfr.T48.«s42.1204», "e", some 9⟩, ⟨UsLaw.Cfr.T48.«s42.1204», "f", some 18⟩, ⟨UsLaw.Cfr.T48.«s42.1205», "a", some 0⟩], quote := "Identify and request that the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1203», "b/2", some 3⟩, rules := [{ kind := .duty, who := "responsible contracting officer", what := "notify affected administration and contracting offices with list of contracts", quote := "Notify each contract administration office and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1203», "b/3", some 4⟩, rules := [{ kind := .duty, who := "responsible contracting officer", what := "request comments or objections to transfer within 30 days", quote := "Request submission of any comments or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1203», "c", some 5⟩, rules := [{ kind := .duty, who := "responsible contracting officer", what := "determine whether successor recognition is in Government interest", refs := [⟨UsLaw.Cfr.T48.«s42.1203», "c/1", some 6⟩, ⟨UsLaw.Cfr.T48.«s42.1203», "c/2", some 7⟩, ⟨UsLaw.Cfr.T48.«s42.1203», "c/3", some 8⟩], quote := "determine whether or not it is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1203», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1203», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1203», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1203», "d", some 9⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use other available methods to resolve asset transfer issues", quote := "does not preclude the use of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1203», "e", some 10⟩, rules := [{ kind := .other, who := "separate agreement", what := "should be referenced specifically in novation agreement", quote := "should be referenced specifically in the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1203», "f", some 11⟩, rules := [{ kind := .duty, who := "responsible contracting officer", what := "ensure Government counsel reviewed agreements for legal sufficiency", when := "before executing novation and change-of-name agreements", quote := "ensure that Government counsel has reviewed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1203», "g", some 12⟩, rules := [{ kind := .duty, who := "responsible contracting officer", what := "forward signed copy to parties and retain copy in file", quote := "responsible contracting officer shall (1) forward" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1203», "h", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1203», "h/1", some 14⟩, rules := [{ kind := .duty, who := "responsible contracting officer", what := "prepare Standard Form 30 summarizing agreement and attaching contract list", when := "following distribution of agreement", quote := "Prepare a Standard Form 30, Amendment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1203», "h/2", some 15⟩, rules := [{ kind := .duty, who := "responsible contracting officer", what := "retain original Standard Form 30 with attached list in file", when := "following distribution of agreement", quote := "Retain the original Standard Form 30" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1203», "h/3", some 16⟩, rules := [{ kind := .duty, who := "responsible contracting officer", what := "send signed copy of Standard Form 30 to transferor and transferee", when := "following distribution of agreement", quote := "Send a signed copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1203», "h/4", some 17⟩, rules := [{ kind := .duty, who := "responsible contracting officer", what := "send copy of Standard Form 30 to involved administration and contracting offices", when := "following distribution of agreement", quote := "Send a copy of this Standard" },
        { kind := .duty, who := "contract administration office or contracting office involved", what := "make further appropriate distribution of Standard Form 30", quote := "shall be responsible for further appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s42_1204 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.1204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.1204», "a", some 0⟩, rules := [{ kind := .permission, who := "Government", what := "recognize third party as successor in interest to contract", cond := ["in Government interest", "transfer of all or contract assets"], refs := [⟨UsLaw.Cfr.T48.«s42.1204», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s42.1204», "a/2", some 2⟩, ⟨UsLaw.Usc.T41.«s6305», "", none⟩], quote := "Government may, when in its interest," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1204», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1204», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1204», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1204», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1204», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1204», "b", some 6⟩, rules := [{ kind := .effect, who := "novation agreement", what := "unnecessary when ownership changes by stock purchase without party change", refs := [⟨UsLaw.Cfr.T48.«s42.1203», "e", some 10⟩], quote := "novation agreement is unnecessary when there" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1204», "c", some 7⟩, rules := [{ kind := .effect, who := "original contractor", what := "remains obligated and subject to default termination upon nonperformance", cond := ["Government does not concur in contract transfer"], quote := "original contractor remains under contractual obligation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1204», "d", some 8⟩, rules := [{ kind := .duty, who := "responsible contracting officer", what := "identify and evaluate significant organizational conflicts of interest", quote := "responsible contracting officer shall identify and" },
        { kind := .permission, who := "responsible contracting officer", what := "submit waiver request under 9.503", cond := ["conflict unresolvable", "approving novation in Government best interest"], refs := [⟨UsLaw.Cfr.T48.«s9.503», "", none⟩], quote := "request for a waiver may be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1204», "e", some 9⟩, rules := [{ kind := .duty, who := "contractor", what := "submit three signed proposed agreements and one copy of specified items", cond := ["asking Government to recognize successor in interest"], refs := [⟨UsLaw.Cfr.T48.«s42.1204», "e/1", some 10⟩, ⟨UsLaw.Cfr.T48.«s42.1204», "e/2", some 11⟩, ⟨UsLaw.Cfr.T48.«s42.1204», "e/3", some 16⟩, ⟨UsLaw.Cfr.T48.«s42.1204», "e/4", some 17⟩], quote := "contractor shall submit to the responsible" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1204», "e/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1204», "e/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1204», "e/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1204», "e/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1204», "e/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1204», "e/2/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1204», "e/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1204», "e/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1204», "f", some 18⟩, rules := [{ kind := .duty, who := "contractor", what := "submit one copy of available specified documents to contracting officer", exc := ["paragraph (g) applies"], refs := [⟨UsLaw.Cfr.T48.«s42.1204», "f/1", some 19⟩, ⟨UsLaw.Cfr.T48.«s42.1204», "f/2", some 20⟩, ⟨UsLaw.Cfr.T48.«s42.1204», "f/3", some 21⟩, ⟨UsLaw.Cfr.T48.«s42.1204», "f/4", some 22⟩, ⟨UsLaw.Cfr.T48.«s42.1204», "f/5", some 23⟩, ⟨UsLaw.Cfr.T48.«s42.1204», "f/6", some 24⟩, ⟨UsLaw.Cfr.T48.«s42.1204», "f/7", some 25⟩, ⟨UsLaw.Cfr.T48.«s42.1204», "f/8", some 26⟩, ⟨UsLaw.Cfr.T48.«s42.1204», "g", some 27⟩], quote := "contractor shall submit to the responsible" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1204», "f/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1204», "f/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1204», "f/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1204», "f/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1204», "f/5", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1204», "f/6", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1204», "f/7", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1204», "f/8", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1204», "g", some 27⟩, rules := [{ kind := .power, who := "responsible contracting officer", what := "modify list of documents to be submitted by contractor", cond := ["Government acquired documents or interests adequately protected"], quote := "responsible contracting officer may modify the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1204», "h", some 28⟩, rules := [{ kind := .duty, who := "responsible contracting officer", what := "execute novation agreement with transferor and transferee", cond := ["recognizing successor is consistent with Government interest"], refs := [⟨UsLaw.Cfr.T48.«s42.1204», "h/1", some 29⟩, ⟨UsLaw.Cfr.T48.«s42.1204», "h/2", some 30⟩, ⟨UsLaw.Cfr.T48.«s42.1204», "h/3", some 31⟩, ⟨UsLaw.Cfr.T48.«s42.1204», "h/4", some 32⟩], quote := "responsible contracting officer shall execute a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1204», "h/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1204», "h/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1204», "h/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1204», "h/4", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1204», "h/4/i", some 33⟩, rules := [{ kind := .duty, who := "responsible contracting officer", what := "use prescribed format for corporate transfer of all assets", quote := "responsible contracting officer shall use the" },
        { kind := .permission, who := "responsible contracting officer", what := "adapt format or use as guide for other situations", quote := "format may be adapted to fit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s42_1205 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.1205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.1205», "a", some 0⟩, rules := [{ kind := .duty, who := "parties", what := "execute agreement to reflect contractor name change", cond := ["only name change", "rights and obligations unaffected"], quote := "parties shall execute an agreement" },
        { kind := .duty, who := "contractor", what := "forward three signed agreements and listed documents", quote := "contractor shall forward to the responsible" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1205», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "provide state-authenticated document effecting name change", refs := [⟨UsLaw.Cfr.T48.«s42.1205», "a", some 0⟩], quote := "authenticated by a proper official" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1205», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "provide legal opinion confirming name change validity", refs := [⟨UsLaw.Cfr.T48.«s42.1205», "a", some 0⟩], quote := "opinion of the contractor's legal counsel" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1205», "a/3", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "provide list of affected contracts and purchase orders", refs := [⟨UsLaw.Cfr.T48.«s42.1205», "a", some 0⟩], quote := "list of all affected contracts" },
        { kind := .permission, who := "contracting officer", what := "request total dollar value and unpaid balances", quote := "contracting officer may request the total" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1205», "b", some 4⟩, rules := [{ kind := .permission, who := "parties", what := "adapt suggested format for specific cases", quote := "suggested format for an agreement may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s42_1301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.1301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.1301», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "provide clauses for work suspensions, stoppages, and delays", quote := "subpart provides clauses to meet these" }] }],
    worded := [none] }

noncomputable def c_s42_1302 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.1302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.1302», "", none⟩, rules := [{ kind := .power, who := "contracting officer", what := "order suspension of work for reasonable period", scope := "construction or architect-engineer contracts", quote := "suspension of work under a construction" },
        { kind := .right, who := "contractor", what := "submit written claim for increased performance costs", cond := ["suspension is unreasonable"], quote := "contractor may submit a written claim" }] }],
    worded := [none] }

noncomputable def c_s42_1303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.1303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.1303», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use stop-work orders", cond := ["work stoppage may be required"], scope := "negotiated supply, R&D, or service contracts", quote := "Stop-work orders may be used" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1303», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain approval higher than contracting officer", when := "issuing stop-work order", quote := "approved at a level higher than" },
        { kind := .prohibition, who := "contracting officer", what := "use stop-work order in place of termination notice", when := "decision to terminate has been made", quote := "Stop-work orders shall not be used" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1303», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1303», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1303», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1303», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1303», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1303», "d", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "discuss order with contractor and modify if necessary", when := "promptly after issuing stop-work order", quote := "contracting officer should discuss the stop-work" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1303», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1303», "e/1", some 9⟩, rules := [{ kind := .power, who := "contracting officer", what := "terminate contract", when := "before expiration of stop-work order", refs := [⟨UsLaw.Cfr.T48.«s42.1303», "e", some 8⟩], quote := "Terminate the contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1303», "e/2", some 10⟩, rules := [{ kind := .power, who := "contracting officer", what := "cancel stop-work order with required approvals", when := "before expiration of stop-work order", refs := [⟨UsLaw.Cfr.T48.«s42.1303», "e", some 8⟩], quote := "Cancel the stop-work order" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1303», "e/3", some 11⟩, rules := [{ kind := .power, who := "contracting officer", what := "extend stop-work order by supplemental agreement", cond := ["necessary and contractor agrees"], when := "before expiration of stop-work order", refs := [⟨UsLaw.Cfr.T48.«s42.1303», "e", some 8⟩], quote := "Extend the period of the stop-work" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s42_1304 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.1304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.1304», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t48/s52.242-17", what := "provide administrative settlement of contractor delay claims", exc := ["contract specifically provides equitable adjustment"], quote := "clause at 52.242-17, Government Delay" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1304», "b", some 1⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "use clause as basis to order work suspension", refs := [⟨UsLaw.Cfr.T48.«s52.242-17», "", none⟩], quote := "shall not be used as the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1304», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "act to end delay or take appropriate action", cond := ["notice of unordered delay covered by clause"], when := "as soon as practicable", refs := [⟨UsLaw.Cfr.T48.«s52.242-17», "", none⟩], quote := "contracting officer shall act to end" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1304», "d", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "retain record of negotiations and pricing data", refs := [⟨UsLaw.Cfr.T48.«s52.242-17», "", none⟩], quote := "contracting officer shall retain in the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s42_1305 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.1305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.1305», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.242-14", cond := ["fixed-price construction or AE contract contemplated"], refs := [⟨UsLaw.Cfr.T48.«s52.242-14», "", none⟩], quote := "contracting officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1305», "b/1", some 2⟩, rules := [{ kind := .permission, who := "contracting officer", what := "insert clause at 52.242-15", cond := ["contracting by negotiation for supplies/services/R&D"], refs := [⟨UsLaw.Cfr.T48.«s52.242-15», "", none⟩], quote := "contracting officer may, when contracting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1305», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause at 52.242-15 with Alternate I", cond := ["cost-reimbursement contract contemplated"], refs := [⟨UsLaw.Cfr.T48.«s52.242-15», "", none⟩], quote := "contracting officer shall use the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1305», "c", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.242-17", cond := ["fixed-price noncommercial supplies contract contemplated"], refs := [⟨UsLaw.Cfr.T48.«s52.242-17», "", none⟩], quote := "contracting officer shall insert the clause" },
        { kind := .permission, who := "contracting officer", what := "insert clause at 52.242-17", cond := ["fixed-price services or commercial supplies contemplated"], refs := [⟨UsLaw.Cfr.T48.«s52.242-17», "", none⟩], quote := "clause use is optional when a" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s42_1500 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.1500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.1500», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "provide policies for contractor performance information", quote := "subpart provides policies and establishes responsibilities" },
        { kind := .exemption, who := "agency fee determination procedures", what := "subpart does not apply", scope := "award or incentive fee contracts", quote := "subpart does not apply to procedures" }] }],
    worded := [none] }

noncomputable def c_s42_1501 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.1501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.1501», "a", some 0⟩, rules := [{ kind := .definition, who := "past performance information", what := "relevant information regarding actions under previously awarded contracts", quote := "Past performance information (including the ratings" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1501», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1501», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1501», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1501», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1501», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1501», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1501», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1501», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1501», "b", some 9⟩, rules := [{ kind := .duty, who := "agencies", what := "monitor compliance with past performance evaluation requirements", refs := [⟨UsLaw.Cfr.T48.«s42.1502», "", none⟩], quote := "Agencies shall monitor their compliance with" },
        { kind := .duty, who := "agencies", what := "use CPARS metric tools to measure reporting", quote := "use the Contractor Performance Assessment Reporting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def all : List Coverage := [c_s36_609_2, c_s36_609_3, c_s36_609_4, c_s36_700, c_s36_701, c_s36_702, c_s37_000, c_s37_101, c_s37_102, c_s37_103, c_s37_104, c_s37_105, c_s37_106, c_s37_107, c_s37_108, c_s37_109, c_s37_110, c_s37_111, c_s37_112, c_s37_113_1, c_s37_113_2, c_s37_114, c_s37_115_1, c_s37_115_2, c_s37_115_3, c_s37_200, c_s37_201, c_s37_202, c_s37_203, c_s37_204, c_s37_205, c_s37_300, c_s37_301, c_s37_302, c_s37_303, c_s37_304, c_s37_400, c_s37_401, c_s37_402, c_s37_403, c_s37_500, c_s37_501, c_s37_502, c_s37_503, c_s37_504, c_s37_600, c_s37_601, c_s37_602, c_s37_603, c_s37_604, c_s38_000, c_s38_101, c_s38_201, c_s39_000, c_s39_001, c_s39_002, c_s39_101, c_s39_102, c_s39_103, c_s39_104, c_s39_105, c_s39_106, c_s39_201, c_s39_202, c_s39_203, c_s39_204, c_s39_205, c_s40_000, c_s40_200, c_s40_201, c_s40_202_1, c_s40_202_2, c_s40_202_3, c_s40_202_4, c_s40_202_5, c_s40_202_6, c_s40_202_7, c_s40_202_8, c_s41_100, c_s41_101, c_s41_102, c_s41_103, c_s41_201, c_s41_202, c_s41_203, c_s41_204, c_s41_205, c_s41_206, c_s41_301, c_s41_401, c_s41_402, c_s41_501, c_s41_601, c_s41_701, c_s41_702, c_s42_000, c_s42_002, c_s42_003, c_s42_101, c_s42_102, c_s42_103, c_s42_1101, c_s42_1102, c_s42_1103, c_s42_1104, c_s42_1105, c_s42_1106, c_s42_1107, c_s42_1200, c_s42_1202, c_s42_1203, c_s42_1204, c_s42_1205, c_s42_1301, c_s42_1302, c_s42_1303, c_s42_1304, c_s42_1305, c_s42_1500, c_s42_1501]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s36_609_2, c_s36_609_3, c_s36_609_4, c_s36_700, c_s36_701, c_s36_702, c_s37_000, c_s37_101, c_s37_102, c_s37_103, c_s37_104, c_s37_105, c_s37_106, c_s37_107, c_s37_108, c_s37_109, c_s37_110, c_s37_111, c_s37_112, c_s37_113_1, c_s37_113_2, c_s37_114, c_s37_115_1, c_s37_115_2, c_s37_115_3, c_s37_200, c_s37_201, c_s37_202, c_s37_203, c_s37_204, c_s37_205, c_s37_300, c_s37_301, c_s37_302, c_s37_303, c_s37_304, c_s37_400, c_s37_401, c_s37_402, c_s37_403, c_s37_500, c_s37_501, c_s37_502, c_s37_503, c_s37_504, c_s37_600, c_s37_601, c_s37_602, c_s37_603, c_s37_604, c_s38_000, c_s38_101, c_s38_201, c_s39_000, c_s39_001, c_s39_002, c_s39_101, c_s39_102, c_s39_103, c_s39_104, c_s39_105, c_s39_106, c_s39_201, c_s39_202, c_s39_203, c_s39_204, c_s39_205, c_s40_000].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s40_200, c_s40_201, c_s40_202_1, c_s40_202_2, c_s40_202_3, c_s40_202_4, c_s40_202_5, c_s40_202_6, c_s40_202_7, c_s40_202_8, c_s41_100, c_s41_101, c_s41_102, c_s41_103, c_s41_201, c_s41_202, c_s41_203, c_s41_204, c_s41_205, c_s41_206, c_s41_301, c_s41_401, c_s41_402, c_s41_501, c_s41_601, c_s41_701, c_s41_702, c_s42_000, c_s42_002, c_s42_003, c_s42_101, c_s42_102, c_s42_103, c_s42_1101, c_s42_1102, c_s42_1103, c_s42_1104, c_s42_1105, c_s42_1106, c_s42_1107, c_s42_1200, c_s42_1202, c_s42_1203, c_s42_1204, c_s42_1205, c_s42_1301, c_s42_1302, c_s42_1303, c_s42_1304, c_s42_1305, c_s42_1500, c_s42_1501].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T48.N77
