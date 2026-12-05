import UsLaw.Kernel.Norm
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T7.S2

namespace UsLaw.Rules.Usc.T12.N7
open UsLaw

noncomputable def c_s2129 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2129»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2129», "a", some 0⟩, rules := [{ kind := .right, who := "qualifying cooperative association", what := "borrow from bank for cooperatives", cond := ["operated cooperatively", "has processing or supply powers", "conforms to requirements"], refs := [⟨UsLaw.Usc.T12.«s2129», "a/1", some 1⟩, ⟨UsLaw.Usc.T12.«s2129», "a/2", some 2⟩, ⟨UsLaw.Usc.T12.«s2129», "a/3", some 3⟩, ⟨UsLaw.Usc.T12.«s2129», "a/4", some 4⟩], quote := "shall be eligible to borrow" },
        { kind := .right, who := "qualifying borrower association", what := "continue to be eligible to borrow", cond := ["holds over 50 percent voting control"], refs := [⟨UsLaw.Usc.T12.«s2129», "a/1", some 1⟩, ⟨UsLaw.Usc.T12.«s2129», "a/2", some 2⟩, ⟨UsLaw.Usc.T12.«s2129», "a/3", some 3⟩, ⟨UsLaw.Usc.T12.«s2129», "a/4", some 4⟩], quote := "continue to be eligible for so" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2129», "a/1", some 1⟩, rules := [{ kind := .other, who := "association", what := "limit members to one vote regardless of capital", quote := "no member of the association is" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2129», "a/2", some 2⟩, rules := [{ kind := .other, who := "association", what := "not pay dividends on stock above approved rate", quote := "does not pay dividends on stock" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2129», "a/3", some 3⟩, rules := [{ kind := .other, who := "association", what := "limit nonmember business to less than member business", quote := "does not deal in farm products" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2129», "a/4", some 4⟩, rules := [{ kind := .other, who := "association", what := "maintain required percentage of voting control by farmers", quote := "a percentage of the voting control" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2129», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2129», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2129», "b/1/A", some 7⟩, rules := [{ kind := .right, who := "rural electrification borrowers and entities", what := "borrow from a bank for cooperatives", refs := [⟨UsLaw.Usc.T7.«s901», "", none⟩], quote := "eligible to borrow from a bank" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2129», "b/1/B", some 8⟩, rules := [{ kind := .right, who := "entity holding voting control of eligible borrower", what := "borrow from a bank for cooperatives", cond := ["holds over 50 percent voting control", "lends on same terms"], refs := [⟨UsLaw.Usc.T12.«s2129», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s2129», "b/1/A", some 7⟩], quote := "Any legal entity that (i) holds" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2129», "b/1/C", some 9⟩, rules := [{ kind := .right, who := "designated cooperative or entity", what := "borrow from a bank for cooperatives", quote := "Any cooperative or other entity described" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2129», "b/1/D", some 10⟩, rules := [{ kind := .right, who := "eligible creditworthy private entity", what := "borrow from a bank for cooperatives", cond := ["satisfies service cooperative requirements", "organized to benefit agriculture"], refs := [⟨UsLaw.Usc.T12.«s2129», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s2129», "a/1", some 1⟩, ⟨UsLaw.Usc.T12.«s2129», "a/2", some 2⟩, ⟨UsLaw.Usc.T12.«s2129», "a/4", some 4⟩], quote := "Any creditworthy private entity that satisfies" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2129», "b/2", some 11⟩, rules := [{ kind := .power, who := "bank board of directors", what := "waive stock purchase requirement for guaranteed loan", cond := ["fully guaranteed by United States"], refs := [⟨UsLaw.Usc.T12.«s2129», "b/1/A", some 7⟩], quote := "may determine that, with respect to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2129», "b/3", some 12⟩, rules := [{ kind := .effect, who := "entity eligible under subsection (b)", what := "treated as eligible cooperative association and stockholder", refs := [⟨UsLaw.Usc.T12.«s2129», "b", some 5⟩], quote := "shall be treated as an eligible" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2129», "b/4", some 13⟩, rules := [{ kind := .effect, who := "eligible entity", what := "credit assistance eligibility under Federal law unaffected", when := "on January 6, 1988", quote := "construed to adversely affect the eligibility" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2130 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2130»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2130», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower entitled to hold voting stock", what := "own at least one share of voting stock", when := "at time loan is made", quote := "own at least one share of" },
        { kind := .duty, who := "bank for cooperatives", what := "require borrower investment in stock", when := "loan closed", amt := "<= 10 percent face amount of loan", quote := "requirement for investment in stock at" },
        { kind := .power, who := "bank for cooperatives", what := "base additional stock ownership requirements on loan terms", quote := "Such additional ownership requirements may be" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2130», "b", some 1⟩, rules := [{ kind := .exemption, who := "bank for cooperatives", what := "exempt participated or sold loan portion from stock", refs := [⟨UsLaw.Usc.T12.«s2130», "a", some 0⟩], quote := "purchase of stock need not be" },
        { kind := .effect, who := "bank for cooperatives", what := "distribute earnings based on retained loan interest", quote := "distribution of earnings of the bank" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2131 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2131»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2131», "a", some 0⟩, rules := [{ kind := .power, who := "board of directors of the bank", what := "determine interest rate or rates on loans", quote := "Loans made by a bank for" },
        { kind := .purpose, who := "board of directors of the bank", what := "provide needed credit at lowest reasonable cost", quote := "objective to provide the types of" },
        { kind := .permission, who := "bank for cooperatives", what := "provide for variable interest rates in loan documents", quote := "loan documents may provide for the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2131», "b", some 1⟩, rules := [{ kind := .duty, who := "bank for cooperatives", what := "make loans upon terms approved under FCA regulations", quote := "Loans shall be made upon such" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2131», "c", some 2⟩, rules := [{ kind := .right, who := "bank for cooperatives", what := "have first lien on bank stock and equities", quote := "shall have a first lien on" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2131», "d", some 3⟩, rules := [{ kind := .power, who := "bank for cooperatives", what := "retire and cancel equities of defaulting or dissolved borrower", amt := "<= par value", quote := "bank may, but shall not be" },
        { kind := .prohibition, who := "bank for cooperatives", what := "retire equities if adversely affecting capital structure", quote := "In no event shall the bank’s" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2132 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2132»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2132», "a", some 0⟩, rules := [{ kind := .duty, who := "bank for cooperatives", what := "apply net savings on cooperative basis under regulations", when := "at end of each fiscal year", refs := [⟨UsLaw.Usc.T12.«s2132», "b", some 1⟩], quote := "net savings shall, under regulations prescribed" },
        { kind := .power, who := "Farm Credit Administration", what := "prescribe regulations for application of net savings", quote := "regulations may provide for application of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2132», "b", some 1⟩, rules := [{ kind := .duty, who := "bank for cooperatives", what := "pay remaining net savings as patronage refunds", refs := [⟨UsLaw.Usc.T12.«s2132», "a", some 0⟩], quote := "net savings of each bank for" },
        { kind := .procedure, who := "bank for cooperatives", what := "calculate patronage refunds proportionally to interest and fees", quote := "paid in proportion that the amount" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2132», "c", some 2⟩, rules := [{ kind := .procedure, who := "bank for cooperatives", what := "absorb net loss through carryover or designated accounts", when := "net loss in fiscal year", quote := "loss may be carried forward or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2132», "d", some 3⟩, rules := [{ kind := .power, who := "board of directors of the bank", what := "charge unrecognized prior-year costs to reserves or allocations", quote := "may be charged to reserves or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2132», "e", some 4⟩, rules := [{ kind := .permission, who := "bank for cooperatives", what := "pay cash patronage refunds to determine taxable income", refs := [⟨UsLaw.Usc.T12.«s2132», "a", some 0⟩], quote := "bank for cooperatives may pay in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2133 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2133»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2133», "", none⟩, rules := [{ kind := .procedure, who := "bank for cooperatives", what := "distribute assets upon liquidation according to statutory priority", when := "in liquidation or dissolution", quote := "In the case of liquidation or" },
        { kind := .duty, who := "bank for cooperatives", what := "exhaust reserves and surplus according to FCA rules", when := "necessary to pay liabilities or stock", quote := "exhausted in accordance with rules prescribed" }] }],
    worded := [none] }

noncomputable def c_s2134 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2134»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2134», "", none⟩, rules := [{ kind := .establishment, who := "bank for cooperatives", what := "bank and obligations are United States instrumentalities", quote := "Each bank for cooperatives and its" },
        { kind := .exemption, who := "bank obligations", what := "exempt from federal, state, and local taxation", exc := ["federal income tax on interest", "surtaxes, estate, inheritance, gift taxes"], quote := "notes, debentures, and other obligations issued" }] }],
    worded := [none] }

noncomputable def c_s2141 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2141»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2141», "a", some 0⟩, rules := [{ kind := .establishment, who := "National Bank for Cooperatives", what := "federally chartered instrumentality and Farm Credit System institution", quote := "shall be a federally chartered instrumentality" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2141», "b", some 1⟩, rules := [{ kind := .power, who := "National Bank for Cooperatives", what := "exercise powers and obligations of constituent banks", refs := [⟨UsLaw.Usc.T12.«s2121», "", none⟩], quote := "shall have all of the powers" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2141», "c", some 2⟩, rules := [{ kind := .duty, who := "National Bank for Cooperatives", what := "be organized and operated on a cooperative basis", quote := "shall be organized and operated on" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2143 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2143»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2143», "", none⟩, rules := [{ kind := .permission, who := "board of directors of consolidated bank", what := "consider creating regional service centers for concentrated loans", quote := "bank may consider the creation of" }] }],
    worded := [none] }

noncomputable def c_s2144 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2144»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2144», "", none⟩, rules := [{ kind := .duty, who := "National Bank for Cooperatives", what := "consolidate functions in central office", refs := [⟨UsLaw.Usc.T12.«s2143», "", none⟩], quote := "functions of the consolidated bank shall" }] }],
    worded := [none] }

noncomputable def c_s2145 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2145»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2145», "", none⟩, rules := [{ kind := .duty, who := "stockholders and subscribers", what := "exchange ownership interests for consolidated bank interests", when := "on establishment of consolidated bank", quote := "ownership interests of the stockholders and" }] }],
    worded := [none] }

noncomputable def c_s2146 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2146»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2146», "", none⟩, rules := [{ kind := .duty, who := "National Bank for Cooperatives", what := "provide through bylaws for capitalization and earnings distribution", refs := [⟨UsLaw.Usc.T12.«s2154a», "", none⟩], quote := "each consolidated bank shall provide, through" }] }],
    worded := [none] }

noncomputable def c_s2147 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2147»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2147», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2147», "1", some 0⟩, rules := [{ kind := .power, who := "National Bank for Cooperatives", what := "establish separate patronage pools for farm credit districts", when := "for at least 3 years following 1988-01-06", quote := "establish separate patronage pools consisting of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2147», "2", some 1⟩, rules := [{ kind := .power, who := "National Bank for Cooperatives", what := "allocate revenues, expenses, and savings among pools", quote := "allocate revenues, expenses, and net" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2148 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2148»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2148», "", none⟩, rules := [{ kind := .exemption, who := "consolidated bank and cooperatives", what := "merger transactions and distributions not treated as taxable events", quote := "not be treated as a taxable" }] }],
    worded := [none] }

noncomputable def c_s2149 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2149»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2149», "", none⟩, rules := [{ kind := .prohibition, who := "Farm Credit Administration", what := "set lending limits more restrictive than combined limits", refs := [⟨UsLaw.Usc.T12.«s2121», "", none⟩], quote := "Farm Credit Administration may not establish" }] }],
    worded := [none] }

noncomputable def c_s2153 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2153»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2153», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2153», "a", some 0⟩, rules := [{ kind := .power, who := "System banks", what := "borrow money, loan to institutions, and issue notes", refs := [⟨UsLaw.Usc.T12.«s2153», "e", some 4⟩], quote := "Borrow money from or loan to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2153», "b", some 1⟩, rules := [{ kind := .power, who := "System banks", what := "issue collateralized obligations with Farm Credit Administration approval", refs := [⟨UsLaw.Usc.T12.«s2154», "", none⟩, ⟨UsLaw.Usc.T12.«s2153», "e", some 4⟩], quote := "Issue its own notes, bonds, debentures" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2153», "c", some 2⟩, rules := [{ kind := .power, who := "System banks", what := "join in issuing consolidated obligations under same subchapter", refs := [⟨UsLaw.Usc.T12.«s2153», "e", some 4⟩], quote := "Join with any or all banks" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2153», "d", some 3⟩, rules := [{ kind := .power, who := "System banks", what := "join in issuing System-wide obligations with FCA approval", refs := [⟨UsLaw.Usc.T12.«s2153», "e", some 4⟩], quote := "Join with other banks of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2153», "e", some 4⟩, rules := [{ kind := .prohibition, who := "System banks", what := "issue obligations other than through Funding Corporation", exc := ["issued under subsection (a)", "qualifying investment bonds issued"], refs := [⟨UsLaw.Usc.T12.«s2153», "a", some 0⟩], quote := "No bank or banks shall issue" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2154 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2154»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2154», "a", some 0⟩, rules := [{ kind := .duty, who := "Farm Credit Administration", what := "establish minimum capital levels for System institutions", quote := "Farm Credit Administration shall cause System" },
        { kind := .power, who := "Farm Credit Administration", what := "establish particularized capital level for System institution", quote := "Farm Credit Administration may establish such" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2154», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2154», "b/1", some 2⟩, rules := [{ kind := .power, who := "Farm Credit Administration", what := "deem failure to maintain minimum capital unsafe practice", refs := [⟨UsLaw.Usc.T12.«s2154», "a", some 0⟩], quote := "may be deemed by the Farm" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2154», "b/2", some 3⟩, rules := [{ kind := .power, who := "Farm Credit Administration", what := "issue capital compliance directive requiring plan submission", exc := ["requiring merger without majority vote"], refs := [⟨UsLaw.Usc.T12.«s2154», "a", some 0⟩], quote := "may issue a directive to a" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2154», "b/3", some 4⟩, rules := [{ kind := .power, who := "Farm Credit Administration", what := "consider plan adherence and deny proposals affecting capital", refs := [⟨UsLaw.Usc.T12.«s2154», "b/2", some 3⟩], quote := "Farm Credit Administration may consider such" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2154», "c", some 5⟩, rules := [{ kind := .duty, who := "System banks", what := "maintain unpledged eligible assets equal to outstanding obligations", amt := "aggregate value equal to outstanding obligations", quote := "Each bank shall have on hand" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2154a : Coverage :=
  { sec := UsLaw.Usc.T12.«s2154a»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2154a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2154a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2154a», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "permanent capital", what := "current year retained earnings", quote := "current year retained earnings" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2154a», "a/1/B", some 3⟩, rules := [{ kind := .definition, who := "permanent capital", what := "allocated and unallocated earnings", quote := "allocated and unallocated earnings" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2154a», "a/1/C", some 4⟩, rules := [{ kind := .definition, who := "permanent capital", what := "all surplus less allowances for losses", quote := "all surplus (less allowances for losses)" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2154a», "a/1/D", some 5⟩, rules := [{ kind := .definition, who := "permanent capital", what := "stock issued by a System institution", exc := ["stock retirable at option of holder", "stock is protected under ref"], refs := [⟨UsLaw.Usc.T12.«s2154a», "a/1/D/i", some 6⟩, ⟨UsLaw.Usc.T12.«s2154a», "a/1/D/ii", some 7⟩], quote := "stock issued by a System institution" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2154a», "a/1/D/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2154a», "a/1/D/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2154a», "a/1/E", some 8⟩, rules := [{ kind := .definition, who := "permanent capital", what := "other instruments Farm Credit Administration determines appropriate", quote := "other debt or equity instruments" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2154a», "a/2", some 9⟩, rules := [{ kind := .definition, who := "stock", what := "voting and nonvoting stock, equivalent contributions, certificates, equities", quote := "voting and nonvoting stock" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2154a», "b", some 10⟩, rules := [{ kind := .duty, who := "each bank and association", what := "adopt capitalization bylaws developed by its board", cond := ["approved by shareholders"], refs := [⟨UsLaw.Usc.T12.«s2154a», "c/1", some 12⟩, ⟨UsLaw.Usc.T12.«s2154a», "c/2", some 29⟩], quote := "each bank and association shall adopt" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2154a», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2154a», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2154a», "c/1/A", some 13⟩, rules := [{ kind := .duty, who := "bylaws adopted under subsection (b)", what := "provide for classes, par value, amounts, issuance, transfer, retirement", refs := [⟨UsLaw.Usc.T12.«s2154a», "b", some 10⟩], quote := "shall provide for such classes" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2154a», "c/1/B", some 14⟩, rules := [{ kind := .permission, who := "bylaws adopted under subsection (b)", what := "provide for charging loan origination fees", refs := [⟨UsLaw.Usc.T12.«s2154a», "b", some 10⟩], quote := "may provide for the charging" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2154a», "c/1/C", some 15⟩, rules := [{ kind := .duty, who := "bylaws adopted under subsection (b)", what := "enable institution to meet capital adequacy standards", refs := [⟨UsLaw.Usc.T12.«s2154a», "b", some 10⟩], quote := "shall enable the institution to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2154a», "c/1/D", some 16⟩, rules := [{ kind := .duty, who := "bylaws adopted under subsection (b)", what := "restrict holding of voting stock to eligible borrowers and entities", refs := [⟨UsLaw.Usc.T12.«s2154a», "b", some 10⟩, ⟨UsLaw.Usc.T12.«s2154a», "c/1/D/i", some 17⟩, ⟨UsLaw.Usc.T12.«s2154a», "c/1/D/ii", some 18⟩, ⟨UsLaw.Usc.T12.«s2154a», "c/1/D/iii", some 19⟩, ⟨UsLaw.Usc.T12.«s2154a», "c/1/D/iv", some 20⟩], quote := "shall provide for the issuance" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2154a», "c/1/D/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2154a», "c/1/D/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2154a», "c/1/D/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2154a», "c/1/D/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2154a», "c/1/E", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2154a», "c/1/E/i", some 22⟩, rules := [{ kind := .duty, who := "bylaws adopted under subsection (b)", what := "require borrower acquire voting stock or certificates when loan made", amt := ">= $1,000 or 2% of loan", refs := [⟨UsLaw.Usc.T12.«s2154a», "b", some 10⟩], quote := "shall require that" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2154a», "c/1/E/ii", some 23⟩, rules := [{ kind := .duty, who := "bylaws adopted under subsection (b)", what := "require voting stock convert to nonvoting within 2 years", when := "within 2 years after loan repaid", refs := [⟨UsLaw.Usc.T12.«s2154a», "b", some 10⟩], quote := "within 2 years after the loan" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2154a», "c/1/F", some 24⟩, rules := [{ kind := .permission, who := "bylaws adopted under subsection (b)", what := "provide nonborrowers may hold nonvoting stock", refs := [⟨UsLaw.Usc.T12.«s2154a», "b", some 10⟩], quote := "may provide that persons who" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2154a», "c/1/G", some 25⟩, rules := [{ kind := .duty, who := "bylaws adopted under subsection (b)", what := "require holders exchange prior voting stock for new voting stock", refs := [⟨UsLaw.Usc.T12.«s2154a», "b", some 10⟩], quote := "shall require that any holder" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2154a», "c/1/H", some 26⟩, rules := [{ kind := .effect, who := "bylaws adopted under subsection (b)", what := "need not provide maximum or minimum borrower stock standards", exc := ["as otherwise provided in this section"], refs := [⟨UsLaw.Usc.T12.«s2154a», "b", some 10⟩], quote := "do not need to provide" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2154a», "c/1/I", some 27⟩, rules := [{ kind := .duty, who := "bylaws adopted under subsection (b)", what := "permit retirement of stock at discretion of institution", cond := ["institution meets capital adequacy standards"], refs := [⟨UsLaw.Usc.T12.«s2154a», "b", some 10⟩], quote := "shall permit the retirement of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2154a», "c/1/J", some 28⟩, rules := [{ kind := .duty, who := "bylaws adopted under subsection (b)", what := "permit stock to be transferable", refs := [⟨UsLaw.Usc.T12.«s2154a», "b", some 10⟩], quote := "shall permit stock to be transferable" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2154a», "c/2", some 29⟩, rules := [{ kind := .effect, who := "bylaws adopted under subsection (b)", what := "take effect only on approval of majority of stockholders voting", refs := [⟨UsLaw.Usc.T12.«s2154a», "b", some 10⟩], quote := "shall take effect only on approval" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2154a», "d", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2154a», "d/1", some 31⟩, rules := [{ kind := .prohibition, who := "board of directors of a System institution", what := "reduce permanent capital through refunds, dividends, retirement failing standards", exc := ["provided in paragraph (2)"], refs := [⟨UsLaw.Usc.T12.«s2154a», "d/2", some 32⟩], quote := "may not reduce the permanent capital" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2154a», "d/2", some 32⟩, rules := [{ kind := .exemption, who := "institution exempt from Federal income tax", what := "paragraph (1) does not apply to noncash patronage refunds", cond := ["entire refund qualifies as permanent capital"], refs := [⟨UsLaw.Usc.T12.«s2154a», "d/1", some 31⟩], quote := "Paragraph (1) shall not apply" },
        { kind := .permission, who := "System institution subject to Federal income tax", what := "pay patronage refunds partially in cash", cond := ["cash is minimum deductible", "remainder is permanent capital"], refs := [⟨UsLaw.Usc.T12.«s2154a», "d/1", some 31⟩], quote := "may pay patronage refunds partially" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2154a», "e", some 33⟩, rules := [{ kind := .power, who := "Farm Credit Administration", what := "issue directive requiring compliance with subsection (d)", cond := ["institution fails to comply"], refs := [⟨UsLaw.Usc.T12.«s2154a», "d", some 30⟩], quote := "may issue a directive that requires" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2154a», "f", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2154a», "f/1", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2154a», "f/1/A", some 36⟩, rules := [{ kind := .permission, who := "bylaws adopted by bank or association", what := "provide no stock purchase requirement applies to designated secondary loan", when := "loan made on or after February 10, 1996", refs := [⟨UsLaw.Usc.T12.«s2154a», "b", some 10⟩, ⟨UsLaw.Usc.T12.«s2154a», "f/2", some 38⟩], quote := "no voting stock or participation" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2154a», "f/1/B", some 37⟩, rules := [{ kind := .permission, who := "bylaws adopted by bank or association", what := "provide outstanding stock or certificates for sold loan be retired", when := "loan made before February 10, 1996", refs := [⟨UsLaw.Usc.T12.«s2154a», "b", some 10⟩, ⟨UsLaw.Usc.T12.«s2154a», "d/1", some 31⟩, ⟨UsLaw.Usc.T12.«s2154a», "f/2", some 38⟩], quote := "shall, subject to subsection (d)(1), be retired" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2154a», "f/2", some 38⟩, rules := [{ kind := .effect, who := "paragraph (1)", what := "applies to loan sold under subchapter VIII regardless of retained interest", refs := [⟨UsLaw.Usc.T12.«s2154a», "f/1", some 35⟩], quote := "paragraph (1) shall apply regardless" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2154a», "f/3", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2154a», "f/3/A", some 40⟩, rules := [{ kind := .effect, who := "voting stock or participation certificate purchase requirement", what := "becomes effective if designated loan not sold within 180 days", exc := ["subject to subparagraph (B)"], refs := [⟨UsLaw.Usc.T12.«s2154a», "f/1/A", some 36⟩, ⟨UsLaw.Usc.T12.«s2154a», "f/3/B", some 41⟩], quote := "shall be effective" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2154a», "f/3/B", some 41⟩, rules := [{ kind := .permission, who := "bylaws adopted by bank or association", what := "provide outstanding stock or certificates be retired on later secondary sale", refs := [⟨UsLaw.Usc.T12.«s2154a», "b", some 10⟩, ⟨UsLaw.Usc.T12.«s2154a», "d/1", some 31⟩, ⟨UsLaw.Usc.T12.«s2154a», "f/3/A", some 40⟩], quote := "may provide that if a loan" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2154a», "g", some 42⟩, rules := [{ kind := .effect, who := "this section", what := "does not affect institution lien on or privilege to retire equities", quote := "shall not be construed to affect" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2154a», "h", some 43⟩, rules := [{ kind := .effect, who := "provision of this section", what := "controls over inconsistent provisions of this chapter other than cited section", quote := "the provision of this section shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s2155 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2155»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2155», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2155», "a/1", some 1⟩, rules := [{ kind := .effect, who := "each bank of the System", what := "fully liable on individual obligations and liable for interest on same-subchapter obligations", quote := "shall be fully liable on notes" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2155», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "each bank", what := "primarily liable for consolidated obligations and jointly liable for additional calls", quote := "shall also be primarily liable" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2155», "a/2/B", some 4⟩, rules := [{ kind := .procedure, who := "Farm Credit Administration", what := "make calls on nondefaulting banks proportional to available collateral", quote := "Such calls first shall be made" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2155», "a/2/C", some 5⟩, rules := [{ kind := .definition, who := "available collateral", what := "excess of bank collateral over collateral required for outstanding obligations", quote := "available collateral” means the amount" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2155», "a/2/D", some 6⟩, rules := [{ kind := .procedure, who := "Farm Credit Administration", what := "make calls on nondefaulting banks proportional to remaining assets", cond := ["available collateral does not fully satisfy liability"], quote := "such calls shall be made on" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2155», "a/2/E", some 7⟩, rules := [{ kind := .right, who := "System bank paying on call for another bank", what := "is subrogated to all rights of holder against other bank", quote := "shall be subrogated to all rights" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2155», "a/2/F", some 8⟩, rules := [{ kind := .duty, who := "Farm Credit Administration", what := "appoint receiver to liquidate bank upon making call for its obligations", quote := "shall appoint a receiver for the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2155», "b", some 9⟩, rules := [{ kind := .duty, who := "each bank participating in an issue", what := "undertake responsibility by resolution and authorize execution of obligations", refs := [⟨UsLaw.Usc.T12.«s2155», "a", some 0⟩], quote := "shall by appropriate resolution undertake" },
        { kind := .effect, who := "notes, bonds, debentures, or other obligations", what := "must be executed and banks are liable thereon when approved", quote := "shall be executed and the banks" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2155», "c", some 10⟩, rules := [{ kind := .prohibition, who := "United States", what := "shall not be liable or assume direct or indirect liability", quote := "The United States shall not be" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2155», "d", some 11⟩, rules := [{ kind := .prohibition, who := "Farm Credit Administration", what := "call on institution for joint liability before Insurance Fund is exhausted", when := "beginning 5 years after January 6, 1988", quote := "shall not call on any System" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2157 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2157»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2157», "", none⟩, rules := [{ kind := .effect, who := "bonds, debentures, and other similar obligations", what := "lawful investments for fiduciary funds and acceptable security for public deposits", quote := "shall be lawful investments for all" }] }],
    worded := [none] }

noncomputable def c_s2158 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2158»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2158», "", none⟩, rules := [{ kind := .permission, who := "member of the Federal Reserve System", what := "buy and sell chapter obligations", quote := "may buy and sell bonds, debentures" },
        { kind := .permission, who := "Federal Reserve bank", what := "buy and sell chapter obligations subject to cited limitations", quote := "may buy and sell such obligations" }] }],
    worded := [none] }

noncomputable def c_s2159 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2159»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2159», "", none⟩, rules := [{ kind := .permission, who := "each bank of the System", what := "purchase its own and other System banks obligations and sell obligations", quote := "may purchase its own obligations" }] }],
    worded := [none] }

noncomputable def c_s2160 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2160»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2160», "a", some 0⟩, rules := [{ kind := .establishment, who := "Federal Farm Credit Banks Funding Corporation", what := "institution of the Farm Credit System", quote := "There is hereby established the Federal" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2160», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2160», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Federal Farm Credit Banks Funding Corporation", what := "issue, market, and handle obligations and interbank flow of funds", quote := "shall issue, market, and handle" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2160», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Federal Farm Credit Banks Funding Corporation", what := "determine participation amount, maturities, interest rates, terms, and conditions", cond := ["approved by Farm Credit Administration"], quote := "shall determine the amount, maturities" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2160», "b/3", some 4⟩, rules := [{ kind := .power, who := "Federal Farm Credit Banks Funding Corporation", what := "exercise other powers provided to predecessor corporation under prior charter", quote := "shall exercise such other powers" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2160», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2160», "c/1", some 6⟩, rules := [{ kind := .power, who := "board of directors", what := "designate officers and committees for terms and purposes agreed on", quote := "The board of directors may designate" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2160», "c/2", some 7⟩, rules := [{ kind := .permission, who := "committee of the board of directors", what := "act on behalf of board regarding issuance of obligations", when := "appropriate to board functions", quote := "may act on behalf of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2160», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2160», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2160», "d/1/A", some 10⟩, rules := [{ kind := .effect, who := "four voting members", what := "current or former System bank directors elected by Corporation shareholders", quote := "Four voting members shall be current" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2160», "d/1/B", some 11⟩, rules := [{ kind := .effect, who := "three voting members", what := "chief executive officers or presidents of System banks elected by shareholders", quote := "Three voting members shall be chief" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2160», "d/1/C", some 12⟩, rules := [{ kind := .duty, who := "elected board members", what := "appoint two voting members after consulting Treasury and Federal Reserve", refs := [⟨UsLaw.Usc.T12.«s2160», "d/1/A", some 10⟩, ⟨UsLaw.Usc.T12.«s2160», "d/1/B", some 11⟩, ⟨UsLaw.Usc.T12.«s2160», "d/1/C/i", some 13⟩, ⟨UsLaw.Usc.T12.«s2160», "d/1/C/ii", some 14⟩], quote := "Two voting members shall be appointed" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2160», "d/1/C/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2160», "d/1/C/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2160», "d/1/D", some 15⟩, rules := [{ kind := .effect, who := "president of the Corporation", what := "serve as nonvoting member of board", quote := "The president of the Corporation shall" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2160», "d/2", some 16⟩, rules := [{ kind := .duty, who := "shareholders of the Corporation", what := "give due consideration to agricultural economics, finance, and disclosure knowledge", refs := [⟨UsLaw.Usc.T12.«s2160», "d/1/A", some 10⟩, ⟨UsLaw.Usc.T12.«s2160», "d/1/B", some 11⟩], quote := "due consideration shall be given" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2160», "d/3", some 17⟩, rules := [{ kind := .prohibition, who := "Farm Credit System Insurance Corporation", what := "shall not have representation on Corporation board of directors", quote := "shall not have representation on the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2160», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2160», "e/1", some 19⟩, rules := [{ kind := .effect, who := "Corporation", what := "succeeds to assets and assumes liabilities of predecessor corporation", quote := "succeed to the assets of and" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2160», "e/2", some 20⟩, rules := [{ kind := .effect, who := "contractual obligations, security instruments, and title instruments of predecessor", what := "converted into obligations, entitlements, and instruments of Corporation", quote := "become and be converted into obligations" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2160», "e/3", some 21⟩, rules := [{ kind := .effect, who := "stock of predecessor corporation", what := "converted into stock of Corporation", when := "issued before January 6, 1988", quote := "become and be converted into stock" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2160», "e/4", some 22⟩, rules := [{ kind := .exemption, who := "Corporation transactions under subsection", what := "not treated as taxable event under State or local laws", refs := [⟨UsLaw.Usc.T12.«s2160», "e", some 18⟩], quote := "shall not be treated as a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s2162 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2162»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2162», "a", some 0⟩, rules := [{ kind := .duty, who := "each institution of the Farm Credit System", what := "retire eligible borrower stock at par value", quote := "shall retire such stock at par" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2162», "b", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "does not affect authority to retire or cancel stock under refs", refs := [⟨UsLaw.Usc.T12.«s2162», "b/1", some 2⟩, ⟨UsLaw.Usc.T12.«s2162», "b/2", some 3⟩, ⟨UsLaw.Usc.T12.«s2162», "b/3", some 4⟩], quote := "This section does not affect the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2162», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2162», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2162», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2162», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2162», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Farm Credit System Insurance Corporation", what := "retire eligible borrower stock at par value as receiver in liquidation", quote := "shall retire such stock at par" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2162», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Farm Credit System Insurance Corporation", what := "use sufficient funds from Farm Credit Insurance Fund", quote := "shall use such funds from the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2162», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2162», "d/1", some 9⟩, rules := [{ kind := .definition, who := "borrower stock", what := "equities subject to retirement under revolving cycle held by non-System persons", quote := "borrower stock” means voting and nonvoting" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2162», "d/2", some 10⟩, rules := [{ kind := .definition, who := "eligible borrower stock", what := "borrower stock outstanding, issued, or frozen within specified statutory timeframes", refs := [⟨UsLaw.Usc.T12.«s2162», "d/2/A", some 11⟩, ⟨UsLaw.Usc.T12.«s2162», "d/2/B", some 12⟩, ⟨UsLaw.Usc.T12.«s2162», "d/2/C", some 15⟩, ⟨UsLaw.Usc.T12.«s2162», "d/2/D", some 16⟩], quote := "eligible borrower stock” means borrower stock" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2162», "d/2/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2162», "d/2/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2162», "d/2/B/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2162», "d/2/B/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2162», "d/2/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2162», "d/2/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2162», "d/3", some 17⟩, rules := [{ kind := .definition, who := "institution", what := "bank or association chartered under this chapter", quote := "institution” means a bank or association" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2162», "d/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2162», "d/4/A", some 19⟩, rules := [{ kind := .definition, who := "par value", what := "par value in the case of stock", quote := "in the case of stock, par" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2162», "d/4/B", some 20⟩, rules := [{ kind := .definition, who := "par value", what := "face or equivalent value for non-discounted equities and certificates", refs := [⟨UsLaw.Usc.T12.«s2162», "d/4/C", some 21⟩], quote := "face or equivalent value" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2162», "d/4/C", some 21⟩, rules := [{ kind := .definition, who := "par value", what := "discounted par or face value reflecting present value at retirement", quote := "par or face value discounted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s2183 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2183»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2183», "a", some 0⟩, rules := [{ kind := .prohibition, who := "institution of the System", what := "not go into voluntary liquidation", exc := ["FCA consents", "in accordance with FCA regulations"], quote := "No institution of the System shall" },
        { kind := .duty, who := "Farm Credit Administration", what := "require association regulations to direct supervising bank mitigation measures", scope := "voluntary liquidation of an association", quote := "such regulations, among other things, shall" },
        { kind := .power, who := "Farm Credit Administration Board", what := "require association to merge with another association", cond := ["supervising bank board concurs", "failed obligations or unlawful operations"], quote := "Farm Credit Administration Board may require" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2183», "b", some 1⟩, rules := [{ kind := .power, who := "Farm Credit Administration Board", what := "appoint conservator or receiver for any System institution", cond := ["determination of statutory grounds"], quote := "The Farm Credit Administration Board may" },
        { kind := .effect, who := "Farm Credit System Insurance Corporation", what := "be receiver or conservator appointed for System institution", when := "after 5-year period beginning January 6, 1988", quote := "shall be the Farm Credit System" },
        { kind := .power, who := "Farm Credit Administration Board", what := "appoint ex parte and without notice conservator or receiver", cond := ["FCA Board determines statutory ground exists"], quote := "may appoint ex parte and without" },
        { kind := .right, who := "institution", what := "bring action for removal of conservator or receiver", when := "within 30 days after appointment", scope := "home office district court or D.D.C.", quote := "may bring an action in the" },
        { kind := .duty, who := "court", what := "dismiss action or direct FCA Board to remove appointee", scope := "removal action under this subsection", quote := "the court shall on the merits" },
        { kind := .duty, who := "court", what := "stay other action or proceeding against institution", when := "during pendency of removal action", quote := "shall stay such action or proceeding" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2183», "c", some 2⟩, rules := [{ kind := .duty, who := "Farm Credit Administration", what := "require involuntary liquidation regulations directing supervising bank mitigation measures", scope := "involuntary liquidation of an association", quote := "regulations of the Farm Credit Administration" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2184 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2184»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2184», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2184», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Farm Credit System bank or association", what := "provide current list of stockholders to requesting stockholder", when := "within 7 calendar days after written request", quote := "shall provide to a stockholder" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2184», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2184», "a/2/A", some 3⟩, rules := [{ kind := .power, who := "Farm Credit System bank or association", what := "require stockholder certify list will be used exclusively for permissible purposes", quote := "bank or association may require" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2184», "a/2/B", some 4⟩, rules := [{ kind := .power, who := "Farm Credit System bank or association", what := "require stockholder certify list will not be disclosed without consent", quote := "not make the list available" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2184», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2184», "b/1", some 6⟩, rules := [{ kind := .right, who := "stockholder", what := "request institution furnish communication for permissible purpose to stockholders", quote := "stockholder may request the institution" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2184», "b/2", some 7⟩, rules := [{ kind := .permission, who := "requesting stockholder", what := "use alternative communications", cond := ["requester agrees to defray reasonable costs"], quote := "Alternative communications may be used" },
        { kind := .duty, who := "institution", what := "provide written estimate of handling and mailing costs", when := "as soon as practicable after request", quote := "institution shall provide the requester with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2199 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2199»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2199», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2199», "a/1", some 1⟩, rules := [{ kind := .duty, who := "qualified lenders", what := "disclose current interest rate on loan", exc := ["loan subject to Truth in Lending Act"], when := "not later than loan closing", refs := [⟨UsLaw.Usc.T12.«s2199», "a", some 0⟩], quote := "meaningful and timely disclosure not later" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2199», "a/2", some 2⟩, rules := [{ kind := .duty, who := "qualified lenders", what := "disclose adjustable rate limitations and rate adjustment factors", exc := ["loan subject to Truth in Lending Act"], when := "not later than loan closing", refs := [⟨UsLaw.Usc.T12.«s2199», "a", some 0⟩], quote := "in the case of an adjustable" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2199», "a/3", some 3⟩, rules := [{ kind := .duty, who := "qualified lenders", what := "disclose effect of origination charges or stock purchases on effective rate", exc := ["loan subject to Truth in Lending Act"], when := "not later than loan closing", refs := [⟨UsLaw.Usc.T12.«s2199», "a", some 0⟩], quote := "the effect, as shown by" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2199», "a/4", some 4⟩, rules := [{ kind := .duty, who := "qualified lenders", what := "disclose change in interest rate applicable to borrower loan", exc := ["loan subject to Truth in Lending Act"], when := "within reasonable time after effective date", refs := [⟨UsLaw.Usc.T12.«s2199», "a", some 0⟩], quote := "any change in the interest rate" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2199», "a/5", some 5⟩, rules := [{ kind := .duty, who := "qualified lenders", what := "disclose statement indicating purchased stock is at risk", exc := ["loan subject to Truth in Lending Act", "stock guaranteed under ref"], when := "not later than loan closing", refs := [⟨UsLaw.Usc.T12.«s2199», "a", some 0⟩], quote := "a statement indicating that stock that" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2199», "a/6", some 6⟩, rules := [{ kind := .duty, who := "qualified lenders", what := "disclose available loan options, terms, and borrowers rights", exc := ["loan subject to Truth in Lending Act"], when := "not later than loan closing", refs := [⟨UsLaw.Usc.T12.«s2199», "a", some 0⟩], quote := "a statement indicating the various types" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2199», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2199», "b/1", some 8⟩, rules := [{ kind := .duty, who := "qualified lender", what := "review loan to determine if proper interest rate established", cond := ["borrower requests", "lender offers multiple rates"], refs := [⟨UsLaw.Usc.T12.«s2199», "b", some 7⟩], quote := "provide a review of the loan" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2199», "b/2", some 9⟩, rules := [{ kind := .duty, who := "qualified lender", what := "explain in writing basis for interest rate charged", cond := ["borrower requests", "lender offers multiple rates"], refs := [⟨UsLaw.Usc.T12.«s2199», "b", some 7⟩], quote := "explain to the borrower in writing" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2199», "b/3", some 10⟩, rules := [{ kind := .duty, who := "qualified lender", what := "explain in writing how credit status may be improved", cond := ["borrower requests", "lender offers multiple rates"], refs := [⟨UsLaw.Usc.T12.«s2199», "b", some 7⟩], quote := "explain to the borrower in writing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2200 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2200»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2200», "", none⟩, rules := [{ kind := .duty, who := "qualified lenders", what := "provide copies of signed documents, organizational documents, and appraisals", quote := "qualified lenders shall provide their borrowers" }] }],
    worded := [none] }

noncomputable def c_s2201 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2201»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2201», "a/1", some 1⟩, rules := [{ kind := .duty, who := "qualified lender", what := "provide prompt written notice of action on loan application", refs := [⟨UsLaw.Usc.T12.«s2201», "a", some 0⟩], quote := "the action on the application" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2201», "a/2", some 2⟩, rules := [{ kind := .duty, who := "qualified lender", what := "provide written reasons if loan applied for is reduced or denied", refs := [⟨UsLaw.Usc.T12.«s2201», "a", some 0⟩], quote := "if the loan applied for is" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2201», "a/3", some 3⟩, rules := [{ kind := .duty, who := "qualified lender", what := "provide written notice of applicant right to review", refs := [⟨UsLaw.Usc.T12.«s2201», "a", some 0⟩], quote := "the applicant’s right to review" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2201», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2201», "b/1", some 5⟩, rules := [{ kind := .duty, who := "qualified lender", what := "provide prompt written notice of restructuring action", refs := [⟨UsLaw.Usc.T12.«s2201», "b", some 4⟩], quote := "any action taken with respect to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2201», "b/2", some 6⟩, rules := [{ kind := .duty, who := "qualified lender", what := "provide written reasons if loan restructuring is denied", refs := [⟨UsLaw.Usc.T12.«s2201», "b", some 4⟩], quote := "if restructuring is denied, the reasons" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2201», "b/3", some 7⟩, rules := [{ kind := .duty, who := "qualified lender", what := "provide written notice of borrower right to review", refs := [⟨UsLaw.Usc.T12.«s2201», "b", some 4⟩], quote := "the borrower’s right to review" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2202 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2202»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2202», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2202», "a/1", some 1⟩, rules := [{ kind := .duty, who := "board of directors of each qualified lender", what := "establish one or more credit review committees including farmer representation", quote := "shall establish one or more credit" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2202», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "loan officer", what := "not serve on credit review committee reviewing own initial decision", quote := "In no case shall a loan" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2202», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2202», "b/1", some 4⟩, rules := [{ kind := .right, who := "applicant for a loan", what := "request review of denial or reduction before credit review committee", when := "not later than 30 days after notice", quote := "may submit a written request" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2202», "b/2", some 5⟩, rules := [{ kind := .right, who := "borrower of a loan", what := "request in-person review of restructuring denial before credit review committee", when := "within 7 days after notice", quote := "may obtain a review of such" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2202», "c", some 6⟩, rules := [{ kind := .right, who := "applicant for loan or restructuring", what := "appear in person with counsel or representative before committee", quote := "may appear in person before the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2202», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2202», "d/1", some 8⟩, rules := [{ kind := .right, who := "appellant", what := "include request for independent appraisal of loan security", scope := "appeal filed with credit review committee", refs := [⟨UsLaw.Usc.T12.«s2202», "b/1", some 4⟩, ⟨UsLaw.Usc.T12.«s2202», "b/2", some 5⟩], quote := "may include, as a part of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2202», "d/2", some 9⟩, rules := [{ kind := .duty, who := "credit review committee", what := "present borrower list of three approved appraisers", when := "within 30 days after appraisal request", refs := [⟨UsLaw.Usc.T12.«s2202», "d/1", some 8⟩], quote := "credit review committee shall present the" },
        { kind := .duty, who := "borrower", what := "select appraiser and bear cost of appraisal", refs := [⟨UsLaw.Usc.T12.«s2202», "d/1", some 8⟩], quote := "borrower shall select an appraiser to" },
        { kind := .duty, who := "credit review committee", what := "consider appraisal results in final determination", refs := [⟨UsLaw.Usc.T12.«s2202», "d/1", some 8⟩], quote := "shall consider the results of such" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2202», "d/3", some 10⟩, rules := [{ kind := .duty, who := "qualified lender", what := "provide copy of independent appraisal to borrower", refs := [⟨UsLaw.Usc.T12.«s2202», "d/1", some 8⟩], quote := "A copy of any appraisal made" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2202», "d/4", some 11⟩, rules := [{ kind := .permission, who := "borrower", what := "obtain independent appraisal if lender demands additional collateral", quote := "independent appraisal shall be permitted if" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2202», "e", some 12⟩, rules := [{ kind := .duty, who := "credit review committee", what := "notify applicant or borrower in writing of decision and reasons", when := "promptly after review", quote := "committee shall notify the applicant or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2202a : Coverage :=
  { sec := UsLaw.Usc.T12.«s2202a»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2202a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2202a», "a/1", some 1⟩, rules := [{ kind := .definition, who := "application for restructuring", what := "written request from borrower with preliminary restructuring plan and financial info", refs := [⟨UsLaw.Usc.T12.«s2202a», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T12.«s2202a», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T12.«s2202a», "a/1/C", some 4⟩], quote := "The term “application for restructuring” means" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2202a», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2202a», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2202a», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2202a», "a/2", some 5⟩, rules := [{ kind := .definition, who := "cost of foreclosure", what := "costs including balance-to-liquidation difference, maintenance, legal, collateral changes, other expenses", refs := [⟨UsLaw.Usc.T12.«s2202a», "a/2/A", some 6⟩, ⟨UsLaw.Usc.T12.«s2202a», "a/2/B", some 7⟩, ⟨UsLaw.Usc.T12.«s2202a», "a/2/C", some 8⟩, ⟨UsLaw.Usc.T12.«s2202a», "a/2/D", some 9⟩, ⟨UsLaw.Usc.T12.«s2202a», "a/2/E", some 10⟩], quote := "The term “cost of foreclosure” includes" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2202a», "a/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2202a», "a/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2202a», "a/2/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2202a», "a/2/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2202a», "a/2/E", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2202a», "a/3", some 11⟩, rules := [{ kind := .definition, who := "distressed loan", what := "loan borrower lacks financial capacity to pay exhibiting adverse trends", refs := [⟨UsLaw.Usc.T12.«s2202a», "a/3/A", some 12⟩, ⟨UsLaw.Usc.T12.«s2202a», "a/3/B", some 13⟩, ⟨UsLaw.Usc.T12.«s2202a», "a/3/C", some 14⟩], quote := "The term “distressed loan” means" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2202a», "a/3/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2202a», "a/3/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2202a», "a/3/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2202a», "a/4", some 15⟩, rules := [{ kind := .definition, who := "foreclosure proceeding", what := "legal proceeding enforcing lien or seizing nonreal collateral for distressed loan", refs := [⟨UsLaw.Usc.T12.«s2202a», "a/4/A", some 16⟩, ⟨UsLaw.Usc.T12.«s2202a», "a/4/B", some 17⟩], quote := "The term “foreclosure proceeding” means" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2202a», "a/4/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2202a», "a/4/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2202a», "a/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2202a», "a/5/A", some 19⟩, rules := [{ kind := .definition, who := "loan", what := "loan to farmer, rancher, or aquatic producer for qualified purposes", refs := [⟨UsLaw.Usc.T12.«s2202a», "a/5/B", some 20⟩], quote := "the term “loan” means a" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2202a», "a/5/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2202a», "a/5/B/i", some 21⟩, rules := [{ kind := .exemption, who := "loan designated for secondary market sale", what := "exclusion from definition of loan", cond := ["made on or after February 10, 1996"], exc := ["unsold after 180 days"], refs := [⟨UsLaw.Usc.T12.«s2202a», "a/5/B/ii", some 22⟩], quote := "term “loan” does not include" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2202a», "a/5/B/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2202a», "a/5/B/ii/I", some 23⟩, rules := [{ kind := .effect, who := "loan designated for secondary market sale", what := "restructuring and borrower rights provisions become effective", cond := ["not sold during 180-day period"], exc := ["later sold into secondary market"], refs := [⟨UsLaw.Usc.T12.«s2202a», "a/5/B/i", some 21⟩, ⟨UsLaw.Usc.T12.«s2202a», "a/5/B/ii/II", some 24⟩], quote := "shall become effective with respect to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2202a», "a/5/B/ii/II", some 24⟩, rules := [{ kind := .effect, who := "unsold loan sold after 180 days", what := "subclause (I) ceases to apply upon sale", when := "beginning on date of sale", refs := [⟨UsLaw.Usc.T12.«s2202a», "a/5/B/ii/I", some 23⟩], quote := "subclause (I) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2202a», "a/6", some 25⟩, rules := [{ kind := .definition, who := "qualified lender", what := "System institution making loans except cooperative banks, and certain discounting entities", refs := [⟨UsLaw.Usc.T12.«s2202a», "a/6/A", some 26⟩, ⟨UsLaw.Usc.T12.«s2202a», "a/6/B", some 27⟩], quote := "The term “qualified lender” means" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2202a», "a/6/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2202a», "a/6/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2202a», "a/7", some 28⟩, rules := [{ kind := .definition, who := "restructure and restructuring", what := "modifying loan terms or forbearing to make borrower financially viable", quote := "The terms “restructure” and “restructuring”" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2202a», "b", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2202a», "b/1", some 30⟩, rules := [{ kind := .duty, who := "qualified lender", what := "provide written notice of restructuring suitability, policy, and materials", cond := ["loan determined to be distressed"], refs := [⟨UsLaw.Usc.T12.«s2202a», "b/1/A", some 31⟩, ⟨UsLaw.Usc.T12.«s2202a», "b/1/B", some 32⟩, ⟨UsLaw.Usc.T12.«s2202a», "g", some 54⟩], quote := "lender shall provide written notice to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2202a», "b/1/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2202a», "b/1/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2202a», "b/2", some 33⟩, rules := [{ kind := .duty, who := "qualified lender", what := "notify borrower of restructuring suitability, policy, and materials", when := "not later than 45 days before foreclosure", refs := [⟨UsLaw.Usc.T12.«s2202a», "b/1", some 30⟩], quote := "lender shall notify the borrower that" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2202a», "b/3", some 34⟩, rules := [{ kind := .prohibition, who := "qualified lender", what := "not foreclose or continue foreclosure until completing restructuring consideration", scope := "distressed loans", quote := "No qualified lender may foreclose or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2202a», "c", some 35⟩, rules := [{ kind := .duty, who := "qualified lender", what := "provide reasonable opportunity to meet personally with lender representative", cond := ["loan determined to be distressed"], refs := [⟨UsLaw.Usc.T12.«s2202a», "c/1", some 36⟩, ⟨UsLaw.Usc.T12.«s2202a», "c/2", some 37⟩], quote := "lender shall provide a reasonable opportunity" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2202a», "c/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2202a», "c/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2202a», "d", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2202a», "d/1", some 39⟩, rules := [{ kind := .duty, who := "qualified lender", what := "determine whether to restructure distressed loan considering statutory factors", cond := ["application for restructuring received"], refs := [⟨UsLaw.Usc.T12.«s2202a», "d/1/A", some 40⟩, ⟨UsLaw.Usc.T12.«s2202a», "d/1/B", some 41⟩, ⟨UsLaw.Usc.T12.«s2202a», "d/1/C", some 42⟩, ⟨UsLaw.Usc.T12.«s2202a», "d/1/D", some 43⟩, ⟨UsLaw.Usc.T12.«s2202a», "d/1/E", some 44⟩], quote := "qualified lender shall determine whether or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2202a», "d/1/A", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2202a», "d/1/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2202a», "d/1/C", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2202a», "d/1/D", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2202a», "d/1/E", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2202a», "d/2", some 45⟩, rules := [{ kind := .permission, who := "qualified lender", what := "propose restructuring plan in absence of borrower application", quote := "qualified lender from proposing a restructuring" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2202a», "e", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2202a», "e/1", some 47⟩, rules := [{ kind := .duty, who := "qualified lender", what := "restructure loan in accordance with restructuring plan", cond := ["potential restructuring cost less than or equal foreclosure cost"], refs := [⟨UsLaw.Usc.T12.«s2202a», "e/2", some 48⟩], quote := "qualified lender shall restructure the loan" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2202a», "e/2", some 48⟩, rules := [{ kind := .duty, who := "qualified lender", what := "consider relevant factors including present value, expenses, and cash-flow", scope := "computing cost of restructuring", refs := [⟨UsLaw.Usc.T12.«s2202a», "e/2/A", some 49⟩, ⟨UsLaw.Usc.T12.«s2202a», "e/2/B", some 50⟩, ⟨UsLaw.Usc.T12.«s2202a», "e/2/C", some 51⟩, ⟨UsLaw.Usc.T12.«s2202a», "e/2/D", some 52⟩], quote := "qualified lender shall consider all relevant" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2202a», "e/2/A", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2202a», "e/2/B", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2202a», "e/2/C", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2202a», "e/2/D", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2202a», "f", some 53⟩, rules := [{ kind := .duty, who := "qualified lender", what := "restructure loan under alternative resulting in least cost", cond := ["two or more restructuring alternatives available"], quote := "lender shall restructure the loan in" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2202a», "g", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2202a», "g/1", some 55⟩, rules := [{ kind := .duty, who := "bank board of directors", what := "develop distressed loan restructuring policy for district lenders", when := "within 60 days after January 6, 1988", refs := [⟨UsLaw.Usc.T12.«s2202a», "g/2", some 56⟩], quote := "Each bank board of directors shall" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2202a», "g/2", some 56⟩, rules := [{ kind := .duty, who := "bank board of directors", what := "include application procedure and review rights in restructuring policy", refs := [⟨UsLaw.Usc.T12.«s2202a», "g/1", some 55⟩, ⟨UsLaw.Usc.T12.«s2202a», "g/2/A", some 57⟩, ⟨UsLaw.Usc.T12.«s2202a», "g/2/B", some 58⟩], quote := "policy established under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2202a», "g/2/A", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2202a», "g/2/B", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2202a», "g/3", some 59⟩, rules := [{ kind := .duty, who := "bank board of directors", what := "submit district distressed loan policy to Farm Credit Administration", refs := [⟨UsLaw.Usc.T12.«s2202a», "g/1", some 55⟩], quote := "Each bank board shall submit the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2202a», "h", some 60⟩, rules := [{ kind := .power, who := "Farm Credit Administration", what := "issue directive requiring compliance with section", cond := ["qualified lender fails to comply"], quote := "Farm Credit Administration may issue a" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2202a», "i", some 61⟩, rules := [{ kind := .permission, who := "qualified lender", what := "enforce contractual foreclosure provision", cond := ["reasonable grounds collateral will be destroyed, dissipated, or removed"], quote := "lender from enforcing any contractual provision" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2202a», "j", some 62⟩, rules := [{ kind := .exemption, who := "pre-1988 distressed loans", what := "subsection (b)(2) and (c) requirements do not apply", cond := ["negotiating restructuring before January 6, 1988"], refs := [⟨UsLaw.Usc.T12.«s2202a», "b/2", some 33⟩, ⟨UsLaw.Usc.T12.«s2202a», "c", some 35⟩], quote := "The time limitation prescribed in subsection" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2202a», "k", some 63⟩, rules := [{ kind := .power, who := "Farm Credit Bank", what := "assist association in restructuring loans under this section", cond := ["requested by association"], quote := "Each Farm Credit Bank, on request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63] }

noncomputable def c_s2202b : Coverage :=
  { sec := UsLaw.Usc.T12.«s2202b»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2202b», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal land bank association", what := "cancel same dollar amount of borrower stock", when := "bank forgives and writes off principal", quote := "shall cancel the same dollar amount" },
        { kind := .duty, who := "Farm Credit Bank", what := "retire equal amount of association stock", when := "provided in bank capitalization bylaws", quote := "the bank shall retire an equal amount" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2202b», "b", some 1⟩, rules := [{ kind := .duty, who := "production credit association", what := "cancel same dollar amount of borrower stock", when := "association forgives and writes off principal", quote := "the association shall cancel the same" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2202b», "c", some 2⟩, rules := [{ kind := .right, who := "borrower", what := "retain at least one share of stock", quote := "entitled to retain at least one share" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2202d : Coverage :=
  { sec := UsLaw.Usc.T12.«s2202d»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2202d», "a", some 0⟩, rules := [{ kind := .prohibition, who := "qualified lender", what := "foreclose loan for failure to post collateral", cond := ["borrower made all accrued payments"], quote := "may not foreclose on any loan" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2202d», "b", some 1⟩, rules := [{ kind := .prohibition, who := "qualified lender", what := "require borrower reduce principal exceeding scheduled installment", exc := ["b/1", "b/2"], quote := "may not require any borrower to reduce" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2202d», "b/1", some 2⟩, rules := [{ kind := .other, who := "borrower", what := "sell or dispose of part or all collateral", quote := "borrower sells or otherwise disposes of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2202d», "b/2", some 3⟩, rules := [{ kind := .other, who := "parties", what := "agree otherwise in written agreement", quote := "parties agree otherwise in a written agreement" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2202d», "c", some 4⟩, rules := [{ kind := .prohibition, who := "qualified lender", what := "enforce acceleration due to untimely prior payments", cond := ["borrower made all accrued payments"], quote := "lender shall not enforce acceleration" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2202d», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2202d», "d/1", some 6⟩, rules := [{ kind := .duty, who := "qualified lender", what := "document status change and promptly notify borrower", cond := ["lender places loan in nonaccrual status"], quote := "lender shall document such change of status" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2202d», "d/2", some 7⟩, rules := [{ kind := .right, who := "borrower", what := "obtain review of denial before credit review committee", cond := ["borrower not delinquent", "accrual request denied"], quote := "borrower may obtain a review of such" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2202d», "d/3", some 8⟩, rules := [{ kind := .effect, who := "subsection (d)", what := "apply only if nonaccrual results in adverse action", refs := [⟨UsLaw.Usc.T12.«s2202d», "d", some 5⟩], quote := "subsection shall only apply if a loan" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2202e : Coverage :=
  { sec := UsLaw.Usc.T12.«s2202e»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2202e», "", none⟩, rules := [{ kind := .prohibition, who := "System institution", what := "make loan conditioned on waiving State mediation rights", quote := "No System institution may make a loan" }] }],
    worded := [none] }

noncomputable def c_s2203 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2203»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2203», "", none⟩, rules := [{ kind := .duty, who := "production credit association and Federal land bank association", what := "elect nominating committee at annual meeting", quote := "Each production credit association and each Federal" },
        { kind := .duty, who := "nominating committee", what := "review farmer lists and submit candidate slate", quote := "Each nominating committee shall review lists" },
        { kind := .duty, who := "nominating committee", what := "endeavor to assure representation to all sections and agriculture", quote := "committee shall endeavor to assure representation" },
        { kind := .prohibition, who := "employees of association", what := "be nominated, elected, or serve on board", quote := "Employees of the association shall not be" },
        { kind := .duty, who := "association", what := "accept nominations from the floor", quote := "Nominations shall also be accepted from the" },
        { kind := .prohibition, who := "members of board", what := "serve on nominating committee", quote := "Members of the board are not eligible" },
        { kind := .power, who := "Farm Credit Administration", what := "issue regulations assuring two nominees and representative board", quote := "Regulations of the Farm Credit Administration governing" }] }],
    worded := [none] }

noncomputable def c_s2205 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2205»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2205», "", none⟩, rules := [{ kind := .exemption, who := "interest rates on Farm Credit System loans", what := "exempt from State interest rate limitations", quote := "not be subject to any interest rate" },
        { kind := .effect, who := "State interest rate limitations", what := "preempted for System loans and eligible discounting corporations", quote := "Such limitation is preempted for purposes" }] }],
    worded := [none] }

noncomputable def c_s2206 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2206»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2206», "", none⟩, rules := [{ kind := .effect, who := "participated loan terms", what := "governed by inter-institution agreement and FCA regulations", quote := "terms of any loan participated in" },
        { kind := .effect, who := "borrower eligibility, membership, security, stock laws", what := "governed by law of originating institution's subchapter", quote := "provisions of law applicable to the loan" }] }],
    worded := [none] }

noncomputable def c_s2206a : Coverage :=
  { sec := UsLaw.Usc.T12.«s2206a»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2206a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2206a», "a/1", some 1⟩, rules := [{ kind := .definition, who := "participate and participation", what := "meaning provided in referenced section", quote := "have the meaning provided in" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2206a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2206a», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "similar entity", what := "person not eligible for bank or association loan", scope := "a/2", quote := "is not eligible for a loan" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2206a», "a/2/B", some 4⟩, rules := [{ kind := .definition, who := "similar entity", what := "person with functionally similar operations to eligible person", scope := "a/2", quote := "has operations that are functionally similar" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2206a», "b", some 5⟩, rules := [{ kind := .permission, who := "Farm Credit Bank or direct lender association", what := "participate in authorized loan to similar entity", exc := ["b/1", "b/2", "b/3", "b/4"], quote := "may participate in any loan" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2206a», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "Farm Credit Bank or direct lender association", what := "participate if single risk participations exceed 10% capital", quote := "total amount of all participations by" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2206a», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "Farm Credit Bank or direct lender association", what := "participate if cumulative System participations equal or exceed 50%", quote := "participation by the Farm Credit Bank" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2206a», "b/3", some 8⟩, rules := [{ kind := .prohibition, who := "Farm Credit Bank or direct lender association", what := "participate if cumulative participations exceed 15% total assets", quote := "cumulative amount of participations that the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2206a», "b/4", some 9⟩, rules := [{ kind := .prohibition, who := "Farm Credit Bank or direct lender association", what := "participate if loan authorized under 2019(b) or 2075(a)(2)", refs := [⟨UsLaw.Usc.T12.«s2019», "b", some 3⟩, ⟨UsLaw.Usc.T12.«s2075», "a/2", some 2⟩], quote := "loan is of the type authorized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2207 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2207»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2207», "a", some 0⟩, rules := [{ kind := .duty, who := "association", what := "prepare young, beginning, small farmer credit program", quote := "each association shall prepare a program" },
        { kind := .duty, who := "program", what := "assure credit coordination with System and other sources", quote := "programs shall assure that such credit" },
        { kind := .effect, who := "program", what := "subject to review and approval by supervising bank", quote := "program shall be subject to review" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2207», "b", some 1⟩, rules := [{ kind := .duty, who := "Farm Credit Bank", what := "annually obtain activity reports from supervised associations", quote := "Farm Credit Bank for each district shall" },
        { kind := .duty, who := "Farm Credit Bank", what := "provide annual summary report to FCA", quote := "bank shall provide to the Farm Credit" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2208 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2208»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2208», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2208», "1", some 0⟩, rules := [{ kind := .prohibition, who := "lending institution of Farm Credit System", what := "use signed ballots in stockholder votes", scope := "§", quote := "may not use signed ballots" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2208», "2", some 1⟩, rules := [{ kind := .duty, who := "lending institution of Farm Credit System", what := "implement measures safeguarding secret ballot right", scope := "§", quote := "shall implement measures to safeguard the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2211 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2211»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2211», "", none⟩, rules := [{ kind := .permission, who := "bank of Farm Credit System", what := "organize corporation to perform authorized functions", quote := "may organize a corporation or corporations" },
        { kind := .prohibition, who := "service corporation", what := "extend credit or provide insurance services", quote := "corporation so organized shall have no authority" },
        { kind := .duty, who := "organizing bank", what := "apply for charter submitting need and proposed articles", quote := "organizing bank or banks shall apply" },
        { kind := .power, who := "Farm Credit Administration", what := "deny applied charter for good cause", quote := "Farm Credit Administration for good cause may" },
        { kind := .effect, who := "approved service corporation", what := "becomes body corporate and federal instrumentality upon issuance", quote := "corporation shall become as of such date" }] }],
    worded := [none] }

noncomputable def c_s2212 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2212»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2212», "", none⟩, rules := [{ kind := .power, who := "Farm Credit Administration", what := "provide for organization, territory, and charter amendments", quote := "Farm Credit Administration shall have power" }] }],
    worded := [none] }

noncomputable def c_s2213 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2213»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2213», "", none⟩, rules := [{ kind := .effect, who := "service corporation", what := "institution of System subject to FCA regulation and examination", quote := "corporations organized under this part shall be" }] }],
    worded := [none] }

noncomputable def c_s2214 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2214»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2214», "", none⟩, rules := [{ kind := .effect, who := "State and other laws", what := "apply to service corporations as to organizing banks", quote := "State and other laws shall apply" },
        { kind := .exemption, who := "service corporation", what := "tax exemptions for System banks do not extend", exc := ["franchise taxes"], refs := [⟨UsLaw.Usc.T12.«s2023», "", none⟩, ⟨UsLaw.Usc.T12.«s2098», "", none⟩, ⟨UsLaw.Usc.T12.«s2134», "", none⟩], quote := "such exemptions, other than with respect" }] }],
    worded := [none] }

noncomputable def c_s2214a : Coverage :=
  { sec := UsLaw.Usc.T12.«s2214a»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2214a», "", none⟩, rules := [{ kind := .definition, who := "bank", what := "includes each association operating under subchapter II", quote := "term “bank” includes each association operating" }] }],
    worded := [none] }

noncomputable def c_s2218 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2218»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2218», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2218», "a/1", some 1⟩, rules := [{ kind := .power, who := "Farm Credit Administration", what := "authorize banks and associations to sell optional insurance", quote := "regulations of the Farm Credit Administration governing" },
        { kind := .right, who := "member or borrower", what := "option to accept or reject insurance without coercion", quote := "member or borrower shall have the option" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2218», "a/2", some 2⟩, rules := [{ kind := .duty, who := "bank", what := "approve programs of more than two private insurers", cond := ["more than two viable qualifying programs proposed"], refs := [⟨UsLaw.Usc.T12.«s2218», "b/2/D", some 9⟩], quote := "banks shall approve the programs of more" },
        { kind := .permission, who := "bank", what := "provide comparative cost, quality, and financial information", quote := "banks may provide comparative information relating" },
        { kind := .duty, who := "association", what := "offer at least two approved insurers per program", cond := ["at least two insurers approved"], refs := [⟨UsLaw.Usc.T12.«s2218», "a/2", some 2⟩], quote := "Associations shall offer at least two insurers" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2218», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2218», "b/1", some 4⟩, rules := [{ kind := .duty, who := "bank or association", what := "give notice of borrower option to purchase elsewhere", cond := ["insurance required as loan condition"], quote := "notice be given that it is not" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2218», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2218», "b/2/A", some 6⟩, rules := [{ kind := .other, who := "bank or association", what := "capacity to render insurance service effectively and efficiently", quote := "bank or association has the capacity" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2218», "b/2/B", some 7⟩, rules := [{ kind := .other, who := "insurance program", what := "probability that revenue covers all costs", quote := "exists the probability that any insurance" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2218», "b/2/C", some 8⟩, rules := [{ kind := .other, who := "rendering insurance service", what := "no adverse effect on credit or other operations", quote := "will not have an adverse effect" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2218», "b/2/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2218», "b/2/D/i", some 10⟩, rules := [{ kind := .other, who := "insurer", what := "meet reasonable financial and service quality standards", quote := "meeting reasonable financial and quality" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2218», "b/2/D/ii", some 11⟩, rules := [{ kind := .other, who := "insurer", what := "licensed under State law to do business", quote := "licensed under State law to do" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2218», "b/2/E", some 12⟩, rules := [{ kind := .duty, who := "board of directors of association or bank", what := "select and offer at least two approved insurers", cond := ["at least two insurers approved"], refs := [⟨UsLaw.Usc.T12.«s2218», "a/2", some 2⟩], quote := "selects and offers at least two approved" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2218», "b/3", some 13⟩, rules := [{ kind := .prohibition, who := "bank or association", what := "discriminate against nonaffiliated agent, broker, insurer, or purchaser", quote := "no bank or association shall directly" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2218», "c", some 14⟩, rules := [{ kind := .permission, who := "bank or association", what := "continue unauthorized insurance sold on December 24, 1980", when := "within one year for sales; until expiration", quote := "may continue to sell such coverages" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2219 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2219»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2219», "", none⟩, rules := [{ kind := .prohibition, who := "institution of Farm Credit System", what := "sell foreclosed surface rights without mineral rights", quote := "no institution of the Farm Credit System" }] }],
    worded := [none] }

noncomputable def c_s2219a : Coverage :=
  { sec := UsLaw.Usc.T12.«s2219a»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2219a», "a", some 0⟩, rules := [{ kind := .effect, who := "acquired real estate", what := "subject to previous owner right of first refusal", quote := "subject to the right of first refusal" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2219a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2219a», "b/1", some 2⟩, rules := [{ kind := .duty, who := "institution of System", what := "notify previous owner by certified mail of rights", when := "within 15 days after electing sale", refs := [⟨UsLaw.Usc.T12.«s2219a», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T12.«s2219a», "b/1/B", some 4⟩], quote := "institution shall notify the previous owner" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2219a», "b/1/A", some 3⟩, rules := [{ kind := .right, who := "previous owner", what := "purchase property at appraised fair market value", quote := "to purchase the property at the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2219a», "b/1/B", some 4⟩, rules := [{ kind := .right, who := "previous owner", what := "offer to purchase property below appraised value", quote := "offer to purchase the property at a" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2219a», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "previous owner", what := "submit purchase offer within 30 days after notice", refs := [⟨UsLaw.Usc.T12.«s2219a», "b/1", some 2⟩], quote := "previous owner must, within 30 days" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2219a», "b/3", some 6⟩, rules := [{ kind := .duty, who := "institution of System", what := "accept offer and sell property to previous owner", when := "within 15 days after receiving appraised offer", quote := "accept such offer and sell the property" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2219a», "b/4", some 7⟩, rules := [{ kind := .permission, who := "institution of System", what := "accept offer below appraised value and sell", quote := "may accept such offer and sell" },
        { kind := .duty, who := "institution of System", what := "notify previous owner of acceptance or rejection", when := "within 15 days after receiving offer", quote := "Notice shall be provided to the previous" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2219a», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2219a», "b/5/A", some 9⟩, rules := [{ kind := .prohibition, who := "institution of System", what := "sell to another at equal/lower price or different terms", exc := ["affording previous owner opportunity to purchase"], refs := [⟨UsLaw.Usc.T12.«s2219a», "b/5/A/i", some 10⟩, ⟨UsLaw.Usc.T12.«s2219a», "b/5/A/ii", some 11⟩], quote := "may not sell the property to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2219a», "b/5/A/i", some 10⟩, rules := [{ kind := .other, who := "institution of System", what := "sell at price equal to or below offer", quote := "at a price equal to, or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2219a», "b/5/A/ii", some 11⟩, rules := [{ kind := .other, who := "institution of System", what := "sell on different terms and conditions", quote := "on different terms and conditions than" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2219a», "b/5/B", some 12⟩, rules := [{ kind := .duty, who := "institution of System", what := "give certified mail notice of purchase opportunity", refs := [⟨UsLaw.Usc.T12.«s2219a», "b/5/A", some 9⟩], quote := "Notice of the opportunity in subparagraph" },
        { kind := .procedure, who := "previous owner", what := "submit purchase offer within 15 days", quote := "previous owner shall have 15 days" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2219a», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2219a», "c/1", some 14⟩, rules := [{ kind := .duty, who := "institution of System", what := "notify previous owner by certified mail of lease rights", when := "within 15 days after electing lease", refs := [⟨UsLaw.Usc.T12.«s2219a», "c/1/A", some 15⟩, ⟨UsLaw.Usc.T12.«s2219a», "c/1/B", some 16⟩], quote := "institution shall notify the previous owner" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2219a», "c/1/A", some 15⟩, rules := [{ kind := .right, who := "previous owner", what := "lease property at appraised rental value", quote := "lease the property at a rate" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2219a», "c/1/B", some 16⟩, rules := [{ kind := .right, who := "previous owner", what := "offer to lease property below appraised rental value", quote := "offer to lease the property at a" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2219a», "c/2", some 17⟩, rules := [{ kind := .procedure, who := "previous owner", what := "submit lease offer within 15 days after notice", refs := [⟨UsLaw.Usc.T12.«s2219a», "c/1", some 14⟩], quote := "previous owner must, within 15 days" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2219a», "c/3", some 18⟩, rules := [{ kind := .duty, who := "institution of System", what := "accept offer and lease at appraised rental value", exc := ["c/3/A", "c/3/B"], when := "within 15 days after receiving offer", quote := "accept such offer and lease the property" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2219a», "c/3/A", some 19⟩, rules := [{ kind := .other, who := "previous owner", what := "lacks resources for successful farming or ranching", quote := "does not have the resources available" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2219a», "c/3/B", some 20⟩, rules := [{ kind := .other, who := "previous owner", what := "cannot meet lease payments, terms, and conditions", quote := "cannot meet all of the payments" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2219a», "c/4", some 21⟩, rules := [{ kind := .permission, who := "institution of System", what := "accept lease offer below appraised rental value", quote := "may accept such offer and lease" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2219a», "c/5", some 22⟩, rules := [{ kind := .duty, who := "institution of System", what := "notify previous owner of acceptance or rejection", when := "within 15 days after receiving offer", quote := "notify the previous owner of its acceptance" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2219a», "c/6", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2219a», "c/6/A", some 24⟩, rules := [{ kind := .prohibition, who := "institution of System", what := "lease to another at equal/lower rate or different terms", exc := ["affording previous owner opportunity to lease"], refs := [⟨UsLaw.Usc.T12.«s2219a», "c/6/A/i", some 25⟩, ⟨UsLaw.Usc.T12.«s2219a», "c/6/A/ii", some 26⟩], quote := "may not lease the property to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2219a», "c/6/A/i", some 25⟩, rules := [{ kind := .other, who := "institution of System", what := "lease at rate equal to or below offer", quote := "at a rate equal to or less" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2219a», "c/6/A/ii", some 26⟩, rules := [{ kind := .other, who := "institution of System", what := "lease on different terms and conditions", quote := "on different terms and conditions than" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2219a», "c/6/B", some 27⟩, rules := [{ kind := .duty, who := "institution of System", what := "give certified mail notice of lease opportunity", refs := [⟨UsLaw.Usc.T12.«s2219a», "c/6/A", some 24⟩], quote := "Notice of the opportunity described in" },
        { kind := .procedure, who := "previous owner", what := "agree to lease within 15 days after notice", quote := "previous owner shall have 15 days" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2219a», "d", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2219a», "d/1", some 29⟩, rules := [{ kind := .duty, who := "institution of System", what := "notify previous owner by certified mail of public offering", cond := ["electing public auction or competitive offering"], quote := "institution shall notify the previous owner" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2219a», "d/2", some 30⟩, rules := [{ kind := .duty, who := "institution of System", what := "accept previous owner offer if tied highest qualified bid", quote := "institution shall accept the offer by" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2219a», "d/3", some 31⟩, rules := [{ kind := .prohibition, who := "institution of System", what := "discriminate against previous owner in public offering", quote := "No institution of the System may discriminate" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2219a», "e", some 32⟩, rules := [{ kind := .effect, who := "financing by System institution", what := "not considered term or condition of sale", quote := "financing by a System institution shall" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2219a», "f", some 33⟩, rules := [{ kind := .exemption, who := "System institution", what := "not required to provide financing to previous owner", quote := "not be required to provide financing" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2219a», "g", some 34⟩, rules := [{ kind := .effect, who := "certified mail notice requirement", what := "satisfied by mailing one notice to last known address", quote := "fully satisfied by mailing one certified" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2219a», "h", some 35⟩, rules := [{ kind := .effect, who := "section rights", what := "do not diminish State law rights of first refusal", quote := "rights provided in this section shall" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2219a», "i", some 36⟩, rules := [{ kind := .exemption, who := "bank for cooperatives", what := "section does not apply", quote := "section shall not apply to a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s2219b : Coverage :=
  { sec := UsLaw.Usc.T12.«s2219b»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2219b», "a", some 0⟩, rules := [{ kind := .duty, who := "System institution", what := "immediately apply uninsured borrower accounts against outstanding loans", when := "institution placed in liquidation", quote := "immediately applied as payment against the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2219b», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2219b», "b/1", some 2⟩, rules := [{ kind := .power, who := "Farm Credit Administration", what := "promulgate regulations defining uninsured account", quote := "define the term “uninsured voluntary or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2219b», "b/2", some 3⟩, rules := [{ kind := .power, who := "Farm Credit Administration", what := "promulgate regulations to carry out section", quote := "to otherwise effectively carry out this" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2219c : Coverage :=
  { sec := UsLaw.Usc.T12.«s2219c»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2219c», "", none⟩, rules := [{ kind := .duty, who := "Farm Credit System institutions", what := "establish and maintain affirmative action plan", cond := ["institution has more than 20 employees"], quote := "All institutions of the Farm Credit System" }] }],
    worded := [none] }

noncomputable def c_s2219d : Coverage :=
  { sec := UsLaw.Usc.T12.«s2219d»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2219d», "", none⟩, rules := [{ kind := .duty, who := "System institution or originator", what := "encourage borrower to contact Soil Conservation Service", when := "approving loan ineligible under specified provisions", quote := "shall encourage the borrower to contact" }] }],
    worded := [none] }

noncomputable def c_s2219e : Coverage :=
  { sec := UsLaw.Usc.T12.«s2219e»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2219e», "a", some 0⟩, rules := [{ kind := .exemption, who := "Farm Credit System institution or personnel", what := "not liable under federal or state law", cond := ["disclosing proffered info in good faith"], refs := [⟨UsLaw.Usc.T12.«s2219e», "a/1", some 1⟩, ⟨UsLaw.Usc.T12.«s2219e», "a/2", some 2⟩], quote := "shall not be liable to any person" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2219e», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2219e», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2219e», "b", some 3⟩, rules := [{ kind := .permission, who := "Farm Credit System institution or personnel", what := "disclose to Government authority info relevant to violations", quote := "may disclose information to a Government authority" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2241 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2241»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2241», "", none⟩, rules := [{ kind := .establishment, who := "Farm Credit Administration", what := "independent executive branch agency composed of Board and personnel", quote := "The Farm Credit Administration shall be an independent" }] }],
    worded := [none] }

noncomputable def c_s2242 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2242»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2242», "a", some 0⟩, rules := [{ kind := .establishment, who := "Farm Credit Administration Board", what := "consists of three citizens appointed by President with Senate consent", quote := "The Board shall consist of three members" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2242», "b", some 1⟩, rules := [{ kind := .effect, who := "Board members", what := "six-year term with continuation until successor qualifies", refs := [⟨UsLaw.Usc.T12.«s2242», "a", some 0⟩], quote := "The term of office of each member" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2242», "c", some 2⟩, rules := [{ kind := .procedure, who := "Board members", what := "subscribe to oath of office within fifteen days after notice", quote := "shall subscribe to the oath of office" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2242», "d", some 3⟩, rules := [{ kind := .right, who := "Board members", what := "receive specified Executive Schedule compensation and expense reimbursement", quote := "The members of the Board shall devote" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2242», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2242», "e/1", some 5⟩, rules := [{ kind := .duty, who := "President", what := "appoint members experienced in agricultural economics and financial reporting", refs := [⟨UsLaw.Usc.T12.«s2242», "e", some 4⟩], quote := "are experienced or knowledgeable in agricultural economics" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2242», "e/2", some 6⟩, rules := [{ kind := .duty, who := "President", what := "appoint members experienced or knowledgeable in regulating financial entities", refs := [⟨UsLaw.Usc.T12.«s2242», "e", some 4⟩], quote := "are experienced or knowledgeable in the regulation" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2242», "e/3", some 7⟩, rules := [{ kind := .duty, who := "President", what := "appoint members having strong financial, legal, or regulatory background", refs := [⟨UsLaw.Usc.T12.«s2242», "e", some 4⟩], quote := "have a strong financial, legal, or regulatory" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2243 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2243»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2243», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "manage, administer, and establish policies for Farm Credit Administration", refs := [⟨UsLaw.Usc.T12.«s2243», "1", some 0⟩, ⟨UsLaw.Usc.T12.«s2243», "2", some 1⟩, ⟨UsLaw.Usc.T12.«s2243», "3", some 2⟩, ⟨UsLaw.Usc.T12.«s2243», "4", some 3⟩], quote := "The Board shall manage and administer" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2243», "1", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "approve rules and regulations implementing chapter", quote := "shall approve the rules and regulations" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2243», "2", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "provide for examination and general regulation of System institutions", quote := "shall provide for the examination of the condition" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2243», "3", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "provide for performance of all Farm Credit Administration powers", quote := "shall provide for the performance of all" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2243», "4", some 3⟩, rules := [{ kind := .power, who := "Board", what := "require necessary reports from institutions of Farm Credit System", quote := "may require such reports as it deems" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2244 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2244»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2244», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2244», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Chairman of the Board", what := "chief executive officer of Farm Credit Administration", quote := "shall be the chief executive officer" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2244», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Chairman", what := "direct implementation of policies and execute administrative functions", quote := "shall be responsible for directing the implementation" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2244», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Chairman", what := "act as spokesperson and represent Board and Administration", quote := "shall act as spokesperson for the Board" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2244», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2244», "a/4/A", some 5⟩, rules := [{ kind := .duty, who := "Chairman", what := "consult regularly with Secretary of Treasury", quote := "the Secretary of the Treasury concerning the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2244», "a/4/B", some 6⟩, rules := [{ kind := .duty, who := "Chairman", what := "consult regularly with Federal Reserve Board of Governors", quote := "the Board of Governors of the Federal" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2244», "a/4/C", some 7⟩, rules := [{ kind := .duty, who := "Chairman", what := "consult regularly with Secretary of Agriculture", quote := "the Secretary of Agriculture concerning the effect" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2244», "b", some 8⟩, rules := [{ kind := .effect, who := "Chairman", what := "governed by Board policies with conclusive presumption of compliance", quote := "all acts of the Chairman of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2244», "c", some 9⟩, rules := [{ kind := .duty, who := "Chairman", what := "enforce rules, regulations, and orders of Board", quote := "Chairman of the Board shall enforce the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2245 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2245»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2245», "a", some 0⟩, rules := [{ kind := .duty, who := "Chairman", what := "be governed by policies and regulatory decisions of Board", quote := "shall be governed by policies of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2245», "b", some 1⟩, rules := [{ kind := .power, who := "Chairman", what := "appoint personnel necessary to carry out Administration functions", quote := "Chairman of the Board shall appoint such" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2245», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2245», "c/1", some 3⟩, rules := [{ kind := .power, who := "Board members", what := "appoint personnel regularly and full-time in their immediate offices", quote := "shall be appointed by each such Board" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2245», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2245», "c/2/A", some 5⟩, rules := [{ kind := .power, who := "Chairman", what := "fix compensation and number of, and appoint, Administration employees", quote := "Chairman shall fix the compensation and number" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2245», "c/2/B", some 6⟩, rules := [{ kind := .definition, who := "other Federal bank regulatory agencies", what := "same meaning as appropriate Federal banking agency in 12 USC 1813(q)", quote := "“other Federal bank regulatory agencies” defined" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2245», "c/2/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2245», "c/2/C/i", some 8⟩, rules := [{ kind := .duty, who := "officers and employees of agency", what := "subject to chapter 131 of title 5", quote := "subject to chapter 131 of title" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2245», "c/2/C/ii", some 9⟩, rules := [{ kind := .effect, who := "officers and employees of agency", what := "considered officers or employees of US under specified title 18 sections", quote := "considered officers or employees of the United" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2245», "c/3", some 10⟩, rules := [{ kind := .power, who := "Chairman", what := "exercise and delegate day-to-day management powers to Administration employees", quote := "powers of the Chairman as chief executive" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2245», "d", some 11⟩, rules := [{ kind := .effect, who := "operations and salaries", what := "funded and paid from fund created under 12 USC 2250", quote := "funded and paid for from the fund" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2246 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2246»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2246», "", none⟩, rules := [{ kind := .power, who := "Chairman of the Board", what := "establish advisory committees and appoint former Federal Farm Credit Board members", quote := "may establish one or more advisory committees" }] }],
    worded := [none] }

noncomputable def c_s2248 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2248»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2248», "", none⟩, rules := [{ kind := .establishment, who := "Farm Credit Administration", what := "seal adopted by Board and judicially noted", quote := "The Farm Credit Administration shall have a" }] }],
    worded := [none] }

noncomputable def c_s2249 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2249»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2249», "", none⟩, rules := [{ kind := .power, who := "Farm Credit Administration", what := "make expenditures for administrative services, facilities, and property", quote := "make necessary expenditures for personnel services" }] }],
    worded := [none] }

noncomputable def c_s2250 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2250»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2250», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2250», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2250», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Farm Credit Administration", what := "determine cost of administering chapter for subsequent fiscal year", when := "prior to first day of fiscal year", quote := "the cost of administering this chapter" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2250», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Farm Credit Administration", what := "determine required assessments to pay administrative expenses and maintain reserve", when := "prior to first day of fiscal year", quote := "the amount of assessments that will be" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2250», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "Farm Credit Administration", what := "determine assessments to pay Mortgage Corporation supervising and examining costs", when := "prior to first day of fiscal year", quote := "the amount of assessments that will be" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2250», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2250», "a/2/A", some 6⟩, rules := [{ kind := .duty, who := "Farm Credit Administration", what := "apportion assessment among System institutions on equitable basis", refs := [⟨UsLaw.Usc.T12.«s2250», "a/1/B", some 3⟩], quote := "apportion the amount of the assessment described" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2250», "a/2/B", some 7⟩, rules := [{ kind := .duty, who := "Farm Credit Administration", what := "assess and collect apportioned amounts during fiscal year", quote := "assess and collect such apportioned amounts" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2250», "a/2/C", some 8⟩, rules := [{ kind := .duty, who := "Farm Credit Administration", what := "assess and collect supervising costs from Mortgage Corporation", refs := [⟨UsLaw.Usc.T12.«s2250», "a/1/C", some 4⟩], quote := "assess and collect from the Mortgage Corporation" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2250», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2250», "b/1", some 10⟩, rules := [{ kind := .effect, who := "amounts collected", what := "deposited in Farm Credit Administration Administrative Expense Account", refs := [⟨UsLaw.Usc.T12.«s2250», "a", some 0⟩], quote := "amounts collected under subsection (a) shall" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2250», "b/2", some 11⟩, rules := [{ kind := .effect, who := "funds in Expense Account", what := "not Federal Government funds or appropriated moneys", quote := "shall not be construed to be Federal" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2250», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2250», "b/3/A", some 13⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "invest and reinvest excess Expense Account amounts", when := "on request of Farm Credit Administration", quote := "Secretary of the Treasury shall invest and" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2250», "b/3/B", some 14⟩, rules := [{ kind := .effect, who := "investment income", what := "deposited in Expense Account", quote := "All income earned from such investments and" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2250», "b/3/C", some 15⟩, rules := [{ kind := .effect, who := "investments", what := "made in public debt securities with suitable maturities", quote := "Such investments shall be made in public" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s2251 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2251»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2251», "a", some 0⟩, rules := [{ kind := .duty, who := "Farm Credit Administration", what := "maintain principal office within Washington DC standard metropolitan statistical area", quote := "maintain its principal office within the Washington" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2251», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2251», "b/1", some 2⟩, rules := [{ kind := .power, who := "banks of the System", what := "lease or acquire real property for Administration quarters", cond := ["concurred by two-thirds of bank boards"], quote := "To lease or acquire real property in" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2251», "b/2", some 3⟩, rules := [{ kind := .power, who := "banks of the System", what := "construct, develop, furnish, and equip buildings and facilities", cond := ["concurred by two-thirds of bank boards"], quote := "To construct, develop, furnish, and equip" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2251», "b/3", some 4⟩, rules := [{ kind := .power, who := "banks of the System", what := "enlarge, remodel, or reconstruct quarters and facilities", cond := ["concurred by two-thirds of bank boards"], quote := "To enlarge, remodel, or reconstruct the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2251», "b/4", some 5⟩, rules := [{ kind := .power, who := "banks of the System", what := "make or enter into contracts for quarters and facilities", cond := ["concurred by two-thirds of bank boards"], quote := "To make or enter into contracts for" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2251», "b/5", some 6⟩, rules := [{ kind := .power, who := "banks of the System", what := "sell or dispose of property interest if authorized by Board", cond := ["concurred by two-thirds of bank boards"], quote := "To sell or otherwise dispose of any" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2251», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2251», "c/1", some 8⟩, rules := [{ kind := .power, who := "Board", what := "require System banks to make advances of funds to Administration", quote := "Board may require of the respective banks" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2251», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "apportion required fund advances among banks in proportion to assets", refs := [⟨UsLaw.Usc.T12.«s2251», "c/1", some 8⟩], quote := "advances of funds described in paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2251», "c/3", some 10⟩, rules := [{ kind := .power, who := "banks of the System", what := "issue obligations to obtain funds for required advances", quote := "powers of the banks of the System" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2251», "c/4", some 11⟩, rules := [{ kind := .power, who := "Board", what := "approve plans and decisions for buildings and facilities", quote := "approved in the sole discretion of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2251», "c/5", some 12⟩, rules := [{ kind := .permission, who := "Farm Credit Administration", what := "act as agent for banks", quote := "Farm Credit Administration may act as agent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2252 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2252»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2252», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2252», "a/1", some 1⟩, rules := [{ kind := .power, who := "Farm Credit Administration", what := "modify farm credit district boundaries", quote := "Modify the boundaries of farm credit" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2252», "a/2", some 2⟩, rules := [{ kind := .power, who := "Farm Credit Administration", what := "issue and approve amendments to Federal charters", quote := "issue and approve amendments to Federal" },
        { kind := .power, who := "Farm Credit Administration Board", what := "require two or more banks to merge", quote := "require two or more banks operating" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2252», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Farm Credit Administration", what := "make annual reports directly to Congress", quote := "Make annual reports directly to Congress" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2252», "a/4", some 4⟩, rules := [{ kind := .power, who := "Farm Credit Administration", what := "approve issuance of obligations and prescribe collateral", refs := [⟨UsLaw.Usc.T12.«s2252», "a/4", some 4⟩], quote := "Approve the issuance of obligations" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2252», "a/5", some 5⟩, rules := [{ kind := .power, who := "Farm Credit Administration", what := "grant approvals case-by-case or through regulations", quote := "Grant approvals provided for under this" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2252», "a/6", some 6⟩, rules := [{ kind := .power, who := "Farm Credit Administration", what := "establish loan security standards and regulate fund transfers", quote := "Establish standards for the System institutions" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2252», "a/7", some 7⟩, rules := [{ kind := .power, who := "Farm Credit Administration", what := "conduct loan and collateral security review", quote := "Conduct loan and collateral security review." }] },
      { loc := ⟨UsLaw.Usc.T12.«s2252», "a/8", some 8⟩, rules := [{ kind := .power, who := "Farm Credit Administration", what := "regulate information preparation and dissemination to stockholders", quote := "Regulate the preparation by System institutions" },
        { kind := .prohibition, who := "Farm Credit Administration", what := "make quarterly report requirements more burdensome than national banks", quote := "may not be more burdensome or" },
        { kind := .prohibition, who := "Farm Credit Administration", what := "require disclosure of specified loans in stockholder reports", quote := "may not require any System institution" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2252», "a/8/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2252», "a/8/A/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2252», "a/8/A/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2252», "a/8/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2252», "a/8/B/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2252», "a/8/B/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2252», "a/9", some 15⟩, rules := [{ kind := .power, who := "Farm Credit Administration", what := "prescribe rules and regulations necessary for chapter", quote := "Prescribe rules and regulations necessary or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2252», "a/10", some 16⟩, rules := [{ kind := .power, who := "Farm Credit Administration", what := "exercise enforcement powers under part C", quote := "Exercise the powers conferred on it" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2252», "a/11", some 17⟩, rules := [{ kind := .power, who := "Farm Credit Administration", what := "exercise incidental powers to fulfill duties", quote := "Exercise such incidental powers as may" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2252», "a/12", some 18⟩, rules := [{ kind := .power, who := "Farm Credit Administration", what := "require surety bonds for protection against employee losses", quote := "Require surety bonds or other provisions" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2252», "a/13/A", some 20⟩, rules := [{ kind := .power, who := "Farm Credit Administration", what := "approve charter amendment authorizing lending authority in territory", refs := [⟨UsLaw.Usc.T12.«s2252», "a/13/B", some 23⟩], quote := "may approve an amendment to the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2252», "a/13/A/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2252», "a/13/A/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2252», "a/13/B", some 23⟩, rules := [{ kind := .prohibition, who := "Farm Credit Administration", what := "approve charter amendment without specified board and stockholder approvals", refs := [⟨UsLaw.Usc.T12.«s2252», "a/13/A", some 20⟩], quote := "may approve a charter amendment under" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2252», "a/13/B/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2252», "a/13/B/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2252», "a/13/B/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2252», "a/14/A", some 28⟩, rules := [{ kind := .power, who := "Farm Credit Administration", what := "approve request to charter association under subchapter II", refs := [⟨UsLaw.Usc.T12.«s2252», "a/14/B", some 31⟩], quote := "may approve a request to charter" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2252», "a/14/A/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2252», "a/14/A/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2252», "a/14/B", some 31⟩, rules := [{ kind := .prohibition, who := "Farm Credit Administration", what := "approve charter request without specified board and stockholder approvals", refs := [⟨UsLaw.Usc.T12.«s2252», "a/14/A", some 28⟩], quote := "may approve a charter request under" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2252», "a/14/B/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2252», "a/14/B/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2252», "a/14/B/iii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2252», "a/15/A", some 36⟩, rules := [{ kind := .power, who := "Farm Credit Administration", what := "approve charter amendments implementing equalization of loan-making powers", refs := [⟨UsLaw.Usc.T12.«s2252», "a/15/A", some 36⟩], quote := "Approve amendments to the charters of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2252», "a/15/B", some 37⟩, rules := [{ kind := .duty, who := "Farm Credit Administration", what := "approve specified charter amendments within 30 days", when := "within 30 days after receiving approvals", refs := [⟨UsLaw.Usc.T12.«s2252», "a/15/A", some 36⟩], quote := "shall be approved by the Farm" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2252», "b", some 38⟩, rules := [{ kind := .prohibition, who := "Farm Credit Administration", what := "approve bylaws or amendments to bylaws of System institutions", quote := "shall not have authority, either direct" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2252», "c", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2252», "c/1", some 40⟩, rules := [{ kind := .duty, who := "Farm Credit Administration", what := "transmit proposed regulations to congressional committees before publication", when := "at least thirty days prior to publishing", quote := "shall transmit a copy of the" },
        { kind := .duty, who := "Farm Credit Administration", what := "transmit final regulations to congressional committees before publication", quote := "shall also transmit to such committees" },
        { kind := .effect, who := "final regulation of Farm Credit Administration", what := "becomes effective 30 continuous session days after publication", exc := ["c/2 applies"], when := "after 30 calendar days of continuous session", refs := [⟨UsLaw.Usc.T12.«s2252», "c/2", some 41⟩], quote := "no final regulation of the Farm" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2252», "c/2", some 41⟩, rules := [{ kind := .power, who := "Farm Credit Administration", what := "make final emergency regulation effective without 30-day waiting period", cond := ["written notice of reasons given to committees"], refs := [⟨UsLaw.Usc.T12.«s2252», "c/1", some 40⟩], quote := "may become effective without regard to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2252», "d", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2252», "d/1", some 43⟩, rules := [{ kind := .duty, who := "Farm Credit Administration", what := "transmit copy of regulation to Senate and House", cond := ["unresolved differences with Federal Reserve Board"], quote := "shall transmit a copy thereof to" },
        { kind := .effect, who := "regulation", what := "does not become effective if disapproved by concurrent resolution", when := "within 90 calendar days continuous session", refs := [⟨UsLaw.Usc.T12.«s2252», "d/2", some 44⟩], quote := "the regulation shall not become effective" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2252», "d/2", some 44⟩, rules := [{ kind := .effect, who := "regulation", what := "may go into effect immediately or after 90 days", refs := [⟨UsLaw.Usc.T12.«s2252», "d/1", some 43⟩], quote := "the regulation may go into effect" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2252», "d/3", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2252», "d/3/i", some 46⟩, rules := [{ kind := .definition, who := "continuity of session", what := "broken only by adjournment sine die", refs := [⟨UsLaw.Usc.T12.«s2252», "d/1", some 43⟩, ⟨UsLaw.Usc.T12.«s2252», "d/2", some 44⟩], quote := "continuity of session is broken only" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2252», "d/3/ii", some 47⟩, rules := [{ kind := .effect, who := "continuous session calculation", what := "excludes days adjourned over three days", refs := [⟨UsLaw.Usc.T12.«s2252», "d/1", some 43⟩, ⟨UsLaw.Usc.T12.«s2252», "d/2", some 44⟩], quote := "are excluded in the computation of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2252», "d/4", some 48⟩, rules := [{ kind := .effect, who := "congressional inaction or rejection", what := "not deemed expression of approval of regulation", quote := "shall not be deemed an expression" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s2254 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2254»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2254», "a", some 0⟩, rules := [{ kind := .duty, who := "Farm Credit Administration examiners", what := "examine each System institution at least once every 18 months", quote := "Each institution of the System shall" },
        { kind := .power, who := "Farm Credit Administration examiners", what := "examine non-federally regulated organizations receiving loans or discounts", quote := "examiners also shall make examinations of" },
        { kind := .effect, who := "Farm Credit Administration examiners", what := "subject to requirements and vested with powers of bank examiners", quote := "examiners of the Farm Credit Administration" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2254», "b", some 1⟩, rules := [{ kind := .duty, who := "each System institution", what := "make and publish audited annual report of condition", quote := "Each institution of the System shall" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2254», "c", some 2⟩, rules := [{ kind := .power, who := "Farm Credit Administration", what := "publish examination report of noncomplying institution", cond := ["institution fails to comply within 120 days"], quote := "may publish the report of examination" },
        { kind := .duty, who := "Farm Credit Administration", what := "give notice of intention to publish at least 90 days prior", when := "at least 90 days before publication", quote := "shall give notice of intention to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2254», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2254», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Farm Credit Administration", what := "furnish examination reports to Farm Credit System Insurance Corporation", refs := [⟨UsLaw.Usc.T12.«s2254», "d/1", some 4⟩], quote := "furnish for the confidential use of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2254», "d/2/A", some 6⟩, rules := [{ kind := .duty, who := "Farm Credit Administration", what := "examine institution and furnish report to Insurance Corporation", exc := ["d/2/B applies"], refs := [⟨UsLaw.Usc.T12.«s2254», "d/2/B", some 7⟩], quote := "examine, or obtain other information on," }] },
      { loc := ⟨UsLaw.Usc.T12.«s2254», "d/2/B", some 7⟩, rules := [{ kind := .duty, who := "Farm Credit Administration", what := "notify Insurance Corporation if compliance would substantially impair FCA duties", refs := [⟨UsLaw.Usc.T12.«s2254», "d/2/A", some 6⟩], quote := "notify the Board of Directors of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2254», "e", some 8⟩, rules := [{ kind := .effect, who := "System institution", what := "providing privileged communication to Farm Credit Administration does not waive confidentiality", quote := "shall not be considered to have" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s2255 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2255»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2255», "", none⟩, rules := [{ kind := .duty, who := "Comptroller of the Currency", what := "furnish records and make examinations upon request of FCA", quote := "is authorized and directed, upon request" }] }],
    worded := [none] }

noncomputable def c_s2256 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2256»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2256», "", none⟩, rules := [{ kind := .duty, who := "non-bank organization", what := "file written consent to FCA examination to secure discount privileges", exc := ["State bank, trust company, or savings association"], quote := "shall, as a condition precedent to" },
        { kind := .power, who := "Farm Credit Administration", what := "require State entities to consent to furnishing of examination reports", quote := "State banks, trust companies, and savings" }] }],
    worded := [none] }

noncomputable def c_s2257 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2257»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2257», "", none⟩, rules := [{ kind := .power, who := "federal agencies and Federal Reserve", what := "make available records of borrowing institutions to FCA", quote := "are severally authorized under such conditions" },
        { kind := .duty, who := "Federal Reserve banks", what := "make available records for audit by farm credit examiners", quote := "are also authorized and directed, upon" }] }],
    worded := [none] }

noncomputable def c_s2257a : Coverage :=
  { sec := UsLaw.Usc.T12.«s2257a»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2257a», "a", some 0⟩, rules := [{ kind := .duty, who := "each System institution", what := "comply with FCA uniform financial reporting instructions", quote := "Each System institution shall comply with" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2257a», "b", some 1⟩, rules := [{ kind := .permission, who := "each System institution", what := "develop internal computer system or contract out under competitive bidding", quote := "may develop an internal computer system" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2257a», "c", some 2⟩, rules := [{ kind := .duty, who := "each System institution", what := "submit plan to comply with uniform reporting instructions", when := "within 6 months of January 6, 1988", quote := "Within 6 months of January 6," }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2258 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2258»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2258», "", none⟩, rules := [{ kind := .effect, who := "each System institution", what := "deemed citizen of State or District where principal office located", quote := "shall for the purposes of jurisdiction" }] }],
    worded := [none] }

noncomputable def c_s2259 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2259»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2259», "", none⟩, rules := [{ kind := .power, who := "Farm Credit Administration", what := "declare obligations or securities ineligible as collateral", cond := ["State law provides insufficient default protection"], quote := "may declare such obligations or securities" }] }],
    worded := [none] }

noncomputable def c_s2261 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2261»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2261», "a", some 0⟩, rules := [{ kind := .power, who := "Farm Credit Administration", what := "issue and serve notice of charges and hearing", quote := "may issue and serve upon the" },
        { kind := .effect, who := "served party", what := "deemed to consent to order if failing to appear", quote := "they shall be deemed to have" },
        { kind := .power, who := "Farm Credit Administration", what := "issue and serve cease and desist order", quote := "may issue and serve upon the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2261», "b", some 1⟩, rules := [{ kind := .effect, who := "cease and desist order", what := "becomes effective thirty days after service", exc := ["issued upon consent or stayed"], when := "at expiration of thirty days", refs := [⟨UsLaw.Usc.T12.«s2261», "a", some 0⟩], quote := "shall become effective at the expiration" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2262 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2262»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2262», "a", some 0⟩, rules := [{ kind := .power, who := "Farm Credit Administration", what := "issue temporary cease and desist order", cond := ["insolvency, dissipation, condition, or prejudice likely"], refs := [⟨UsLaw.Usc.T12.«s2262», "b", some 1⟩], quote := "Farm Credit Administration may issue a temporary" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2262», "b", some 1⟩, rules := [{ kind := .right, who := "institution or person participating in conduct", what := "apply for injunction setting aside order", when := "within 10 days after service", quote := "may apply to the United States district" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2263 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2263»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2263», "", none⟩, rules := [{ kind := .duty, who := "court", what := "issue injunction enforcing temporary order", cond := ["court determines violation or failure to obey"], quote := "it shall be the duty of the" }] }],
    worded := [none] }

noncomputable def c_s2264 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2264»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2264», "a", some 0⟩, rules := [{ kind := .power, who := "Farm Credit Administration", what := "serve notice of intention to remove director or officer", quote := "may serve upon such director or officer" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2264», "b", some 1⟩, rules := [{ kind := .power, who := "Farm Credit Administration", what := "serve notice of intention to remove or prohibit person", quote := "may serve upon such director, officer," }] },
      { loc := ⟨UsLaw.Usc.T12.«s2264», "c", some 2⟩, rules := [{ kind := .power, who := "Farm Credit Administration", what := "suspend director, officer, or other person from office", cond := ["deemed necessary for protection of institution"], refs := [⟨UsLaw.Usc.T12.«s2264», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s2264», "b", some 1⟩, ⟨UsLaw.Usc.T12.«s2264», "e", some 4⟩], quote := "suspend such director, officer, or other person" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2264», "d", some 3⟩, rules := [{ kind := .procedure, who := "Farm Credit Administration", what := "hold hearing on removal or prohibition notice", when := "between 30 and 60 days after service", quote := "shall fix a time and place at" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2264», "e", some 4⟩, rules := [{ kind := .right, who := "director, officer, or other person", what := "apply to district court for stay of suspension", when := "within 10 days after suspension or prohibition", refs := [⟨UsLaw.Usc.T12.«s2264», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s2264», "b", some 1⟩, ⟨UsLaw.Usc.T12.«s2264», "c", some 2⟩], quote := "may apply to the United States district" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2265 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2265»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2265», "a", some 0⟩, rules := [{ kind := .power, who := "Farm Credit Administration", what := "suspend, prohibit, or remove individual charged with felony", refs := [⟨UsLaw.Usc.T12.«s2265», "b", some 1⟩], quote := "suspend such director, officer, or other person" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2265», "b", some 1⟩, rules := [{ kind := .procedure, who := "Farm Credit Administration", what := "hear and decide request regarding felony suspension or removal", when := "within 60 days of hearing", refs := [⟨UsLaw.Usc.T12.«s2265», "a", some 0⟩], quote := "Farm Credit Administration shall notify the director," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2265a : Coverage :=
  { sec := UsLaw.Usc.T12.«s2265a»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2265a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2265a», "a/1", some 1⟩, rules := [{ kind := .definition, who := "person", what := "an individual", scope := "/us/usc/t12/s2265a", quote := "an individual; and" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2265a», "a/2", some 2⟩, rules := [{ kind := .definition, who := "person", what := "legal entity upon specific Farm Credit Administration determination", scope := "/us/usc/t12/s2265a", quote := "a legal entity." }] },
      { loc := ⟨UsLaw.Usc.T12.«s2265a», "b", some 3⟩, rules := [{ kind := .prohibition, who := "person removed, suspended, or prohibited under order", what := "hold office or participate in affairs of listed institutions", exc := ["written consent received under subsection (c)"], refs := [⟨UsLaw.Usc.T12.«s2264», "", none⟩, ⟨UsLaw.Usc.T12.«s2265», "", none⟩, ⟨UsLaw.Usc.T12.«s2265a», "c", some 12⟩, ⟨UsLaw.Usc.T12.«s2265a», "b/1", some 4⟩, ⟨UsLaw.Usc.T12.«s2265a», "b/2", some 5⟩, ⟨UsLaw.Usc.T12.«s2265a», "b/3", some 6⟩, ⟨UsLaw.Usc.T12.«s2265a», "b/4", some 7⟩, ⟨UsLaw.Usc.T12.«s2265a», "b/5", some 8⟩, ⟨UsLaw.Usc.T12.«s2265a», "b/6", some 9⟩, ⟨UsLaw.Usc.T12.«s2265a», "b/7", some 10⟩, ⟨UsLaw.Usc.T12.«s2265a», "b/8", some 11⟩], quote := "shall not, during the period of effectiveness" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2265a», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2265a», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2265a», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2265a», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2265a», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2265a», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2265a», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2265a», "b/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2265a», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2265a», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2265a», "c/1/A", some 14⟩, rules := [{ kind := .exemption, who := "institution-affiliated party", what := "subsection (b) prohibition does not apply to consenting extent", cond := ["party receives written consent under subparagraph (B)"], refs := [⟨UsLaw.Usc.T12.«s2265a», "b", some 3⟩, ⟨UsLaw.Usc.T12.«s2265a», "c/1/B", some 17⟩, ⟨UsLaw.Usc.T12.«s2265a», "c/1/A/i", some 15⟩, ⟨UsLaw.Usc.T12.«s2265a», "c/1/A/ii", some 16⟩], quote := "subsection (b) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2265a», "c/1/A/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2265a», "c/1/A/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2265a», "c/1/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2265a», "c/1/B/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2265a», "c/1/B/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2265a», "c/2", some 20⟩, rules := [{ kind := .duty, who := "agency providing written consent", what := "report action to Farm Credit Administration and publicly disclose", refs := [⟨UsLaw.Usc.T12.«s2265a», "c/1/B", some 17⟩, ⟨UsLaw.Usc.T12.«s2265a», "c/2/A", some 21⟩, ⟨UsLaw.Usc.T12.«s2265a», "c/2/B", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2265a», "c/2/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2265a», "c/2/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2265a», "c/3", some 23⟩, rules := [{ kind := .duty, who := "consenting agencies", what := "consult with each other before providing written consent", refs := [⟨UsLaw.Usc.T12.«s2265a», "c/1/B", some 17⟩], quote := "shall consult with each other before" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2265a», "d", some 24⟩, rules := [{ kind := .effect, who := "violation of subsection (b)", what := "treated as violation of underlying order", refs := [⟨UsLaw.Usc.T12.«s2265a», "b", some 3⟩], quote := "treated as violation of that order." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s2266 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2266»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2266», "a", some 0⟩, rules := [{ kind := .procedure, who := "Farm Credit Administration", what := "conduct hearing and render decision within 90 days", refs := [⟨UsLaw.Usc.T12.«s2266», "b", some 1⟩], quote := "shall render its decision (which shall include" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2266», "b", some 1⟩, rules := [{ kind := .right, who := "party to proceeding or person ordered", what := "petition court of appeals for review of order", when := "within 30 days after service of order", refs := [⟨UsLaw.Usc.T12.«s2266», "a", some 0⟩], quote := "may obtain a review of any order" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2266», "c", some 2⟩, rules := [{ kind := .effect, who := "judicial review proceeding under subsection (b)", what := "does not operate as stay unless specifically ordered", refs := [⟨UsLaw.Usc.T12.«s2266», "b", some 1⟩], quote := "shall not, unless specifically ordered by the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2267 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2267»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2267», "", none⟩, rules := [{ kind := .power, who := "Farm Credit Administration", what := "apply to district court for enforcement of notice or order", refs := [⟨UsLaw.Usc.T12.«s2154», "b/2", some 3⟩, ⟨UsLaw.Usc.T12.«s2154a», "e", some 33⟩, ⟨UsLaw.Usc.T12.«s2202a», "h", some 60⟩], quote := "may in its discretion apply to the" }] }],
    worded := [none] }

noncomputable def c_s2267a : Coverage :=
  { sec := UsLaw.Usc.T12.«s2267a»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2267a», "a", some 0⟩, rules := [{ kind := .power, who := "Farm Credit Administration", what := "exercise enforcement authority over institution-affiliated parties", refs := [⟨UsLaw.Usc.T12.«s2261», "", none⟩, ⟨UsLaw.Usc.T12.«s2262», "", none⟩, ⟨UsLaw.Usc.T12.«s2268», "", none⟩], quote := "shall include enforcement authority over institution-affiliated" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2267a», "b", some 1⟩, rules := [{ kind := .effect, who := "separation of institution-affiliated party", what := "does not affect jurisdiction and authority to proceed", refs := [⟨UsLaw.Usc.T12.«s2267a», "c", some 2⟩], quote := "shall not affect the jurisdiction and authority" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2267a», "c", some 2⟩, rules := [{ kind := .procedure, who := "Farm Credit Administration", what := "serve notice or order within 6 years after separation", refs := [⟨UsLaw.Usc.T12.«s2267a», "b", some 1⟩], quote := "shall be served not later than 6" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2267a», "d", some 3⟩, rules := [{ kind := .effect, who := "date party ceases to be institution-affiliated", what := "may occur before, on, or after December 20, 2018", refs := [⟨UsLaw.Usc.T12.«s2267a», "c", some 2⟩], quote := "may occur before, on, or after" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2268 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2268»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2268», "a", some 0⟩, rules := [{ kind := .penalty, who := "System institution or person participating", what := "pay civil penalty of not more than $1,000 per day", cond := ["violates final order under section 2261 or 2262"], amt := "not more than $1,000 per day", refs := [⟨UsLaw.Usc.T12.«s2261», "", none⟩, ⟨UsLaw.Usc.T12.«s2262», "", none⟩], quote := "shall forfeit and pay a civil penalty" },
        { kind := .penalty, who := "System institution or person", what := "pay civil penalty of not more than $500 per day", cond := ["violates provision of chapter or regulation"], amt := "not more than $500 per day", quote := "shall forfeit and pay a civil penalty of not more than $500" },
        { kind := .power, who := "Farm Credit Administration", what := "compromise, modify, or remit any civil money penalty", quote := "compromise, modify, or remit any civil money" },
        { kind := .power, who := "Farm Credit Administration", what := "assess and collect penalty by written notice", quote := "assessed and collected by the Farm Credit" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2268», "b", some 1⟩, rules := [{ kind := .duty, who := "Farm Credit Administration", what := "notify institution or person and solicit views", when := "before determining whether to assess penalty", quote := "shall notify the institution or person" },
        { kind := .duty, who := "Farm Credit Administration", what := "take into account statutory factors", when := "determining amount of penalty", quote := "shall take into account the appropriateness" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2268», "c", some 2⟩, rules := [{ kind := .right, who := "System institution or person assessed", what := "have opportunity for hearing upon timely request", when := "request made within ten days after notice", quote := "afforded an opportunity for a hearing" },
        { kind := .effect, who := "Farm Credit Administration assessment", what := "constitutes final and unappealable order", cond := ["no hearing is requested"], quote := "assessment shall constitute a final and unappealable" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2268», "d", some 3⟩, rules := [{ kind := .right, who := "System institution or person", what := "obtain review in court of appeals", when := "notice filed within twenty days of service", quote := "may obtain review by the United States" },
        { kind := .duty, who := "Farm Credit Administration", what := "promptly certify and file record in court", when := "notice of appeal filed", quote := "shall promptly certify and file in such" },
        { kind := .effect, who := "Farm Credit Administration final orders", what := "reviewable under chapter 7 of title 5", quote := "shall be reviewable under chapter 7" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2268», "e", some 4⟩, rules := [{ kind := .duty, who := "Farm Credit Administration", what := "refer matter to Attorney General", cond := ["institution or person fails to pay assessment"], quote := "shall refer the matter to the Attorney" },
        { kind := .duty, who := "Attorney General", what := "recover amount assessed by district court action", quote := "who shall recover the amount assessed" },
        { kind := .prohibition, who := "appropriate United States district court", what := "review validity and appropriateness of final order", quote := "shall not be subject to review" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2268», "f", some 5⟩, rules := [{ kind := .duty, who := "Farm Credit Administration", what := "promulgate regulations establishing implementing procedures", quote := "shall promulgate regulations establishing procedures" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2268», "g", some 6⟩, rules := [{ kind := .duty, who := "Farm Credit Administration", what := "cover all collected penalties into Treasury", quote := "shall be covered into the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2268», "h", some 7⟩, rules := [{ kind := .effect, who := "directive", what := "treated as final order under referenced section", refs := [⟨UsLaw.Usc.T12.«s2154», "b/2", some 3⟩, ⟨UsLaw.Usc.T12.«s2154a», "e", some 33⟩, ⟨UsLaw.Usc.T12.«s2202a», "h", some 60⟩], quote := "treated as an order that has become" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2269 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2269»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2269», "", none⟩, rules := [{ kind := .penalty, who := "director, officer, or other person", what := "fine not more than $5,000 or imprisoned up to one year", cond := ["subject to final order and performs prohibited acts"], amt := "fine not more than $5,000, imprisonment not more than 1 year", refs := [⟨UsLaw.Usc.T12.«s2264», "", none⟩, ⟨UsLaw.Usc.T12.«s2265», "", none⟩], quote := "fined not more than $5,000 or" }] }],
    worded := [none] }

noncomputable def c_s2270 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2270»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2270», "", none⟩, rules := [{ kind := .power, who := "Chairman", what := "appoint persons to serve temporarily as directors", cond := ["less than quorum remains after suspension/removal"], refs := [⟨UsLaw.Usc.T12.«s2264», "", none⟩, ⟨UsLaw.Usc.T12.«s2265», "", none⟩], quote := "Chairman shall appoint persons to serve" }] }],
    worded := [none] }

noncomputable def c_s2271 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2271»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2271», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2271», "1", some 0⟩, rules := [{ kind := .definition, who := "“cease and desist order that has become final” and “order which has become final”", what := "order issued with consent, unappealed, or final after review", quote := "mean a cease and desist order" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2271», "2", some 1⟩, rules := [{ kind := .definition, who := "“violation”", what := "action for causing, bringing about, participating, counseling, aiding or abetting", quote := "includes without limitation any action" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2271», "3", some 2⟩, rules := [{ kind := .definition, who := "“institution in the System”, “System institution”, and “institution”", what := "enumerated institutions, chartered service organizations, and Financial Assistance Corporation", quote := "mean all institutions enumerated in" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2271», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2271», "4/A", some 4⟩, rules := [{ kind := .definition, who := "“institution-affiliated party”", what := "director, officer, employee, shareholder, or agent", quote := "a director, officer, employee, shareholder" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2271», "4/B", some 5⟩, rules := [{ kind := .definition, who := "“institution-affiliated party”", what := "independent contractor knowingly or recklessly participating in specified acts", refs := [⟨UsLaw.Usc.T12.«s2271», "4/B/i", some 6⟩, ⟨UsLaw.Usc.T12.«s2271», "4/B/ii", some 7⟩, ⟨UsLaw.Usc.T12.«s2271», "4/B/iii", some 8⟩], quote := "an independent contractor (including an attorney" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2271», "4/B/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2271», "4/B/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2271», "4/B/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2271», "4/C", some 9⟩, rules := [{ kind := .definition, who := "“institution-affiliated party”", what := "any other person determined participating in conduct of affairs", quote := "any other person, as determined by" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2271», "5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2271», "5/A", some 11⟩, rules := [{ kind := .definition, who := "“unsafe or unsound practice”", what := "meaning given by Farm Credit Administration", quote := "have the meaning given to it" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2271», "5/B", some 12⟩, rules := [{ kind := .definition, who := "“unsafe or unsound practice”", what := "significant noncompliance with Corporation term or condition", quote := "mean any significant noncompliance by a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2272 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2272»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2272», "", none⟩, rules := [{ kind := .power, who := "Farm Credit Administration", what := "serve notice by registered mail or other reasonable manner", quote := "service required or authorized to be made" },
        { kind := .effect, who := "service by mail", what := "complete upon mailing", quote := "service by mail is complete upon" },
        { kind := .duty, who := "Farm Credit Administration", what := "send copies of notice or order to supervisory bank", quote := "shall also be sent to the supervisory" }] }],
    worded := [none] }

noncomputable def c_s2273 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2273»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2273», "", none⟩, rules := [{ kind := .power, who := "Farm Credit Administration", what := "administer oaths, take depositions, and issue subpenas", quote := "shall have the power to administer oaths" },
        { kind := .power, who := "Farm Credit Administration", what := "make rules and regulations regarding proceedings, examinations, investigations", quote := "empowered to make rules and regulations" },
        { kind := .right, who := "Farm Credit Administration", what := "require witness attendance and document production nationwide", quote := "may be required from any place" },
        { kind := .right, who := "Farm Credit Administration or party", what := "apply to district court for subpena enforcement", quote := "may apply to the United States District" },
        { kind := .right, who := "witness subpenaed", what := "receive same fees and mileage as district court witnesses", quote := "paid the same fees and mileage" },
        { kind := .permission, who := "court", what := "allow reasonable expenses and attorneys' fees to party", quote := "may allow to any such party such" },
        { kind := .penalty, who := "person", what := "misdemeanor, fine up to $1,000, imprisonment up to one year", cond := ["willfully fails or refuses to obey subpena"], amt := "fine not more than $1,000, imprisonment not more than one year", quote := "guilty of a misdemeanor and, upon conviction" }] }],
    worded := [none] }

noncomputable def c_s2274 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2274»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2274», "", none⟩, rules := [{ kind := .prohibition, who := "Farm Credit Bank board, officer, or employee", what := "remove any director or officer of any association", quote := "shall not remove any director or officer" }] }],
    worded := [none] }

noncomputable def c_s2275a : Coverage :=
  { sec := UsLaw.Usc.T12.«s2275a»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2275a», "a", some 0⟩, rules := [{ kind := .effect, who := "approvals granted before January 6, 1988", what := "remain in effect on and after January 6, 1988", quote := "remain in effect on and after such" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2275a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2275a», "b/1", some 2⟩, rules := [{ kind := .power, who := "Farm Credit Administration", what := "exercise approval authority until final regulations or 1 year", when := "until earlier of final regulations or 1 year after January 6, 1988", quote := "may be exercised only until the earlier" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2275a», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Farm Credit Administration", what := "take enforcement action against System institution", when := "after 1-year period until final regulations issued", refs := [⟨UsLaw.Usc.T12.«s2275a», "b/1", some 2⟩], quote := "shall not take any enforcement action" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2275a», "c", some 4⟩, rules := [{ kind := .effect, who := "section", what := "does not affect other case-by-case or regulation approval authority", quote := "shall not affect the authority of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2276 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2276»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2276», "", none⟩, rules := [{ kind := .right, who := "Comptroller General", what := "access and examine books and records of specified entities", when := "on and after December 19, 1985", quote := "have access to and the right to" }] }],
    worded := [none] }

noncomputable def c_s2277a : Coverage :=
  { sec := UsLaw.Usc.T12.«s2277a»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2277a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a», "1", some 0⟩, rules := [{ kind := .definition, who := "“Board of Directors”", what := "Board of Directors of the Corporation", quote := "means the Board of Directors of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a», "2", some 1⟩, rules := [{ kind := .definition, who := "“Corporation”", what := "Farm Credit System Insurance Corporation", quote := "means the Farm Credit System Insurance Corporation" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a», "3", some 2⟩, rules := [{ kind := .definition, who := "“insured obligation”", what := "note, bond, debenture, or other obligation issued under referenced provisions", refs := [⟨UsLaw.Usc.T12.«s2277a», "3/A", some 3⟩, ⟨UsLaw.Usc.T12.«s2277a», "3/B", some 4⟩], quote := "means any note, bond, debenture, or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a», "3/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a», "3/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a», "4", some 5⟩, rules := [{ kind := .definition, who := "“insured System bank”", what := "System bank whose participation in referenced obligations is insured", quote := "means any System bank whose participation" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a», "5", some 6⟩, rules := [{ kind := .definition, who := "“State”", what := "50 States, DC, territories, Puerto Rico, Guam, Samoa, Virgin Islands", quote := "means any of the 50 States" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2277a_1 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2277a–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2277a–1», "", none⟩, rules := [{ kind := .establishment, who := "Farm Credit System Insurance Corporation", what := "established to insure payment of principal and interest on obligations", quote := "established the Farm Credit System Insurance Corporation" }] }],
    worded := [none] }

noncomputable def c_s2277a_10 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2277a–10»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10», "a/1/A", some 2⟩, rules := [{ kind := .permission, who := "Corporation", what := "provide stand-alone assistance to insured System bank", cond := ["to prevent placing bank in receivership"], refs := [⟨UsLaw.Usc.T12.«s2277a–10», "a/1", some 1⟩], quote := "may make loans to, purchase the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10», "a/1/B", some 3⟩, rules := [{ kind := .permission, who := "Corporation", what := "provide stand-alone assistance to insured System bank", cond := ["to restore bank to normal operation"], refs := [⟨UsLaw.Usc.T12.«s2277a–10», "a/1", some 1⟩], quote := "may make loans to, purchase the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10», "a/1/C", some 4⟩, rules := [{ kind := .permission, who := "Corporation", what := "provide stand-alone assistance to insured System bank", cond := ["to reduce risk under severe financial conditions"], refs := [⟨UsLaw.Usc.T12.«s2277a–10», "a/1", some 1⟩], quote := "may make loans to, purchase the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10», "a/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10», "a/2/A/i", some 7⟩, rules := [{ kind := .permission, who := "Corporation", what := "purchase assets or assume liabilities to facilitate merger", refs := [⟨UsLaw.Usc.T12.«s2277a–10», "a/2/A", some 6⟩], quote := "purchase any such assets or assume" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10», "a/2/A/ii", some 8⟩, rules := [{ kind := .permission, who := "Corporation", what := "assist other insured System bank to facilitate merger", refs := [⟨UsLaw.Usc.T12.«s2277a–10», "a/2/A", some 6⟩], quote := "make loans or contributions to, or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10», "a/2/A/iii", some 9⟩, rules := [{ kind := .permission, who := "Corporation", what := "guarantee other insured System bank against loss from merger", refs := [⟨UsLaw.Usc.T12.«s2277a–10», "a/2/A", some 6⟩], quote := "guarantee such other insured System bank" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10», "a/2/A/iv", some 10⟩, rules := [{ kind := .permission, who := "Corporation", what := "take combination of merger facilitation actions", refs := [⟨UsLaw.Usc.T12.«s2277a–10», "a/2/A/i", some 7⟩, ⟨UsLaw.Usc.T12.«s2277a–10», "a/2/A/ii", some 8⟩, ⟨UsLaw.Usc.T12.«s2277a–10», "a/2/A/iii", some 9⟩], quote := "take any combination of the actions" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10», "a/2/B", some 11⟩, rules := [{ kind := .definition, who := "qualifying insured System bank", what := "insured System bank meeting specified distress conditions", refs := [⟨UsLaw.Usc.T12.«s2277a–10», "a/2/B/i", some 12⟩, ⟨UsLaw.Usc.T12.«s2277a–10», "a/2/B/ii", some 13⟩, ⟨UsLaw.Usc.T12.«s2277a–10», "a/2/B/iii", some 14⟩], quote := "“qualifying insured System bank” means any" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10», "a/2/B/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10», "a/2/B/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10», "a/2/B/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10», "a/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10», "a/3/A", some 16⟩, rules := [{ kind := .prohibition, who := "Corporation", what := "provide assistance unless it is least costly means", exc := ["least costly means of providing assistance"], quote := "Assistance may not be provided to" },
        { kind := .duty, who := "Corporation", what := "accord appropriate banks opportunity to submit information", when := "before making least-cost determination", quote := "Corporation shall accord such other insured" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10», "a/3/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10», "a/3/B/i", some 18⟩, rules := [{ kind := .duty, who := "Corporation", what := "evaluate alternatives on present-value basis with discount rate", quote := "evaluate alternatives on a present-value basis" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10», "a/3/B/ii", some 19⟩, rules := [{ kind := .duty, who := "Corporation", what := "document evaluation and assumptions", quote := "document the evaluation and the assumptions" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10», "a/3/B/iii", some 20⟩, rules := [{ kind := .duty, who := "Corporation", what := "retain evaluation documentation for not less than 5 years", quote := "retain the documentation for not less" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10», "a/3/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10», "a/3/C/i", some 22⟩, rules := [{ kind := .procedure, who := "Corporation", what := "determine assistance costs as of date assistance determined", scope := "a", quote := "determination of the costs of providing" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10», "a/3/C/ii", some 23⟩, rules := [{ kind := .procedure, who := "Corporation", what := "determine liquidation costs as of earliest specified date", scope := "a", refs := [⟨UsLaw.Usc.T12.«s2277a–10», "a/3/C/ii/I", some 24⟩, ⟨UsLaw.Usc.T12.«s2277a–10», "a/3/C/ii/II", some 25⟩, ⟨UsLaw.Usc.T12.«s2277a–10», "a/3/C/ii/III", some 26⟩], quote := "determination of the costs of liquidation" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10», "a/3/C/ii/I", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10», "a/3/C/ii/II", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10», "a/3/C/ii/III", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10», "a/3/D", some 27⟩, rules := [{ kind := .duty, who := "Corporation", what := "evaluate adequacy of managerial resources before assistance", refs := [⟨UsLaw.Usc.T12.«s2277a–10», "a/1", some 1⟩], quote := "evaluate the adequacy of managerial resources" },
        { kind := .effect, who := "director or senior ranking officer", what := "continued service subject to Corporation approval", quote := "shall be subject to approval by" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10», "a/3/E", some 28⟩, rules := [{ kind := .power, who := "Corporation", what := "make discretionary determinations under paragraph 3", refs := [⟨UsLaw.Usc.T12.«s2277a–10», "a/3", some 15⟩], quote := "in the sole discretion of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10», "a/3/F", some 29⟩, rules := [{ kind := .prohibition, who := "Corporation", what := "use authority under subsection to purchase bank stock", scope := "a", quote := "may not use its authority under" },
        { kind := .effect, who := "Corporation", what := "covenant and agreement enforcement ability not limited", scope := "a", quote := "shall not be construed to limit" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10», "a/4", some 30⟩, rules := [{ kind := .effect, who := "assistance under subsection", what := "may be subordinated to rights of creditors", scope := "a", quote := "may be in subordination to the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10», "a/5", some 31⟩, rules := [{ kind := .duty, who := "Corporation", what := "report estimated or total amount saved in annual report", scope := "a", quote := "shall report the total amount saved" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10», "b", some 32⟩, rules := [{ kind := .permission, who := "Corporation", what := "lend on security of or purchase and liquidate assets", refs := [⟨UsLaw.Usc.T12.«s2277a–10», "b", some 32⟩], quote := "may make loans on the security" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10», "c", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10», "c/1", some 34⟩, rules := [{ kind := .effect, who := "Corporation", what := "subrogated to rights of owner of insured obligation", when := "on payment to owner", quote := "shall be subrogated to all rights" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10», "c/2", some 35⟩, rules := [{ kind := .right, who := "Corporation", what := "receive same dividends as payable to owner", refs := [⟨UsLaw.Usc.T12.«s2277a–10», "c/1", some 34⟩], quote := "right on the part of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10», "d", some 36⟩, rules := [{ kind := .effect, who := "agreement", what := "invalid against Corporation unless four requirements met", refs := [⟨UsLaw.Usc.T12.«s2277a–10», "d/1", some 37⟩, ⟨UsLaw.Usc.T12.«s2277a–10», "d/2", some 38⟩, ⟨UsLaw.Usc.T12.«s2277a–10», "d/3", some 39⟩, ⟨UsLaw.Usc.T12.«s2277a–10», "d/4", some 40⟩], quote := "shall not be valid against the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10», "d/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10», "d/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10», "d/3", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10», "d/4", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10», "e", some 41⟩, rules := [{ kind := .definition, who := "insured System bank", what := "includes production credit association and direct-lending association", scope := "§", quote := "“insured System bank” and “bank” include" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10», "f", some 42⟩, rules := [{ kind := .prohibition, who := "Corporation", what := "exercise authority under section during 5-year period", when := "5-year period prior to January 1, 1993", quote := "shall not exercise any authority under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s2277a_10a : Coverage :=
  { sec := UsLaw.Usc.T12.«s2277a–10a»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10a», "a/1", some 1⟩, rules := [{ kind := .definition, who := "institution", what := "an insured System bank", scope := "§", refs := [⟨UsLaw.Usc.T12.«s2277a–10a», "a", some 0⟩], quote := "an insured System bank" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10a», "a/2", some 2⟩, rules := [{ kind := .definition, who := "institution", what := "direct-lending association comprising 20 percent of funding bank volume", scope := "§", refs := [⟨UsLaw.Usc.T12.«s2277a–10a», "a", some 0⟩], quote := "a production credit association or other" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10a», "b", some 3⟩, rules := [{ kind := .duty, who := "Farm Credit Administration", what := "consult Corporation before approving insured obligation of undercapitalized bank", quote := "Farm Credit Administration shall consult with" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10a», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10a», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Farm Credit Administration", what := "forward copy of merger or restructuring application to Corporation", quote := "Farm Credit Administration shall forward a" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10a», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Farm Credit Administration", what := "allow Corporation 30 days to submit views and recommendations", cond := ["undercapitalized institution involved"], quote := "shall allow 30 days within which" },
        { kind := .duty, who := "Farm Credit Administration", what := "give due consideration to views and recommendations of Corporation", quote := "shall give due consideration to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2277a_10b : Coverage :=
  { sec := UsLaw.Usc.T12.«s2277a–10b»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10b», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10b», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "golden parachute payment", what := "compensatory payment contingent on relationship termination under specified institution conditions", refs := [⟨UsLaw.Usc.T12.«s2277a–10b», "a/1/A/i", some 3⟩, ⟨UsLaw.Usc.T12.«s2277a–10b», "a/1/A/ii", some 4⟩], quote := "means a payment (or any agreement" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10b», "a/1/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10b», "a/1/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10b», "a/1/A/ii/I", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10b», "a/1/A/ii/II", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10b», "a/1/A/ii/III", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10b», "a/1/A/ii/IV", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10b», "a/1/B", some 9⟩, rules := [{ kind := .definition, who := "golden parachute payment", what := "includes pre-date payment made in contemplation of specified events", refs := [⟨UsLaw.Usc.T12.«s2277a–10b», "a/1/A", some 2⟩], quote := "includes a payment that would be" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10b», "a/1/C", some 10⟩, rules := [{ kind := .exemption, who := "golden parachute payment", what := "excludes qualified retirement, bona fide supplemental, death, disability payments", refs := [⟨UsLaw.Usc.T12.«s2277a–10b», "a/1/C/i", some 11⟩, ⟨UsLaw.Usc.T12.«s2277a–10b», "a/1/C/ii", some 12⟩, ⟨UsLaw.Usc.T12.«s2277a–10b», "a/1/C/iii", some 13⟩], quote := "does not include—" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10b», "a/1/C/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10b», "a/1/C/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10b», "a/1/C/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10b», "a/2", some 14⟩, rules := [{ kind := .definition, who := "indemnification payment", what := "payment by institution to pay or reimburse party liability", refs := [⟨UsLaw.Usc.T12.«s2277a–10b», "a/2/A", some 15⟩, ⟨UsLaw.Usc.T12.«s2277a–10b», "a/2/B", some 16⟩], quote := "“indemnification payment” means a payment" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10b», "a/2/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10b», "a/2/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10b», "a/3", some 17⟩, rules := [{ kind := .definition, who := "institution-related party", what := "party including director, officer, employee, stockholder, consultant, contractor", refs := [⟨UsLaw.Usc.T12.«s2277a–10b», "a/3/A", some 18⟩, ⟨UsLaw.Usc.T12.«s2277a–10b», "a/3/B", some 19⟩, ⟨UsLaw.Usc.T12.«s2277a–10b», "a/3/C", some 20⟩], quote := "“institution-related party” means—" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10b», "a/3/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10b», "a/3/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10b», "a/3/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10b», "a/4", some 21⟩, rules := [{ kind := .definition, who := "liability or legal expense", what := "legal expense, settlement amount, judgment, or penalty", refs := [⟨UsLaw.Usc.T12.«s2277a–10b», "a/4/A", some 22⟩, ⟨UsLaw.Usc.T12.«s2277a–10b», "a/4/B", some 23⟩, ⟨UsLaw.Usc.T12.«s2277a–10b», "a/4/C", some 24⟩], quote := "“liability or legal expense” means—" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10b», "a/4/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10b», "a/4/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10b», "a/4/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10b», "a/5", some 25⟩, rules := [{ kind := .definition, who := "payment", what := "direct or indirect transfer or segregation of funds", refs := [⟨UsLaw.Usc.T12.«s2277a–10b», "a/5/A", some 26⟩, ⟨UsLaw.Usc.T12.«s2277a–10b», "a/5/B", some 27⟩], quote := "“payment” means—" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10b», "a/5/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10b», "a/5/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10b», "a/5/B/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10b», "a/5/B/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10b», "b", some 30⟩, rules := [{ kind := .power, who := "Corporation", what := "prohibit or limit golden parachute or indemnification payments", quote := "may prohibit or limit, by regulation" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10b», "c", some 31⟩, rules := [{ kind := .power, who := "Corporation", what := "prescribe factors to consider in taking action under subsection (b)", refs := [⟨UsLaw.Usc.T12.«s2277a–10b», "b", some 30⟩, ⟨UsLaw.Usc.T12.«s2277a–10b», "c/1", some 32⟩, ⟨UsLaw.Usc.T12.«s2277a–10b», "c/2", some 33⟩, ⟨UsLaw.Usc.T12.«s2277a–10b», "c/3", some 34⟩, ⟨UsLaw.Usc.T12.«s2277a–10b», "c/4", some 35⟩, ⟨UsLaw.Usc.T12.«s2277a–10b», "c/5", some 38⟩, ⟨UsLaw.Usc.T12.«s2277a–10b», "c/6", some 39⟩], quote := "Corporation shall prescribe, by regulation, the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10b», "c/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10b», "c/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10b», "c/3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10b», "c/4", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10b», "c/4/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10b», "c/4/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10b», "c/5", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10b», "c/6", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10b», "c/6/A", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10b», "c/6/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10b», "d", some 42⟩, rules := [{ kind := .prohibition, who := "Farm Credit System institution", what := "prepay salary or liability under insolvency contemplation or preference conditions", refs := [⟨UsLaw.Usc.T12.«s2277a–10b», "d/1", some 43⟩, ⟨UsLaw.Usc.T12.«s2277a–10b», "d/2", some 44⟩], quote := "No Farm Credit System institution may" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10b», "d/1", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10b», "d/2", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10b», "d/2/A", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10b», "d/2/B", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10b», "e", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10b», "e/1", some 48⟩, rules := [{ kind := .effect, who := "Farm Credit System institution", what := "not prohibited from purchasing commercial insurance or fidelity bond", refs := [⟨UsLaw.Usc.T12.«s2277a–10b», "a/2", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10b», "e/2", some 49⟩, rules := [{ kind := .effect, who := "Farm Credit Administration", what := "powers, functions, or responsibilities not limited by section", scope := "§", quote := "limits the powers, functions, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s2277a_10c__part1 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2277a–10c»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "a", some 0⟩, rules := [{ kind := .definition, who := "institution", what := "any System institution with Corporation as conservator or receiver", scope := "this section", quote := "the term “institution” includes any System" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/1", some 2⟩, rules := [{ kind := .power, who := "Corporation", what := "prescribe regulations regarding conduct of conservatorships or receiverships", quote := "Corporation may prescribe such regulations" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/2/A/i", some 5⟩, rules := [{ kind := .effect, who := "Corporation", what := "succeed to rights, titles, powers, privileges of System institution", quote := "Corporation shall, as conservator or receiver" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/2/A/ii", some 6⟩, rules := [{ kind := .effect, who := "Corporation", what := "succeed to title to books, records, assets of custodian", quote := "title to the books, records" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/2/B/i", some 8⟩, rules := [{ kind := .power, who := "Corporation", what := "take over assets and operate System institution with full powers", quote := "take over the assets of and operate" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/2/B/ii", some 9⟩, rules := [{ kind := .power, who := "Corporation", what := "collect all obligations and money due System institution", quote := "collect all obligations and money due" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/2/B/iii", some 10⟩, rules := [{ kind := .power, who := "Corporation", what := "perform all functions of System institution in its name", quote := "perform all functions of the System institution" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/2/B/iv", some 11⟩, rules := [{ kind := .power, who := "Corporation", what := "preserve and conserve assets and property of System institution", quote := "preserve and conserve the assets and property" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/2/B/v", some 12⟩, rules := [{ kind := .power, who := "Corporation", what := "contract for assistance in fulfilling functions or duties", quote := "provide by contract for assistance" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/2/C", some 13⟩, rules := [{ kind := .power, who := "Corporation", what := "provide by regulation or order for exercise of functions", quote := "provide for the exercise of any function" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/2/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/2/D/i", some 15⟩, rules := [{ kind := .power, who := "Corporation", what := "take action necessary to make System institution sound and solvent", quote := "necessary to put the System institution" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/2/D/ii", some 16⟩, rules := [{ kind := .power, who := "Corporation", what := "take action appropriate to carry on business and preserve assets", quote := "appropriate to carry on the business" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/2/E", some 17⟩, rules := [{ kind := .power, who := "Corporation", what := "liquidate System institution and realize upon assets", quote := "liquidate the System institution and proceed" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/2/F", some 18⟩, rules := [{ kind := .power, who := "Corporation", what := "organize a bridge System bank under subsection (h)", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "h", some 412⟩], quote := "organize a bridge System bank under subsection" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/2/G", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/2/G/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/2/G/i/I", some 21⟩, rules := [{ kind := .power, who := "Corporation", what := "merge System institution with another System institution", exc := ["b/2/G/ii"], refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "b/2/G/ii", some 23⟩], quote := "merge the System institution with another" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/2/G/i/II", some 22⟩, rules := [{ kind := .power, who := "Corporation", what := "transfer or sell any asset or liability without consent", exc := ["b/2/G/ii"], refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "b/2/G/ii", some 23⟩], quote := "transfer or sell any asset or liability" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/2/G/ii", some 23⟩, rules := [{ kind := .prohibition, who := "Corporation", what := "merge or transfer to another System institution without FCA approval", exc := ["to bridge System bank under subsection (h)"], refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "h", some 412⟩], quote := "No merger or transfer under clause (i)" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/2/H", some 24⟩, rules := [{ kind := .duty, who := "Corporation", what := "pay valid obligations from proceeds realized from assets or contracts", quote := "pay all valid obligations of the System" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/2/I", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/2/I/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/2/I/i/I", some 27⟩, rules := [{ kind := .power, who := "Corporation", what := "exercise specific and incidental powers necessary to carry them out", quote := "exercise all powers and authorities specifically" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/2/I/i/II", some 28⟩, rules := [{ kind := .power, who := "Corporation", what := "take authorized action determined in best interests of specified entities", quote := "take any action authorized by this section" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/2/I/i/II/aa", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/2/I/i/II/bb", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/2/I/i/II/cc", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/2/I/i/II/dd", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/2/I/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/2/I/ii/I", some 34⟩, rules := [{ kind := .effect, who := "rights and claims of stockholders and creditors", what := "terminate against assets or charter of institution or Corporation", exc := ["b/2/I/ii/II"], refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "b/2/I/ii/II", some 35⟩], quote := "terminate all rights and claims that the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/2/I/ii/II", some 35⟩, rules := [{ kind := .right, who := "stockholders and creditors", what := "retain payment, resolution, or satisfaction of claims permitted by law", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "b/10", some 101⟩, ⟨UsLaw.Usc.T12.«s2277a–10c», "b/11", some 105⟩, ⟨UsLaw.Usc.T12.«s2277a–10c», "d", some 393⟩], quote := "Subclause (I) shall not terminate the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/2/I/iii", some 36⟩, rules := [{ kind := .effect, who := "charter of System institution", what := "deemed not an asset of the System institution", scope := "this section", quote := "charter of a System institution shall not" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/2/J", some 37⟩, rules := [{ kind := .permission, who := "Corporation", what := "utilize private sector services for asset management and disposition", cond := ["determined practicable, efficient, and cost effective"], quote := "Corporation may utilize the services of private" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/3", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/3/A", some 39⟩, rules := [{ kind := .power, who := "Corporation", what := "determine claims under this subsection and regulations", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "b/4", some 46⟩], quote := "Corporation may, as receiver, determine claims" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/3/B", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/3/B/i", some 41⟩, rules := [{ kind := .duty, who := "Corporation", what := "promptly publish notice to creditors to present claims within >=90 days", quote := "promptly publish a notice to the System" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/3/B/ii", some 42⟩, rules := [{ kind := .duty, who := "Corporation", what := "republish notice approximately 1 month and 2 months later", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "b/3/B/i", some 41⟩], quote := "republish such notice approximately 1 month" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/3/C", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/3/C/i", some 44⟩, rules := [{ kind := .duty, who := "Corporation", what := "mail notice to creditor at last address on books", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "b/3/B/i", some 41⟩], quote := "mail a notice similar to the notice" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/3/C/ii", some 45⟩, rules := [{ kind := .duty, who := "Corporation", what := "mail notice to unlisted claimant within 30 days of discovery", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "b/3/B/i", some 41⟩], quote := "upon discovery of the name and address" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/4", some 46⟩, rules := [{ kind := .power, who := "Corporation", what := "prescribe regulations on claim allowance, disallowance, determination, and review", quote := "Corporation may prescribe regulations regarding the allowance" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/5", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/5/A", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/5/A/i", some 49⟩, rules := [{ kind := .duty, who := "Corporation", what := "determine claim and notify claimant within 180 days of filing", exc := ["extended under clause (ii)"], refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "b/5/A/ii", some 50⟩], quote := "Corporation shall determine whether to allow or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/5/A/ii", some 50⟩, rules := [{ kind := .permission, who := "claimant and Corporation", what := "extend 180-day determination period by written agreement", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "b/5/A/i", some 49⟩], quote := "period described in clause (i) may be" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/5/A/iii", some 51⟩, rules := [{ kind := .effect, who := "notice of determination", what := "deemed satisfied if mailed to last known address", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "b/5/A/i", some 49⟩], quote := "requirements of clause (i) shall be deemed" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/5/A/iii/I", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/5/A/iii/II", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/5/A/iii/III", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/5/A/iv", some 55⟩, rules := [{ kind := .duty, who := "Corporation", what := "include reasons and available review procedures in notice of disallowance", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "b/5/A/i", some 49⟩], quote := "notice to the claimant shall contain" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/5/A/iv/I", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/5/A/iv/II", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/5/B", some 58⟩, rules := [{ kind := .duty, who := "Corporation", what := "allow timely claim proved to receiver's satisfaction", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "b/3/B/i", some 41⟩], quote := "receiver shall allow any claim received on" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/5/C", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/5/C/i", some 60⟩, rules := [{ kind := .effect, who := "late-filed claims", what := "disallowed and final", exc := ["b/5/C/ii"], refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "b/3/B/i", some 41⟩, ⟨UsLaw.Usc.T12.«s2277a–10c», "b/5/C/ii", some 61⟩], quote := "claims filed after the date specified in" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/5/C/ii", some 61⟩, rules := [{ kind := .exemption, who := "Corporation", what := "may consider late claim if notice untimely received and payment permitted", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "b/3/B/i", some 41⟩], quote := "Clause (i) shall not apply with respect" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/5/C/ii/I", some 62⟩, rules := [{ kind := .power, who := "receiver", what := "consider late claim", cond := ["claimant lacked timely notice", "b/5/C/ii/II"], quote := "such claim may be considered" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/5/C/ii/II", some 63⟩, rules := [{ kind := .effect, who := "claim", what := "condition fulfilled if claim filed in time for payment", quote := "filed in time to permit payment" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/5/D", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/5/D/i", some 65⟩, rules := [{ kind := .power, who := "Corporation", what := "disallow unproved portion of claim or security preference", quote := "receiver may disallow any portion of any" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/5/D/ii", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/5/D/ii/I", some 67⟩, rules := [{ kind := .permission, who := "Corporation", what := "treat undersecured claim portion exceeding collateral fair value as unsecured", quote := "may treat the portion of such claim" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/5/D/ii/II", some 68⟩, rules := [{ kind := .prohibition, who := "Corporation", what := "pay unsecured portion except in connection with all unsecured claims", quote := "may not make any payment with respect" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/5/D/iii", some 69⟩, rules := [{ kind := .exemption, who := "Federal Reserve or US Treasury credit and security interests", what := "exempt from paragraph (5)", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "b/5", some 47⟩], quote := "No provision of this paragraph shall apply" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/5/D/iii/I", some 70⟩, rules := [{ kind := .exemption, who := "Federal Reserve or US Treasury credit extension", what := "exempt from paragraph (5)", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "b/5", some 47⟩], quote := "No provision of this paragraph shall apply" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/5/D/iii/II", some 71⟩, rules := [{ kind := .exemption, who := "security interest securing Federal Reserve or Treasury credit", what := "exempt from paragraph (5)", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "b/5", some 47⟩], quote := "No provision of this paragraph shall apply" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/5/E", some 72⟩, rules := [{ kind := .prohibition, who := "court", what := "review determination to disallow claim pursuant to subparagraph (D)", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "b/5/D", some 64⟩], quote := "No court may review the Corporation’s" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/5/F", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/5/F/i", some 74⟩, rules := [{ kind := .effect, who := "filing of claim with receiver", what := "constitutes commencement of action for statute of limitations", quote := "filing of a claim with the receiver" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/5/F/ii", some 75⟩, rules := [{ kind := .right, who := "claimant", what := "continue action filed before receiver appointment", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "b/12", some 131⟩], quote := "shall not prejudice any right of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/6", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/6/A", some 77⟩, rules := [{ kind := .right, who := "claimant", what := "request administrative review or file suit within 60-day period", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "b/5/A/i", some 49⟩, ⟨UsLaw.Usc.T12.«s2277a–10c», "b/7", some 81⟩], quote := "claimant may request administrative review of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/6/A/i", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/6/A/ii", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/6/B", some 80⟩, rules := [{ kind := .effect, who := "claim", what := "deemed disallowed and final if suit not timely filed", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "b/6/A", some 77⟩], quote := "claim shall be deemed to be disallowed" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/7", some 81⟩, rules := [{ kind := .procedure, who := "Corporation", what := "consider claim after hearing on record; determination subject to APA review", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "b/6", some 76⟩], quote := "Corporation shall consider the claim after opportunity" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/8", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/8/A", some 83⟩, rules := [{ kind := .duty, who := "Corporation", what := "establish expedited relief procedure for certain secured claimants", quote := "Corporation shall establish a procedure for expedited" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/8/A/i", some 84⟩, rules := [{ kind := .procedure, who := "claimant", what := "allege valid enforceable or perfected security interest in assets", quote := "allege the existence of legally valid" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/8/A/ii", some 85⟩, rules := [{ kind := .procedure, who := "claimant", what := "allege irreparable injury if routine claims procedure followed", quote := "allege that irreparable injury will occur" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/8/B", some 86⟩, rules := [{ kind := .duty, who := "Corporation", what := "determine claim and notify claimant within 90 days of filing", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "b/5", some 47⟩, ⟨UsLaw.Usc.T12.«s2277a–10c», "b/8/A", some 83⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/8/B/i", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/8/B/i/I", some 88⟩, rules := [{ kind := .duty, who := "Corporation", what := "determine whether to allow or disallow claim", when := "before end of 90-day period", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/8/B/i/II", some 89⟩, rules := [{ kind := .duty, who := "Corporation", what := "determine whether claim determined pursuant to paragraph (5)", when := "before end of 90-day period", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "b/5", some 47⟩], quote := "whether such claim should be determined" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/8/B/ii", some 90⟩, rules := [{ kind := .duty, who := "Corporation", what := "notify claimant and state reasons if disallowed", when := "before end of 90-day period", quote := "notify the claimant of the determination" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/8/C", some 91⟩, rules := [{ kind := .right, who := "expedited claimant", what := "file or continue suit after 90 days or claim denial", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "b/8/A", some 83⟩], quote := "Any claimant who files a request for" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/8/C/i", some 92⟩, rules := [{ kind := .right, who := "claimant filing expedited relief", what := "file or continue suit after 90 days from filing", quote := "end of the 90-day period" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/8/C/ii", some 93⟩, rules := [{ kind := .right, who := "claimant filing expedited relief", what := "file or continue suit after Corporation denies claim", quote := "date the Corporation denies the claim" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/8/D", some 94⟩, rules := [{ kind := .effect, who := "claim", what := "deemed disallowed and final if action not filed within 30 days", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "b/8/B", some 86⟩, ⟨UsLaw.Usc.T12.«s2277a–10c», "b/8/C", some 91⟩], quote := "claim shall be deemed to be disallowed as" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/8/E", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/8/E/i", some 96⟩, rules := [{ kind := .effect, who := "filing of expedited claim", what := "constitutes commencement of action for statute of limitations", quote := "filing of a claim with the receiver shall" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/8/E/ii", some 97⟩, rules := [{ kind := .right, who := "claimant", what := "continue action filed before receiver appointment", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "b/12", some 131⟩], quote := "not prejudice any right of the claimant to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/9", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/9/A", some 99⟩, rules := [{ kind := .effect, who := "noncompliant agreement", what := "cannot form basis of claim against receiver or Corporation", exc := ["b/9/B"], refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "b/9/B", some 100⟩], quote := "shall not form the basis of, or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/9/B", some 100⟩, rules := [{ kind := .effect, who := "prior agreement with Federal Reserve or Treasury", what := "treated as executed contemporaneously with credit extension", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "b/9/A", some 99⟩], quote := "treated as having been executed contemporaneously with" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/10", some 101⟩, rules := [{ kind := .procedure, who := "receiver", what := "pay claims", quote := "Payment of claims." }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/10/A", some 102⟩, rules := [{ kind := .permission, who := "Corporation", what := "pay allowed or adjudicated creditor claims from available assets", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "b/7", some 81⟩, ⟨UsLaw.Usc.T12.«s2277a–10c», "b/8", some 82⟩], quote := "receiver may, in the receiver’s discretion" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/10/B", some 103⟩, rules := [{ kind := .permission, who := "Corporation", what := "pay portions of proved claims without liability to unproved claimants", quote := "receiver may, in the receiver’s sole" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/10/C", some 104⟩, rules := [{ kind := .power, who := "Corporation", what := "prescribe rules on interest rate or payments of post-insolvency interest", quote := "Corporation may prescribe such rules, including definitions" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/11", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/11/A", some 106⟩, rules := [{ kind := .duty, who := "Corporation", what := "distribute liquidated assets in specified priority order", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "b/11/A/i", some 107⟩, ⟨UsLaw.Usc.T12.«s2277a–10c», "b/11/A/ii", some 108⟩, ⟨UsLaw.Usc.T12.«s2277a–10c», "b/11/A/iii", some 111⟩, ⟨UsLaw.Usc.T12.«s2277a–10c», "b/11/A/iv", some 114⟩, ⟨UsLaw.Usc.T12.«s2277a–10c», "b/11/A/v", some 117⟩, ⟨UsLaw.Usc.T12.«s2277a–10c», "b/11/A/vi", some 118⟩, ⟨UsLaw.Usc.T12.«s2277a–10c», "b/11/A/vii", some 119⟩], quote := "Amounts realized from the liquidation or other" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/11/A/i", some 107⟩, rules := [{ kind := .effect, who := "administrative expenses of receiver", what := "priority 1 under b/11/A", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "b/11/A", some 106⟩], quote := "Administrative expenses of the receiver." }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/11/A/ii", some 108⟩, rules := [{ kind := .effect, who := "authorized wages, salaries, commissions earned within 180 days", what := "priority 2 under b/11/A", amt := "<=$11,725 per individual", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "b/11/A", some 106⟩], quote := "wages, salaries, or commissions, including vacation" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/11/A/ii/I", some 109⟩, rules := [{ kind := .effect, who := "individual wage claim", what := "capped at $11,725 as indexed for inflation", amt := "$11,725", quote := "not more than $11,725 for" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/11/A/ii/II", some 110⟩, rules := [{ kind := .effect, who := "individual wage claim", what := "limited to wages earned within 180 days", quote := "earned 180 days or fewer" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/11/A/iii", some 111⟩, rules := [{ kind := .effect, who := "System bank bond claims and inter-bank reallocation claims", what := "priority 3 under b/11/A", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "b/11/A", some 106⟩], quote := "claims of holders of consolidated and System-wide" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/11/A/iii/I", some 112⟩, rules := [{ kind := .effect, who := "System bank resolution bond claim", what := "prioritized under paragraph (11)(A)(iii)", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "b/11/A", some 106⟩], quote := "on consolidated and System-wide bonds issued" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/11/A/iii/II", some 113⟩, rules := [{ kind := .effect, who := "System bank resolution bond claim", what := "prioritized under reallocation agreement approved by FCA", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "b/11/A", some 106⟩], quote := "agreement, in writing and approved by" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/11/A/iv", some 114⟩, rules := [{ kind := .effect, who := "claims of System bank based on financing agreement", what := "priority 4 under b/11/A", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "b/11/A", some 106⟩], quote := "claims of a System bank based on" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/11/A/iv/I", some 115⟩, rules := [{ kind := .effect, who := "System bank claim against association", what := "includes pre- and post-appointment accrued interest", quote := "including interest accrued before and after" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/11/A/iv/II", some 116⟩, rules := [{ kind := .effect, who := "System bank claim against association", what := "excludes stock setoff without FCA Board approval", quote := "not including any setoff for stock" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/11/A/v", some 117⟩, rules := [{ kind := .effect, who := "general or senior liabilities not described in vi or vii", what := "priority 5 under b/11/A", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "b/11/A", some 106⟩, ⟨UsLaw.Usc.T12.«s2277a–10c», "b/11/A/vi", some 118⟩, ⟨UsLaw.Usc.T12.«s2277a–10c», "b/11/A/vii", some 119⟩], quote := "general or senior liability of the System" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/11/A/vi", some 118⟩, rules := [{ kind := .effect, who := "obligations subordinated to general creditors", what := "priority 6 under b/11/A", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "b/11/A", some 106⟩, ⟨UsLaw.Usc.T12.«s2277a–10c», "b/11/A/vii", some 119⟩], quote := "obligation subordinated to general creditors" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/11/A/vii", some 119⟩, rules := [{ kind := .effect, who := "obligations to stockholders or members arising from status", what := "priority 7 under b/11/A", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "b/11/A", some 106⟩], quote := "Any obligation to stockholders or members arising" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/11/B", some 120⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/11/B/i", some 121⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/11/B/i/I", some 122⟩, rules := [{ kind := .duty, who := "Corporation", what := "pay higher priority claims in full before lower priority claims", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "b/11/A", some 106⟩], quote := "All claims of each priority described in" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/11/B/i/II", some 123⟩, rules := [{ kind := .duty, who := "Corporation", what := "distribute funds pro rata if insufficient to pay priority in full", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "b/11/A", some 106⟩], quote := "distribution on that priority of claims shall" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/11/B/ii", some 124⟩, rules := [{ kind := .duty, who := "Corporation", what := "distribute remaining assets to equity owners under impairment priorities", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "b/11/A", some 106⟩], quote := "distribute the remainder of the assets of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/11/B/iii", some 125⟩, rules := [{ kind := .duty, who := "Corporation", what := "retire eligible borrower stock in accordance with referenced section", quote := "eligible borrower stock shall be retired in" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/11/C", some 126⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/11/C/i", some 127⟩, rules := [{ kind := .effect, who := "State law", what := "superseded only to extent inconsistent with subparagraph (A)", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "b/11/A", some 106⟩], quote := "shall not supersede the law of any" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/11/C/ii", some 128⟩, rules := [{ kind := .duty, who := "Corporation", what := "determine whether State law is inconsistent with subparagraph (A)", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "b/11/A", some 106⟩], quote := "Corporation shall determine whether any provision of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/11/C/iii", some 129⟩, rules := [{ kind := .right, who := "person or State", what := "obtain judicial review of inconsistency determination under APA", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "b/11/C/ii", some 128⟩], quote := "final determination of the Corporation under clause" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/11/D", some 130⟩, rules := [{ kind := .duty, who := "Corporation", what := "accompany stockholder distribution with required accounting report", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "b/11/A/vii", some 119⟩, ⟨UsLaw.Usc.T12.«s2277a–10c», "b/15/B", some 169⟩], quote := "Any distribution by the Corporation in connection" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/12", some 131⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/12/A", some 132⟩, rules := [{ kind := .permission, who := "conservator or receiver", what := "request stay of judicial action or proceeding", amt := "<=45 days (conservator), <=90 days (receiver)", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "b/12/A/i", some 133⟩, ⟨UsLaw.Usc.T12.«s2277a–10c», "b/12/A/ii", some 134⟩], quote := "conservator or receiver may request a stay" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/12/A/i", some 133⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/12/A/ii", some 134⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/12/B", some 135⟩, rules := [{ kind := .duty, who := "court", what := "grant requested stay as to all parties", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "b/12/A", some 132⟩], quote := "court shall grant such stay as to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/13", some 136⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/13/A", some 137⟩, rules := [{ kind := .duty, who := "Corporation", what := "abide by final unappealable judgment rendered before appointment", quote := "Corporation shall abide by any final unappealable" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/13/B", some 138⟩, rules := [{ kind := .right, who := "Corporation", what := "assert all pre-appointment rights, remedies, appeals, without posting bond", quote := "have all the rights and remedies available" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/13/B/i", some 139⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/13/B/ii", some 140⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/13/C", some 141⟩, rules := [{ kind := .prohibition, who := "court", what := "issue attachment or execution on receivership assets or charter", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "b/13/C/i", some 142⟩, ⟨UsLaw.Usc.T12.«s2277a–10c», "b/13/C/ii", some 143⟩], quote := "No attachment or execution may issue by" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/13/C/i", some 142⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/13/C/ii", some 143⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/13/D", some 144⟩, rules := [{ kind := .prohibition, who := "court", what := "exercise jurisdiction over receivership assets or claims against receiver", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "b/13/D/i", some 145⟩, ⟨UsLaw.Usc.T12.«s2277a–10c», "b/13/D/ii", some 146⟩], quote := "no court shall have jurisdiction over" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/13/D/i", some 145⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/13/D/ii", some 146⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/13/E", some 147⟩, rules := [{ kind := .duty, who := "Corporation", what := "conduct asset dispositions to maximize return, minimize loss, and prevent discrimination", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "b/13/E/i", some 148⟩, ⟨UsLaw.Usc.T12.«s2277a–10c», "b/13/E/ii", some 149⟩, ⟨UsLaw.Usc.T12.«s2277a–10c», "b/13/E/iii", some 150⟩, ⟨UsLaw.Usc.T12.«s2277a–10c», "b/13/E/iv", some 151⟩, ⟨UsLaw.Usc.T12.«s2277a–10c», "b/13/E/v", some 152⟩], quote := "Corporation shall, to the maximum extent practicable" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/13/E/i", some 148⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/13/E/ii", some 149⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/13/E/iii", some 150⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/13/E/iv", some 151⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/13/E/v", some 152⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/14", some 153⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/14/A", some 154⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/14/A/i", some 155⟩, rules := [{ kind := .effect, who := "contract claim statute of limitations", what := "longer of 6 years from accrual or State law period", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "b/14/B", some 161⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/14/A/i/I", some 156⟩, rules := [{ kind := .effect, who := "contract claim", what := "limitation period is 6 years from accrual date", quote := "6-year period beginning on the date" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/14/A/i/II", some 157⟩, rules := [{ kind := .effect, who := "contract claim", what := "limitation period is period applicable under State law", quote := "period applicable under State law" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/14/A/ii", some 158⟩, rules := [{ kind := .effect, who := "tort claim statute of limitations", what := "longer of 3 years from accrual or State law period", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "b/14/B", some 161⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/14/A/ii/I", some 159⟩, rules := [{ kind := .effect, who := "tort claim", what := "limitation period is 3 years from accrual date", quote := "3-year period beginning on the date" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/14/A/ii/II", some 160⟩, rules := [{ kind := .effect, who := "tort claim", what := "limitation period is period applicable under State law", quote := "period applicable under State law" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/14/B", some 161⟩, rules := [{ kind := .effect, who := "claim accrual date", what := "later of Corporation appointment date or cause of action accrual date", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "b/14/A", some 154⟩], quote := "statute of limitations begins to run on" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/14/B/i", some 162⟩, rules := [{ kind := .effect, who := "claim accrual date", what := "date Corporation appointed conservator or receiver", quote := "date of the appointment of the Corporation" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/14/B/ii", some 163⟩, rules := [{ kind := .effect, who := "claim accrual date", what := "date cause of action accrues", quote := "date on which the cause of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/14/C", some 164⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/14/C/i", some 165⟩, rules := [{ kind := .power, who := "Corporation", what := "bring action on specified tort claim expired <=5 years before appointment", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "b/14/C/ii", some 166⟩], quote := "Corporation may bring an action as conservator" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/14/C/ii", some 166⟩, rules := [{ kind := .definition, who := "claims described", what := "tort claims from fraud or intentional misconduct causing enrichment or loss", scope := "clause (i)", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "b/14/C/i", some 165⟩], quote := "claim arising from fraud, intentional misconduct resulting" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/15", some 167⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/15/A", some 168⟩, rules := [{ kind := .duty, who := "Corporation", what := "maintain full accounting of each conservatorship and receivership", quote := "maintain a full accounting of each conservatorship" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/15/B", some 169⟩, rules := [{ kind := .duty, who := "Corporation", what := "make annual accounting or report available to FCA Board", quote := "make an annual accounting or report, as" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/15/C", some 170⟩, rules := [{ kind := .duty, who := "Corporation", what := "make report available upon request to stockholders or public", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "b/15/B", some 169⟩], quote := "report prepared pursuant to subparagraph (B) shall" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/15/D", some 171⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/15/D/i", some 172⟩, rules := [{ kind := .permission, who := "Corporation", what := "destroy unnecessary records after 6-year period from appointment", exc := ["prohibited by court, agency, or law", "b/15/D/ii"], refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "b/15/D/ii", some 173⟩], quote := "Corporation may destroy any records of such" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/15/D/ii", some 173⟩, rules := [{ kind := .permission, who := "Corporation", what := "destroy records at least 10 years old at appointment immediately", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "b/15/D/i", some 172⟩], quote := "destroy records of a System institution which" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/16", some 174⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/16/A", some 175⟩, rules := [{ kind := .power, who := "Corporation", what := "avoid fraudulent transfers made within 5 years before appointment", quote := "Corporation, as conservator or receiver for any" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/16/B", some 176⟩, rules := [{ kind := .power, who := "Corporation", what := "recover transferred property or its value from transferee", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "b/16/A", some 175⟩, ⟨UsLaw.Usc.T12.«s2277a–10c», "b/16/B/i", some 177⟩, ⟨UsLaw.Usc.T12.«s2277a–10c», "b/16/B/ii", some 178⟩], quote := "Corporation may recover, for the benefit of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/16/B/i", some 177⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/16/B/ii", some 178⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/16/C", some 179⟩, rules := [{ kind := .exemption, who := "good faith transferee", what := "exempt from recovery under subparagraph (B)", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "b/16/B", some 176⟩], quote := "Corporation may not recover under subparagraph (B)" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/16/C/i", some 180⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/16/C/ii", some 181⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/16/D", some 182⟩, rules := [{ kind := .effect, who := "rights of Corporation under paragraph (16)", what := "superior to rights of trustee or non-Federal party in bankruptcy", scope := "title 11", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "b/16", some 174⟩], quote := "rights under this paragraph of the Corporation" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/17", some 183⟩, rules := [{ kind := .power, who := "court", what := "issue Rule 65 order or appoint trustee over assets upon request", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "b/18", some 184⟩], quote := "court of competent jurisdiction may, at the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/18", some 184⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/18/A", some 185⟩, rules := [{ kind := .procedure, who := "applicant", what := "need not show irreparable and immediate harm under Rule 65", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "b/17", some 183⟩], quote := "without regard to the requirement of such" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/18/B", some 186⟩, rules := [{ kind := .permission, who := "Corporation", what := "seek relief under State law if substantially similar protections apply", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "b/17", some 183⟩], quote := "relief sought by the Corporation pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "b/19", some 187⟩, rules := [{ kind := .effect, who := "judgment damages for breach of receiver contract", what := "paid as administrative expense", quote := "paid as an administrative expense of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c", some 188⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/1", some 189⟩, rules := [{ kind := .power, who := "conservator or receiver", what := "disaffirm or repudiate burdensome contracts or leases", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "c/1/A", some 190⟩, ⟨UsLaw.Usc.T12.«s2277a–10c», "c/1/B", some 191⟩, ⟨UsLaw.Usc.T12.«s2277a–10c», "c/1/C", some 192⟩], quote := "conservator or receiver for a System institution" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/1/A", some 190⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/1/B", some 191⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/1/C", some 192⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/2", some 193⟩, rules := [{ kind := .duty, who := "Corporation", what := "determine whether to repudiate contracts within reasonable period", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "c/1", some 189⟩], quote := "determine whether or not to exercise the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/3", some 194⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/3/A", some 195⟩, rules := [{ kind := .effect, who := "repudiation damages liability", what := "limited to actual direct compensatory damages", exc := ["c/3/C, c/4, c/5, c/6"], refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "c/3/B", some 200⟩, ⟨UsLaw.Usc.T12.«s2277a–10c», "c/3/C", some 204⟩, ⟨UsLaw.Usc.T12.«s2277a–10c», "c/4", some 207⟩, ⟨UsLaw.Usc.T12.«s2277a–10c», "c/5", some 215⟩, ⟨UsLaw.Usc.T12.«s2277a–10c», "c/6", some 224⟩], quote := "liability of the conservator or receiver for" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/3/A/i", some 196⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/3/A/ii", some 197⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/3/A/ii/I", some 198⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/3/A/ii/II", some 199⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/3/B", some 200⟩, rules := [{ kind := .definition, who := "actual direct compensatory damages", what := "damages excluding punitive, lost profits, or pain and suffering", scope := "subparagraph (A)", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "c/3/A", some 195⟩], quote := "term “actual direct compensatory damages” does not" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/3/B/i", some 201⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/3/B/ii", some 202⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/3/B/iii", some 203⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/3/C", some 204⟩, rules := [{ kind := .effect, who := "compensatory damages", what := "measure for repudiation of qualified financial contract governed here", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "c/8", some 247⟩], quote := "Measure of damages for repudiation of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/3/C/i", some 205⟩, rules := [{ kind := .effect, who := "compensatory damages for qualified financial contracts", what := "deemed to include normal and reasonable costs of cover", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "c/8", some 247⟩], quote := "deemed to include normal and reasonable costs" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/3/C/ii", some 206⟩, rules := [{ kind := .duty, who := "Corporation", what := "pay qualified financial contract repudiation damages under this subsection and (j)", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "c", some 188⟩, ⟨UsLaw.Usc.T12.«s2277a–10c», "j", some 499⟩], quote := "paid in accordance with this subsection and" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/4", some 207⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/4/A", some 208⟩, rules := [{ kind := .effect, who := "conservator or receiver", what := "not liable for damages for lessee lease repudiation except under (B)", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "c/4/B", some 209⟩], quote := "shall not be liable for any damages" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/4/B", some 209⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/4/B/i", some 210⟩, rules := [{ kind := .right, who := "lessor", what := "contractual rent accruing before notice or effective repudiation date", exc := ["lessor is in default or breach"], refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "c/4/A", some 208⟩], quote := "entitled to the contractual rent accruing before" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/4/B/i/I", some 211⟩, rules := [{ kind := .right, who := "lessor", what := "contractual rent accruing before disaffirmance notice is mailed", quote := "contractual rent accruing before the later" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/4/B/i/II", some 212⟩, rules := [{ kind := .right, who := "lessor", what := "contractual rent accruing before disaffirmance effective", exc := ["lessor is in default or breach"], quote := "disaffirmance or repudiation becomes effective" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/4/B/ii", some 213⟩, rules := [{ kind := .effect, who := "lessor", what := "has no claim under acceleration or penalty provision", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "c/4/A", some 208⟩], quote := "have no claim for damages under any" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/4/B/iii", some 214⟩, rules := [{ kind := .right, who := "lessor", what := "claim for unpaid rent due as of appointment date", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "c", some 188⟩, ⟨UsLaw.Usc.T12.«s2277a–10c», "j", some 499⟩], quote := "have a claim for any unpaid rent" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/5", some 215⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/5/A", some 216⟩, rules := [{ kind := .right, who := "nondefaulting lessee", what := "treat repudiated lease as terminated or remain in possession", exc := ["lessee defaults after repudiation"], refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "c/5/B", some 219⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/5/A/i", some 217⟩, rules := [{ kind := .right, who := "lessee not in default", what := "treat repudiated lease as terminated", quote := "treat the lease as terminated by" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/5/A/ii", some 218⟩, rules := [{ kind := .right, who := "lessee not in default", what := "remain in possession for balance of lease term", exc := ["lessee defaults after date of repudiation"], quote := "remain in possession of the leasehold" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/5/B", some 219⟩, rules := [{ kind := .other, who := "lessee remaining in possession", what := "provisions applicable governed herein", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "c/5/B/i", some 220⟩], quote := "Provisions applicable to lessee remaining in" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/5/B/i", some 220⟩, rules := [{ kind := .other, who := "lessee remaining in possession", what := "lessee obligations and rights", quote := "the lessee—" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/5/B/i/I", some 221⟩, rules := [{ kind := .duty, who := "lessee remaining in possession", what := "continue paying contractual rent", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "c/5/A/ii", some 218⟩], quote := "shall continue to pay the contractual rent" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/5/B/i/II", some 222⟩, rules := [{ kind := .right, who := "lessee remaining in possession", what := "offset nonperformance damages against post-repudiation rent", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "c/5/A/ii", some 218⟩], quote := "may offset against any rent payment which" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/5/B/ii", some 223⟩, rules := [{ kind := .effect, who := "conservator or receiver", what := "not liable for post-repudiation damages other than permitted offset", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "c/5/B/i/II", some 222⟩], quote := "conservator or receiver shall not be liable" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/6", some 224⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/6/A", some 225⟩, rules := [{ kind := .right, who := "nondefaulting real property purchaser in possession", what := "treat repudiated contract as terminated or remain in possession", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "c/6/B", some 228⟩], quote := "purchaser of such real property under such" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/6/A/i", some 226⟩, rules := [{ kind := .right, who := "purchaser in possession", what := "treat repudiated real property contract as terminated", quote := "treat the contract as terminated by" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/6/A/ii", some 227⟩, rules := [{ kind := .right, who := "purchaser in possession", what := "remain in possession of real property", quote := "remain in possession of such real" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/6/B", some 228⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/6/B/i", some 229⟩, rules := [{ kind := .other, who := "purchaser remaining in possession", what := "purchaser obligations and rights", quote := "the purchaser—" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/6/B/i/I", some 230⟩, rules := [{ kind := .duty, who := "purchaser remaining in possession", what := "continue making all payments due under contract", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "c/6/A/ii", some 227⟩], quote := "continue to make all payments due under" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/6/B/i/II", some 231⟩, rules := [{ kind := .right, who := "purchaser remaining in possession", what := "offset nonperformance damages against post-repudiation contract payments", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "c/6/A/ii", some 227⟩], quote := "offset against any such payments any damages" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/6/B/ii", some 232⟩, rules := [{ kind := .duty, who := "conservator or receiver", what := "duties to purchaser remaining in possession", quote := "the conservator or receiver shall—" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/6/B/ii/I", some 233⟩, rules := [{ kind := .effect, who := "conservator or receiver", what := "not liable for post-repudiation damages other than permitted offset", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "c/6/B/i/II", some 231⟩], quote := "not be liable to the purchaser for" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/6/B/ii/II", some 234⟩, rules := [{ kind := .duty, who := "conservator or receiver", what := "deliver title to purchaser in accordance with contract", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "c/6/A/ii", some 227⟩], quote := "deliver title to the purchaser in accordance" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/6/B/ii/III", some 235⟩, rules := [{ kind := .effect, who := "conservator or receiver", what := "has no other contract obligation than title delivery", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "c/6/B/ii/II", some 234⟩], quote := "have no obligation under the contract, other" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/6/C", some 236⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/6/C/i", some 237⟩, rules := [{ kind := .effect, who := "paragraph (6)", what := "does not limit right to assign contract and sell property", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "c/6/A", some 225⟩], quote := "construed as limiting the right of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/6/C/ii", some 238⟩, rules := [{ kind := .effect, who := "Corporation", what := "has no liability after consummating assignment and sale", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "c/6/A", some 225⟩, ⟨UsLaw.Usc.T12.«s2277a–10c», "c/6/C/i", some 237⟩], quote := "shall have no further liability under the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/7", some 239⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/7/A", some 240⟩, rules := [{ kind := .effect, who := "pre-appointment service claims", what := "deemed arisen at appointment date and paid under (b) and (d)", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "b", some 1⟩, ⟨UsLaw.Usc.T12.«s2277a–10c», "d", some 393⟩], quote := "deemed to have arisen as of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/7/A/i", some 241⟩, rules := [{ kind := .effect, who := "service claim", what := "paid in accordance with subsections (b) and (d)", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "b", some 1⟩, ⟨UsLaw.Usc.T12.«s2277a–10c», "d", some 393⟩], quote := "a claim to be paid in" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/7/A/ii", some 242⟩, rules := [{ kind := .effect, who := "service claim", what := "deemed arisen when conservator or receiver appointed", quote := "deemed to have arisen as of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/7/B", some 243⟩, rules := [{ kind := .effect, who := "accepted post-appointment services prior to repudiation", what := "paid under contract terms as administrative expense", quote := "treated as an administrative expense of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/7/B/i", some 244⟩, rules := [{ kind := .right, who := "service provider", what := "paid under contract for services performed after appointment", quote := "party shall be paid under the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/7/B/ii", some 245⟩, rules := [{ kind := .effect, who := "payment for services accepted", what := "treated as administrative expense of conservatorship or receivership", quote := "treated as an administrative expense of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/7/C", some 246⟩, rules := [{ kind := .effect, who := "conservator or receiver", what := "retains right to repudiate contract after accepting services", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "c/7/B", some 243⟩], quote := "not affect the right of the conservator" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/8", some 247⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/A", some 248⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/A/i", some 249⟩, rules := [{ kind := .definition, who := "commodity contract", what := "contracts, options, futures, leverage transactions, and related master agreements", scope := "paragraph (8)", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/A/i/I", some 250⟩, ⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/A/i/II", some 251⟩, ⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/A/i/III", some 252⟩, ⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/A/i/IV", some 253⟩, ⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/A/i/V", some 254⟩, ⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/A/i/VI", some 255⟩, ⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/A/i/VII", some 256⟩, ⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/A/i/VIII", some 257⟩, ⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/A/i/IX", some 258⟩, ⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/A/i/X", some 259⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/A/i/I", some 250⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/A/i/II", some 251⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/A/i/III", some 252⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/A/i/IV", some 253⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/A/i/V", some 254⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/A/i/VI", some 255⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/A/i/VII", some 256⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/A/i/VIII", some 257⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/A/i/IX", some 258⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/A/i/X", some 259⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/A/ii", some 260⟩, rules := [{ kind := .definition, who := "forward contract", what := "contract for commodity or good with maturity >2 days and related agreements", scope := "paragraph (8)", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/A/ii/I", some 261⟩, ⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/A/ii/II", some 262⟩, ⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/A/ii/III", some 263⟩, ⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/A/ii/IV", some 264⟩, ⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/A/ii/V", some 265⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/A/ii/I", some 261⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/A/ii/II", some 262⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/A/ii/III", some 263⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/A/ii/IV", some 264⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/A/ii/V", some 265⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/A/iii", some 266⟩, rules := [{ kind := .definition, who := "person", what := "person under 1 USC 1, including any governmental entity", scope := "paragraph (8)", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/A/iii/I", some 267⟩, ⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/A/iii/II", some 268⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/A/iii/I", some 267⟩, rules := [{ kind := .definition, who := "person", what := "defined by reference", quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/A/iii/II", some 268⟩, rules := [{ kind := .definition, who := "person", what := "includes any governmental entity", quote := "includes any governmental entity" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/A/iv", some 269⟩, rules := [{ kind := .definition, who := "qualified financial contract", what := "securities, commodity, forward, repurchase, or swap agreements", scope := "paragraph (8)", quote := "term “qualified financial contract” means any securities" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/A/v", some 270⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/A/v/I", some 271⟩, rules := [{ kind := .definition, who := "repurchase agreement", what := "agreement transferring securities against funds with simultaneous repurchase agreement", exc := ["participation in commercial mortgage loan"], scope := "paragraph (8)", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/A/v/I/aa", some 272⟩, ⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/A/v/I/bb", some 278⟩], quote := "term “repurchase agreement” (including with respect to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/A/v/I/aa", some 272⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/A/v/I/aa/AA", some 273⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/A/v/I/aa/BB", some 274⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/A/v/I/aa/CC", some 275⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/A/v/I/aa/DD", some 276⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/A/v/I/aa/EE", some 277⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/A/v/I/bb", some 278⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/A/v/II", some 279⟩, rules := [{ kind := .definition, who := "qualified foreign government security", what := "OECD central government direct obligation or guaranteed security", scope := "subclause (I)(aa)", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/A/v/I/aa/AA", some 273⟩], quote := "term “qualified foreign government security” means a" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/A/vi", some 280⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/A/vi/I", some 281⟩, rules := [{ kind := .definition, who := "securities contract", what := "contract for purchase, sale, loan, or option of security or mortgage", scope := "paragraph (8)", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/A/vi/I/aa", some 282⟩, ⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/A/vi/I/bb", some 283⟩, ⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/A/vi/I/cc", some 284⟩, ⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/A/vi/I/dd", some 285⟩, ⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/A/vi/I/ee", some 286⟩, ⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/A/vi/I/ff", some 287⟩, ⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/A/vi/I/gg", some 288⟩, ⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/A/vi/I/hh", some 289⟩, ⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/A/vi/I/ii", some 290⟩, ⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/A/vi/I/jj", some 291⟩, ⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/A/vi/I/kk", some 292⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/A/vi/I/aa", some 282⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/A/vi/I/bb", some 283⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/A/vi/I/cc", some 284⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/A/vi/I/dd", some 285⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/A/vi/I/ee", some 286⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/A/vi/I/ff", some 287⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/A/vi/I/gg", some 288⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/A/vi/I/hh", some 289⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/A/vi/I/ii", some 290⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/A/vi/I/jj", some 291⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/A/vi/I/kk", some 292⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/A/vi/II", some 293⟩, rules := [{ kind := .exemption, who := "commercial mortgage loan participation", what := "excluded from securities contract unless Corporation determines otherwise", scope := "paragraph (8)", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/A/vi/I", some 281⟩], quote := "does not include any purchase, sale" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/A/vii", some 294⟩, rules := [{ kind := .definition, who := "swap agreement", what := "rate, currency, commodity, equity, debt swaps, options, futures, related master agreements", scope := "paragraph (8)", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/A/vii/I", some 295⟩, ⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/A/vii/II", some 306⟩, ⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/A/vii/III", some 307⟩, ⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/A/vii/IV", some 308⟩, ⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/A/vii/V", some 309⟩, ⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/A/vii/VI", some 310⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/A/vii/I", some 295⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/A/vii/I/aa", some 296⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/A/vii/I/bb", some 297⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/A/vii/I/cc", some 298⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/A/vii/I/dd", some 299⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/A/vii/I/ee", some 300⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/A/vii/I/ff", some 301⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/A/vii/I/gg", some 302⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/A/vii/I/hh", some 303⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/A/vii/I/ii", some 304⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/A/vii/I/jj", some 305⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/A/vii/II", some 306⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/A/vii/III", some 307⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/A/vii/IV", some 308⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/A/vii/V", some 309⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/A/vii/VI", some 310⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/A/viii", some 311⟩, rules := [{ kind := .definition, who := "transfer", what := "every mode of disposing of or parting with property or interest", scope := "paragraph (8)", quote := "term “transfer” means every mode, direct or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/A/ix", some 312⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/A/ix/I", some 313⟩, rules := [{ kind := .effect, who := "master agreement", what := "treated as a single agreement and single qualified financial contract", scope := "subparagraph (A)", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/A", some 248⟩], quote := "master agreement for any contract or agreement" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/A/ix/II", some 314⟩, rules := [{ kind := .effect, who := "mixed master agreement", what := "deemed qualified financial contract only regarding transactions that qualify", scope := "subparagraph (A)", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/A", some 248⟩], quote := "deemed to be a qualified financial contract" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/B", some 315⟩, rules := [{ kind := .right, who := "person", what := "terminate, liquidate, accelerate, net, or enforce security in QFCs", exc := ["c/9, c/10, b/9"], refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "b/9", some 98⟩, ⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/B/i", some 316⟩, ⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/B/ii", some 317⟩, ⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/B/iii", some 318⟩, ⟨UsLaw.Usc.T12.«s2277a–10c», "c/9", some 342⟩, ⟨UsLaw.Usc.T12.«s2277a–10c», "c/10", some 355⟩], quote := "no person shall be stayed or prohibited" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/B/i", some 316⟩, rules := [{ kind := .right, who := "person", what := "terminate, liquidate, or accelerate qualified financial contract", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/B/ii", some 317⟩, rules := [{ kind := .right, who := "person", what := "exercise rights under security agreement or credit enhancement", quote := "right under any security agreement or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/B/iii", some 318⟩, rules := [{ kind := .right, who := "person", what := "offset or net termination values or payment amounts", quote := "right to offset or net out" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/C", some 319⟩, rules := [{ kind := .effect, who := "subsection (b)(12)", what := "applies to judicial actions brought against receiver by QFC party", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "b/12", some 131⟩, ⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/B/i", some 316⟩], quote := "Subsection (b)(12) shall apply in the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/D", some 320⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/D/i", some 321⟩, rules := [{ kind := .prohibition, who := "Corporation", what := "avoid transfers of money or property in connection with QFC", exc := ["c/8/D/ii"], refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/D/ii", some 322⟩], quote := "may not avoid any transfer of money" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/D/ii", some 322⟩, rules := [{ kind := .exemption, who := "Corporation", what := "may avoid QFC transfer if transferee acted with actual fraudulent intent", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/D/i", some 321⟩], quote := "Clause (i) shall not apply to any" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/E", some 323⟩, rules := [{ kind := .right, who := "person", what := "terminate, liquidate, accelerate, net, or enforce security in QFC in conservatorship", exc := ["c/8/G, c/10, b/9"], refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "b/9", some 98⟩, ⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/E/i", some 324⟩, ⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/E/ii", some 325⟩, ⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/E/iii", some 326⟩, ⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/G", some 328⟩, ⟨UsLaw.Usc.T12.«s2277a–10c», "c/10", some 355⟩], quote := "no person shall be stayed or prohibited from exercising" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/E/i", some 324⟩, rules := [{ kind := .right, who := "person", what := "terminate, liquidate, or accelerate QFC based on noninsolvency default", quote := "right such person has to cause" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/E/ii", some 325⟩, rules := [{ kind := .right, who := "person", what := "exercise security rights related to QFC in conservatorship", quote := "right under any security agreement or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/E/iii", some 326⟩, rules := [{ kind := .right, who := "person", what := "offset or net termination values under QFC", quote := "right to offset or net out" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/F", some 327⟩, rules := [{ kind := .effect, who := "Corporation", what := "right to transfer or repudiate QFCs not limited by law", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "c/1", some 189⟩, ⟨UsLaw.Usc.T12.«s2277a–10c», "c/9", some 342⟩, ⟨UsLaw.Usc.T12.«s2277a–10c», "c/10", some 355⟩], quote := "No provision of law shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/G", some 328⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/G/i", some 329⟩, rules := [{ kind := .definition, who := "walkaway clause", what := "contract provision suspending or extinguishing obligations upon insolvency or conservatorship", scope := "subparagraph (G)", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/G/i/I", some 330⟩, ⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/G/i/II", some 333⟩], quote := "term “walkaway clause” means any provision in" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/G/i/I", some 330⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/G/i/I/aa", some 331⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/G/i/I/bb", some 332⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/G/i/II", some 333⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/G/i/II/aa", some 334⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/G/i/II/bb", some 335⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/G/i/II/cc", some 336⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/G/ii", some 337⟩, rules := [{ kind := .effect, who := "walkaway clause", what := "unenforceable in qualified financial contract of System institution in default", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/G/i", some 329⟩], quote := "no walkaway clause shall be enforceable in" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/G/iii", some 338⟩, rules := [{ kind := .effect, who := "payment or delivery obligations", what := "suspended until transfer notice or next business day 5:00 p.m.", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/G/ii", some 337⟩, ⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/G/iii/I", some 339⟩, ⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/G/iii/II", some 340⟩], quote := "obligations otherwise due from a party pursuant" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/G/iii/I", some 339⟩, rules := [{ kind := .effect, who := "payment or delivery obligation", what := "suspended until party receives notice of contract transfer", quote := "receives notice that such contract has" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/G/iii/II", some 340⟩, rules := [{ kind := .effect, who := "payment or delivery obligation", what := "suspended until 5:00 p.m. next business day", quote := "5:00 p.m. (eastern time) on" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/H", some 341⟩, rules := [{ kind := .power, who := "Corporation", what := "prescribe regulations requiring detailed QFC recordkeeping if institution meets conditions", quote := "Corporation, in consultation with the Farm Credit" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/9", some 342⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/9/A", some 343⟩, rules := [{ kind := .other, who := "qualified financial contract transfer", what := "definitions apply in paragraph", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "c/9", some 342⟩], quote := "Definitions. In this paragraph:" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/9/A/i", some 344⟩, rules := [{ kind := .definition, who := "clearing organization", what := "term as defined in referenced section", scope := "paragraph (9)", quote := "term “clearing organization” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/9/A/ii", some 345⟩, rules := [{ kind := .definition, who := "financial institution", what := "System institution, broker/dealer, bank, futures commission merchant, or designated institution", scope := "paragraph (9)", quote := "term “financial institution” means a System institution" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/9/B", some 346⟩, rules := [{ kind := .duty, who := "conservator or receiver", what := "transfer all QFCs with person to one institution, or none", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "c/9/B/i", some 347⟩, ⟨UsLaw.Usc.T12.«s2277a–10c», "c/9/B/ii", some 352⟩], quote := "conservator or receiver for such System institution shall either" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/9/B/i", some 347⟩, rules := [{ kind := .duty, who := "conservator or receiver", what := "transfer all QFCs and related claims/property to one institution", exc := ["c/9/B/ii"], quote := "transfer to one financial institution, other" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/9/B/i/I", some 348⟩, rules := [{ kind := .effect, who := "transferred QFCs", what := "includes all QFCs with person or affiliate", quote := "all qualified financial contracts between any" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/9/B/i/II", some 349⟩, rules := [{ kind := .effect, who := "transferred QFC claims", what := "includes all claims against System institution under contract", exc := ["claim subordinated to general unsecured creditors"], quote := "all claims of such person or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/9/B/i/III", some 350⟩, rules := [{ kind := .effect, who := "transferred QFC claims", what := "includes all System institution claims against person", quote := "all claims of such System institution" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/9/B/i/IV", some 351⟩, rules := [{ kind := .effect, who := "transferred QFC property", what := "includes all property securing contracts or claims", quote := "all property securing or any other" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/9/B/ii", some 352⟩, rules := [{ kind := .duty, who := "conservator or receiver", what := "transfer no QFCs, claims, or credit enhancement", exc := ["c/9/B/i"], quote := "transfer none of the qualified financial" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/9/C", some 353⟩, rules := [{ kind := .prohibition, who := "conservator or receiver", what := "transfer QFCs to foreign institution lacking substantially equivalent enforceability", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "c/9/B/i", some 347⟩], quote := "shall not make such transfer to a" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/9/D", some 354⟩, rules := [{ kind := .exemption, who := "clearing organization", what := "not required to accept transferee as member upon QFC transfer", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "c/9/B/i", some 347⟩], quote := "clearing organization shall not be required to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/10", some 355⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/10/A", some 356⟩, rules := [{ kind := .definition, who := "business day", what := "day other than Saturday, Sunday, or NYSE or FRB NY holiday", scope := "paragraph (10)", quote := "term “business day” means any day other" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/10/B", some 357⟩, rules := [{ kind := .duty, who := "conservator or receiver", what := "notify QFC counterparties of transfer by 5:00 p.m. next business day", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "c/10/A", some 356⟩, ⟨UsLaw.Usc.T12.«s2277a–10c», "c/10/B/i", some 358⟩, ⟨UsLaw.Usc.T12.«s2277a–10c», "c/10/B/ii", some 359⟩], quote := "conservator or receiver shall notify any person" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/10/B/i", some 358⟩, rules := [{ kind := .procedure, who := "conservator or receiver", what := "condition for notifying QFC transfer", quote := "makes any transfer of the assets" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/10/B/ii", some 359⟩, rules := [{ kind := .duty, who := "conservator or receiver", what := "notify QFC counterparties of transfer by specified deadline", when := "5:00 p.m. eastern next business day", quote := "notify any person who is a" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/10/C", some 360⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/10/C/i", some 361⟩, rules := [{ kind := .prohibition, who := "person", what := "terminate, liquidate, or net QFC until notice or next business day 5:00 p.m.", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/B", some 315⟩, ⟨UsLaw.Usc.T12.«s2277a–10c», "c/9/B", some 346⟩, ⟨UsLaw.Usc.T12.«s2277a–10c», "c/10/C/i/I", some 362⟩, ⟨UsLaw.Usc.T12.«s2277a–10c», "c/10/C/i/II", some 363⟩], quote := "person who is a party to a qualified financial contract with a System institution may not exercise any right that such person has to terminate, liquidate, or net such contract under paragraph (8)(B)" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/10/C/i/I", some 362⟩, rules := [{ kind := .prohibition, who := "counterparty", what := "terminate, liquidate, or net QFC until next business day", when := "until 5:00 p.m. eastern next business day", quote := "until 5:00 p.m. (eastern time)" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/10/C/i/II", some 363⟩, rules := [{ kind := .prohibition, who := "counterparty", what := "terminate, liquidate, or net QFC after notice of transfer", quote := "after the person has received notice" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/10/C/ii", some 364⟩, rules := [{ kind := .prohibition, who := "person", what := "terminate, liquidate, or net QFC solely due to conservator appointment", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "c/8/E", some 323⟩], quote := "person who is a party to a qualified financial contract with a System institution may not exercise any right that such person has to terminate, liquidate, or net such contract under paragraph (8)(E)" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/10/C/iii", some 365⟩, rules := [{ kind := .effect, who := "Corporation", what := "deemed to have notified party if steps reasonably calculated taken", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "c/10/B", some 357⟩], quote := "deemed to have notified a person who" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/10/D", some 366⟩, rules := [{ kind := .exemption, who := "bridge System bank or conservatorship institution", what := "excluded from financial institutions in bankruptcy or insolvency for (9)", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "c/9", some 342⟩, ⟨UsLaw.Usc.T12.«s2277a–10c», "c/10/D/i", some 367⟩, ⟨UsLaw.Usc.T12.«s2277a–10c», "c/10/D/ii", some 368⟩], quote := "following System institutions shall not be considered" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/10/D/i", some 367⟩, rules := [{ kind := .exemption, who := "bridge System bank", what := "not deemed insolvent institution for paragraph (9) purposes", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "c/9", some 342⟩], quote := "bridge System bank." }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/10/D/ii", some 368⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/10/D/ii/I", some 369⟩, rules := [{ kind := .exemption, who := "organized System institution", what := "not deemed insolvent institution if conservator appointed upon organization", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "c/9", some 342⟩], quote := "immediately upon the organization of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/10/D/ii/II", some 370⟩, rules := [{ kind := .exemption, who := "organized System institution", what := "not deemed insolvent institution if conservator appointed at P&A", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "c/9", some 342⟩], quote := "at the time of a purchase" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/11", some 371⟩, rules := [{ kind := .duty, who := "conservator or receiver", what := "disaffirm or repudiate all QFCs with counterparty and affiliates, or none", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "c/11/A", some 372⟩, ⟨UsLaw.Usc.T12.«s2277a–10c», "c/11/B", some 375⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/11/A", some 372⟩, rules := [{ kind := .duty, who := "conservator or receiver", what := "disaffirm or repudiate all QFCs with person or affiliate", exc := ["c/11/B"], quote := "disaffirm or repudiate all qualified financial" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/11/A/i", some 373⟩, rules := [{ kind := .effect, who := "QFC repudiation scope", what := "covers contracts with person or affiliate", quote := "any person or any affiliate of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/11/A/ii", some 374⟩, rules := [{ kind := .effect, who := "QFC repudiation scope", what := "covers contracts with System institution in default", quote := "the System institution in default; or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/11/B", some 375⟩, rules := [{ kind := .duty, who := "conservator or receiver", what := "disaffirm or repudiate none of the QFCs", exc := ["c/11/A"], quote := "disaffirm or repudiate none of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/12", some 376⟩, rules := [{ kind := .effect, who := "subsection (c)", what := "does not permit avoidance of perfected security interest lacking fraudulent intent", scope := "subsection (c)", quote := "No provision of this subsection shall be" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/13", some 377⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/13/A", some 378⟩, rules := [{ kind := .power, who := "conservator or receiver", what := "enforce contracts notwithstanding insolvency or appointment termination provisions", exc := ["D&O insurance or institution bond"], quote := "conservator or receiver may enforce any contract" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/13/B", some 379⟩, rules := [{ kind := .right, who := "conservator or receiver", what := "retain rights to enforce D&O insurance or institution bonds", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "c/13/A", some 378⟩], quote := "No provision of this paragraph may be" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/13/C", some 380⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/13/C/i", some 381⟩, rules := [{ kind := .prohibition, who := "person", what := "terminate contract or exercise control over property without consent during stay", amt := "45 days (conservator), 90 days (receiver)", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "c/13/C/ii", some 382⟩], quote := "no person may exercise any right or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/13/C/ii", some 382⟩, rules := [{ kind := .exemption, who := "D&O insurance, bonds, QFCs, enforceable contract terms", what := "exempt from subparagraph (C) consent requirements", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "c/8", some 247⟩, ⟨UsLaw.Usc.T12.«s2277a–10c», "c/13/C/i", some 381⟩], quote := "No provision of this subparagraph shall apply" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/14", some 383⟩, rules := [{ kind := .exemption, who := "Federal Reserve or US Treasury credit and security interests", what := "exempt from subsection (c)", scope := "subsection (c)", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "c/14/A", some 384⟩, ⟨UsLaw.Usc.T12.«s2277a–10c», "c/14/B", some 385⟩], quote := "No provision of this subsection shall apply" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/14/A", some 384⟩, rules := [{ kind := .exemption, who := "Federal Reserve or US Treasury credit extension", what := "exempt from subsection (c)", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "c", some 188⟩], quote := "No provision of this subsection shall" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/14/B", some 385⟩, rules := [{ kind := .exemption, who := "security interest securing Federal Reserve or Treasury credit", what := "exempt from subsection (c)", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "c", some 188⟩], quote := "No provision of this subsection shall" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/15", some 386⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/15/A", some 387⟩, rules := [{ kind := .effect, who := "terms in subsection (c)", what := "applicable for purposes of subsection (c) only", scope := "subsection (c)", quote := "applicable for purposes of this subsection only" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/15/B", some 388⟩, rules := [{ kind := .effect, who := "terms in subsection (c)", what := "do not affect definitions or treatment under listed federal statutes", scope := "subsection (c)", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "c/15/B/i", some 389⟩, ⟨UsLaw.Usc.T12.«s2277a–10c», "c/15/B/ii", some 390⟩, ⟨UsLaw.Usc.T12.«s2277a–10c», "c/15/B/iii", some 391⟩, ⟨UsLaw.Usc.T12.«s2277a–10c», "c/15/B/iv", some 392⟩], quote := "shall not be construed or applied so" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/15/B/i", some 389⟩, rules := [{ kind := .purpose, who := "interpretation of terms", what := "not to affect terms under Gramm-Leach-Bliley Act", quote := "the Gramm-Leach-Bliley Act" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/15/B/ii", some 390⟩, rules := [{ kind := .purpose, who := "interpretation of terms", what := "not to affect terms under Legal Certainty for Bank Products Act", quote := "Legal Certainty for Bank Products Act" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/15/B/iii", some 391⟩, rules := [{ kind := .purpose, who := "interpretation of terms", what := "not to affect terms under securities laws", quote := "securities laws (as that term is" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "c/15/B/iv", some 392⟩, rules := [{ kind := .purpose, who := "interpretation of terms", what := "not to affect terms under Commodity Exchange Act", quote := "the Commodity Exchange Act" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "d", some 393⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "d/1", some 394⟩, rules := [{ kind := .effect, who := "creditors", what := "rights governed by this subsection", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "d", some 393⟩, ⟨UsLaw.Usc.T12.«s2277a–10c», "h", some 412⟩], quote := "this subsection shall govern the rights" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "d/2", some 395⟩, rules := [{ kind := .effect, who := "the Corporation", what := "maximum liability equals amount from liquidation without exercising authority", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "h", some 412⟩], quote := "The maximum liability of the Corporation" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "d/3", some 396⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "d/3/A", some 397⟩, rules := [{ kind := .permission, who := "the Corporation", what := "use own resources to make additional payments to claimants", quote := "use its own resources to make additional" },
        { kind := .exemption, who := "the Corporation", what := "not obligated to pay other claimants after paying some", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "d/3/A", some 397⟩], quote := "not be obligated, as a result" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "d/3/B", some 398⟩, rules := [{ kind := .permission, who := "the Corporation", what := "pay claimants directly or pay open System institution", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "d/3/A", some 397⟩], quote := "make the payments or credit the amounts" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "e", some 399⟩, rules := [{ kind := .prohibition, who := "any court", what := "restrain or affect Corporation's powers as conservator or receiver", exc := ["provided in this section", "written request of the Board of Directors"], quote := "no court may take any action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 185, some 186, some 187, some 188, some 189, some 190, some 191, some 192, some 193, some 194, some 195, some 196, some 197, some 198, some 199, some 200, some 201, some 202, some 203, some 204, some 205, some 206, some 207, some 208, some 209, some 210, some 211, some 212, some 213, some 214, some 215, some 216, some 217, some 218, some 219, some 220, some 221, some 222, some 223, some 224, some 225, some 226, some 227, some 228, some 229, some 230, some 231, some 232, some 233, some 234, some 235, some 236, some 237, some 238, some 239, some 240, some 241, some 242, some 243, some 244, some 245, some 246, some 247, some 248, some 249, some 250, some 251, some 252, some 253, some 254, some 255, some 256, some 257, some 258, some 259, some 260, some 261, some 262, some 263, some 264, some 265, some 266, some 267, some 268, some 269, some 270, some 271, some 272, some 273, some 274, some 275, some 276, some 277, some 278, some 279, some 280, some 281, some 282, some 283, some 284, some 285, some 286, some 287, some 288, some 289, some 290, some 291, some 292, some 293, some 294, some 295, some 296, some 297, some 298, some 299, some 300, some 301, some 302, some 303, some 304, some 305, some 306, some 307, some 308, some 309, some 310, some 311, some 312, some 313, some 314, some 315, some 316, some 317, some 318, some 319, some 320, some 321, some 322, some 323, some 324, some 325, some 326, some 327, some 328, some 329, some 330, some 331, some 332, some 333, some 334, some 335, some 336, some 337, some 338, some 339, some 340, some 341, some 342, some 343, some 344, some 345, some 346, some 347, some 348, some 349, some 350, some 351, some 352, some 353, some 354, some 355, some 356, some 357, some 358, some 359, some 360, some 361, some 362, some 363, some 364, some 365, some 366, some 367, some 368, some 369, some 370, some 371, some 372, some 373, some 374, some 375, some 376, some 377, some 378, some 379, some 380, some 381, some 382, some 383, some 384, some 385, some 386, some 387, some 388, some 389, some 390, some 391, some 392, some 393, some 394, some 395, some 396, some 397, some 398, some 399] }

noncomputable def c_s2277a_10c__part2 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2277a–10c»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "f", some 400⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "f/1", some 401⟩, rules := [{ kind := .effect, who := "director or officer of a System institution", what := "personally liable for monetary damages in specified civil actions", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "f/1/A", some 402⟩, ⟨UsLaw.Usc.T12.«s2277a–10c», "f/1/B", some 403⟩, ⟨UsLaw.Usc.T12.«s2277a–10c», "f/1/C", some 407⟩], quote := "may be held personally liable for monetary" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "f/1/A", some 402⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "f/1/B", some 403⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "f/1/B/i", some 404⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "f/1/B/ii", some 405⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "f/1/B/iii", some 406⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "f/1/C", some 407⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "f/1/C/i", some 408⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "f/1/C/ii", some 409⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "f/2", some 410⟩, rules := [{ kind := .effect, who := "the Corporation", what := "no impairment of right under other applicable law", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "f/1", some 401⟩], quote := "Nothing in paragraph (1) impairs or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "g", some 411⟩, rules := [{ kind := .effect, who := "recoverable damages", what := "include principal losses and appropriate interest", quote := "recoverable damages determined to result from" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "h", some 412⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "h/1", some 413⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "h/1/A", some 414⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "h/1/A/i", some 415⟩, rules := [{ kind := .permission, who := "the Corporation", what := "organize 1 or more bridge System banks", when := "1 or more System banks in default", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "h", some 412⟩], quote := "organize, and the Farm Credit Administration" },
        { kind := .permission, who := "Farm Credit Administration", what := "charter 1 or more bridge System banks", when := "1 or more System banks in default", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "h", some 412⟩], quote := "charter, 1 or more System banks" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "h/1/A/ii", some 416⟩, rules := [{ kind := .purpose, who := "Congress", what := "Corporation should honor commitments and not interrupt secured loans", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "h/1/A/ii/I", some 417⟩, ⟨UsLaw.Usc.T12.«s2277a–10c», "h/1/A/ii/II", some 418⟩], quote := "It is the intent of the Congress" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "h/1/A/ii/I", some 417⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "h/1/A/ii/II", some 418⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "h/1/B", some 419⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "h/1/B/i", some 420⟩, rules := [{ kind := .permission, who := "bridge System bank", what := "assume liabilities of System banks in default or danger", quote := "assume such liabilities of the System bank" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "h/1/B/ii", some 421⟩, rules := [{ kind := .permission, who := "bridge System bank", what := "purchase assets of System banks in default or danger", quote := "purchase such assets of the System bank" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "h/1/B/iii", some 422⟩, rules := [{ kind := .permission, who := "bridge System bank", what := "perform other temporary functions prescribed by Corporation", quote := "perform any other temporary function which" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "h/1/C", some 423⟩, rules := [{ kind := .procedure, who := "Corporation representatives", what := "3 designated representatives shall execute articles of association and certificate", quote := "shall be executed by 3 representatives" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "h/1/D", some 424⟩, rules := [{ kind := .establishment, who := "bridge System bank", what := "interim board of 5 to 10 members appointed by Corporation", quote := "shall have an interim board of directors" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "h/2", some 425⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "h/2/A", some 426⟩, rules := [{ kind := .power, who := "Farm Credit Administration", what := "charter bridge System bank only if Board makes specified determination", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "h/2/A/i", some 427⟩, ⟨UsLaw.Usc.T12.«s2277a–10c», "h/2/A/ii", some 428⟩, ⟨UsLaw.Usc.T12.«s2277a–10c», "h/2/A/iii", some 429⟩], quote := "charter a bridge System bank only if" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "h/2/A/i", some 427⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "h/2/A/ii", some 428⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "h/2/A/iii", some 429⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "h/2/B", some 430⟩, rules := [{ kind := .effect, who := "bridge System bank", what := "treated as in default as Corporation determines", quote := "treated as being in default at such" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "h/2/C", some 431⟩, rules := [{ kind := .establishment, who := "bridge System bank", what := "board of 5 to 10 members appointed by Corporation", quote := "board of directors consisting of not fewer" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "h/2/D", some 432⟩, rules := [{ kind := .duty, who := "board of directors of a bridge System bank", what := "adopt bylaws approved by the Corporation", quote := "shall adopt such bylaws as may be" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "h/3", some 433⟩, rules := [{ kind := .power, who := "receiver", what := "transfer assets and liabilities of bridge bank", quote := "Transfer of assets and liabilities." }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "h/3/A", some 434⟩, rules := [{ kind := .permission, who := "the Corporation", what := "transfer assets and liabilities to bridge System bank upon charter", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "h/1", some 413⟩], quote := "transfer any assets and liabilities of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "h/3/B", some 435⟩, rules := [{ kind := .permission, who := "the Corporation", what := "transfer assets and liabilities of System bank to bridge bank", when := "after a charter is granted", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "h/1", some 413⟩], quote := "transfer any assets and liabilities of such" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "h/3/C", some 436⟩, rules := [{ kind := .effect, who := "asset or liability transfer", what := "effective without further approval, assignment, or consent", quote := "effective without any further approval under Federal" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "h/4", some 437⟩, rules := [{ kind := .effect, who := "bridge System bank", what := "have corporate powers of and subject to law of System bank", quote := "have all corporate powers of, and" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "h/4/A", some 438⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "h/4/A/i", some 439⟩, rules := [{ kind := .power, who := "the Corporation", what := "remove interim directors and directors of bridge System bank", quote := "remove the interim directors and directors of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "h/4/A/ii", some 440⟩, rules := [{ kind := .power, who := "the Corporation", what := "fix compensation of interim board, board, and senior management", quote := "fix the compensation of members of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "h/4/A/iii", some 441⟩, rules := [{ kind := .power, who := "the Corporation", what := "waive legal requirements applicable to directors of bridge System bank", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "h/4/A/iii", some 441⟩], quote := "waive any requirement established under Federal" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "h/4/B", some 442⟩, rules := [{ kind := .power, who := "the Corporation", what := "indemnify representatives, interim directors, directors, officers, employees, and agents", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "h/1/C", some 423⟩], quote := "indemnify the representatives for purposes of paragraph" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "h/4/C", some 443⟩, rules := [{ kind := .exemption, who := "bridge System bank", what := "legal requirements relating to capital of System institution do not apply", quote := "no requirement under any provision of law" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "h/4/D", some 444⟩, rules := [{ kind := .power, who := "Farm Credit Administration Board", what := "limit extent any person may become indebted to bridge bank", quote := "establish a limitation on the extent to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "h/4/E/i", some 446⟩, rules := [{ kind := .duty, who := "board of directors of a bridge System bank", what := "elect chairperson who may also serve as CEO", quote := "shall elect a chairperson who may also" },
        { kind := .prohibition, who := "elected chairperson or CEO", what := "serve without prior approval of Corporation", quote := "shall not serve either as chairperson or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "h/4/E/ii", some 447⟩, rules := [{ kind := .permission, who := "board of directors of a bridge System bank", what := "appoint chief executive officer who is not chairperson", quote := "appoint a chief executive officer who is" },
        { kind := .prohibition, who := "appointed CEO", what := "serve without prior approval of Corporation", quote := "shall not serve as chief executive officer" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "h/4/F", some 448⟩, rules := [{ kind := .power, who := "Farm Credit Administration", what := "waive fidelity bond requirement at request of Corporation", quote := "waive any requirement for a fidelity bond" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "h/4/G", some 449⟩, rules := [{ kind := .right, who := "bridge System bank", what := "stay of judicial action for up to 45 days", amt := "up to 45 days", quote := "stayed from further proceedings for a period" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "h/4/H", some 450⟩, rules := [{ kind := .effect, who := "agreement diminishing interest in asset", what := "invalid against bridge System bank unless meeting 4 conditions", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "h/4/H/i", some 451⟩, ⟨UsLaw.Usc.T12.«s2277a–10c», "h/4/H/ii", some 452⟩, ⟨UsLaw.Usc.T12.«s2277a–10c», "h/4/H/iii", some 453⟩, ⟨UsLaw.Usc.T12.«s2277a–10c», "h/4/H/iv", some 454⟩], quote := "no agreement which tends to diminish or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "h/4/H/i", some 451⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "h/4/H/ii", some 452⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "h/4/H/iii", some 453⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "h/4/H/iv", some 454⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "h/4/I", some 455⟩, rules := [{ kind := .effect, who := "credit extension agreement", what := "treated as executed contemporaneously for subparagraph (H)", refs := [⟨UsLaw.Usc.T12.«s2277a–10», "d/2", some 38⟩, ⟨UsLaw.Usc.T12.«s2277a–10c», "h/4/H", some 450⟩], quote := "treated as having been executed contemporaneously" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "h/4/J", some 456⟩, rules := [{ kind := .prohibition, who := "bridge System bank", what := "issue stock, merge, transfer assets, change charter without approval", exc := ["prior approval of Corporation and FCA concurrence"], quote := "may not, in any transaction or series" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "h/5", some 457⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "h/5/A", some 458⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "h/5/A/i", some 459⟩, rules := [{ kind := .exemption, who := "the Corporation", what := "not required to issue capital stock for bridge System bank", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "h/5/A/ii", some 460⟩, rules := [{ kind := .exemption, who := "the Corporation", what := "not required to purchase capital stock of bridge System bank", quote := "" },
        { kind := .permission, who := "the Corporation", what := "purchase and retain capital stock of bridge System bank", quote := "purchase and retain capital stock of a" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "h/5/B", some 461⟩, rules := [{ kind := .permission, who := "the Corporation", what := "make available operating funds in lieu of capital", quote := "make available to the bridge System bank" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "h/5/C", some 462⟩, rules := [{ kind := .duty, who := "the Corporation", what := "cause capital stock to be issued and offered for sale", when := "FCA Board determines it is advisable", quote := "shall cause capital stock of a bridge" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "h/6", some 463⟩, rules := [{ kind := .effect, who := "representatives, interim directors, directors, officers, employees, or agents", what := "not officers or employees of United States solely by service", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "h/1/C", some 423⟩], quote := "are not, solely by virtue of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "h/6/A", some 464⟩, rules := [{ kind := .effect, who := "Federal employee serving bridge bank", what := "does not lose existing federal status solely by service", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "h/1/C", some 423⟩], quote := "lose any existing status as an officer" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "h/6/B", some 465⟩, rules := [{ kind := .prohibition, who := "Federal employee serving bridge bank", what := "receive additional salary or benefits for bridge bank service", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "h/1/C", some 423⟩], quote := "receive any salary or benefits for service" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "h/7", some 466⟩, rules := [{ kind := .power, who := "the Corporation", what := "provide assistance to facilitate merger, consolidation, or acquisition", quote := "provide assistance under [ref] to facilitate" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "h/8", some 467⟩, rules := [{ kind := .effect, who := "bridge System bank status", what := "terminates 2 years after chartering date unless extended", amt := "2 years", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "h/10", some 473⟩, ⟨UsLaw.Usc.T12.«s2277a–10c», "h/11", some 478⟩], quote := "terminate at the end of the 2-year" },
        { kind := .power, who := "Farm Credit Administration Board", what := "extend status for 3 additional 1-year periods", amt := "3 additional 1-year periods", quote := "extend the status of the bridge System" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "h/9", some 468⟩, rules := [{ kind := .effect, who := "bridge System bank status", what := "terminates upon earliest of specified events", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "h/9/A", some 469⟩, ⟨UsLaw.Usc.T12.«s2277a–10c», "h/9/B", some 470⟩, ⟨UsLaw.Usc.T12.«s2277a–10c», "h/9/C", some 471⟩, ⟨UsLaw.Usc.T12.«s2277a–10c», "h/9/D", some 472⟩], quote := "terminate upon the earliest of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "h/9/A", some 469⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "h/9/B", some 470⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "h/9/C", some 471⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "h/9/D", some 472⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "h/10", some 473⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "h/10/A", some 474⟩, rules := [{ kind := .effect, who := "bridge System bank", what := "becomes System institution for all purposes upon merger or consolidation", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "h/9/A", some 469⟩], quote := "shall be for all purposes a System" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "h/10/B", some 475⟩, rules := [{ kind := .power, who := "Farm Credit Administration Board", what := "amend charter after stock sale to reflect termination of status", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "h/9/B", some 470⟩], quote := "amend the charter of the bridge System" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "h/10/C", some 476⟩, rules := [{ kind := .permission, who := "bridge System bank", what := "retain status for paragraph (8) period after liabilities/assets transferred", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "h/8", some 467⟩, ⟨UsLaw.Usc.T12.«s2277a–10c», "h/9/C", some 471⟩], quote := "retain its status as such for the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "h/10/D", some 477⟩, rules := [{ kind := .duty, who := "Farm Credit Administration", what := "amend resulting institution charter to reflect termination of bridge status", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "h/9/A", some 469⟩, ⟨UsLaw.Usc.T12.«s2277a–10c», "h/9/B", some 470⟩, ⟨UsLaw.Usc.T12.«s2277a–10c», "h/9/C", some 471⟩], quote := "charter of the resulting System institution shall" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "h/11", some 478⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "h/11/A", some 479⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "h/11/A/i", some 480⟩, rules := [{ kind := .power, who := "the Corporation", what := "dissolve bridge System bank after consultation with FCA", exc := ["status terminated by (9)(A), (B), or (C)"], refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "h/11", some 478⟩], quote := "may, in its discretion, dissolve a" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "h/11/A/ii", some 481⟩, rules := [{ kind := .duty, who := "the Corporation", what := "commence dissolution proceedings upon expiration of 2-year period or extension", exc := ["status terminated by (9)(A), (B), or (C)"], refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "h/8", some 467⟩, ⟨UsLaw.Usc.T12.«s2277a–10c», "h/11", some 478⟩], quote := "promptly commence dissolution proceedings in accordance" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "h/11/B", some 482⟩, rules := [{ kind := .duty, who := "Farm Credit Administration Board", what := "appoint Corporation as receiver upon determining to dissolve bridge bank", quote := "shall appoint the Corporation as receiver" },
        { kind := .duty, who := "the Corporation", what := "wind up affairs of bridge System bank in conformity with law", quote := "shall wind up the affairs of the" },
        { kind := .right, who := "the Corporation", what := "have rights, powers, privileges, perform duties granted to receiver", quote := "shall have all the rights, powers," },
        { kind := .exemption, who := "the Corporation", what := "not subject to direction or supervision of State or Federal agency", quote := "shall not be subject to the direction" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "h/12", some 483⟩, rules := [{ kind := .power, who := "the Corporation", what := "organize 2 or more bridge System banks for single failed institution", quote := "organize, and the Farm Credit Administration may" },
        { kind := .power, who := "Farm Credit Administration", what := "charter 2 or more bridge System banks for single failed institution", quote := "charter, 2 or more bridge System banks" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "i", some 484⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "i/1", some 485⟩, rules := [{ kind := .duty, who := "the Corporation", what := "prescribe regulations prohibiting asset sales to specified disqualified persons", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "i/1/A", some 486⟩, ⟨UsLaw.Usc.T12.«s2277a–10c», "i/1/B", some 490⟩, ⟨UsLaw.Usc.T12.«s2277a–10c», "i/1/C", some 491⟩, ⟨UsLaw.Usc.T12.«s2277a–10c», "i/1/D", some 492⟩, ⟨UsLaw.Usc.T12.«s2277a–10c», "i/1/E", some 493⟩], quote := "shall prescribe regulations which, at a" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "i/1/A", some 486⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "i/1/A/i", some 487⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "i/1/A/ii", some 488⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "i/1/A/iii", some 489⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "i/1/B", some 490⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "i/1/C", some 491⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "i/1/D", some 492⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "i/1/E", some 493⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "i/2", some 494⟩, rules := [{ kind := .prohibition, who := "defaulted debtor", what := "purchase any asset from conservator or receiver", exc := ["provided in paragraph (3)"], refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "i/3", some 495⟩], quote := "may not purchase any asset from" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "i/3", some 495⟩, rules := [{ kind := .exemption, who := "asset sale or transfer", what := "paragraph (1) prohibition does not apply if settling claims or obligations", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "i/1", some 485⟩, ⟨UsLaw.Usc.T12.«s2277a–10c», "i/3/A", some 496⟩, ⟨UsLaw.Usc.T12.«s2277a–10c», "i/3/B", some 497⟩], quote := "Paragraph (1) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "i/3/A", some 496⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "i/3/B", some 497⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "i/4", some 498⟩, rules := [{ kind := .definition, who := "default", what := "failure to comply with loan terms resulting in foreclosure", scope := "subsection (i)", quote := "the term “default” means a failure" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "j", some 499⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "j/1", some 500⟩, rules := [{ kind := .procedure, who := "appellant", what := "file notice of appeal not later than 30 days after order", amt := "30 days", quote := "filed not later than 30 days" },
        { kind := .procedure, who := "court", what := "hold hearing of appeal not later than 120 days after notice", amt := "120 days", quote := "held not later than 120 days" },
        { kind := .procedure, who := "court", what := "decide appeal not later than 180 days after notice", amt := "180 days", quote := "decided not later than 180 days" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "j/2", some 501⟩, rules := [{ kind := .duty, who := "court of the United States", what := "expedite consideration and give case priority on docket", quote := "expedite the consideration of any case brought" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "j/3", some 502⟩, rules := [{ kind := .power, who := "court", what := "modify schedule and limitations based on specific findings", refs := [⟨UsLaw.Usc.T12.«s2277a–10c», "j/1", some 500⟩, ⟨UsLaw.Usc.T12.«s2277a–10c», "j/2", some 501⟩], quote := "modify the schedule and limitations stated" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "k", some 503⟩, rules := [{ kind := .exemption, who := "the Corporation", what := "not required to furnish bond as conservator or receiver", quote := "shall not be required to furnish bond" },
        { kind := .power, who := "the Corporation", what := "appoint agents to assist in duties as conservator or receiver", quote := "may appoint an agent or agents to" },
        { kind := .power, who := "the Corporation", what := "fix and pay fees, compensation, and expenses out of funds", quote := "All fees, compensation, and expenses of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "l", some 504⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "l/1", some 505⟩, rules := [{ kind := .duty, who := "Farm Credit Administration", what := "consult with Corporation prior to taking preresolution action", quote := "shall consult with the Corporation prior to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "l/2", some 506⟩, rules := [{ kind := .duty, who := "the Corporation", what := "consult with Farm Credit Administration prior to significant action", quote := "shall consult with the Farm Credit Administration" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–10c», "m", some 507⟩, rules := [{ kind := .effect, who := "this section", what := "becomes applicable on date FCA appoints Corporation as conservator/receiver", refs := [⟨UsLaw.Usc.T12.«s2183», "", none⟩, ⟨UsLaw.Usc.T12.«s2279cc», "", none⟩], quote := "become applicable with respect to the power" }] }],
    worded := [some 400, some 401, some 402, some 403, some 404, some 405, some 406, some 407, some 408, some 409, some 410, some 411, some 412, some 413, some 414, some 415, some 416, some 417, some 418, some 419, some 420, some 421, some 422, some 423, some 424, some 425, some 426, some 427, some 428, some 429, some 430, some 431, some 432, some 433, some 434, some 435, some 436, some 437, some 438, some 439, some 440, some 441, some 442, some 443, some 444, some 446, some 447, some 448, some 449, some 450, some 451, some 452, some 453, some 454, some 455, some 456, some 457, some 458, some 459, some 460, some 461, some 462, some 463, some 464, some 465, some 466, some 467, some 468, some 469, some 470, some 471, some 472, some 473, some 474, some 475, some 476, some 477, some 478, some 479, some 480, some 481, some 482, some 483, some 484, some 485, some 486, some 487, some 488, some 489, some 490, some 491, some 492, some 493, some 494, some 495, some 496, some 497, some 498, some 499, some 500, some 501, some 502, some 503, some 504, some 505, some 506, some 507] }

noncomputable def c_s2277a_11 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2277a–11»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2277a–11», "", none⟩, rules := [{ kind := .duty, who := "Corporation", what := "invest unemployed money in US or guaranteed obligations", quote := "Money of the Corporation not otherwise" }] }],
    worded := [none] }

noncomputable def c_s2277a_12 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2277a–12»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2277a–12», "", none⟩, rules := [{ kind := .exemption, who := "Corporation", what := "be exempt from all federal, state, local taxation", exc := ["real property subject to state, local taxation"], quote := "the Corporation, including its franchise, and" }] }],
    worded := [none] }

noncomputable def c_s2277a_14 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2277a–14»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2277a–14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–14», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "any person or entity", what := "use Corporation name or deceptive combination of words", quote := "unlawful for any person or entity" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–14», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–14», "a/2/A", some 3⟩, rules := [{ kind := .prohibition, who := "any person or entity", what := "falsely represent obligations are insured or guaranteed by Corporation", quote := "unlawful for any person or entity" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–14», "a/2/B", some 4⟩, rules := [{ kind := .prohibition, who := "insured System bank or person", what := "falsely represent extent or manner obligations are insured", quote := "unlawful for any insured System bank" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–14», "a/3", some 5⟩, rules := [{ kind := .penalty, who := "any person or entity", what := "fine not more than $1,000, imprisonment to 1 year", when := "willful violation of subsection (a)", amt := "$1,000", quote := "fined not more than $1,000" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–14», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–14», "b/1", some 7⟩, rules := [{ kind := .prohibition, who := "insured System bank", what := "pay dividends, certain interest, or distribute capital assets", when := "bank remains in default on premium due", quote := "unlawful for any insured System bank" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–14», "b/2", some 8⟩, rules := [{ kind := .penalty, who := "director or officer of insured System bank", what := "fine not more than $1,000, imprisonment to 1 year", when := "willful violation of subsection (b)", amt := "$1,000", quote := "fined not more than $1,000" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–14», "b/3", some 9⟩, rules := [{ kind := .exemption, who := "insured System bank", what := "subsection (b) does not apply", cond := ["default is due to premium dispute", "bank deposits satisfactory security"], refs := [⟨UsLaw.Usc.T12.«s2277a–14», "b", some 6⟩], quote := "This subsection shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–14», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–14», "c/1", some 11⟩, rules := [{ kind := .penalty, who := "insured System bank", what := "pay penalty of not more than $100 per day", when := "willful failure or refusal to file statement or pay", amt := "$100 per day", quote := "subject to a penalty of not" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–14», "c/2", some 12⟩, rules := [{ kind := .exemption, who := "insured System bank", what := "subsection (c) does not apply", cond := ["default is due to premium dispute", "bank deposits satisfactory security"], refs := [⟨UsLaw.Usc.T12.«s2277a–14», "c", some 10⟩], quote := "This subsection shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–14», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–14», "d/1", some 14⟩, rules := [{ kind := .prohibition, who := "person convicted of dishonesty or breach of trust", what := "serve as director, officer, or employee of System institution", exc := ["prior written consent of Farm Credit Administration"], quote := "unlawful for any person convicted of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–14», "d/2", some 15⟩, rules := [{ kind := .penalty, who := "System institution", what := "pay penalty of not more than $100 per day", when := "willful violation of paragraph (1)", amt := "$100 per day", refs := [⟨UsLaw.Usc.T12.«s2277a–14», "d/1", some 14⟩], quote := "subject to a penalty of not" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–14», "e", some 16⟩, rules := [{ kind := .prohibition, who := "Corporation", what := "use administrative or Insurance Fund money for FAMC assistance", quote := "No funds from administrative accounts or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s2277a_2 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2277a–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2277a–2», "a", some 0⟩, rules := [{ kind := .establishment, who := "Board of Directors", what := "manages Corporation and consists of Farm Credit Administration Board members", quote := "managed by a Board of Directors that" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–2», "b", some 1⟩, rules := [{ kind := .duty, who := "Board of Directors", what := "chaired by Board member other than Farm Credit Administration Board Chairman", quote := "chaired by any Board member other than" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2277a_3 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2277a–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2277a–3», "", none⟩, rules := [{ kind := .effect, who := "each System bank", what := "becomes insured System bank subject to this part", when := "effective January 1, 1989 or 12 months after January 6, 1988", quote := "each System bank shall be an insured" },
        { kind := .effect, who := "authorized System bank", what := "insured System bank from time of authorization to operate", quote := "insured System bank from the time of" },
        { kind := .effect, who := "bank resulting from merger or consolidation", what := "insured System bank", quote := "shall be an insured System bank" }] }],
    worded := [none] }

noncomputable def c_s2277a_4 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2277a–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2277a–4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "insured System bank", what := "premium due equals sum of base amounts", cond := ["fund does not exceed secure base amount"], refs := [⟨UsLaw.Usc.T12.«s2277a–4», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T12.«s2277a–4», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T12.«s2277a–4», "a/3", some 15⟩], quote := "the premium due from any insured System" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–4», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "insured System bank", what := "includes adjusted insured obligations multiplied by 0.0020", refs := [⟨UsLaw.Usc.T12.«s2277a–4», "a/2", some 8⟩], quote := "after deducting from the obligations the percentages" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–4», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "insured System bank", what := "includes nonaccrual loans and impaired investments multiplied by 0.0010", refs := [⟨UsLaw.Usc.T12.«s2277a–4», "a/1/B/i/I", some 5⟩, ⟨UsLaw.Usc.T12.«s2277a–4», "a/1/B/i/II", some 6⟩, ⟨UsLaw.Usc.T12.«s2277a–4», "a/1/B/ii", some 7⟩], quote := "the product obtained by multiplying" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–4», "a/1/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–4», "a/1/B/i/I", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–4», "a/1/B/i/II", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–4», "a/1/B/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–4», "a/2", some 8⟩, rules := [{ kind := .procedure, who := "Corporation", what := "obligations reduced by sum of specified government-guaranteed deductions", refs := [⟨UsLaw.Usc.T12.«s2277a–4», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T12.«s2277a–4», "a/2/A", some 9⟩, ⟨UsLaw.Usc.T12.«s2277a–4», "a/2/B", some 12⟩], quote := "shall be reduced by deducting from the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–4», "a/2/A", some 9⟩, rules := [{ kind := .effect, who := "Corporation", what := "deduction includes 90 percent of Federal guaranteed loans and investments", refs := [⟨UsLaw.Usc.T12.«s2277a–4», "a/2/A/i", some 10⟩, ⟨UsLaw.Usc.T12.«s2277a–4», "a/2/A/ii", some 11⟩], quote := "90 percent of each of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–4», "a/2/A/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–4», "a/2/A/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–4», "a/2/B", some 12⟩, rules := [{ kind := .effect, who := "Corporation", what := "deduction includes 80 percent of State guaranteed loans and investments", refs := [⟨UsLaw.Usc.T12.«s2277a–4», "a/2/B/i", some 13⟩, ⟨UsLaw.Usc.T12.«s2277a–4», "a/2/B/ii", some 14⟩], quote := "80 percent of each of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–4», "a/2/B/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–4», "a/2/B/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–4», "a/3", some 15⟩, rules := [{ kind := .power, who := "Corporation", what := "may reduce premium due uniformly across insured System banks", refs := [⟨UsLaw.Usc.T12.«s2277a–4», "a/1", some 1⟩], quote := "may reduce by a percentage uniformly applied" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–4», "a/4", some 16⟩, rules := [{ kind := .definition, who := "government-guaranteed", what := "loan, credit, or investment guaranteed by government entity", refs := [⟨UsLaw.Usc.T12.«s2277a–4», "a/4/A", some 17⟩, ⟨UsLaw.Usc.T12.«s2277a–4», "a/4/B", some 18⟩, ⟨UsLaw.Usc.T12.«s2277a–4», "a/4/C", some 19⟩], quote := "the term “government-guaranteed”, when applied" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–4», "a/4/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–4», "a/4/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–4», "a/4/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–4», "b", some 20⟩, rules := [{ kind := .duty, who := "Corporation", what := "reduce bank premiums so fund not less than secure base amount", when := "fund exceeds secure base amount", refs := [⟨UsLaw.Usc.T12.«s2277a–4», "a/1", some 1⟩], quote := "the Corporation shall reduce the premium due" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–4», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–4», "c/1", some 22⟩, rules := [{ kind := .definition, who := "secure base amount", what := "2 percent of adjusted obligations or actuarially sound percentage", refs := [⟨UsLaw.Usc.T12.«s2277a–4», "c/2", some 23⟩], quote := "the term “secure base amount” means" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–4», "c/2", some 23⟩, rules := [{ kind := .procedure, who := "Corporation", what := "adjust aggregate obligations downward by specified guaranteed percentages", refs := [⟨UsLaw.Usc.T12.«s2277a–4», "c/1", some 22⟩, ⟨UsLaw.Usc.T12.«s2277a–4», "c/2/A", some 24⟩, ⟨UsLaw.Usc.T12.«s2277a–4», "c/2/B", some 27⟩], quote := "shall be adjusted downward to exclude an" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–4», "c/2/A", some 24⟩, rules := [{ kind := .effect, who := "Corporation", what := "adjustment excludes 90 percent of Federal guaranteed loans and investments", refs := [⟨UsLaw.Usc.T12.«s2277a–4», "c/2/A/i", some 25⟩, ⟨UsLaw.Usc.T12.«s2277a–4», "c/2/A/ii", some 26⟩], quote := "90 percent of each of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–4», "c/2/A/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–4», "c/2/A/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–4», "c/2/B", some 27⟩, rules := [{ kind := .effect, who := "Corporation", what := "adjustment excludes 80 percent of State guaranteed loans and investments", refs := [⟨UsLaw.Usc.T12.«s2277a–4», "c/2/B/i", some 28⟩, ⟨UsLaw.Usc.T12.«s2277a–4», "c/2/B/ii", some 29⟩], quote := "80 percent of each of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–4», "c/2/B/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–4», "c/2/B/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–4», "d", some 30⟩, rules := [{ kind := .procedure, who := "insured System bank", what := "determine outstanding loan and investment amounts per listed sources", refs := [⟨UsLaw.Usc.T12.«s2277a–4», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s2277a–4», "c", some 21⟩, ⟨UsLaw.Usc.T12.«s2277a–4», "d/1", some 31⟩, ⟨UsLaw.Usc.T12.«s2277a–4», "d/2", some 32⟩, ⟨UsLaw.Usc.T12.«s2277a–4», "d/3", some 33⟩], quote := "shall be determined based on" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–4», "d/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–4», "d/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–4», "d/3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–4», "e", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–4», "e/1", some 35⟩, rules := [{ kind := .establishment, who := "Farm Credit Insurance Fund", what := "creates Allocated Insurance Reserves Accounts", refs := [⟨UsLaw.Usc.T12.«s2277a–4», "e/1/A", some 36⟩, ⟨UsLaw.Usc.T12.«s2277a–4», "e/1/B", some 37⟩], quote := "is hereby established in the Farm Credit" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–4», "e/1/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–4», "e/1/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–4», "e/2", some 38⟩, rules := [{ kind := .effect, who := "Allocated Insurance Reserves Account", what := "amounts considered part of Farm Credit Insurance Fund", quote := "considered to be part of the Farm" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–4», "e/3", some 39⟩, rules := [{ kind := .duty, who := "Corporation", what := "allocate excess amount less estimated expenses and obligations", when := "fund exceeds secure base amount", quote := "the Corporation shall allocate to the Allocated" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–4», "e/4", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–4», "e/4/A", some 41⟩, rules := [{ kind := .duty, who := "Corporation", what := "credit 10 percent of allocated amount to stock account", exc := ["e/6/C applies"], refs := [⟨UsLaw.Usc.T12.«s2277a–4», "e/1/B", some 37⟩, ⟨UsLaw.Usc.T12.«s2277a–4», "e/3", some 39⟩, ⟨UsLaw.Usc.T12.«s2277a–4», "e/6/C", some 53⟩], quote := "10 percent of the total amount" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–4», "e/4/B", some 42⟩, rules := [{ kind := .duty, who := "Corporation", what := "credit remaining amount to bank accounts proportionally", refs := [⟨UsLaw.Usc.T12.«s2277a–4», "e/4/B/i", some 43⟩, ⟨UsLaw.Usc.T12.«s2277a–4», "e/4/B/ii", some 44⟩], quote := "there shall be credited to the allocated" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–4», "e/4/B/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–4», "e/4/B/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–4», "e/5", some 45⟩, rules := [{ kind := .duty, who := "Corporation", what := "cover excess expenses by reducing accounts proportionally before other funds", refs := [⟨UsLaw.Usc.T12.«s2277a–4», "e/3", some 39⟩, ⟨UsLaw.Usc.T12.«s2277a–4», "e/5/A", some 46⟩, ⟨UsLaw.Usc.T12.«s2277a–4», "e/5/B", some 47⟩], quote := "the Corporation shall cover the expenses and" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–4», "e/5/A", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–4», "e/5/B", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–4», "e/6", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–4», "e/6/A", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–4», "e/6/A/i", some 50⟩, rules := [{ kind := .permission, who := "Corporation", what := "pay balance in Allocated Account to insured System bank", refs := [⟨UsLaw.Usc.T12.«s2277a–4», "e/6/D", some 58⟩], quote := "pay to each insured System bank, in" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–4», "e/6/A/ii", some 51⟩, rules := [{ kind := .permission, who := "Corporation", what := "pay proportionate share of stock account to eligible institutions", refs := [⟨UsLaw.Usc.T12.«s2277a–4», "e/1/B", some 37⟩, ⟨UsLaw.Usc.T12.«s2277a–4», "e/6/C", some 53⟩, ⟨UsLaw.Usc.T12.«s2277a–4», "e/6/E", some 59⟩], quote := "pay to each System bank and association" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–4», "e/6/B", some 52⟩, rules := [{ kind := .power, who := "Corporation", what := "eliminate or reduce payments if fund would fall below base", refs := [⟨UsLaw.Usc.T12.«s2277a–4», "e/6/A", some 49⟩], quote := "may eliminate or reduce payments during a" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–4», "e/6/C", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–4», "e/6/C/i", some 54⟩, rules := [{ kind := .prohibition, who := "Corporation", what := "allocate no further funds to Account after accumulation of $56,000,000", exc := ["replenished under paragraph (5)"], amt := "$56,000,000", refs := [⟨UsLaw.Usc.T12.«s2277a–4», "e/1/B", some 37⟩, ⟨UsLaw.Usc.T12.«s2277a–4», "e/4/A", some 41⟩, ⟨UsLaw.Usc.T12.«s2277a–4», "e/5", some 45⟩], quote := "the Corporation shall not allocate any further" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–4», "e/6/C/ii", some 55⟩, rules := [{ kind := .duty, who := "Corporation", what := "close account and transfer remaining funds upon $56,000,000 disbursement", amt := "$56,000,000", refs := [⟨UsLaw.Usc.T12.«s2277a–4», "e/1/B", some 37⟩, ⟨UsLaw.Usc.T12.«s2277a–4», "e/4/B", some 42⟩, ⟨UsLaw.Usc.T12.«s2277a–4», "e/6/C/ii/I", some 56⟩, ⟨UsLaw.Usc.T12.«s2277a–4», "e/6/C/ii/II", some 57⟩], quote := "On disbursement of an amount equal to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–4», "e/6/C/ii/I", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–4», "e/6/C/ii/II", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–4», "e/6/D", some 58⟩, rules := [{ kind := .duty, who := "insured System bank", what := "develop and implement equitable plan to distribute payments", when := "within 60 days after receipt", refs := [⟨UsLaw.Usc.T12.«s2277a–4», "e/6/A/i", some 50⟩], quote := "shall develop and implement an equitable plan" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–4», "e/6/E", some 59⟩, rules := [{ kind := .effect, who := "funding bank", what := "deemed holder of shares for which it provided reimbursement", refs := [⟨UsLaw.Usc.T12.«s2277a–4», "e/6/A/ii", some 51⟩], quote := "funding bank shall be deemed to be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59] }

noncomputable def c_s2277a_5 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2277a–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2277a–5», "a", some 0⟩, rules := [{ kind := .duty, who := "insured System bank", what := "file certified statement showing required obligations, loans, and premium", refs := [⟨UsLaw.Usc.T12.«s2277a–5», "a/1", some 1⟩, ⟨UsLaw.Usc.T12.«s2277a–5», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T12.«s2277a–5», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T12.«s2277a–5», "a/3/A", some 6⟩, ⟨UsLaw.Usc.T12.«s2277a–5», "a/3/B", some 7⟩, ⟨UsLaw.Usc.T12.«s2277a–5», "a/4/A", some 9⟩, ⟨UsLaw.Usc.T12.«s2277a–5», "a/4/B", some 10⟩, ⟨UsLaw.Usc.T12.«s2277a–5», "a/5", some 11⟩], quote := "shall file with the Corporation a certified" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–5», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–5», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–5», "a/3/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–5», "a/3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–5», "a/4/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–5», "a/4/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–5», "a/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–5», "b", some 12⟩, rules := [{ kind := .procedure, who := "president or designated officer", what := "certify statement is true, correct, complete, and prepared properly", refs := [⟨UsLaw.Usc.T12.«s2277a–5», "a", some 0⟩], quote := "shall be certified by the president of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–5», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–5», "c/1", some 14⟩, rules := [{ kind := .duty, who := "insured System bank", what := "pay premium payments as prescribed not more than quarterly", exc := ["c/2 applies"], refs := [⟨UsLaw.Usc.T12.«s2277a–5», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s2277a–5», "c/2", some 15⟩], quote := "each insured System bank shall pay to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–5», "c/2", some 15⟩, rules := [{ kind := .duty, who := "Board of Directors", what := "establish premium amount within 60 days after statement filing", when := "not later than 60 days", quote := "The amount of the premium shall be" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–5», "d", some 16⟩, rules := [{ kind := .power, who := "Board of Directors", what := "prescribe regulations for enforcement and limit retroactive effect", quote := "The Board of Directors shall prescribe all" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s2277a_6 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2277a–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2277a–6», "a", some 0⟩, rules := [{ kind := .permission, who := "Corporation", what := "refund excess premium payment to insured System bank", quote := "The Corporation may refund to any insured" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–6», "b/1", some 2⟩, rules := [{ kind := .power, who := "Corporation", what := "recover unpaid premium from insured System bank by lawsuit", quote := "may recover from any insured System bank" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–6», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "claimant", what := "bring recovery action within 5 years after right accrued", when := "within 5 years after accrual", refs := [⟨UsLaw.Usc.T12.«s2277a–6», "b/1", some 2⟩], quote := "shall be brought within 5 years after" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–6», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–6», "c/1", some 5⟩, rules := [{ kind := .penalty, who := "insured System bank", what := "forfeits all rights, privileges, and franchises", cond := ["uncorrected failure within 30 days of notice"], quote := "all the rights, privileges, and franchises" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–6», "c/2", some 6⟩, rules := [{ kind := .power, who := "Corporation", what := "bring action in district court to enforce subsection", refs := [⟨UsLaw.Usc.T12.«s2277a–6», "c/1", some 5⟩], quote := "Corporation may bring an action to enforce" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–6», "c/3", some 7⟩, rules := [{ kind := .penalty, who := "director", what := "held personally liable for consequential damages", cond := ["participated in or assented to failure"], refs := [⟨UsLaw.Usc.T12.«s2277a–6», "c/1", some 5⟩], quote := "Every director who participated in or assented" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–6», "d", some 8⟩, rules := [{ kind := .effect, who := "remedies under (b) and (c)", what := "construed as non-limiting and in addition to other remedies", refs := [⟨UsLaw.Usc.T12.«s2277a–6», "b", some 1⟩, ⟨UsLaw.Usc.T12.«s2277a–6», "c", some 4⟩], quote := "shall not be construed as limiting any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2277a_7 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2277a–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2277a–7», "", none⟩, rules := [{ kind := .effect, who := "Corporation", what := "became body corporate with specified powers", when := "January 6, 1988", quote := "the Corporation shall become a body corporate" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–7», "1", some 0⟩, rules := [{ kind := .power, who := "Corporation", what := "adopt and use corporate seal", quote := "Corporation may adopt and use a corporate" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–7», "2", some 1⟩, rules := [{ kind := .effect, who := "Corporation", what := "succession until dissolved by Act of Congress", quote := "Corporation may have succession until dissolved by" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–7», "3", some 2⟩, rules := [{ kind := .power, who := "Corporation", what := "make contracts", quote := "Corporation may make contracts" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–7», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–7», "4/A", some 4⟩, rules := [{ kind := .power, who := "Corporation", what := "sue, be sued, complain, and defend in court", quote := "Corporation may sue and be sued, complain" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–7», "4/B", some 5⟩, rules := [{ kind := .effect, who := "Federal courts", what := "civil suits deemed arising under US laws with removal power", quote := "deemed to arise under the laws of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–7», "4/C", some 6⟩, rules := [{ kind := .prohibition, who := "any court", what := "issue attachment or execution against Corporation before final judgment", quote := "No attachment or execution may be issued" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–7», "4/D", some 7⟩, rules := [{ kind := .duty, who := "Board of Directors", what := "designate agent for service of process in covered jurisdictions", quote := "The Board of Directors shall designate an" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–7», "5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–7», "5/A", some 9⟩, rules := [{ kind := .power, who := "Board of Directors", what := "appoint, compensate, bond, and dismiss officers and employees", quote := "Corporation may appoint by its Board of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–7», "5/B", some 10⟩, rules := [{ kind := .permission, who := "Corporation", what := "appoint and compensate officer or employee of United States", quote := "Nothing in this chapter or any other" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–7», "6", some 11⟩, rules := [{ kind := .power, who := "Corporation", what := "prescribe bylaws regulating general business and privileges", quote := "Corporation may prescribe, by its Board of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–7», "7", some 12⟩, rules := [{ kind := .power, who := "Corporation", what := "exercise specifically granted and necessary incidental powers", quote := "Corporation may exercise by its Board of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–7», "8", some 13⟩, rules := [{ kind := .power, who := "Corporation", what := "make examinations of and require reports from System institutions", quote := "Corporation may, when necessary, make examinations" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–7», "9", some 14⟩, rules := [{ kind := .power, who := "Corporation", what := "act as conservator or receiver", quote := "Corporation may act as a conservator or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–7», "10", some 15⟩, rules := [{ kind := .power, who := "Corporation", what := "prescribe rules and regulations necessary to carry out part", quote := "Corporation may prescribe by its Board of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s2277a_8 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2277a–8»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2277a–8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Board of Directors", what := "administer corporate affairs fairly, impartially, and without discrimination", quote := "Board of Directors shall administer the affairs" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Board of Directors", what := "prescribe manner of incurring obligations and paying expenses", quote := "Board of Directors shall determine and prescribe" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–8», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Corporation", what := "use United States mails like Federal executive departments", quote := "Corporation may use the United States mails" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–8», "a/4", some 4⟩, rules := [{ kind := .permission, who := "Corporation", what := "use information, services, and facilities of Federal entities", cond := ["consent of Federal entity obtained"], quote := "Corporation, with the consent of any" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–8», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Corporation", what := "use personnel and resources of Farm Credit Administration", scope := "to the extent practicable", quote := "Corporation shall use the personnel and resources" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–8», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–8», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–8», "b/1/A", some 8⟩, rules := [{ kind := .power, who := "Board", what := "conduct examination of System institutions using Farm Credit Administration examiners", quote := "Board may, using Farm Credit Administration" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–8», "b/1/B", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "request Farm Credit Administration examine or obtain additional information", cond := ["existing reports or information inadequate"], quote := "the Board shall request the Farm Credit" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–8», "b/2", some 10⟩, rules := [{ kind := .power, who := "Board", what := "appoint examiners to examine institution", cond := ["Farm Credit Administration cannot comply with request"], refs := [⟨UsLaw.Usc.T12.«s2277a–8», "b/1/B", some 9⟩], quote := "Board may appoint examiners to examine" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–8», "b/3", some 11⟩, rules := [{ kind := .duty, who := "examiner", what := "examine affairs of institution as directed and report to Corporation", refs := [⟨UsLaw.Usc.T12.«s2277a–8», "b/2", some 10⟩], quote := "Each examiner appointed under paragraph (2)" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–8», "b/4", some 12⟩, rules := [{ kind := .duty, who := "Board of Directors", what := "appoint claim agents to examine claims for insured obligations", quote := "Board of Directors of the Corporation shall" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–8», "c", some 13⟩, rules := [{ kind := .power, who := "Corporation", what := "administer oaths and examine testimony under oath during examinations", quote := "Corporation or its designated representatives may" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–8», "d", some 14⟩, rules := [{ kind := .duty, who := "examiner", what := "cooperate with Farm Credit Administration examiners to minimize costs", refs := [⟨UsLaw.Usc.T12.«s2277a–8», "b/2", some 10⟩], quote := "examiners appointed by the Board of Directors" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2277a_9 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2277a–9»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2277a–9», "a", some 0⟩, rules := [{ kind := .establishment, who := "Farm Credit Insurance Fund", what := "established for insuring payment on insured obligations", quote := "established a Farm Credit Insurance Fund" },
        { kind := .duty, who := "Corporation", what := "hold Fund assets for uses of Corporation", refs := [⟨UsLaw.Usc.T12.«s2277a–9», "a", some 0⟩], quote := "shall be held by the Corporation" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–9», "b", some 1⟩, rules := [{ kind := .duty, who := "Corporation", what := "deposit into Insurance Fund all premium payments received", quote := "shall deposit in the Insurance Fund" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–9», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–9», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Corporation", what := "expend Fund amounts to insure timely payment", when := "beginning January 1, 1993", quote := "shall expend amounts in the Insurance" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–9», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Corporation", what := "use Fund amounts to ensure retirement of stock", when := "beginning January 1, 1993", quote := "shall use amounts in the Insurance" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–9», "c/3", some 5⟩, rules := [{ kind := .permission, who := "Corporation", what := "expend Fund amounts for operating costs and specified purposes", quote := "may expend amounts in the Insurance" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2277a–9», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Corporation", what := "make required payments and refunds from Insurance Fund", quote := "shall make all payments and refunds" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2279a : Coverage :=
  { sec := UsLaw.Usc.T12.«s2279a»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2279a», "", none⟩, rules := [{ kind := .permission, who := "banks within a district", what := "merge into a single entity", cond := ["plan approved by FCA Board, bank boards, stockholders"], refs := [⟨UsLaw.Usc.T12.«s2279a», "1", some 0⟩, ⟨UsLaw.Usc.T12.«s2279a», "2", some 1⟩, ⟨UsLaw.Usc.T12.«s2279a», "3", some 2⟩, ⟨UsLaw.Usc.T12.«s2279a», "4", some 3⟩], quote := "banks within a district may merge" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279a», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279a», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279a», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279a», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2279a_1 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2279a–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2279a–1», "", none⟩, rules := [{ kind := .duty, who := "merged bank", what := "elect board of directors with at least one independent member", quote := "Each merged bank shall elect a" }] }],
    worded := [none] }

noncomputable def c_s2279a_2 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2279a–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2279a–2», "a", some 0⟩, rules := [{ kind := .effect, who := "merged bank", what := "have constituent entities' powers and be subject to obligations", exc := ["otherwise provided in this subchapter"], quote := "a merged bank shall have all" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279a–2», "b", some 1⟩, rules := [{ kind := .power, who := "Farm Credit Administration", what := "issue regulations establishing consolidation and reconciliation of powers", quote := "Farm Credit Administration shall issue regulations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2279a_3 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2279a–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2279a–3», "", none⟩, rules := [{ kind := .duty, who := "merged bank", what := "provide through bylaws for capitalization and stock rules", refs := [⟨UsLaw.Usc.T12.«s2154a», "", none⟩], quote := "each merged bank shall provide, through" }] }],
    worded := [none] }

noncomputable def c_s2279aa : Coverage :=
  { sec := UsLaw.Usc.T12.«s2279aa»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2279aa», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa», "1", some 0⟩, rules := [{ kind := .definition, who := "agricultural real estate", what := "a parcel of land, building, or rural principal residence", refs := [⟨UsLaw.Usc.T12.«s2279aa», "1/A", some 1⟩, ⟨UsLaw.Usc.T12.«s2279aa», "1/B", some 4⟩], quote := "The term “agricultural real estate” means" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa», "1/A", some 1⟩, rules := [{ kind := .definition, who := "agricultural real estate", what := "land or structure used for agriculture meeting minimum size or receipts", quote := "a parcel or parcels of land" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa», "1/A/i", some 2⟩, rules := [{ kind := .definition, who := "agricultural real estate", what := "used for production of agricultural commodities or products", quote := "used for the production of one" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa», "1/A/ii", some 3⟩, rules := [{ kind := .definition, who := "agricultural real estate", what := "consists of minimum acreage or produces minimum receipts Corporation determines", quote := "consists of a minimum acreage or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa», "1/B", some 4⟩, rules := [{ kind := .definition, who := "agricultural real estate", what := "rural single family moderate-priced principal residence, with specific exclusions", refs := [⟨UsLaw.Usc.T12.«s2279aa», "1/B/i", some 5⟩, ⟨UsLaw.Usc.T12.«s2279aa», "1/B/ii", some 6⟩], quote := "a principal residence that is a" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa», "1/B/i", some 5⟩, rules := [{ kind := .definition, who := "agricultural real estate", what := "not in community with population over 2,500 inhabitants", quote := "any community having a population in" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa», "1/B/ii", some 6⟩, rules := [{ kind := .definition, who := "agricultural real estate", what := "dwelling value not exceeding $100,000 adjusted for inflation", amt := "$100,000", quote := "any dwelling, excluding the land to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa», "2", some 7⟩, rules := [{ kind := .definition, who := "Board", what := "board of directors established under [ref]", refs := [⟨UsLaw.Usc.T12.«s2279aa–2», "", none⟩], quote := "The term “Board” means the board" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa», "3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa», "3/A", some 9⟩, rules := [{ kind := .definition, who := "certified facility", what := "agricultural mortgage marketing facility certified under [ref]", refs := [⟨UsLaw.Usc.T12.«s2279aa–5», "", none⟩], quote := "an agricultural mortgage marketing facility that" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa», "3/B", some 10⟩, rules := [{ kind := .definition, who := "certified facility", what := "the Corporation and any affiliate thereof", quote := "the Corporation and any affiliate thereof." }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa», "4", some 11⟩, rules := [{ kind := .definition, who := "Corporation", what := "Federal Agricultural Mortgage Corporation established in [ref]", refs := [⟨UsLaw.Usc.T12.«s2279aa–1», "", none⟩], quote := "The term “Corporation” means the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa», "5", some 12⟩, rules := [{ kind := .definition, who := "guarantee", what := "guarantee of timely principal and interest payment on pool-backed securities", quote := "The term “guarantee” means the guarantee" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa», "6", some 13⟩, rules := [{ kind := .definition, who := "originator", what := "entity that originates and services agricultural mortgage loans", quote := "The term “originator” means any Farm" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa», "7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa», "7/A/i", some 16⟩, rules := [{ kind := .definition, who := "qualified loan", what := "first-lien mortgage on agricultural real estate free of preceding mortgage claims", quote := "secured by a fee-simple or leasehold" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa», "7/A/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa», "7/A/ii/I", some 18⟩, rules := [{ kind := .definition, who := "qualified loan", what := "obligation of US citizen, national, or permanent resident alien", quote := "a citizen or national of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa», "7/A/ii/II", some 19⟩, rules := [{ kind := .definition, who := "qualified loan", what := "obligation of corporation or partnership majority-owned by qualified individuals", refs := [⟨UsLaw.Usc.T12.«s2279aa», "7/A/ii/I", some 18⟩], quote := "a private corporation or partnership whose" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa», "7/A/iii", some 20⟩, rules := [{ kind := .definition, who := "qualified loan", what := "obligation of person or entity with training or farming experience", quote := "has training or farming experience that" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa», "7/B", some 21⟩, rules := [{ kind := .definition, who := "qualified loan", what := "portion of loan guaranteed by Secretary of Agriculture under ConAct", quote := "portion of a loan guaranteed by" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa», "7/B/i", some 22⟩, rules := [{ kind := .exemption, who := "loan portion guaranteed by Secretary", what := "exempt from specified provisions and sections 2279aa-8 and 2279aa-9", refs := [⟨UsLaw.Usc.T12.«s2279aa–8», "", none⟩, ⟨UsLaw.Usc.T12.«s2279aa–9», "", none⟩], quote := "shall not apply to the portion" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa», "7/B/ii", some 23⟩, rules := [{ kind := .effect, who := "loan portion guaranteed by Secretary", what := "deemed to meet all qualified loan standards under this chapter", quote := "considered to meet all standards for" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa», "7/C", some 24⟩, rules := [{ kind := .definition, who := "qualified loan", what := "electric or telephone facility cooperative loan to eligible Rural Electrification borrower", quote := "loan, or an interest in a" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa», "8", some 25⟩, rules := [{ kind := .definition, who := "State", what := "has the meaning given such term in [ref]", quote := "The term “State” has the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s2279aa_1 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2279aa–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–1», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Federal Agricultural Mortgage Corporation", what := "established as a federally chartered instrumentality of the United States", quote := "established a corporation to be known" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Corporation", what := "is an institution of the Farm Credit System", quote := "an institution of the Farm Credit" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–1», "a/3/A", some 4⟩, rules := [{ kind := .exemption, who := "Corporation", what := "not liable for debt or obligation of any other System institution", quote := "not be liable for any debt" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–1», "a/3/B", some 5⟩, rules := [{ kind := .exemption, who := "Farm Credit System institutions", what := "not liable for debt or obligation of the Corporation", quote := "shall not be liable for any" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–1», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–1», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Corporation", what := "develop uniform underwriting, appraisal, and repayment standards for qualified loans", quote := "develop uniform underwriting, security appraisal, and" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–1», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Corporation", what := "determine eligibility of marketing facilities to contract for pool guarantees", quote := "determine the eligibility of agricultural mortgage" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–1», "b/3", some 9⟩, rules := [{ kind := .duty, who := "Corporation", what := "provide guarantees for repayment on securities backed by qualified loans", quote := "provide guarantees for the timely repayment" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–1», "b/4", some 10⟩, rules := [{ kind := .duty, who := "Corporation", what := "purchase qualified loans and issue guaranteed securities backed by them", quote := "purchase qualified loans and issue securities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2279aa_10 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2279aa–10»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–10», "a", some 0⟩, rules := [{ kind := .duty, who := "Corporation", what := "provide guarantees for securities through issued commitments", quote := "Corporation shall provide guarantees for" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–10», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Corporation", what := "assess certified facility fee not exceeding 0.5 percent of initial pool principal", when := "at time guarantee is issued", amt := "<= 0.5%", quote := "Corporation shall assess the certified facility" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–10», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Corporation", what := "assess certified facility annual fee of not over 0.5 percent", when := "beginning in second year after issuance", amt := "<= 0.5%", refs := [⟨UsLaw.Usc.T12.«s2279aa–10», "b/1", some 2⟩], quote := "Corporation may, at the end" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–10», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Corporation", what := "establish fees based on risk incurred and actuarially sound basis", refs := [⟨UsLaw.Usc.T12.«s2279aa–10», "b/1", some 2⟩, ⟨UsLaw.Usc.T12.«s2279aa–10», "b/2", some 3⟩], quote := "Fees assessed under paragraphs (1) and (2)" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–10», "b/4", some 5⟩, rules := [{ kind := .permission, who := "Comptroller General of the United States", what := "review and report to Congress on fee soundness and reasonableness", quote := "Comptroller General of the United States may" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–10», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–10», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Corporation", what := "set aside necessary fees in segregated account as loss reserve", quote := "shall be set aside by the Corporation" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–10», "c/2", some 8⟩, rules := [{ kind := .prohibition, who := "Corporation", what := "issue obligations to Treasury to meet guarantees until reserve is exhausted", refs := [⟨UsLaw.Usc.T12.«s2279aa–10», "c/1", some 7⟩], quote := "Corporation may not issue obligations" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–10», "d", some 9⟩, rules := [{ kind := .permission, who := "Corporation", what := "impose reasonable charges or fees to recover administrative costs", quote := "Corporation may impose charges or fees" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2279aa_11 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2279aa–11»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–11», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "Farm Credit Administration", what := "provide for examination of Corporation and affiliates through designated Office", quote := "authority to provide, acting through" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–11», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "Farm Credit Administration", what := "provide for general supervision of safe and sound performance", quote := "authority to provide, acting through" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–11», "a/1/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–11», "a/1/B/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–11», "a/2", some 6⟩, rules := [{ kind := .duty, who := "Farm Credit Administration", what := "consider Corporation purposes, secondary market practices, and reduced risk", quote := "Farm Credit Administration shall consider" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–11», "a/2/A", some 7⟩, rules := [{ kind := .duty, who := "Farm Credit Administration", what := "consider purposes for which Corporation was created", quote := "the purposes for which the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–11», "a/2/B", some 8⟩, rules := [{ kind := .duty, who := "Farm Credit Administration", what := "consider practices appropriate to secondary markets", quote := "the practices appropriate to the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–11», "a/2/C", some 9⟩, rules := [{ kind := .duty, who := "Farm Credit Administration", what := "consider reduced risk levels of structured transactions", quote := "the reduced levels of risk" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–11», "a/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–11», "a/3/A", some 11⟩, rules := [{ kind := .establishment, who := "Farm Credit Administration Board", what := "Office of Secondary Market Oversight within Farm Credit Administration", when := "not later than 180 days after December 13, 1991", quote := "establish within the Farm Credit Administration" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–11», "a/3/B", some 12⟩, rules := [{ kind := .duty, who := "Farm Credit Administration Board", what := "carry out authority under this section through designated Office", quote := "Farm Credit Administration Board shall carry" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–11», "a/3/C", some 13⟩, rules := [{ kind := .duty, who := "full-time Director", what := "manage Office of Secondary Market Oversight and report to Board", quote := "Office of Secondary Market Oversight shall" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–11», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–11», "b/1", some 15⟩, rules := [{ kind := .duty, who := "examiners of Farm Credit Administration", what := "examine financial transactions of Corporation under commercial corporate principles", quote := "financial transactions of the Corporation shall" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–11», "b/2", some 16⟩, rules := [{ kind := .duty, who := "Farm Credit Administration Board", what := "conduct examinations at least once each year", quote := "in no event less than once" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–11», "b/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–11», "b/3/A", some 18⟩, rules := [{ kind := .right, who := "examiners", what := "access all Corporation books, records, files, and property necessary for audit", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–11», "b/3/B", some 19⟩, rules := [{ kind := .right, who := "examiners", what := "full access for verifying transactions with certified facilities and other entities", quote := "be afforded full access for verifying" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–11», "c", some 20⟩, rules := [{ kind := .duty, who := "Corporation", what := "publish annual report of condition with GAAP audited financial statements", quote := "Corporation shall make and publish an" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–11», "d", some 21⟩, rules := [{ kind := .duty, who := "Farm Credit Administration", what := "assess Corporation for costs of regulatory activities under this section", quote := "Farm Credit Administration shall assess the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–11», "e", some 22⟩, rules := [{ kind := .definition, who := "affiliate", what := "entity effectively controlled or owned by Corporation, excluding an originator", quote := "term “affiliate” shall mean an entity" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–11», "f", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–11», "f/1", some 24⟩, rules := [{ kind := .duty, who := "Farm Credit Administration Board", what := "ensure Office has sufficient qualified employees to supervise secondary market", quote := "Farm Credit Administration Board shall ensure" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–11», "f/2", some 25⟩, rules := [{ kind := .duty, who := "Farm Credit Administration Board", what := "ensure Corporation supervision is performed by personnel not supervising System banks", quote := "Farm Credit Administration Board shall ensure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s2279aa_12 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2279aa–12»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–12», "a/1", some 1⟩, rules := [{ kind := .effect, who := "guaranteed security", what := "not deemed government security or issued by US instrumentality", quote := "no security representing an interest in" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Corporation", what := "indicate security is not obligation of or guaranteed by US", quote := "Each security for which credit enhancement" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–12», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–12», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "guaranteed security or obligation", what := "exempt from State registration or qualification laws", quote := "shall be exempt from any law" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–12», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "State", what := "general State securities law exemption does not apply", cond := ["State enacted opting-out law within 8 years after January 6, 1988"], refs := [⟨UsLaw.Usc.T12.«s2279aa–12», "b/1", some 4⟩], quote := "provisions of paragraph (1) shall not" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–12», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–12», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–12», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–12», "c/1", some 9⟩, rules := [{ kind := .right, who := "US or State entity", what := "invest in guaranteed securities as authorized US obligations", quote := "shall be authorized investments of any" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–12», "c/2", some 10⟩, rules := [{ kind := .effect, who := "guaranteed security or obligation", what := "considered obligation issued by US for State investment limitation purposes", quote := "shall be considered to be obligations" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–12», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–12», "c/3/A", some 12⟩, rules := [{ kind := .exemption, who := "person or entity", what := "paragraphs (1) and (2) do not apply", cond := ["State enacted limiting law within 8 years of January 6, 1988"], refs := [⟨UsLaw.Usc.T12.«s2279aa–12», "c/1", some 9⟩, ⟨UsLaw.Usc.T12.«s2279aa–12», "c/2", some 10⟩], quote := "Paragraphs (1) and (2) shall not" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–12», "c/3/B", some 13⟩, rules := [{ kind := .effect, who := "contractual commitment or acquired security", what := "validity not affected by subsequent State limiting law", refs := [⟨UsLaw.Usc.T12.«s2279aa–12», "c/3/A", some 12⟩], quote := "shall not affect the validity of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–12», "d", some 14⟩, rules := [{ kind := .effect, who := "State constitution or law", what := "does not apply to agricultural loan sold to Corporation within 180 days", cond := ["State provision limits charges or prepayment penalties"], refs := [⟨UsLaw.Usc.T12.«s2279aa–12», "d/1", some 15⟩, ⟨UsLaw.Usc.T12.«s2279aa–12», "d/2", some 16⟩], quote := "shall not apply to an agricultural" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–12», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–12», "d/2", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s2279aa_13 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2279aa–13»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–13», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Corporation", what := "issue obligations to Secretary of the Treasury", refs := [⟨UsLaw.Usc.T12.«s2279aa–13», "a/2", some 2⟩], quote := "Corporation may issue obligations to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–13», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "purchase obligations of Corporation", cond := ["Corporation certifies requirements of paragraph", "certified proceeds are needed"], refs := [⟨UsLaw.Usc.T12.«s2279aa–13», "a/1", some 1⟩, ⟨UsLaw.Usc.T12.«s2279aa–13», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T12.«s2279aa–13», "a/2/B", some 4⟩], quote := "Secretary of the Treasury may purchase obligations" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–13», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–13», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–13», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "purchase obligations issued by Corporation", when := "not later than 10 business days after receipt", refs := [⟨UsLaw.Usc.T12.«s2279aa–13», "a/2", some 2⟩], quote := "Secretary of the Treasury shall purchase obligations" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–13», "c", some 6⟩, rules := [{ kind := .effect, who := "Secretary of the Treasury", what := "held obligations cannot exceed $1,500,000,000", amt := "$1,500,000,000", refs := [⟨UsLaw.Usc.T12.«s2279aa–13», "a/1", some 1⟩], quote := "shall not exceed $1,500,000,000" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–13», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–13», "d/1", some 8⟩, rules := [{ kind := .effect, who := "obligation", what := "bear interest at rate determined by Secretary", quote := "Each obligation purchased by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–13», "d/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "require obligations be repurchased within reasonable time", quote := "Secretary of the Treasury shall require" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–13», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–13», "e/1", some 11⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "use proceeds of chapter 31 securities", quote := "Secretary of the Treasury may use as" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–13», "e/2", some 12⟩, rules := [{ kind := .effect, who := "purchases and sales", what := "be treated as public debt transactions", quote := "shall be treated as public debt transactions" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–13», "f", some 13⟩, rules := [{ kind := .appropriation, who := "Secretary of the Treasury", what := "authorize $1,500,000,000 to carry out subchapter purposes", amt := "$1,500,000,000", quote := "authorized to be appropriated to the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2279aa_14 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2279aa–14»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–14», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–14», "1", some 0⟩, rules := [{ kind := .effect, who := "Corporation", what := "be considered an agency under sections 1345/1442", refs := [⟨UsLaw.Usc.T28.«s1345», "", none⟩, ⟨UsLaw.Usc.T28.«s1442», "", none⟩], quote := "Corporation shall be considered an agency" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–14», "2", some 1⟩, rules := [{ kind := .effect, who := "civil actions", what := "deemed arising under federal law; district courts have original jurisdiction", quote := "All civil actions to which the Corporation" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–14», "3", some 2⟩, rules := [{ kind := .permission, who := "Corporation", what := "remove non-federal court action before trial", refs := [⟨UsLaw.Usc.T12.«s2279aa–14», "3/A", some 3⟩, ⟨UsLaw.Usc.T12.«s2279aa–14», "3/B", some 4⟩], quote := "may at any time before trial" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–14», "3/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–14», "3/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–14», "4", some 5⟩, rules := [{ kind := .prohibition, who := "any court", what := "issue attachment or execution before final judgment", quote := "No attachment or execution shall be issued" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2279aa_2 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2279aa–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Corporation", what := "shall be under the management of the board of directors", quote := "under the management of the board" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–2», "a/2/A", some 3⟩, rules := [{ kind := .establishment, who := "Board", what := "includes 5 members elected by non-FCS financial institution common stockholders", quote := "5 members shall be elected by" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–2», "a/2/B", some 4⟩, rules := [{ kind := .establishment, who := "Board", what := "includes 5 members elected by Farm Credit System common stockholders", quote := "5 members shall be elected by" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–2», "a/2/C", some 5⟩, rules := [{ kind := .power, who := "President", what := "appoint 5 public Board members with Senate advice and consent", refs := [⟨UsLaw.Usc.T12.«s2279aa–2», "a/2/C/i", some 6⟩, ⟨UsLaw.Usc.T12.«s2279aa–2», "a/2/C/ii", some 7⟩, ⟨UsLaw.Usc.T12.«s2279aa–2», "a/2/C/iii", some 8⟩, ⟨UsLaw.Usc.T12.«s2279aa–2», "a/2/C/iv", some 9⟩], quote := "5 members shall be appointed by" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–2», "a/2/C/i", some 6⟩, rules := [{ kind := .duty, who := "President", what := "appoint members who are not and were not financial officers/directors", quote := "shall not be, or have been," }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–2», "a/2/C/ii", some 7⟩, rules := [{ kind := .duty, who := "President", what := "appoint members who represent the general public", quote := "shall be representatives of the general" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–2», "a/2/C/iii", some 8⟩, rules := [{ kind := .duty, who := "President", what := "appoint no more than 3 members from same political party", quote := "not more than 3 shall be" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–2», "a/2/C/iv", some 9⟩, rules := [{ kind := .duty, who := "President", what := "appoint at least 2 members experienced in farming or ranching", quote := "at least 2 shall be experienced" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–2», "a/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–2», "a/3/A", some 11⟩, rules := [{ kind := .power, who := "Board", what := "fill vacancy among elected members from eligible persons", refs := [⟨UsLaw.Usc.T12.«s2279aa–2», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T12.«s2279aa–2», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T12.«s2279aa–2», "a/5", some 16⟩], quote := "vacancy among the members elected to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–2», "a/3/B", some 12⟩, rules := [{ kind := .procedure, who := "President", what := "fill appointed vacancy in same manner as original appointment", refs := [⟨UsLaw.Usc.T12.«s2279aa–2», "a/2/C", some 5⟩], quote := "filled in the manner in which" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–2», "a/4", some 13⟩, rules := [{ kind := .right, who := "disqualified member", what := "may continue as member for maximum 45 days after status change", when := "within 45 days of change", refs := [⟨UsLaw.Usc.T12.«s2279aa–2», "a/4/A", some 14⟩, ⟨UsLaw.Usc.T12.«s2279aa–2», "a/4/B", some 15⟩], quote := "continue as a member for not" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–2», "a/4/A", some 14⟩, rules := [{ kind := .effect, who := "elected member", what := "status change occurs upon ceasing to represent eligible financial institutions", quote := "ceases to be such a representative;" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–2», "a/4/B", some 15⟩, rules := [{ kind := .effect, who := "appointed member", what := "status change occurs upon becoming financial institution director or officer", quote := "becomes a director or an officer" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–2», "a/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–2», "a/5/A", some 17⟩, rules := [{ kind := .effect, who := "appointed members", what := "serve at the pleasure of the President", quote := "serve at the pleasure of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–2», "a/5/B", some 18⟩, rules := [{ kind := .procedure, who := "common stockholders", what := "elect members annually; Board fills subsequent vacancies from same category", refs := [⟨UsLaw.Usc.T12.«s2279aa–2», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T12.«s2279aa–2», "a/2/B", some 4⟩], quote := "elected annually for a term ending" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–2», "a/5/C", some 19⟩, rules := [{ kind := .procedure, who := "President", what := "appoint member for remainder of unexpired term", quote := "appointed only for the remainder of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–2», "a/5/D", some 20⟩, rules := [{ kind := .permission, who := "member", what := "serve after expiration of term until successor takes office", quote := "serve after the expiration of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–2», "a/6", some 21⟩, rules := [{ kind := .effect, who := "Board", what := "8 members of the Board constitute a quorum", quote := "8 members of the Board shall" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–2», "a/7", some 22⟩, rules := [{ kind := .prohibition, who := "fulltime Federal officers", what := "receive no additional pay for service on the Board", quote := "receive no additional pay by reason" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–2», "a/8", some 23⟩, rules := [{ kind := .power, who := "President", what := "designate 1 appointed Board member as chairperson", refs := [⟨UsLaw.Usc.T12.«s2279aa–2», "a/2/C", some 5⟩], quote := "President shall designate 1 of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–2», "a/9", some 24⟩, rules := [{ kind := .procedure, who := "Board", what := "meet at the call of chairperson or majority of members", quote := "meet at the call of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–2», "b", some 25⟩, rules := [{ kind := .power, who := "Board", what := "appoint, employ, fix pay, and provide benefits for officers/employees", quote := "appoint, employ, fix the pay of," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s2279aa_3 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2279aa–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–3», "a", some 0⟩, rules := [{ kind := .permission, who := "Corporation", what := "provide guarantees on securities representing pooled interests in qualified loans", quote := "provide guarantees on terms and conditions" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–3», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "determine general policies governing operations of Corporation", quote := "determine the general policies that shall" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–3», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "select, appoint, and determine compensation of qualified officers", quote := "select, appoint, and determine the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–3», "b/1/C", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "assign executive functions, powers, and duties to appointed officers", quote := "assign to such persons such executive" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–3», "b/2", some 6⟩, rules := [{ kind := .duty, who := "executive officers", what := "discharge executive functions, powers, and duties of the Corporation", refs := [⟨UsLaw.Usc.T12.«s2279aa–3», "b/1/B", some 4⟩], quote := "discharge the executive functions, powers, and" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–3», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–3», "c/1", some 8⟩, rules := [{ kind := .power, who := "Corporation", what := "operate under the direction of its Board", quote := "To operate under the direction of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–3», "c/2", some 9⟩, rules := [{ kind := .power, who := "Corporation", what := "issue stock in manner provided in [ref]", refs := [⟨UsLaw.Usc.T12.«s2279aa–4», "", none⟩], quote := "To issue stock in the manner" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–3», "c/3", some 10⟩, rules := [{ kind := .power, who := "Corporation", what := "adopt, alter, and use a judicially noted corporate seal", quote := "adopt, alter, and use a corporate" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–3», "c/4", some 11⟩, rules := [{ kind := .power, who := "Corporation", what := "appoint officers, define compensation without title 5, and require surety bonds", quote := "define their duties and compensation levels," }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–3», "c/5", some 12⟩, rules := [{ kind := .power, who := "Corporation", what := "provide guarantees in manner provided under [ref]", refs := [⟨UsLaw.Usc.T12.«s2279aa–6», "", none⟩], quote := "To provide guarantees in the manner" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–3», "c/6", some 13⟩, rules := [{ kind := .power, who := "Corporation", what := "have succession until dissolved by Act of Congress", quote := "To have succession until dissolved by" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–3», "c/7", some 14⟩, rules := [{ kind := .power, who := "Corporation", what := "prescribe bylaws through Board governing stock, personnel, property, and business", refs := [⟨UsLaw.Usc.T12.«s2279aa–3», "c/7/A", some 15⟩, ⟨UsLaw.Usc.T12.«s2279aa–3», "c/7/B", some 16⟩], quote := "To prescribe bylaws, through the Board," }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–3», "c/7/A", some 15⟩, rules := [{ kind := .duty, who := "Board", what := "provide for classes of Corporation stock in bylaws", quote := "the classes of the stock of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–3», "c/7/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–3», "c/7/B/i", some 17⟩, rules := [{ kind := .duty, who := "Board", what := "provide for stock issuance, transfer, and retirement in bylaws", quote := "stock shall be issued, transferred, and" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–3», "c/7/B/ii", some 18⟩, rules := [{ kind := .duty, who := "Board", what := "provide for selection of officers, employees, and agents in bylaws", quote := "officers, employees, and agents of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–3», "c/7/B/iii", some 19⟩, rules := [{ kind := .duty, who := "Board", what := "provide for property acquisition, holding, and transfer in bylaws", quote := "property of the Corporation is acquired," }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–3», "c/7/B/iv", some 20⟩, rules := [{ kind := .duty, who := "Board", what := "provide for commitments and financial assistance in bylaws", quote := "commitments and other financial assistance of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–3», "c/7/B/v", some 21⟩, rules := [{ kind := .duty, who := "Board", what := "provide for conduct of general business in bylaws", quote := "general business of the Corporation is" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–3», "c/7/B/vi", some 22⟩, rules := [{ kind := .duty, who := "Board", what := "provide for exercise of corporate privileges in bylaws", quote := "privileges granted by law to the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–3», "c/8", some 23⟩, rules := [{ kind := .power, who := "Corporation", what := "prescribe standards necessary to carry out this subchapter", quote := "prescribe such standards as may be" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–3», "c/9", some 24⟩, rules := [{ kind := .power, who := "Corporation", what := "enter into contracts and make payments with respect to contracts", quote := "enter into contracts and make payments" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–3», "c/10", some 25⟩, rules := [{ kind := .power, who := "Corporation", what := "sue and be sued and defend in State or Federal court", quote := "sue and be sued in its" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–3», "c/11", some 26⟩, rules := [{ kind := .power, who := "Corporation", what := "make contracts with entities inside and outside Farm Credit System", quote := "make and perform contracts, agreements, and" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–3», "c/12", some 27⟩, rules := [{ kind := .power, who := "Corporation", what := "acquire, lease, mortgage, dispose of property and exercise ownership incidents", quote := "acquire, hold, lease, mortgage or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–3», "c/13", some 28⟩, rules := [{ kind := .power, who := "Corporation", what := "purchase and sell qualified loans and issue guaranteed securities", quote := "purchase, hold, sell, or assign" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–3», "c/14", some 29⟩, rules := [{ kind := .power, who := "Corporation", what := "establish and maintain affiliates under State law to carry out subchapter", refs := [⟨UsLaw.Usc.T12.«s2279aa–11», "e", some 22⟩], quote := "establish, acquire, and maintain affiliates" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–3», "c/15", some 30⟩, rules := [{ kind := .power, who := "Corporation", what := "exercise incidental powers necessary to carry out statutory powers and duties", quote := "exercise such other incidental powers as" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–3», "d", some 31⟩, rules := [{ kind := .duty, who := "Federal Reserve banks", what := "act as depositories, fiscal agents, or custodians of Corporation", quote := "Federal Reserve banks shall act as" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–3», "e", some 32⟩, rules := [{ kind := .right, who := "Corporation", what := "access the book-entry system of the Federal Reserve System", quote := "access to the book-entry system" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s2279aa_4 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2279aa–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–4», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Corporation", what := "issue voting common stock at par value fixed by Board", quote := "issue voting common stock having such" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–4», "a/1/B", some 3⟩, rules := [{ kind := .right, who := "voting common stockholders", what := "one vote per share with cumulative voting rights in director elections", quote := "entitled to one vote with rights" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–4», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–4», "a/1/C/i", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "offer voting common stock to financial and System institutions", quote := "Board shall offer the voting common" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–4», "a/1/C/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–4», "a/1/C/ii/I", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "ensure no institutions acquire disproportionate share of voting common stock", quote := "acquire a disproportionate share of the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–4», "a/1/C/ii/II", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "ensure fair distribution of stock between class A and B eligibles", refs := [⟨UsLaw.Usc.T12.«s2279aa–4», "a/1/D/ii", some 11⟩, ⟨UsLaw.Usc.T12.«s2279aa–4», "a/1/D/iii", some 12⟩], quote := "fairly distributed between entities eligible to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–4», "a/1/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–4», "a/1/D/i", some 10⟩, rules := [{ kind := .effect, who := "voting common stock", what := "divided into two classes with same par value per share", quote := "divided into two classes with the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–4», "a/1/D/ii", some 11⟩, rules := [{ kind := .permission, who := "non-FCS financial entities", what := "hold class A stock, including national banking associations", refs := [⟨UsLaw.Usc.T12.«s2279aa–2», "a/2/A", some 3⟩], quote := "Class A stock may be held" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–4», "a/1/D/iii", some 12⟩, rules := [{ kind := .permission, who := "Farm Credit System institutions", what := "hold class B stock", refs := [⟨UsLaw.Usc.T12.«s2279aa–2», "a/2/B", some 4⟩], quote := "Class B stock may be held" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–4», "a/2", some 13⟩, rules := [{ kind := .prohibition, who := "Corporation", what := "issue voting common stock to non-originators and non-certified facilities", when := "after permanent board first meets", quote := "issued only to originators and certified" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–4», "a/3", some 14⟩, rules := [{ kind := .duty, who := "Board", what := "adopt terms, procedures, and maximum outstanding limits on voting stock", quote := "Board shall adopt such terms, conditions," }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–4», "a/4", some 15⟩, rules := [{ kind := .right, who := "voting common stockholders", what := "transfer stock to eligible entities on books of Corporation", refs := [⟨UsLaw.Usc.T12.«s2279aa–4», "a/1/C", some 4⟩], quote := "transferable only on the books of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–4», "a/5", some 16⟩, rules := [{ kind := .prohibition, who := "non-class B stockholders", what := "own directly or indirectly more than 33 percent of outstanding class", amt := "33 percent", quote := "more than 33 percent of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–4», "b", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–4», "b/1", some 18⟩, rules := [{ kind := .power, who := "Corporation", what := "require originators and certified facilities to make nonrefundable capital contributions", quote := "require each originator and each certified" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–4», "b/2", some 19⟩, rules := [{ kind := .duty, who := "Corporation", what := "issue voting common stock evidencing capital contributions received", refs := [⟨UsLaw.Usc.T12.«s2279aa–4», "b/1", some 18⟩], quote := "issue to each originator or certified" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–4», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–4», "c/1", some 21⟩, rules := [{ kind := .duty, who := "Corporation", what := "pay declared dividends on voting common stock pro rata across classes", quote := "paid by the Corporation to the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–4», "c/2", some 22⟩, rules := [{ kind := .prohibition, who := "Board", what := "declare or pay dividend unless adequate reserve provision is made", refs := [⟨UsLaw.Usc.T12.«s2279aa–10», "b/1", some 2⟩], quote := "No dividend may be declared or" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–4», "c/3", some 23⟩, rules := [{ kind := .prohibition, who := "Board", what := "declare or pay dividend while Treasury obligation remains outstanding", refs := [⟨UsLaw.Usc.T12.«s2279aa–13», "", none⟩], quote := "while any obligation issued by the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–4», "d", some 24⟩, rules := [{ kind := .power, who := "Corporation", what := "issue nonvoting common stock; pay dividends subject to c(2) and c(3)", refs := [⟨UsLaw.Usc.T12.«s2279aa–4», "c/2", some 22⟩, ⟨UsLaw.Usc.T12.«s2279aa–4», "c/3", some 23⟩], quote := "authorized to issue nonvoting common stock" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–4», "e", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–4», "e/1", some 26⟩, rules := [{ kind := .power, who := "Corporation", what := "issue nonvoting preferred stock transferable on corporate books", quote := "authorized to issue nonvoting preferred stock" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–4», "e/2", some 27⟩, rules := [{ kind := .right, who := "preferred stockholders", what := "cumulative dividends, redemption terms, and priority over common stock dividends", refs := [⟨UsLaw.Usc.T12.«s2279aa–4», "c/2", some 22⟩, ⟨UsLaw.Usc.T12.«s2279aa–4», "c/3", some 23⟩], quote := "entitled to such rate of cumulative" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–4», "e/3", some 28⟩, rules := [{ kind := .right, who := "preferred stockholders", what := "paid in full plus accrued dividends before common stockholders on liquidation", quote := "paid in full at the par" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s2279aa_5 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2279aa–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Corporation", what := "issue certification standards for mortgage marketing facilities within 120 days", when := "within 120 days of quorum", refs := [⟨UsLaw.Usc.T12.«s2279aa–5», "a/2", some 2⟩], quote := "Corporation shall issue standards for the" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–5», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "marketing facilities", what := "be Farm Credit System institution or US/State organized entity", quote := "institution of the Farm Credit System" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–5», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "marketing facilities", what := "meet or exceed capital standards established by Board", quote := "meet or exceed capital standards established" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–5», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "marketing facilities", what := "have purpose of selling or reselling guaranteed loan pool securities", quote := "sale or resale of securities representing" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–5», "a/2/D", some 6⟩, rules := [{ kind := .duty, who := "marketing facilities", what := "demonstrate acceptable loan underwriting, servicing, and marketing ability", quote := "demonstrate managerial ability with respect to" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–5», "a/2/E", some 7⟩, rules := [{ kind := .duty, who := "marketing facilities", what := "adopt underwriting, appraisal, and servicing standards meeting Board standards", quote := "adopt appropriate agricultural mortgage loan underwriting," }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–5», "a/2/F", some 8⟩, rules := [{ kind := .duty, who := "marketing facilities", what := "permit Corporation access to all books, records, and property for examination", quote := "agree to allow officers or employees" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–5», "a/2/G", some 9⟩, rules := [{ kind := .duty, who := "marketing facilities", what := "adopt loan administration and disclosure standards conforming to Corporation standards", quote := "adopt appropriate minimum standards and procedures" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–5», "a/3", some 10⟩, rules := [{ kind := .prohibition, who := "Corporation", what := "establish standards that discriminate against Farm Credit or non-System applicants", quote := "standards established under this subsection shall" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–5», "b", some 11⟩, rules := [{ kind := .duty, who := "Corporation", what := "certify facility meeting standards within 60 days of application", when := "within 60 days of application", refs := [⟨UsLaw.Usc.T12.«s2279aa–5», "a/1", some 1⟩], quote := "Corporation shall certify the facility if" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–5», "c", some 12⟩, rules := [{ kind := .effect, who := "facility certification", what := "effective for period determined by Corporation up to 5 years", amt := "5 years", quote := "effective for a period determined by" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–5», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–5», "d/1", some 14⟩, rules := [{ kind := .power, who := "Corporation", what := "revoke facility certification after notice and hearing for failure to meet standards", refs := [⟨UsLaw.Usc.T12.«s2279aa–5», "a", some 0⟩], quote := "Corporation may revoke the certification of" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–5», "d/2", some 15⟩, rules := [{ kind := .effect, who := "pool guarantee", what := "remains valid and unaffected by revocation of facility certification", refs := [⟨UsLaw.Usc.T12.«s2279aa–5», "d/1", some 14⟩], quote := "Revocation of a certification shall not" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–5», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–5», "e/1", some 17⟩, rules := [{ kind := .power, who := "Farm Credit System institutions", what := "establish and operate certified agricultural mortgage marketing affiliate", refs := [⟨UsLaw.Usc.T12.«s2279aa–5», "b", some 11⟩], quote := "establish and operate, as an affiliate," }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–5», "e/2", some 18⟩, rules := [{ kind := .permission, who := "Farm Credit System institutions", what := "contract with certified facility to sell qualified loans exclusively to it", refs := [⟨UsLaw.Usc.T12.«s2279aa–5», "e/1", some 17⟩], quote := "sell the qualified loans of such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s2279aa_6 : Coverage :=
  { sec := UsLaw.Usc.T12.«s2279aa–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–6», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Corporation", what := "guarantee timely principal and interest payment on certified facility securities", quote := "shall guarantee the timely payment" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–6», "a/1/B", some 3⟩, rules := [{ kind := .permission, who := "Corporation", what := "issue guaranteed security backed by qualified loan pool", quote := "may issue a security, guaranteed" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–6», "a/1/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–6», "a/1/B/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–6», "a/2", some 6⟩, rules := [{ kind := .duty, who := "Corporation", what := "pay principal or interest due in cash and be subrogated", cond := ["facility unable to make payment"], quote := "Corporation shall make such payment" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–6», "a/3", some 7⟩, rules := [{ kind := .power, who := "Corporation", what := "contract to extinguish facility right in mortgage pool on default", quote := "empowered, in connection with any guarantee" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–6», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–6», "b/1", some 9⟩, rules := [{ kind := .duty, who := "certified facility", what := "act under prudent institutional lender standards to resolve loan defaults", quote := "facility shall act in accordance" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–6», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–6», "b/2/A", some 11⟩, rules := [{ kind := .duty, who := "certified facility", what := "apply proceeds first to reduce Treasury-purchased obligation principal", quote := "first, to reduce the amount" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–6», "b/2/B", some 12⟩, rules := [{ kind := .duty, who := "certified facility", what := "apply proceeds second to reimburse Corporation for guarantee payments", quote := "second, to reimburse the Corporation" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–6», "b/3", some 13⟩, rules := [{ kind := .right, who := "loan originator", what := "retain right to service loan in pool", quote := "originator of any loan in such pool" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–6», "b/4", some 14⟩, rules := [{ kind := .duty, who := "certified facility", what := "ensure minority investment firms have opportunity to participate significantly", quote := "facility shall take such steps" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–6», "b/5", some 15⟩, rules := [{ kind := .prohibition, who := "certified facility", what := "refuse to purchase qualified loans from States with borrowers rights", exc := ["requiring discounts or fees reasonably related to costs"], quote := "facility may not refuse to purchase" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–6», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–6», "c/1", some 17⟩, rules := [{ kind := .duty, who := "Board", what := "adopt standards regarding characteristics of qualified loan collateral pools", quote := "Board shall adopt appropriate standards regarding" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–6», "c/2", some 18⟩, rules := [{ kind := .duty, who := "Board", what := "adopt standards regarding transfer requirements", quote := "Board shall adopt appropriate standards regarding" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–6», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–6», "d/1", some 20⟩, rules := [{ kind := .permission, who := "Corporation and affiliates", what := "purchase, hold, and sell securities guaranteed under this section", quote := "Corporation (and affiliates) may purchase" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–6», "d/2", some 21⟩, rules := [{ kind := .power, who := "Corporation and affiliates", what := "issue debt obligations solely for authorized purchase and liquidity purposes", refs := [⟨UsLaw.Usc.T12.«s2279aa–6», "d/1", some 20⟩], quote := "Corporation (and affiliates) may issue" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–6», "d/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–6», "d/3/A", some 23⟩, rules := [{ kind := .effect, who := "obligations issued under this subsection", what := "have maturities, rates, and redemption options determined by Corporation", quote := "obligations issued under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–6», "d/3/B", some 24⟩, rules := [{ kind := .duty, who := "Corporation", what := "clearly indicate obligation is not obligation of or guaranteed by US", quote := "Each obligation shall clearly indicate" }] },
      { loc := ⟨UsLaw.Usc.T12.«s2279aa–6», "d/3/C", some 25⟩, rules := [{ kind := .prohibition, who := "Corporation", what := "issue debt obligations while Treasury-purchased obligation remains outstanding", refs := [⟨UsLaw.Usc.T12.«s2279aa–6», "d/2", some 21⟩], quote := "Corporation may not issue obligations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def all : List Coverage := [c_s2129, c_s2130, c_s2131, c_s2132, c_s2133, c_s2134, c_s2141, c_s2143, c_s2144, c_s2145, c_s2146, c_s2147, c_s2148, c_s2149, c_s2153, c_s2154, c_s2154a, c_s2155, c_s2157, c_s2158, c_s2159, c_s2160, c_s2162, c_s2183, c_s2184, c_s2199, c_s2200, c_s2201, c_s2202, c_s2202a, c_s2202b, c_s2202d, c_s2202e, c_s2203, c_s2205, c_s2206, c_s2206a, c_s2207, c_s2208, c_s2211, c_s2212, c_s2213, c_s2214, c_s2214a, c_s2218, c_s2219, c_s2219a, c_s2219b, c_s2219c, c_s2219d, c_s2219e, c_s2241, c_s2242, c_s2243, c_s2244, c_s2245, c_s2246, c_s2248, c_s2249, c_s2250, c_s2251, c_s2252, c_s2254, c_s2255, c_s2256, c_s2257, c_s2257a, c_s2258, c_s2259, c_s2261, c_s2262, c_s2263, c_s2264, c_s2265, c_s2265a, c_s2266, c_s2267, c_s2267a, c_s2268, c_s2269, c_s2270, c_s2271, c_s2272, c_s2273, c_s2274, c_s2275a, c_s2276, c_s2277a, c_s2277a_1, c_s2277a_10, c_s2277a_10a, c_s2277a_10b, c_s2277a_10c__part1, c_s2277a_10c__part2, c_s2277a_11, c_s2277a_12, c_s2277a_14, c_s2277a_2, c_s2277a_3, c_s2277a_4, c_s2277a_5, c_s2277a_6, c_s2277a_7, c_s2277a_8, c_s2277a_9, c_s2279a, c_s2279a_1, c_s2279a_2, c_s2279a_3, c_s2279aa, c_s2279aa_1, c_s2279aa_10, c_s2279aa_11, c_s2279aa_12, c_s2279aa_13, c_s2279aa_14, c_s2279aa_2, c_s2279aa_3, c_s2279aa_4, c_s2279aa_5, c_s2279aa_6]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s2129, c_s2130, c_s2131, c_s2132, c_s2133, c_s2134, c_s2141, c_s2143, c_s2144, c_s2145, c_s2146, c_s2147, c_s2148, c_s2149, c_s2153, c_s2154, c_s2154a, c_s2155, c_s2157, c_s2158, c_s2159, c_s2160, c_s2162, c_s2183, c_s2184, c_s2199, c_s2200, c_s2201, c_s2202, c_s2202a, c_s2202b, c_s2202d, c_s2202e, c_s2203, c_s2205, c_s2206, c_s2206a, c_s2207, c_s2208, c_s2211, c_s2212, c_s2213, c_s2214, c_s2214a, c_s2218].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2219, c_s2219a, c_s2219b, c_s2219c, c_s2219d, c_s2219e, c_s2241, c_s2242, c_s2243, c_s2244, c_s2245, c_s2246, c_s2248, c_s2249, c_s2250, c_s2251, c_s2252, c_s2254, c_s2255, c_s2256, c_s2257, c_s2257a, c_s2258, c_s2259, c_s2261, c_s2262, c_s2263, c_s2264, c_s2265, c_s2265a, c_s2266, c_s2267, c_s2267a, c_s2268, c_s2269, c_s2270, c_s2271, c_s2272, c_s2273, c_s2274, c_s2275a, c_s2276, c_s2277a, c_s2277a_1, c_s2277a_10].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s2277a_10a, c_s2277a_10b, c_s2277a_10c__part1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s2277a_10c__part2, c_s2277a_11, c_s2277a_12, c_s2277a_14, c_s2277a_2, c_s2277a_3, c_s2277a_4, c_s2277a_5, c_s2277a_6, c_s2277a_7, c_s2277a_8, c_s2277a_9, c_s2279a, c_s2279a_1, c_s2279a_2, c_s2279a_3, c_s2279aa, c_s2279aa_1, c_s2279aa_10].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s2279aa_11, c_s2279aa_12, c_s2279aa_13, c_s2279aa_14, c_s2279aa_2, c_s2279aa_3, c_s2279aa_4, c_s2279aa_5, c_s2279aa_6].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T12.N7
