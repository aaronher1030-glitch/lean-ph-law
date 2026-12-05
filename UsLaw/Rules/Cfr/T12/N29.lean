import UsLaw.Kernel.Norm
import UsLaw.Cfr.T12.S18
import UsLaw.Cfr.T12.S19
import UsLaw.Cfr.T12.S20
import UsLaw.Cfr.T5.S10
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T32.S0
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T5.S3
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Cfr.T12.N29
open UsLaw

noncomputable def c_s608_802 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s608.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s608.802», "", none⟩, rules := [{ kind := .effect, who := "FCA", what := "part applies to debts collectible under claims acts", scope := "/us/cfr/t12/p608", quote := "This part applies to all claims" }] }],
    worded := [none] }

noncomputable def c_s608_803 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s608.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s608.803», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s608.803», "a", some 0⟩, rules := [{ kind := .definition, who := "Administrative offset or offset", what := "withholding money payable to satisfy a debt", refs := [⟨UsLaw.Usc.T31.«s3701», "a/1", some 1⟩], quote := "Administrative offset or offset, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s608.803», "b", some 1⟩, rules := [{ kind := .definition, who := "Agency", what := "department, agency, or instrumentality in Government", quote := "Agency means a department, agency, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s608.803», "c", some 2⟩, rules := [{ kind := .definition, who := "Claim or debt", what := "money or property owed to a Federal agency", quote := "Claim or debt means money or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s608.803», "d", some 3⟩, rules := [{ kind := .definition, who := "Claim certification", what := "creditor agency's written request to paying agency", quote := "Claim certification means a creditor agency's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s608.803», "e", some 4⟩, rules := [{ kind := .definition, who := "Creditor agency", what := "agency to which a debt is owed", quote := "Creditor agency means an agency to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s608.803», "f", some 5⟩, rules := [{ kind := .definition, who := "Debtor", what := "person or entity owing money to Federal Government", quote := "Debtor means the person or entity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s608.803», "g", some 6⟩, rules := [{ kind := .definition, who := "FCA", what := "Farm Credit Administration", quote := "FCA means the Farm Credit Administration." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s608.803», "h", some 7⟩, rules := [{ kind := .definition, who := "Hearing official", what := "individual responsible for reviewing a claim", refs := [⟨UsLaw.Cfr.T12.«s608.810», "", none⟩], quote := "Hearing official means an individual who" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s608.803», "i", some 8⟩, rules := [{ kind := .definition, who := "Paying agency", what := "Federal agency owing money to a debtor", quote := "Paying agency means an agency of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s608.803», "j", some 9⟩, rules := [{ kind := .definition, who := "Salary offset", what := "administrative offset from current pay account", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "Salary offset means an administrative offset" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s608_804 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s608.804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s608.804», "", none⟩, rules := [{ kind := .power, who := "designated FCA official", what := "perform all authorized Chairman duties", quote := "The FCA official(s) designated by the" }] }],
    worded := [none] }

noncomputable def c_s608_805 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s608.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s608.805», "a", some 0⟩, rules := [{ kind := .duty, who := "FCA", what := "aggressively pursue collection of claims", quote := "The collection of claims shall be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s608.805», "b", some 1⟩, rules := [{ kind := .power, who := "Chairman or designee", what := "compromise claims not exceeding $100,000", amt := "$100,000", quote := "may compromise claims for money or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s608.805», "c", some 2⟩, rules := [{ kind := .power, who := "Chairman or designee", what := "suspend or terminate claim collections not exceeding $100,000", amt := "$100,000", quote := "may suspend or terminate the collection" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s608.805», "d", some 3⟩, rules := [{ kind := .duty, who := "FCA", what := "refer claims for litigation or audit exceptions", quote := "The FCA shall refer claims to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s608_806 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s608.806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s608.806», "a", some 0⟩, rules := [{ kind := .procedure, who := "FCA", what := "make three written demands at 30-day intervals", quote := "A total of three progressively stronger" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s608.806», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s608.806», "b/1", some 2⟩, rules := [{ kind := .duty, who := "FCA", what := "inform debtor of debt amount and facts", quote := "The amount of the debt, the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s608.806», "b/2", some 3⟩, rules := [{ kind := .duty, who := "FCA", what := "inform debtor of 30-day payment due date", quote := "The payment due date, which shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s608.806», "b/3", some 4⟩, rules := [{ kind := .duty, who := "FCA", what := "inform debtor of inspection and copying rights", refs := [⟨UsLaw.Cfr.T12.«s608.807», "", none⟩], quote := "The right of the debtor to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s608.806», "b/4", some 5⟩, rules := [{ kind := .duty, who := "FCA", what := "inform debtor of right to obtain review", quote := "The right of the debtor to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s608.806», "b/5", some 6⟩, rules := [{ kind := .duty, who := "FCA", what := "inform debtor of repayment agreement offer rights", quote := "The right of the debtor to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s608.806», "b/6", some 7⟩, rules := [{ kind := .duty, who := "FCA", what := "inform debtor of interest, penalty, cost charges", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "That charges for interest, penalties, and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s608.806», "b/7", some 8⟩, rules := [{ kind := .duty, who := "FCA", what := "inform debtor of intent to collect", quote := "That if the debtor has not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s608.806», "b/8", some 9⟩, rules := [{ kind := .duty, who := "FCA", what := "inform debtor of official's contact details", quote := "The name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s608.806», "b/9", some 10⟩, rules := [{ kind := .duty, who := "FCA", what := "provide other appropriate information in initial demand", quote := "Other information, as may be appropriate." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s608.806», "c", some 11⟩, rules := [{ kind := .duty, who := "FCA", what := "follow notice requirements if collecting by offset", refs := [⟨UsLaw.Cfr.T12.«s608.822», "", none⟩], quote := "the FCA shall follow, as applicable," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s608.806», "d", some 12⟩, rules := [{ kind := .duty, who := "FCA", what := "take further collection action if no response", quote := "the FCA shall take further action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s608_807 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s608.807»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s608.807», "", none⟩, rules := [{ kind := .right, who := "debtor", what := "inspect and copy FCA records on reasonable notice", refs := [⟨UsLaw.Cfr.T12.«s602.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s602.12», "", none⟩], quote := "The debtor may inspect and copy" }] }],
    worded := [none] }

noncomputable def c_s608_808 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s608.808»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s608.808», "a", some 0⟩, rules := [{ kind := .permission, who := "debtor", what := "offer to enter written repayment agreement", quote := "The debtor may offer to enter" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s608.808», "b", some 1⟩, rules := [{ kind := .power, who := "FCA", what := "permit debtor to repay debt in installments", refs := [⟨UsLaw.Cfr.T12.«s608.812», "", none⟩], quote := "The FCA may enter into a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s608.808», "c", some 2⟩, rules := [{ kind := .permission, who := "FCA", what := "require debtor to execute confess-judgment note", cond := ["deferred installments exceed $750"], amt := "$750", quote := "The written agreement may require the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s608_809 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s608.809»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s608.809», "a", some 0⟩, rules := [{ kind := .permission, who := "debtor", what := "request review of debt existence or amount", cond := ["debtor disputes the claim"], quote := "the debtor may request a review" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s608.809», "b", some 1⟩, rules := [{ kind := .procedure, who := "debtor", what := "submit written review request within 15 days", when := "within 15 days after letter receipt", quote := "the debtor shall submit a written" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s608.809», "c", some 2⟩, rules := [{ kind := .duty, who := "FCA", what := "notify debtor of request receipt and conduct review", refs := [⟨UsLaw.Cfr.T12.«s608.810», "", none⟩], quote := "The FCA shall promptly notify the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s608.809», "d", some 3⟩, rules := [{ kind := .duty, who := "FCA", what := "notify debtor of review determination and provide decision", refs := [⟨UsLaw.Cfr.T12.«s608.810», "e", some 4⟩], quote := "the FCA shall notify the debtor" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s608_810 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s608.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s608.810», "a", some 0⟩, rules := [{ kind := .effect, who := "FCA", what := "review written record unless oral hearing required", refs := [⟨UsLaw.Cfr.T12.«s608.823», "d", some 3⟩], quote := "the FCA's review shall be a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s608.810», "b", some 1⟩, rules := [{ kind := .duty, who := "FCA", what := "provide debtor reasonable opportunity for oral hearing", cond := ["oral hearing required under § 608.823(d)"], refs := [⟨UsLaw.Cfr.T12.«s608.823», "d", some 3⟩], quote := "the FCA shall provide the debtor" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s608.810», "c", some 2⟩, rules := [{ kind := .duty, who := "hearing official", what := "conduct required review", quote := "Any review required by this part," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s608.810», "d", some 3⟩, rules := [{ kind := .permission, who := "debtor", what := "represent self or be represented by counsel", quote := "The debtor may represent himself or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s608.810», "e", some 4⟩, rules := [{ kind := .duty, who := "hearing official", what := "issue written decision within 60 days", when := "within 60 days of request receipt", quote := "The hearing official shall issue a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s608.810», "f", some 5⟩, rules := [{ kind := .duty, who := "FCA", what := "promptly notify debtor and include written decision", refs := [⟨UsLaw.Cfr.T12.«s608.810», "e", some 4⟩], quote := "the FCA shall promptly notify the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s608_811 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s608.811»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s608.811», "a", some 0⟩, rules := [{ kind := .permission, who := "employee", what := "request special review of offset amount", quote := "may, at any time, request" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s608.811», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s608.811», "b/1", some 2⟩, rules := [{ kind := .duty, who := "employee", what := "submit income information in hardship statement", quote := "Income from all sources;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s608.811», "b/2", some 3⟩, rules := [{ kind := .duty, who := "employee", what := "submit assets information in hardship statement", quote := "Assets;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s608.811», "b/3", some 4⟩, rules := [{ kind := .duty, who := "employee", what := "submit liabilities information in hardship statement", quote := "Liabilities;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s608.811», "b/4", some 5⟩, rules := [{ kind := .duty, who := "employee", what := "submit number of dependents in hardship statement", quote := "Number of dependents;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s608.811», "b/5", some 6⟩, rules := [{ kind := .duty, who := "employee", what := "submit subsistence expenses in hardship statement", quote := "Expenses for food, housing, clothing, and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s608.811», "b/6", some 7⟩, rules := [{ kind := .duty, who := "employee", what := "submit medical expenses in hardship statement", quote := "Medical expenses; and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s608.811», "b/7", some 8⟩, rules := [{ kind := .duty, who := "employee", what := "submit exceptional expenses in hardship statement", quote := "Exceptional expenses, if any." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s608.811», "c", some 9⟩, rules := [{ kind := .duty, who := "employee", what := "file alternative payment schedule and hardship statement", cond := ["employee requests a special review"], quote := "the employee shall file an alternative" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s608.811», "d", some 10⟩, rules := [{ kind := .duty, who := "FCA", what := "evaluate documents and notify employee of determination", quote := "The FCA shall evaluate the statement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s608_812 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s608.812»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s608.812», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s608.812», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FCA", what := "assess interest on unpaid claims", exc := ["waived under paragraph (d)"], refs := [⟨UsLaw.Cfr.T12.«s608.812», "d", some 8⟩], quote := "Assess interest on unpaid claims;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s608.812», "a/2", some 2⟩, rules := [{ kind := .duty, who := "FCA", what := "assess administrative overdue claim costs", exc := ["waived under paragraph (d)"], refs := [⟨UsLaw.Cfr.T12.«s608.812», "d", some 8⟩], quote := "Assess administrative costs incurred in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s608.812», "a/3", some 3⟩, rules := [{ kind := .duty, who := "FCA", what := "assess penalty charges not exceeding 6 percent yearly", exc := ["waived under paragraph (d)"], amt := "6 percent a year", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩, ⟨UsLaw.Cfr.T12.«s608.812», "d", some 8⟩], quote := "Assess penalty charges not to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s608.812», "b/1", some 5⟩, rules := [{ kind := .effect, who := "FCA", what := "interest accrues from demand date if unpaid in 30 days", when := "after 30 days from initial demand", quote := "Interest shall accrue from the date" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s608.812», "b/2", some 6⟩, rules := [{ kind := .power, who := "FCA", what := "extend 30-day period on case-by-case basis", refs := [⟨UsLaw.Cfr.T12.«s608.812», "c", some 7⟩], quote := "The 30-day period may be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s608.812», "c", some 7⟩, rules := [{ kind := .power, who := "FCA", what := "assess new interest rate on default and new agreement", quote := "the FCA may assess a new" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s608.812», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s608.812», "d/1", some 9⟩, rules := [{ kind := .power, who := "FCA", what := "waive charges if debtor unable to pay", quote := "The debtor is unable to pay" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s608.812», "d/2", some 10⟩, rules := [{ kind := .power, who := "FCA", what := "waive charges if collection would jeopardize principal", quote := "Collection of charges for interest, administrative" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s608.812», "d/3", some 11⟩, rules := [{ kind := .power, who := "FCA", what := "waive charges against equity and good conscience", quote := "Collection of charges for interest, administrative" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s608.812», "d/4", some 12⟩, rules := [{ kind := .power, who := "FCA", what := "waive charges in best interest of United States", quote := "It is otherwise in the best" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s608_813 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s608.813»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s608.813», "", none⟩, rules := [{ kind := .power, who := "Chairman or designee", what := "contract for debt collection services", refs := [⟨UsLaw.Usc.T31.«s3718», "", none⟩], quote := "may contract for collection services in" }] }],
    worded := [none] }

noncomputable def c_s608_814 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s608.814»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s608.814», "", none⟩, rules := [{ kind := .power, who := "Chairman or designee", what := "disclose debt information to consumer reporting agencies", refs := [⟨UsLaw.Usc.T31.«s3711», "f", some 35⟩], quote := "may disclose to a consumer reporting" }] }],
    worded := [none] }

noncomputable def c_s608_815 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s608.815»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s608.815», "", none⟩, rules := [{ kind := .power, who := "FCA", what := "institute credit investigation of debtor", refs := [⟨UsLaw.Usc.T15.«s1681», "", none⟩], quote := "the FCA may institute, consistent with" }] }],
    worded := [none] }

noncomputable def c_s608_820 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s608.820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s608.820», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to offset collections", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩, ⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "The provisions of this subpart shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s608.820», "b", some 1⟩, rules := [{ kind := .prohibition, who := "FCA", what := "use offset more than 10 years after accrual", exc := ["material facts not reasonably known"], when := "more than 10 years after accrual", quote := "Offset shall not be used to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s608.820», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s608.820», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "FCA", what := "use offset against debts of Federal, State, local governments", quote := "Debts owed by other agencies of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s608.820», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "FCA", what := "use offset for Social Security, tax, tariff debts", quote := "Debts arising under or payments made" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s608.820», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "FCA", what := "use offset where statutory provisions govern or prohibit", quote := "Any case in which collection by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s608.820», "d", some 6⟩, rules := [{ kind := .permission, who := "FCA", what := "collect debts by offset under other authority", exc := ["otherwise provided by contract or law"], refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩, ⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "debts or payments which are not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s608_821 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s608.821»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s608.821», "a", some 0⟩, rules := [{ kind := .procedure, who := "FCA", what := "accomplish offset per regulations", quote := "Collection of a debt by administrative" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s608.821», "b", some 1⟩, rules := [{ kind := .power, who := "Chairman or designee", what := "determine feasibility of offset", quote := "may determine that it is feasible" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s608.821», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s608.821», "c/1", some 3⟩, rules := [{ kind := .duty, who := "FCA", what := "consider legal compliance when determining offset feasibility", quote := "The degree to which the offset" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s608.821», "c/2", some 4⟩, rules := [{ kind := .duty, who := "FCA", what := "consider debt determination certainty when determining feasibility", quote := "The degree to which the FCA" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s608.821», "c/3", some 5⟩, rules := [{ kind := .duty, who := "FCA", what := "consider collection practicality when determining offset feasibility", quote := "The practicality of collecting the debt" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s608.821», "c/4", some 6⟩, rules := [{ kind := .duty, who := "FCA", what := "consider program interference when determining offset feasibility", quote := "Whether the use of offset will" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s608.821», "d", some 7⟩, rules := [{ kind := .effect, who := "FCA", what := "offset may not be feasible when collection improbable", quote := "The collection of a debt by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s608.821», "e", some 8⟩, rules := [{ kind := .procedure, who := "FCA", what := "effect offset 31 days after notice", exc := ["immediate action necessary under § 608.824"], when := "31 days after receiving notice", refs := [⟨UsLaw.Cfr.T12.«s608.824», "", none⟩], quote := "The offset will be effected 31" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s608.821», "f", some 9⟩, rules := [{ kind := .permission, who := "FCA", what := "apply offset recoveries to multiple debts in any order", quote := "amounts recovered through offset may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s608_822 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s608.822»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s608.822», "a", some 0⟩, rules := [{ kind := .duty, who := "FCA", what := "provide debtor 30 calendar days written notice of offset", exc := ["offset permitted under § 608.824"], refs := [⟨UsLaw.Cfr.T12.«s608.824», "", none⟩], quote := "FCA will provide the debtor with 30" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s608.822», "b", some 1⟩, rules := [{ kind := .duty, who := "FCA", what := "deliver Notice by hand or mail providing specified information", quote := "Notice of Intent to Collect by Administrative" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s608.822», "b/1", some 2⟩, rules := [{ kind := .duty, who := "FCA", what := "specify debt amount, date incurred, and basis facts in Notice", quote := "amount of the debt, the date it" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s608.822», "b/2", some 3⟩, rules := [{ kind := .duty, who := "FCA", what := "state payment due date 30 calendar days from Notice", cond := ["offset is administrative offset"], quote := "payment due date, which shall be 30" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s608.822», "b/3", some 4⟩, rules := [{ kind := .duty, who := "FCA", what := "state intention to deduct from pay until paid in full", cond := ["offset is salary offset"], quote := "intention to collect the debt by means" },
        { kind := .duty, who := "FCA", what := "include deduction details and rights 4 through 13 in Notice", refs := [⟨UsLaw.Cfr.T12.«s608.807», "", none⟩, ⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "amount, frequency, proposed beginning date, and duration" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s608.822», "b/13/i", some 15⟩, rules := [{ kind := .duty, who := "FCA", what := "state False Claims Act penalties risk in Notice", refs := [⟨UsLaw.Usc.T31.«s3729», "", none⟩], quote := "Penalties under the False Claims Act, sections" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s608.822», "b/13/ii", some 16⟩, rules := [{ kind := .duty, who := "FCA", what := "state criminal penalties risk in Notice", refs := [⟨UsLaw.Usc.T18.«s286», "", none⟩, ⟨UsLaw.Usc.T18.«s287», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Usc.T18.«s1002», "", none⟩], quote := "Criminal penalties under sections 286, 287, 1001" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s608.822», "b/13/iii", some 17⟩, rules := [{ kind := .duty, who := "FCA", what := "include items 13(iii) through 17 in Notice", quote := "Disciplinary procedures appropriate under chapter 75 of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s608.822», "c", some 22⟩, rules := [{ kind := .exemption, who := "FCA", what := "duplicate procedural requirements before effecting offset", cond := ["requirements provided for same debt or other authority"], quote := "FCA is not required to duplicate those" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 15, some 16, some 17, some 22] }

noncomputable def c_s608_823 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s608.823»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s608.823», "a", some 0⟩, rules := [{ kind := .permission, who := "debtor", what := "request review of debt existence, amount, propriety, or repayment schedule", cond := ["debtor disputes the claim"], quote := "debtor may request a review of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s608.823», "b", some 1⟩, rules := [{ kind := .duty, who := "debtor", what := "submit written request for review to named official within 15 days", quote := "debtor shall submit a written request for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s608.823», "c", some 2⟩, rules := [{ kind := .duty, who := "FCA", what := "promptly notify debtor of receipt and conduct review under § 608.810", refs := [⟨UsLaw.Cfr.T12.«s608.810», "", none⟩], quote := "FCA shall promptly notify the debtor, in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s608.823», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s608.823», "d/1", some 4⟩, rules := [{ kind := .duty, who := "FCA", what := "provide reasonable opportunity for oral hearing", cond := ["waiver authorized/required, requested, and turns on credibility"], quote := "reasonable opportunity for an oral hearing if" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s608.823», "d/2", some 5⟩, rules := [{ kind := .duty, who := "FCA", what := "provide reasonable opportunity for oral hearing", cond := ["reconsideration requested and cannot be resolved by documentary evidence"], quote := "question of the indebtedness cannot be resolved" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s608.823», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s608.823», "e/1", some 7⟩, rules := [{ kind := .effect, who := "debtor", what := "waive hearing right and face offset per proposed schedule", cond := ["debtor fails to timely file request for review"], exc := ["delay was beyond debtor's control"], refs := [⟨UsLaw.Cfr.T12.«s608.823», "b", some 1⟩], quote := "debtor waives the right to a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s608.823», "e/2", some 8⟩, rules := [{ kind := .effect, who := "debtor", what := "waive hearing right and face offset per proposed schedule", cond := ["debtor fails to appear at oral hearing"], exc := ["failure due to circumstances beyond employee's control"], quote := "Fails to appear at an oral hearing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s608.823», "f", some 9⟩, rules := [{ kind := .duty, who := "FCA", what := "notify debtor of review determination and provide written decision", refs := [⟨UsLaw.Cfr.T12.«s608.810», "e", some 4⟩], quote := "FCA shall notify the debtor whether the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s608.823», "g", some 10⟩, rules := [{ kind := .exemption, who := "FCA", what := "duplicate procedural requirements before effecting offset", cond := ["requirements provided for same debt or other authority"], quote := "FCA is not required to duplicate those" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s608_824 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s608.824»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s608.824», "a", some 0⟩, rules := [{ kind := .power, who := "FCA", what := "impose offset against debtor payment prior to completing required procedures", cond := ["failure substantially prejudices collection", "payment timing does not reasonably permit completion"], quote := "FCA may impose offset against a payment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s608.824», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s608.824», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s608.824», "b", some 3⟩, rules := [{ kind := .duty, who := "FCA", what := "promptly comply with procedures after offset and refund unowed amounts", quote := "procedures required by this part shall be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s608_825 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s608.825»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s608.825», "a/1", some 1⟩, rules := [{ kind := .duty, who := "creditor agency", what := "submit compliant claim certification when requesting FCA to impose offset", quote := "Any creditor agency which requests the FCA" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s608.825», "a/2", some 2⟩, rules := [{ kind := .duty, who := "creditor agency", what := "submit written certification per 31 U.S.C. 3716 or 5 U.S.C. 5514", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩, ⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "claim certification shall be in writing. It" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s608.825», "a/3", some 3⟩, rules := [{ kind := .duty, who := "creditor agency", what := "state debt details and notice status in claim certification", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩, ⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "certification that the debtor owes the debt" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s608.825», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "FCA", what := "effect offset requested by agency without obtaining valid claim certification", quote := "FCA shall not effect an offset requested" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s608.825», "b/2", some 6⟩, rules := [{ kind := .permission, who := "FCA", what := "rely on claim certification information without reviewing indebtedness determination", quote := "FCA may rely on the information contained" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s608.825», "c", some 7⟩, rules := [{ kind := .power, who := "creditor agency", what := "enter repayment agreement, compromise, suspend, or terminate collection of claim", quote := "Only the creditor agency may agree to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s608.825», "d", some 8⟩, rules := [{ kind := .permission, who := "FCA", what := "decline for good cause another agency's request to effect offset", quote := "FCA may decline, for good cause, a" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s608_826 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s608.826»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s608.826», "a/1", some 1⟩, rules := [{ kind := .effect, who := "offset", what := "stayed for 10 calendar days beyond record inspection date", when := "creditor agency receives request for inspection of records", quote := "offset is stayed for 10 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s608.826», "a/2", some 2⟩, rules := [{ kind := .effect, who := "offset", what := "stayed until debtor is notified whether proposed agreement is acceptable", when := "creditor agency receives offer for repayment agreement", quote := "offset is stayed until the debtor is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s608.826», "a/3", some 3⟩, rules := [{ kind := .effect, who := "offset", what := "stayed until creditor agency issues final written decision", when := "a review is conducted", quote := "offset is stayed until the creditor agency" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s608.826», "b", some 4⟩, rules := [{ kind := .duty, who := "FCA", what := "withhold debt amount from payments to debtor during stay", quote := "amount of the debt and the amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s608.826», "c", some 5⟩, rules := [{ kind := .duty, who := "FCA", what := "immediately notify offsetting agency to withhold payment pending stay termination", cond := ["FCA is the creditor agency and offset stayed"], quote := "FCA will immediately notify an offsetting agency" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s608_827 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s608.827»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s608.827», "", none⟩, rules := [{ kind := .permission, who := "FCA", what := "request administrative offset of monies payable from Retirement and Disability Fund", quote := "FCA may request that monies payable to" }] }],
    worded := [none] }

noncomputable def c_s608_835 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s608.835»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s608.835», "", none⟩, rules := [{ kind := .purpose, who := "FCA", what := "implement 5 U.S.C. 5514 for collecting employee debts via salary offset", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "purpose of this subpart is to implement" }] }],
    worded := [none] }

noncomputable def c_s608_836 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s608.836»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s608.836», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s608.836», "a/1", some 1⟩, rules := [{ kind := .effect, who := "subpart", what := "apply where FCA is owed debt by other agency's employee", quote := "Where the FCA is owed a debt by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s608.836», "a/2", some 2⟩, rules := [{ kind := .effect, who := "subpart", what := "apply where FCA is owed debt by FCA employee", quote := "Where the FCA is owed a debt by an individual who is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s608.836», "a/3", some 3⟩, rules := [{ kind := .duty, who := "FCA", what := "offset debtor-employee's salary upon proper certification from creditor agency", quote := "FCA will offset the debtor-employee's salary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s608.836», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s608.836», "b/1", some 5⟩, rules := [{ kind := .exemption, who := "specified debts", what := "these regulations", refs := [⟨UsLaw.Usc.T26.«s1», "", none⟩, ⟨UsLaw.Usc.T42.«s301», "", none⟩, ⟨UsLaw.Usc.T5.«s5705», "", none⟩, ⟨UsLaw.Usc.T5.«s4108», "", none⟩], quote := "Debts or claims rising under the Internal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s608.836», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "pay adjustment under benefit program accumulated over four or fewer pay periods", what := "these regulations", quote := "Any adjustment to pay arising from an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s608.836», "b/3", some 7⟩, rules := [{ kind := .exemption, who := "claim outstanding for more than 10 years after collection right accrued", what := "these regulations", exc := ["material facts were not and could not reasonably be known"], quote := "claim which has been outstanding for more" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s608_837 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s608.837»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s608.837», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s608.837», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s608.837», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Agency", what := "executive agency per 5 U.S.C. 105, including Postal Service and Commission", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "executive agency as defined by 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s608.837», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Agency", what := "military department as defined in 5 U.S.C. 102", refs := [⟨UsLaw.Usc.T5.«s102», "", none⟩], quote := "military department as defined in 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s608.837», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Agency", what := "agency or court of judicial branch including courts per 28 U.S.C. 610", refs := [⟨UsLaw.Usc.T28.«s610», "", none⟩], quote := "agency or court of the judicial branch" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s608.837», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Agency", what := "agency of legislative branch, including Senate and House", quote := "agency of the legislative branch, including the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s608.837», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Agency", what := "other independent establishments that are entities of Federal Government", quote := "Other independent establishments that are entities of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s608.837», "b", some 6⟩, rules := [{ kind := .definition, who := "Disposable pay", what := "pay remaining after deductions required by law", refs := [⟨UsLaw.Cfr.T5.«s581.105», "b", some 1⟩], quote := "part of current basic pay, special pay" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s608.837», "c", some 7⟩, rules := [{ kind := .definition, who := "Employee", what := "current employee of FCA or other agency, including Armed Forces member", quote := "current employee of the FCA or other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s608.837», "d", some 8⟩, rules := [{ kind := .definition, who := "Waiver", what := "cancellation, remission, forgiveness, or nonrecovery of debt owed by employee", refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩, ⟨UsLaw.Usc.T5.«s8346», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s2774», "", none⟩, ⟨UsLaw.Usc.T32.«s716», "", none⟩], quote := "cancellation, remission, forgiveness, or nonrecovery of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s608_838 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s608.838»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s608.838», "a", some 0⟩, rules := [{ kind := .right, who := "employee", what := "request waiver or question debt by submitting claim to GAO", refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩, ⟨UsLaw.Usc.T5.«s8346», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s2774», "", none⟩, ⟨UsLaw.Usc.T32.«s716», "", none⟩], quote := "do not preclude an employee from requesting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s608.838», "b", some 1⟩, rules := [{ kind := .right, who := "employee", what := "request waiver pursuant to other statutory provisions", quote := "do not preclude an employee from requesting a waiver pursuant" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s608_839 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s608.839»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s608.839», "a", some 0⟩, rules := [{ kind := .duty, who := "Chairman or designee", what := "determine employee's disposable pay and regular deduction amount", quote := "Chairman, or designee of the Chairman, shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s608.839», "b", some 1⟩, rules := [{ kind := .duty, who := "FCA", what := "begin deductions within three official pay periods following Notice", quote := "Deductions shall begin within three official pay" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s608.839», "c/1", some 3⟩, rules := [{ kind := .duty, who := "FCA", what := "collect debt in one lump-sum deduction", cond := ["debt amount is 15 percent or less of disposable pay"], quote := "debt should be collected in one lump-sum" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s608.839», "c/2", some 4⟩, rules := [{ kind := .duty, who := "FCA", what := "collect debt in installment deductions not exceeding 15 percent disposable pay", exc := ["employee agreed in writing to greater deduction"], quote := "debt shall be collected in installment deductions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s608.839», "c/3", some 5⟩, rules := [{ kind := .permission, who := "FCA", what := "deduct over 15 percent disposable pay limitation from final salary payment", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "deduction exceeding the 15-percent disposable pay" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s608.839», "c/4", some 6⟩, rules := [{ kind := .power, who := "FCA", what := "offset any later payments against balance of debt upon employee separation", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "FCA may offset any later payments of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s608.839», "d", some 7⟩, rules := [{ kind := .power, who := "FCA", what := "determine whether debts should be offset simultaneously within 15-percent limitation", quote := "FCA, at its discretion, may determine" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s608_840 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s608.840»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s608.840», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s608.840», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FCA", what := "promptly refund amounts deducted under 5 U.S.C. 5514", cond := ["debt waived or found not owed to US"], exc := ["expressly prohibited by statute or regulations"], refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "promptly refund any amounts deducted under the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s608.840», "a/2", some 2⟩, rules := [{ kind := .duty, who := "FCA", what := "promptly refund amounts deducted under 5 U.S.C. 5514", cond := ["administrative or judicial order directs refund"], refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "administrative or judicial order directs the FCA" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s608.840», "b", some 3⟩, rules := [{ kind := .prohibition, who := "refunds under this section", what := "bear interest", exc := ["required or permitted by law or contract"], quote := "refunds under this section shall not bear" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s608_841 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s608.841»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s608.841», "a", some 0⟩, rules := [{ kind := .duty, who := "FCA", what := "provide paying agency claim certification and repayment schedule", refs := [⟨UsLaw.Cfr.T12.«s608.825», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s608.839», "", none⟩], quote := "FCA shall provide the paying agency with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s608.841», "b", some 1⟩, rules := [{ kind := .duty, who := "paying agency", what := "certify total collected and notify retirement fund if employee separates", quote := "paying agency shall certify the total amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s608.841», "c", some 2⟩, rules := [{ kind := .duty, who := "FCA", what := "review debt upon transfer notice to ensure collection resumed", quote := "FCA shall, however, review the debt" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s608.841», "d", some 3⟩, rules := [{ kind := .duty, who := "FCA", what := "provide new claim certification to paying agency", cond := ["special review results in revised offset schedule"], refs := [⟨UsLaw.Cfr.T12.«s608.811», "", none⟩], quote := "FCA shall provide a new claim certification" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s608_842 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s608.842»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s608.842», "a", some 0⟩, rules := [{ kind := .duty, who := "FCA", what := "schedule deductions and send debtor written notice specifying required items", quote := "FCA shall send the debtor written notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s608.842», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s608.842», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s608.842», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s608.842», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s608.842», "b", some 5⟩, rules := [{ kind := .duty, who := "FCA", what := "certify total collected and provide written notice upon employee transfer", quote := "FCA must certify the total amount collected" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s608_843 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s608.843»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s608.843», "", none⟩, rules := [{ kind := .effect, who := "involuntary payment of debt", what := "not construed as waiver of employee rights", exc := ["statutory or contractual provisions to the contrary"], refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "not be construed as a waiver of" }] }],
    worded := [none] }

noncomputable def c_s609_905 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s609.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s609.905», "", none⟩, rules := [{ kind := .duty, who := "Farm Credit System institutions", what := "engage in appropriate risk management practices", quote := "institutions must engage in appropriate risk" },
        { kind := .duty, who := "System institution's board and management", what := "maintain and document effective policies and controls", quote := "board and management must maintain and document" },
        { kind := .duty, who := "System institution", what := "establish an appropriate vulnerability management program", quote := "includes establishing an appropriate vulnerability management" },
        { kind := .duty, who := "System institution", what := "establish appropriate reporting mechanisms to board and FCA", quote := "establish appropriate reporting mechanisms to the" }] }],
    worded := [none] }

noncomputable def c_s609_930 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s609.930»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s609.930», "a", some 0⟩, rules := [{ kind := .duty, who := "System institution", what := "implement comprehensive written cyber risk management program", quote := "Each System institution must implement a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s609.930», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s609.930», "b/1", some 2⟩, rules := [{ kind := .duty, who := "board of directors or committee", what := "approve a written cyber risk program", when := "each year", refs := [⟨UsLaw.Cfr.T12.«s609.930», "b", some 1⟩], quote := "Approve a written cyber risk program." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s609.930», "b/2", some 3⟩, rules := [{ kind := .duty, who := "board of directors or committee", what := "oversee development implementation and maintenance of cyber program", when := "each year", refs := [⟨UsLaw.Cfr.T12.«s609.930», "b", some 1⟩], quote := "Oversee the development, implementation, and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s609.930», "b/3", some 4⟩, rules := [{ kind := .duty, who := "board of directors or committee", what := "determine necessary expertise for executing cyber plan", when := "each year", refs := [⟨UsLaw.Cfr.T12.«s609.930», "b", some 1⟩], quote := "Determine necessary expertise for executing the" },
        { kind := .permission, who := "board of directors or committee", what := "delegate day-to-day responsibilities to management and employees", cond := ["practical"], refs := [⟨UsLaw.Cfr.T12.«s609.930», "b", some 1⟩], quote := "delegate day-to-day responsibilities to management" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s609.930», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s609.930», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s609.930», "c/1/i", some 7⟩, rules := [{ kind := .duty, who := "System institution", what := "identify and assess factors resulting in unauthorized disclosure", refs := [⟨UsLaw.Cfr.T12.«s609.930», "c", some 5⟩, ⟨UsLaw.Cfr.T12.«s609.930», "c/1", some 6⟩], quote := "Identify and assess internal and external" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s609.930», "c/1/ii", some 8⟩, rules := [{ kind := .duty, who := "System institution", what := "assess sufficiency of policies and practices to mitigate", refs := [⟨UsLaw.Cfr.T12.«s609.930», "c", some 5⟩, ⟨UsLaw.Cfr.T12.«s609.930», "c/1", some 6⟩], quote := "Assess the sufficiency of policies, procedures," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s609.930», "c/2", some 9⟩, rules := [{ kind := .duty, who := "System institution", what := "identify and prioritize vulnerabilities and perform timely remediation", refs := [⟨UsLaw.Cfr.T12.«s609.930», "c", some 5⟩], quote := "Identify systems and software vulnerabilities, prioritize" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s609.930», "c/3", some 10⟩, rules := [{ kind := .duty, who := "System institution", what := "maintain incident response plan with unauthorized access procedures", refs := [⟨UsLaw.Cfr.T12.«s609.930», "c", some 5⟩], quote := "Maintain an incident response plan that" },
        { kind := .duty, who := "System institution", what := "review and update incident response plan at least annually", when := "at least annually", refs := [⟨UsLaw.Cfr.T12.«s609.930», "c", some 5⟩], quote := "incident response plan must be reviewed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s609.930», "c/3/i", some 11⟩, rules := [{ kind := .duty, who := "System institution", what := "include procedures assessing incident and identifying accessed systems", refs := [⟨UsLaw.Cfr.T12.«s609.930», "c", some 5⟩, ⟨UsLaw.Cfr.T12.«s609.930», "c/3", some 10⟩], quote := "Assessing the nature and scope of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s609.930», "c/3/ii", some 12⟩, rules := [{ kind := .duty, who := "System institution", what := "include procedures acting to contain incident while preserving evidence", refs := [⟨UsLaw.Cfr.T12.«s609.930», "c", some 5⟩, ⟨UsLaw.Cfr.T12.«s609.930», "c/3", some 10⟩], quote := "Acting to contain the incident while" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s609.930», "c/3/iii", some 13⟩, rules := [{ kind := .duty, who := "System institution", what := "include procedures resuming business activities during intrusion response", refs := [⟨UsLaw.Cfr.T12.«s609.930», "c", some 5⟩, ⟨UsLaw.Cfr.T12.«s609.930», "c/3", some 10⟩], quote := "Resuming business activities during intrusion response;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s609.930», "c/3/iv", some 14⟩, rules := [{ kind := .duty, who := "System institution", what := "include procedures notifying board upon unauthorized access to information", refs := [⟨UsLaw.Cfr.T12.«s609.930», "c", some 5⟩, ⟨UsLaw.Cfr.T12.«s609.930», "c/3", some 10⟩], quote := "Notifying the institution's board of directors" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s609.930», "c/3/v", some 15⟩, rules := [{ kind := .duty, who := "System institution", what := "include procedures notifying FCA within 36 hours of incident", refs := [⟨UsLaw.Cfr.T12.«s609.930», "c", some 5⟩, ⟨UsLaw.Cfr.T12.«s609.930», "c/3", some 10⟩], quote := "Notifying FCA as soon as possible" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s609.930», "c/3/vi", some 16⟩, rules := [{ kind := .duty, who := "System institution", what := "include procedures notifying customers employees and visitors when warranted", refs := [⟨UsLaw.Cfr.T12.«s609.930», "c", some 5⟩, ⟨UsLaw.Cfr.T12.«s609.930», "c/3", some 10⟩], quote := "Notifying former, current, or potential customers" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s609.930», "c/4", some 17⟩, rules := [{ kind := .duty, who := "System institution", what := "describe plan to train employees vendors contractors and board", refs := [⟨UsLaw.Cfr.T12.«s609.930», "c", some 5⟩], quote := "Describe the plan to train employees," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s609.930», "c/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s609.930», "c/5/i", some 19⟩, rules := [{ kind := .duty, who := "System institution", what := "exercise appropriate due diligence in selecting vendors", refs := [⟨UsLaw.Cfr.T12.«s609.930», "c", some 5⟩, ⟨UsLaw.Cfr.T12.«s609.930», "c/5", some 18⟩], quote := "Exercise appropriate due diligence in selecting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s609.930», "c/5/ii", some 20⟩, rules := [{ kind := .duty, who := "System institution", what := "negotiate contract provisions specifying expectations and obligations", cond := ["feasible"], refs := [⟨UsLaw.Cfr.T12.«s609.930», "c", some 5⟩, ⟨UsLaw.Cfr.T12.«s609.930», "c/5", some 18⟩], quote := "Negotiate contract provisions, when feasible, that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s609.930», "c/5/iii", some 21⟩, rules := [{ kind := .duty, who := "System institution", what := "conduct a vendor risk assessment on all vendors", refs := [⟨UsLaw.Cfr.T12.«s609.930», "c", some 5⟩, ⟨UsLaw.Cfr.T12.«s609.930», "c/5", some 18⟩], quote := "Conduct a vendor risk assessment on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s609.930», "c/5/iv", some 22⟩, rules := [{ kind := .duty, who := "System institution", what := "monitor IT and cyber risk management related vendors", refs := [⟨UsLaw.Cfr.T12.«s609.930», "c", some 5⟩, ⟨UsLaw.Cfr.T12.«s609.930», "c/5", some 18⟩], quote := "Monitor its IT and cyber risk" },
        { kind := .permission, who := "System institution", what := "review audits summaries of test results or other evaluations", refs := [⟨UsLaw.Cfr.T12.«s609.930», "c", some 5⟩, ⟨UsLaw.Cfr.T12.«s609.930», "c/5", some 18⟩], quote := "Monitoring may include reviewing audits, summaries" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s609.930», "c/6", some 23⟩, rules := [{ kind := .duty, who := "System institution", what := "maintain robust internal controls by regularly testing key controls", refs := [⟨UsLaw.Cfr.T12.«s609.930», "c", some 5⟩], quote := "Maintain robust internal controls by regularly" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s609.930», "c/6/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s609.930», "c/6/ii", some 25⟩, rules := [{ kind := .duty, who := "System institution", what := "have tests conducted or reviewed by independent persons", refs := [⟨UsLaw.Cfr.T12.«s609.930», "c", some 5⟩, ⟨UsLaw.Cfr.T12.«s609.930», "c/6", some 23⟩], quote := "Tests must be conducted or reviewed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s609.930», "c/6/iii", some 26⟩, rules := [{ kind := .duty, who := "System institution", what := "ensure internal systems provide assurances of timely remediation", refs := [⟨UsLaw.Cfr.T12.«s609.930», "c", some 5⟩, ⟨UsLaw.Cfr.T12.«s609.930», "c/6", some 23⟩], quote := "Internal systems and controls must provide" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s609.930», "d", some 27⟩, rules := [{ kind := .duty, who := "System institution", what := "consider privacy and other legal compliance issues", quote := "Institutions must consider privacy and other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s609.930», "e", some 28⟩, rules := [{ kind := .duty, who := "System institution", what := "report quarterly to board or appropriate committee on cyber", when := "quarterly", quote := "each institution must report quarterly to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s609_935 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s609.935»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s609.935», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s609.935», "a", some 0⟩, rules := [{ kind := .duty, who := "System institutions and FAMC", what := "describe intended technology goals performance measures and objectives", refs := [⟨UsLaw.Cfr.T12.«s609.935», "", none⟩], quote := "Describes the institution's intended technology goals," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s609.935», "b", some 1⟩, rules := [{ kind := .duty, who := "System institutions and FAMC", what := "detail the technology budget in technology plan", refs := [⟨UsLaw.Cfr.T12.«s609.935», "", none⟩], quote := "Details the technology budget;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s609.935», "c", some 2⟩, rules := [{ kind := .duty, who := "System institutions and FAMC", what := "identify and assess adequacy of cyber risk management program", refs := [⟨UsLaw.Cfr.T12.«s609.935», "", none⟩], quote := "Identifies and assesses the adequacy of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s609.935», "d", some 3⟩, rules := [{ kind := .duty, who := "System institutions and FAMC", what := "describe how technology and security support business operations", refs := [⟨UsLaw.Cfr.T12.«s609.935», "", none⟩], quote := "Describes how the institution's technology and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s609.935», "e", some 4⟩, rules := [{ kind := .duty, who := "System institutions and FAMC", what := "review internal and external technology factors affecting institution", refs := [⟨UsLaw.Cfr.T12.«s609.935», "", none⟩], quote := "Reviews internal and external technology factors" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s609_945 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s609.945»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s609.945», "", none⟩, rules := [{ kind := .duty, who := "records storer", what := "store electronic records accurately, accessibly, and reproducibly", quote := "Records stored electronically must be accurate," }] }],
    worded := [none] }

noncomputable def c_s609_950 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s609.950»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s609.950», "a", some 0⟩, rules := [{ kind := .permission, who := "System institutions", what := "communicate electronically in business consumer or commercial transactions", quote := "System institutions may communicate electronically in" },
        { kind := .duty, who := "System institutions", what := "obtain agreement of all parties for e-commerce transactions", quote := "E-commerce transactions require the agreement of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s609.950», "b", some 1⟩, rules := [{ kind := .other, who := "E-SIGN and Federal Reserve Board Regulations", what := "outline specific disclosure requirements for communications with consumers", quote := "outline specific disclosure requirements for communications" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s609.950», "c", some 2⟩, rules := [{ kind := .exemption, who := "consumer disclosure requirements", what := "do not apply to communications with non-consumers", quote := "do not apply to your communications" },
        { kind := .duty, who := "System institutions", what := "ensure communications demonstrate good business practices", quote := "you must ensure that your communications," }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s610_101 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s610.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s610.101», "", none⟩, rules := [{ kind := .other, who := "Consumer Financial Protection Bureau", what := "recodified former 12 CFR part 610 at part 1007", quote := "The rules formerly at 12 CFR" }] }],
    worded := [none] }

noncomputable def c_s611_100 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s611.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s611.100», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.100», "a", some 0⟩, rules := [{ kind := .definition, who := "Business day", what := "day institution is open excluding legal public holidays", refs := [⟨UsLaw.Usc.T5.«s6103», "a", some 0⟩], quote := "Business day means a day the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.100», "b", some 1⟩, rules := [{ kind := .definition, who := "FCA", what := "Farm Credit Administration", quote := "FCA means the Farm Credit Administration." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.100», "c", some 2⟩, rules := [{ kind := .definition, who := "Mail ballot", what := "ballot cast by regular or electronic mail", quote := "Mail ballot means a ballot cast" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.100», "d", some 3⟩, rules := [{ kind := .definition, who := "Online meeting", what := "meeting conducted over the Internet through mediating technologies", quote := "Online meeting means a meeting that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.100», "e", some 4⟩, rules := [{ kind := .definition, who := "Online meeting space", what := "online environment where institutions hold stockholder meetings", quote := "Online meeting space means an online" },
        { kind := .duty, who := "Farm Credit institutions", what := "allow connecting to online meeting space for qualified stockholders", quote := "Any stockholder with the necessary technology" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.100», "f", some 5⟩, rules := [{ kind := .definition, who := "Regional election", what := "apportionment into regions where directors elected by regional stockholders", quote := "Regional election means the apportionment of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.100», "g", some 6⟩, rules := [{ kind := .definition, who := "Stockholder-association", what := "association within Farm Credit bank district holding voting stock", quote := "Stockholder-association means an association within a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.100», "h", some 7⟩, rules := [{ kind := .definition, who := "Stockholder-elected director", what := "director elected by majority vote of voting stockholders", quote := "Stockholder-elected director means a director who" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.100», "i", some 8⟩, rules := [{ kind := .definition, who := "Voting record date or record date", what := "official date whereby stockholder must own voting stock", quote := "Voting record date or record date" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.100», "j", some 9⟩, rules := [{ kind := .definition, who := "Voting record date list or record date list", what := "list of names addresses and stock classes eligible", quote := "Voting record date list or record" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s611_1000 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s611.1000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s611.1000», "a", some 0⟩, rules := [{ kind := .permission, who := "Farm Credit bank charter amendment", what := "relate to any proper charter provision", quote := "amendment to a Farm Credit bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1000», "b", some 1⟩, rules := [{ kind := .power, who := "FCA", what := "make requested changes in Farm Credit bank charter", refs := [⟨UsLaw.Cfr.T12.«s611.1010», "", none⟩], quote := "FCA may make changes in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1000», "c", some 2⟩, rules := [{ kind := .power, who := "FCA", what := "make changes in Farm Credit bank charters sua sponte", cond := ["FCA determines change necessary for Act"], quote := "FCA may, on its own initiative" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s611_1010 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s611.1010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s611.1010», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1010», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Farm Credit bank", what := "recommend charter amendment for bank merger or consolidation", refs := [⟨UsLaw.Cfr.T12.«s611.1010», "a", some 0⟩], quote := "merger or consolidation with any other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1010», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Farm Credit bank", what := "recommend charter amendment for transfer of territory", refs := [⟨UsLaw.Cfr.T12.«s611.1010», "a", some 0⟩], quote := "transfer of territory with any other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1010», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Farm Credit bank", what := "recommend charter amendment for name or location change", refs := [⟨UsLaw.Cfr.T12.«s611.1010», "a", some 0⟩], quote := "change to its name or location" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1010», "a/4", some 4⟩, rules := [{ kind := .permission, who := "Farm Credit bank", what := "recommend charter amendment for any proper charter change", refs := [⟨UsLaw.Cfr.T12.«s611.1010», "a", some 0⟩], quote := "other change that is properly the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1010», "b", some 5⟩, rules := [{ kind := .duty, who := "Farm Credit bank", what := "submit certified resolution and documentation to FCA", when := "upon board approval of resolution", quote := "must be submitted to the FCA" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1010», "c", some 6⟩, rules := [{ kind := .power, who := "FCA", what := "approve or disapprove charter amendment request", quote := "review the material submitted and either" },
        { kind := .power, who := "FCA", what := "require supplemental information and analysis", quote := "FCA may require submission of any" },
        { kind := .effect, who := "FCA approval", what := "is preliminary only subject to stockholder vote", cond := ["request is for merger, consolidation, or territory transfer"], quote := "approval of the FCA will be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1010», "d", some 7⟩, rules := [{ kind := .duty, who := "Farm Credit bank", what := "submit proposal to voting stockholders", when := "following receipt of FCA written preliminary approval", quote := "proposal must be submitted for approval" },
        { kind := .effect, who := "proposal", what := "considered approved", cond := ["agreed to by voting stockholders majority"], exc := ["another voting scheme approved by FCA"], quote := "proposal will be considered approved if" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1010», "e", some 8⟩, rules := [{ kind := .duty, who := "Farm Credit bank", what := "submit final approval request and charter amendments to FCA", when := "upon approval by stockholders", quote := "must be submitted to the FCA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s611_1020 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s611.1020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s611.1020», "a", some 0⟩, rules := [{ kind := .permission, who := "Farm Credit bank", what := "merge or consolidate with other Farm Credit banks", quote := "Farm Credit bank may merge or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1020», "b", some 1⟩, rules := [{ kind := .effect, who := "plan to merge or consolidate Farm Credit banks", what := "subject to specified sections with adapted terminology", exc := ["otherwise instructed by FCA"], refs := [⟨UsLaw.Cfr.T12.«s611.1122», "", none⟩, ⟨UsLaw.Cfr.T12.«s611.1123», "", none⟩, ⟨UsLaw.Cfr.T12.«s611.1126», "", none⟩], quote := "subject to the requirements of §§ 611.1122" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s611_1040 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s611.1040»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s611.1040», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "meet section 2.0 or 2.10 requirements for charter", quote := "Any application for the issuance of" }] }],
    worded := [none] }

noncomputable def c_s611_110 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s611.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s611.110», "a", some 0⟩, rules := [{ kind := .duty, who := "Associations", what := "have annual meetings of stockholders for director elections", quote := "Associations must have annual meetings of" },
        { kind := .duty, who := "Farm Credit bank and association", what := "specify quorum requirements for stockholder meetings in bylaws", quote := "bylaws of each Farm Credit bank" },
        { kind := .duty, who := "Associations", what := "elect at least one director at each annual meeting", quote := "Associations must elect at least one" },
        { kind := .prohibition, who := "Associations", what := "vote on director election by mail ballot before annual meeting", quote := "vote on the election of a" },
        { kind := .permission, who := "Farm Credit bank and association", what := "use online meeting space in addition to physical meeting space", quote := "online meeting space may be used" },
        { kind := .duty, who := "Associations", what := "provide physical meeting space for director elections and votes", quote := "A physical meeting space must always" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.110», "b", some 1⟩, rules := [{ kind := .duty, who := "association and Farm Credit bank", what := "issue Annual Meeting Information Statement under cited sections", refs := [⟨UsLaw.Cfr.T12.«s620.20», "", none⟩, ⟨UsLaw.Cfr.T12.«s620.21», "", none⟩], quote := "must issue an Annual Meeting Information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.110», "c", some 2⟩, rules := [{ kind := .duty, who := "Farm Credit bank and association", what := "establish policies and procedures addressing online meeting access", refs := [⟨UsLaw.Cfr.T12.«s611.340», "", none⟩], quote := "have policies and procedures in place" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s611_1120 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s611.1120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s611.1120», "a", some 0⟩, rules := [{ kind := .permission, who := "association charter amendment", what := "relate to any proper charter provision", quote := "amendment to an association charter may" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1120», "b", some 1⟩, rules := [{ kind := .power, who := "FCA", what := "make requested changes in association charter", refs := [⟨UsLaw.Cfr.T12.«s611.1121», "", none⟩], quote := "FCA may make changes in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1120», "c", some 2⟩, rules := [{ kind := .power, who := "FCA", what := "make changes in association charters sua sponte", cond := ["FCA determines change necessary for Act"], quote := "FCA may, on its own initiative" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s611_1121 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s611.1121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s611.1121», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1121», "a/1", some 1⟩, rules := [{ kind := .duty, who := "association proposing charter amendment", what := "submit statement of charter provisions and proposed amendments", refs := [⟨UsLaw.Cfr.T12.«s611.1121», "a", some 0⟩], quote := "statement of the provision(s) of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1121», "a/2", some 2⟩, rules := [{ kind := .duty, who := "association proposing charter amendment", what := "submit statement of reasons, impact, and requested date", refs := [⟨UsLaw.Cfr.T12.«s611.1121», "a", some 0⟩], quote := "statement of the reasons for the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1121», "a/3", some 3⟩, rules := [{ kind := .duty, who := "association proposing charter amendment", what := "submit certified board resolution approving amendments", refs := [⟨UsLaw.Cfr.T12.«s611.1121», "a", some 0⟩], quote := "certified copy of the resolution of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1121», "a/4", some 4⟩, rules := [{ kind := .duty, who := "association proposing charter amendment", what := "submit supporting information or documents requested by bank", refs := [⟨UsLaw.Cfr.T12.«s611.1121», "a", some 0⟩], quote := "Any additional information or documents that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1121», "b", some 5⟩, rules := [{ kind := .duty, who := "funding bank", what := "provide analysis of proposed amendment to association", when := "upon receipt of proposed amendment", quote := "funding bank must review the materials" },
        { kind := .duty, who := "funding bank", what := "communicate recommendation on proposed amendment to FCA", when := "concurrently with review", quote := "funding bank must communicate its recommendation" },
        { kind := .duty, who := "association", what := "transmit proposed amendment with attachments to FCA", when := "following review by bank", quote := "association must transmit the proposed amendment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1121», "c", some 6⟩, rules := [{ kind := .power, who := "FCA", what := "approve or disapprove association charter amendment request", quote := "review the materials submitted and either" },
        { kind := .power, who := "FCA", what := "require supplemental information and analysis", quote := "FCA may require submission of any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1121», "d", some 7⟩, rules := [{ kind := .duty, who := "FCA", what := "notify association of decision and copy funding bank", quote := "FCA will notify the association of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s611_1122 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s611.1122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s611.1122», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1122», "a/1", some 1⟩, rules := [{ kind := .duty, who := "associations involved", what := "submit charter or proposed charter copy", refs := [⟨UsLaw.Cfr.T12.«s611.1122», "a", some 0⟩], quote := "In the case of a merger" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1122», "a/2", some 2⟩, rules := [{ kind := .duty, who := "associations involved", what := "submit statement of reasons and impact", refs := [⟨UsLaw.Cfr.T12.«s611.1122», "a", some 0⟩], quote := "A statement of the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1122», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "associations involved", what := "submit certified board resolution approving proposal", exc := ["a/3/ii"], refs := [⟨UsLaw.Cfr.T12.«s611.1122», "a", some 0⟩], quote := "A certified copy of the resolution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1122», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "associations involved", what := "submit certified resolution recommending approval or disapproval", cond := ["district reorganization plan adopted"], refs := [⟨UsLaw.Cfr.T12.«s611.1122», "a", some 0⟩], quote := "In the case of a district" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1122», "a/4", some 6⟩, rules := [{ kind := .duty, who := "associations involved", what := "submit merger or consolidation agreement copy", refs := [⟨UsLaw.Cfr.T12.«s611.1122», "a", some 0⟩], quote := "A copy of the agreement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1122», "a/5", some 7⟩, rules := [{ kind := .duty, who := "associations involved", what := "submit two signed Articles copies", refs := [⟨UsLaw.Cfr.T12.«s611.1122», "a", some 0⟩], quote := "Two signed copies of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1122», "a/6", some 8⟩, rules := [{ kind := .duty, who := "associations involved", what := "submit paragraph (e) information", refs := [⟨UsLaw.Cfr.T12.«s611.1122», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s611.1122», "e", some 19⟩], quote := "All of the information specified" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1122», "a/7", some 9⟩, rules := [{ kind := .duty, who := "associations involved", what := "submit additional voluntary support materials", refs := [⟨UsLaw.Cfr.T12.«s611.1122», "a", some 0⟩], quote := "Any additional information or documents" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1122», "a/8", some 10⟩, rules := [{ kind := .duty, who := "associations involved", what := "submit requested additional information and documentation", refs := [⟨UsLaw.Cfr.T12.«s611.1122», "a", some 0⟩], quote := "All additional information and documentation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1122», "b", some 11⟩, rules := [{ kind := .duty, who := "funding bank", what := "review submitted materials and communicate deficiencies", quote := "Upon receipt of a request for" },
        { kind := .duty, who := "funding bank", what := "notify associations and FCA of approval", when := "bank approves request", quote := "When the bank approves the request" },
        { kind := .duty, who := "associations", what := "submit proposal to FCA for preliminary approval", quote := "The associations must jointly submit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1122», "c", some 12⟩, rules := [{ kind := .duty, who := "FCA", what := "review request and decide within 60 days", quote := "FCA will review the request and" },
        { kind := .duty, who := "FCA", what := "notify associations when review period begins", quote := "The FCA will notify the requesting" },
        { kind := .power, who := "FCA", what := "require supplemental information and analysis", quote := "FCA may require submission of any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1122», "c/1", some 13⟩, rules := [{ kind := .duty, who := "FCA", what := "transmit written denial notice to associations and bank", when := "request denied", quote := "When a request is denied" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1122», "c/2", some 14⟩, rules := [{ kind := .duty, who := "FCA", what := "give written preliminary approval notice", when := "request preliminarily approved", quote := "When a request is preliminarily approved" },
        { kind := .effect, who := "preliminary FCA approval", what := "does not constitute approval of transaction", quote := "Preliminary approval by the FCA does" },
        { kind := .power, who := "FCA", what := "impose preliminary approval conditions in writing", quote := "FCA may impose conditions in writing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1122», "d", some 15⟩, rules := [{ kind := .duty, who := "each constituent association", what := "call meeting of voting stockholders", when := "preliminary approval received", quote := "each constituent association must call" },
        { kind := .power, who := "FCA", what := "require associations to hold informational meetings", quote := "FCA may also require, when considered" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1122», "d/1", some 16⟩, rules := [{ kind := .duty, who := "stockholder meeting", what := "be called on written notice under bylaws", refs := [⟨UsLaw.Cfr.T12.«s611.1122», "d", some 15⟩], quote := "Be called on written notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1122», "d/2", some 17⟩, rules := [{ kind := .duty, who := "constituent associations", what := "follow voting procedures of § 611.340", refs := [⟨UsLaw.Cfr.T12.«s611.1122», "d", some 15⟩, ⟨UsLaw.Cfr.T12.«s611.340», "", none⟩], quote := "Follow the voting procedures of" },
        { kind := .prohibition, who := "constituent associations", what := "use tellers committees to validate and tabulate", refs := [⟨UsLaw.Cfr.T12.«s611.1122», "d", some 15⟩], quote := "associations may not use tellers" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1122», "d/3", some 18⟩, rules := [{ kind := .duty, who := "stockholder meeting", what := "require majority affirmative vote for approval", refs := [⟨UsLaw.Cfr.T12.«s611.1122», "d", some 15⟩], quote := "Require the affirmative vote of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1122», "e", some 19⟩, rules := [{ kind := .duty, who := "constituent associations", what := "accompany meeting notice with required paragraph information", refs := [⟨UsLaw.Cfr.T12.«s611.1122», "e/1", some 20⟩, ⟨UsLaw.Cfr.T12.«s611.1122», "e/2", some 21⟩, ⟨UsLaw.Cfr.T12.«s611.1122», "e/3", some 22⟩, ⟨UsLaw.Cfr.T12.«s611.1122», "e/4", some 23⟩, ⟨UsLaw.Cfr.T12.«s611.1122», "e/5", some 24⟩, ⟨UsLaw.Cfr.T12.«s611.1122», "e/6", some 25⟩, ⟨UsLaw.Cfr.T12.«s611.1122», "e/7", some 29⟩, ⟨UsLaw.Cfr.T12.«s611.1122», "e/8", some 30⟩, ⟨UsLaw.Cfr.T12.«s611.1122», "e/9", some 33⟩, ⟨UsLaw.Cfr.T12.«s611.1122», "e/10", some 34⟩, ⟨UsLaw.Cfr.T12.«s611.1122», "e/11", some 35⟩, ⟨UsLaw.Cfr.T12.«s611.1122», "e/12", some 36⟩, ⟨UsLaw.Cfr.T12.«s611.1122», "e/13", some 37⟩, ⟨UsLaw.Cfr.T12.«s611.1122», "e/14", some 38⟩, ⟨UsLaw.Cfr.T12.«s611.1122», "e/15", some 39⟩, ⟨UsLaw.Cfr.T12.«s611.1122», "e/16", some 40⟩, ⟨UsLaw.Cfr.T12.«s611.1122», "e/17", some 41⟩, ⟨UsLaw.Cfr.T12.«s611.1122», "e/18", some 42⟩, ⟨UsLaw.Cfr.T12.«s611.1122», "e/19", some 43⟩, ⟨UsLaw.Cfr.T12.«s611.1122», "e/20", some 44⟩, ⟨UsLaw.Cfr.T12.«s611.1122», "e/21", some 45⟩], quote := "Notice of the stockholder meeting" },
        { kind := .prohibition, who := "constituent associations", what := "send notice before FCA preliminary approval", quote := "notice and accompanying information must not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1122», "e/1", some 20⟩, rules := [{ kind := .duty, who := "constituent associations", what := "provide capitalized bold disclaimer statement", refs := [⟨UsLaw.Cfr.T12.«s611.1122», "e", some 19⟩], quote := "A statement either on the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1122», "e/2", some 21⟩, rules := [{ kind := .duty, who := "constituent associations", what := "describe material agreement provisions and furnish copy", refs := [⟨UsLaw.Cfr.T12.«s611.1122», "e", some 19⟩], quote := "A description of the material" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1122», "e/3", some 22⟩, rules := [{ kind := .duty, who := "constituent associations", what := "summarize differing charter and bylaw provisions", refs := [⟨UsLaw.Cfr.T12.«s611.1122», "e", some 19⟩], quote := "A summary of the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1122», "e/4", some 23⟩, rules := [{ kind := .duty, who := "constituent association boards", what := "provide brief statement of recommendation basis", refs := [⟨UsLaw.Cfr.T12.«s611.1122», "e", some 19⟩], quote := "A brief statement by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1122», "e/5", some 24⟩, rules := [{ kind := .duty, who := "constituent associations", what := "describe officer employment or termination arrangements", refs := [⟨UsLaw.Cfr.T12.«s611.1122», "e", some 19⟩], quote := "A description of any agreement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1122», "e/6", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1122», "e/6/i", some 26⟩, rules := [{ kind := .duty, who := "constituent associations", what := "present balance sheet and income statement", refs := [⟨UsLaw.Cfr.T12.«s611.1122», "e", some 19⟩, ⟨UsLaw.Cfr.T12.«s611.1122», "e/6", some 25⟩], quote := "A balance sheet and income" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1122», "e/6/ii", some 27⟩, rules := [{ kind := .duty, who := "constituent associations", what := "present comparative recent balance sheet", refs := [⟨UsLaw.Cfr.T12.«s611.1122», "e", some 19⟩, ⟨UsLaw.Cfr.T12.«s611.1122», "e/6", some 25⟩], quote := "A balance sheet for each" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1122», "e/6/iii", some 28⟩, rules := [{ kind := .duty, who := "constituent associations", what := "present comparative interim income statement", refs := [⟨UsLaw.Cfr.T12.«s611.1122», "e", some 19⟩, ⟨UsLaw.Cfr.T12.«s611.1122», "e/6", some 25⟩, ⟨UsLaw.Cfr.T12.«s611.1122», "e/10", some 34⟩], quote := "An income statement for the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1122», "e/7", some 29⟩, rules := [{ kind := .duty, who := "financial statements", what := "show separate interest categories and accrued amounts", refs := [⟨UsLaw.Cfr.T12.«s611.1122», "e", some 19⟩], quote := "financial statements (balance sheet and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1122», "e/8", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1122», "e/8/i", some 31⟩, rules := [{ kind := .duty, who := "chief executive and board members", what := "sign statement that financial statements GAAP-prepared", exc := ["e/8/ii"], refs := [⟨UsLaw.Cfr.T12.«s611.1122», "e", some 19⟩, ⟨UsLaw.Cfr.T12.«s611.1122», "e/8", some 30⟩], quote := "A statement signed by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1122», "e/8/ii", some 32⟩, rules := [{ kind := .duty, who := "independent CPA", what := "sign audit opinion on financial statements", exc := ["e/8/i"], refs := [⟨UsLaw.Cfr.T12.«s611.1122», "e", some 19⟩, ⟨UsLaw.Cfr.T12.«s611.1122», "e/8", some 30⟩], quote := "A signed opinion by an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1122», "e/9", some 33⟩, rules := [{ kind := .duty, who := "constituent associations", what := "present loan performance accounting policy and categories", refs := [⟨UsLaw.Cfr.T12.«s611.1122», "e", some 19⟩], quote := "A presentation for each constituent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1122», "e/10", some 34⟩, rules := [{ kind := .duty, who := "constituent associations", what := "provide loan chargeoff and allowance information", refs := [⟨UsLaw.Cfr.T12.«s611.1122», "e", some 19⟩], quote := "Information of each constituent association" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1122», "e/11", some 35⟩, rules := [{ kind := .duty, who := "constituent institutions", what := "provide management discussion and analysis", refs := [⟨UsLaw.Cfr.T12.«s611.1122», "e", some 19⟩], quote := "A management discussion and analysis" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1122», "e/12", some 36⟩, rules := [{ kind := .duty, who := "constituent institutions", what := "discuss material financial condition changes", refs := [⟨UsLaw.Cfr.T12.«s611.1122», "e", some 19⟩], quote := "A discussion of any material" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1122», "e/13", some 37⟩, rules := [{ kind := .duty, who := "constituent institutions", what := "discuss material changes in operating results", refs := [⟨UsLaw.Cfr.T12.«s611.1122», "e", some 19⟩], quote := "A discussion of any material" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1122», "e/14", some 38⟩, rules := [{ kind := .duty, who := "constituent institutions", what := "discuss tax status changes and consequences", refs := [⟨UsLaw.Cfr.T12.«s611.1122», "e", some 19⟩], quote := "A discussion of any change" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1122», "e/15", some 39⟩, rules := [{ kind := .duty, who := "constituent institutions", what := "state relationship with independent public accountant", refs := [⟨UsLaw.Cfr.T12.«s611.1122», "e", some 19⟩], quote := "A statement on the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1122», "e/16", some 40⟩, rules := [{ kind := .duty, who := "constituent institutions", what := "present pro forma balance sheet and earnings", refs := [⟨UsLaw.Cfr.T12.«s611.1122», "e", some 19⟩, ⟨UsLaw.Cfr.T12.«s611.1122», "e/6", some 25⟩], quote := "A pro forma balance sheet" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1122», "e/17", some 41⟩, rules := [{ kind := .duty, who := "constituent institutions", what := "describe financial assistance provided or planned", refs := [⟨UsLaw.Cfr.T12.«s611.1122», "e", some 19⟩], quote := "A description of the type" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1122», "e/18", some 42⟩, rules := [{ kind := .duty, who := "constituent associations", what := "present interest rate comparisons and proposed programs", refs := [⟨UsLaw.Cfr.T12.«s611.1122», "e", some 19⟩], quote := "A presentation for each constituent" },
        { kind := .duty, who := "constituent associations", what := "present current related information", cond := ["agreement not reached on matters"], refs := [⟨UsLaw.Cfr.T12.«s611.1122», "e", some 19⟩], quote := "Where agreement has not been" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1122», "e/19", some 43⟩, rules := [{ kind := .duty, who := "constituent associations", what := "describe material subsequent events", refs := [⟨UsLaw.Cfr.T12.«s611.1122», "e", some 19⟩], quote := "A description for each constituent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1122», "e/20", some 44⟩, rules := [{ kind := .duty, who := "constituent associations", what := "disclose other material facts or circumstances", refs := [⟨UsLaw.Cfr.T12.«s611.1122», "e", some 19⟩], quote := "A statement of any other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1122», "e/21", some 45⟩, rules := [{ kind := .duty, who := "constituent associations", what := "provide written proxy form and instructions", cond := ["proxies are to be solicited"], refs := [⟨UsLaw.Cfr.T12.«s611.1122», "e", some 19⟩], quote := "Where proxies are to be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1122», "f", some 46⟩, rules := [{ kind := .power, who := "FCA", what := "require supplementation or allow condensation", cond := ["involving more than three associations"], refs := [⟨UsLaw.Cfr.T12.«s611.1122», "e", some 19⟩], quote := "FCA may require the supplementation" },
        { kind := .duty, who := "constituent associations", what := "obtain waiver before preparing financial statements", cond := ["waiver sought under this paragraph"], refs := [⟨UsLaw.Cfr.T12.«s611.1122», "e", some 19⟩], quote := "Any waiver sought under this" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1122», "g", some 47⟩, rules := [{ kind := .effect, who := "effective date of merger or consolidation", what := "is at least later of dates", amt := ">= 35 days, >= 15 days", quote := "effective date of a merger" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1122», "g/1", some 48⟩, rules := [{ kind := .duty, who := "constituent institutions", what := "agree on second effective date", amt := ">= 60 days, >= 15 days", refs := [⟨UsLaw.Cfr.T12.«s611.1122», "g", some 47⟩], quote := "constituent institutions must agree on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1122», "g/2", some 49⟩, rules := [{ kind := .effect, who := "merger or consolidation", what := "effective on specified or later date", cond := ["no reconsideration petition filed", "upon final FCA approval"], refs := [⟨UsLaw.Cfr.T12.«s611.1122», "g", some 47⟩], quote := "merger or consolidation will be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1122», "h", some 50⟩, rules := [{ kind := .duty, who := "each constituent association", what := "notify stockholders of vote results", when := "<= 30 days after vote", amt := "<= 30 days", quote := "notify its stockholders not later" },
        { kind := .duty, who := "each constituent association", what := "submit resolution copy and vote certification", when := "upon stockholder approval", quote := "each association must submit to" },
        { kind := .duty, who := "FCA", what := "decide final approval and send notice", cond := ["no petition filed"], when := "after time for petition expired", quote := "FCA will make a final" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1122», "h/i", some 51⟩, rules := [{ kind := .prohibition, who := "Farm Credit institution or personnel", what := "make untrue or misleading material statement", quote := "No Farm Credit institution, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1122», "h/i/1", some 52⟩, rules := [{ kind := .prohibition, who := "Farm Credit institution or personnel", what := "represent FCA approval is recommendation or assurance", quote := "No Farm Credit institution or any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1122», "h/i/2", some 53⟩, rules := [{ kind := .duty, who := "Farm Credit institution", what := "make additional or corrective disclosure", cond := ["directed by FCA"], quote := "such institution must make such" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53] }

noncomputable def c_s611_1123 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s611.1123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s611.1123», "a", some 0⟩, rules := [{ kind := .permission, who := "associations operating under same title", what := "merge or consolidate voluntarily", quote := "Associations operating under the same" },
        { kind := .duty, who := "constituent associations", what := "merge or consolidate pursuant to written agreement", refs := [⟨UsLaw.Cfr.T12.«s611.1123», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s611.1123», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s611.1123», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s611.1123», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s611.1123», "a/5", some 5⟩, ⟨UsLaw.Cfr.T12.«s611.1123», "a/6", some 6⟩, ⟨UsLaw.Cfr.T12.«s611.1123», "a/7", some 7⟩, ⟨UsLaw.Cfr.T12.«s611.1123», "a/8", some 12⟩, ⟨UsLaw.Cfr.T12.«s611.1123», "a/9", some 13⟩, ⟨UsLaw.Cfr.T12.«s611.1123», "a/10", some 14⟩, ⟨UsLaw.Cfr.T12.«s611.1123», "a/11", some 15⟩], quote := "only pursuant to a written" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1123», "a/1", some 1⟩, rules := [{ kind := .duty, who := "merger or consolidation agreement", what := "set forth proposed effective date", refs := [⟨UsLaw.Cfr.T12.«s611.1123», "a", some 0⟩], quote := "proposed effective date of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1123», "a/2", some 2⟩, rules := [{ kind := .duty, who := "merger or consolidation agreement", what := "set forth proposed name and headquarters", refs := [⟨UsLaw.Cfr.T12.«s611.1123», "a", some 0⟩], quote := "proposed name and headquarters location" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1123», "a/3", some 3⟩, rules := [{ kind := .duty, who := "merger or consolidation agreement", what := "set forth nominated interim directors", refs := [⟨UsLaw.Cfr.T12.«s611.1123», "a", some 0⟩], quote := "names of the persons nominated" },
        { kind := .permission, who := "constituent association director", what := "serve as director of continuing association", amt := "<= current term", quote := "Any director of a constituent" },
        { kind := .duty, who := "merger or consolidation agreement", what := "provide election of at least one director", amt := ">= 1 director", quote := "terms of the agreement must" },
        { kind := .duty, who := "continuing or consolidated association bylaws", what := "reflect agreement provisions on director terms", quote := "bylaws of the continuing or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1123», "a/4", some 4⟩, rules := [{ kind := .duty, who := "merger or consolidation agreement", what := "state stock exchange formula", refs := [⟨UsLaw.Cfr.T12.«s611.1123», "a", some 0⟩], quote := "A statement of the formula" },
        { kind := .prohibition, who := "continuing or consolidated association", what := "issue fractional shares of stock", quote := "No fractional shares of stock" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1123», "a/5", some 5⟩, rules := [{ kind := .duty, who := "merger or consolidation agreement", what := "state conditions precedent to effective date", refs := [⟨UsLaw.Cfr.T12.«s611.1123», "a", some 0⟩], quote := "A statement of any conditions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1123», "a/6", some 6⟩, rules := [{ kind := .duty, who := "merger or consolidation agreement", what := "state representations or warranties made", refs := [⟨UsLaw.Cfr.T12.«s611.1123», "a", some 0⟩], quote := "A statement of the representations" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1123», "a/7", some 7⟩, rules := [{ kind := .duty, who := "merger or consolidation agreement", what := "provide termination authority to boards", refs := [⟨UsLaw.Cfr.T12.«s611.1123», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s611.1123», "a/7/i", some 8⟩, ⟨UsLaw.Cfr.T12.«s611.1123», "a/7/ii", some 9⟩, ⟨UsLaw.Cfr.T12.«s611.1123», "a/7/iii", some 10⟩, ⟨UsLaw.Cfr.T12.«s611.1123», "a/7/iv", some 11⟩], quote := "statement that the board of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1123», "a/7/i", some 8⟩, rules := [{ kind := .right, who := "constituent association board", what := "terminate agreement before effective date", cond := ["disclosed information contained material errors"], refs := [⟨UsLaw.Cfr.T12.«s611.1123», "a/7", some 7⟩], quote := "information disclosed to stockholders contained" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1123», "a/7/ii", some 9⟩, rules := [{ kind := .right, who := "constituent association board", what := "terminate agreement before effective date", cond := ["material misrepresentations made to stockholders"], refs := [⟨UsLaw.Cfr.T12.«s611.1123», "a/7", some 7⟩], quote := "Material misrepresentations were made to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1123», "a/7/iii", some 10⟩, rules := [{ kind := .right, who := "constituent association board", what := "terminate agreement before effective date", cond := ["fraudulent activities used for approval"], refs := [⟨UsLaw.Cfr.T12.«s611.1123», "a/7", some 7⟩], quote := "Fraudulent activities were used to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1123», "a/7/iv", some 11⟩, rules := [{ kind := .right, who := "constituent association board", what := "terminate agreement before effective date", cond := ["adverse event occurred after vote"], refs := [⟨UsLaw.Cfr.T12.«s611.1123», "a/7", some 7⟩], quote := "event occurred between the time" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1123», "a/8", some 12⟩, rules := [{ kind := .duty, who := "merger or consolidation agreement", what := "describe obtained legal opinions or rulings", refs := [⟨UsLaw.Cfr.T12.«s611.1123», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s611.1123», "a/5", some 5⟩], quote := "A description of the legal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1123», "a/9", some 13⟩, rules := [{ kind := .duty, who := "merger or consolidation agreement", what := "set forth capitalization plan and structure", refs := [⟨UsLaw.Cfr.T12.«s611.1123», "a", some 0⟩], quote := "The capitalization plan and capital" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1123», "a/10", some 14⟩, rules := [{ kind := .duty, who := "merger or consolidation agreement", what := "provide for employee benefits plan", refs := [⟨UsLaw.Cfr.T12.«s611.1123», "a", some 0⟩], quote := "Provision for the employee benefits" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1123», "a/11", some 15⟩, rules := [{ kind := .duty, who := "merger or consolidation agreement", what := "state authority of designated persons", refs := [⟨UsLaw.Cfr.T12.«s611.1123», "a", some 0⟩], quote := "A statement of the authority" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1123», "b", some 16⟩, rules := [{ kind := .duty, who := "constituent associations", what := "attach differing charter and bylaw provisions", quote := "constituent associations must set forth" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s611_1124 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s611.1124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s611.1124», "", none⟩, rules := [{ kind := .purpose, who := "FCA", what := "apply to charter modification requests transferring territory between associations", quote := "This section applies to any request" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1124», "a", some 0⟩, rules := [{ kind := .procedure, who := "constituent association", what := "require approval by majority of voting stockholders present and voting", exc := ["territory transfer under paragraph m"], refs := [⟨UsLaw.Cfr.T12.«s611.1124», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s611.1124», "m", some 35⟩], quote := "Territorial adjustments, except as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1124», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1124», "b/1", some 2⟩, rules := [{ kind := .duty, who := "constituent association", what := "submit statement of reasons and impact of proposed territory transfer", refs := [⟨UsLaw.Cfr.T12.«s611.1124», "b", some 1⟩], quote := "A statement of the reasons for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1124», "b/2", some 3⟩, rules := [{ kind := .duty, who := "constituent association", what := "submit certified copy of board resolution approving territory transfer", refs := [⟨UsLaw.Cfr.T12.«s611.1124», "b", some 1⟩], quote := "A certified copy of the resolution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1124», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1124», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "constituent association", what := "submit description of territory to be transferred", refs := [⟨UsLaw.Cfr.T12.«s611.1124», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s611.1124», "b/3", some 4⟩], quote := "A description of the territory to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1124», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "constituent association", what := "submit plan to transfer loans and loan types", refs := [⟨UsLaw.Cfr.T12.«s611.1124», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s611.1124», "b/3", some 4⟩], quote := "Transferor association's plan to transfer loans" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1124», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "constituent association", what := "submit plan to retire and issue equities with book value statement", refs := [⟨UsLaw.Cfr.T12.«s611.1124», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s611.1124», "b/3", some 4⟩], quote := "Transferor association's plan to retire and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1124», "b/3/iv", some 8⟩, rules := [{ kind := .duty, who := "constituent association", what := "submit inventory of assets to be sold and purchased", refs := [⟨UsLaw.Cfr.T12.«s611.1124», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s611.1124», "b/3", some 4⟩], quote := "An inventory of the assets to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1124», "b/3/v", some 9⟩, rules := [{ kind := .duty, who := "constituent association", what := "submit inventory of liabilities to be assumed", refs := [⟨UsLaw.Cfr.T12.«s611.1124», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s611.1124», "b/3", some 4⟩], quote := "An inventory of the liabilities to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1124», "b/3/vi", some 10⟩, rules := [{ kind := .duty, who := "constituent association", what := "submit statement of 60-day borrower servicing retention right", refs := [⟨UsLaw.Cfr.T12.«s611.1124», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s611.1124», "b/3", some 4⟩], quote := "A statement that the holders of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1124», "b/3/vii", some 11⟩, rules := [{ kind := .duty, who := "constituent association", what := "submit statement that transfer is conditioned on stockholder approval", refs := [⟨UsLaw.Cfr.T12.«s611.1124», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s611.1124», "b/3", some 4⟩], quote := "A statement that the transfer is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1124», "b/3/viii", some 12⟩, rules := [{ kind := .duty, who := "constituent association", what := "submit effective date of proposed territory transfer", refs := [⟨UsLaw.Cfr.T12.«s611.1124», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s611.1124», "b/3", some 4⟩], quote := "The effective date of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1124», "b/4", some 13⟩, rules := [{ kind := .duty, who := "constituent association", what := "submit copy of stockholder disclosure statement", refs := [⟨UsLaw.Cfr.T12.«s611.1124», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s611.1124», "f", some 20⟩], quote := "A copy of the stockholder disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1124», "b/5", some 14⟩, rules := [{ kind := .duty, who := "constituent association", what := "submit additional relevant information supporting request or required by FCA", refs := [⟨UsLaw.Cfr.T12.«s611.1124», "b", some 1⟩], quote := "Any additional relevant information or documents" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1124», "c", some 15⟩, rules := [{ kind := .duty, who := "funding bank", what := "review materials and provide analysis within reasonable period of time", quote := "the funding bank must review the" },
        { kind := .duty, who := "funding bank", what := "concurrently advise FCA of recommendation regarding proposed territory transfer", quote := "The funding bank must concurrently advise" },
        { kind := .duty, who := "constituent association", what := "transmit proposal to FCA together with all required documents", when := "following review by bank", quote := "Following review by the bank, the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1124», "d", some 16⟩, rules := [{ kind := .power, who := "FCA", what := "review request and deny or grant preliminary approval", quote := "the FCA will review the request" },
        { kind := .power, who := "FCA", what := "require submission of supplemental information and analysis", quote := "The FCA may require submission of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1124», "d/1", some 17⟩, rules := [{ kind := .duty, who := "FCA", what := "transmit written denial notice to associations and provide copy to bank", cond := ["request is denied"], quote := "written notice stating the reasons for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1124», "d/2", some 18⟩, rules := [{ kind := .duty, who := "FCA", what := "transmit preliminary approval notice to associations and provide copy to bank", cond := ["request is preliminarily approved"], quote := "written notice of the preliminary approval" },
        { kind := .effect, who := "FCA preliminary approval", what := "does not constitute approval of territory transfer", quote := "Preliminary approval by the FCA does" },
        { kind := .power, who := "FCA", what := "impose conditions in writing in connection with preliminary approval", quote := "In connection with granting preliminary approval," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1124», "e", some 19⟩, rules := [{ kind := .duty, who := "constituent association", what := "call meeting of voting stockholders by written notice per bylaws", when := "upon receipt of preliminary approval", quote := "each constituent association must, by written" },
        { kind := .procedure, who := "constituent association", what := "require affirmative vote of majority of voting stockholders", quote := "The affirmative vote of a majority" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1124», "f", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1124», "f/1", some 21⟩, rules := [{ kind := .duty, who := "constituent association", what := "accompany notice with bold capital statement that FCA has not approved", refs := [⟨UsLaw.Cfr.T12.«s611.1124», "f", some 20⟩], quote := "A statement either on the first" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1124», "f/2", some 22⟩, rules := [{ kind := .duty, who := "constituent association", what := "accompany notice with Agreement copy and summary of major provisions", refs := [⟨UsLaw.Cfr.T12.«s611.1124», "f", some 20⟩], quote := "A copy of the Agreement to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1124», "f/3", some 23⟩, rules := [{ kind := .duty, who := "constituent association", what := "accompany notice with reason territory transfer is proposed", refs := [⟨UsLaw.Cfr.T12.«s611.1124», "f", some 20⟩], quote := "The reason the territory transfer is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1124», "f/4", some 24⟩, rules := [{ kind := .duty, who := "constituent association", what := "accompany notice with map of association territory after transfer", refs := [⟨UsLaw.Cfr.T12.«s611.1124», "f", some 20⟩], quote := "A map of the association's territory" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1124», "f/5", some 25⟩, rules := [{ kind := .duty, who := "constituent association", what := "accompany notice with summary of differences in rates, policies, fees, bylaws", refs := [⟨UsLaw.Cfr.T12.«s611.1124», "f", some 20⟩], quote := "A summary of the differences, if" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1124», "f/6", some 26⟩, rules := [{ kind := .duty, who := "constituent association", what := "accompany notice with statement that loans in territory will transfer", exc := ["provided in section or agreements"], refs := [⟨UsLaw.Cfr.T12.«s611.1124», "f", some 20⟩, ⟨UsLaw.Cfr.T12.«s614.4070», "", none⟩], quote := "A statement that all loans of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1124», "f/7", some 27⟩, rules := [{ kind := .duty, who := "constituent association", what := "accompany notice with proxy form and instructions where proxies solicited", refs := [⟨UsLaw.Cfr.T12.«s611.1124», "f", some 20⟩], quote := "Where proxies are to be solicited," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1124», "f/8", some 28⟩, rules := [{ kind := .duty, who := "constituent association", what := "accompany notice with statement that bylaws and 3-year financials available", refs := [⟨UsLaw.Cfr.T12.«s611.1124», "f", some 20⟩], quote := "A statement that the associations' bylaws," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1124», "g", some 29⟩, rules := [{ kind := .prohibition, who := "Farm Credit institution or affiliate", what := "make untrue or misleading material statement or omission", quote := "No Farm Credit institution, or director," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1124», "h", some 30⟩, rules := [{ kind := .duty, who := "constituent association", what := "forward certified stockholders resolution copy and executed Agreement to FCA", when := "upon stockholder approval", quote := "a certified copy of the stockholders'" },
        { kind := .effect, who := "territory transfer", what := "effective when finally approved on date specified by FCA", quote := "The territory transfer will be effective" },
        { kind := .duty, who := "FCA", what := "transmit final approval notice to associations and copy to bank", quote := "Notice of final approval will be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1124», "i", some 31⟩, rules := [{ kind := .prohibition, who := "Farm Credit institution affiliate", what := "represent FCA approval as recommendation or assurance of accuracy", quote := "No director, officer, employee, agent," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1124», "j", some 32⟩, rules := [{ kind := .duty, who := "Farm Credit institution", what := "make additional or corrective disclosure as directed by FCA", cond := ["disclosures are incomplete, inaccurate, or misleading"], quote := "such institution must make such additional" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1124», "k", some 33⟩, rules := [{ kind := .prohibition, who := "constituent association", what := "send meeting notice and information to stockholders before FCA preliminary approval", refs := [⟨UsLaw.Cfr.T12.«s611.1124», "f", some 20⟩], quote := "The notice and accompanying information required" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1124», "l", some 34⟩, rules := [{ kind := .permission, who := "constituent association", what := "vote on territory transfer and simultaneous merger at same meeting", quote := "both transactions may be voted on" },
        { kind := .right, who := "voting stockholder", what := "vote on territory transfer only if stockholder of constituent association", quote := "Only stockholders of a transferee or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1124», "m", some 35⟩, rules := [{ kind := .duty, who := "constituent association", what := "provide written Notice of Territory Transfer to borrower in transferred territory", when := "immediately after FCA final approval", quote := "Each borrower whose real estate or" },
        { kind := .duty, who := "constituent association", what := "inform borrower of loan transfer and equity exchange in Notice", quote := "The Notice must inform the borrower" },
        { kind := .duty, who := "transferee association", what := "offer similar equities not adversely affecting owner if like kind unavailable", cond := ["like kind of equity unavailable"], quote := "similar equities must be offered that" },
        { kind := .duty, who := "constituent association", what := "give borrower 60 days to elect to stay with transferor", quote := "The Notice must give the borrower" },
        { kind := .duty, who := "borrower", what := "apply for renewal or additional credit to transferee association", exc := ["otherwise provided by agreement"], refs := [⟨UsLaw.Cfr.T12.«s614.4070», "", none⟩], quote := "Any application by the borrower for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1124», "n", some 36⟩, rules := [{ kind := .exemption, who := "territory transfer", what := "exempt transfers initiated by FCA order or due to liquidation", quote := "This section does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1124», "o", some 37⟩, rules := [{ kind := .duty, who := "constituent association", what := "comply with section and section 5.17(a) for cross-district territory transfer", quote := "such proposal must comply with the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s611_1125 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s611.1125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s611.1125», "a", some 0⟩, rules := [{ kind := .prohibition, who := "FCA", what := "issue charters or territory certificates including disapproving association territory", quote := "the FCA will not issue any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1125», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1125», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "funding bank", what := "discriminate in providing financial service and assistance", refs := [⟨UsLaw.Cfr.T12.«s611.1125», "b", some 1⟩], quote := "Discriminate in the provision of any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1125», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "funding bank", what := "discriminate in providing related services to nonparticipating association", refs := [⟨UsLaw.Cfr.T12.«s611.1125», "b", some 1⟩], quote := "Discriminate in the provision of any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1125», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "funding bank", what := "discriminate in providing professional assistance to nonparticipating association", refs := [⟨UsLaw.Cfr.T12.«s611.1125», "b", some 1⟩], quote := "Discriminate in the provision of any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1125», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "funding bank", what := "discriminate in providing technical assistance to nonparticipating association", refs := [⟨UsLaw.Cfr.T12.«s611.1125», "b", some 1⟩], quote := "Discriminate in the provision of any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1125», "c", some 6⟩, rules := [{ kind := .permission, who := "funding bank", what := "take documented objective action applied uniformly to all district associations", quote := "This regulation does not prohibit a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s611_1126 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s611.1126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s611.1126», "a", some 0⟩, rules := [{ kind := .right, who := "voting stockholder", what := "reconsider approval of merger or consolidation by petition to FCA", quote := "Voting stockholders have the right to" },
        { kind := .procedure, who := "voting stockholder", what := "sign petition by 15 percent of eligible voting stockholders", quote := "The petition must be signed by" },
        { kind := .procedure, who := "voting stockholder", what := "file reconsideration petition within 35 days after final results mailed", amt := "35 days", refs := [⟨UsLaw.Cfr.T12.«s611.1122», "h", some 50⟩], quote := "The reconsideration petition must be filed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1126», "b", some 1⟩, rules := [{ kind := .right, who := "voting stockholder", what := "obtain voting record date list used for merger or consolidation vote", quote := "have a right to obtain from" },
        { kind := .duty, who := "constituent association", what := "provide voting record date list within 7 days after request", amt := "7 days", refs := [⟨UsLaw.Cfr.T12.«s618.8310», "b", some 1⟩], quote := "The association must provide the voting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1126», "c", some 2⟩, rules := [{ kind := .procedure, who := "voting stockholder", what := "address petition to FCA Board Secretary and identify contact person", refs := [⟨UsLaw.Cfr.T12.«s611.1126», "a", some 0⟩], quote := "A reconsideration petition must be addressed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1126», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "voting stockholder", what := "deliver petition in person during business hours or by transmission", quote := "Filing of a reconsideration petition may" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1126», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "FCA", what := "use postmark, ship date, or electronic stamp as filing date", quote := "The FCA will use the postmark," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1126», "d", some 5⟩, rules := [{ kind := .duty, who := "FCA", what := "notify named contact whether petition was filed on time", quote := "The FCA will notify the named" },
        { kind := .duty, who := "FCA", what := "review timely reconsideration petition for compliance with section 7.9", quote := "the FCA will review the petition" },
        { kind := .duty, who := "FCA", what := "give notice to associations involved in merger or consolidation", when := "following determination of timely filing and compliance", quote := "the FCA will give notice to" },
        { kind := .exemption, who := "constituent association", what := "not entitled to copy of petition or names of petitioners", quote := "The associations are not entitled to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1126», "e", some 6⟩, rules := [{ kind := .duty, who := "constituent association", what := "call special stockholders meeting to reconsider merger or consolidation vote", when := "following FCA notification of proper filing", quote := "a special stockholders meeting must be" },
        { kind := .procedure, who := "constituent association", what := "conduct reconsideration vote according to section 611.1122(d) requirements", refs := [⟨UsLaw.Cfr.T12.«s611.1122», "d", some 15⟩], quote := "The reconsideration vote must be conducted" },
        { kind := .effect, who := "merger or consolidation", what := "will not take place if majority voting at meeting votes against", quote := "the merger or consolidation will not" },
        { kind := .duty, who := "constituent association", what := "use second effective date developed under section 611.1122(g)(1) upon approval", refs := [⟨UsLaw.Cfr.T12.«s611.1122», "g/1", some 48⟩], quote := "the constituent associations must use the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s611_1130 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s611.1130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s611.1130», "a", some 0⟩, rules := [{ kind := .purpose, who := "FCA", what := "regulate borrowing, repayment, and transfer of funds and equities", quote := "Section 5.17(a)(6) of the Act authorizes" },
        { kind := .definition, who := "bond", what := "long-term notes, bonds, debentures, or short-term discount notes", quote := "the term “bond” refers to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1130», "b", some 1⟩, rules := [{ kind := .power, who := "FCA", what := "direct transfer of funds or equities between System banks", quote := "The FCA may direct a transfer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1130», "b/1", some 2⟩, rules := [{ kind := .effect, who := "FCA condition", what := "receiving institution unable to make principal or interest bond payments", refs := [⟨UsLaw.Cfr.T12.«s611.1130», "b", some 1⟩], quote := "The receiving institution will not be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1130», "b/2", some 3⟩, rules := [{ kind := .effect, who := "FCA condition", what := "receiving institution equities book value less than par or stated values", refs := [⟨UsLaw.Cfr.T12.«s611.1130», "b", some 1⟩], quote := "The common or preferred stock, participation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1130», "b/3", some 4⟩, rules := [{ kind := .effect, who := "FCA condition", what := "total outstanding bonds exceed 20 times capital and surplus accounts", amt := "20 times", refs := [⟨UsLaw.Cfr.T12.«s611.1130», "b", some 1⟩], quote := "The total bonds outstanding for which" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1130», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1130», "b/4/i", some 6⟩, rules := [{ kind := .effect, who := "FCA condition", what := "stock to earned net worth ratio exceeds 2 to 1", amt := "2 to 1", refs := [⟨UsLaw.Cfr.T12.«s611.1130», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s611.1130», "b/4", some 5⟩], quote := "The ratio of stock to earned" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1130», "b/4/ii", some 7⟩, rules := [{ kind := .effect, who := "FCA condition", what := "outstanding bonds to capital and surplus ratio exceeds 15 to 1", amt := "15 to 1", refs := [⟨UsLaw.Cfr.T12.«s611.1130», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s611.1130», "b/4", some 5⟩], quote := "The ratio of the outstanding bonds" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1130», "b/4/iii", some 8⟩, rules := [{ kind := .effect, who := "FCA condition", what := "nonearning assets exceed 15 percent of total assets", amt := "15%", refs := [⟨UsLaw.Cfr.T12.«s611.1130», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s611.1130», "b/4", some 5⟩], quote := "Nonearning assets (any noninterest-bearing assets," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1130», "b/4/iv", some 9⟩, rules := [{ kind := .effect, who := "FCA condition", what := "lendable net worth is zero or less", amt := "0", refs := [⟨UsLaw.Cfr.T12.«s611.1130», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s611.1130», "b/4", some 5⟩], quote := "Lendable net worth (interest-earning assets" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1130», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1130», "c/1", some 11⟩, rules := [{ kind := .effect, who := "FCA condition", what := "transfer necessary to support district bank under paragraph (b) criteria", refs := [⟨UsLaw.Cfr.T12.«s611.1130», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s611.1130», "c", some 10⟩], quote := "Is necessary to provide financial support" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1130», "c/2", some 12⟩, rules := [{ kind := .effect, who := "FCA condition", what := "transfer necessary to support like associations under modified paragraph (b) criteria", refs := [⟨UsLaw.Cfr.T12.«s611.1130», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s611.1130», "b/4", some 5⟩, ⟨UsLaw.Cfr.T12.«s611.1130», "b/4/ii", some 7⟩, ⟨UsLaw.Cfr.T12.«s611.1130», "c", some 10⟩], quote := "Is necessary to provide financial support" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1130», "c/3", some 13⟩, rules := [{ kind := .effect, who := "FCA condition", what := "transfer is integral part of assistance plan approved by FCA", refs := [⟨UsLaw.Cfr.T12.«s611.1130», "c", some 10⟩], quote := "Is an integral part of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1130», "d", some 14⟩, rules := [{ kind := .procedure, who := "FCA", what := "Chairman sign transfer direction establishing assessment terms considering financial conditions", quote := "A direction by the FCA for" },
        { kind := .power, who := "FCA", what := "authorize district bank to accomplish assessments through account debits and credits", refs := [⟨UsLaw.Cfr.T12.«s611.1130», "c/1", some 11⟩, ⟨UsLaw.Cfr.T12.«s611.1130», "c/2", some 12⟩], quote := "it may authorize the district bank" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s611_1135 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s611.1135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s611.1135», "a", some 0⟩, rules := [{ kind := .permission, who := "Farm Credit bank or association", what := "organize corporation alone or with others", quote := "may organize a corporation acting alone" },
        { kind := .prohibition, who := "service corporation", what := "extend credit or provide insurance services", quote := "corporation may not extend credit" },
        { kind := .duty, who := "Farm Credit bank or association", what := "submit application following paragraph (c) requirements", quote := "you must submit an application" },
        { kind := .power, who := "Farm Credit Administration", what := "issue charter for service corporation", cond := ["application meets requirements and conditions"], refs := [⟨UsLaw.Cfr.T12.«s611.1135», "c", some 6⟩], quote := "we may issue a charter" },
        { kind := .effect, who := "service corporation", what := "be federally chartered instrumentality of United States", when := "charter is issued", quote := "making it a federally chartered instrumentality" },
        { kind := .effect, who := "service corporation", what := "be subject to examination supervision and regulation", quote := "will be subject to examination" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1135», "b", some 1⟩, rules := [{ kind := .prohibition, who := "service corporation", what := "issue stock to unauthorized entities", refs := [⟨UsLaw.Cfr.T12.«s611.1135», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s611.1135», "b/1/ii", some 4⟩], quote := "may only issue voting and non-voting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1135», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "service corporation", what := "issue stock to Farm Credit banks and associations", quote := "One or more Farm Credit banks" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1135», "b/1/ii", some 4⟩, rules := [{ kind := .permission, who := "service corporation", what := "issue stock to non-Farm Credit persons", cond := ["at least 80 percent held by institutions"], quote := "Persons that are not Farm Credit" },
        { kind := .definition, who := "persons", what := "individuals or legal entities organized under US laws", scope := "/us/cfr/t12/s611", quote := "we define persons as individuals or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1135», "c", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "must include proposed articles of incorporation in service corporation charter application", refs := [⟨UsLaw.Cfr.T12.«s611.1135», "c/3", some 9⟩], quote := "Your application for a corporate charter" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1135», "c/1", some 7⟩, rules := [{ kind := .duty, who := "corporate charter applicant", what := "include certified resolution authorizing incorporation", refs := [⟨UsLaw.Cfr.T12.«s611.1135», "c", some 6⟩], quote := "certified resolution of the board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1135», "c/2", some 8⟩, rules := [{ kind := .duty, who := "corporate charter applicant", what := "include signed charter request with justification", refs := [⟨UsLaw.Cfr.T12.«s611.1135», "c", some 6⟩], quote := "request signed by the president(s)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1135», "c/3", some 9⟩, rules := [{ kind := .duty, who := "corporate charter applicant", what := "include proposed articles of incorporation addressing requirements", refs := [⟨UsLaw.Cfr.T12.«s611.1135», "c", some 6⟩, ⟨UsLaw.Cfr.T12.«s611.1135», "c/3/i", some 10⟩, ⟨UsLaw.Cfr.T12.«s611.1135», "c/3/ii", some 11⟩, ⟨UsLaw.Cfr.T12.«s611.1135», "c/3/iii", some 12⟩, ⟨UsLaw.Cfr.T12.«s611.1135», "c/3/iv", some 13⟩, ⟨UsLaw.Cfr.T12.«s611.1135», "c/3/v", some 14⟩, ⟨UsLaw.Cfr.T12.«s611.1135», "c/3/vi", some 15⟩, ⟨UsLaw.Cfr.T12.«s611.1135», "c/3/vii", some 16⟩, ⟨UsLaw.Cfr.T12.«s611.1135», "c/3/viii", some 17⟩, ⟨UsLaw.Cfr.T12.«s611.1135», "c/3/ix", some 18⟩, ⟨UsLaw.Cfr.T12.«s611.1135», "c/3/x", some 19⟩, ⟨UsLaw.Cfr.T12.«s611.1135», "c/3/xi", some 20⟩], quote := "proposed articles of incorporation addressing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1135», "c/3/i", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "must address corporation name in proposed articles of incorporation", refs := [⟨UsLaw.Cfr.T12.«s611.1135», "c", some 6⟩], quote := "The name of your corporation;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1135», "c/3/ii", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "must address principal offices city and state in proposed articles", refs := [⟨UsLaw.Cfr.T12.«s611.1135», "c", some 6⟩], quote := "city and state where the principal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1135», "c/3/iii", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "must address general formation purposes in proposed articles", refs := [⟨UsLaw.Cfr.T12.«s611.1135», "c", some 6⟩], quote := "general purposes for the formation of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1135», "c/3/iv", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "must address general corporate powers in proposed articles", refs := [⟨UsLaw.Cfr.T12.«s611.1135», "c", some 6⟩], quote := "general powers of your corporation;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1135», "c/3/v", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "must address stockholder admission procedures in proposed articles", refs := [⟨UsLaw.Cfr.T12.«s611.1135», "c", some 6⟩], quote := "procedures for a Farm Credit bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1135», "c/3/vi", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "must address bylaw adoption and amendment procedures in proposed articles", refs := [⟨UsLaw.Cfr.T12.«s611.1135», "c", some 6⟩], quote := "procedures to adopt and amend your" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1135», "c/3/vii", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "must address stock classes details and retirement procedures in proposed articles", refs := [⟨UsLaw.Cfr.T12.«s611.1135», "c", some 6⟩], quote := "title, par value, voting and other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1135», "c/3/viii", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "must address meeting notice, quorum, and voting requirements in proposed articles", refs := [⟨UsLaw.Cfr.T12.«s611.1135», "c", some 6⟩], quote := "notice and quorum requirement for a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1135», "c/3/ix", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "must address dissolution and asset distribution procedures in proposed articles", refs := [⟨UsLaw.Cfr.T12.«s611.1135», "c", some 6⟩], quote := "procedures and shareholder voting requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1135», "c/3/x", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "must address earnings distribution standards and procedures in proposed articles", refs := [⟨UsLaw.Cfr.T12.«s611.1135», "c", some 6⟩], quote := "standards and procedures for the application" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1135», "c/3/xi", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "must address corporation existence duration in proposed articles", refs := [⟨UsLaw.Cfr.T12.«s611.1135», "c", some 6⟩], quote := "length of time your corporation will" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1135», "c/4", some 21⟩, rules := [{ kind := .duty, who := "corporate charter applicant", what := "include proposed bylaws complying with § 615.5220(b)", refs := [⟨UsLaw.Cfr.T12.«s611.1135», "c", some 6⟩, ⟨UsLaw.Cfr.T12.«s615.5220», "b", some 13⟩], quote := "proposed bylaws, which must include" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1135», "c/5", some 22⟩, rules := [{ kind := .duty, who := "corporate charter applicant", what := "include capitalization and operating funds statement", refs := [⟨UsLaw.Cfr.T12.«s611.1135», "c", some 6⟩], quote := "statement of the proposed amounts" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1135», "c/6", some 23⟩, rules := [{ kind := .duty, who := "corporate charter applicant", what := "include interbank organization or operation agreements", refs := [⟨UsLaw.Cfr.T12.«s611.1135», "c", some 6⟩], quote := "Any agreements between the organizing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1135», "c/7", some 24⟩, rules := [{ kind := .duty, who := "corporate charter applicant", what := "include other requested supporting documentation", refs := [⟨UsLaw.Cfr.T12.«s611.1135», "c", some 6⟩], quote := "other supporting documentation that we" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1135», "d", some 25⟩, rules := [{ kind := .duty, who := "Farm Credit Administration", what := "issue service corporation charter", cond := ["completed application approved"], quote := "we will issue a charter" },
        { kind := .power, who := "Farm Credit Administration", what := "condition issuance of charter including minimum capital", quote := "may condition the issuance of a" },
        { kind := .power, who := "Farm Credit Administration", what := "deny corporate charter application", cond := ["good cause exists"], quote := "For good cause, we may deny" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1135», "e", some 26⟩, rules := [{ kind := .permission, who := "board of directors", what := "may amend articles of incorporation in either of two ways", refs := [⟨UsLaw.Cfr.T12.«s611.1135», "e/1", some 27⟩], quote := "articles of incorporation may be amended" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1135», "e/1", some 27⟩, rules := [{ kind := .permission, who := "service corporation board", what := "request amendment of articles of incorporation", refs := [⟨UsLaw.Cfr.T12.«s611.1135», "e/1/i", some 28⟩, ⟨UsLaw.Cfr.T12.«s611.1135», "e/1/ii", some 29⟩, ⟨UsLaw.Cfr.T12.«s611.1135», "e/1/iii", some 30⟩, ⟨UsLaw.Cfr.T12.«s611.1135», "e/1/iv", some 31⟩], quote := "board of directors of the corporation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1135», "e/1/i", some 28⟩, rules := [{ kind := .duty, who := "board of directors", what := "must state sections to be amended in resolution to FCA", refs := [⟨UsLaw.Cfr.T12.«s611.1135», "e", some 26⟩], quote := "Section(s) to be amended;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1135», "e/1/ii", some 29⟩, rules := [{ kind := .duty, who := "board of directors", what := "must state reasons for amendment in resolution to FCA", refs := [⟨UsLaw.Cfr.T12.«s611.1135», "e", some 26⟩], quote := "Reason(s) for the amendment;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1135», "e/1/iii", some 30⟩, rules := [{ kind := .duty, who := "board of directors", what := "must state amended provision language in resolution to FCA", refs := [⟨UsLaw.Cfr.T12.«s611.1135», "e", some 26⟩], quote := "Language of the articles of incorporation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1135», "e/1/iv", some 31⟩, rules := [{ kind := .effect, who := "service corporation board amendment request", what := "be subject to Farm Credit Administration approval", refs := [⟨UsLaw.Cfr.T12.«s611.1135», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s611.1135», "c", some 6⟩], quote := "request will be subject to our" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1135», "e/2", some 32⟩, rules := [{ kind := .power, who := "Farm Credit Administration", what := "change articles of incorporation of service corporation", when := "necessary and appropriate for Act", quote := "make any changes in the articles" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1135», "f", some 33⟩, rules := [{ kind := .duty, who := "service corporation", what := "provide disclosures described in § 615.5255", refs := [⟨UsLaw.Cfr.T12.«s615.5255», "", none⟩], quote := "provide the disclosures described in" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s611_1136 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s611.1136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s611.1136», "a", some 0⟩, rules := [{ kind := .effect, who := "service corporation", what := "be subject to Farm Credit Administration regulations", quote := "subject to applicable Farm Credit Administration" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1136», "b", some 1⟩, rules := [{ kind := .duty, who := "Farm Credit Administration", what := "examine service corporations", quote := "We examine service corporations." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1136», "c", some 2⟩, rules := [{ kind := .effect, who := "incorporated service corporations", what := "be subject to regulations and examination", quote := "subject to our regulations and examination" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s611_1137 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s611.1137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s611.1137», "a", some 0⟩, rules := [{ kind := .definition, who := "title VIII service corporation", what := "service corporation exercising title VIII agricultural mortgage authorities", quote := "A title VIII service corporation is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1137», "b", some 1⟩, rules := [{ kind := .effect, who := "title VIII service corporation", what := "be formed under § 611.1135", exc := ["formed or owned by FAMC"], refs := [⟨UsLaw.Cfr.T12.«s611.1135», "", none⟩], quote := "formed and subject to the same" },
        { kind := .prohibition, who := "Federal Agricultural Mortgage Corporation or affiliates", what := "form or own stock in service corporation", quote := "affiliates may not form or own" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s611_1150 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s611.1150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s611.1150», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "set parameters for organizing or investing in UBEs", quote := "This subpart sets forth the parameters" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1150», "b", some 1⟩, rules := [{ kind := .prohibition, who := "System institution", what := "manage control partner in or invest in entity", exc := ["authorized under these regulations"], quote := "no System institution may manage, control" },
        { kind := .effect, who := "subpart", what := "apply to UBE organizations and investments", quote := "subpart applies to each System institution" },
        { kind := .exemption, who := "UBE established as Rural Business Investment Company", what := "subpart application pursuant to FSRIA title VI", quote := "subpart does not apply to UBEs" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s611_1151 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s611.1151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s611.1151», "", none⟩, rules := [{ kind := .definition, who := "Articles of formation", what := "documentation on establishment ownership or operation of UBE", quote := "Articles of formation means registration certificates" },
        { kind := .definition, who := "Control", what := "owning over 50 percent equity or GAAP control", quote := "Control means that one System institution" },
        { kind := .definition, who := "Equity investment", what := "contribution to UBE capital providing ownership rights", quote := "Equity investment means a System institution's" },
        { kind := .definition, who := "System institution", what := "System banks System associations and chartered service corporations", quote := "System institution means each System bank" },
        { kind := .definition, who := "Third-party UBE", what := "UBE owned or controlled by non-System persons", quote := "Third-party UBE means a UBE that" },
        { kind := .definition, who := "UBE", what := "non-incorporated State law business entity", quote := "UBE means a Limited Partnership" },
        { kind := .definition, who := "UBE business activity", what := "services and functions delivered for System institutions", quote := "UBE business activity means the services" },
        { kind := .definition, who := "Unusual and complex collateral", what := "acquired property exposing owner to increased liabilities", quote := "Unusual and complex collateral means acquired" }] }],
    worded := [none] }

noncomputable def c_s611_1152 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s611.1152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s611.1152», "a", some 0⟩, rules := [{ kind := .power, who := "Farm Credit Administration", what := "regulate supervise examine and enforce UBE investments", quote := "FCA has regulatory, supervisory, oversight" },
        { kind := .power, who := "Farm Credit Administration", what := "require dissolution disassociation divestiture or condition approval", quote := "require a System institution's dissolution of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1152», "b", some 1⟩, rules := [{ kind := .duty, who := "Farm Credit Administration", what := "take UBE costs into account in assessments", quote := "will be taken into account when" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s611_1153 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s611.1153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s611.1153», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1153», "a/1", some 1⟩, rules := [{ kind := .duty, who := "System institution", what := "ensure UBE activity is necessary or expedient", refs := [⟨UsLaw.Cfr.T12.«s611.1153», "a", some 0⟩], quote := "Necessary or expedient to the business" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1153», "a/2", some 2⟩, rules := [{ kind := .duty, who := "System institution", what := "ensure UBE activity does not exceed authorization", refs := [⟨UsLaw.Cfr.T12.«s611.1153», "a", some 0⟩], quote := "In no instance greater than the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1153», "b", some 3⟩, rules := [{ kind := .prohibition, who := "System institution", what := "use UBEs for direct lending or circumventing principles", quote := "prohibited from using UBEs to engage" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1153», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1153», "c/1", some 5⟩, rules := [{ kind := .duty, who := "System institution", what := "ensure UBE held out as separate entity", refs := [⟨UsLaw.Cfr.T12.«s611.1153», "c", some 4⟩], quote := "UBE is held out to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1153», "c/2", some 6⟩, rules := [{ kind := .duty, who := "System institution", what := "ensure UBE records and accounts not commingled", refs := [⟨UsLaw.Cfr.T12.«s611.1153», "c", some 4⟩], quote := "records of the UBE are not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1153», "c/3", some 7⟩, rules := [{ kind := .duty, who := "System institution", what := "ensure transactions are arm's length and compliant", refs := [⟨UsLaw.Cfr.T12.«s611.1153», "c", some 4⟩], quote := "conducted at arm's length, in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1153», "d", some 8⟩, rules := [{ kind := .effect, who := "one-member UBE", what := "be limited to specified special purposes", refs := [⟨UsLaw.Cfr.T12.«s611.1153», "d/1", some 9⟩, ⟨UsLaw.Cfr.T12.«s611.1153», "d/2", some 10⟩], quote := "one-member UBE is limited to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1153», "d/1", some 9⟩, rules := [{ kind := .permission, who := "one-member UBE", what := "acquire and manage unusual or complex collateral", refs := [⟨UsLaw.Cfr.T12.«s611.1153», "d", some 8⟩], quote := "Acquiring and managing the unusual or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1153», "d/2", some 10⟩, rules := [{ kind := .permission, who := "one-member UBE", what := "provide limited internal operational services", refs := [⟨UsLaw.Cfr.T12.«s611.1153», "d", some 8⟩], quote := "Providing limited services such as electronic" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1153», "e", some 11⟩, rules := [{ kind := .prohibition, who := "System institution", what := "create UBE partnership across parent-subsidiary structure", quote := "may not create a UBE partnership" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1153», "f", some 12⟩, rules := [{ kind := .prohibition, who := "System institution", what := "create or enable UBE subsidiary or affiliate", exc := ["pro-rata multi-lender acquired property subsidiary"], refs := [⟨UsLaw.Cfr.T12.«s611.1153», "d/1", some 9⟩], quote := "may not create a subsidiary of" },
        { kind := .permission, who := "System institution", what := "establish multi-lender subsidiary under paragraph (d)(1) UBE", refs := [⟨UsLaw.Cfr.T12.«s611.1153», "d/1", some 9⟩], quote := "System institution may establish a UBE" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1153», "g/1", some 14⟩, rules := [{ kind := .duty, who := "System institution", what := "limit potential liability exposure to investment amount", quote := "exposure of the System institution to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1153», "g/2", some 15⟩, rules := [{ kind := .prohibition, who := "System institution", what := "become general partner of non-LLLP partnership", quote := "cannot become a general partner of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1153», "h", some 16⟩, rules := [{ kind := .duty, who := "System institution", what := "limit aggregate UBE equity investments to 1 percent", exc := ["exception approved by FCA", "formed under (d)(1)"], amt := "1 percent of total outstanding loans", refs := [⟨UsLaw.Cfr.T12.«s611.1153», "d/1", some 9⟩], quote := "must not exceed one percent of" },
        { kind := .power, who := "Farm Credit Administration", what := "approve exception exceeding 1 percent aggregate limit", amt := "> 1 percent of total loans", quote := "FCA may approve an exception to" },
        { kind := .power, who := "Farm Credit Administration", what := "impose limit lower than 1 percent aggregate", amt := "< 1 percent of total loans", quote := "impose a percentage limit lower than" },
        { kind := .duty, who := "service corporation owners", what := "attribute service corporation UBE investment by percentage", quote := "attributed to its System institution owners" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1153», "i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1153», "i/1", some 18⟩, rules := [{ kind := .prohibition, who := "System institution", what := "make equity investment in third-party UBE", exc := ["authorized under § 615.5140(e)"], refs := [⟨UsLaw.Cfr.T12.«s611.1153», "i", some 17⟩, ⟨UsLaw.Cfr.T12.«s615.5140», "e", some 47⟩], quote := "Making any equity investment in a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1153», "i/2", some 19⟩, rules := [{ kind := .prohibition, who := "System institution", what := "serve as general partner or manager", refs := [⟨UsLaw.Cfr.T12.«s611.1153», "i", some 17⟩], quote := "Serving as the general partner or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1153», "i/3", some 20⟩, rules := [{ kind := .prohibition, who := "System institution", what := "be designated primary beneficiary of third-party UBE", refs := [⟨UsLaw.Cfr.T12.«s611.1153», "i", some 17⟩], quote := "Being designated as the primary beneficiary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1153», "j", some 21⟩, rules := [{ kind := .prohibition, who := "non-System person or entity", what := "invest in System-controlled UBE", exc := ["20 percent or less in internal services"], amt := "20 percent or less", quote := "Non-System persons or entities may not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1153», "k", some 22⟩, rules := [{ kind := .exemption, who := "UBE acquiring and managing collateral", what := "paragraph (i) and (j) restrictions", refs := [⟨UsLaw.Cfr.T12.«s611.1153», "i", some 17⟩, ⟨UsLaw.Cfr.T12.«s611.1153», "j", some 21⟩], quote := "provisions of paragraphs (i) and (j)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s611_1154 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s611.1154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s611.1154», "a", some 0⟩, rules := [{ kind := .effect, who := "notice provision", what := "apply only to specified UBE equity investments", refs := [⟨UsLaw.Cfr.T12.«s611.1154», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s611.1154», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s611.1154», "a/3", some 3⟩], quote := "notice provision is applicable only to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1154», "a/1", some 1⟩, rules := [{ kind := .effect, who := "UBE acquiring and managing collateral", what := "qualify for notice provision", refs := [⟨UsLaw.Cfr.T12.«s611.1154», "a", some 0⟩], quote := "Acquiring and managing unusual or complex" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1154», "a/2", some 2⟩, rules := [{ kind := .effect, who := "UBE providing crop insurance under § 618.8040", what := "qualify for notice provision", refs := [⟨UsLaw.Cfr.T12.«s611.1154», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s618.8040», "", none⟩], quote := "Providing hail or multi-peril crop insurance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1154», "a/3", some 3⟩, rules := [{ kind := .effect, who := "FCA-determined appropriate UBE activity", what := "qualify for notice provision", refs := [⟨UsLaw.Cfr.T12.«s611.1154», "a", some 0⟩], quote := "Any other UBE business activity that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1154», "b", some 4⟩, rules := [{ kind := .duty, who := "System institution", what := "provide advance written notice to FCA", when := ">= 10 business days before investing", refs := [⟨UsLaw.Cfr.T12.«s611.1154», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s611.1154», "b/1", some 5⟩, ⟨UsLaw.Cfr.T12.«s611.1154», "b/2", some 6⟩, ⟨UsLaw.Cfr.T12.«s611.1154», "b/3", some 7⟩, ⟨UsLaw.Cfr.T12.«s611.1154», "b/4", some 8⟩, ⟨UsLaw.Cfr.T12.«s611.1154», "b/5", some 15⟩, ⟨UsLaw.Cfr.T12.«s611.1154», "b/6", some 16⟩], quote := "must provide written notice to FCA" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1154», "b/1", some 5⟩, rules := [{ kind := .duty, who := "System institution", what := "include articles of formation in notice", refs := [⟨UsLaw.Cfr.T12.«s611.1154», "b", some 4⟩], quote := "UBE's articles of formation, including" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1154», "b/2", some 6⟩, rules := [{ kind := .duty, who := "System institution", what := "include investment dollar amount in notice", refs := [⟨UsLaw.Cfr.T12.«s611.1154», "b", some 4⟩], quote := "dollar amount of the System institution's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1154», "b/3", some 7⟩, rules := [{ kind := .duty, who := "System institution", what := "include certified board resolution in notice", refs := [⟨UsLaw.Cfr.T12.«s611.1154», "b", some 4⟩], quote := "certified resolution of the System institution's" },
        { kind := .permission, who := "System institution board", what := "adopt blanket resolution for collateral UBEs", refs := [⟨UsLaw.Cfr.T12.«s611.1154», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s611.1154», "b", some 4⟩], quote := "board of directors may adopt a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1154», "b/4", some 8⟩, rules := [{ kind := .duty, who := "System institution board", what := "include affirmation statement with certified resolution", exc := ["UBE identified in paragraph (a)(1)"], refs := [⟨UsLaw.Cfr.T12.«s611.1154», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s611.1154», "b", some 4⟩, ⟨UsLaw.Cfr.T12.«s611.1154», "b/4/i", some 9⟩, ⟨UsLaw.Cfr.T12.«s611.1154», "b/4/ii", some 10⟩, ⟨UsLaw.Cfr.T12.«s611.1154», "b/4/iii", some 11⟩, ⟨UsLaw.Cfr.T12.«s611.1154», "b/4/iv", some 12⟩, ⟨UsLaw.Cfr.T12.«s611.1154», "b/4/v", some 13⟩, ⟨UsLaw.Cfr.T12.«s611.1154», "b/4/vi", some 14⟩], quote := "board statement included with the certified" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1154», "b/4/i", some 9⟩, rules := [{ kind := .duty, who := "System institution", what := "must affirm UBE needed to achieve operating efficiencies and benefits", refs := [⟨UsLaw.Cfr.T12.«s611.1154», "b/4", some 8⟩], quote := "needed to achieve operating efficiencies and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1154», "b/4/ii", some 10⟩, rules := [{ kind := .duty, who := "System institution", what := "must affirm UBE is necessary or expedient to business", refs := [⟨UsLaw.Cfr.T12.«s611.1154», "b/4", some 8⟩], quote := "necessary or expedient to the System" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1154», "b/4/iii", some 11⟩, rules := [{ kind := .duty, who := "System institution", what := "must affirm UBE will operate with transparency", refs := [⟨UsLaw.Cfr.T12.«s611.1154», "b/4", some 8⟩], quote := "Will operate with transparency;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1154», "b/4/iv", some 12⟩, rules := [{ kind := .duty, who := "System institution", what := "must affirm UBE business activity will prevent conflicts of interest", refs := [⟨UsLaw.Cfr.T12.«s611.1154», "b/4", some 8⟩], quote := "designed to prevent conflicts of interest" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1154», "b/4/v", some 13⟩, rules := [{ kind := .duty, who := "System institution", what := "must affirm UBE will comply with applicable laws", refs := [⟨UsLaw.Cfr.T12.«s611.1154», "b/4", some 8⟩], quote := "compliance with applicable Federal, State, and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1154», "b/4/vi", some 14⟩, rules := [{ kind := .duty, who := "System institution", what := "must affirm UBE will not make unauthorized direct loans/services", refs := [⟨UsLaw.Cfr.T12.«s611.1154», "b/4", some 8⟩], quote := "not be used by the System" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1154», "b/5", some 15⟩, rules := [{ kind := .duty, who := "System institution", what := "include funding bank approval letter in notice", refs := [⟨UsLaw.Cfr.T12.«s611.1154», "b", some 4⟩], quote := "letter from the funding bank that" },
        { kind := .permission, who := "funding bank", what := "provide blanket approval letter for collateral UBEs", refs := [⟨UsLaw.Cfr.T12.«s611.1154», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s611.1154», "b", some 4⟩], quote := "funding bank may provide a blanket" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1154», "b/6", some 16⟩, rules := [{ kind := .permission, who := "System institution", what := "submit additional information with notice", refs := [⟨UsLaw.Cfr.T12.«s611.1154», "b", some 4⟩], quote := "additional information the System institution wishes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1154», "c", some 17⟩, rules := [{ kind := .power, who := "Farm Credit Administration", what := "require supplementation or allow omission of information", refs := [⟨UsLaw.Cfr.T12.«s611.1154», "b", some 4⟩], quote := "require the supplementation or allow the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1154», "d", some 18⟩, rules := [{ kind := .prohibition, who := "System institution", what := "organize or invest in noticed UBE", when := "FCA notifies approval required before deadline", refs := [⟨UsLaw.Cfr.T12.«s611.1154», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s611.1155», "", none⟩], quote := "may not organize or invest in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s611_1155 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s611.1155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s611.1155», "a", some 0⟩, rules := [{ kind := .duty, who := "System institution", what := "receive FCA approval before organizing or investing", exc := ["qualifying under § 611.1154(a)"], refs := [⟨UsLaw.Cfr.T12.«s611.1154», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s611.1155», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s611.1155», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s611.1155», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s611.1155», "a/4", some 11⟩, ⟨UsLaw.Cfr.T12.«s611.1155», "a/5", some 17⟩, ⟨UsLaw.Cfr.T12.«s611.1155», "a/6", some 18⟩], quote := "must receive FCA approval before organizing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1155», "a/1", some 1⟩, rules := [{ kind := .duty, who := "System institution", what := "include risk characteristics and investment amount", refs := [⟨UsLaw.Cfr.T12.«s611.1155», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s615.5140», "e", some 47⟩], quote := "detailed statement of the risk characteristics" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1155», "a/2", some 2⟩, rules := [{ kind := .duty, who := "System institution", what := "include statement on UBE purpose and need", refs := [⟨UsLaw.Cfr.T12.«s611.1155», "a", some 0⟩], quote := "detailed statement on the purpose and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1155», "a/3", some 3⟩, rules := [{ kind := .duty, who := "System institution", what := "include proposed articles of formation addressing items", refs := [⟨UsLaw.Cfr.T12.«s611.1155», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s611.1155», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s611.1155», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T12.«s611.1155», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T12.«s611.1155», "a/3/iv", some 7⟩, ⟨UsLaw.Cfr.T12.«s611.1155», "a/3/v", some 8⟩, ⟨UsLaw.Cfr.T12.«s611.1155», "a/3/vi", some 9⟩, ⟨UsLaw.Cfr.T12.«s611.1155», "a/3/vii", some 10⟩], quote := "proposed articles of formation addressing, at" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1155», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "System institution", what := "must include UBE name, state, office, partners, management in articles", refs := [⟨UsLaw.Cfr.T12.«s611.1155», "a/3", some 3⟩], quote := "UBE's name, the State in which" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1155», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "System institution", what := "must include specific UBE business activities in articles", refs := [⟨UsLaw.Cfr.T12.«s611.1155», "a/3", some 3⟩], quote := "Specific business activities that the UBE" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1155», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "System institution", what := "must include general powers of UBE in articles", refs := [⟨UsLaw.Cfr.T12.«s611.1155», "a/3", some 3⟩], quote := "General powers of the UBE;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1155», "a/3/iv", some 7⟩, rules := [{ kind := .duty, who := "System institution", what := "must include ownership, voting, and operating agreements in articles", refs := [⟨UsLaw.Cfr.T12.«s611.1155», "a/3", some 3⟩], quote := "Ownership, voting, partnership, membership and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1155», "a/3/v", some 8⟩, rules := [{ kind := .duty, who := "System institution", what := "must include agreement adoption and amendment procedures in articles", refs := [⟨UsLaw.Cfr.T12.«s611.1155», "a/3", some 3⟩], quote := "Procedures to adopt and amend the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1155», "a/3/vi", some 9⟩, rules := [{ kind := .duty, who := "System institution", what := "must include earnings distribution standards and procedures in articles", refs := [⟨UsLaw.Cfr.T12.«s611.1155», "a/3", some 3⟩], quote := "standards and procedures for the application" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1155», "a/3/vii", some 10⟩, rules := [{ kind := .duty, who := "System institution", what := "must include length of time UBE will exist in articles", refs := [⟨UsLaw.Cfr.T12.«s611.1155», "a/3", some 3⟩], quote := "Length of time the UBE will" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1155», "a/4", some 11⟩, rules := [{ kind := .duty, who := "System institution", what := "include certified board resolution with affirmations", refs := [⟨UsLaw.Cfr.T12.«s611.1155», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s611.1155», "a/4/i", some 12⟩, ⟨UsLaw.Cfr.T12.«s611.1155», "a/4/ii", some 13⟩, ⟨UsLaw.Cfr.T12.«s611.1155», "a/4/iii", some 14⟩, ⟨UsLaw.Cfr.T12.«s611.1155», "a/4/iv", some 15⟩, ⟨UsLaw.Cfr.T12.«s611.1155», "a/4/v", some 16⟩], quote := "certified resolution of the System institution's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1155», "a/4/i", some 12⟩, rules := [{ kind := .duty, who := "System institution", what := "must affirm in resolution that UBE is necessary or expedient", refs := [⟨UsLaw.Cfr.T12.«s611.1155», "a/4", some 11⟩], quote := "necessary or expedient to the System" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1155», "a/4/ii", some 13⟩, rules := [{ kind := .duty, who := "System institution", what := "must affirm in resolution that UBE will operate with transparency", refs := [⟨UsLaw.Cfr.T12.«s611.1155», "a/4", some 11⟩], quote := "Will operate with transparency;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1155», "a/4/iii", some 14⟩, rules := [{ kind := .duty, who := "System institution", what := "must affirm in resolution that UBE will prevent conflicts of interest", refs := [⟨UsLaw.Cfr.T12.«s611.1155», "a/4", some 11⟩], quote := "designed to prevent conflicts of interest" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1155», "a/4/iv", some 15⟩, rules := [{ kind := .duty, who := "System institution", what := "must affirm in resolution that UBE will comply with laws", refs := [⟨UsLaw.Cfr.T12.«s611.1155», "a/4", some 11⟩], quote := "Will comply with applicable Federal, State" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1155», "a/4/v", some 16⟩, rules := [{ kind := .duty, who := "System institution", what := "must affirm in resolution that UBE will not make direct loans", refs := [⟨UsLaw.Cfr.T12.«s611.1155», "a/4", some 11⟩], quote := "not be used by the System" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1155», "a/5", some 17⟩, rules := [{ kind := .duty, who := "System institution", what := "include funding bank approval letter", refs := [⟨UsLaw.Cfr.T12.«s611.1155», "a", some 0⟩], quote := "letter from the funding bank that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1155», "a/6", some 18⟩, rules := [{ kind := .permission, who := "System institution", what := "submit additional information with request", refs := [⟨UsLaw.Cfr.T12.«s611.1155», "a", some 0⟩], quote := "Any additional information the System institution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1155», "b", some 19⟩, rules := [{ kind := .power, who := "Farm Credit Administration", what := "require supplementation or allow omission of information", refs := [⟨UsLaw.Cfr.T12.«s611.1155», "a", some 0⟩], quote := "require the supplementation or allow the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1155», "c", some 20⟩, rules := [{ kind := .duty, who := "Farm Credit Administration", what := "specify in writing reasons for denial", quote := "FCA will specify in writing to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s611_1156 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s611.1156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s611.1156», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1156», "a", some 0⟩, rules := [{ kind := .duty, who := "System institution organizing or investing in UBE", what := "maintain and ensure FCA access to documents", refs := [⟨UsLaw.Cfr.T12.«s611.1156», "", none⟩], quote := "Maintain and ensure FCA's access to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1156», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1156», "b/1", some 2⟩, rules := [{ kind := .duty, who := "System institution organizing or investing in UBE", what := "divest interest and sever relationship", when := "activities exceed purpose or as directed", refs := [⟨UsLaw.Cfr.T12.«s611.1156», "", none⟩, ⟨UsLaw.Cfr.T12.«s611.1156», "b", some 1⟩], quote := "Divest, as soon as practicable, the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1156», "b/2", some 3⟩, rules := [{ kind := .duty, who := "System institution organizing or investing in UBE", what := "divest interest and sever relationship", exc := ["multi-lender collateral UBE with non-System participants"], when := "non-System persons obtain control under GAAP", refs := [⟨UsLaw.Cfr.T12.«s611.1156», "", none⟩, ⟨UsLaw.Cfr.T12.«s611.1156», "b", some 1⟩], quote := "non-System persons or entities obtain control" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s611_1157 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s611.1157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s611.1157», "a", some 0⟩, rules := [{ kind := .duty, who := "System institution", what := "provide UBE information in annual shareholder report", refs := [⟨UsLaw.Cfr.T12.«s620.5», "a/11", some 15⟩], quote := "provide information on its UBE investment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1157», "b", some 1⟩, rules := [{ kind := .duty, who := "System institution", what := "submit periodic reports on UBE to FCA", when := "directed by FCA", refs := [⟨UsLaw.Cfr.T12.«s621.12», "", none⟩, ⟨UsLaw.Cfr.T12.«s621.13», "", none⟩, ⟨UsLaw.Cfr.T12.«s621.14», "", none⟩], quote := "submit periodic reports to FCA on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1157», "c", some 2⟩, rules := [{ kind := .duty, who := "System institution", what := "submit timely dissolution report to FCA", cond := ["institution controls dissolved UBE"], quote := "submit a timely report to FCA" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s611_1158 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s611.1158»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s611.1158», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1158», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "UBE formations or equity investments", what := "grandfathered from Notice and Approval provisions", refs := [⟨UsLaw.Cfr.T12.«s611.1154», "", none⟩, ⟨UsLaw.Cfr.T12.«s611.1155», "", none⟩], quote := "Those UBE formations or equity investments" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1158», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "UBE formations or equity investments", what := "grandfathered from Notice and Approval provisions", refs := [⟨UsLaw.Cfr.T12.«s611.1154», "", none⟩, ⟨UsLaw.Cfr.T12.«s611.1155», "", none⟩], quote := "Those UBE formations or equity investments" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1158», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1158», "b/1", some 4⟩, rules := [{ kind := .duty, who := "System institutions with grandfathered UBEs", what := "remain subject to their conditions of approval", quote := "Remain subject to their conditions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1158», "b/2", some 5⟩, rules := [{ kind := .duty, who := "System institutions with grandfathered UBEs", what := "comply with ongoing, disclosure, and reporting requirements", refs := [⟨UsLaw.Cfr.T12.«s611.1156», "", none⟩, ⟨UsLaw.Cfr.T12.«s611.1157», "", none⟩], quote := "Are subject to the ongoing requirements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1158», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "System institutions with grandfathered UBEs", what := "alter UBE without 10 business days advance notice", refs := [⟨UsLaw.Cfr.T12.«s611.1153», "j", some 21⟩, ⟨UsLaw.Cfr.T12.«s611.1151», "", none⟩], quote := "May not change or expand the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1158», "b/4", some 7⟩, rules := [{ kind := .prohibition, who := "System institution", what := "proceed with change or expansion if FCA notifies", when := "before end of advance notice period", refs := [⟨UsLaw.Cfr.T12.«s611.1158», "b/3", some 6⟩, ⟨UsLaw.Cfr.T12.«s611.1155», "", none⟩], quote := "A System institution may not proceed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1158», "c", some 8⟩, rules := [{ kind := .duty, who := "System institutions", what := "provide notice or obtain approval for investments", refs := [⟨UsLaw.Cfr.T12.«s611.1154», "", none⟩, ⟨UsLaw.Cfr.T12.«s611.1155», "", none⟩], quote := "System institutions investing for the first" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s611_1200 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s611.1200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s611.1200», "", none⟩, rules := [{ kind := .other, who := "subpart regulations", what := "apply to terminating banks and associations", quote := "The regulations in this subpart apply" }] }],
    worded := [none] }

noncomputable def c_s611_1205 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s611.1205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s611.1205», "", none⟩, rules := [{ kind := .definition, who := "Assets", what := "assets determined in conformity with GAAP", quote := "Assets means all assets determined" },
        { kind := .definition, who := "Business days", what := "days the FCA is open for business", quote := "Business days means days the FCA" },
        { kind := .definition, who := "Days", what := "calendar days", quote := "Days means calendar days." },
        { kind := .definition, who := "Equity holders", what := "holders of stock, participation certificates, or other equities", quote := "Equity holders means holders of stock" },
        { kind := .definition, who := "GAAP", what := "generally accepted accounting principles as defined in § 621.2", refs := [⟨UsLaw.Cfr.T12.«s621.2», "", none⟩], quote := "GAAP means “generally accepted accounting principles”" },
        { kind := .definition, who := "OFI", what := "other financing institution having funding and discount agreement", quote := "OFI means an “other financing institution”" },
        { kind := .definition, who := "Successor institution", what := "financial institution the terminating entity will become", quote := "Successor institution means the bank, savings" }] }],
    worded := [none] }

noncomputable def c_s611_1210 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s611.1210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s611.1210», "a", some 0⟩, rules := [{ kind := .duty, who := "board of directors", what := "adopt commencement resolution and send certified copies", when := "immediately after adoption", quote := "Your board of directors must begin" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1210», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1210», "b/1", some 2⟩, rules := [{ kind := .duty, who := "terminating institution", what := "send FCA copies of contracts and agreements", when := "within 5 business days after adoption", quote := "Send us copies of all contracts" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1210», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1210», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "terminating institution", what := "send advance notice to equity holders and post", when := "within 5 business days after adoption", refs := [⟨UsLaw.Cfr.T12.«s611.1210», "b/2/ii", some 9⟩], quote := "Send an advance notice to all" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1210», "b/2/i/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1210», "b/2/i/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1210», "b/2/i/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1210», "b/2/i/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1210», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "terminating institution", what := "send draft advance notice before mailing", quote := "Send us a draft of the" },
        { kind := .permission, who := "terminating institution", what := "mail notice to equity holders", cond := ["FCA has not contacted within 2 business days"], quote := "you may mail the notice to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1210», "c", some 10⟩, rules := [{ kind := .duty, who := "terminating bank and other Farm Credit banks", what := "begin negotiations on joint and several liability", when := "within 10 days of adoption", refs := [⟨UsLaw.Cfr.T12.«s611.1270», "c", some 2⟩], quote := "your bank and the other Farm" },
        { kind := .permission, who := "Funding Corporation", what := "be a party to negotiations at its option", quote := "The Funding Corporation may, at its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1210», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1210», "d/1", some 12⟩, rules := [{ kind := .duty, who := "terminating institution", what := "describe termination effect and borrower rights to applicants", when := "at time of loan application", quote := "describe at the time of loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1210», "d/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1210», "d/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1210», "d/2", some 15⟩, rules := [{ kind := .duty, who := "terminating institution", what := "provide required explanations to equity holders requesting retirement", quote := "explain that the retirement would extinguish" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1210», "e", some 16⟩, rules := [{ kind := .right, who := "terminating bank", what := "continue participating in debt issuance through termination date", quote := "terminating bank may continue to participate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1210», "f", some 17⟩, rules := [{ kind := .permission, who := "terminating institution", what := "adopt bylaws providing for special class of equities", refs := [⟨UsLaw.Cfr.T12.«s615.5230», "c", some 10⟩], quote := "you may adopt bylaws providing for" },
        { kind := .duty, who := "voting stockholders", what := "approve special class before commencement resolution adoption", quote := "Your voting stockholders must approve the" },
        { kind := .effect, who := "holder of special class", what := "receives lower of par value or calculated value", refs := [⟨UsLaw.Cfr.T12.«s611.1280», "c", some 5⟩, ⟨UsLaw.Cfr.T12.«s611.1280», "d", some 6⟩], quote := "holder of the special class of" },
        { kind := .right, who := "holder of special class", what := "same right to vote and dissent", quote := "A holder must have the same" },
        { kind := .effect, who := "special class equities", what := "automatically convert if termination does not occur", quote := "special classes of stock and participation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s611_1211 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s611.1211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s611.1211», "a", some 0⟩, rules := [{ kind := .power, who := "FCA", what := "require engagement of independent experts for assessments", when := "after receiving commencement resolution", quote := "we may require you to engage" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1211», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1211», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1211», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1211», "b", some 4⟩, rules := [{ kind := .power, who := "FCA", what := "require regional or local informational meetings", when := "after advance notice, before stockholder vote", refs := [⟨UsLaw.Cfr.T12.«s611.1217», "b", some 5⟩], quote := "we may require you to hold" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s611_1215 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s611.1215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s611.1215», "a", some 0⟩, rules := [{ kind := .permission, who := "terminating institution", what := "communicate with equity holders and public", refs := [⟨UsLaw.Cfr.T12.«s611.1215», "c", some 2⟩], quote := "terminating institution may communicate with equity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1215», "b", some 1⟩, rules := [{ kind := .duty, who := "terminating institution", what := "include specified legend in each communication", quote := "you must include the following legend" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1215», "c", some 2⟩, rules := [{ kind := .duty, who := "terminating institution, directors, employees, and agents", what := "file written communications on or before first use", quote := "All your written communications and all" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1215», "d", some 3⟩, rules := [{ kind := .power, who := "FCA", what := "require correction of misleading or inaccurate communications", quote := "We will require you to correct" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1215», "e", some 4⟩, rules := [{ kind := .power, who := "FCA", what := "require timely filing of other participants' communications", refs := [⟨UsLaw.Cfr.T12.«s611.1215», "c", some 2⟩], quote := "we may require you to file" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1215», "f", some 5⟩, rules := [{ kind := .exemption, who := "terminating institution", what := "immaterial or unintentional failure to file is no violation", cond := ["good faith effort made", "filed as soon as practicable"], refs := [⟨UsLaw.Cfr.T12.«s611.1215», "f/1", some 6⟩, ⟨UsLaw.Cfr.T12.«s611.1215», "f/2", some 7⟩], quote := "An immaterial or unintentional failure to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1215», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1215», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1215», "g", some 8⟩, rules := [{ kind := .duty, who := "terminating institution", what := "file electronic communications electronically and non-electronic by mail", quote := "Communications that exist in electronic form" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1215», "h", some 9⟩, rules := [{ kind := .exemption, who := "terminating institution", what := "need not file communications lacking new or different information", quote := "You do not need to file" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s611_1216 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s611.1216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s611.1216», "a", some 0⟩, rules := [{ kind := .power, who := "FCA", what := "post documents on website or require institution posting", refs := [⟨UsLaw.Cfr.T12.«s611.1211», "", none⟩, ⟨UsLaw.Cfr.T12.«s611.1215», "", none⟩], quote := "We may post on our Web" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1216», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1216», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1216», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1216», "b", some 4⟩, rules := [{ kind := .prohibition, who := "FCA", what := "post confidential information on website or require posting", quote := "We will not post confidential information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1216», "c", some 5⟩, rules := [{ kind := .permission, who := "terminating institution", what := "request confidential treatment of specific information under FOIA", quote := "You may request that we treat" },
        { kind := .power, who := "FCA", what := "post requested information after notice or designate confidential", quote := "we may post that information on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s611_1217 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s611.1217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s611.1217», "a", some 0⟩, rules := [{ kind := .duty, who := "terminating institution", what := "use clear, concise, and understandable language", refs := [⟨UsLaw.Cfr.T12.«s611.1210», "", none⟩, ⟨UsLaw.Cfr.T12.«s611.1223», "", none⟩, ⟨UsLaw.Cfr.T12.«s611.1240», "", none⟩, ⟨UsLaw.Cfr.T12.«s611.1280», "", none⟩], quote := "All communications to equity holders required" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1217», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1217», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1217», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1217», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1217», "b", some 5⟩, rules := [{ kind := .duty, who := "terminating institution", what := "describe potential disadvantages to same detail as benefits", quote := "should also describe or enumerate the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s611_1218 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s611.1218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s611.1218», "a", some 0⟩, rules := [{ kind := .right, who := "directors", what := "comment publicly or privately on termination proposal", quote := "Directors may not be prohibited by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1218», "b", some 1⟩, rules := [{ kind := .right, who := "directors", what := "obtain independent legal and financial advice", quote := "have the right to obtain independent" },
        { kind := .duty, who := "terminating institution", what := "pay reasonable independent advice expenses", exc := ["board denies by two-thirds vote"], quote := "The institution must pay for such" },
        { kind := .duty, who := "board of directors", what := "provide notice, document, and disclose payment denial", when := "within 1 business day of denial", quote := "board must provide notice to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s611_1219 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s611.1219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s611.1219», "a", some 0⟩, rules := [{ kind := .prohibition, who := "institution, directors, officers, employees, or agents", what := "make untrue statements or omit material facts", quote := "Neither the institution nor any director," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1219», "b", some 1⟩, rules := [{ kind := .prohibition, who := "institution, directors, officers, employees, or agents", what := "represent that FCA approval is recommendation or assurance", quote := "Neither the institution nor any director," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s611_1220 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s611.1220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s611.1220», "", none⟩, rules := [{ kind := .duty, who := "board of directors", what := "adopt termination resolution authorizing required submissions", when := "no more than 1 week before", refs := [⟨UsLaw.Cfr.T12.«s611.1220», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s611.1220», "b", some 1⟩], quote := "your board of directors must adopt" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1220», "a", some 0⟩, rules := [{ kind := .duty, who := "board of directors", what := "authorize submission of plan complying with § 611.1223", refs := [⟨UsLaw.Cfr.T12.«s611.1223», "", none⟩], quote := "Submission to us of a plan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1220», "b", some 1⟩, rules := [{ kind := .duty, who := "board of directors", what := "authorize submission of plan to voting stockholders", refs := [⟨UsLaw.Cfr.T12.«s611.1230», "", none⟩], quote := "Submission of the plan of termination" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s611_1221 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s611.1221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s611.1221», "a", some 0⟩, rules := [{ kind := .duty, who := "terminating institution", what := "send original and five copies of termination plan", quote := "Send us an original and five" },
        { kind := .prohibition, who := "terminating institution", what := "file plan until 30 days after equity notice", refs := [⟨UsLaw.Cfr.T12.«s611.1210», "b", some 1⟩], quote := "You may not file the plan" },
        { kind := .duty, who := "terminating institution", what := "send at least one signed hard copy", cond := ["plan sent in electronic form"], quote := "send us at least one hard" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1221», "b", some 1⟩, rules := [{ kind := .duty, who := "terminating institution", what := "include disclosure information complying with § 611.1223", refs := [⟨UsLaw.Cfr.T12.«s611.1223», "", none⟩], quote := "plan of termination must include your" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1221», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1221», "c/1", some 3⟩, rules := [{ kind := .duty, who := "terminating institution", what := "submit statement on asset transfer and liability assumption", quote := "A statement of how you will" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1221», "c/2", some 4⟩, rules := [{ kind := .duty, who := "terminating institution", what := "submit successor institution charter application copy", quote := "A copy of the charter application" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1221», "c/3", some 5⟩, rules := [{ kind := .duty, who := "terminating institution", what := "submit statement, evidence, and debt satisfaction plan", quote := "A statement, if applicable, whether the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s611_1223 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s611.1223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s611.1223», "a", some 0⟩, rules := [{ kind := .duty, who := "institution terminating", what := "place specified disclaimer statement in boldface type", scope := "material sent to equity holders", quote := "Place the following statement in boldface" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1223», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1223», "b/1", some 2⟩, rules := [{ kind := .duty, who := "institution terminating", what := "concisely explain which stockholders have right to vote", quote := "Which stockholders have a right to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1223», "b/2", some 3⟩, rules := [{ kind := .duty, who := "institution terminating", what := "concisely explain material changes to rights caused by termination", quote := "The material changes the termination will" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1223», "b/3", some 4⟩, rules := [{ kind := .duty, who := "institution terminating", what := "concisely explain the effect of those changes", quote := "The effect of those changes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1223», "b/4", some 5⟩, rules := [{ kind := .duty, who := "institution terminating", what := "concisely explain anticipated benefits and potential disadvantages", quote := "The anticipated benefits and potential disadvantages" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1223», "b/5", some 6⟩, rules := [{ kind := .duty, who := "institution terminating", what := "concisely explain right of equity holders to dissent", quote := "The right of certain equity holders" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1223», "b/6", some 7⟩, rules := [{ kind := .duty, who := "institution terminating", what := "concisely explain the estimated termination date", quote := "The estimated termination date." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1223», "b/7", some 8⟩, rules := [{ kind := .duty, who := "institution terminating", what := "explain expected corporate restructuring within 18 months", cond := ["applicable"], quote := "an explanation of any corporate restructuring" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1223», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1223», "c/1", some 10⟩, rules := [{ kind := .duty, who := "institution terminating", what := "provide certified copy of termination resolution", refs := [⟨UsLaw.Cfr.T12.«s611.1220», "", none⟩], quote := "Provide a certified copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1223», "c/2", some 11⟩, rules := [{ kind := .duty, who := "institution terminating", what := "summarize the plan of termination", quote := "Summarize the plan of termination." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1223», "c/3", some 12⟩, rules := [{ kind := .duty, who := "institution terminating", what := "provide enumerated statement of benefits and disadvantages", quote := "Provide an enumerated statement of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1223», "c/4", some 13⟩, rules := [{ kind := .duty, who := "institution terminating", what := "explain board's basis for recommending termination", quote := "Explain the board's basis for recommending" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1223», "c/5", some 14⟩, rules := [{ kind := .duty, who := "institution terminating", what := "explain preliminary exit fee estimate and estimated expenses", quote := "Explain the preliminary exit fee estimate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1223», "c/6", some 15⟩, rules := [{ kind := .duty, who := "institution terminating", what := "list initial board and officers with business experience", quote := "List the initial board of directors" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1223», "c/7", some 16⟩, rules := [{ kind := .duty, who := "institution terminating", what := "include copies of contracts and agreements related to termination", exc := ["FCA permits or requires summaries"], quote := "Include copies of all contracts and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1223», "c/8", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1223», "c/8/i", some 18⟩, rules := [{ kind := .duty, who := "institution terminating", what := "state whether successor requires borrower equity interest", quote := "Whether the successor institution will require" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1223», "c/8/ii", some 19⟩, rules := [{ kind := .duty, who := "institution terminating", what := "state whether successor requires equity holders do business", quote := "Whether the successor institution will require" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1223», "c/9", some 20⟩, rules := [{ kind := .duty, who := "institution terminating", what := "explain changes in nature of equity investments", quote := "Explain any changes in the nature" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1223», "c/10", some 21⟩, rules := [{ kind := .duty, who := "institution terminating", what := "explain effect of termination on statutory regulatory rights", quote := "Explain the effect of termination on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1223», "c/11/i", some 23⟩, rules := [{ kind := .duty, who := "institution terminating", what := "state borrowers may seek refinancing and institutions not obligated", quote := "State, as applicable, that borrowers may" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1223», "c/11/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1223», "c/11/ii/A", some 25⟩, rules := [{ kind := .duty, who := "institution terminating", what := "provide name, address, phone of assigned System institution", cond := ["territory assigned or already chartered"], quote := "The name, address, and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1223», "c/11/ii/B", some 26⟩, rules := [{ kind := .duty, who := "institution terminating", what := "explain institution's procedures for borrowers applying for refinancing", cond := ["territory assigned or already chartered"], quote := "An explanation of the institution's procedures" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1223», "c/11/iii", some 27⟩, rules := [{ kind := .duty, who := "institution terminating", what := "give contact info for FCA-specified institution and instructions", cond := ["territory not assigned before mailing"], quote := "give the name, address, and telephone" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1223», "c/12", some 28⟩, rules := [{ kind := .duty, who := "institution terminating", what := "explain formula and procedure to exchange equity", quote := "Explain the formula and procedure to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1223», "c/13", some 29⟩, rules := [{ kind := .duty, who := "institution terminating", what := "describe employment, retirement, and severance agreements and expected costs", quote := "Describe any employment agreement or arrangement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1223», "c/14", some 30⟩, rules := [{ kind := .duty, who := "institution terminating", what := "explain calculation and payment of final exit fee", refs := [⟨UsLaw.Cfr.T12.«s611.1255», "", none⟩], quote := "Explain how the final exit fee" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1223», "c/15", some 31⟩, rules := [{ kind := .duty, who := "institution terminating", what := "describe nature of successor institution and chartering conditions", quote := "Describe the nature and type of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1223», "c/16", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1223», "c/16/i", some 33⟩, rules := [{ kind := .duty, who := "institution terminating", what := "summarize differences on interest rates and fees", quote := "Interest rates and fees;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1223», "c/16/ii", some 34⟩, rules := [{ kind := .duty, who := "institution terminating", what := "summarize differences on collection policies", quote := "Collection policies;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1223», "c/16/iii", some 35⟩, rules := [{ kind := .duty, who := "institution terminating", what := "summarize differences on services provided", quote := "Services provided; and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1223», "c/16/iv", some 36⟩, rules := [{ kind := .duty, who := "institution terminating", what := "summarize any other differences affecting borrower relationship", quote := "Any other item that would affect" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1223», "c/17", some 37⟩, rules := [{ kind := .duty, who := "institution terminating", what := "discuss expected capital requirements, amount, and method", quote := "Discuss expected capital requirements of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1223», "c/18", some 38⟩, rules := [{ kind := .duty, who := "institution terminating", what := "explain sources and manner of funding successor operations", quote := "Explain the sources and manner of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1223», "c/19", some 39⟩, rules := [{ kind := .duty, who := "institution terminating", what := "describe how successor addresses assumed contingent liabilities", quote := "Describe how the successor institution will" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1223», "c/20", some 40⟩, rules := [{ kind := .duty, who := "institution terminating", what := "summarize tax status differences and effect on equity holders", quote := "Summarize the differences in tax status" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1223», "c/21", some 41⟩, rules := [{ kind := .duty, who := "institution terminating", what := "describe regulatory environment differences and cost/value effects", quote := "Describe briefly how the regulatory environment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1223», "c/22", some 42⟩, rules := [{ kind := .duty, who := "institution terminating", what := "explain dissenters' rights, liquidation value, procedures, and timing", quote := "Explain which equity holders are entitled" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1223», "c/23/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1223», "c/23/i/A", some 45⟩, rules := [{ kind := .duty, who := "institution terminating", what := "present balance sheet and income statement for 3 years", quote := "A balance sheet and income statement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1223», "c/23/i/B", some 46⟩, rules := [{ kind := .duty, who := "institution terminating", what := "present comparative balance sheet within 90 days of sending", quote := "A balance sheet as of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1223», "c/23/i/C", some 47⟩, rules := [{ kind := .duty, who := "institution terminating", what := "present comparative interim income statement", refs := [⟨UsLaw.Cfr.T12.«s611.1223», "c/23/i/B", some 46⟩], quote := "An income statement for the interim" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1223», "c/23/i/D", some 48⟩, rules := [{ kind := .duty, who := "institution terminating", what := "present pro forma balance sheet of successor institution", quote := "A pro forma balance sheet of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1223», "c/23/i/E", some 49⟩, rules := [{ kind := .duty, who := "institution terminating", what := "present pro forma summary of earnings for successor institution", refs := [⟨UsLaw.Cfr.T12.«s611.1223», "c/23/i/D", some 48⟩], quote := "A pro forma summary of earnings" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1223», "c/23/ii", some 50⟩, rules := [{ kind := .duty, who := "institution terminating", what := "use annual report format with appropriate footnote disclosures", quote := "The format for the balance sheet" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1223», "c/23/iii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1223», "c/23/iii/A", some 52⟩, rules := [{ kind := .permission, who := "institution terminating", what := "include signed GAAP statement by CEO and board members", quote := "A statement signed by the chief" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1223», "c/23/iii/B", some 53⟩, rules := [{ kind := .permission, who := "institution terminating", what := "include signed opinion by independent certified public accountant", quote := "A signed opinion by an independent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1223», "c/24", some 54⟩, rules := [{ kind := .duty, who := "institution terminating", what := "describe subsequent financial events before sending plan to FCA", quote := "Describe any event after the date" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1223», "c/25", some 55⟩, rules := [{ kind := .duty, who := "institution terminating", what := "describe material subsequent events occurring after sending plan", quote := "Describe any event after you send" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1223», "c/26", some 56⟩, rules := [{ kind := .duty, who := "institution terminating", what := "describe other material facts necessary for informed decision", refs := [⟨UsLaw.Cfr.T12.«s611.1211», "", none⟩], quote := "Describe any other material fact or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1223», "c/27", some 57⟩, rules := [{ kind := .duty, who := "institution terminating", what := "include ballot and proxy with instructions", quote := "Include a ballot and proxy, with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1223», "c/28", some 58⟩, rules := [{ kind := .duty, who := "institution terminating", what := "include certification signed by entire board of directors", quote := "Include a certification signed by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1223», "c/29", some 59⟩, rules := [{ kind := .duty, who := "institution terminating", what := "include statements by directors regarding proposed termination", quote := "You must include statements, if any," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1223», "d", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1223», "d/1", some 61⟩, rules := [{ kind := .duty, who := "institution terminating", what := "immediately send FCA material changes to plan information", when := "after sending plan of termination", quote := "Any material change to information in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1223», "d/2", some 62⟩, rules := [{ kind := .duty, who := "institution terminating", what := "immediately send FCA copies of additional written information", when := "after sending plan of termination", quote := "Copies of any additional written information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1223», "d/3", some 63⟩, rules := [{ kind := .duty, who := "institution terminating", what := "immediately send FCA description of subsequent material events", when := "after sending plan of termination", quote := "A description of any subsequent event(s)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63] }

noncomputable def c_s611_1230 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s611.1230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s611.1230», "a", some 0⟩, rules := [{ kind := .procedure, who := "FCA", what := "review and approve or disapprove plan within 60 days", when := "within 60 days after receiving complete plan", quote := "No later than 60 days after" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1230», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1230», "b/1", some 2⟩, rules := [{ kind := .effect, who := "FCA approval", what := "does not constitute approval of termination", quote := "Is not our approval of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1230», "b/2", some 3⟩, rules := [{ kind := .effect, who := "FCA approval", what := "may be subject to any condition FCA imposes", quote := "May be subject to any condition" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s611_1235 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s611.1235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s611.1235», "a", some 0⟩, rules := [{ kind := .duty, who := "board of directors", what := "adopt reaffirmation resolution and send certified copy", when := "not more than 14 days before mailing", quote := "your board of directors must adopt" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1235», "b", some 1⟩, rules := [{ kind := .duty, who := "institution terminating", what := "provide notice of meeting and plan to holders and FCA", when := "at least 45 days before stockholder vote", quote := "You must provide all equity holders" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s611_1240 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s611.1240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s611.1240», "a", some 0⟩, rules := [{ kind := .duty, who := "institution terminating", what := "call stockholder meeting by written notice", when := "at least 60 days after approval", quote := "You must call the meeting by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1240», "b", some 1⟩, rules := [{ kind := .prohibition, who := "institution terminating", what := "set voting record date over 70 days before meeting", quote := "The voting record date may not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1240», "c", some 2⟩, rules := [{ kind := .effect, who := "voting stockholders", what := "at least 30 percent present constitutes termination quorum", exc := ["bylaws provide for higher quorum"], quote := "At least 30 percent, unless" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1240», "d", some 3⟩, rules := [{ kind := .effect, who := "termination approval", what := "requires affirmative vote of majority of voting stockholders", refs := [⟨UsLaw.Cfr.T12.«s611.1240», "c", some 2⟩], quote := "The affirmative vote of a majority" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1240», "e", some 4⟩, rules := [{ kind := .duty, who := "institution terminating", what := "comply with voting procedures and use independent tabulator", refs := [⟨UsLaw.Cfr.T12.«s611.340», "", none⟩], quote := "The voting procedures must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1240», "f", some 5⟩, rules := [{ kind := .duty, who := "institution terminating", what := "send FCA voting results and notify equity holders", when := "within 10 days to FCA, 30 days to holders", refs := [⟨UsLaw.Cfr.T12.«s611.1240», "f/1", some 6⟩, ⟨UsLaw.Cfr.T12.«s611.1240», "f/2", some 7⟩], quote := "Within 10 days of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1240», "f/1", some 6⟩, rules := [{ kind := .duty, who := "institution terminating", what := "notify holders who voted against or cannot vote of dissent rights", refs := [⟨UsLaw.Cfr.T12.«s611.1280», "", none⟩], quote := "Stockholders who voted against termination and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1240», "f/2", some 7⟩, rules := [{ kind := .duty, who := "institution terminating", what := "notify voting stockholders of reconsideration petition rights", when := "within 35 days after mailing results", refs := [⟨UsLaw.Cfr.T12.«s611.1245», "", none⟩], quote := "Voting stockholders have a right, under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1240», "g", some 8⟩, rules := [{ kind := .duty, who := "institution terminating", what := "provide dissent rights info to new equity holders", when := "before termination", refs := [⟨UsLaw.Cfr.T12.«s611.1240», "f/1", some 6⟩], quote := "You must provide the information described" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s611_1245 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s611.1245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s611.1245», "a", some 0⟩, rules := [{ kind := .right, who := "voting stockholders", what := "petition for reconsideration of termination approval", when := "within 35 days after mailing approval notice", quote := "Voting stockholders have the right to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1245», "b", some 1⟩, rules := [{ kind := .effect, who := "termination reconsideration vote", what := "quorum requires 30 percent; majority against blocks termination", exc := ["bylaws provide for higher quorum"], quote := "At least 30 percent, unless" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1245», "c", some 2⟩, rules := [{ kind := .duty, who := "institution terminating", what := "timely provide eligible stockholder list upon request at institution's expense", quote := "You must, at your expense, timely" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s611_1246 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s611.1246»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s611.1246», "a", some 0⟩, rules := [{ kind := .duty, who := "institution terminating", what := "file termination application with required copies", when := "no later than 90 days after notice of vote", quote := "Send us your termination application no" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1246», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1246», "b/1", some 2⟩, rules := [{ kind := .duty, who := "institution terminating", what := "include certified copy of termination and reaffirmation resolutions", quote := "A certified copy of the termination" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1246», "b/2", some 3⟩, rules := [{ kind := .duty, who := "institution terminating", what := "include board certification regarding support and lack of changes", quote := "A certification signed by the board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1246», "b/3", some 4⟩, rules := [{ kind := .duty, who := "institution terminating", what := "include additional required or requested information", quote := "Any additional information that is required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s611_1247 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s611.1247»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s611.1247», "a", some 0⟩, rules := [{ kind := .duty, who := "FCA", what := "review application and approve or disapprove termination", quote := "After we receive the termination application," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1247», "b", some 1⟩, rules := [{ kind := .duty, who := "FCA", what := "disapprove termination for authorized reasons and give written notice", quote := "We will disapprove the termination if" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1247», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1247», "c/1", some 3⟩, rules := [{ kind := .effect, who := "FCA approval condition", what := "stockholders have voted in favor in all votes", quote := "Your stockholders have voted in favor" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1247», "c/2", some 4⟩, rules := [{ kind := .effect, who := "FCA approval condition", what := "institution has submitted executed copies of required documents", refs := [⟨UsLaw.Cfr.T12.«s611.1221», "", none⟩, ⟨UsLaw.Cfr.T12.«s611.1223», "", none⟩], quote := "You have given us executed copies" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1247», "c/3", some 5⟩, rules := [{ kind := .effect, who := "FCA approval condition", what := "institution paid or provided for debts and equity retirement", quote := "You have paid or made adequate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1247», "c/4", some 6⟩, rules := [{ kind := .effect, who := "FCA approval condition", what := "new charter granted to successor institution", quote := "A Federal or State chartering authority" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1247», "c/5", some 7⟩, rules := [{ kind := .effect, who := "FCA approval condition", what := "institution deposits required 110 percent escrow amounts", refs := [⟨UsLaw.Cfr.T12.«s611.1255», "c", some 32⟩], quote := "You deposit into escrow an amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1247», "c/6", some 8⟩, rules := [{ kind := .effect, who := "FCA approval condition", what := "institution has fulfilled any FCA-imposed condition of termination", quote := "You have fulfilled any condition of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1247», "d", some 9⟩, rules := [{ kind := .effect, who := "termination effective date", what := "occurs upon charter revocation at latest specified event", refs := [⟨UsLaw.Cfr.T12.«s611.1247», "d/1", some 10⟩, ⟨UsLaw.Cfr.T12.«s611.1247», "d/2", some 11⟩, ⟨UsLaw.Cfr.T12.«s611.1247», "d/3", some 12⟩, ⟨UsLaw.Cfr.T12.«s611.1247», "d/4", some 13⟩], quote := "If we approve the termination, we" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1247», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1247», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1247», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1247», "d/4", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s611_1250 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s611.1250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s611.1250», "a", some 0⟩, rules := [{ kind := .duty, who := "terminating association", what := "provide preliminary exit fee estimate to FCA", when := "submitting plan of termination", refs := [⟨UsLaw.Cfr.T12.«s611.1221», "", none⟩], quote := "You must provide a preliminary exit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1250», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "terminating association", what := "calculate exit fee from specified 12-month average daily balances", quote := "Base your exit fee calculation on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1250», "a/2", some 2⟩, rules := [{ kind := .definition, who := "\"dollar amount\"", what := "amounts that are not average daily balances", quote := "Amounts that are not average daily" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1250», "a/3", some 3⟩, rules := [{ kind := .duty, who := "terminating association", what := "compute average daily balances using GAAP financial statements", quote := "Compute the average daily balances based" },
        { kind := .duty, who := "terminating association", what := "have quarter-end financial statements audited by qualified public accountant", quote := "must be independently audited by a" },
        { kind := .power, who := "FCA", what := "waive independent audit requirement", cond := ["audit performed within 6 months before submission"], quote := "We may, in our discretion, waive" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1250», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1250», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "terminating association", what := "add back incurred termination-related expenses to assets", quote := "Add back expenses you have incurred" },
        { kind := .prohibition, who := "terminating association", what := "add back expenses from FCA-required independent experts or rulings", quote := "Do not add back to assets" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1250», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "terminating association", what := "subtract estimated termination-related tax expenses from assets", quote := "Subtract the dollar amount of estimated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1250», "a/4/iii", some 7⟩, rules := [{ kind := .duty, who := "terminating association", what := "add estimated termination-related tax benefits to assets", quote := "Add the dollar amount of estimated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1250», "a/4/iv", some 8⟩, rules := [{ kind := .duty, who := "terminating association", what := "adjust assets for expected significant transactions before termination", quote := "Adjust for the dollar amount of" },
        { kind := .prohibition, who := "terminating association", what := "adjust assets for future termination-related expenses or stock retirements", quote := "Do not make adjustments for future" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1250», "a/5", some 9⟩, rules := [{ kind := .duty, who := "terminating association", what := "subtract regulatory capital liabilities from liabilities", quote := "Subtract from liabilities any liability that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1250», "a/6", some 10⟩, rules := [{ kind := .duty, who := "terminating association", what := "make adjustments required under paragraph (c)", refs := [⟨UsLaw.Cfr.T12.«s611.1250», "c", some 33⟩], quote := "Make any adjustments we require under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1250», "a/7", some 11⟩, rules := [{ kind := .effect, who := "terminating association", what := "preliminary total capital equals assets minus liabilities after adjustments", quote := "This is your preliminary total capital" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1250», "a/8", some 12⟩, rules := [{ kind := .effect, who := "terminating association", what := "preliminary exit fee estimate equals preliminary total capital minus 6% assets", amt := "6 percent", quote := "This is your preliminary exit fee" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1250», "b/1", some 14⟩, rules := [{ kind := .duty, who := "affiliated terminating associations", what := "calculate individual preliminary exit fee estimates under paragraph (a)", refs := [⟨UsLaw.Cfr.T12.«s611.1250», "a", some 0⟩], quote := "must calculate their individual preliminary exit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1250», "b/2", some 15⟩, rules := [{ kind := .procedure, who := "terminating bank", what := "calculate exit fee from specified 12-month average daily balances", quote := "Base your exit fee calculation on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1250», "b/3", some 16⟩, rules := [{ kind := .definition, who := "\"dollar amount\"", what := "amounts that are not average daily balances", quote := "Amounts that are not average daily" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1250», "b/4", some 17⟩, rules := [{ kind := .duty, who := "terminating bank", what := "compute average daily balances using GAAP bank-only statements", quote := "Compute the average daily balances based" },
        { kind := .duty, who := "terminating bank", what := "have quarter-end financial statements audited by qualified public accountant", quote := "must be independently audited by a" },
        { kind := .power, who := "FCA", what := "waive independent audit requirement", cond := ["audit performed within 6 months before submission"], quote := "We may, in our discretion, waive" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1250», "b/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1250», "b/5/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1250», "b/5/i/A", some 20⟩, rules := [{ kind := .duty, who := "terminating bank", what := "add back incurred termination-related expenses to assets", quote := "Expenses you have incurred related to" },
        { kind := .prohibition, who := "terminating bank", what := "add back expenses from FCA-required independent experts or rulings", quote := "Do not add back to assets" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1250», "b/5/i/B", some 21⟩, rules := [{ kind := .duty, who := "terminating bank", what := "add back un-incurred loan loss allowances to assets", quote := "Any specific allowance for losses, and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1250», "b/5/ii", some 22⟩, rules := [{ kind := .duty, who := "terminating bank", what := "subtract direct loans to nonterminating affiliated associations from assets and liabilities", quote := "Subtract from your assets and liabilities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1250», "b/5/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1250», "b/5/iii/A", some 24⟩, rules := [{ kind := .duty, who := "terminating bank", what := "subtract expected transferred nonterminating association equity investments from assets", quote := "Equity investments in your institution that" },
        { kind := .power, who := "FCA", what := "require different calculation method for unallocated surplus", cond := ["liquidation provision inequitable to stockholders"], quote := "We may require a different calculation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1250», "b/5/iii/B", some 25⟩, rules := [{ kind := .duty, who := "terminating bank", what := "subtract estimated termination-related tax expenses from assets", quote := "The dollar amount of estimated current" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1250», "b/5/iv", some 26⟩, rules := [{ kind := .duty, who := "terminating bank", what := "add current and deferred estimated tax benefits to assets", quote := "Add the dollar amount of current" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1250», "b/5/v", some 27⟩, rules := [{ kind := .duty, who := "terminating bank", what := "subtract regulatory capital liabilities from liabilities", quote := "Subtract from liabilities any liability that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1250», "b/5/vi", some 28⟩, rules := [{ kind := .duty, who := "terminating bank", what := "adjust for expected significant transactions before termination", quote := "Adjust for the dollar amount of" },
        { kind := .prohibition, who := "terminating bank", what := "adjust for future termination expenses or dissenting stock retirements", quote := "Do not make adjustments for future" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1250», "b/6", some 29⟩, rules := [{ kind := .duty, who := "terminating bank", what := "make adjustments required under paragraph (c)", refs := [⟨UsLaw.Cfr.T12.«s611.1250», "c", some 33⟩], quote := "Make any adjustments we require under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1250», "b/7", some 30⟩, rules := [{ kind := .duty, who := "terminating bank", what := "combine balance sheets with terminating associations after specified adjustments", refs := [⟨UsLaw.Cfr.T12.«s611.1250», "a", some 0⟩], quote := "combine your balance sheet with the" },
        { kind := .effect, who := "terminating bank", what := "preliminary total capital estimate equals combined assets minus combined liabilities", quote := "This is your preliminary total capital" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1250», "b/8", some 31⟩, rules := [{ kind := .effect, who := "terminating bank", what := "combined exit fee estimate equals combined capital minus 6% combined assets", amt := "6 percent", quote := "The remainder is the preliminary exit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1250», "b/9", some 32⟩, rules := [{ kind := .effect, who := "terminating bank", what := "bank exit fee estimate equals combined estimate minus terminating associations' estimates", quote := "Your preliminary exit fee estimate is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1250», "c/1", some 34⟩, rules := [{ kind := .procedure, who := "FCA", what := "review balances and transactions over 3-year look-back period and subsequently", refs := [⟨UsLaw.Cfr.T12.«s611.1220», "", none⟩], quote := "We will review your account balances," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1250», "c/1/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1250», "c/1/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1250», "c/1/iii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1250», "c/1/iv", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1250», "c/1/v", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1250», "c/1/vi", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1250», "c/2", some 41⟩, rules := [{ kind := .power, who := "FCA", what := "make necessary adjustments to assets and liabilities", cond := ["account balances do not accurately reflect value"], quote := "we will make any adjustments we" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1250», "c/3", some 42⟩, rules := [{ kind := .power, who := "FCA", what := "require institution to reverse transaction effect", cond := ["capital retired outside ordinary course", "non-core actions alter exit fee", "or termination expenses preceded 12-month period"], quote := "We may require you to reverse" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1250», "c/3/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1250», "c/3/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1250», "c/3/iii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1250», "c/4", some 46⟩, rules := [{ kind := .power, who := "FCA", what := "require adjustments to disclosed preliminary exit fee and equity valuations", quote := "We may require you to make" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s611_1255 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s611.1255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s611.1255», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1255», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "terminating association", what := "calculate final exit fee from 12-month average daily balances", refs := [⟨UsLaw.Cfr.T12.«s611.1255», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T12.«s611.1255», "a/4/iii", some 7⟩], quote := "Base your exit fee calculation on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1255», "a/2", some 2⟩, rules := [{ kind := .definition, who := "\"dollar amount\"", what := "amounts that are not average daily balances", quote := "Amounts that are not average daily" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1255», "a/3", some 3⟩, rules := [{ kind := .duty, who := "terminating association", what := "compute average daily balances from GAAP financial statements", quote := "Compute the average daily balances based" },
        { kind := .duty, who := "terminating association", what := "have termination date financial statements independently audited", quote := "must be independently audited by a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1255», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1255», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "terminating association", what := "add back termination-related expenses to assets", quote := "Add back expenses related to the" },
        { kind := .prohibition, who := "terminating association", what := "add back expenses from FCA-required independent experts or rulings", quote := "Do not add back to assets" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1255», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "terminating association", what := "subtract termination-related tax expenses from assets", quote := "Subtract from assets the dollar amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1255», "a/4/iii", some 7⟩, rules := [{ kind := .duty, who := "terminating association", what := "add termination-related tax benefits to assets", quote := "Add to assets the dollar amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1255», "a/4/iv", some 8⟩, rules := [{ kind := .duty, who := "terminating association", what := "subtract regulatory capital liabilities from liabilities", quote := "Subtract from liabilities any liability that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1255», "a/4/v", some 9⟩, rules := [{ kind := .duty, who := "terminating association", what := "make adjustments required under § 611.1250(c)", refs := [⟨UsLaw.Cfr.T12.«s611.1250», "c", some 33⟩], quote := "Make the adjustments that we require" },
        { kind := .power, who := "FCA", what := "review and require adjustments for transactions between resolution and termination", quote := "we will review and may require" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1255», "a/5", some 10⟩, rules := [{ kind := .effect, who := "terminating association", what := "total capital equals assets minus liabilities after adjustments", quote := "This is your total capital for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1255», "a/6", some 11⟩, rules := [{ kind := .effect, who := "terminating association", what := "final exit fee equals total capital minus 6% of assets", amt := "6 percent", quote := "This is your final exit fee." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1255», "b/1", some 13⟩, rules := [{ kind := .duty, who := "affiliated terminating associations", what := "calculate individual final exit fees under paragraph (a)", refs := [⟨UsLaw.Cfr.T12.«s611.1255», "a", some 0⟩], quote := "must be calculated as described in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1255», "b/2", some 14⟩, rules := [{ kind := .procedure, who := "terminating bank", what := "calculate exit fee from 12-month average daily balances", refs := [⟨UsLaw.Cfr.T12.«s611.1255», "b/5/iii/B", some 24⟩, ⟨UsLaw.Cfr.T12.«s611.1255», "b/5/iv", some 25⟩], quote := "Base your exit fee calculation on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1255», "b/3", some 15⟩, rules := [{ kind := .definition, who := "\"dollar amount\"", what := "amounts that are not average daily balances", quote := "Amounts that are not average daily" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1255», "b/4", some 16⟩, rules := [{ kind := .duty, who := "terminating bank", what := "compute average daily balances from GAAP bank-only financial statements", quote := "Compute the average daily balances based" },
        { kind := .duty, who := "terminating bank", what := "have termination date financial statements independently audited", quote := "must be independently audited by a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1255», "b/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1255», "b/5/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1255», "b/5/i/A", some 19⟩, rules := [{ kind := .duty, who := "terminating bank", what := "add back incurred termination-related expenses to assets", quote := "Expenses you have incurred related to" },
        { kind := .prohibition, who := "terminating bank", what := "add back expenses from FCA-required independent experts or rulings", quote := "Do not add back to assets" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1255», "b/5/i/B", some 20⟩, rules := [{ kind := .duty, who := "terminating bank", what := "add back allowance for losses on direct loans paid or transferred", quote := "Any specific allowance for losses, and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1255», "b/5/ii", some 21⟩, rules := [{ kind := .duty, who := "terminating bank", what := "subtract paid or transferred direct loans from assets and liabilities", quote := "Subtract from your assets and liabilities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1255», "b/5/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1255», "b/5/iii/A", some 23⟩, rules := [{ kind := .duty, who := "terminating bank", what := "subtract affiliated associations' equity investments transferred within 12 months", quote := "Equity investments held in your institution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1255», "b/5/iii/B", some 24⟩, rules := [{ kind := .duty, who := "terminating bank", what := "subtract termination-related tax expenses from assets", quote := "The dollar amount of current and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1255», "b/5/iv", some 25⟩, rules := [{ kind := .duty, who := "terminating bank", what := "add estimated termination-related tax benefits to assets", quote := "Add to assets, the dollar amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1255», "b/5/v", some 26⟩, rules := [{ kind := .duty, who := "terminating bank", what := "subtract regulatory capital liabilities from liabilities", quote := "Subtract from liabilities any liability that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1255», "b/5/vi", some 27⟩, rules := [{ kind := .duty, who := "terminating bank", what := "make adjustments required under § 611.1250(c)", refs := [⟨UsLaw.Cfr.T12.«s611.1250», "c", some 33⟩], quote := "Make the adjustments that we require" },
        { kind := .power, who := "FCA", what := "review and require adjustments for transactions between resolution and termination", quote := "we will review and may require" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1255», "b/6", some 28⟩, rules := [{ kind := .duty, who := "terminating bank", what := "combine balance sheets with adjusted terminating associations", refs := [⟨UsLaw.Cfr.T12.«s611.1255», "a", some 0⟩], quote := "combine your balance sheet with the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1255», "b/7", some 29⟩, rules := [{ kind := .effect, who := "terminating bank", what := "total capital of combined balance sheet equals combined assets minus combined liabilities", quote := "This is the total capital of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1255», "b/8", some 30⟩, rules := [{ kind := .effect, who := "terminating bank", what := "combined final exit fee equals combined capital minus 6% combined assets", amt := "6 percent", quote := "This amount is the combined final" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1255», "b/9", some 31⟩, rules := [{ kind := .effect, who := "terminating bank", what := "final exit fee equals combined fee minus terminating associations' individual fees", quote := "Your final exit fee is the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1255», "c", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1255», "c/1", some 33⟩, rules := [{ kind := .duty, who := "terminating institution", what := "deposit 110% of adjusted preliminary exit fee estimate in escrow", when := "termination date", amt := "110 percent", quote := "Deposit into an escrow account acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1255», "c/2", some 34⟩, rules := [{ kind := .duty, who := "terminating institution", what := "deposit 110% of retiring equity in acceptable escrow account", when := "termination date", amt := "110 percent", quote := "Deposit into an escrow account acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1255», "d", some 35⟩, rules := [{ kind := .power, who := "FCA", what := "determine final exit fee and equity retirement amounts", when := "following independent audit", quote := "we will determine the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1255», "d/1", some 36⟩, rules := [{ kind := .procedure, who := "FCA", what := "direct escrow agent to pay exit fee to Farm Credit Insurance Fund", quote := "Pay the exit fee to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1255», "d/2", some 37⟩, rules := [{ kind := .procedure, who := "FCA", what := "direct escrow agent to pay dissenting stockholders and Farm Credit institutions", quote := "Pay the amounts owed to dissenting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1255», "d/3", some 38⟩, rules := [{ kind := .procedure, who := "FCA", what := "direct escrow agent to return remaining amounts to successor institution", quote := "Return any remaining amounts to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1255», "e", some 39⟩, rules := [{ kind := .duty, who := "successor institution", what := "pay remaining liability to escrow agent", cond := ["escrow amount insufficient for exit fee and equity payouts"], refs := [⟨UsLaw.Cfr.T12.«s611.1255», "d/1", some 36⟩, ⟨UsLaw.Cfr.T12.«s611.1255», "d/2", some 37⟩], quote := "the successor institution must pay any" },
        { kind := .duty, who := "terminating institution", what := "include evidence in termination application of successor paying remaining amounts", quote := "The termination application must include evidence" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s611_1260 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s611.1260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s611.1260», "a", some 0⟩, rules := [{ kind := .duty, who := "terminating association", what := "pay or provide for outstanding debt obligations and assessments", quote := "you must pay or make adequate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1260», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1260», "b/1", some 2⟩, rules := [{ kind := .duty, who := "terminating association", what := "pay debts and assessments owed to affiliated bank at termination", exc := ["successor institution becomes OFI", "or arranged with bank concurrence"], quote := "Pay debts and assessments owed to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1260», "b/2", some 3⟩, rules := [{ kind := .permission, who := "terminating association", what := "arrange post-termination payments with affiliated bank concurrence", exc := ["successor institution becomes OFI"], quote := "With your affiliated Farm Credit bank's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1260», "c", some 4⟩, rules := [{ kind := .duty, who := "terminating association", what := "pay or provide for obligations to other Farm Credit institutions", quote := "You must pay or make adequate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s611_1265 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s611.1265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s611.1265», "a", some 0⟩, rules := [{ kind := .power, who := "FCA", what := "prohibit bank from retiring association equities", cond := ["retirement breaches regulatory capital or causes unsafe condition"], quote := "we may prohibit a bank from" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1265», "b", some 1⟩, rules := [{ kind := .permission, who := "affiliated bank", what := "retire purchased and allocated equities held by terminating association", quote := "Your affiliated bank may retire the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1265», "c", some 2⟩, rules := [{ kind := .duty, who := "affiliated bank", what := "retire equities without agreement before or upon loan payoff", when := "no later than loan payoff", quote := "Your affiliated bank must retire any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1265», "d", some 3⟩, rules := [{ kind := .duty, who := "bank", what := "pay par or face value less impairment for equities", when := "retiring association's equities", quote := "the bank must pay par or" },
        { kind := .prohibition, who := "bank", what := "pay terminating association any portion of unallocated surplus", quote := "The bank may not pay you" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1265», "e", some 4⟩, rules := [{ kind := .power, who := "FCA", what := "require institution retiring equities to exclude equities from regulatory capital", quote := "we may require that institution to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s611_1270 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s611.1270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s611.1270», "a", some 0⟩, rules := [{ kind := .duty, who := "terminating bank", what := "pay or provide for outstanding debt obligations and probable contingent liabilities", quote := "you must pay or make adequate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1270», "b", some 1⟩, rules := [{ kind := .duty, who := "terminating bank", what := "pay or provide for primary liability on System-wide obligations", when := "after consulting other banks, Funding Corp, FCSIC", quote := "you must pay or make adequate" },
        { kind := .power, who := "FCA", what := "consult other Farm Credit banks, Funding Corporation, and FCSIC", quote := "we may consult with the other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1270», "c/1", some 3⟩, rules := [{ kind := .duty, who := "terminating bank", what := "enter into FCA-approved agreement with other Farm Credit banks", quote := "You and the other Farm Credit" },
        { kind := .duty, who := "terminating bank", what := "agree successor provides ongoing funding and disclosure info to Funding Corporation", quote := "you must also agree that your" },
        { kind := .permission, who := "Funding Corporation", what := "be party to inter-bank termination agreement", quote := "Funding Corporation may, at its option," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1270», "c/2", some 4⟩, rules := [{ kind := .power, who := "FCA", what := "specify manner of debt provision and joint and several calls", cond := ["banks unable to reach agreement 90 days before termination"], when := "90 days before proposed termination", quote := "we will specify the manner in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1270», "c/3", some 5⟩, rules := [{ kind := .effect, who := "successor institution", what := "successor is jointly and severally liable for outstanding consolidated debt", quote := "the successor institution will be jointly" },
        { kind := .effect, who := "successor institution", what := "successor is liable for interest on other banks' individual obligations", quote := "The successor institution will also be" },
        { kind := .duty, who := "terminating bank", what := "include evidence of successor continuing liability in termination application", quote := "The termination application must include evidence" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s611_1275 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s611.1275»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s611.1275», "a", some 0⟩, rules := [{ kind := .right, who := "System institutions owning terminating institution equities", what := "require terminating institution to retire equities on termination date", quote := "right to require you to retire" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1275», "b", some 1⟩, rules := [{ kind := .duty, who := "terminating institution", what := "retire equities under bylaw liquidation provisions", exc := ["FCA determines liquidation provisions result in inequitable distribution"], quote := "must retire the equities in accordance" },
        { kind := .power, who := "Farm Credit Administration", what := "require terminating institution to distribute equity under another equitable method", cond := ["FCA determines bylaw provisions result in inequitable distribution"], quote := "require you to distribute the equity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1275», "b/1", some 2⟩, rules := [{ kind := .duty, who := "terminating institution", what := "deduct unrecorded termination taxes from equity", when := "before retiring any equity", quote := "Make deductions for any taxes due" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1275», "b/2", some 3⟩, rules := [{ kind := .duty, who := "terminating institution", what := "deduct exit fee amount from stockholder equity", when := "before retiring any equity", quote := "Deduct the amount of the exit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1275», "b/3", some 4⟩, rules := [{ kind := .duty, who := "terminating institution", what := "make appropriate adjustments described under § 611.1250(c) as required", when := "before retiring any equity", refs := [⟨UsLaw.Cfr.T12.«s611.1250», "c", some 33⟩], quote := "Make any adjustments described under § 611.1250(c)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1275», "c", some 5⟩, rules := [{ kind := .right, who := "reaffiliating association", what := "require terminating bank to transfer investment to new affiliated bank", when := "upon reaffiliation", quote := "right to require the terminating bank" },
        { kind := .duty, who := "terminating bank", what := "transfer association equities and unallocated surplus share to new bank", when := "at time of reaffiliation", quote := "must transfer the purchased and allocated" },
        { kind := .procedure, who := "terminating bank", what := "calculate association share before exit fee under bylaws", exc := ["FCA determines liquidation provisions result in inequitable distribution"], quote := "Calculate the association's share before deduction" },
        { kind := .power, who := "Farm Credit Administration", what := "require distribution of unallocated surplus under another equitable method", cond := ["FCA determines liquidation provisions result in inequitable distribution"], quote := "require you to distribute the association's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1275», "c/1", some 6⟩, rules := [{ kind := .duty, who := "terminating bank", what := "add back termination taxes and exit fee to equity", when := "before distributing unallocated surplus", quote := "Add back any taxes due to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1275», "c/2", some 7⟩, rules := [{ kind := .duty, who := "terminating bank", what := "make required adjustments described under § 611.1250(c) as deemed appropriate", when := "before distributing unallocated surplus", refs := [⟨UsLaw.Cfr.T12.«s611.1250», "c", some 33⟩], quote := "Make any adjustments described under § 611.1250(c)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1275», "d", some 8⟩, rules := [{ kind := .prohibition, who := "Farm Credit institution", what := "retain equity interest in successor institution otherwise prohibited by law", quote := "No Farm Credit institution may retain" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s611_1280 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s611.1280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s611.1280», "a", some 0⟩, rules := [{ kind := .definition, who := "dissenting stockholder", what := "terminating institution equity holder meeting paragraph (1), (2), or (3)", exc := ["equity holder is a System institution"], refs := [⟨UsLaw.Cfr.T12.«s611.1280», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s611.1280», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s611.1280», "a/3", some 3⟩], quote := "dissenting stockholder is an equity holder" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1280», "a/1", some 1⟩, rules := [{ kind := .effect, who := "equity holder", what := "qualify as dissenting stockholder if voting against termination resolution", cond := ["eligible to vote on termination resolution"], quote := "eligible to vote on the termination" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1280», "a/2", some 2⟩, rules := [{ kind := .effect, who := "equity holder", what := "qualify as dissenting stockholder if not eligible to vote", cond := ["equity holder on voting record date"], quote := "Was an equity holder on the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1280», "a/3", some 3⟩, rules := [{ kind := .effect, who := "equity holder", what := "qualify as dissenting stockholder if acquired equity after voting record date", quote := "Became an equity holder after the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1280», "b", some 4⟩, rules := [{ kind := .permission, who := "dissenting stockholder", what := "require terminating institution to retire stockholder equity interest", quote := "may require a terminating institution to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1280», "c", some 5⟩, rules := [{ kind := .duty, who := "terminating institution", what := "pay dissenting stockholder under bylaw liquidation provision", exc := ["FCA determines liquidation provision is inequitable to stockholders"], amt := "at least par or face value for eligible borrower stock", quote := "must pay a dissenting stockholder according" },
        { kind := .power, who := "Farm Credit Administration", what := "require calculation of dissenting stockholder share under another equitable formula", cond := ["FCA determines liquidation provision is inequitable"], quote := "require you to calculate their share" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1280», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1280», "d/1", some 7⟩, rules := [{ kind := .duty, who := "terminating institution", what := "deduct unrecorded termination taxes from equity", when := "before retiring any equity", quote := "Deduct any taxes due to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1280», "d/2", some 8⟩, rules := [{ kind := .duty, who := "terminating institution", what := "deduct exit fee amount from stockholder equity", when := "before retiring any equity", quote := "Deduct the amount of the exit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1280», "d/3", some 9⟩, rules := [{ kind := .duty, who := "terminating institution", what := "make appropriate adjustments described under § 611.1250(c) as required", when := "before retiring any equity", refs := [⟨UsLaw.Cfr.T12.«s611.1250», "c", some 33⟩], quote := "Make any adjustments described under § 611.1250(c)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1280», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1280», "e/1", some 11⟩, rules := [{ kind := .duty, who := "terminating institution", what := "pay cash for par or face value of purchased stock", amt := "par or face value less impairment", quote := "Pay cash for the par or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1280», "e/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1280», "e/2/i", some 13⟩, rules := [{ kind := .permission, who := "terminating institution", what := "pay cash for equities other than purchased equities", quote := "Pay cash" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1280», "e/2/ii", some 14⟩, rules := [{ kind := .permission, who := "terminating institution", what := "cause successor institution to issue subordinated debt to stockholder", when := "on date of termination", quote := "Cause or otherwise provide for the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1280», "e/2/iii", some 15⟩, rules := [{ kind := .permission, who := "terminating institution", what := "provide combination of cash and subordinated debt for non-purchased equities", refs := [⟨UsLaw.Cfr.T12.«s611.1280», "e/2/i", some 13⟩, ⟨UsLaw.Cfr.T12.«s611.1280», "e/2/ii", some 14⟩], quote := "Provide for a combination of cash" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1280», "f", some 16⟩, rules := [{ kind := .duty, who := "terminating institution", what := "pay dissenting stockholder owning special class stock the lower value", cond := ["institution adopted bylaws under § 611.1210(f)"], refs := [⟨UsLaw.Cfr.T12.«s611.1210», "f", some 17⟩, ⟨UsLaw.Cfr.T12.«s611.1280», "c", some 5⟩, ⟨UsLaw.Cfr.T12.«s611.1280», "d", some 6⟩], quote := "must pay a dissenting stockholder who" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1280», "g", some 17⟩, rules := [{ kind := .duty, who := "terminating institution", what := "include dissenters' rights form in notice to equity holders", refs := [⟨UsLaw.Cfr.T12.«s611.1240», "f", some 5⟩], quote := "notice to equity holders required in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1280», "g/1", some 18⟩, rules := [{ kind := .duty, who := "terminating institution", what := "describe dissenters' rights, value per share, and borrower/stockholder requirements", scope := "notice to equity holders", quote := "A description of the rights of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1280», "g/2", some 19⟩, rules := [{ kind := .duty, who := "terminating institution", what := "describe current and expected book, par, and market values", scope := "notice to equity holders", quote := "A description of the current book" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1280», "g/3", some 20⟩, rules := [{ kind := .duty, who := "terminating institution", what := "state stockholder must return enclosed form within 30 days", scope := "notice to equity holders", quote := "statement that a stockholder must return" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1280», "h", some 21⟩, rules := [{ kind := .duty, who := "terminating institution", what := "provide notice and at least 5 business days to decide | who: equity holders acquiring equity after termination vote", refs := [⟨UsLaw.Cfr.T12.«s611.1280», "g", some 17⟩], quote := "must also receive the notice described" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1280», "h/i", some 22⟩, rules := [{ kind := .effect, who := "stockholders", what := "rescission of right to exercise dissenters' rights", cond := ["reconsideration vote disapproves termination"], quote := "right of stockholders to exercise dissenters'" },
        { kind := .duty, who := "terminating institution", what := "retire dissenting stockholders' equities as if no reconsideration vote occurred", cond := ["reconsideration vote approves termination"], quote := "must retire the equities of dissenting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s611_1285 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s611.1285»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s611.1285», "a", some 0⟩, rules := [{ kind := .duty, who := "terminating institution", what := "provide borrower credit and loan information to refinancing System institution", when := "at request of borrower seeking refinancing", quote := "must give credit and loan information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.1285», "b", some 1⟩, rules := [{ kind := .permission, who := "System institution", what := "lend in terminating institution territory", cond := ["FCA has not reassigned territory at termination date"], quote := "any System institution may lend in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s611_1290 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s611.1290»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s611.1290», "", none⟩, rules := [{ kind := .prohibition, who := "terminating institution", what := "require waiver of contractual borrower rights provisions", quote := "You may not require a waiver" },
        { kind := .duty, who := "other financing institutions", what := "comply with applicable borrower rights provisions on termination", quote := "must comply with the applicable borrower" }] }],
    worded := [none] }

noncomputable def c_s611_210 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s611.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s611.210», "a/1", some 1⟩, rules := [{ kind := .duty, who := "bank and association board", what := "establish and maintain policy identifying desirable director qualifications", quote := "board of directors must establish and" },
        { kind := .duty, who := "bank and association board", what := "update director qualifications policy periodically and provide to nominating committee", quote := "policy must be periodically updated and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.210», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Farm Credit institution board", what := "have a director who is a financial expert", quote := "Each Farm Credit institution board must" },
        { kind := .permission, who := "associations board", what := "satisfy financial expert requirement by retaining qualified financial advisor", cond := ["total assets $500 million or less"], when := "January 1 each year", amt := "$500,000,000", quote := "may satisfy this requirement by retaining" },
        { kind := .duty, who := "financial advisor", what := "report to board and be unaffiliated with auditor or management", refs := [⟨UsLaw.Cfr.T12.«s611.210», "a/2", some 2⟩], quote := "financial advisor must report to the" },
        { kind := .definition, who := "financial expert", what := "person recognized as having specified education or experience", refs := [⟨UsLaw.Cfr.T12.«s611.210», "a/2", some 2⟩], quote := "financial expert is one recognized as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.210», "b", some 3⟩, rules := [{ kind := .duty, who := "bank and association board", what := "establish and maintain policy for director training with procedures", quote := "board of directors must establish and" },
        { kind := .duty, who := "Farm Credit bank and association", what := "require new directors to complete orientation within 1 year", when := "within 1 year of assuming position", quote := "require newly elected or appointed directors" },
        { kind := .duty, who := "Farm Credit bank and association", what := "require incumbent directors to attend training periodically", quote := "require incumbent directors to attend training" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s611_220 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s611.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s611.220», "a", some 0⟩, rules := [{ kind := .prohibition, who := "candidate for outside director", what := "be director officer employee agent or stockholder of System institution", refs := [⟨UsLaw.Cfr.T12.«s611.220», "a", some 0⟩], quote := "No candidate for an outside director" },
        { kind := .duty, who := "Farm Credit banks and associations", what := "make reasonable effort to select outside directors possessing desired qualifications", refs := [⟨UsLaw.Cfr.T12.«s611.210», "a", some 0⟩], quote := "make a reasonable effort to select" },
        { kind := .duty, who := "Farm Credit institutions", what := "ensure stockholder-elected directors constitute at least 60 percent of board", amt := "60%", refs := [⟨UsLaw.Cfr.T12.«s611.220», "a", some 0⟩], quote := "Stockholder-elected directors must constitute at" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.220», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "Farm Credit bank", what := "have at least two outside directors", amt := "2", refs := [⟨UsLaw.Cfr.T12.«s611.220», "a", some 0⟩], quote := "Each Farm Credit bank must have" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.220», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "Associations", what := "have no fewer than two outside directors on board", exc := ["causes stockholder-elected directors under 75 percent"], when := "January 1 each year", amt := "2, $500,000,000, 75%", refs := [⟨UsLaw.Cfr.T12.«s611.220», "a", some 0⟩], quote := "have no fewer than two outside" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.220», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "Associations", what := "have at least one outside director", when := "January 1 each year", amt := "1, $500,000,000", refs := [⟨UsLaw.Cfr.T12.«s611.220», "a", some 0⟩], quote := "must have at least one outside" },
        { kind := .prohibition, who := "Banks and associations", what := "establish different term of office for outside directors", refs := [⟨UsLaw.Cfr.T12.«s611.220», "a", some 0⟩], quote := "may not establish a different term" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.220», "b", some 7⟩, rules := [{ kind := .duty, who := "Farm Credit institution", what := "establish and maintain procedures for removal of outside directors", refs := [⟨UsLaw.Cfr.T12.«s611.220», "b", some 7⟩], quote := "Each institution must establish and maintain" },
        { kind := .duty, who := "Farm Credit institution", what := "document reason for removal when outside director removed before expiration", refs := [⟨UsLaw.Cfr.T12.«s611.220», "b", some 7⟩], quote := "reason for removal must be documented." },
        { kind := .duty, who := "Farm Credit institution", what := "allow removal by majority stockholder vote or two-thirds board vote", amt := "2/3", refs := [⟨UsLaw.Cfr.T12.«s611.220», "b", some 7⟩], quote := "director removal procedures must allow for" },
        { kind := .prohibition, who := "outside director", what := "vote in own removal action", refs := [⟨UsLaw.Cfr.T12.«s611.220», "b", some 7⟩], quote := "prohibited from voting in his or" }] }],
    worded := [some 0, some 3, some 4, some 5, some 7] }

noncomputable def c_s611_310 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s611.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s611.310», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "serve on bank or association board within 1 year of employment", when := "within 1 year preceding term", quote := "No person shall be eligible for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.310», "b", some 1⟩, rules := [{ kind := .effect, who := "director office", what := "becomes vacant upon incompetence, dishonest crime conviction, or fraud liability", quote := "his or her office shall become" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.310», "c", some 2⟩, rules := [{ kind := .prohibition, who := "former bank director", what := "serve as salaried officer or employee within 1 year after board", when := "within 1 year after ceasing board membership", quote := "No bank director shall, within 1" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.310», "d", some 3⟩, rules := [{ kind := .prohibition, who := "former association director", what := "serve as salaried officer or employee within 1 year after board", when := "within 1 year after ceasing board membership", quote := "No director of an association shall," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.310», "e", some 4⟩, rules := [{ kind := .prohibition, who := "nominating committee member", what := "be eligible for board if attended any nominating committee meeting", quote := "No person shall be eligible for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.310», "f", some 5⟩, rules := [{ kind := .permission, who := "out-of-territory borrower", what := "serve as association director if holding voting stock", exc := ["prohibited by association bylaws"], quote := "Out-of-territory borrowers who hold voting" },
        { kind := .duty, who := "association", what := "inform out-of-territory borrower in writing at loanmaking of director prohibition", cond := ["bylaws prohibit service"], when := "at time of loanmaking", quote := "must inform, in writing and at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s611_320 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s611.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s611.320», "a", some 0⟩, rules := [{ kind := .duty, who := "Farm Credit institution", what := "adopt policies and procedures ensuring impartial elections", quote := "Each Farm Credit institution shall adopt" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.320», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employee or agent", what := "take part in director nomination or election or influence vote", exc := ["providing biographical info or voting as member"], quote := "No employee or agent of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.320», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "use institution resources for candidate unless simultaneously available to all candidates", quote := "No property, facilities, or resources," },
        { kind := .permission, who := "Farm Credit bank", what := "allow stockholder-associations to use resources in support of candidates", refs := [⟨UsLaw.Cfr.T12.«s611.320», "c", some 2⟩], quote := "each Farm Credit bank may allow" },
        { kind := .duty, who := "Farm Credit bank", what := "adopt board policy establishing reasonable standards for association support", cond := ["bank permits stockholder-association activity"], refs := [⟨UsLaw.Cfr.T12.«s611.320», "c", some 2⟩], quote := "Any Farm Credit bank permitting this" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.320», "d", some 3⟩, rules := [{ kind := .prohibition, who := "director, employee, or agent", what := "furnish or use records favoring candidates not available to all", quote := "No director, employee, or agent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.320», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Farm Credit institution", what := "distribute or mail campaign materials for director candidates", quote := "No Farm Credit institution may in" },
        { kind := .permission, who := "Farm Credit institution", what := "request candidate information and distribute with ballots in standard format", refs := [⟨UsLaw.Cfr.T12.«s611.330», "", none⟩], quote := "Institutions may request biographical information," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.320», "f", some 5⟩, rules := [{ kind := .prohibition, who := "director", what := "make statement in director capacity intended to influence election vote", exc := ["campaigning on director's own behalf"], quote := "No director of a Farm Credit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s611_325 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s611.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s611.325», "", none⟩, rules := [{ kind := .permission, who := "Farm Credit bank or association", what := "have only one nominating committee in any election cycle", quote := "may have only one nominating committee" },
        { kind := .duty, who := "board of directors", what := "establish and maintain policies and procedures on its nominating committee", refs := [⟨UsLaw.Cfr.T12.«s611.320», "", none⟩], quote := "must establish and maintain policies and procedures" },
        { kind := .duty, who := "nominating committee", what := "conduct itself in prescribed impartial manner", refs := [⟨UsLaw.Cfr.T12.«s611.320», "", none⟩], quote := "must conduct itself in the impartial manner" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.325», "a", some 0⟩, rules := [{ kind := .duty, who := "voting stockholders", what := "elect a nominating committee of no fewer than three members", amt := ">= 3 members", quote := "must elect a nominating committee of no" },
        { kind := .permission, who := "out-of-territory borrowers", what := "serve as members of an association's nominating committee", exc := ["prohibited by association bylaws"], quote := "may serve as members of an association's" },
        { kind := .duty, who := "association", what := "inform out-of-territory borrower of ineligibility", cond := ["association bylaws prohibit service"], when := "at time of loanmaking", quote := "must inform, in writing and at the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.325», "b", some 1⟩, rules := [{ kind := .permission, who := "Farm Credit banks and associations", what := "use in-person or mail balloting procedures to elect nominating committee", quote := "may use in-person (including use of an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.325», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Farm Credit banks and associations", what := "provide voting stockholders opportunity to vote on candidates", quote := "must provide voting stockholders the opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.325», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "association nominating committee members", what := "be elected to term longer than one year", amt := "1 year", quote := "may only be elected to a 1-year" },
        { kind := .duty, who := "Farm Credit Banks", what := "use weighted voting without cumulative voting", when := "electing nominating committee members", quote := "must use weighted voting, with no cumulative" },
        { kind := .permission, who := "Farm Credit banks and associations", what := "permit nominating committee members to stand for re-election", quote := "may permit nominating committee members to be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.325», "c", some 4⟩, rules := [{ kind := .prohibition, who := "employee, director, or agent", what := "serve on a nominating committee", when := "at election to or during committee service", quote := "No individual may serve on a nominating" },
        { kind := .prohibition, who := "nominating committee member", what := "be candidate for board election in same election", quote := "may not be a candidate for election" },
        { kind := .permission, who := "nominating committee member", what := "resign from committee to run for board election", cond := ["individual did not attend any committee meeting"], quote := "may resign from the committee to run" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.325», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.325», "d/1", some 6⟩, rules := [{ kind := .duty, who := "nominating committee", what := "nominate individuals eligible for open director positions", quote := "Nominate individuals who the committee determines meet" },
        { kind := .duty, who := "nominating committee", what := "endeavor to ensure geographic and agricultural representation", quote := "must endeavor to ensure representation from all" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.325», "d/2", some 7⟩, rules := [{ kind := .duty, who := "nominating committee", what := "evaluate qualifications of director candidates", quote := "Evaluate the qualifications of the director candidates" },
        { kind := .duty, who := "nominating committee", what := "consider known obstacles preventing candidate performance", quote := "evaluation process must consider whether there are" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.325», "d/3", some 8⟩, rules := [{ kind := .duty, who := "nominating committee", what := "nominate at least two candidates for each director position", amt := ">= 2 candidates", quote := "Nominate at least two candidates for each" },
        { kind := .duty, who := "nominating committee", what := "provide written explanation to board", cond := ["two nominees cannot be identified"], quote := "must provide written explanation to the existing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.325», "d/4", some 9⟩, rules := [{ kind := .duty, who := "nominating committee", what := "maintain records of meetings including attendance", quote := "Maintain records of its meetings, including a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.325», "d/5", some 10⟩, rules := [{ kind := .permission, who := "nominating committee", what := "identify, evaluate, and nominate eligible individuals for next committee", cond := ["permitted by the institution"], quote := "Identify, evaluate, and nominate eligible individuals" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.325», "e", some 11⟩, rules := [{ kind := .duty, who := "Farm Credit bank and association", what := "provide nominating committee reasonable access to administrative resources", quote := "must provide its nominating committee reasonable access" },
        { kind := .duty, who := "Farm Credit bank and association", what := "provide minimum listed documents to nominating committee", refs := [⟨UsLaw.Cfr.T12.«s611.320», "a", some 0⟩], quote := "must, at a minimum, provide its nominating" },
        { kind := .duty, who := "Farm Credit bank and association", what := "provide summary of board self-evaluation on request", when := "on request of nominating committee", quote := "institution must also provide a summary of" },
        { kind := .permission, who := "Farm Credit bank or association", what := "require pledge of confidentiality prior to releasing evaluation documents", quote := "may require a pledge of confidentiality by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s611_326 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s611.326»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s611.326», "a", some 0⟩, rules := [{ kind := .duty, who := "floor nominee", what := "be eligible for director position nominated for", quote := "Each floor nominee must be eligible for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.326», "b/1", some 2⟩, rules := [{ kind := .right, who := "voting stockholders of associations", what := "make floor nominations for every open director position", quote := "must be allowed to make floor nominations" },
        { kind := .duty, who := "associations using only mail ballots", what := "allow floor nominations at every annual meeting session", cond := ["using only mail ballots"], quote := "must allow nominations from the floor at" },
        { kind := .prohibition, who := "associations permitting floor voting", what := "allow floor nominations after first annual meeting session", cond := ["permitting stockholders to cast votes during meetings"], quote := "may only allow nominations from the floor" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.326», "b/2", some 3⟩, rules := [{ kind := .right, who := "voting stockholders of Farm Credit bank", what := "make floor nominations for open director positions", cond := ["floor nominations permitted by bank policies"], quote := "voting stockholders must be allowed to make" },
        { kind := .duty, who := "Farm Credit bank", what := "provide physical meeting space", cond := ["floor nominations permitted by bank policies"], quote := "a physical meeting space must exist" },
        { kind := .duty, who := "Farm Credit bank", what := "inform voting stockholders whether floor nominations will be accepted", when := "before every director election", quote := "must inform voting stockholders whether floor nominations" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.326», "c", some 4⟩, rules := [{ kind := .duty, who := "association board of directors", what := "adopt policies and procedures for floor nominations", quote := "Each association's board of directors must adopt" },
        { kind := .duty, who := "Farm Credit bank board of directors", what := "adopt policies and procedures for floor nominations", cond := ["allowing nominations from the floor"], quote := "board of directors allowing nominations from the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.326», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "voting stockholders", what := "make floor nominations before nominating committee provides list", quote := "Floor nominations may only be made after" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.326», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "association or bank", what := "require more than second by voting stockholder for nomination", amt := "<= 1 second", quote := "No more than a second by a" },
        { kind := .duty, who := "floor nominee", what := "state whether nominee accepts nomination", when := "after receiving floor nomination", quote := "floor nominee must state if he or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.326», "c/3", some 7⟩, rules := [{ kind := .duty, who := "floor nominees", what := "make disclosures required by section 611.330", refs := [⟨UsLaw.Cfr.T12.«s611.330», "", none⟩], quote := "Floor nominees must make the disclosures required" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s611_330 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s611.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s611.330», "a", some 0⟩, rules := [{ kind := .duty, who := "board of directors", what := "adopt policies ensuring disclosure statement by each director-nominee", quote := "must adopt policies and procedures that ensure" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.330», "a/1", some 1⟩, rules := [{ kind := .duty, who := "director-nominee", what := "include identifying info and 5-year business experience in statement", amt := "5 years", quote := "State the nominee's name, city and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.330», "a/2", some 2⟩, rules := [{ kind := .duty, who := "director-nominee", what := "list business interests and directorships in disclosure statement", quote := "List all business interests on whose board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.330», "a/3", some 3⟩, rules := [{ kind := .duty, who := "director-nominee", what := "identify reportable family relationships in disclosure statement", quote := "Identify any family relationship of the nominee" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.330», "b/1", some 5⟩, rules := [{ kind := .duty, who := "non-incumbent floor nominee", what := "provide disclosure information to bank or association", refs := [⟨UsLaw.Cfr.T12.«s620.6», "e", some 37⟩, ⟨UsLaw.Cfr.T12.«s620.6», "f", some 55⟩], quote := "must provide to the Farm Credit bank" },
        { kind := .duty, who := "non-incumbent floor nominee", what := "provide information within five business days", exc := ["time period prescribed by institution"], amt := "5 business days", refs := [⟨UsLaw.Cfr.T12.«s620.6», "e", some 37⟩, ⟨UsLaw.Cfr.T12.«s620.6», "f", some 55⟩], quote := "must provide this information to the institution" },
        { kind := .duty, who := "non-incumbent floor nominee", what := "provide information at first voting session", cond := ["stockholders will not vote solely by mail"], refs := [⟨UsLaw.Cfr.T12.«s620.6», "e", some 37⟩, ⟨UsLaw.Cfr.T12.«s620.6», "f", some 55⟩], quote := "must provide the information at the first" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.330», "b/2", some 6⟩, rules := [{ kind := .duty, who := "non-incumbent non-floor nominee", what := "provide disclosure information to bank or association", refs := [⟨UsLaw.Cfr.T12.«s620.6», "e", some 37⟩, ⟨UsLaw.Cfr.T12.«s620.6», "f", some 55⟩], quote := "nominee must provide the information referred to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.330», "c", some 7⟩, rules := [{ kind := .duty, who := "Farm Credit bank and association", what := "distribute director-nominee disclosure information to voting stockholders", quote := "must distribute director-nominee disclosure information to" },
        { kind := .permission, who := "Farm Credit bank and association", what := "restate information in standard format or provide complete copies", quote := "Institutions may either restate such information in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.330», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Farm Credit bank and association", what := "provide nominee disclosure info in Annual Meeting Information Statement", refs := [⟨UsLaw.Cfr.T12.«s620.21», "b", some 9⟩], quote := "must be provided as part of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.330», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Farm Credit bank and association", what := "distribute nominee disclosure information with ballots or proxy ballots", quote := "must be distributed or mailed with ballots" },
        { kind := .duty, who := "Farm Credit bank and association", what := "provide floor nominee disclosure info in ballots in AMIS format", quote := "must ensure that the disclosure information on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.330», "d", some 10⟩, rules := [{ kind := .prohibition, who := "individual", what := "be director-nominee without making required disclosures", quote := "No person may be a nominee for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s611_340 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s611.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s611.340», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.340», "a/1", some 1⟩, rules := [{ kind := .duty, who := "board of directors", what := "adopt policies ensuring security of stockholder vote records", quote := "Ensure the security of all records and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.340», "a/2", some 2⟩, rules := [{ kind := .duty, who := "board of directors", what := "adopt policies ensuring ballots provided only to eligible stockholders", quote := "Ensure that ballots and proxy ballots are" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.340», "a/3", some 3⟩, rules := [{ kind := .duty, who := "board of directors", what := "adopt policies establishing tellers committee or independent third party", quote := "Provide for the establishment of a tellers" },
        { kind := .duty, who := "tellers committee", what := "consist only of non-conflicted voting stockholders", quote := "tellers committee may only consist of voting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.340», "a/4", some 4⟩, rules := [{ kind := .duty, who := "board of directors", what := "adopt policies ensuring eligible voter list provided to tabulator", quote := "Ensure that a list of eligible voting" },
        { kind := .permission, who := "administrative employees", what := "assist tellers committee in voter verifications", quote := "small number of specifically authorized administrative employees" },
        { kind := .duty, who := "institution", what := "conduct tellers committee voter verification separately from ballot opening", cond := ["using tellers committee"], quote := "verification of voter eligibility must be done" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.340», "a/5", some 5⟩, rules := [{ kind := .duty, who := "board of directors", what := "adopt policies ensuring voter secrecy and confidentiality", exc := ["disclosed to authorized parties under (i)-(iv)"], refs := [⟨UsLaw.Cfr.T12.«s611.340», "a/5/i", some 6⟩, ⟨UsLaw.Cfr.T12.«s611.340», "a/5/ii", some 7⟩, ⟨UsLaw.Cfr.T12.«s611.340», "a/5/iii", some 8⟩, ⟨UsLaw.Cfr.T12.«s611.340», "a/5/iv", some 9⟩], quote := "Ensure that all information and materials regarding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.340», "a/5/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.340», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.340», "a/5/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.340», "a/5/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.340», "b", some 10⟩, rules := [{ kind := .prohibition, who := "Farm Credit bank or association", what := "use signed ballots in stockholder votes", quote := "No Farm Credit bank or association may" },
        { kind := .permission, who := "Farm Credit bank or association", what := "use balloting procedures to verify voter eligibility", quote := "may use balloting procedures, such as" },
        { kind := .duty, who := "Farm Credit bank or association", what := "use independent third party to tabulate weighted voting", cond := ["weighted voting used"], quote := "votes must be tabulated by an independent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.340», "c", some 11⟩, rules := [{ kind := .duty, who := "tabulator or verification employee", what := "sign certificate of confidentiality", quote := "must sign a certificate declaring that such" },
        { kind := .duty, who := "tabulator or verification employee", what := "disclose voting information to Farm Credit Administration upon request", when := "if requested", quote := "must be disclosed to the Farm Credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.340», "d", some 12⟩, rules := [{ kind := .effect, who := "stockholder vote", what := "final once ballot received by bank or association", exc := ["stockholder withdraws proxy ballot before balloting begins"], quote := "vote of that stockholder is final, except" },
        { kind := .permission, who := "Farm Credit bank or association", what := "allow stockholder to give voting discretion to eligible proxy", quote := "may give a stockholder voting by proxy" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.340», "e", some 13⟩, rules := [{ kind := .duty, who := "Farm Credit bank or association", what := "safeguard ballots and proxy ballots before distribution and after receipt", quote := "Ballots and proxy ballots must be safeguarded" },
        { kind := .prohibition, who := "Farm Credit bank or association", what := "accept ballots other than proxy ballots prior to meeting sessions", when := "meetings held for elections or votes", quote := "only proxy ballots may be accepted prior" },
        { kind := .prohibition, who := "Farm Credit bank or association", what := "distribute mail ballots before conclusion of stockholders' meeting", when := "meetings held for elections or votes", quote := "mail ballots may only be distributed after" },
        { kind := .duty, who := "Farm Credit bank or association", what := "retain election ballots and records until end of director term", when := "in an election of directors", amt := ">= term of office", quote := "must be retained at least until the" },
        { kind := .duty, who := "Farm Credit bank or association", what := "retain ballots and records for at least three years", when := "in other stockholder votes", amt := ">= 3 years", quote := "must be retained for at least 3" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.340», "f", some 14⟩, rules := [{ kind := .prohibition, who := "institution and officers, directors, employees", what := "announce results before validation by tellers committee or tabulator", quote := "may not make any public announcement of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s611_350 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s611.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s611.350», "", none⟩, rules := [{ kind := .duty, who := "Farm Credit institution", what := "comply with cooperative principles in director elections", exc := ["otherwise required by statute or regulation"], refs := [⟨UsLaw.Cfr.T12.«s615.5230», "", none⟩], quote := "shall comply with the following cooperative principles" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.350», "a", some 0⟩, rules := [{ kind := .effect, who := "voting stockholder of association or BC", what := "entitled to one vote regardless of shares or loans", amt := "1 vote", quote := "has only one vote, regardless of" },
        { kind := .effect, who := "voting stockholder-association of FCB", what := "entitled to one weighted vote based on voting stockholders", amt := "1 vote", quote := "has only one vote that is assigned" },
        { kind := .effect, who := "voting stockholder of ACB", what := "entitled to one vote", exc := ["another voting scheme approved by FCA"], amt := "1 vote", quote := "has only one vote, unless another" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.350», "b", some 1⟩, rules := [{ kind := .duty, who := "association", what := "assign out-of-territory voting stockholders to a geographic region", cond := ["territory apportioned into geographic regions"], quote := "out-of-territory voting stockholders must be assigned" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.350», "c", some 2⟩, rules := [{ kind := .right, who := "voting stockholders", what := "vote in any stockholder vote to remove any director", quote := "have the right to vote in any" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s611_400 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s611.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s611.400», "a", some 0⟩, rules := [{ kind := .power, who := "Farm Credit banks", what := "pay reasonable compensation to directors for official services", exc := ["FCA determines level adversely affects safety/soundness"], quote := "are authorized to pay fair and reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.400», "b", some 1⟩, rules := [{ kind := .effect, who := "director statutory compensation limit", what := "adjusted annually based on CPI for all urban consumers; Current year's maximum compensation = Prior year's maximum compensation adjusted by the prior year's annual average percent change in the CPI for all urban consumers", quote := "shall be adjusted to reflect changes in" },
        { kind := .duty, who := "FCA", what := "communicate CPI adjusted statutory compensation limit annually", when := "each year", quote := "each year the FCA will communicate the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.400», "c/1", some 3⟩, rules := [{ kind := .power, who := "Farm Credit bank", what := "pay director up to 30 percent above compensation limit", cond := ["exceptional circumstances of extraordinary time and effort"], amt := "<= 30%", quote := "authorized to pay a director up to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.400», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Farm Credit banks", what := "document exceptional circumstances justifying additional compensation", refs := [⟨UsLaw.Cfr.T12.«s611.400», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T12.«s611.400», "c/2/ii", some 6⟩], quote := "Banks must document the exceptional circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.400», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "Farm Credit banks", what := "describe exceptional circumstances and extraordinary time and effort", quote := "exceptional circumstances justifying the additional director" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.400», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "Farm Credit banks", what := "describe amount and terms of additional director compensation", quote := "amount and the terms and conditions of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.400», "d", some 7⟩, rules := [{ kind := .duty, who := "bank board", what := "adopt written policy regarding director compensation", refs := [⟨UsLaw.Cfr.T12.«s611.400», "d/1", some 8⟩, ⟨UsLaw.Cfr.T12.«s611.400», "d/2", some 9⟩, ⟨UsLaw.Cfr.T12.«s611.400», "d/3", some 10⟩], quote := "Each bank board shall adopt a written" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.400», "d/1", some 8⟩, rules := [{ kind := .prohibition, who := "Farm Credit bank", what := "compensate director for non-official assignments or external services", quote := "shall not compensate any director for rendering" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.400», "d/2", some 9⟩, rules := [{ kind := .duty, who := "bank board policy", what := "address methodology for determining director compensation rate", quote := "methodology for determining each director's rate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.400», "d/3", some 10⟩, rules := [{ kind := .duty, who := "bank board policy", what := "address exceptional circumstances for paying additional director compensation", refs := [⟨UsLaw.Cfr.T12.«s611.400», "c/1", some 3⟩], quote := "exceptional circumstances under which the board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.400», "e", some 11⟩, rules := [{ kind := .permission, who := "Farm Credit banks", what := "reimburse directors for reasonable travel, subsistence, and expenses", quote := "Directors may also be reimbursed for reasonable" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s611_500 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s611.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s611.500», "", none⟩, rules := [{ kind := .power, who := "Farm Credit Bank or Agricultural Credit Bank", what := "transfer certain authorities to Federal land bank associations", quote := "is authorized, in accordance with section 7.6" },
        { kind := .purpose, who := "Farm Credit Administration", what := "set forth transfer procedures and voting and approval requirements", quote := "regulations in this subpart set forth the" }] }],
    worded := [none] }

noncomputable def c_s611_501 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s611.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s611.501», "a", some 0⟩, rules := [{ kind := .power, who := "boards of directors of bank and association", what := "adopt resolutions approving authority transfer and stockholder vote", quote := "may adopt appropriate resolutions approving such" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.501», "b", some 1⟩, rules := [{ kind := .duty, who := "boards of directors of bank and association", what := "submit resolutions and required information to FCA", refs := [⟨UsLaw.Cfr.T12.«s611.501», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s611.501», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s611.501», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s611.501», "b/4", some 5⟩, ⟨UsLaw.Cfr.T12.«s611.501», "b/5", some 6⟩], quote := "resolutions accompanied by the following information shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.501», "b/1", some 2⟩, rules := [{ kind := .duty, who := "boards of directors", what := "submit proposed charter amendments to FCA", quote := "proposed amendments to the charters of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.501», "b/2", some 3⟩, rules := [{ kind := .duty, who := "boards of directors", what := "submit copy of transfer plan under section 611.520", refs := [⟨UsLaw.Cfr.T12.«s611.520», "", none⟩], quote := "copy of the transfer plan as required" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.501», "b/3", some 4⟩, rules := [{ kind := .duty, who := "boards of directors", what := "submit information statement complying with section 611.515", refs := [⟨UsLaw.Cfr.T12.«s611.515», "", none⟩], quote := "information statement that complies with the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.501», "b/4", some 5⟩, rules := [{ kind := .duty, who := "boards of directors", what := "submit proposed bylaws of bank and association", quote := "proposed bylaws of the bank and the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.501», "b/5", some 6⟩, rules := [{ kind := .duty, who := "boards of directors", what := "submit additional information in support or requested by FCA", quote := "Any additional information the boards of directors" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s611_505 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s611.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s611.505», "a", some 0⟩, rules := [{ kind := .duty, who := "Farm Credit Administration", what := "review request and deny or grant preliminary approval", when := "upon receipt of resolution and documents", quote := "shall review the request and either deny" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.505», "b", some 1⟩, rules := [{ kind := .duty, who := "Farm Credit Administration", what := "transmit written notice stating reasons for denial to CEOs", cond := ["request is denied"], quote := "written notice stating the reasons for the" },
        { kind := .duty, who := "chief executive officers", what := "promptly notify respective boards of directors of denial", when := "if request is denied", quote := "who shall promptly notify their respective boards" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.505», "c", some 2⟩, rules := [{ kind := .duty, who := "secretaries of bank and association", what := "forward certified record of stockholder vote results to FCA", when := "upon approval of proposed transfer by stockholders", refs := [⟨UsLaw.Cfr.T12.«s611.510», "", none⟩], quote := "shall forward to the Farm Credit Administration" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.505», "d", some 3⟩, rules := [{ kind := .duty, who := "institution", what := "notify stockholders of final vote results within 30 days", when := "not later than 30 days after", amt := "<= 30 days", quote := "shall notify its stockholders not later than" },
        { kind := .effect, who := "transfer of authorities", what := "effective on plan date or later FCA approval date", exc := ["petition for reconsideration filed under section 611.525"], refs := [⟨UsLaw.Cfr.T12.«s611.525», "", none⟩], quote := "transfer shall be effective on the date" },
        { kind := .duty, who := "Farm Credit Administration", what := "transmit notice of final approval to institutions", quote := "Notice of final approval shall be transmitted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.505», "e", some 4⟩, rules := [{ kind := .effect, who := "effective date of transfer", what := "no earlier than later of 35 days post-mailing or 15 days post-submission", amt := ">= 35 days; >= 15 days", quote := "effective date of a transfer may not" },
        { kind := .duty, who := "constituent institutions", what := "agree on second effective date if reconsideration filed", cond := ["petition for reconsideration filed within 35 days"], amt := "<= 35 days", quote := "constituent institutions must agree on a second" },
        { kind := .effect, who := "second effective date", what := "no earlier than later of 60 days post-notice or 15 days post-reconsideration-vote", amt := ">= 60 days; >= 15 days", quote := "second effective date may not be less" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s611_510 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s611.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s611.510», "a", some 0⟩, rules := [{ kind := .duty, who := "bank and association", what := "call meeting of voting stockholders", when := "upon receipt of FCA approval", quote := "shall call a meeting of their voting" },
        { kind := .duty, who := "bank and association", what := "notify each stockholder of resolution and meeting", quote := "Each institution shall notify each stockholder that" },
        { kind := .duty, who := "bank and association", what := "hold stockholders meeting within 60 days of FCA approval", when := "within 60 days of approval", amt := "<= 60 days", quote := "meeting of the bank and the association" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.510», "b", some 1⟩, rules := [{ kind := .duty, who := "bank and association", what := "accompany meeting notice with information statement complying with 611.515", refs := [⟨UsLaw.Cfr.T12.«s611.515», "", none⟩], quote := "notice of meeting to consider and act" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.510», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.510», "c/1", some 3⟩, rules := [{ kind := .effect, who := "proposal", what := "approved by bank upon majority vote of stockholders", refs := [⟨UsLaw.Cfr.T12.«s611.510», "c", some 2⟩], quote := "majority of the stockholders of the bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.510», "c/2", some 4⟩, rules := [{ kind := .effect, who := "proposal", what := "approved by association upon majority vote of stockholders", refs := [⟨UsLaw.Cfr.T12.«s611.510», "c", some 2⟩], quote := "majority of the stockholders of the association" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.510», "c/3", some 5⟩, rules := [{ kind := .effect, who := "proposal", what := "approved upon agreement by Farm Credit Administration", refs := [⟨UsLaw.Cfr.T12.«s611.510», "c", some 2⟩], quote := "The Farm Credit Administration." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s611_515 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s611.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s611.515», "a", some 0⟩, rules := [{ kind := .duty, who := "bank and association", what := "prepare an information statement informing stockholders", quote := "bank and association shall prepare an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.515», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.515», "b/1", some 2⟩, rules := [{ kind := .duty, who := "institution", what := "include statement FCA has not approved information", refs := [⟨UsLaw.Cfr.T12.«s611.515», "b", some 1⟩], quote := "statement either on the first page" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.515», "b/2", some 3⟩, rules := [{ kind := .duty, who := "institution", what := "describe plan provisions and effect of transaction", refs := [⟨UsLaw.Cfr.T12.«s611.520», "", none⟩, ⟨UsLaw.Cfr.T12.«s611.515», "b", some 1⟩], quote := "description of the material provisions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.515», "b/3", some 4⟩, rules := [{ kind := .duty, who := "institution", what := "enumerate potential advantages and disadvantages of transfer", refs := [⟨UsLaw.Cfr.T12.«s611.515», "b", some 1⟩], quote := "statement enumerating the potential advantages" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.515», "b/4", some 5⟩, rules := [{ kind := .duty, who := "institution", what := "summarize material charter and bylaw changes", refs := [⟨UsLaw.Cfr.T12.«s611.515», "b", some 1⟩], quote := "summary of the provisions of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.515», "b/5", some 6⟩, rules := [{ kind := .duty, who := "institution", what := "include brief statement of board opinion on transfer", refs := [⟨UsLaw.Cfr.T12.«s611.515», "b", some 1⟩], quote := "brief statement by the board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.515», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.515», "b/6/i", some 8⟩, rules := [{ kind := .duty, who := "institution", what := "provide audited financial statements for preceding two years", refs := [⟨UsLaw.Cfr.T12.«s611.515», "b", some 1⟩], quote := "audited balance sheet and income statement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.515», "b/6/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.515», "b/6/ii/A", some 10⟩, rules := [{ kind := .duty, who := "institution", what := "present financial statements in columnar form", cond := ["transfer includes material transfer of assets"], refs := [⟨UsLaw.Cfr.T12.«s611.515», "b/6/ii", some 9⟩], quote := "financial statements shall be presented in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.515», "b/6/ii/B", some 11⟩, rules := [{ kind := .duty, who := "institution", what := "date financial statements as of fiscal yearend", cond := ["transfer includes material transfer of assets", "request made within 90 days after fiscal yearend"], refs := [⟨UsLaw.Cfr.T12.«s611.515», "b/6/ii", some 9⟩], quote := "financial statements shall be as of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.515», "b/6/ii/C", some 12⟩, rules := [{ kind := .duty, who := "institution", what := "date statements as of end of preceding quarter", cond := ["transfer includes material transfer of assets", "request made within 45 days after quarter"], refs := [⟨UsLaw.Cfr.T12.«s611.515», "b/6/ii", some 9⟩], quote := "financial statements shall be as of the end of the quarter" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.515», "b/6/ii/D", some 13⟩, rules := [{ kind := .duty, who := "institution", what := "date statements as of end of most recent quarter", cond := ["transfer includes material transfer of assets", "request made over 45 days after quarter"], refs := [⟨UsLaw.Cfr.T12.«s611.515», "b/6/ii", some 9⟩], quote := "financial statements shall be as of the end of that quarter" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.515», "b/6/ii/E", some 14⟩, rules := [{ kind := .duty, who := "institution", what := "include appropriate notes describing transferred assets and data", cond := ["transfer includes material transfer of assets"], refs := [⟨UsLaw.Cfr.T12.«s611.515», "b/6/ii", some 9⟩], quote := "financial statements must be accompanied by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.515», "b/6/ii/F", some 15⟩, rules := [{ kind := .duty, who := "institution", what := "state estimated amount and nature of start-up costs", cond := ["transfer includes material transfer of assets"], refs := [⟨UsLaw.Cfr.T12.«s611.515», "b/6/ii", some 9⟩], quote := "amount and nature of start-up costs" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.515», "b/7", some 16⟩, rules := [{ kind := .duty, who := "institution", what := "describe financial assistance provided during the past year", refs := [⟨UsLaw.Cfr.T12.«s611.515», "b", some 1⟩], quote := "description of the type and dollar" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.515», "b/8", some 17⟩, rules := [{ kind := .duty, who := "institution", what := "state whether financial assistance needed during first 3 years", refs := [⟨UsLaw.Cfr.T12.«s611.515», "b", some 1⟩], quote := "statement as to whether the bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.515», "b/9", some 18⟩, rules := [{ kind := .duty, who := "institution", what := "indicate possible tax consequences and related opinions", refs := [⟨UsLaw.Cfr.T12.«s611.515», "b", some 1⟩], quote := "statement indicating the possible tax consequences" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.515», "b/10", some 19⟩, rules := [{ kind := .duty, who := "institution", what := "present interest programs, policies, capitalization, and costs", refs := [⟨UsLaw.Cfr.T12.«s611.515», "b", some 1⟩], quote := "presentation of the association's interest rate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.515», "b/11", some 20⟩, rules := [{ kind := .duty, who := "institution", what := "describe subsequent material events prior to stockholder vote", refs := [⟨UsLaw.Cfr.T12.«s611.515», "b", some 1⟩], quote := "description of any event subsequent to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.515», "b/12", some 21⟩, rules := [{ kind := .duty, who := "institution", what := "state any other material facts or circumstances", refs := [⟨UsLaw.Cfr.T12.«s611.515», "b", some 1⟩], quote := "statement of any other material fact" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.515», "b/13", some 22⟩, rules := [{ kind := .duty, who := "institution", what := "include proxy form and instructions ensuring ballot secrecy", refs := [⟨UsLaw.Cfr.T12.«s611.515», "b", some 1⟩], quote := "form of written proxy, together with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.515», "b/14", some 23⟩, rules := [{ kind := .duty, who := "institution", what := "include copy of the plan of transfer", refs := [⟨UsLaw.Cfr.T12.«s611.520», "", none⟩, ⟨UsLaw.Cfr.T12.«s611.515», "b", some 1⟩], quote := "copy of the plan of transfer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.515», "c", some 24⟩, rules := [{ kind := .prohibition, who := "bank or association director, officer, or employee", what := "make untrue or misleading material statement or omission", quote := "No bank or association director, officer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s611_520 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s611.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s611.520», "", none⟩, rules := [{ kind := .duty, who := "bank and association", what := "execute transfer pursuant to agreed written plan", quote := "transfer of authorities and assets, as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.520», "a", some 0⟩, rules := [{ kind := .duty, who := "bank and association", what := "include explanation of equity ownership value and impact", refs := [⟨UsLaw.Cfr.T12.«s611.520», "", none⟩], quote := "explanation of the value of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.520», "b", some 1⟩, rules := [{ kind := .duty, who := "bank and association", what := "describe terms and conditions of asset transfer", cond := ["plan provides for a transfer of assets"], refs := [⟨UsLaw.Cfr.T12.«s611.520», "", none⟩], quote := "description of the terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.520», "c", some 2⟩, rules := [{ kind := .duty, who := "bank and association", what := "describe how association obtains loan funds after transfer", refs := [⟨UsLaw.Cfr.T12.«s611.520», "", none⟩], quote := "description of how the association would" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.520», "d", some 3⟩, rules := [{ kind := .duty, who := "bank and association", what := "state how transfer expenses are borne", refs := [⟨UsLaw.Cfr.T12.«s611.520», "", none⟩], quote := "statement on how the expenses connected" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.520», "e", some 4⟩, rules := [{ kind := .duty, who := "bank and association", what := "state conditions precedent to effective date of transfer", refs := [⟨UsLaw.Cfr.T12.«s611.520», "", none⟩], quote := "statement of any conditions which must" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.520», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.520», "f/1", some 6⟩, rules := [{ kind := .duty, who := "bank and association", what := "include statement allowing rescission for material disclosure errors", refs := [⟨UsLaw.Cfr.T12.«s611.520», "", none⟩, ⟨UsLaw.Cfr.T12.«s611.520», "f", some 5⟩], quote := "information disclosed to stockholders contained material" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.520», "f/2", some 7⟩, rules := [{ kind := .duty, who := "bank and association", what := "include statement allowing rescission for material misrepresentations", refs := [⟨UsLaw.Cfr.T12.«s611.520», "", none⟩, ⟨UsLaw.Cfr.T12.«s611.520», "f", some 5⟩], quote := "Material misrepresentations were made to stockholders" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.520», "f/3", some 8⟩, rules := [{ kind := .duty, who := "bank and association", what := "include statement allowing rescission for fraudulent activities", refs := [⟨UsLaw.Cfr.T12.«s611.520», "", none⟩, ⟨UsLaw.Cfr.T12.«s611.520», "f", some 5⟩], quote := "Fraudulent activities were used to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.520», "f/4", some 9⟩, rules := [{ kind := .duty, who := "bank and association", what := "include statement allowing rescission for significant adverse event", refs := [⟨UsLaw.Cfr.T12.«s611.520», "", none⟩, ⟨UsLaw.Cfr.T12.«s611.520», "f", some 5⟩], quote := "event occurred between the time of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.520», "g", some 10⟩, rules := [{ kind := .duty, who := "bank and association", what := "designate authorized persons to carry out transfer plan", refs := [⟨UsLaw.Cfr.T12.«s611.520», "", none⟩], quote := "designation of those persons who have" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s611_525 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s611.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s611.525», "a", some 0⟩, rules := [{ kind := .right, who := "stockholders", what := "reconsider approval of transfer", cond := ["15 percent petition filed within 35 days", "petition approved by Farm Credit Administration"], refs := [⟨UsLaw.Cfr.T12.«s611.505», "d", some 3⟩], quote := "right to reconsider the approval of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s611.525», "b", some 1⟩, rules := [{ kind := .duty, who := "institution", what := "call special stockholders meeting to vote on reconsideration", when := "after FCA approves reconsideration petition", quote := "special stockholders meeting shall be called" },
        { kind := .effect, who := "transfer", what := "is not approved", cond := ["majority of stockholders vote against transfer"], quote := "transfer is not approved" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s612_2130 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s612.2130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s612.2130», "", none⟩, rules := [{ kind := .other, who := "electronic equivalents", what := "generally interpret words like document and write to permit electronic equivalents", scope := "subpart", quote := "generally should be interpreted to permit" },
        { kind := .definition, who := "Agent", what := "non-director or non-employee with power to act for institution", scope := "subpart", quote := "Agent means any person, other than" },
        { kind := .definition, who := "Code of Ethics", what := "written statement of ethical principles and values established under subpart", scope := "subpart", quote := "Code of Ethics means a written" },
        { kind := .definition, who := "Conflicts of interest", what := "circumstances where financial interest could affect or appears to affect impartiality", scope := "subpart", quote := "Conflicts of interest means a set" },
        { kind := .definition, who := "Employee", what := "individual working on part-time, full-time, or temporary basis", scope := "subpart", quote := "Employee means any individual working on" },
        { kind := .definition, who := "Entity", what := "corporation, company, partnership, trust, or other business operation", scope := "subpart", quote := "Entity means a corporation, company, association" },
        { kind := .definition, who := "Family", what := "specified relatives, household residents, and legal or financial dependents", scope := "subpart", quote := "Family means parents, spouses or civil" },
        { kind := .definition, who := "Financial interest", what := "interest involving monetary value or present or deferred compensation", scope := "subpart", quote := "Financial interest means an interest in" },
        { kind := .definition, who := "Financially obligated with", what := "joint obligation, contingent obligation, or property securing another's obligation", scope := "subpart", quote := "Financially obligated with means having a" },
        { kind := .definition, who := "Material", what := "interest or transaction magnitude causing reasonable question of objectivity", scope := "subpart", quote := "Material, when applied to a financial" },
        { kind := .definition, who := "Mineral interest", what := "interest in minerals, oil, or gas, including lease or royalty rights", scope := "subpart", quote := "Mineral interest means any interest in" },
        { kind := .definition, who := "Officer", what := "designated officers and persons holding similar positions of authority", scope := "subpart", quote := "Officer means the chief executive officer" },
        { kind := .definition, who := "Ordinary course of business", what := "usual, customary transaction on non-preferential terms", scope := "subpart", refs := [⟨UsLaw.Cfr.T12.«s612.2130», "1", some 0⟩, ⟨UsLaw.Cfr.T12.«s612.2130», "2", some 1⟩], quote := "Ordinary course of business, when applied" },
        { kind := .definition, who := "Person", what := "individual or entity including sole proprietorships", scope := "subpart", quote := "" },
        { kind := .definition, who := "Preferential", what := "transaction not on prevailing terms for non-affiliated persons", scope := "subpart", quote := "" },
        { kind := .definition, who := "Reportable business entity", what := "entity with material equity, voting control, or management influence", scope := "subpart", refs := [⟨UsLaw.Cfr.T12.«s612.2130», "3", some 2⟩], quote := "" },
        { kind := .definition, who := "Resolved", what := "actual or apparent conflict addressed so impartial performance is unlikely impaired", scope := "subpart", quote := "" },
        { kind := .definition, who := "Standards of Conduct Official", what := "board-appointed person administering Standards of Conduct Program and investigating misconduct", scope := "subpart", quote := "" },
        { kind := .definition, who := "Standards of Conduct Program", what := "policies, procedures, and internal controls implementing subpart requirements", scope := "subpart", quote := "" },
        { kind := .definition, who := "Supervised institution", what := "association supervised by a Farm Credit bank", scope := "Farm Credit bank context", quote := "" },
        { kind := .definition, who := "Supervising institution", what := "Farm Credit bank that supervises an association", scope := "association context", quote := "" },
        { kind := .definition, who := "System institution", what := "Farm Credit System bank, association, service corporation, or Funding Corporation", scope := "subpart", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2130», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2130», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2130», "3", some 2⟩, rules := [{ kind := .definition, who := "Reportable business entity", what := "entity over which reporting person exercises material management influence", scope := "subpart", quote := "Has the power to exercise a" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s612_2135 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s612.2135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s612.2135», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2135», "a/1", some 1⟩, rules := [{ kind := .duty, who := "System institution director or employee", what := "maintain high ethical standards of care, honesty, integrity, and fairness", quote := "Maintain high ethical standards, including high" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2135», "a/2", some 2⟩, rules := [{ kind := .duty, who := "System institution director or employee", what := "act in the best interest of the institution", quote := "Act in the best interest of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2135», "a/3", some 3⟩, rules := [{ kind := .duty, who := "System institution director or employee", what := "preserve institution reputation and public confidence in Farm Credit System", quote := "Preserve the reputation of the institution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2135», "a/4", some 4⟩, rules := [{ kind := .duty, who := "System institution director or employee", what := "exercise diligence and good business judgment in official duties", quote := "Exercise diligence and good business judgment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2135», "a/5", some 5⟩, rules := [{ kind := .duty, who := "System institution director or employee", what := "report conflicts of interest and appearances thereof to Standards of Conduct Official", quote := "Report to the Standards of Conduct" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2135», "a/6", some 6⟩, rules := [{ kind := .duty, who := "System institution director or employee", what := "work with Standards of Conduct Official to identify and resolve conflicts", quote := "Work with the Standards of Conduct" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2135», "a/7", some 7⟩, rules := [{ kind := .duty, who := "System institution director or employee", what := "avoid self-dealing and accepting gifts or favors intended to influence decisions", quote := "Avoid self-dealing and acceptance of gifts" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2135», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2135», "b/1", some 9⟩, rules := [{ kind := .duty, who := "institution director and employee", what := "comply with institution standards of conduct and Code of Ethics policies", quote := "Comply with the standards of conduct" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2135», "b/2", some 10⟩, rules := [{ kind := .duty, who := "institution director and employee", what := "comply with all applicable laws and regulations", quote := "Comply with all applicable laws and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2135», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2135», "b/3/i", some 12⟩, rules := [{ kind := .duty, who := "institution director and employee", what := "timely report known or suspected illegal or unethical activity", quote := "Timely report to the Standards of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2135», "b/3/ii", some 13⟩, rules := [{ kind := .duty, who := "institution director and employee", what := "timely report known or suspected standards of conduct or ethics violations", quote := "Violation of the institution's standards of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2135», "c", some 14⟩, rules := [{ kind := .duty, who := "System institution officer or director", what := "fulfill fiduciary duties to institution and stockholders", quote := "must fulfill his or her fiduciary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s612_2137 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s612.2137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s612.2137», "", none⟩, rules := [{ kind := .duty, who := "System institution board of directors", what := "implement, oversee, and comply with SOC Program", quote := "is ultimately responsible for the implementation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2137», "a", some 0⟩, rules := [{ kind := .duty, who := "System institution board of directors", what := "establish and maintain SOC Program", refs := [⟨UsLaw.Cfr.T12.«s612.2135», "", none⟩], quote := "must establish and maintain a Standards" },
        { kind := .duty, who := "System institution board of directors", what := "ensure SOC program has adequate resources", quote := "must act to ensure the SOC program" },
        { kind := .duty, who := "System institution", what := "maintain conflicts of interest and reports for 6 years", amt := "6 years", quote := "maintaining conflicts of interest and other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2137», "b", some 1⟩, rules := [{ kind := .duty, who := "System institution", what := "appoint Standards of Conduct Official", refs := [⟨UsLaw.Cfr.T12.«s612.2170», "", none⟩], quote := "must have a Standards of Conduct Official" },
        { kind := .permission, who := "System institution", what := "use officer or third-party as SOCO", quote := "may use one of its officers" },
        { kind := .permission, who := "System institution", what := "share SOCO with other System institutions", cond := ["each has separate confidential relationship"], quote := "may also use another institution's SOCO" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2137», "c", some 2⟩, rules := [{ kind := .duty, who := "System institution", what := "adopt and maintain written Code of Ethics", quote := "must adopt and maintain an up-to-date" },
        { kind := .duty, who := "System institution Code of Ethics", what := "establish values and professional conduct expectations", quote := "must establish the institution's values and" },
        { kind := .duty, who := "System institution", what := "make Code of Ethics available to personnel and shareholders", quote := "must be available to all directors" },
        { kind := .duty, who := "System institution", what := "post Code of Ethics statement on website", quote := "must post on its external website" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2137», "d", some 3⟩, rules := [{ kind := .duty, who := "System institution board of directors", what := "adopt policies and procedures for SOC program", quote := "must adopt policies and procedures to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2137», "d/1", some 4⟩, rules := [{ kind := .duty, who := "System institution board of directors", what := "require conflict of interest reporting under § 612.2145", refs := [⟨UsLaw.Cfr.T12.«s612.2145», "", none⟩], quote := "Requiring conflict of interest reporting from" },
        { kind := .duty, who := "System institution board of directors", what := "address conflict reporting frequency using fiscal year", quote := "frequency of conflicts of interest reporting" },
        { kind := .duty, who := "director or employee", what := "report known conflicts annually to SOCO", quote := "each person must annually report to" },
        { kind := .duty, who := "System institution board of directors", what := "require directors and officers give SOCO § 620.6 disclosures", refs := [⟨UsLaw.Cfr.T12.«s612.2145», "c", some 12⟩, ⟨UsLaw.Cfr.T12.«s620.6», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s620.6», "e", some 37⟩, ⟨UsLaw.Cfr.T12.«s620.6», "f", some 55⟩], quote := "must also require directors and officers" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2137», "d/2", some 5⟩, rules := [{ kind := .duty, who := "System institution board of directors", what := "explain SOC program compliance and set documentation criteria", quote := "Explaining what constitutes SOC program compliance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2137», "d/2/i", some 6⟩, rules := [{ kind := .duty, who := "System institution board of directors", what := "explain conflict-likely transactions and identify ordinary course transactions", quote := "explain within the policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2137», "d/2/ii", some 7⟩, rules := [{ kind := .duty, who := "System institution board of directors", what := "explain materiality of conflicts setting benchmarks", quote := "explain within the policies and procedures," },
        { kind := .duty, who := "System institution", what := "use materiality guidelines when evaluating reports", quote := "materiality guidelines must be used when" },
        { kind := .permission, who := "System institution", what := "except matters affecting all shareholders or borrowers", quote := "exception for those matters affecting all" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2137», "d/3", some 8⟩, rules := [{ kind := .duty, who := "System institution SOC procedures", what := "address conflict resolution process, non-resolution, and SOCO role", quote := "Addressing the process by which real" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2137», "d/4", some 9⟩, rules := [{ kind := .duty, who := "System institution board of directors", what := "adopt third-party conflict policies and safeguards", refs := [⟨UsLaw.Cfr.T12.«s612.2180», "", none⟩], quote := "adopt conflict-of-interest policies for third-party" },
        { kind := .duty, who := "System institution third-party policies", what := "set expectations for disclosing known conflicts", quote := "must set forth expectations for disclosing" },
        { kind := .duty, who := "System institution third-party policies", what := "implement § 612.2180 requirements for agents", refs := [⟨UsLaw.Cfr.T12.«s612.2180», "", none⟩], quote := "must also implement the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2137», "d/5", some 10⟩, rules := [{ kind := .duty, who := "System institution SOC policies", what := "set criteria and de minimis thresholds for gifts", quote := "Setting criteria for accepting gifts that" },
        { kind := .permission, who := "System institution gift criteria", what := "except non-business events not influencing official business", quote := "may make appropriate exceptions for non-business" },
        { kind := .duty, who := "System institution", what := "establish gift disclosure and disposal procedures", quote := "must also establish disclosure requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2137», "d/6", some 11⟩, rules := [{ kind := .duty, who := "System institution SOC policies", what := "identify actions and authorities for SOC violations", refs := [⟨UsLaw.Cfr.T12.«s612.2170», "", none⟩], quote := "Identifying the appropriate actions that may" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2137», "d/7", some 12⟩, rules := [{ kind := .duty, who := "System institution SOC policies", what := "provide for anonymous violation reporting", quote := "Providing for anonymous reporting by individuals" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2137», "e", some 13⟩, rules := [{ kind := .duty, who := "System institution board of directors", what := "establish SOC program internal controls system", quote := "must establish a system of internal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2137», "e/1", some 14⟩, rules := [{ kind := .duty, who := "System institution internal controls", what := "protect against unauthorized confidential information disclosure", quote := "Protect against unauthorized disclosure of confidential" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2137», "e/2", some 15⟩, rules := [{ kind := .duty, who := "System institution internal controls", what := "conduct scheduled periodic SOC program adequacy reviews", quote := "Conduct scheduled periodic reviews of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2137», "e/3", some 16⟩, rules := [{ kind := .duty, who := "System institution board of directors", what := "perform internal SOC program audits", refs := [⟨UsLaw.Cfr.T12.«s611.1150», "b", some 1⟩], quote := "Perform internal audits of the Standards" },
        { kind := .duty, who := "auditor", what := "give audit findings directly to board or committee", quote := "audit findings must be given directly" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2137», "e/3/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2137», "e/3/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2137», "e/3/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2137», "e/3/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2137», "f", some 21⟩, rules := [{ kind := .duty, who := "System institution board of directors", what := "establish periodic SOC and Code training program", refs := [⟨UsLaw.Cfr.T12.«s612.2170», "", none⟩], quote := "must establish a training program to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2137», "f/1", some 22⟩, rules := [{ kind := .duty, who := "new director", what := "receive SOC training within 60 calendar days", when := "within 60 calendar days", quote := "must receive Standards of Conduct training" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2137», "f/2", some 23⟩, rules := [{ kind := .duty, who := "new employee", what := "receive SOC training within 10 business days", when := "within 10 business days", quote := "must receive Standards of Conduct training" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2137», "f/3", some 24⟩, rules := [{ kind := .duty, who := "director and employee", what := "receive periodic training at least annually", when := "at least annually", quote := "Periodic training for all directors and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s612_2145 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s612.2145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s612.2145», "a", some 0⟩, rules := [{ kind := .duty, who := "director or employee", what := "identify, disclose, and report conflicts of interest", quote := "you must identify, disclose, and report" },
        { kind := .duty, who := "director or employee", what := "cooperate and provide conflict info to SOCO", quote := "You must cooperate with, and provide" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2145», "a/1", some 1⟩, rules := [{ kind := .duty, who := "director or employee", what := "disclose conflict and refrain from participating or voting", cond := ["having conflict in official action matter"], quote := "must disclose it and refrain from" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2145», "a/2", some 2⟩, rules := [{ kind := .duty, who := "director or employee", what := "report known or suspected illegal or unethical activity", quote := "You must report, either to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2145», "b", some 3⟩, rules := [{ kind := .duty, who := "director or employee", what := "file conflict reports with SOCO at least annually", when := "at least annually", quote := "must file with the SOCO reports" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2145», "b/1", some 4⟩, rules := [{ kind := .duty, who := "director or employee", what := "include current-year business matter interests in report", quote := "Any interest you have in any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2145», "b/2", some 5⟩, rules := [{ kind := .duty, who := "director or employee", what := "include material financial interests in report", quote := "All material financial interests, including those" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2145», "b/3", some 6⟩, rules := [{ kind := .duty, who := "director or employee", what := "report known business entities transacting with institution", quote := "The name(s) of your reportable business" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2145», "b/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2145», "b/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2145», "b/3/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2145», "b/4", some 10⟩, rules := [{ kind := .duty, who := "director or employee", what := "report known family members transacting with institution", quote := "The name(s) of your family members" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2145», "b/5", some 11⟩, rules := [{ kind := .duty, who := "director or employee", what := "report gifts received or disposed under SOC policies", quote := "Reportable gifts received or disposed of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2145», "c", some 12⟩, rules := [{ kind := .duty, who := "director or officer", what := "give SOCO § 620.6 disclosures at least annually", when := "no less than annually", refs := [⟨UsLaw.Cfr.T12.«s620.6», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s620.6», "e", some 37⟩, ⟨UsLaw.Cfr.T12.«s620.6», "f", some 55⟩], quote := "must give the SOCO the disclosures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s612_2150 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s612.2150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s612.2150», "a", some 0⟩, rules := [{ kind := .prohibition, who := "director or employee", what := "act inconsistently with Standards of Conduct core principles", quote := "must not act inconsistently with the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2150», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "director or employee", what := "deliberate or decide on matters affecting financial interest", quote := "Do not participate in deliberations on," },
        { kind := .prohibition, who := "director or employee", what := "use position to obtain special advantage or favoritism", quote := "may not use your position as" },
        { kind := .permission, who := "director or employee", what := "participate nondiscriminatorily in matters of general applicability", quote := "may participate in matters of general" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2150», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "director or employee", what := "use or disclose non-public confidential information", quote := "Do not make use of or" },
        { kind := .permission, who := "director or employee", what := "use confidential information in performing official duties", quote := "may use confidential information in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2150», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "director or employee", what := "solicit or accept prohibited gifts influencing decision-making", quote := "Do not solicit, obtain, or accept" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2150», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "director or employee", what := "purchase property owned by institution within past 12 months", exc := ["acquired by inheritance", "first refusal", "competitive auction"], amt := "12 months", quote := "Do not knowingly purchase or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2150», "a/4/i", some 5⟩, rules := [{ kind := .exemption, who := "director or employee", what := "purchase prohibition where acquiring property by inheritance", quote := "acquire the property by inheritance." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2150», "a/4/ii", some 6⟩, rules := [{ kind := .exemption, who := "director or employee", what := "purchase prohibition where exercising first refusal rights", quote := "exercising your rights of first refusal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2150», "a/4/iii", some 7⟩, rules := [{ kind := .exemption, who := "director", what := "purchase property from System institution through competitive process", cond := ["did not participate in foreclosure or disposal"], quote := "may purchase property from a System" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2150», "a/5", some 8⟩, rules := [{ kind := .prohibition, who := "director or employee", what := "borrow, lend, or obligate with prohibited sources", exc := ["family", "ordinary course", "official OFI transactions"], quote := "Do not directly or indirectly borrow" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2150», "a/5/i", some 9⟩, rules := [{ kind := .exemption, who := "director or employee", what := "transaction prohibition for transactions with family members", quote := "Transactions with family members." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2150», "a/5/ii", some 10⟩, rules := [{ kind := .exemption, who := "director or employee", what := "transaction prohibition for ordinary course transactions", quote := "Transactions that occur in the ordinary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2150», "a/5/iii", some 11⟩, rules := [{ kind := .exemption, who := "director or employee", what := "transaction prohibition for official capacity OFI transactions", quote := "Transactions undertaken in an official capacity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2150», "a/6", some 12⟩, rules := [{ kind := .prohibition, who := "director or employee", what := "purchase System institution obligation", exc := ["public offering via designated dealer or secondary market"], quote := "Do not purchase any obligation of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2150», "a/6/i", some 13⟩, rules := [{ kind := .prohibition, who := "director or employee", what := "purchase or retire stock before material non-public info release", quote := "Do not purchase or retire any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2150», "a/6/ii", some 14⟩, rules := [{ kind := .prohibition, who := "Funding Corporation director or employee", what := "purchase System institution obligation or equity", exc := ["inheritance", "common cooperative equity"], refs := [⟨UsLaw.Cfr.T12.«s628.2», "", none⟩], quote := "Do not purchase or otherwise acquire," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2150», "b", some 15⟩, rules := [{ kind := .prohibition, who := "employee", what := "act in manner prohibited under paragraph (b)", quote := "if you are an institution employee" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2150», "b/1", some 16⟩, rules := [{ kind := .prohibition, who := "employee", what := "serve as director or employee of non-System financial entity", exc := ["employee credit union", "authorized cooperative board"], quote := "Do not serve as a director" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2150», "b/1/i", some 17⟩, rules := [{ kind := .exemption, who := "employee", what := "serving as director or employee of employee credit union", quote := "serve as a director or employee" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2150», "b/1/ii", some 18⟩, rules := [{ kind := .exemption, who := "employee", what := "serving as Title III borrowing cooperative director", cond := ["employing institution approves", "non-Title III employer"], quote := "serve as a director of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2150», "b/2", some 19⟩, rules := [{ kind := .prohibition, who := "employee", what := "act as real estate agent or broker", exc := ["buying or selling for own use or family"], quote := "Do not act as a real" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2150», "b/3", some 20⟩, rules := [{ kind := .prohibition, who := "employee", what := "act as insurance agent or broker", exc := ["authorized by section 4.29 of Act"], quote := "Do not act as an insurance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2150», "b/4", some 21⟩, rules := [{ kind := .prohibition, who := "association officer", what := "serve as employee for supervising institution", exc := ["non-officer joint employee", "extraordinary FCA approval"], quote := "Do not serve as an employee" },
        { kind := .prohibition, who := "Farm Credit bank officer", what := "serve as employee for supervised institution", exc := ["non-officer joint employee", "extraordinary FCA approval"], quote := "Do not serve as an employee for a supervised" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2150», "b/4/i", some 22⟩, rules := [{ kind := .exemption, who := "non-officer employee", what := "serve as joint employee of bank and supervised association", cond := ["expenses reflected in each financial statement"], quote := "may be both a non-officer employee" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2150», "b/4/ii", some 23⟩, rules := [{ kind := .power, who := "Farm Credit Administration", what := "approve bank non-officer serving as supervised association officer", cond := ["extraordinary circumstances", "both boards agree"], when := "at least 10 business days before", quote := "FCA may approve your serving as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s612_2170 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s612.2170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s612.2170», "a", some 0⟩, rules := [{ kind := .duty, who := "board of directors", what := "appoint Standards of Conduct Official and empower with enumerated authorities", quote := "Standards of Conduct Official must be appointed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2170», "a/1", some 1⟩, rules := [{ kind := .power, who := "Standards of Conduct Official", what := "directly access board or committee regarding SOC Program and Code of Ethics", quote := "Direct access to the board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2170», "a/2", some 2⟩, rules := [{ kind := .power, who := "Standards of Conduct Official", what := "carry out responsibilities set forth in this section", refs := [⟨UsLaw.Cfr.T12.«s612.2170», "", none⟩], quote := "Authority to carry out the responsibilities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2170», "a/3", some 3⟩, rules := [{ kind := .right, who := "Standards of Conduct Official", what := "access all directors, employees, and agents of the institution", quote := "Accessibility to all directors, employees, and agents" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2170», "a/4", some 4⟩, rules := [{ kind := .power, who := "Standards of Conduct Official", what := "receive confidential SOC program communications from directors, employees, and agents", quote := "Legal authority to receive confidential SOC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2170», "a/5", some 5⟩, rules := [{ kind := .right, who := "Standards of Conduct Official", what := "receive adequate resources for implementing Standards of Conduct Program", quote := "Resources adequate for implementing a successful" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2170», "b", some 6⟩, rules := [{ kind := .duty, who := "Standards of Conduct Official", what := "implement Standards of Conduct Program per policies, procedures, and regulations", quote := "Standards of Conduct Official must implement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2170», "b/1", some 7⟩, rules := [{ kind := .permission, who := "Standards of Conduct Official", what := "provide guidance and information to directors and employees on conflicts", quote := "Providing guidance and information to directors" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2170», "b/2", some 8⟩, rules := [{ kind := .permission, who := "Standards of Conduct Official", what := "receive reports required under this subpart from directors, employees, agents", quote := "Receiving reports required under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2170», "b/3", some 9⟩, rules := [{ kind := .permission, who := "Standards of Conduct Official", what := "receive disclosures required under § 620.6(a), (e), (f) as report supplement", refs := [⟨UsLaw.Cfr.T12.«s620.6», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s620.6», "e", some 37⟩, ⟨UsLaw.Cfr.T12.«s620.6», "f", some 55⟩], quote := "Receiving from directors and officers the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2170», "b/4", some 10⟩, rules := [{ kind := .permission, who := "Standards of Conduct Official", what := "review and act upon SOC program reports and disclosures", quote := "Reviewing and acting upon all SOC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2170», "b/5", some 11⟩, rules := [{ kind := .permission, who := "Standards of Conduct Official", what := "maintain SOC program records for required period of time", quote := "Maintaining all SOC program records for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2170», "b/6", some 12⟩, rules := [{ kind := .permission, who := "Standards of Conduct Official", what := "conduct investigations authorized under subpart or SOC policies and procedures", quote := "Conducting investigations as either authorized under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2170», "b/7", some 13⟩, rules := [{ kind := .permission, who := "Standards of Conduct Official", what := "report promptly required SOC or Code of Ethics matters to board", quote := "Reporting promptly to the institution's board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2170», "b/8", some 14⟩, rules := [{ kind := .permission, who := "Standards of Conduct Official", what := "report activities investigated under paragraph (d) to board of directors", refs := [⟨UsLaw.Cfr.T12.«s612.2170», "d", some 16⟩], quote := "Reporting to the institution's board of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2170», "c", some 15⟩, rules := [{ kind := .duty, who := "Standards of Conduct Official", what := "train all directors and employees and obtain written participation certifications", refs := [⟨UsLaw.Cfr.T12.«s612.2137», "", none⟩], quote := "Standards of Conduct Official must give" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2170», "d", some 16⟩, rules := [{ kind := .duty, who := "Standards of Conduct Official", what := "investigate complaints alleging misconduct or criminal behavior", quote := "Standards of Conduct Official is responsible" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2170», "d/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2170», "d/1/i", some 18⟩, rules := [{ kind := .duty, who := "Standards of Conduct Official", what := "investigate cases involving possible violations of criminal statutes", quote := "investigate, or cause to be investigated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2170», "d/1/ii", some 19⟩, rules := [{ kind := .duty, who := "Standards of Conduct Official", what := "investigate possible violations of prohibited conduct regulations and policies", refs := [⟨UsLaw.Cfr.T12.«s612.2150», "", none⟩], quote := "Possible violations of director or employee" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2170», "d/1/iii", some 20⟩, rules := [{ kind := .duty, who := "Standards of Conduct Official", what := "investigate complaints of misconduct received against directors and employees", quote := "Complaints of misconduct received against directors" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2170», "d/1/iv", some 21⟩, rules := [{ kind := .duty, who := "Standards of Conduct Official", what := "investigate possible violations of other provisions of this part", quote := "Possible violations of other provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2170», "d/1/v", some 22⟩, rules := [{ kind := .duty, who := "Standards of Conduct Official", what := "investigate suspected activities of sensitive nature affecting public confidence", quote := "Suspected activities of a sensitive nature" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2170», "d/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2170», "d/2/i", some 24⟩, rules := [{ kind := .duty, who := "Standards of Conduct Official", what := "report cases indicating Federal criminal statute violation to board and FCA", cond := ["preliminary investigation indicates Federal criminal violation"], quote := "SOCO must report to both the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2170», "d/2/ii", some 25⟩, rules := [{ kind := .duty, who := "Standards of Conduct Official", what := "report director removal or employee discharge cases to board and FCA", cond := ["investigation results in removal or discharge"], quote := "investigation results in the removal of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2170», "d/2/iii", some 26⟩, rules := [{ kind := .duty, who := "Standards of Conduct Official", what := "report violation adverse to public confidence to board and FCA", cond := ["violation may adversely impact public confidence"], quote := "violation may have an adverse impact" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s612_2180 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s612.2180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s612.2180», "a", some 0⟩, rules := [{ kind := .duty, who := "agents of System institutions", what := "maintain high standards of honesty, integrity, and impartiality", quote := "Agents of System institutions must maintain" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2180», "b", some 1⟩, rules := [{ kind := .duty, who := "System institution", what := "use safe and sound practices and take corrective action regarding agents", quote := "Each institution must use safe and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2180», "c", some 2⟩, rules := [{ kind := .duty, who := "System institutions", what := "exercise special diligence and control to avoid or control sensitive situations", quote := "System institutions are responsible for exercising" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2180», "c/1", some 3⟩, rules := [{ kind := .other, who := "System institutions", what := "consider employment of agents related to directors or employees sensitive", quote := "employment of agents who are related" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2180», "c/2", some 4⟩, rules := [{ kind := .other, who := "System institutions", what := "consider solicitation and acceptance of gifts by agents sensitive", quote := "solicitation and acceptance of gifts, contributions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2180», "c/3", some 5⟩, rules := [{ kind := .other, who := "System institutions", what := "consider use of System and borrower information by agents sensitive", quote := "use of System and borrower information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2180», "d", some 6⟩, rules := [{ kind := .effect, who := "agents of System institutions", what := "are institution-affiliated parties subject to FCA enforcement authorities", refs := [⟨UsLaw.Usc.T12.«s2261», "", none⟩], quote := "Agents of System institutions are “institution-affiliated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2180», "d/1", some 7⟩, rules := [{ kind := .definition, who := "institution-affiliated party", what := "director, officer, employee, shareholder, or agent of a System institution", quote := "director, officer, employee, shareholder, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2180», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2180», "d/2/i", some 9⟩, rules := [{ kind := .definition, who := "institution-affiliated party", what := "independent contractor knowingly or recklessly participating in violation of law", quote := "independent contractor (including an attorney, appraiser" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2180», "d/2/ii", some 10⟩, rules := [{ kind := .definition, who := "institution-affiliated party", what := "independent contractor knowingly or recklessly participating in breach of fiduciary duty", quote := "breach of fiduciary duty" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2180», "d/2/iii", some 11⟩, rules := [{ kind := .definition, who := "institution-affiliated party", what := "independent contractor participating in unsafe practice causing loss or adverse effect", quote := "unsafe practice that causes or is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2180», "d/3", some 12⟩, rules := [{ kind := .definition, who := "institution-affiliated party", what := "person determined by FCA who participates in conduct of institution's affairs", quote := "person, as determined by the Farm" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s612_2300 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s612.2300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s612.2300», "a", some 0⟩, rules := [{ kind := .purpose, who := "Farm Credit System institutions", what := "part applies to institutions; ensure confidence, reporting, loss reduction, soundness", refs := [⟨UsLaw.Usc.T12.«s2002», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s2211», "", none⟩, ⟨UsLaw.Cfr.T12.«s612.2301», "", none⟩], quote := "This part applies to all institutions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2300», "b", some 1⟩, rules := [{ kind := .other, who := "United States Code criminal violations", what := "referral requirements apply to violations involving assets, operations, or affairs", quote := "specific referral requirements of this part" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2300», "c", some 2⟩, rules := [{ kind := .permission, who := "System institution", what := "report criminal activities to investigatory or prosecuting authorities", refs := [⟨UsLaw.Cfr.T12.«s612.2301», "", none⟩], quote := "institution's ability to report known or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2300», "d", some 3⟩, rules := [{ kind := .duty, who := "System institution", what := "determine reasonable basis of criminal violation and report to authorities", quote := "responsibility of each System institution to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2300», "e", some 4⟩, rules := [{ kind := .procedure, who := "System institution", what := "make referral on FCA Referral Form per filing and distribution instructions", refs := [⟨UsLaw.Cfr.T12.«s612.2301», "a", some 0⟩], quote := "referral required by § 612.2301(a) shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s612_2301 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s612.2301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s612.2301», "a", some 0⟩, rules := [{ kind := .procedure, who := "System institution", what := "refer known or suspected criminal violations within 30 days of determination", when := "within 30 calendar days of determining violation", refs := [⟨UsLaw.Cfr.T12.«s612.2301», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s612.2301», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s612.2301», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s612.2301», "a/4", some 4⟩], quote := "Within 30 calendar days of determining" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2301», "a/1", some 1⟩, rules := [{ kind := .duty, who := "System institution", what := "refer suspected criminal defalcation where insider is suspected", cond := ["employee, officer, director, agent, participant suspected"], quote := "criminal activity (e.g., theft, embezzlement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2301», "a/2", some 2⟩, rules := [{ kind := .duty, who := "System institution", what := "refer fraudulent criminal activity with suspect basis and outsider suspect", cond := ["non-insider suspect identified", "loss is $5,000 or more"], amt := ">= $5000", quote := "actual or potential loss of $5,000" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2301», "a/3", some 3⟩, rules := [{ kind := .duty, who := "System institution", what := "refer fraudulent criminal activity where institution lacks suspect basis", cond := ["no substantial basis for suspect", "loss is $25,000 or more"], amt := ">= $25000", quote := "actual or potential loss of $25,000" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2301», "a/4", some 4⟩, rules := [{ kind := .duty, who := "System institution", what := "refer criminal activity involving institution used as conduit", cond := ["institution used as conduit for criminal activity"], quote := "financial transaction in which the institution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2301», "b", some 5⟩, rules := [{ kind := .duty, who := "System institution", what := "notify State or local law enforcement of State or local violations", cond := ["known or suspected violation of State or local law"], quote := "institution shall notify the appropriate State" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2301», "c", some 6⟩, rules := [{ kind := .duty, who := "System institution", what := "immediately notify Federal law enforcement and FCA by telephone", cond := ["known or suspected violation requires urgent attention"], refs := [⟨UsLaw.Cfr.T12.«s612.2301», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s612.2301», "c/1", some 7⟩, ⟨UsLaw.Cfr.T12.«s612.2301», "c/2", some 8⟩, ⟨UsLaw.Cfr.T12.«s612.2301», "c/3", some 9⟩], quote := "immediately notify by telephone the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2301», "c/1", some 7⟩, rules := [{ kind := .other, who := "System institution", what := "urgent attention includes cases where suspect will likely flee", quote := "likelihood that the suspect(s) will flee" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2301», "c/2", some 8⟩, rules := [{ kind := .other, who := "System institution", what := "urgent attention includes cases imperiling institution's continued operation", quote := "continuation of the known or suspected" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2301», "c/3", some 9⟩, rules := [{ kind := .other, who := "System institution", what := "urgent attention includes cases where key institution personnel are involved", quote := "Key institution personnel are involved" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s612_2302 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s612.2302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s612.2302», "a", some 0⟩, rules := [{ kind := .duty, who := "System institution", what := "promptly notify board of directors of criminal referral", exc := ["referral involves member of board"], quote := "board of directors shall be promptly" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s612.2302», "b", some 1⟩, rules := [{ kind := .duty, who := "System institution", what := "promptly make notifications required under applicable surety bond or contract", quote := "promptly make all required notifications under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s612_2303 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s612.2303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s612.2303», "", none⟩, rules := [{ kind := .duty, who := "System institution", what := "establish effective policies and procedures ensuring compliance, including internal controls", quote := "establish effective policies and procedures designed" }] }],
    worded := [none] }

noncomputable def c_s613_3000 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s613.3000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s613.3000», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3000», "a/1", some 1⟩, rules := [{ kind := .definition, who := "bona fide farmer or rancher", what := "person owning agricultural land or producing agricultural products", quote := "Bona fide farmer or rancher means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3000», "a/2", some 2⟩, rules := [{ kind := .definition, who := "legal entity", what := "partnership, corporation, estate, trust, or other entity", cond := ["established under specified laws", "authorized to conduct business"], quote := "Legal entity means any partnership" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3000», "a/3", some 3⟩, rules := [{ kind := .definition, who := "person", what := "legal entity, US citizen, or authorized foreign national", refs := [⟨UsLaw.Usc.T8.«s1101», "a/20", some 123⟩, ⟨UsLaw.Usc.T8.«s1101», "a/15", some 24⟩], quote := "Person means a legal entity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3000», "a/4", some 4⟩, rules := [{ kind := .definition, who := "producer or harvester of aquatic products", what := "person producing or harvesting aquatic products in open waters", cond := ["for economic gain", "under uncontrolled conditions"], quote := "Producer or harvester of aquatic products means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s613.3000», "b", some 5⟩, rules := [{ kind := .permission, who := "Farm Credit institutions operating under title I or II", what := "provide financing to eligible borrowers", refs := [⟨UsLaw.Cfr.T12.«s613.3000», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s613.3000», "a/4", some 4⟩], quote := "may provide financing to a bona fide" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s613_3005 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s613.3005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s613.3005», "", none⟩, rules := [{ kind := .purpose, who := "bank and association", what := "provide credit primarily for agricultural operations, conservative as focus departs", exc := ["banks for cooperatives"], quote := "" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s608_802, c_s608_803, c_s608_804, c_s608_805, c_s608_806, c_s608_807, c_s608_808, c_s608_809, c_s608_810, c_s608_811, c_s608_812, c_s608_813, c_s608_814, c_s608_815, c_s608_820, c_s608_821, c_s608_822, c_s608_823, c_s608_824, c_s608_825, c_s608_826, c_s608_827, c_s608_835, c_s608_836, c_s608_837, c_s608_838, c_s608_839, c_s608_840, c_s608_841, c_s608_842, c_s608_843, c_s609_905, c_s609_930, c_s609_935, c_s609_945, c_s609_950, c_s610_101, c_s611_100, c_s611_1000, c_s611_1010, c_s611_1020, c_s611_1040, c_s611_110, c_s611_1120, c_s611_1121, c_s611_1122, c_s611_1123, c_s611_1124, c_s611_1125, c_s611_1126, c_s611_1130, c_s611_1135, c_s611_1136, c_s611_1137, c_s611_1150, c_s611_1151, c_s611_1152, c_s611_1153, c_s611_1154, c_s611_1155, c_s611_1156, c_s611_1157, c_s611_1158, c_s611_1200, c_s611_1205, c_s611_1210, c_s611_1211, c_s611_1215, c_s611_1216, c_s611_1217, c_s611_1218, c_s611_1219, c_s611_1220, c_s611_1221, c_s611_1223, c_s611_1230, c_s611_1235, c_s611_1240, c_s611_1245, c_s611_1246, c_s611_1247, c_s611_1250, c_s611_1255, c_s611_1260, c_s611_1265, c_s611_1270, c_s611_1275, c_s611_1280, c_s611_1285, c_s611_1290, c_s611_210, c_s611_220, c_s611_310, c_s611_320, c_s611_325, c_s611_326, c_s611_330, c_s611_340, c_s611_350, c_s611_400, c_s611_500, c_s611_501, c_s611_505, c_s611_510, c_s611_515, c_s611_520, c_s611_525, c_s612_2130, c_s612_2135, c_s612_2137, c_s612_2145, c_s612_2150, c_s612_2170, c_s612_2180, c_s612_2300, c_s612_2301, c_s612_2302, c_s612_2303, c_s613_3000, c_s613_3005]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s608_802, c_s608_803, c_s608_804, c_s608_805, c_s608_806, c_s608_807, c_s608_808, c_s608_809, c_s608_810, c_s608_811, c_s608_812, c_s608_813, c_s608_814, c_s608_815, c_s608_820, c_s608_821, c_s608_822, c_s608_823, c_s608_824, c_s608_825, c_s608_826, c_s608_827, c_s608_835, c_s608_836, c_s608_837, c_s608_838, c_s608_839, c_s608_840, c_s608_841, c_s608_842, c_s608_843, c_s609_905, c_s609_930, c_s609_935, c_s609_945, c_s609_950, c_s610_101, c_s611_100, c_s611_1000, c_s611_1010, c_s611_1020, c_s611_1040, c_s611_110, c_s611_1120, c_s611_1121, c_s611_1122].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s611_1123, c_s611_1124, c_s611_1125, c_s611_1126, c_s611_1130, c_s611_1135, c_s611_1136, c_s611_1137, c_s611_1150, c_s611_1151, c_s611_1152, c_s611_1153, c_s611_1154, c_s611_1155, c_s611_1156, c_s611_1157, c_s611_1158, c_s611_1200, c_s611_1205, c_s611_1210, c_s611_1211, c_s611_1215, c_s611_1216, c_s611_1217, c_s611_1218, c_s611_1219, c_s611_1220, c_s611_1221, c_s611_1223].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s611_1230, c_s611_1235, c_s611_1240, c_s611_1245, c_s611_1246, c_s611_1247, c_s611_1250, c_s611_1255, c_s611_1260, c_s611_1265, c_s611_1270, c_s611_1275, c_s611_1280, c_s611_1285, c_s611_1290, c_s611_210, c_s611_220, c_s611_310, c_s611_320, c_s611_325, c_s611_326, c_s611_330, c_s611_340, c_s611_350, c_s611_400, c_s611_500, c_s611_501, c_s611_505, c_s611_510, c_s611_515, c_s611_520].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s611_525, c_s612_2130, c_s612_2135, c_s612_2137, c_s612_2145, c_s612_2150, c_s612_2170, c_s612_2180, c_s612_2300, c_s612_2301, c_s612_2302, c_s612_2303, c_s613_3000, c_s613_3005].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T12.N29
