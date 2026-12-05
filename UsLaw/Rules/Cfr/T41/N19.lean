import UsLaw.Kernel.Norm
import UsLaw.Cfr.T26.S17
import UsLaw.Cfr.T41.S7
import UsLaw.Cfr.T41.S8
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T39.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T41.N19
open UsLaw

noncomputable def c_s301_71_204 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-71.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-71.204», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-71.204», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency", what := "pay undisputed portion of travel claim", when := "When disallowing a travel claim", quote := "Pay the undisputed portion of the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-71.204», "b", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "provide employee detailed explanation for claim disallowance", when := "When disallowing a travel claim", quote := "Provide the employee with a detailed explanation" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-71.204», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-71.204», "c/1", some 3⟩, rules := [{ kind := .duty, who := "the agency", what := "inform employee how to appeal disallowance", when := "When disallowing a travel claim", quote := "How to appeal the disallowance" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-71.204», "c/2", some 4⟩, rules := [{ kind := .duty, who := "the agency", what := "inform employee about agency appeal process", when := "When disallowing a travel claim", quote := "About the agency's appeal process" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-71.204», "c/3", some 5⟩, rules := [{ kind := .duty, who := "the agency", what := "inform employee of appeal decision schedule", when := "When disallowing a travel claim", quote := "Of the schedule for deciding the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s301_71_300 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-71.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-71.300», "", none⟩, rules := [{ kind := .prohibition, who := "Agencies", what := "require employees to pay travel expenses personally", quote := "not require employees to pay travel" }] }],
    worded := [none] }

noncomputable def c_s301_71_301 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-71.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-71.301», "", none⟩, rules := [{ kind := .permission, who := "Agencies", what := "issue travel advances for reasonable period", amt := "not to exceed 45 days", quote := "Travel advances may be issued for" }] }],
    worded := [none] }

noncomputable def c_s301_71_302 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-71.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-71.302», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-71.302», "a", some 0⟩, rules := [{ kind := .duty, who := "travel advance accounting system", what := "capture names and SSNs of employees with advances", quote := "Names and Social Security numbers of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-71.302», "b", some 1⟩, rules := [{ kind := .duty, who := "travel advance accounting system", what := "capture amount of each advance", quote := "Amount of each advance" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-71.302», "c", some 2⟩, rules := [{ kind := .duty, who := "travel advance accounting system", what := "capture issuance date", quote := "Issuance date" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-71.302», "d", some 3⟩, rules := [{ kind := .duty, who := "travel advance accounting system", what := "capture reconciliation date for unused advance portions", quote := "Reconciliation date for unused advance portions" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s301_71_303 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-71.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-71.303», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-71.303», "a", some 0⟩, rules := [{ kind := .exemption, who := "employee", what := "exception to advance collection at travel claim filing", cond := ["employee continuous travel status", "agency periodically reviews advances", "agency collects excess balance"], refs := [⟨UsLaw.Cfr.T41.«s301-71.303», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s301-71.303», "c", some 2⟩], quote := "In continuous travel status" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-71.303», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-71.303», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s301_71_304 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-71.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-71.304», "", none⟩, rules := [{ kind := .duty, who := "employee", what := "reimburse difference when advance exceeds amount owed", cond := ["outstanding advance exceeds amount owed"], quote := "employee must reimburse the agency for" }] }],
    worded := [none] }

noncomputable def c_s301_71_305 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-71.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-71.305», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-71.305», "a", some 0⟩, rules := [{ kind := .permission, who := "the agency", what := "offset against employee salary retirement credit or owed amounts", cond := ["employee does not repay advance"], quote := "Offset against the employee's salary, retirement" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-71.305», "b", some 1⟩, rules := [{ kind := .permission, who := "the agency", what := "deduct from any Government-owed amount", cond := ["employee does not repay advance"], quote := "Deduct from any Government-owed amount" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-71.305», "c", some 2⟩, rules := [{ kind := .permission, who := "the agency", what := "pursue any other legally permissible debt recovery method", cond := ["employee does not repay advance"], quote := "Pursue any other legally permissible method" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s301_71_306 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-71.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-71.306», "", none⟩, rules := [{ kind := .duty, who := "Agencies", what := "maintain cash advance accountability under 31 USC 3511-3513", refs := [⟨UsLaw.Usc.T31.«s3511», "", none⟩, ⟨UsLaw.Usc.T31.«s3512», "", none⟩, ⟨UsLaw.Usc.T31.«s3513», "", none⟩], quote := "shall be in accordance with 31" }] }],
    worded := [none] }

noncomputable def c_s301_72_100 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-72.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-72.100», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-72.100», "a", some 0⟩, rules := [{ kind := .duty, who := "travel accounting system", what := "authorize payment methods outlined in internal policy", quote := "Authorize the methods of payment outlined" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-72.100», "b", some 1⟩, rules := [{ kind := .duty, who := "travel accounting system", what := "correlate travel data with transportation documents for audit", quote := "Correlate travel data accumulated by the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-72.100», "c", some 2⟩, rules := [{ kind := .duty, who := "travel accounting system", what := "identify unused tickets for refund", quote := "Identify unused tickets for refund" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-72.100», "d", some 3⟩, rules := [{ kind := .duty, who := "travel accounting system", what := "collect unused partially used or downgraded tickets", when := "upon completion of travel", quote := "Collect unused, partially used, or downgraded/exchanged" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-72.100», "e", some 4⟩, rules := [{ kind := .duty, who := "travel accounting system", what := "track denied boarding compensation from employees", quote := "Track denied boarding compensation from employees" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-72.100», "f", some 5⟩, rules := [{ kind := .duty, who := "travel accounting system", what := "identify and collect carrier refunds", quote := "Identify and collect refunds due from" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-72.100», "g", some 6⟩, rules := [{ kind := .duty, who := "travel accounting system", what := "reconcile centrally billed travel expenses with authorizations", quote := "Reconcile all centrally billed travel expenses" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s301_72_300 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-72.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-72.300», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-72.300», "a", some 0⟩, rules := [{ kind := .duty, who := "Agencies", what := "provide instructions on traveler liability for ticket value", quote := "Written instructions explaining traveler liability for" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-72.300», "b", some 1⟩, rules := [{ kind := .duty, who := "Agencies", what := "provide instructions for submitting denied reserved space payments", quote := "Instructions for submitting payments received from" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-72.300», "c", some 2⟩, rules := [{ kind := .duty, who := "Agencies", what := "provide traveler with bill charges to address", quote := "bill charges to” address, so that" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-72.300», "d", some 3⟩, rules := [{ kind := .duty, who := "Agencies", what := "establish procedures identifying unused tickets or refunds due", quote := "Procedures for promptly identifying any unused" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s301_72_301 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-72.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-72.301», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency", what := "process unused or partially used GTR tickets", quote := "must obtain the unused or partially" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-72.301», "b", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "process unused or partially used centrally billed tickets", quote := "must obtain the unused ticket from" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-72.301», "c", some 2⟩, rules := [{ kind := .duty, who := "the agency", what := "process exchanged tickets purchased with GTRs", quote := "must obtain the airline/travel agency refund" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s301_73_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-73.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-73.1», "", none⟩, rules := [{ kind := .effect, who := "Federal travel management program", what := "includes ETS, TMC, travel payment system, contracts, and TRIP", refs := [⟨UsLaw.Cfr.T41.«s301-80.1», "", none⟩], quote := "Federal travel management program includes an" }] }],
    worded := [none] }

noncomputable def c_s301_73_100 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-73.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-73.100», "", none⟩, rules := [{ kind := .duty, who := "Agencies", what := "participate in GSA travel payment system services program", exc := ["agency not mandatory GSA charge user"], quote := "Agencies must participate in GSA's travel" }] }],
    worded := [none] }

noncomputable def c_s301_73_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-73.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-73.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-73.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Agencies", what := "designate representative, establish policies, require ETS use", exc := ["exception granted under § 301-50.2"], refs := [⟨UsLaw.Cfr.T41.«s301-50.2», "", none⟩], quote := "designate an authorized representative to administer" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-73.2», "b", some 1⟩, rules := [{ kind := .duty, who := "Agencies", what := "ensure agency TMC complements ETS and supports data exchange", quote := "Ensure agency-contracted TMC complements ETS and" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s301_75_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-75.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-75.1», "", none⟩, rules := [{ kind := .permission, who := "Agencies", what := "pay pre-employment interview travel expenses", cond := ["determined in Government's best interest"], quote := "Agencies may pay pre-employment interview travel" },
        { kind := .prohibition, who := "Agencies", what := "authorize pre-employment expenses to defray unallowable expenses", quote := "pre-employment travel expenses may not be" }] }],
    worded := [none] }

noncomputable def c_s301_75_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-75.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-75.2», "", none⟩, rules := [{ kind := .duty, who := "the agency", what := "cover full amount interviewee would be entitled to", cond := ["agency decides to pay per diem/transportation"], quote := "must cover the full amount the" }] }],
    worded := [none] }

noncomputable def c_s301_75_3 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-75.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-75.3», "", none⟩, rules := [{ kind := .permission, who := "Agencies", what := "pay pre-employment expenses consistent with temporary duty travel", exc := ["non-interview communication services", "hiring room to transact business"], refs := [⟨UsLaw.Cfr.T41.«s301-75.3», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s301-75.3», "b", some 1⟩], quote := "Agencies may pay expenses consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-75.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-75.3», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s301_75_4 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-75.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-75.4», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "bill common carrier expenses centrally or to agency account", quote := "Bill the expenses to a centrally" },
        { kind := .permission, who := "Agencies", what := "provide interviewee with GTR", cond := ["no other option available or feasible"], quote := "provide the traveler with a GTR" },
        { kind := .prohibition, who := "Interviewees", what := "receive travel advances or use Government charge cards", quote := "Interviewees may not receive travel advances" },
        { kind := .duty, who := "Agency", what := "require interviewee pay other expenses and reimburse allowable", quote := "Require payment by the interviewee and" }] }],
    worded := [none] }

noncomputable def c_s301_76_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-76.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-76.1», "", none⟩, rules := [{ kind := .permission, who := "Agencies", what := "collect undisputed delinquent charge card amounts from disposable pay", cond := ["written request from contractor"], refs := [⟨UsLaw.Cfr.T41.«s301-76.100», "", none⟩], quote := "may collect undisputed amounts owed to" },
        { kind := .duty, who := "The agency", what := "promptly forward all deducted amounts to contractor", quote := "must promptly forward all amounts deducted" }] }],
    worded := [none] }

noncomputable def c_s301_76_100 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-76.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-76.100», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-76.100», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "provide written notice of claim and debtor rights", when := "Before collecting undisputed delinquent amounts", quote := "Provide the employee written notice of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-76.100», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "give employee opportunity to inspect and copy records", when := "Before collecting undisputed delinquent amounts", quote := "Give the employee the opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-76.100», "c", some 2⟩, rules := [{ kind := .duty, who := "agencies", what := "allow opportunity for agency review of collection decision", when := "Before collecting undisputed delinquent amounts", quote := "Allow an opportunity for a review" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-76.100», "d", some 3⟩, rules := [{ kind := .duty, who := "agencies", what := "provide opportunity to make written repayment agreement", when := "Before collecting undisputed delinquent amounts", quote := "Provide the employee an opportunity to" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s301_76_101 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-76.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-76.101», "", none⟩, rules := [{ kind := .duty, who := "The agency", what := "ensure all legal and due process requirements met", quote := "responsible for ensuring all legal and" }] }],
    worded := [none] }

noncomputable def c_s301_76_102 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-76.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-76.102», "", none⟩, rules := [{ kind := .permission, who := "Agencies", what := "collect undisputed delinquent amounts", cond := ["employee reimbursed under travel regulations", "proper claim submitted"], exc := ["claim untimely under § 301-52.1(a)(6) without extenuating circumstances"], refs := [⟨UsLaw.Cfr.T41.«s301-52.1», "a/6", some 6⟩], quote := "may only collect undisputed delinquent amounts" }] }],
    worded := [none] }

noncomputable def c_s301_76_103 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-76.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-76.103», "", none⟩, rules := [{ kind := .effect, who := "agency", what := "deduction limited to 15 percent disposable pay", exc := ["employee consents in writing to greater percentage"], amt := "15 percent per pay period", quote := "maximum amount an agency may deduct" }] }],
    worded := [none] }

noncomputable def c_s301_80_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-80.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-80.1», "", none⟩, rules := [{ kind := .duty, who := "An agency", what := "report travel and transportation payments to GSA", when := "no later than November 30 annually", refs := [⟨UsLaw.Cfr.T41.«s300-1.1», "", none⟩], quote := "must report total travel and transportation" }] }],
    worded := [none] }

noncomputable def c_s302_1_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-1.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-1.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-1.1», "a", some 0⟩, rules := [{ kind := .right, who := "new appointee", what := "eligibility for relocation expense allowances", quote := "new appointee appointed to their first" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-1.1», "b", some 1⟩, rules := [{ kind := .right, who := "employee transferring for permanent duty", what := "eligibility for relocation expense allowances", cond := ["new duty station meets distance test"], refs := [⟨UsLaw.Cfr.T41.«s302-2.1», "", none⟩], quote := "employee transferring in the interest of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-1.1», "c", some 2⟩, rules := [{ kind := .right, who := "transferring Postal Service employee", what := "eligibility for relocation expense allowances", refs := [⟨UsLaw.Usc.T39.«s1006», "", none⟩, ⟨UsLaw.Usc.T5.«s5721», "", none⟩], quote := "employee of the United States Postal" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-1.1», "d", some 3⟩, rules := [{ kind := .right, who := "employee traveling under overseas renewal agreement", what := "eligibility for relocation expense allowances", refs := [⟨UsLaw.Cfr.T41.«s302-3.203», "", none⟩, ⟨UsLaw.Cfr.T41.«s302-3.209», "", none⟩], quote := "employee performing travel in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-1.1», "e", some 4⟩, rules := [{ kind := .right, who := "employee returning for separation or reassignment", what := "eligibility for relocation expense allowances", quote := "returning to the place of actual" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-1.1», "f", some 5⟩, rules := [{ kind := .right, who := "student trainee", what := "eligibility for relocation expense allowances", when := "upon completion of college work", quote := "student trainee assigned to any position" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-1.1», "g", some 6⟩, rules := [{ kind := .right, who := "DoD overseas dependents school system teacher", what := "eligibility for relocation expense allowances", quote := "Department of Defense overseas dependents school" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-1.1», "h", some 7⟩, rules := [{ kind := .right, who := "career SES appointee or separating prior SES appointee", what := "eligibility for relocation expense allowances", refs := [⟨UsLaw.Usc.T5.«s3132», "a/4", some 19⟩], quote := "career appointee to the Senior Executive" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-1.1», "h/i", some 8⟩, rules := [{ kind := .right, who := "employee assigned to temporary duty station", what := "eligibility for relocation expense allowances", cond := ["in connection with long-term assignment"], quote := "assigned to a temporary duty station" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s302_1_100 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-1.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-1.100», "", none⟩, rules := [{ kind := .duty, who := "Agencies", what := "report relocation payments annually to GSA", when := "no later than November 30", refs := [⟨UsLaw.Cfr.T41.«s300-1.1», "", none⟩, ⟨UsLaw.Cfr.T41.«s301-80.1», "", none⟩], quote := "must report total travel and transportation" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-1.100», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-1.100», "b", some 1⟩, rules := [{ kind := .duty, who := "head of agency or designee", what := "ensure relocation reporting data complete timely and accurate", quote := "responsible for ensuring this data is" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-1.100», "c", some 2⟩, rules := [{ kind := .duty, who := "Agencies", what := "cover all components of agency in report", quote := "report must cover all components of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-1.100», "d", some 3⟩, rules := [{ kind := .duty, who := "Agencies", what := "use automated relocation management system for reporting", quote := "automated relocation management system will be" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s302_1_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-1.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-1.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-1.2», "a", some 0⟩, rules := [{ kind := .exemption, who := "Foreign Service Officer or transferred Federal employee", what := "not eligible for relocation expense allowances", quote := "Foreign Service Officer or a Federal" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-1.2», "b", some 1⟩, rules := [{ kind := .exemption, who := "officer or employee transferred under CIA Act", what := "not eligible for relocation expense allowances", quote := "officer or an employee transferred under" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-1.2», "c", some 2⟩, rules := [{ kind := .exemption, who := "person with pay/allowances under title 37", what := "not eligible for relocation expense allowances", quote := "pay and allowances are prescribed under" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-1.2», "d", some 3⟩, rules := [{ kind := .exemption, who := "employee of Department of Veterans Affairs", what := "not eligible for relocation expense allowances", cond := ["38 U.S.C. 707 applies"], refs := [⟨UsLaw.Usc.T38.«s707», "", none⟩], quote := "employee of the Department of Veterans" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-1.2», "e", some 4⟩, rules := [{ kind := .exemption, who := "person not covered in § 302-1.1", what := "not eligible for relocation expense allowances", refs := [⟨UsLaw.Cfr.T41.«s302-1.1», "", none⟩], quote := "person not covered in § 302-1.1" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s302_10_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-10.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-10.1», "a", some 0⟩, rules := [{ kind := .right, who := "employee", what := "reimbursement for mobile home transport in lieu of HHG", amt := "HHG transport plus 90 days storage", quote := "reimbursed for transporting a mobile home" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-10.1», "b", some 1⟩, rules := [{ kind := .power, who := "agency", what := "assume direct responsibility for mobile home transport", cond := ["in the Government's interest"], quote := "assume direct responsibility for the costs" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s302_10_100 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-10.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-10.100», "", none⟩, rules := [{ kind := .effect, who := "agency", what := "allow official mileage guide or actual odometer distance", quote := "Agencies will allow for the distance" },
        { kind := .duty, who := "employee", what := "indicate total miles traveled on claim", quote := "must indicate the total miles traveled" },
        { kind := .exemption, who := "employee", what := "not required to furnish odometer readings", quote := "do not need to furnish odometer" },
        { kind := .duty, who := "employee", what := "explain any deviation from standard mileage", quote := "Any deviation from the distances indicated" }] }],
    worded := [none] }

noncomputable def c_s302_10_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-10.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-10.2», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "certify mobile home as primary residence", quote := "employees must certify that the mobile" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-10.2», "b", some 1⟩, rules := [{ kind := .effect, who := "employee", what := "overland allowance restricted to CONUS, AK, Canada en route", quote := "Allowances for overland transportation of a" },
        { kind := .effect, who := "employee", what := "compute allowance on covered geographic portions only", quote := "allowance shall be computed on the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-10.2», "c", some 2⟩, rules := [{ kind := .permission, who := "employee", what := "transport mobile home over water between CONUS/Alaska points", quote := "transport a mobile home over water" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s302_10_200 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-10.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-10.200», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-10.200», "a/1", some 1⟩, rules := [{ kind := .effect, who := "agency", what := "allow specified overland mobile home transport costs", refs := [⟨UsLaw.Cfr.T41.«s302-10.200», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T41.«s302-10.200», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T41.«s302-10.200», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T41.«s302-10.200», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T41.«s302-10.200», "a/1/v", some 6⟩], quote := "allow the following costs for transporting" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-10.200», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-10.200», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-10.200», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-10.200», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-10.200», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-10.200», "a/2", some 7⟩, rules := [{ kind := .effect, who := "agency", what := "allow specified water mobile home transport costs", refs := [⟨UsLaw.Cfr.T41.«s302-10.200», "a/2/i", some 8⟩, ⟨UsLaw.Cfr.T41.«s302-10.200», "a/2/ii", some 9⟩, ⟨UsLaw.Cfr.T41.«s302-10.200», "a/2/iii", some 10⟩, ⟨UsLaw.Cfr.T41.«s302-10.200», "a/2/iv", some 11⟩, ⟨UsLaw.Cfr.T41.«s302-10.200», "a/2/v", some 12⟩, ⟨UsLaw.Cfr.T41.«s302-10.200», "a/2/vi", some 13⟩, ⟨UsLaw.Cfr.T41.«s302-10.200», "a/2/vii", some 14⟩], quote := "When transporting over water cost must" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-10.200», "a/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-10.200», "a/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-10.200», "a/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-10.200», "a/2/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-10.200», "a/2/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-10.200», "a/2/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-10.200», "a/2/vii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-10.200», "b", some 15⟩, rules := [{ kind := .effect, who := "employee", what := "non-commercial overland mileage allowance is 11 cents per mile", amt := "$0.11/mile", quote := "allowance when transporting a mobile home" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-10.200», "c", some 16⟩, rules := [{ kind := .effect, who := "employee", what := "apply allowances to respective commercial and POV portions", quote := "allowances in this section apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s302_10_201 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-10.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-10.201», "", none⟩, rules := [{ kind := .effect, who := "employee", what := "costs for preparing mobile home generally allowed", quote := "Costs for preparing a mobile home" },
        { kind := .effect, who := "employee", what := "specified transportation and preparation costs not allowed", refs := [⟨UsLaw.Cfr.T41.«s302-10.201», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s302-10.201», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s302-10.201», "c", some 2⟩, ⟨UsLaw.Cfr.T41.«s302-10.201», "d", some 3⟩, ⟨UsLaw.Cfr.T41.«s302-10.201», "e", some 4⟩], quote := "following costs for transportation and preparation" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-10.201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-10.201», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-10.201», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-10.201», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-10.201», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s302_10_3 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-10.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-10.3», "", none⟩, rules := [{ kind := .effect, who := "employee", what := "mobile home allowances are additional to travel expenses", quote := "Allowances for transporting a mobile home" }] }],
    worded := [none] }

noncomputable def c_s302_10_300 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-10.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-10.300», "", none⟩, rules := [{ kind := .right, who := "employee", what := "receive advance of funds for commercial carrier", cond := ["arranging and paying commercial carrier"], amt := "estimated allowable amount", quote := "employees may receive an advance of" },
        { kind := .prohibition, who := "employee", what := "not receive advance for agency direct carrier payment", quote := "not authorized an advance of funds" }] }],
    worded := [none] }

noncomputable def c_s302_10_400 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-10.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-10.400», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "establish mobile home transportation policies", refs := [⟨UsLaw.Cfr.T41.«s302-10.400», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s302-10.400», "b", some 1⟩], quote := "Agencies must establish policies for authorizing" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-10.400», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-10.400», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s302_11_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-11.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-11.1», "a", some 0⟩, rules := [{ kind := .exemption, who := "new appointee or GETA employee", what := "not eligible for residence transaction expenses", refs := [⟨UsLaw.Cfr.T41.«s302-3.100», "", none⟩], quote := "new appointees and employees assigned under" },
        { kind := .right, who := "employee", what := "receive reimbursement for commuting residence at transfer notice", quote := "receive reimbursement for the one residence" },
        { kind := .duty, who := "employee", what := "occupy residence at notification date", exc := ["foreign transfer to different US station"], quote := "occupy the residence at the time" },
        { kind := .duty, who := "employee", what := "complete overseas service agreement period", cond := ["transferring back to US from foreign area"], quote := "completed the time period specified in" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-11.1», "b", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "satisfy property title ownership requirements", refs := [⟨UsLaw.Cfr.T41.«s302-11.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T41.«s302-11.1», "b/2", some 3⟩, ⟨UsLaw.Cfr.T41.«s302-11.1», "b/3", some 4⟩], quote := "title to the property for which" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-11.1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-11.1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-11.1», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-11.1», "c", some 5⟩, rules := [{ kind := .prohibition, who := "agency", what := "not reimburse residence expenses incurred before notice", quote := "Reimbursement of any residence transaction expenses" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-11.1», "d", some 6⟩, rules := [{ kind := .prohibition, who := "employee", what := "not receive advance for residence transactions", quote := "may not receive an advance of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s302_11_100 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-11.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-11.100», "a", some 0⟩, rules := [{ kind := .effect, who := "agency", what := "determine property title by deed or equitable interest", refs := [⟨UsLaw.Cfr.T41.«s302-11.100», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s302-11.100», "a/2", some 2⟩, ⟨UsLaw.Cfr.T41.«s302-11.101», "", none⟩], quote := "determine who holds title to a" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-11.100», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-11.100», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-11.100», "b", some 3⟩, rules := [{ kind := .effect, who := "employee", what := "pro rata reimbursement if less than full title", quote := "reimbursement will be on a pro" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-11.100», "c", some 4⟩, rules := [{ kind := .duty, who := "employee", what := "acquire title before notification or foreign transfer", quote := "must have acquired title or equitable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s302_11_101 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-11.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-11.101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-11.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-11.101», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-11.101», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-11.101», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-11.101», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-11.101», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-11.101», "a/6", some 6⟩, rules := [{ kind := .effect, who := "agency", what := "determine equitable title interest in residence exists", cond := ["title held in trust", "conditions met", "employee provides copy of trust document"], refs := [⟨UsLaw.Cfr.T41.«s302-11.101», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s302-11.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s302-11.101», "a/2", some 2⟩, ⟨UsLaw.Cfr.T41.«s302-11.101», "a/3", some 3⟩, ⟨UsLaw.Cfr.T41.«s302-11.101», "a/4", some 4⟩, ⟨UsLaw.Cfr.T41.«s302-11.101», "a/5", some 5⟩, ⟨UsLaw.Cfr.T41.«s302-11.101», "a/6", some 6⟩], quote := "“Equitable title interest” in a residence is determined" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-11.101», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-11.101», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-11.101», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-11.101», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-11.101», "b/4", some 11⟩, rules := [{ kind := .effect, who := "agency", what := "determine equitable title interest in residence exists", cond := ["title held by financial institution", "conditions met", "employee provides copy of financing document"], refs := [⟨UsLaw.Cfr.T41.«s302-11.101», "b", some 7⟩, ⟨UsLaw.Cfr.T41.«s302-11.101», "b/1", some 8⟩, ⟨UsLaw.Cfr.T41.«s302-11.101», "b/2", some 9⟩, ⟨UsLaw.Cfr.T41.«s302-11.101», "b/3", some 10⟩, ⟨UsLaw.Cfr.T41.«s302-11.101», "b/4", some 11⟩], quote := "“Equitable title interest” in a residence is determined" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-11.101», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-11.101», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-11.101», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-11.101», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-11.101», "c/3/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-11.101», "c/3/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-11.101», "c/3/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-11.101», "c/3/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-11.101», "c/3/v", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-11.101», "c/3/vi", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-11.101», "c/3/vii", some 22⟩, rules := [{ kind := .effect, who := "agency", what := "determine equitable title interest in residence exists", cond := ["title held jointly with accommodation party", "conditions met", "employee provides documentation of accommodation"], refs := [⟨UsLaw.Cfr.T41.«s302-11.101», "c", some 12⟩, ⟨UsLaw.Cfr.T41.«s302-11.101», "c/1", some 13⟩, ⟨UsLaw.Cfr.T41.«s302-11.101», "c/2", some 14⟩, ⟨UsLaw.Cfr.T41.«s302-11.101», "c/3/i", some 16⟩, ⟨UsLaw.Cfr.T41.«s302-11.101», "c/3/ii", some 17⟩, ⟨UsLaw.Cfr.T41.«s302-11.101», "c/3/iii", some 18⟩, ⟨UsLaw.Cfr.T41.«s302-11.101», "c/3/iv", some 19⟩, ⟨UsLaw.Cfr.T41.«s302-11.101», "c/3/v", some 20⟩, ⟨UsLaw.Cfr.T41.«s302-11.101», "c/3/vi", some 21⟩, ⟨UsLaw.Cfr.T41.«s302-11.101», "c/3/vii", some 22⟩], quote := "“Equitable title interest” in a residence is determined" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-11.101», "d", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-11.101», "d/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-11.101», "d/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-11.101», "d/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-11.101», "d/4", some 27⟩, rules := [{ kind := .effect, who := "agency", what := "determine equitable title interest in residence exists", cond := ["title held by seller", "conditions met", "employee provides copy of financing agreement"], refs := [⟨UsLaw.Cfr.T41.«s302-11.101», "d", some 23⟩, ⟨UsLaw.Cfr.T41.«s302-11.101», "d/1", some 24⟩, ⟨UsLaw.Cfr.T41.«s302-11.101», "d/2", some 25⟩, ⟨UsLaw.Cfr.T41.«s302-11.101», "d/3", some 26⟩, ⟨UsLaw.Cfr.T41.«s302-11.101», "d/4", some 27⟩], quote := "“Equitable title interest” in a residence is determined" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-11.101», "e", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-11.101», "e/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-11.101», "e/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-11.101», "e/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-11.101», "e/4", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-11.101», "e/5", some 33⟩, rules := [{ kind := .effect, who := "agency", what := "determine equitable title interest in residence exists", cond := ["title held per paragraph e", "conditions met", "employee provides suitable documentation to agency"], refs := [⟨UsLaw.Cfr.T41.«s302-11.101», "e", some 28⟩, ⟨UsLaw.Cfr.T41.«s302-11.101», "e/1", some 29⟩, ⟨UsLaw.Cfr.T41.«s302-11.101», "e/2", some 30⟩, ⟨UsLaw.Cfr.T41.«s302-11.101», "e/3", some 31⟩, ⟨UsLaw.Cfr.T41.«s302-11.101», "e/4", some 32⟩, ⟨UsLaw.Cfr.T41.«s302-11.101», "e/5", some 33⟩], quote := "“Equitable title interest” in a residence is determined" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s302_11_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-11.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-11.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-11.2», "a/1", some 1⟩, rules := [{ kind := .right, who := "employee", what := "reimbursed for selling old and buying new US residence", quote := "Expenses of selling the old residence" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-11.2», "a/2", some 2⟩, rules := [{ kind := .right, who := "employee", what := "reimbursed for unexpired lease settlement at old station", quote := "Settlement of an unexpired lease at" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-11.2», "a/3", some 3⟩, rules := [{ kind := .right, who := "employee", what := "reimbursed for buying new US residence after foreign tour", cond := ["different station 50+ miles away"], amt := "50 miles", quote := "purchasing a new residence in the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-11.2», "b", some 4⟩, rules := [{ kind := .exemption, who := "employee", what := "need not sell old residence to buy new", quote := "do not have to sell the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s302_11_200 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-11.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-11.200», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-11.200», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "reimburse broker fee or real estate commission", cond := ["transaction expenses customarily charged to seller or purchaser", "supporting documentation provided", "incurred incident to relocation"], amt := "not to exceed locality rates", quote := "agencies will, with appropriate supporting documentation provided" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-11.200», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "reimburse customary cost for an appraisal", cond := ["transaction expenses customarily charged to seller or purchaser", "supporting documentation provided", "incurred incident to relocation"], quote := "agencies will, with appropriate supporting documentation provided" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-11.200», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "reimburse advertising costs for sale of residence", cond := ["transaction expenses customarily charged to seller or purchaser", "supporting documentation provided", "incurred incident to relocation", "not included in broker fee or commission"], quote := "agencies will, with appropriate supporting documentation provided" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-11.200», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "reimburse title insurance, conveyances, surveys, plats, similar", cond := ["transaction expenses customarily charged to seller or purchaser", "supporting documentation provided", "incurred incident to relocation", "conditions in (1)-(3) met"], refs := [⟨UsLaw.Cfr.T41.«s302-11.200», "d/1", some 4⟩, ⟨UsLaw.Cfr.T41.«s302-11.200», "d/2", some 5⟩, ⟨UsLaw.Cfr.T41.«s302-11.200», "d/3", some 6⟩], quote := "agencies will, with appropriate supporting documentation provided" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-11.200», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-11.200», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-11.200», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-11.200», "e", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "reimburse searching title, abstracts, title opinion legal fees", cond := ["transaction expenses customarily charged to seller or purchaser", "supporting documentation provided", "incurred incident to relocation", "conditions in (1)-(2) met"], refs := [⟨UsLaw.Cfr.T41.«s302-11.200», "e/1", some 8⟩, ⟨UsLaw.Cfr.T41.«s302-11.200», "e/2", some 9⟩], quote := "agencies will, with appropriate supporting documentation provided" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-11.200», "e/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-11.200», "e/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-11.200», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-11.200», "f/1", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "reimburse FHA or VA loan application fees", cond := ["transaction expenses customarily charged", "supporting documentation provided", "normally paid in locality"], amt := "not exceeding stated limits or customary amounts", quote := "agencies will, with appropriate supporting documentation provided" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-11.200», "f/2", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "reimburse loan origination fees and similar charges", cond := ["transaction expenses customarily charged", "supporting documentation provided", "normally paid in locality"], amt := "not to exceed 1 percent of loan", quote := "agencies will, with appropriate supporting documentation provided" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-11.200», "f/3", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "reimburse cost of preparing credit reports", cond := ["transaction expenses customarily charged", "supporting documentation provided", "normally paid in locality"], amt := "not exceeding stated limits or customary amounts", quote := "agencies will, with appropriate supporting documentation provided" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-11.200», "f/4", some 14⟩, rules := [{ kind := .duty, who := "agency", what := "reimburse mortgage and transfer taxes", cond := ["transaction expenses customarily charged", "supporting documentation provided", "normally paid in locality"], amt := "not exceeding stated limits or customary amounts", quote := "agencies will, with appropriate supporting documentation provided" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-11.200», "f/5", some 15⟩, rules := [{ kind := .duty, who := "agency", what := "reimburse State revenue stamps", cond := ["transaction expenses customarily charged", "supporting documentation provided", "normally paid in locality"], amt := "not exceeding stated limits or customary amounts", quote := "agencies will, with appropriate supporting documentation provided" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-11.200», "f/6", some 16⟩, rules := [{ kind := .duty, who := "agency", what := "reimburse other similar fees and charges", cond := ["transaction expenses customarily charged", "supporting documentation provided", "normally paid in locality"], exc := ["specifically prohibited in § 302-11.201"], amt := "not exceeding stated limits or customary amounts", refs := [⟨UsLaw.Cfr.T41.«s302-11.201», "", none⟩], quote := "Other fees and charges similar in nature" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-11.200», "f/7", some 17⟩, rules := [{ kind := .duty, who := "agency", what := "reimburse mortgage prepayment charge", cond := ["transaction expenses customarily charged", "supporting documentation provided", "terms provide or lender customarily charges"], amt := "max 3 months' interest if unprovided", quote := "Charge for prepayment of a mortgage" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-11.200», "f/8", some 18⟩, rules := [{ kind := .duty, who := "agency", what := "reimburse required lender mortgage title insurance policy paid", cond := ["transaction expenses customarily charged", "supporting documentation provided", "normally paid in locality"], amt := "not exceeding stated limits or customary amounts", quote := "Mortgage title insurance policy, paid by the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-11.200», "f/9", some 19⟩, rules := [{ kind := .duty, who := "agency", what := "reimburse owner title insurance policy", cond := ["prerequisite to financing or transfer", "cost inseparable from prerequisite insurance"], amt := "not exceeding stated limits or customary amounts", quote := "Owner's title insurance policy, provided it is" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-11.200», "f/10", some 20⟩, rules := [{ kind := .duty, who := "agency", what := "reimburse residence construction expenses comparable to purchase expenses", cond := ["transaction expenses customarily charged", "supporting documentation provided", "normally paid in locality"], amt := "not exceeding stated limits or customary amounts", quote := "Expenses in connection with construction of a" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-11.200», "f/11", some 21⟩, rules := [{ kind := .duty, who := "agency", what := "reimburse environmental testing and property inspection fees", cond := ["required by law or by lender precondition"], amt := "not exceeding stated limits or customary amounts", quote := "Expenses in connection with environmental testing and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-11.200», "f/12", some 22⟩, rules := [{ kind := .duty, who := "agency", what := "reimburse other sale and purchase required service expenses", cond := ["customarily paid by seller or purchaser in locality"], amt := "not exceeding stated limits or customary amounts", quote := "Other expenses of sale and purchase made" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s302_11_201 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-11.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-11.201», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-11.201», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "pay inflated or higher than normal fees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-11.201», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agency", what := "pay owner title insurance, mortgage insurance, or optional insurance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-11.201», "c", some 2⟩, rules := [{ kind := .prohibition, who := "agency", what := "pay interest on loans, points, and mortgage discounts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-11.201», "d", some 3⟩, rules := [{ kind := .prohibition, who := "agency", what := "pay property taxes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-11.201», "e", some 4⟩, rules := [{ kind := .prohibition, who := "agency", what := "pay operating or maintenance costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-11.201», "f", some 5⟩, rules := [{ kind := .prohibition, who := "agency", what := "pay finance charge under Truth in Lending Act", exc := ["specifically authorized in § 302-11.200"], refs := [⟨UsLaw.Cfr.T41.«s302-11.200», "", none⟩], quote := "Any fee, cost, charge, or expense" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-11.201», "g", some 6⟩, rules := [{ kind := .prohibition, who := "agency", what := "pay expenses paid by non-employee non-immediate-family", quote := "Expenses paid by someone other than the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-11.201», "h", some 7⟩, rules := [{ kind := .prohibition, who := "agency", what := "pay expenses resulting from construction of residence", exc := ["as provided in § 302-11.200(f)(10)"], refs := [⟨UsLaw.Cfr.T41.«s302-11.200», "f/10", some 20⟩], quote := "Expenses that result from construction of a" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-11.201», "h/i", some 8⟩, rules := [{ kind := .prohibition, who := "agency", what := "pay losses incurred on sale of residence", quote := "Losses incurred on the sale of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s302_11_3 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-11.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-11.3», "", none⟩, rules := [{ kind := .right, who := "employee", what := "reimbursed for unexpired lease settlement expenses", cond := ["a", "b", "c", "d"], refs := [⟨UsLaw.Cfr.T41.«s302-11.3», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s302-11.3», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s302-11.3», "c", some 2⟩, ⟨UsLaw.Cfr.T41.«s302-11.3», "d", some 3⟩], quote := "reimbursed for settlement expenses, including but" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-11.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-11.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-11.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-11.3», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s302_11_300 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-11.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-11.300», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-11.300», "a", some 0⟩, rules := [{ kind := .effect, who := "agency", what := "limit reimbursement to 10 percent of sales price", amt := "max 10 percent of actual sales price", quote := "Ten percent of the actual sales price" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-11.300», "b", some 1⟩, rules := [{ kind := .effect, who := "agency", what := "limit reimbursement to 5 percent of purchase price", amt := "max 5 percent of actual purchase price", quote := "Five percent of the actual purchase price" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s302_11_301 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-11.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-11.301», "", none⟩, rules := [{ kind := .procedure, who := "employee", what := "contact real estate association or three realtors for information", quote := "employees should, in coordination with their agency," }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-11.301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-11.301», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-11.301», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s302_11_302 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-11.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-11.302», "", none⟩, rules := [{ kind := .effect, who := "agency", what := "limit reimbursement to pro rata share of residence land", when := "employee purchases or sells excess land", quote := "reimbursement will be limited to a pro rata" }] }],
    worded := [none] }

noncomputable def c_s302_11_303 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-11.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-11.303», "a", some 0⟩, rules := [{ kind := .procedure, who := "employee", what := "itemize expenses on travel voucher and submit to agency", when := "requesting reimbursement for settlement of unexpired lease", quote := "employees must itemize expenses (list all expenses" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-11.303», "b", some 1⟩, rules := [{ kind := .effect, who := "agency", what := "reimburse lease settlement on pro rata basis", when := "lease is shared with someone else", quote := "reimbursement will be on a pro rata basis" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s302_11_4 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-11.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-11.4», "", none⟩, rules := [{ kind := .duty, who := "employee", what := "complete residence transactions within 1 year", amt := "1 year", refs := [⟨UsLaw.Cfr.T41.«s302-2.2», "", none⟩], quote := "must occur not later than 1" },
        { kind := .power, who := "agency", what := "extend residence transaction deadline up to one year", amt := "1 year", quote := "extend the 1-year limitation to" },
        { kind := .effect, who := "employee", what := "extension also extends other pending relocation aspects", quote := "also extends the time to complete" },
        { kind := .procedure, who := "employee", what := "submit extension request prior to expiration date", quote := "submit a request to their agency" }] }],
    worded := [none] }

noncomputable def c_s302_11_400 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-11.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-11.400», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "establish internal policies and procedures to implement part", quote := "Agencies must establish internal policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-11.400», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-11.400», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "determine who authorizes and approves residence transactions expenses", when := "paying allowances for residence transaction expenses", quote := "Determine who will authorize and approve residence" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-11.400», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "determine who reviews reimbursement applications for residence transactions", when := "paying allowances for residence transaction expenses", quote := "Determine who will review applications for reimbursement" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-11.400», "b/3", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "determine who authorizes extensions beyond 1-year limitation", when := "paying allowances for residence transaction expenses", quote := "Determine who will authorize extensions beyond the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-11.400», "b/4", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "require employee travel claim with supporting documentation", when := "paying allowances for residence transaction expenses", refs := [⟨UsLaw.Cfr.T41.«s302-11.400», "b/4/i", some 6⟩, ⟨UsLaw.Cfr.T41.«s302-11.400», "b/4/ii", some 7⟩, ⟨UsLaw.Cfr.T41.«s302-11.400», "b/4/iii", some 8⟩, ⟨UsLaw.Cfr.T41.«s302-11.400», "b/4/iv", some 9⟩, ⟨UsLaw.Cfr.T41.«s302-11.400», "b/4/v", some 10⟩], quote := "Require employees to submit a travel claim" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-11.400», "b/4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-11.400», "b/4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-11.400», "b/4/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-11.400», "b/4/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-11.400», "b/4/v", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s302_11_401 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-11.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-11.401», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "determine extenuating circumstances and reasonable relation to transfer", when := "authorizing extension of time limitation", refs := [⟨UsLaw.Cfr.T41.«s302-11.401», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s302-11.401», "b", some 1⟩], quote := "When authorizing an extension of time limitation," }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-11.401», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-11.401», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s302_12_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-12.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-12.1», "", none⟩, rules := [{ kind := .power, who := "agency", what := "determine RSC use, choose RSC, and determine contract terms", quote := "Agencies determine whether an employee may use" }] }],
    worded := [none] }

noncomputable def c_s302_12_100 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-12.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-12.100», "a", some 0⟩, rules := [{ kind := .permission, who := "agency", what := "contract with relocation services company for relocation services", quote := "Agencies may enter into a contract with" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-12.100», "b", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "contract separately or combine relocation services in single contract", quote := "Agencies may separately contract for each type" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s302_12_101 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-12.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-12.101», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "follow FAR and applicable acquisition regulations when contracting", when := "contracting for relocation services", quote := "agencies must follow the rules contained in" }] }],
    worded := [none] }

noncomputable def c_s302_12_102 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-12.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-12.102», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "establish policies governing RSC use, counseling, and transactions", cond := ["choosing to offer RSC services to employees"], refs := [⟨UsLaw.Cfr.T41.«s302-12.102», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s302-12.102», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s302-12.102», "c", some 2⟩, ⟨UsLaw.Cfr.T41.«s302-12.102», "d", some 3⟩, ⟨UsLaw.Cfr.T41.«s302-12.102», "e", some 4⟩, ⟨UsLaw.Cfr.T41.«s302-12.102», "f", some 5⟩], quote := "agency must establish policies governing:" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-12.102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-12.102», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-12.102», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-12.102», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-12.102», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-12.102», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s302_12_103 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-12.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-12.103», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "take title to employee residence", exc := ["specifically provided by statute"], quote := "Agencies may not take title to an" }] }],
    worded := [none] }

noncomputable def c_s302_12_104 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-12.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-12.104», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "pay employee for losses incurred on residence sale", scope := "under home sale program", quote := "agencies may not pay an employee for" }] }],
    worded := [none] }

noncomputable def c_s302_12_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-12.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-12.2», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "participate in homesale counseling", cond := ["going to use RSC"], quote := "Employees are required to participate in homesale" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-12.2», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "give employee option to accept or reject RSC offer", quote := "Agencies must give employees the option to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s302_12_3 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-12.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-12.3», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "pay relocation services company fees for authorized services", amt := "max employee direct reimbursement entitlement", quote := "Agencies will pay the relocation services company's" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-12.3», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "pay company fee attributable to employee pro rata share", cond := ["employee lacks full title to residence"], refs := [⟨UsLaw.Cfr.T41.«s302-11.100», "", none⟩], quote := "agency will pay the portion of the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-12.3», "c", some 2⟩, rules := [{ kind := .prohibition, who := "employee", what := "receive reimbursement for allowance if using contracted substitute service", quote := "employee will not also be reimbursed for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s302_12_4 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-12.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-12.4», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "pay fee portion attributable to 18,000 pounds net", when := "employee ships excess HHG weight using RSC", amt := "18,000 pounds net weight", quote := "agency will pay the portion of the" }] }],
    worded := [none] }

noncomputable def c_s302_12_5 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-12.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-12.5», "", none⟩, rules := [{ kind := .right, who := "employee", what := "receive RITA", cond := ["agency determines relocation services expenses are taxable"], refs := [⟨UsLaw.Usc.T26.«s82», "", none⟩], quote := "Employees will receive a relocation income tax" }] }],
    worded := [none] }

noncomputable def c_s302_14_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-14.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-14.1», "", none⟩, rules := [{ kind := .definition, who := "homesale program", what := "program where relocation company purchases and resells residence", quote := "A “homesale program” is a program" }] }],
    worded := [none] }

noncomputable def c_s302_14_100 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-14.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-14.100», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "make HMI payment exceeding realized fee savings", quote := "Agencies must not make a home marketing" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-14.100», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-14.100», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-14.100», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s302_14_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-14.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-14.2», "", none⟩, rules := [{ kind := .power, who := "agency", what := "offer home marketing incentive payment", quote := "Agencies have the discretion to offer a" }] }],
    worded := [none] }

noncomputable def c_s302_14_3 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-14.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-14.3», "", none⟩, rules := [{ kind := .right, who := "employee", what := "receive home marketing incentive payment", when := "conditions in paragraphs (a) through (g) met", refs := [⟨UsLaw.Cfr.T41.«s302-14.3», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s302-14.3», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s302-14.3», "c", some 2⟩, ⟨UsLaw.Cfr.T41.«s302-14.3», "d", some 3⟩, ⟨UsLaw.Cfr.T41.«s302-14.3», "e", some 4⟩, ⟨UsLaw.Cfr.T41.«s302-14.3», "f", some 5⟩, ⟨UsLaw.Cfr.T41.«s302-14.3», "g", some 6⟩], quote := "An employee will receive a home marketing" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-14.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-14.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-14.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-14.3», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-14.3», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-14.3», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-14.3», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s302_14_4 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-14.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-14.4», "", none⟩, rules := [{ kind := .power, who := "agency", what := "determine amount of home marketing incentive payment", amt := "lesser of 5 percent purchase price or savings", refs := [⟨UsLaw.Cfr.T41.«s302-14.4», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s302-14.4», "b", some 1⟩], quote := "Agencies will determine the amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-14.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-14.4», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s302_14_5 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-14.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-14.5», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "withhold income and employment taxes on HMI payment", quote := "agency will withhold income and employment taxes," }] }],
    worded := [none] }

noncomputable def c_s302_15_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-15.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-15.1», "", none⟩, rules := [{ kind := .definition, who := "property management services", what := "programs helping employee manage residence as rental property", quote := "“Property management services” are programs provided" }] }],
    worded := [none] }

noncomputable def c_s302_15_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-15.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-15.2», "", none⟩, rules := [{ kind := .effect, who := "employee", what := "eligible for property management services payment", cond := ["authorized by agency", "conditions met"], quote := "employees are eligible for payment for property" }] }],
    worded := [none] }

noncomputable def c_s302_15_3 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-15.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-15.3», "a", some 0⟩, rules := [{ kind := .permission, who := "agency", what := "authorize payment for property management services", cond := ["conditions in (a)(1)-(5) met"], scope := "relocation to US or CONUS official station", refs := [⟨UsLaw.Cfr.T41.«s302-15.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s302-15.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T41.«s302-15.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T41.«s302-15.3», "a/4", some 4⟩, ⟨UsLaw.Cfr.T41.«s302-15.3», "a/5", some 5⟩], quote := "agencies may authorize payment under this part" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-15.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-15.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-15.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-15.3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-15.3», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-15.3», "b", some 6⟩, rules := [{ kind := .permission, who := "agency", what := "authorize payment for property management services", cond := ["conditions in (a)(4) and (a)(5) met"], scope := "relocations to official stations outside US", refs := [⟨UsLaw.Cfr.T41.«s302-15.3», "a/4", some 4⟩, ⟨UsLaw.Cfr.T41.«s302-15.3», "a/5", some 5⟩], quote := "agencies may authorize payment under this part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s302_15_4 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-15.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-15.4», "a", some 0⟩, rules := [{ kind := .exemption, who := "employee", what := "not obligated to use property management services allowance", quote := "Employees are not obligated to use the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-15.4», "b", some 1⟩, rules := [{ kind := .exemption, who := "employee", what := "not required to repay property management expenses", when := "electing to sell residence upon qualifying transfer", quote := "Employees are not required to repay any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s302_15_5 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-15.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-15.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-15.5», "a", some 0⟩, rules := [{ kind := .permission, who := "agency", what := "pay property management services up to one year", cond := ["employee transfers within the United States"], refs := [⟨UsLaw.Cfr.T41.«s302-11.4», "", none⟩], quote := "agencies may pay for a period" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-15.5», "b", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "pay property management services until return to US station", cond := ["employee transfers to foreign area post"], quote := "agencies may pay from the employee's" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-15.5», "c", some 2⟩, rules := [{ kind := .permission, who := "agency", what := "pay property management services up to one year", cond := ["transfer from foreign post to different US station"], refs := [⟨UsLaw.Cfr.T41.«s302-11.4», "", none⟩], quote := "agencies may pay for a period" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-15.5», "d", some 3⟩, rules := [{ kind := .permission, who := "agency", what := "pay property management services until agreement completed", cond := ["foreign post service agreement completed without new agreement"], quote := "agencies may pay from the effective" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-15.5», "e", some 4⟩, rules := [{ kind := .permission, who := "agency", what := "pay property management services to date of separation", cond := ["employee separates before completing foreign service agreement"], quote := "agencies may pay from the effective" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-15.5», "f", some 5⟩, rules := [{ kind := .permission, who := "agency", what := "pay property management services to date of separation", cond := ["employee separates before standard periods end"], refs := [⟨UsLaw.Cfr.T41.«s302-15.5», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s302-15.5», "c", some 2⟩], quote := "agencies may pay from the effective" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s302_15_6 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-15.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-15.6», "", none⟩, rules := [{ kind := .permission, who := "employee", what := "change selection from property management to residence sale", cond := ["transfer within CONUS or between CONUS and OCONUS", "agency allows election change", "residence sale payment offset under agency policy"], refs := [⟨UsLaw.Cfr.T41.«s302-15.6», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s302-15.6», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s302-15.70», "d", some 3⟩, ⟨UsLaw.Cfr.T41.«s302-15.70», "e", some 4⟩], quote := "the employee may change their selection" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-15.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-15.6», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s302_15_7 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-15.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-15.7», "", none⟩, rules := [{ kind := .duty, who := "employee", what := "sign new service agreement to continue receiving benefit", cond := ["agency paying property management and agreement expires"], quote := "the employee must sign a new" }] }],
    worded := [none] }

noncomputable def c_s302_15_70 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-15.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-15.70», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-15.70», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "establish policies governing when to authorize property management", quote := "Agencies must establish policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-15.70», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "establish policies governing when to authorize reimbursable services", quote := "Agencies must establish policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-15.70», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "establish policies governing who determines cost effectiveness of services", quote := "Agencies must establish policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-15.70», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "establish policies governing when to allow residence sale switch", refs := [⟨UsLaw.Cfr.T41.«s302-15.70», "e", some 4⟩], quote := "Agencies must establish policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-15.70», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "establish policies governing offset of expenses for residence sale", quote := "Agencies must establish policies and procedures" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s302_15_8 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-15.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-15.8», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "pay relocation income tax allowance for additional taxes", quote := "Agencies must pay a relocation income" }] }],
    worded := [none] }

noncomputable def c_s302_16_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-16.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-16.1», "a", some 0⟩, rules := [{ kind := .exemption, who := "new appointees, SES last movers, GETA transferees, returning overseas separating employees", what := "not eligible for miscellaneous expenses allowance", refs := [⟨UsLaw.Cfr.T41.«s302-3.100», "", none⟩], quote := "are not eligible for MEA." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-16.1», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "reimburse miscellaneous expenses allowance under internal policy", quote := "Employees will be reimbursed the MEA" },
        { kind := .prohibition, who := "agency", what := "authorize advance of funds for MEA", quote := "agencies cannot authorize an advance of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s302_16_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-16.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-16.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-16.2», "a", some 0⟩, rules := [{ kind := .effect, who := "miscellaneous expenses allowance", what := "lump sum amount set in FTR bulletin", quote := "A lump sum amount set in" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-16.2», "b", some 1⟩, rules := [{ kind := .effect, who := "miscellaneous expenses allowance", what := "amount in excess of lump sum", cond := ["authorized by agency", "claim supported by documentation", "aggregate amount within basic pay limit"], refs := [⟨UsLaw.Cfr.T41.«s302-16.2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T41.«s302-16.2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T41.«s302-16.2», "b/3", some 6⟩], quote := "An amount in excess of the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-16.2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-16.2», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-16.2», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-16.2», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-16.2», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "agency", what := "authorize MEA exceeding GS-13 Step 10 base salary", refs := [⟨UsLaw.Usc.T5.«s5332», "", none⟩, ⟨UsLaw.Cfr.T41.«s302-16.2», "b/2", some 3⟩], quote := "cannot exceed the maximum rate of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s302_16_3 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-16.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-16.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-16.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "reimburse costs exceeding statutory or regulatory maximums under MEA", quote := "The MEA cannot be used to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-16.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agency", what := "reimburse costs disallowed elsewhere in subtitle under MEA", quote := "The MEA cannot be used to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-16.3», "c", some 2⟩, rules := [{ kind := .prohibition, who := "agency", what := "reimburse costs reimbursed under other law or regulations", quote := "The MEA cannot be used to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-16.3», "d", some 3⟩, rules := [{ kind := .prohibition, who := "agency", what := "reimburse costs for personal taste or preference", quote := "The MEA cannot be used to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-16.3», "e", some 4⟩, rules := [{ kind := .prohibition, who := "agency", what := "reimburse losses covered by insurance", quote := "The MEA cannot be used to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-16.3», "f", some 5⟩, rules := [{ kind := .prohibition, who := "agency", what := "reimburse fines or penalties imposed on employee or family", quote := "The MEA cannot be used to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-16.3», "g", some 6⟩, rules := [{ kind := .prohibition, who := "agency", what := "reimburse civil action judgments, costs, and similar expenses", quote := "The MEA cannot be used to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-16.3», "h", some 7⟩, rules := [{ kind := .prohibition, who := "agency", what := "reimburse expenses where move was not proximate cause", quote := "The MEA cannot be used to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s302_17_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-17.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-17.1», "", none⟩, rules := [{ kind := .effect, who := "relocation tax reimbursement", what := "Government reimburses substantially all relocation income taxes", refs := [⟨UsLaw.Usc.T5.«s5724b», "", none⟩], quote := "employees are reimbursed for substantially all," }] }],
    worded := [none] }

noncomputable def c_s302_17_100 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-17.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-17.100», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-17.100», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "prepare relocation travel authorization estimating WTA and RITA", quote := "Prepare a relocation travel authorization that" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-17.100», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "determine which relocation payments are taxable", quote := "Determine, in light of the specific" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-17.100», "c", some 2⟩, rules := [{ kind := .power, who := "agency", what := "decide whether to allow employees to decline WTA", quote := "Decide whether or not the agency" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-17.100», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "calculate WTA and credit it at reimbursement", when := "at time of reimbursement", quote := "Calculate the WTA and credit the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-17.100», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "prepare employee W-2 Forms reflecting WTA", quote := "Prepare the employee's W-2 Form(s)" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-17.100», "f", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "provide employee itemized list of relocation expenses", when := "after end of each calendar year", quote := "Provide each employee an itemized list" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-17.100», "g", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "establish processes to identify and update marginal tax rates", quote := "Establish processes for identifying the relevant" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-17.100», "h", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "establish processes to identify states treating reimbursements as taxable", quote := "Establish processes for identifying states that" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-17.100», "i", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "calculate employee CMTRs", quote := "Calculate the employee's CMTR(s)." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-17.100», "j", some 9⟩, rules := [{ kind := .power, who := "agency", what := "decide whether to use one-year or two-year RITA process", quote := "Decide whether the agency will use" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-17.100», "k", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "ensure RITA calculation is done correctly and timely", quote := "Make sure the RITA calculation is" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-17.100», "l", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "ensure RITA payment occurs in a timely manner", quote := "Make sure that payment of the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-17.100», "m", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "develop criteria for RITA recalculation requests", quote := "Develop criteria for accepting and rejecting" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-17.100», "n", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "establish process for recalculating RITA when request accepted", quote := "Establish a process for recalculating the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-17.100», "o", some 14⟩, rules := [{ kind := .duty, who := "agency", what := "consult IRS for clarification of relocation tax confusion", quote := "Consult with the IRS for clarification" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s302_17_101 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-17.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-17.101», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "switch to two-year process and send written warning", cond := ["employee misses deadline under one-year process"], quote := "agency is to switch to a" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-17.101», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "send written warning granting 60 days to file", cond := ["employee misses deadline under two-year process"], quote := "agency is to send the employee" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-17.101», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "send written warning granting 60 days to file", cond := ["employee declined WTA and fails to timely file"], quote := "agency is to send the employee a written warning that" },
        { kind := .power, who := "agency", what := "close case file and refuse later RITA claims", cond := ["employee still fails to file after warning"], quote := "agency may close the case file" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s302_17_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-17.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-17.2», "", none⟩, rules := [{ kind := .right, who := "employee", what := "eligible for WTA and RITA", cond := ["move listed in regulations", "relocation in Government interest", "relocation reimbursements cause additional income taxes"], refs := [⟨UsLaw.Cfr.T41.«s302-17.2», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s302-17.2», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s302-17.2», "c", some 2⟩, ⟨UsLaw.Cfr.T41.«s302-3.1», "", none⟩, ⟨UsLaw.Cfr.T41.«s302-3.100», "", none⟩], quote := "Employees are eligible for the WTA" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-17.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-17.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-17.2», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s302_17_20 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-17.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-17.20», "a", some 0⟩, rules := [{ kind := .purpose, who := "WTA", what := "protect employee from using reimbursements for Federal withholding", refs := [⟨UsLaw.Cfr.T41.«s302-17.21», "c", some 2⟩, ⟨UsLaw.Cfr.T41.«s302-17.21», "d", some 3⟩], quote := "The purpose of the WTA is" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-17.20», "b", some 1⟩, rules := [{ kind := .right, who := "employee", what := "WTA is optional", refs := [⟨UsLaw.Cfr.T41.«s302-17.61», "", none⟩, ⟨UsLaw.Cfr.T41.«s302-17.62», "", none⟩, ⟨UsLaw.Cfr.T41.«s302-17.67», "", none⟩], quote := "The WTA may be optional to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s302_17_21 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-17.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-17.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-17.21», "a", some 0⟩, rules := [{ kind := .exemption, who := "nontaxable reimbursement, allowance, or direct vendor payment", what := "not covered by WTA", quote := "WTA does not cover the following" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-17.21», "b", some 1⟩, rules := [{ kind := .exemption, who := "reimbursed expenses for extended storage of household goods", what := "not covered by WTA", quote := "WTA does not cover the following" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-17.21», "c", some 2⟩, rules := [{ kind := .exemption, who := "State and local withholding tax obligations", what := "not covered by WTA", quote := "WTA does not cover the following" },
        { kind := .permission, who := "agency", what := "withhold State or local taxes from reimbursement", cond := ["required by State or local law"], quote := "the agency may withhold these from" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-17.21», "d", some 3⟩, rules := [{ kind := .exemption, who := "FICA, Social Security, and Medicare taxes", what := "not covered by WTA", quote := "Current law does not allow Federal" },
        { kind := .duty, who := "agency", what := "deduct employment taxes from reimbursements for taxable items", quote := "agencies will deduct these taxes from" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-17.21», "e", some 4⟩, rules := [{ kind := .prohibition, who := "agency", what := "provide WTA or RITA for home marketing incentive", quote := "agencies may not provide either a" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-17.21», "f", some 5⟩, rules := [{ kind := .exemption, who := "recruitment, relocation, or retention incentive payment", what := "not covered by WTA", quote := "outside the scope of this section." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-17.21», "g", some 6⟩, rules := [{ kind := .exemption, who := "payments not related to relocation", what := "not covered by WTA", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s302_17_22 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-17.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-17.22», "", none⟩, rules := [{ kind := .effect, who := "covered taxable relocation expense", what := "considered supplemental wages under IRS regulations", refs := [⟨UsLaw.Cfr.T26.«s31.3402(g)-1», "a", some 0⟩], quote := "considered “supplemental wages” as defined in" },
        { kind := .effect, who := "WTA", what := "WTA = R/(1 − R) × Expense", quote := "WTA = R/(1 − R) ×" }] }],
    worded := [none] }

noncomputable def c_s302_17_3 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-17.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-17.3», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "report relocation expenses as income without deduction", when := "January 1, 2018 to December 31, 2025", quote := "must be reported as income and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-17.3», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "publish table summarizing tax treatment of relocation allowances", quote := "A table summarizing the allowances, limitations," }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-17.3», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "determine whether relocation reimbursement is taxable income", when := "employee submits reimbursement voucher", quote := "the agency must determine whether the" },
        { kind := .duty, who := "employee", what := "report taxable allowances, reimbursements, and direct payments as income", when := "filing income tax returns", quote := "they must report the taxable allowances," }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s302_17_30 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-17.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-17.30», "", none⟩, rules := [{ kind := .purpose, who := "RITA", what := "reimburse taxes owed not adequately reimbursed by WTA", refs := [⟨UsLaw.Cfr.T41.«s302-17.22», "", none⟩], quote := "The purpose of the RITA is" }] }],
    worded := [none] }

noncomputable def c_s302_17_31 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-17.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-17.31», "", none⟩, rules := [{ kind := .power, who := "agency", what := "adopt one-year or two-year RITA process for categories", quote := "determines whether it will adopt a" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-17.31», "a", some 0⟩, rules := [{ kind := .right, who := "employee", what := "request agency to recalculate RITA", cond := ["required tax information filed timely", "returns completed", "statement submitted"], refs := [⟨UsLaw.Cfr.T41.«s302-17.31», "b", some 1⟩], quote := "Employees may ask their agency to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-17.31», "b", some 1⟩, rules := [{ kind := .power, who := "agency", what := "require amended tax information or returns for recalculation", quote := "The agency may require that an" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s302_17_4 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-17.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-17.4», "", none⟩, rules := [{ kind := .duty, who := "employee", what := "study rules in both States and include taxable income", quote := "the employee and the agency must" }] }],
    worded := [none] }

noncomputable def c_s302_17_40 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-17.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-17.40», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "use employee tax filing status and taxable income for CMTR", quote := "Agencies use the information the employee" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-17.40», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-17.40», "c", some 2⟩, rules := [{ kind := .effect, who := "CMTR", what := "CMTR = F + (1 − F)S + (1 − F)L", quote := "CMTR = F + (1 −" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-17.40», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "find Federal marginal tax rate from Form 1040-ES tables", quote := "Agencies find the Federal marginal tax" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-17.40», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "find State and local marginal tax rates from tables", quote := "Agencies find the State and local" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-17.40», "f", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s302_17_41 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-17.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-17.41», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "determine State marginal tax rate for CMTR under table", quote := "The agency will use the following" },
        { kind := .duty, who := "employee", what := "file tax returns and pay taxes pursuant to table", quote := "File tax returns in each involved" }] }],
    worded := [none] }

noncomputable def c_s302_17_42 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-17.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-17.42», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "validate applicable local marginal tax rate for CMTR", cond := ["employee incurs local tax liability"], refs := [⟨UsLaw.Cfr.T41.«s302-17.40», "", none⟩], quote := "the agency will validate the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-17.42», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "calculate local marginal tax rate following State rules", cond := ["employee incurs local liability in multiple localities"], refs := [⟨UsLaw.Cfr.T41.«s302-17.41», "", none⟩], quote := "agency should follow the rules described" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-17.42», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "convert local rate percentage to income percentage for CMTR", cond := ["locality publishes rate as percentage of Federal/State taxes"], refs := [⟨UsLaw.Cfr.T41.«s302-17.40», "", none⟩], quote := "agency must convert that tax rate" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s302_17_43 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-17.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-17.43», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-17.43», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "use Federal marginal tax rate for CMTR", cond := ["Puerto Rico rate equal to or lower than Federal"], refs := [⟨UsLaw.Cfr.T41.«s302-17.40», "c", some 2⟩], quote := "then the agency uses the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-17.43», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "use Puerto Rico rate instead of Federal rate for CMTR", cond := ["Puerto Rico rate higher and States credit taxes"], refs := [⟨UsLaw.Cfr.T41.«s302-17.40», "c", some 2⟩], quote := "agency uses the rate for Puerto" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-17.43», "c", some 2⟩, rules := [{ kind := .effect, who := "CMTR", what := "CMTR = P + S + L", cond := ["Puerto Rico rate higher and State denies credit"], quote := "CMTR = P + S +" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s302_17_44 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-17.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-17.44», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "determine territory tax rules and include in RITA calculation", cond := ["employee relocated to, from, or within US territory"], quote := "agency will have to determine the" }] }],
    worded := [none] }

noncomputable def c_s302_17_45 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-17.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-17.45», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "calculate State gross-up and add to RITA", cond := ["State treats expense as taxable while Federal nontaxable"], refs := [⟨UsLaw.Cfr.T41.«s302-17.43», "", none⟩], quote := "calculates the State gross-up and then" }] }],
    worded := [none] }

noncomputable def c_s302_17_5 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-17.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-17.5», "", none⟩, rules := [{ kind := .definition, who := "completed in a specific tax year", what := "money actually disbursed to employee or vendor during year", quote := "considered completed in a specific tax" }] }],
    worded := [none] }

noncomputable def c_s302_17_50 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-17.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-17.50», "", none⟩, rules := [{ kind := .duty, who := "employee", what := "provide agency required tax information for RITA calculation", when := "after relocation orders or tax filing, whichever later", quote := "Employees should provide the information their" }] }],
    worded := [none] }

noncomputable def c_s302_17_51 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-17.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-17.51», "", none⟩, rules := [{ kind := .procedure, who := "employee", what := "submit amended tax information when previous info changes", when := "until last W-2 received", quote := "Employees should submit amended tax information" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-17.51», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-17.51», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-17.51», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s302_17_52 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-17.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-17.52», "", none⟩, rules := [{ kind := .effect, who := "agency", what := "switch to 2-year process and employee liable for full WTA", cond := ["employee does not provide required tax information"], quote := "the agency will switch to the 2-year" }] }],
    worded := [none] }

noncomputable def c_s302_17_53 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-17.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-17.53», "a", some 0⟩, rules := [{ kind := .permission, who := "agency", what := "make WTA optional", quote := "agency may make the WTA optional" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-17.53», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "establish cutoff date for reimbursements and allowances", quote := "agency establishes a cutoff date after which" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-17.53», "c", some 2⟩, rules := [{ kind := .duty, who := "employee", what := "submit amended tax information no later than cutoff date", cond := ["tax info provided changes"], when := "no later than cutoff date", quote := "employee must submit amended tax information" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-17.53», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "calculate RITA between cutoff date and year end", when := "cutoff date to end of year", quote := "agency calculates the RITA" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-17.53», "e", some 4⟩, rules := [{ kind := .effect, who := "agency", what := "gross up RITA multiplying CMTR by benefits and subtracting WTA", quote := "agency will gross-up the RITA by" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-17.53», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-17.53», "f/1", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "send adjustment to IRS using Form 941 without RITA payment", cond := ["calculation in (e) results in negative value"], refs := [⟨UsLaw.Cfr.T41.«s302-17.53», "e", some 4⟩], quote := "agency will send an adjustment to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-17.53», "f/2", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "pay RITA to employee before calendar year end", cond := ["calculation in (e) results in positive value"], when := "before end of calendar year", refs := [⟨UsLaw.Cfr.T41.«s302-17.53», "e", some 4⟩], quote := "agency will pay a RITA to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-17.53», "g", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "provide one or two W-2 Forms shortly after year end", when := "shortly after end of calendar year", quote := "agency will provide one or two" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-17.53», "h", some 9⟩, rules := [{ kind := .duty, who := "employee", what := "use all W-2s received and report relocation income and withholding", quote := "Employees must use all W-2(s)" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-17.53», "h/i", some 10⟩, rules := [{ kind := .effect, who := "employee", what := "conclude relocation tax process or repeat process for subsequent years", refs := [⟨UsLaw.Cfr.T41.«s302-17.53», "h/i", some 10⟩], quote := "tax returns for that calendar year" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s302_17_60 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-17.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-17.60», "a", some 0⟩, rules := [{ kind := .definition, who := "Year 1", what := "calendar year agency reimburses, provides allowance, or pays vendor", quote := "Year 1 is the calendar year" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-17.60», "b", some 1⟩, rules := [{ kind := .definition, who := "Year 2", what := "calendar year employee submits RITA claim and agency pays", quote := "Year 2 is the calendar year" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-17.60», "c", some 2⟩, rules := [{ kind := .effect, who := "Year 2", what := "corresponds to and immediately follows Year 1", quote := "In most cases:" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-17.60», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-17.60», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-17.60», "c/3", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s302_17_61 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-17.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-17.61», "", none⟩, rules := [{ kind := .permission, who := "employee", what := "choose not to receive WTA", cond := ["agency makes WTA optional"], quote := "employee may choose to not receive" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-17.61», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-17.61», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s302_17_62 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-17.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-17.62», "a", some 0⟩, rules := [{ kind := .effect, who := "agency", what := "compute WTA and report withholding to IRS", quote := "Agencies compute a WTA and report" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-17.62», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "compute and report withholding if employee declines WTA", cond := ["agency makes WTA optional and employee declines"], quote := "agency computes withholding tax for each" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-17.62», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "provide one or more W-2 forms shortly after year end", when := "shortly after end of calendar year", quote := "agencies provide one or more W-2" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-17.62», "d", some 3⟩, rules := [{ kind := .permission, who := "agency", what := "provide itemized list of relocation benefits and WTA", when := "approximately when providing W-2", quote := "also may provide an itemized list" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-17.62», "e", some 4⟩, rules := [{ kind := .duty, who := "employee", what := "submit all W-2s and include relocation expenses and WTA", quote := "Employees must submit all W-2s that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s302_17_63 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-17.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-17.63», "", none⟩, rules := [{ kind := .duty, who := "employee", what := "submit required tax information and RITA claim in Year 2", when := "in Year 2 after tax return", quote := "Employees must provide the information their" }] }],
    worded := [none] }

noncomputable def c_s302_17_64 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-17.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-17.64», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "require employee to repay entire withholding and WTA", cond := ["employee fails to provide info or file timely"], quote := "agency will require the employee to" }] }],
    worded := [none] }

noncomputable def c_s302_17_65 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-17.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-17.65», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "file RITA claim and provide required tax information", quote := "employees must file a RITA claim" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-17.65», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "calculate actual RITA after receiving RITA voucher and tax information", quote := "Agencies will calculate the actual RITA" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s302_17_66 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-17.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-17.66», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "calculate RITA after receipt of RITA voucher", quote := "Agencies will calculate the RITA after" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-17.66», "b", some 1⟩, rules := [{ kind := .effect, who := "agency", what := "gross up RITA by applying CMTR to final amount", quote := "agency will gross-up the RITA by" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-17.66», "c", some 2⟩, rules := [{ kind := .effect, who := "agency", what := "calculate RITA by multiplying CMTR by benefits and subtracting WTA", quote := "agency calculates the RITA by multiplying" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-17.66», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-17.66», "d/1", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "bill employee to repay excess withholding sent to IRS", cond := ["RITA calculation results in negative value"], quote := "agency will report this result to" },
        { kind := .duty, who := "employee", what := "repay excess amount within 90 days or agency timeframe", cond := ["RITA calculation results in negative value"], when := "within 90 days or agency deadline", quote := "employees must repay the excess amount" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-17.66», "d/2", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "pay RITA before end of Year 2 and provide W-2", cond := ["RITA calculation results in positive value"], when := "before end of Year 2", quote := "agency will pay the RITA before" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-17.66», "e", some 6⟩, rules := [{ kind := .permission, who := "agency", what := "provide one W-2 or separate W-2s", quote := "employees may receive one W-2 that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s302_17_67 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-17.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-17.67», "", none⟩, rules := [{ kind := .duty, who := "employee", what := "report RITA as taxable income on tax returns", when := "when income taxes due for Year 2", quote := "employees must report the RITA, if" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-17.67», "a", some 0⟩, rules := [{ kind := .effect, who := "employee", what := "report only RITA as relocation income for that Year 2", cond := ["single Year 2 or previous year was last Year 1"], quote := "RITA is the only amount that" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-17.67», "b", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "report reimbursements, allowances, payments, and WTAs for succeeding Year 1s", cond := ["relocation process results in multiple Year 2s"], quote := "employee will need to report reimbursements" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s302_18_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-18.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-18.1», "a", some 0⟩, rules := [{ kind := .effect, who := "agency", what := "test relocation reimbursement methods without seeking waiver or legislation", quote := "Test programs permit agencies to test" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-18.1», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "authorize agency to conduct relocation expenses test program", exc := ["more than 12 programs conducted simultaneously"], quote := "Administrator of General Services (Administrator) may" },
        { kind := .permission, who := "agency", what := "pay relocation expenses in lieu of statutory payments", cond := ["authorized by Administrator"], quote := "agency may pay any necessary relocation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s302_18_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-18.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-18.2», "", none⟩, rules := [{ kind := .duty, who := "head of agency or designee", what := "submit written test program application to Administrator", quote := "head of the agency or designee" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-18.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-18.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-18.2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-18.2», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s302_18_3 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-18.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-18.3», "", none⟩, rules := [{ kind := .effect, who := "General Services Administration", what := "consider savings, feasibility, request requirements, and test factors", refs := [⟨UsLaw.Cfr.T41.«s302-18.2», "", none⟩], quote := "following factors will be considered:" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-18.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-18.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-18.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-18.3», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-18.3», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-18.3», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-18.3», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s302_18_4 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-18.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-18.4», "a", some 0⟩, rules := [{ kind := .effect, who := "test program", what := "lasts up to 4 years from authorization", amt := "<= 4 years", quote := "duration of a test program is" },
        { kind := .permission, who := "Administrator of General Services", what := "terminate test program prior to four years", quote := "unless terminated prior to that time" },
        { kind := .permission, who := "agency", what := "terminate test program at any time with written notice", quote := "agency conducting a test program may" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-18.4», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "grant test program extensions of up to four years", amt := "<= 4 years", quote := "Administrator may grant test program extensions" },
        { kind := .duty, who := "head of agency or designee", what := "submit extension request at least 120 days before expiration", when := "<= 120 days prior to expiration", quote := "submit a request to extend the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s302_18_5 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-18.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-18.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "submit approved or extended test program copy to Congress", when := ">= 30 days before effective date", quote := "Administrator must submit a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-18.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-18.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "submit annual progress report to Administrator", quote := "annual report on the progress of" },
        { kind := .power, who := "Administrator of General Services", what := "terminate test program approval for failure to report", quote := "Administrator or designee may terminate the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-18.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "submit final report to Administrator and congressional committees", when := "within 3 months after program completion", amt := "<= 3 months", quote := "final report on the results of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-18.5», "c", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "include quantitative or qualitative assessments in all reports", quote := "All reports must include quantitative or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s302_2_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-2.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-2.1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Agencies", what := "allow or pay relocation expenses", cond := ["transfer primarily for convenience of employee"], quote := "No relocation expenses will be allowed" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-2.1», "b", some 1⟩, rules := [{ kind := .permission, who := "The employee", what := "begin relocation", when := "after agency approved travel authorization in writing", quote := "may begin their relocation only after" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-2.1», "c", some 2⟩, rules := [{ kind := .effect, who := "employee", what := "entitlements determined by regulations when reporting for duty", refs := [⟨UsLaw.Cfr.T41.«s302-2.2», "", none⟩], quote := "determined by the regulatory provisions that" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-2.1», "d", some 3⟩, rules := [{ kind := .definition, who := "effective transfer or appointment date", what := "date employee reports for duty at official station", quote := "effective transfer or appointment date is" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-2.1», "e", some 4⟩, rules := [{ kind := .permission, who := "The employee", what := "relocate from place other than authorized", quote := "relocate from a place other than" },
        { kind := .effect, who := "The employee", what := "reimbursed up to authorized travel and transportation costs", amt := "up to authorized costs", quote := "only be reimbursed up to their" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-2.1», "f", some 5⟩, rules := [{ kind := .right, who := "The employee", what := "reimbursed for relocation expenses", cond := ["official station meets distance test"], exc := ["granted an exception"], refs := [⟨UsLaw.Cfr.T41.«s302-2.1», "f/1", some 6⟩, ⟨UsLaw.Cfr.T41.«s302-2.1», "f/2", some 7⟩], quote := "may only be reimbursed for relocation" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-2.1», "f/1", some 6⟩, rules := [{ kind := .definition, who := "distance test", what := "new station at least 50 miles further", amt := "at least 50 miles further", quote := "distance test is met when the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-2.1», "f/2", some 7⟩, rules := [{ kind := .power, who := "head of agency or designee", what := "authorize exception to 50-mile threshold", cond := ["determined in best interest of Government"], quote := "authorize an exception to the 50-mile" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s302_2_100 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-2.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-2.100», "", none⟩, rules := [{ kind := .power, who := "agency head or designee", what := "authorize and approve relocation expenses", cond := ["relocation is in interest of Government"], quote := "agency head or designee must authorize" },
        { kind := .duty, who := "agencies", what := "establish internal relocation policies before authorizing relocation", when := "Before authorizing a relocation", quote := "agencies must set internal policies that" }] }],
    worded := [none] }

noncomputable def c_s302_2_101 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-2.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-2.101», "", none⟩, rules := [{ kind := .duty, who := "agency transferring to", what := "pay all allowable expenses from agency funds", exc := ["RIF or transfer of function agreement"], when := "When employee transfers between Federal agencies", quote := "all allowable expenses must be paid" },
        { kind := .permission, who := "agencies concerned", what := "agree to pay or split relocation allowances", when := "in case of reduction in force", quote := "agreement may be made between the" }] }],
    worded := [none] }

noncomputable def c_s302_2_102 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-2.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-2.102», "", none⟩, rules := [{ kind := .power, who := "agency head or designee", what := "waive statutory or regulatory relocation limitations", cond := ["relocating to or from remote/isolated location", "failure would cause undue hardship"], quote := "may waive any statutory or regulatory" }] }],
    worded := [none] }

noncomputable def c_s302_2_103 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-2.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-2.103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-2.103», "a", some 0⟩, rules := [{ kind := .duty, who := "service agreement", what := "include employee's name", quote := "The employee's name" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-2.103», "b", some 1⟩, rules := [{ kind := .duty, who := "service agreement", what := "include effective date of transfer or appointment", quote := "employee's effective date of transfer or" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-2.103», "c", some 2⟩, rules := [{ kind := .duty, who := "service agreement", what := "include employee's actual residence at appointment", quote := "actual place of residence at the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-2.103», "d", some 3⟩, rules := [{ kind := .duty, who := "service agreement", what := "include name of authorized dependents", quote := "name of all dependents that are" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-2.103», "e", some 4⟩, rules := [{ kind := .duty, who := "service agreement", what := "include obligation to repay relocation funds if violated", quote := "obligation to repay funds spent on" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-2.103», "f", some 5⟩, rules := [{ kind := .duty, who := "service agreement", what := "include agreed period of time in service", refs := [⟨UsLaw.Cfr.T41.«s302-2.3», "", none⟩], quote := "agreed period of time (see §" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-2.103», "g", some 6⟩, rules := [{ kind := .duty, who := "service agreement", what := "include employee signature accepting terms", quote := "employee's signature accepting the terms of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s302_2_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-2.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-2.2», "", none⟩, rules := [{ kind := .duty, who := "employee and their immediate family members", what := "complete relocation within one year of effective date", exc := ["furlough", "OCONUS shipping restrictions", "agency extension"], amt := "one year", refs := [⟨UsLaw.Cfr.T41.«s302-2.2», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s302-2.2», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s302-2.2», "c", some 2⟩], quote := "complete all aspects of relocation within" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-2.2», "a", some 0⟩, rules := [{ kind := .effect, who := "employee", what := "furlough for active military service excluded from year", quote := "exclusive of time spent on furlough" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-2.2», "b", some 1⟩, rules := [{ kind := .effect, who := "employee", what := "shipping restrictions time excluded from 1-year limit", quote := "does not include time that the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-2.2», "c", some 2⟩, rules := [{ kind := .power, who := "head of agency or designee", what := "extend relocation time limit up to additional year", cond := ["employee received real estate transaction extension"], amt := "up to one additional year", quote := "extended by the head of the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s302_2_3 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-2.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-2.3», "", none⟩, rules := [{ kind := .duty, who := "Agencies", what := "require employee to sign service agreement", refs := [⟨UsLaw.Cfr.T41.«s302-2.3», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s302-2.3», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s302-2.3», "c", some 2⟩, ⟨UsLaw.Cfr.T41.«s302-2.3», "d", some 3⟩, ⟨UsLaw.Cfr.T41.«s302-2.3», "e", some 4⟩], quote := "Agencies must require the employee to" },
        { kind := .prohibition, who := "agency", what := "pay relocation expenses", cond := ["employee fails to sign service agreement"], quote := "agency will not pay relocation expenses" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-2.3», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "serve not less than 12 months CONUS", amt := "not less than 12 months", scope := "Within CONUS", quote := "Within CONUS for a period of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-2.3», "b", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "serve 12 to 36 months OCONUS", amt := "12 to 36 months", scope := "OCONUS", quote := "OCONUS for an agreed upon period" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-2.3», "c", some 2⟩, rules := [{ kind := .duty, who := "DoD Overseas Dependent School System teachers", what := "serve not less than one school year", amt := "not less than 1 school year", quote := "not less than one school year" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-2.3», "d", some 3⟩, rules := [{ kind := .duty, who := "employee", what := "serve not less than 12 months overseas", amt := "not less than 12 months", quote := "period of not less than 12" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s302-2.3», "e", some 4⟩, rules := [{ kind := .duty, who := "employee", what := "serve not less than three times training length", amt := "not less than 3 times", quote := "not less than three times the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s302_2_4 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s302-2.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s302-2.4», "", none⟩, rules := [{ kind := .duty, who := "employee", what := "reimburse agency all relocation expenses paid", cond := ["employee violates service agreement"], exc := ["reasons beyond control accepted by agency"], quote := "must reimburse all costs that the" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s301_71_204, c_s301_71_300, c_s301_71_301, c_s301_71_302, c_s301_71_303, c_s301_71_304, c_s301_71_305, c_s301_71_306, c_s301_72_100, c_s301_72_300, c_s301_72_301, c_s301_73_1, c_s301_73_100, c_s301_73_2, c_s301_75_1, c_s301_75_2, c_s301_75_3, c_s301_75_4, c_s301_76_1, c_s301_76_100, c_s301_76_101, c_s301_76_102, c_s301_76_103, c_s301_80_1, c_s302_1_1, c_s302_1_100, c_s302_1_2, c_s302_10_1, c_s302_10_100, c_s302_10_2, c_s302_10_200, c_s302_10_201, c_s302_10_3, c_s302_10_300, c_s302_10_400, c_s302_11_1, c_s302_11_100, c_s302_11_101, c_s302_11_2, c_s302_11_200, c_s302_11_201, c_s302_11_3, c_s302_11_300, c_s302_11_301, c_s302_11_302, c_s302_11_303, c_s302_11_4, c_s302_11_400, c_s302_11_401, c_s302_12_1, c_s302_12_100, c_s302_12_101, c_s302_12_102, c_s302_12_103, c_s302_12_104, c_s302_12_2, c_s302_12_3, c_s302_12_4, c_s302_12_5, c_s302_14_1, c_s302_14_100, c_s302_14_2, c_s302_14_3, c_s302_14_4, c_s302_14_5, c_s302_15_1, c_s302_15_2, c_s302_15_3, c_s302_15_4, c_s302_15_5, c_s302_15_6, c_s302_15_7, c_s302_15_70, c_s302_15_8, c_s302_16_1, c_s302_16_2, c_s302_16_3, c_s302_17_1, c_s302_17_100, c_s302_17_101, c_s302_17_2, c_s302_17_20, c_s302_17_21, c_s302_17_22, c_s302_17_3, c_s302_17_30, c_s302_17_31, c_s302_17_4, c_s302_17_40, c_s302_17_41, c_s302_17_42, c_s302_17_43, c_s302_17_44, c_s302_17_45, c_s302_17_5, c_s302_17_50, c_s302_17_51, c_s302_17_52, c_s302_17_53, c_s302_17_60, c_s302_17_61, c_s302_17_62, c_s302_17_63, c_s302_17_64, c_s302_17_65, c_s302_17_66, c_s302_17_67, c_s302_18_1, c_s302_18_2, c_s302_18_3, c_s302_18_4, c_s302_18_5, c_s302_2_1, c_s302_2_100, c_s302_2_101, c_s302_2_102, c_s302_2_103, c_s302_2_2, c_s302_2_3, c_s302_2_4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s301_71_204, c_s301_71_300, c_s301_71_301, c_s301_71_302, c_s301_71_303, c_s301_71_304, c_s301_71_305, c_s301_71_306, c_s301_72_100, c_s301_72_300, c_s301_72_301, c_s301_73_1, c_s301_73_100, c_s301_73_2, c_s301_75_1, c_s301_75_2, c_s301_75_3, c_s301_75_4, c_s301_76_1, c_s301_76_100, c_s301_76_101, c_s301_76_102, c_s301_76_103, c_s301_80_1, c_s302_1_1, c_s302_1_100, c_s302_1_2, c_s302_10_1, c_s302_10_100, c_s302_10_2, c_s302_10_200, c_s302_10_201, c_s302_10_3, c_s302_10_300, c_s302_10_400, c_s302_11_1, c_s302_11_100, c_s302_11_101, c_s302_11_2, c_s302_11_200, c_s302_11_201, c_s302_11_3, c_s302_11_300, c_s302_11_301, c_s302_11_302, c_s302_11_303, c_s302_11_4, c_s302_11_400, c_s302_11_401, c_s302_12_1, c_s302_12_100, c_s302_12_101, c_s302_12_102, c_s302_12_103, c_s302_12_104, c_s302_12_2, c_s302_12_3, c_s302_12_4, c_s302_12_5, c_s302_14_1, c_s302_14_100, c_s302_14_2, c_s302_14_3, c_s302_14_4, c_s302_14_5, c_s302_15_1, c_s302_15_2, c_s302_15_3, c_s302_15_4, c_s302_15_5, c_s302_15_6, c_s302_15_7, c_s302_15_70, c_s302_15_8, c_s302_16_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s302_16_2, c_s302_16_3, c_s302_17_1, c_s302_17_100, c_s302_17_101, c_s302_17_2, c_s302_17_20, c_s302_17_21, c_s302_17_22, c_s302_17_3, c_s302_17_30, c_s302_17_31, c_s302_17_4, c_s302_17_40, c_s302_17_41, c_s302_17_42, c_s302_17_43, c_s302_17_44, c_s302_17_45, c_s302_17_5, c_s302_17_50, c_s302_17_51, c_s302_17_52, c_s302_17_53, c_s302_17_60, c_s302_17_61, c_s302_17_62, c_s302_17_63, c_s302_17_64, c_s302_17_65, c_s302_17_66, c_s302_17_67, c_s302_18_1, c_s302_18_2, c_s302_18_3, c_s302_18_4, c_s302_18_5, c_s302_2_1, c_s302_2_100, c_s302_2_101, c_s302_2_102, c_s302_2_103, c_s302_2_2, c_s302_2_3, c_s302_2_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T41.N19
