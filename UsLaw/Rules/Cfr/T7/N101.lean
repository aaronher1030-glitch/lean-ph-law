import UsLaw.Kernel.Norm
import UsLaw.Cfr.T36.S6
import UsLaw.Cfr.T50.S6
import UsLaw.Cfr.T7.S43
import UsLaw.Cfr.T7.S46
import UsLaw.Cfr.T7.S47
import UsLaw.Cfr.T7.S48
import UsLaw.Usc.T16.S7
import UsLaw.Usc.T33.S1
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T43.S3
import UsLaw.Usc.T7.S2
import UsLaw.Usc.T7.S4

namespace UsLaw.Rules.Cfr.T7.N101
open UsLaw

noncomputable def c_s1780_81 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1780.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1780.81», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "prepare bonds and bond transcript documents", quote := "applicant is responsible for preparation" },
        { kind := .duty, who := "applicant", what := "obtain services and opinion of recognized municipal bond counsel", exc := ["issues of $100,000 or less"], amt := "<= $100000", quote := "applicant will obtain the services" },
        { kind := .permission, who := "applicant", what := "elect not to use bond counsel with prior approval official approval", quote := "applicant may elect not to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.81», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "accept that application processing may require additional legal and administrative time", refs := [⟨UsLaw.Cfr.T7.«s1780.81», "", none⟩], quote := "applicant must recognize and accept" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.81», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "establish that not using bond counsel will produce significant legal savings", refs := [⟨UsLaw.Cfr.T7.«s1780.81», "", none⟩], quote := "It must be established that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.81», "c", some 2⟩, rules := [{ kind := .duty, who := "local attorney", what := "be able and experienced in handling this type of legal work", refs := [⟨UsLaw.Cfr.T7.«s1780.81», "", none⟩], quote := "local attorney must be able" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.81», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "understand opinion from bond counsel may be required at applicant expense", refs := [⟨UsLaw.Cfr.T7.«s1780.81», "", none⟩], quote := "applicant must understand that it" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.81», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "prepare bonds conforming as closely as possible to preferred methods", refs := [⟨UsLaw.Cfr.T7.«s1780.94», "", none⟩, ⟨UsLaw.Cfr.T7.«s1780.81», "", none⟩], quote := "Bonds will be prepared in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.81», "f", some 5⟩, rules := [{ kind := .duty, who := "OGC", what := "issue closing instructions", refs := [⟨UsLaw.Cfr.T7.«s1780.81», "", none⟩], quote := "Closing instructions must be issued" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1780_83 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1780.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1780.83», "", none⟩, rules := [{ kind := .duty, who := "bond counsel", what := "furnish at least two complete sets of listed documents to applicant", amt := ">= 2 sets", refs := [⟨UsLaw.Cfr.T7.«s1780.83», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1780.83», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1780.83», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1780.83», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1780.83», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s1780.83», "f", some 5⟩, ⟨UsLaw.Cfr.T7.«s1780.83», "g", some 6⟩, ⟨UsLaw.Cfr.T7.«s1780.83», "h", some 7⟩, ⟨UsLaw.Cfr.T7.«s1780.83», "i", some 8⟩, ⟨UsLaw.Cfr.T7.«s1780.83», "j", some 9⟩, ⟨UsLaw.Cfr.T7.«s1780.83», "k", some 10⟩, ⟨UsLaw.Cfr.T7.«s1780.83», "l", some 11⟩], quote := "Bond counsel or local counsel," },
        { kind := .duty, who := "applicant", what := "furnish one complete set of listed transcript documents to the Agency", amt := "1 set", refs := [⟨UsLaw.Cfr.T7.«s1780.83», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1780.83», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1780.83», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1780.83», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1780.83», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s1780.83», "f", some 5⟩, ⟨UsLaw.Cfr.T7.«s1780.83», "g", some 6⟩, ⟨UsLaw.Cfr.T7.«s1780.83», "h", some 7⟩, ⟨UsLaw.Cfr.T7.«s1780.83», "i", some 8⟩, ⟨UsLaw.Cfr.T7.«s1780.83», "j", some 9⟩, ⟨UsLaw.Cfr.T7.«s1780.83», "k", some 10⟩, ⟨UsLaw.Cfr.T7.«s1780.83», "l", some 11⟩], quote := "who will furnish one complete" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.83», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.83», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.83», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.83», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.83», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.83», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.83», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.83», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.83», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.83», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.83», "k", some 10⟩, rules := [{ kind := .duty, who := "bond counsel", what := "deliver preliminary approving opinion for entire issue at or before first advance", cond := ["loans involving multiple advances"], when := "at or before first advance", refs := [⟨UsLaw.Cfr.T7.«s1780.83», "", none⟩], quote := "preliminary opinion for the entire" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.83», "l", some 11⟩, rules := [{ kind := .permission, who := "bond counsel", what := "qualify final opinion regarding Indian claims litigation with approval", refs := [⟨UsLaw.Cfr.T7.«s1780.83», "", none⟩], quote := "final opinion may be qualified" },
        { kind := .permission, who := "bond counsel", what := "refer to section 306(a)(1) or 309A(h) in legal opinion", refs := [⟨UsLaw.Usc.T7.«s1926», "a/1", some 1⟩, ⟨UsLaw.Usc.T7.«s1929a», "h", some 14⟩, ⟨UsLaw.Cfr.T7.«s1780.83», "", none⟩], quote := "permissible for such opinion to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1780_87 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1780.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1780.87», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "evidence Agency loans by legally sufficient instrument per order of preference", refs := [⟨UsLaw.Cfr.T7.«s1780.87», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1780.87», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1780.87», "c", some 5⟩, ⟨UsLaw.Cfr.T7.«s1780.87», "d", some 16⟩], quote := "Agency loans will be evidenced" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.87», "a", some 0⟩, rules := [{ kind := .effect, who := "Agency", what := "assign first preference to Form RD 440-22 Promissory Note", refs := [⟨UsLaw.Cfr.T7.«s1780.87», "", none⟩], quote := "First preference—Form RD 440-22, “Promissory" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.87», "b", some 1⟩, rules := [{ kind := .effect, who := "Agency", what := "assign second preference to single instruments with amortized installments", refs := [⟨UsLaw.Cfr.T7.«s1780.87», "", none⟩], quote := "Second preference—single instruments with" },
        { kind := .duty, who := "borrower", what := "show full loan amount on instrument face and provision for advances", refs := [⟨UsLaw.Cfr.T7.«s1780.87», "", none⟩], quote := "full amount of the loan" },
        { kind := .duty, who := "borrower", what := "show interest only due on dates rather than specific dollar amounts", cond := ["principal payments are deferred"], refs := [⟨UsLaw.Cfr.T7.«s1780.87», "", none⟩], quote := "instrument will show that “interest" },
        { kind := .effect, who := "borrower", what := "limit payment period including interest-only installment to at most 40 years", amt := "<= 40 years", refs := [⟨UsLaw.Cfr.T7.«s1780.87», "", none⟩], quote := "payment period including the “interest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.87», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "borrower", what := "calculate monthly payments per stated formula", refs := [⟨UsLaw.Cfr.T7.«s1780.87», "b", some 1⟩], quote := "Multiply by twelve the number" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.87», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "borrower", what := "calculate semiannual payments per stated formula", refs := [⟨UsLaw.Cfr.T7.«s1780.87», "b", some 1⟩], quote := "Multiply by two the number" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.87», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "borrower", what := "calculate annual payments per stated formula", refs := [⟨UsLaw.Cfr.T7.«s1780.87», "b", some 1⟩], quote := "Subtract the due date of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.87», "c", some 5⟩, rules := [{ kind := .effect, who := "Agency", what := "assign third preference to single instruments with principal plus interest", cond := ["amortized single instrument not permissible"], refs := [⟨UsLaw.Cfr.T7.«s1780.87», "", none⟩], quote := "Third preference—single instruments with" },
        { kind := .procedure, who := "borrower", what := "calculate semiannual interest and schedule installments to approximate amortized payments", refs := [⟨UsLaw.Cfr.T7.«s1780.87», "c", some 5⟩], quote := "interest is calculated by multiplying" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.87», "c/1", some 6⟩, rules := [{ kind := .effect, who := "borrower", what := "apply paragraph (b) repayment terms concerning interest only installments", refs := [⟨UsLaw.Cfr.T7.«s1780.87», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1780.87», "c", some 5⟩], quote := "repayment terms concerning interest only" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.87», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.87», "c/2/i", some 8⟩, rules := [{ kind := .duty, who := "borrower", what := "include principal maturities and due dates in single instrument", refs := [⟨UsLaw.Cfr.T7.«s1780.87», "c", some 5⟩], quote := "Principal maturities and due dates;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.87», "c/2/ii", some 9⟩, rules := [{ kind := .duty, who := "borrower", what := "provide regular payments apply first to interest then chronological principal", refs := [⟨UsLaw.Cfr.T7.«s1780.87», "c", some 5⟩], quote := "Regular payments shall be applied" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.87», "c/2/iii", some 10⟩, rules := [{ kind := .duty, who := "borrower", what := "apply payments on delinquent accounts in specified five-step sequence", refs := [⟨UsLaw.Cfr.T7.«s1780.87», "c", some 5⟩, ⟨UsLaw.Cfr.T7.«s1780.87», "c/2/iii/A", some 11⟩, ⟨UsLaw.Cfr.T7.«s1780.87», "c/2/iii/B", some 12⟩, ⟨UsLaw.Cfr.T7.«s1780.87», "c/2/iii/C", some 13⟩, ⟨UsLaw.Cfr.T7.«s1780.87», "c/2/iii/D", some 14⟩, ⟨UsLaw.Cfr.T7.«s1780.87», "c/2/iii/E", some 15⟩], quote := "Payments on delinquent accounts will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.87», "c/2/iii/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.87», "c/2/iii/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.87», "c/2/iii/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.87», "c/2/iii/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.87», "c/2/iii/E", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.87», "d", some 16⟩, rules := [{ kind := .effect, who := "Agency", what := "assign fourth preference to serial bonds with principal plus interest", cond := ["first through third preferences impermissible"], refs := [⟨UsLaw.Cfr.T7.«s1780.87», "", none⟩, ⟨UsLaw.Cfr.T7.«s1780.94», "", none⟩, ⟨UsLaw.Cfr.T7.«s1780.87», "c/2/ii", some 9⟩], quote := "Fourth preference—serial bonds with" },
        { kind := .duty, who := "borrower", what := "number bonds consecutively and deliver in chronological order per advance", refs := [⟨UsLaw.Cfr.T7.«s1780.87», "d", some 16⟩], quote := "Bonds will be numbered consecutively" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.87», "e", some 17⟩, rules := [{ kind := .prohibition, who := "borrower", what := "use coupon bonds unless required by State statute", exc := ["required by State statute"], refs := [⟨UsLaw.Cfr.T7.«s1780.94», "", none⟩], quote := "Coupon bonds will not be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1780_89 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1780.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1780.89», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "disburse proceeds as needed in 30-day period amounts", exc := ["interim commercial financing used"], amt := "<= 30-day needs", quote := "Agency loan proceeds will be" }] }],
    worded := [none] }

noncomputable def c_s1780_90 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1780.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1780.90», "", none⟩, rules := [{ kind := .permission, who := "borrower", what := "use bond anticipation note or similar temporary debt instrument", cond := ["instruments in § 1780.87 impermissible"], refs := [⟨UsLaw.Cfr.T7.«s1780.87», "", none⟩], quote := "temporary debt instrument may be" },
        { kind := .duty, who := "borrower", what := "provide for multiple advances for full amount of Agency loan", refs := [⟨UsLaw.Cfr.T7.«s1780.90», "", none⟩], quote := "debt instrument will provide for" },
        { kind := .duty, who := "bond counsel", what := "prepare temporary instrument for approval by State program official and OGC", refs := [⟨UsLaw.Cfr.T7.«s1780.90», "", none⟩], quote := "instrument will be prepared by" },
        { kind := .duty, who := "borrower", what := "deliver permanent bond instrument when Agency delivers last advance", when := "Agency delivers last advance", refs := [⟨UsLaw.Cfr.T7.«s1780.90», "", none⟩], quote := "borrower will deliver the permanent" },
        { kind := .duty, who := "Agency", what := "return canceled temporary instrument to borrower when last advance delivered", when := "Agency delivers last advance", refs := [⟨UsLaw.Cfr.T7.«s1780.90», "", none⟩], quote := "canceled temporary instrument will be" },
        { kind := .duty, who := "borrower", what := "show required dates, interest rate, payment schedule, and maturity date", refs := [⟨UsLaw.Cfr.T7.«s1780.90», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1780.90», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1780.90», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1780.90», "d", some 3⟩], quote := "approved debt instrument will show" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.90», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.90», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.90», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.90», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1780_94 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1780.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1780.94», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "follow section provisions as minimum specifications to extent legally permissible", quote := "must be followed to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.94», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "provide instruments are total debt bond or municipal denomination serial bonds", amt := ">= $1000", quote := "Bond resolutions or ordinances will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.94», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "provide provisions permitting registration for both principal and interest", quote := "Bonds will contain provisions permitting" },
        { kind := .duty, who := "borrower", what := "register Agency-purchased bonds in name of United States of America", quote := "registered in the name of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.94», "c", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "conform bond and coupon size to practice and use durable paper", quote := "Paper must be of sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.94», "d", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "date bonds as of day of delivery unless another date approved", quote := "Bonds will normally be dated" },
        { kind := .effect, who := "borrower", what := "define loan closing as date of delivery of bonds", quote := "Loan closing is the date" },
        { kind := .duty, who := "borrower", what := "state date of delivery in bond if different from bond date", cond := ["delivery date differs from bond"], quote := "date of delivery will be" },
        { kind := .effect, who := "borrower", what := "accrue interest from date of delivery of funds", quote := "interest will accrue from the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.94», "e", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "schedule loan payments coinciding with income availability per State law", quote := "Loan payments will be scheduled" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.94», "e/1", some 5⟩, rules := [{ kind := .duty, who := "borrower", what := "schedule payments more frequently than annually if income available accordingly", cond := ["income available more frequently"], exc := ["State law only permits P&I"], quote := "payments must be scheduled on" },
        { kind := .duty, who := "borrower", what := "use annual or semiannual payments if State law permits only P&I", cond := ["State law permits only P&I"], quote := "annual or semiannual payments will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.94», "e/2", some 6⟩, rules := [{ kind := .duty, who := "borrower", what := "enumerate payment schedule in evidence of debt or supplemental agreement", quote := "payment schedule will be enumerated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.94», "e/3", some 7⟩, rules := [{ kind := .duty, who := "borrower", what := "schedule interest-only payments at least annually when principal deferred", cond := ["principal payments deferred"], quote := "interest-only payments will be scheduled" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.94», "f", some 8⟩, rules := [{ kind := .permission, who := "borrower", what := "use regular facility revenue as extra payments when regular payments current", cond := ["regular payments are current"], quote := "regular facility revenue may also" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.94», "f/1", some 9⟩, rules := [{ kind := .duty, who := "borrower", what := "apply extra payments first to accrued interest then to principal", cond := ["amortized debt instruments"], exc := ["otherwise established in note"], refs := [⟨UsLaw.Cfr.T7.«s1780.94», "f", some 8⟩], quote := "extra payments will be applied" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.94», "f/2", some 10⟩, rules := [{ kind := .duty, who := "borrower", what := "apply extra payment to final unpaid principal installment", cond := ["debt instruments with P&I installments"], exc := ["otherwise established in note"], refs := [⟨UsLaw.Cfr.T7.«s1780.94», "f", some 8⟩], quote := "extra payment will be applied" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.94», "f/3", some 11⟩, rules := [{ kind := .duty, who := "borrower", what := "apply extra payment to lowest lien priority account then other loans", cond := ["borrower has multiple loans"], exc := ["otherwise established in note"], refs := [⟨UsLaw.Cfr.T7.«s1780.94», "f", some 8⟩], quote := "extra payment will be applied" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.94», "f/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.94», "g", some 13⟩, rules := [{ kind := .power, who := "Agency", what := "determine place of payments on bonds purchased by Agency", quote := "place of payments on bonds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.94», "h", some 14⟩, rules := [{ kind := .prohibition, who := "Agency", what := "charge premium for early redemption on bonds held by Government", quote := "no premium will be charged" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.94», "i", some 15⟩, rules := [{ kind := .permission, who := "borrower", what := "issue parity bonds to complete project", quote := "Parity bonds may be issued" },
        { kind := .prohibition, who := "borrower", what := "issue parity bonds without documented 120 percent net revenue coverage", exc := ["project completion", "75 percent bondholder consent"], amt := ">= 120%", quote := "parity bonds may not be" },
        { kind := .permission, who := "borrower", what := "issue junior and subordinate bonds in accordance with loan resolution", quote := "Junior and subordinate bonds may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.94», "j", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.94», "j/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.94», "j/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.94», "j/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.94», "j/4", some 20⟩, rules := [{ kind := .prohibition, who := "borrower", what := "include provision of defeasance in loan documents", quote := "No loan documents shall include" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.94», "k", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.94», "l", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.94», "l/1", some 23⟩, rules := [{ kind := .duty, who := "borrower", what := "evidence each loan type by separate debt instrument or series", cond := ["multiple loan types used"], refs := [⟨UsLaw.Cfr.T7.«s1780.94», "l", some 22⟩], quote := "each type of loan will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.94», "l/2", some 24⟩, rules := [{ kind := .duty, who := "borrower", what := "evidence different fiscal year obligations or different terms by separate instruments", refs := [⟨UsLaw.Cfr.T7.«s1780.94», "l", some 22⟩], quote := "Loans obligated in different fiscal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.94», "l/3", some 25⟩, rules := [{ kind := .permission, who := "borrower", what := "combine same loan type, fiscal year, and terms into same instrument", refs := [⟨UsLaw.Cfr.T7.«s1780.94», "l", some 22⟩], quote := "may be combined in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1780.94», "l/4", some 26⟩, rules := [{ kind := .permission, who := "borrower", what := "combine same fiscal year loans closing at same interest rate", refs := [⟨UsLaw.Cfr.T7.«s1780.94», "l", some 22⟩], quote := "may be combined in the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s1780_95 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1780.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1780.95», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "offer public sale bonds per State law encouraging public bidding", quote := "Bonds offered for public sale" },
        { kind := .prohibition, who := "Agency", what := "submit bid at advertised sale unless required by State law", exc := ["required by State law"], quote := "Agency will not submit a" },
        { kind := .prohibition, who := "borrower", what := "include reference to Agency rates and terms in advertised sale", quote := "nor will reference to Agency's" },
        { kind := .duty, who := "Agency", what := "negotiate purchase of bonds if no acceptable bid received", cond := ["no acceptable bid is received"], quote := "Agency will negotiate the purchase" }] }],
    worded := [none] }

noncomputable def c_s1781_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1781.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1781.1», "", none⟩, rules := [{ kind := .purpose, who := "RUS", what := "prescribe policies for making WS loans, WS advances, and RCD loans", refs := [⟨UsLaw.Cfr.T7.«s1781.1», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1781.1», "b", some 1⟩], quote := "This part prescribes the policies" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.1», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1781_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1781.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1781.11», "a", some 0⟩, rules := [{ kind := .duty, who := "RUS", what := "supervise private engineers when pipelines financed by WS or RCD loans", quote := "RUS will supervise the activities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.11», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide professional services necessary to plan projects", quote := "Applicants will be responsible for providing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.11», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "develop and present other service contracts to RUS for review and approval", quote := "Contracts for other services such as management" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.11», "d", some 3⟩, rules := [{ kind := .effect, who := "service fees", what := "not exceed fees ordinarily charged for similar work without RUS financing", quote := "Fees provided for in contracts, agreements or services" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.11», "e", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "design, install, and operate facilities to prevent water pollution", quote := "Facilities will be designed, installed and operated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.11», "f", some 5⟩, rules := [{ kind := .effect, who := "RUS approval", what := "contingent on determination that water use will not be prohibited for pollution", cond := ["repayment depends on income from water"], quote := "RUS approval will be contingent upon" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.11», "g", some 6⟩, rules := [{ kind := .duty, who := "Agency", what := "comply with environmental review requirements in accordance with 7 CFR 1970", quote := "comply with the environmental review requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.11», "h", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with National Historic Preservation Act in accordance with RD Instruction", refs := [⟨UsLaw.Usc.T16.«s470», "", none⟩], quote := "All projects will comply with the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.11», "i", some 8⟩, rules := [{ kind := .duty, who := "borrower", what := "agree not to discriminate in operations by signing Form RD 400-4", refs := [⟨UsLaw.Usc.T42.«s2000d», "", none⟩], quote := "Borrowers must agree not to discriminate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.11», "j", some 9⟩, rules := [{ kind := .duty, who := "Rural Development official or independent appraiser", what := "make appraisals when required by Rural Development State Director", quote := "appraisals will be made by an Rural" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.11», "k", some 10⟩, rules := [{ kind := .duty, who := "borrower", what := "develop accessible facilities in compliance with Architectural Barriers Act", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "must be developed in compliance with this act" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1781_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1781.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1781.12», "a", some 0⟩, rules := [{ kind := .permission, who := "processing office", what := "assist applicant in completing SF 424.1 and forward copy", quote := "may assist the applicant in completing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.12», "ii", some 1⟩, rules := [{ kind := .duty, who := "Rural Development State Director", what := "review SF 424.1, coordinate selection, and prepare Form AD-622", when := "within 45 days from receipt", quote := "Form AD-622, “Notice of Preapplication Review" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.12», "ii/1", some 2⟩, rules := [{ kind := .duty, who := "Rural Development State Director", what := "arrange with NRCS State Conservationist to be advised of advance application", quote := "arrange with the NRCS State Conservationist" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.12», "ii/2", some 3⟩, rules := [{ kind := .duty, who := "Rural Development State Director", what := "request NRCS State Conservationist provide information justifying WS advance", refs := [⟨UsLaw.Cfr.T7.«s1781.12», "ii/2/i", some 4⟩, ⟨UsLaw.Cfr.T7.«s1781.12», "ii/2/ii", some 5⟩, ⟨UsLaw.Cfr.T7.«s1781.12», "ii/2/iii", some 6⟩, ⟨UsLaw.Cfr.T7.«s1781.12», "ii/2/iv", some 7⟩], quote := "request the NRCS State Conservationist to provide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.12», "ii/2/i", some 4⟩, rules := [{ kind := .other, who := "NRCS State Conservationist", what := "provide economic feasibility of proposed advance", quote := "Economic feasibility of the proposed WS advance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.12», "ii/2/ii", some 5⟩, rules := [{ kind := .other, who := "NRCS State Conservationist", what := "provide evidence of legal authority of sponsoring local organization", quote := "Evidence of the legal authority of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.12», "ii/2/iii", some 6⟩, rules := [{ kind := .other, who := "NRCS State Conservationist", what := "provide limitations on issuance of additional bonds or notes", quote := "Any limitations on the issuance of additional" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.12», "ii/2/iv", some 7⟩, rules := [{ kind := .other, who := "NRCS State Conservationist", what := "provide amount, purpose, and date funds needed", quote := "amount of WS advance funds to be provided" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.12», "ii/3", some 8⟩, rules := [{ kind := .duty, who := "Rural Development State Director", what := "send written recommendations concerning WS advance request to NRCS State Conservationist", refs := [⟨UsLaw.Cfr.T7.«s1780.37», "", none⟩], quote := "send written recommendations concerning further action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1781_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1781.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1781.14», "a", some 0⟩, rules := [{ kind := .purpose, who := "sponsoring local agencies and organizations", what := "develop WS and RCD area plans with NRCS technical assistance", quote := "WS and RCD area plans are developed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.14», "b", some 1⟩, rules := [{ kind := .duty, who := "sponsoring local organization", what := "indicate cost share funds, sponsor funds, and anticipated loan amounts in plan", quote := "amount of NRCS cost share funds and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.14», "c", some 2⟩, rules := [{ kind := .duty, who := "NRCS State Conservationist and Rural Development State Director", what := "approve individual development or construction plans when loan or advance is made", quote := "In every case they will be approved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.14», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "develop and obtain approval of real estate options and appraisals", refs := [⟨UsLaw.Cfr.T7.«s1780.44», "g", some 6⟩], quote := "Options and appraisals related to the purchase" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1781_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1781.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1781.15», "", none⟩, rules := [{ kind := .procedure, who := "Rural Development and NRCS", what := "handle planning and performing development", quote := "Planning and performing development will be handled" }] }],
    worded := [none] }

noncomputable def c_s1781_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1781.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1781.17», "a", some 0⟩, rules := [{ kind := .procedure, who := "Rural Development and NRCS", what := "prepare dockets for WS and RCD loans and advances", quote := "Dockets for WS loans, WS advances and RCD loans" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.17», "a/1", some 1⟩, rules := [{ kind := .permission, who := "sponsoring local organization applicant", what := "begin docket preparation", cond := ["preliminary draft plan and cost estimates prepared and approved"], refs := [⟨UsLaw.Cfr.T7.«s1781.17», "a", some 0⟩], quote := "Docket preparation may begin as soon as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.17», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Rural Development State Director", what := "send processing office memorandum with instructions for docket preparation", when := "plans and requirements are sufficiently completed", quote := "he will send the processing office a memorandum" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.17», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.17», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.17», "a/3/i/A", some 5⟩, rules := [{ kind := .effect, who := "docket information", what := "determine sponsoring organization has authority to construct, borrow, and generate revenue", refs := [⟨UsLaw.Cfr.T7.«s1781.17», "a/3", some 3⟩], quote := "Has legal authority to construct and operate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.17», "a/3/i/B", some 6⟩, rules := [{ kind := .effect, who := "docket information", what := "determine sponsoring organization is sponsor of plan and eligible", refs := [⟨UsLaw.Cfr.T7.«s1781.17», "a/3", some 3⟩], quote := "Is a sponsor or cosponsor of the WS plan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.17», "a/3/ii", some 7⟩, rules := [{ kind := .effect, who := "docket information", what := "determine funds will be used for authorized purposes", refs := [⟨UsLaw.Cfr.T7.«s1781.17», "a/3", some 3⟩], quote := "Funds will be used for authorized purposes." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.17», "a/3/iii", some 8⟩, rules := [{ kind := .effect, who := "docket information", what := "determine income source and proposed security are adequate", refs := [⟨UsLaw.Cfr.T7.«s1781.17», "a/3", some 3⟩], quote := "source of income to be pledged for debt payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.17», "a/3/iv", some 9⟩, rules := [{ kind := .effect, who := "docket information", what := "determine actions required for loan closing are satisfactory and documented", refs := [⟨UsLaw.Cfr.T7.«s1781.17», "a/3", some 3⟩], quote := "Actions required for loan closing are administratively satisfactory" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.17», "a/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.17», "a/4/i", some 11⟩, rules := [{ kind := .duty, who := "processing office", what := "include copy of works agreement in docket", refs := [⟨UsLaw.Cfr.T7.«s1781.17», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1781.17», "a/4", some 10⟩], quote := "A copy of the WS works of improvement agreement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.17», "a/4/ii", some 12⟩, rules := [{ kind := .duty, who := "processing office", what := "include copy of Operation and Maintenance Agreement in docket", refs := [⟨UsLaw.Cfr.T7.«s1781.17», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1781.17», "a/4", some 10⟩], quote := "A copy of the Operation and Maintenance Agreement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.17», "a/4/iii", some 13⟩, rules := [{ kind := .duty, who := "processing office", what := "include statement from NRCS State Conservationist concurring in feasibility", refs := [⟨UsLaw.Cfr.T7.«s1781.17», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1781.17», "a/4", some 10⟩], quote := "statement from the NRCS State Conservationist concurring" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.17», "a/5", some 14⟩, rules := [{ kind := .procedure, who := "processing office", what := "relate project costs to benefits and state charges in summary", quote := "It should relate project costs to benefits" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.17», "a/6", some 15⟩, rules := [{ kind := .procedure, who := "processing office", what := "include current estimated costs of easements and land rights", quote := "The docket should include, as part of the Project Summary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.17», "b", some 16⟩, rules := [{ kind := .procedure, who := "processing office and State Director", what := "check and review docket for compliance, adequacy, and legality", quote := "processing office will check the docket for accuracy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.17», "b/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.17», "b/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.17», "b/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.17», "b/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.17», "b/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.17», "c/1", some 23⟩, rules := [{ kind := .procedure, who := "Rural Development State Director", what := "initiate and process advance docket like WS loan", when := "State Director concurs with NRCS in inclusion of advance", refs := [⟨UsLaw.Cfr.T7.«s1781.17», "a", some 0⟩], quote := "preparation of the advance docket can be initiated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.17», "c/2", some 24⟩, rules := [{ kind := .duty, who := "Rural Development State Director", what := "send proposed memorandum of concurrence to NRCS State Conservationist", cond := ["advance appears to be sound and proper"], refs := [⟨UsLaw.Cfr.T7.«s1781.17», "b", some 16⟩, ⟨UsLaw.Cfr.T7.«s1781.17», "a", some 0⟩], quote := "Rural Development State Director will send a proposed memorandum" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.17», "c/3", some 25⟩, rules := [{ kind := .duty, who := "Rural Development State Director and NRCS State Conservationist", what := "sign memorandum of concurrence to NRCS", cond := ["advance funds obligated, docket approved, instructions issued, requirements met"], refs := [⟨UsLaw.Cfr.T7.«s1781.17», "c/3/i", some 26⟩, ⟨UsLaw.Cfr.T7.«s1781.17», "c/3/ii", some 27⟩, ⟨UsLaw.Cfr.T7.«s1781.17», "c/3/iii", some 28⟩, ⟨UsLaw.Cfr.T7.«s1781.17», "c/3/iv", some 29⟩], quote := "Rural Development State Director and the NRCS State Conservationist will sign" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.17», "c/3/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.17», "c/3/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.17», "c/3/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.17», "c/3/iv", some 29⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s1781_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1781.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1781.18», "a", some 0⟩, rules := [{ kind := .duty, who := "Rural Development State Director", what := "determine feasibility with NRCS State Conservationist concurrence before approval", quote := "determination of feasibility will be made by the Rural Development State Director" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.18», "b", some 1⟩, rules := [{ kind := .duty, who := "processing office, Architect/Engineer, and Program Chief", what := "make written assessment of project feasibility in Project Summary recommendations", quote := "written assessment of the project's feasibility will be made" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1781_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1781.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1781.19», "a", some 0⟩, rules := [{ kind := .procedure, who := "Rural Development and NRCS", what := "take approval and closing actions", cond := ["plan approved, closing instructions prepared, loan resolution passed, actions feasible, priority agreed"], refs := [⟨UsLaw.Cfr.T7.«s1781.19», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1781.19», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1781.19», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1781.19», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s1781.19», "a/5", some 5⟩], quote := "Approval and closing actions will be taken" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.19», "a/1", some 1⟩, rules := [{ kind := .effect, who := "applicant", what := "must have plan approved and be official sponsoring local organization", refs := [⟨UsLaw.Cfr.T7.«s1781.19», "a", some 0⟩], quote := "WS or RCD plan has been approved for operations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.19», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Regional Attorney", what := "must prepare closing instructions or preliminary legal opinion", refs := [⟨UsLaw.Cfr.T7.«s1781.19», "a", some 0⟩], quote := "Closing instructions or a preliminary legal opinion has been prepared" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.19», "a/3", some 3⟩, rules := [{ kind := .effect, who := "applicant's governing body", what := "must formally pass and approve loan resolution", refs := [⟨UsLaw.Cfr.T7.«s1781.19», "a", some 0⟩], quote := "governing body of the applicant's sponsoring local organization has formally passed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.19», "a/4", some 4⟩, rules := [{ kind := .effect, who := "State Director and State Conservationist", what := "must determine planned actions can be carried out", refs := [⟨UsLaw.Cfr.T7.«s1781.19», "a", some 0⟩], quote := "Rural Development State Director and NRCS State Conservationist have determined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.19», "a/5", some 5⟩, rules := [{ kind := .duty, who := "NRCS", what := "obligate funds before closing when NRCS provides funds", refs := [⟨UsLaw.Cfr.T7.«s1781.19», "a", some 0⟩], quote := "such funds must be obligated by NRCS before closing." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.19», "a/6", some 6⟩, rules := [{ kind := .duty, who := "public bodies", what := "use bond counsel", quote := "Public bodies will be required to use bond counsel" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.19», "b", some 7⟩, rules := [{ kind := .duty, who := "Rural Development State Director", what := "notify NRCS State Conservationist and applicant in writing", when := "favorable action is not taken on loan or advance", quote := "Rural Development State Director will notify the NRCS State Conservationist" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1781_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1781.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1781.2», "a", some 0⟩, rules := [{ kind := .establishment, who := "United States Department of Agriculture", what := "establish Rural Utilities Service pursuant to section 232 of 1994 Act", quote := "Rural Utilities Service (RUS), is" },
        { kind := .establishment, who := "United States Department of Agriculture", what := "establish Natural Resources Conservation Service successor to Soil Conservation Service", quote := "Natural Resources Conservation Service (NRCS)," },
        { kind := .duty, who := "RUS", what := "make WS and RCD loans available to sponsoring public bodies", quote := "RUS will make WS and" },
        { kind := .effect, who := "RUS", what := "subject RUS employee or associate assistance to part 1900 subpart D", quote := "is subject to the provisions" },
        { kind := .duty, who := "applicant", what := "identify any known relationship or association with an RUS employee", quote := "Applicants for this assistance are" },
        { kind := .duty, who := "RUS", what := "assist local sponsors and NRCS in making WS advances loans", quote := "RUS will assist the local" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.2», "b", some 1⟩, rules := [{ kind := .duty, who := "Rural Development State and local offices", what := "administer programs on behalf of RUS and coordinate application processing", quote := "Rural Development State and local offices" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1781_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1781.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1781.20», "a", some 0⟩, rules := [{ kind := .duty, who := "processing office", what := "disburse WS and RCD loan funds", refs := [⟨UsLaw.Cfr.T7.«s1780.45», "", none⟩], quote := "WS and RCD loan funds will be disbursed by the processing office" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.20», "b", some 1⟩, rules := [{ kind := .permission, who := "RUS and NRCS", what := "disburse WS advance funds through RUS or NRCS", quote := "WS advance funds may be disbursed in the same manner" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.20», "b/1", some 2⟩, rules := [{ kind := .duty, who := "NRCS State Conservationist", what := "send Rural Development State Director monthly disbursement report for future water supply", quote := "NRCS State Conservationist will send the Rural Development State Director a monthly report" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.20», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Rural Development State Director", what := "send original Form NRCS 49a and statement to Finance Office", quote := "The original will be sent immediately to the Finance Office" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.20», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Rural Development State Director", what := "follow water supply reporting procedure and execute security instruments for site preservation", refs := [⟨UsLaw.Cfr.T7.«s1781.20», "b/1", some 2⟩], quote := "When WS advance funds are used to acquire property" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.20», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Rural Development State Director", what := "send advance indebtedness bond or note to Finance Office with disbursement reports", quote := "Rural Development State Director must send the bond or note" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.20», "c", some 6⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "take actions subsequent to closing of loans or advances", refs := [⟨UsLaw.Cfr.T7.«s1780.44», "", none⟩], quote := "Actions will be taken in accordance with § 1780.44" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1781_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1781.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1781.21», "", none⟩, rules := [{ kind := .procedure, who := "borrower and Rural Development", what := "handle accounting methods, management, reporting, and audits", refs := [⟨UsLaw.Cfr.T7.«s1780.47», "", none⟩], quote := "These activities will be handled in accordance with" }] }],
    worded := [none] }

noncomputable def c_s1781_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1781.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1781.22», "", none⟩, rules := [{ kind := .procedure, who := "processing office", what := "process subsequent loans in accordance with part 1781", quote := "Subsequent loans will be processed in accordance with this part." }] }],
    worded := [none] }

noncomputable def c_s1781_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1781.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1781.23», "", none⟩, rules := [{ kind := .procedure, who := "Rural Development", what := "handle servicing in accordance with subpart E of part 1951", quote := "Servicing will be handled in accordance with the provisions" }] }],
    worded := [none] }

noncomputable def c_s1781_24 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1781.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1781.24», "a", some 0⟩, rules := [{ kind := .duty, who := "Rural Development", what := "issue State supplements as needed", quote := "State supplements will be issued as needed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.24», "b", some 1⟩, rules := [{ kind := .effect, who := "bulletins, instructions, forms, and memorandums", what := "available from USDA Rural Development office or RUS", quote := "Bulletins, instructions, forms and memorandums are available" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1781_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1781.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1781.3», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsoring local organizations and NRCS", what := "agree upon watershed work plan for watershed works", quote := "must be agreed upon by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.3», "b", some 1⟩, rules := [{ kind := .duty, who := "RUS", what := "receive, process, make, and service loans and advances", quote := "RUS receives and processes applications" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.3», "c", some 2⟩, rules := [{ kind := .permission, who := "RUS", what := "make WS loans and WS advances to project sponsors", cond := ["work plan approved", "assistance authorized"], refs := [⟨UsLaw.Cfr.T7.«s1781.3», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s1781.3», "c/2", some 4⟩], quote := "WS loans and WS advances may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.3», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.3», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.3», "d", some 5⟩, rules := [{ kind := .permission, who := "RUS", what := "make RCD loans in authorized areas", cond := ["RCD assistance authorized", "plan accepted by State NRCS"], refs := [⟨UsLaw.Usc.T7.«s1011», "", none⟩], quote := "RCD loans may be made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.3», "e", some 6⟩, rules := [{ kind := .power, who := "Rural Development State Director", what := "approve WS and RCD loans", quote := "authorized to approve WS and RCD" },
        { kind := .power, who := "Rural Development State Director", what := "relegate authority to State Office staff", quote := "authorized to relegate authority in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.3», "f", some 7⟩, rules := [{ kind := .duty, who := "NRCS", what := "provide technical and financial assistance for WS and RCD", quote := "NRCS is responsible for providing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.3», "g", some 8⟩, rules := [{ kind := .duty, who := "RUS", what := "make and service WS loans, advances, and RCD loans", quote := "RUS is responsible for making" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.3», "h", some 9⟩, rules := [{ kind := .other, who := "NRCS and RUS", what := "observe responsibilities in RUS Bulletins 1781 and 1781-2", quote := "include further responsibilities and functions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1781_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1781.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1781.4», "a", some 0⟩, rules := [{ kind := .definition, who := "Watershed (WS) project", what := "authorized area where NRCS and USDA watershed assistance provided", refs := [⟨UsLaw.Cfr.T7.«s1781.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1781.4», "a/2", some 2⟩], quote := "An authorized area in which watershed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.4», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Public Law-534 Watershed", what := "one of 11 watersheds authorized under Flood Control Act", refs := [⟨UsLaw.Usc.T33.«s701», "", none⟩], quote := "One of the 11 watersheds authorized" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.4», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Public Law-566 Watershed", what := "small watershed authorized under Watershed Protection Act", amt := "<= 250,000 acres", quote := "A small watershed of not more" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.4», "b", some 3⟩, rules := [{ kind := .definition, who := "Resource Conservation and Development (RCD) area", what := "area authorized for RCD program assistance", refs := [⟨UsLaw.Usc.T7.«s1011», "", none⟩], quote := "An area in which RCD program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.4», "c", some 4⟩, rules := [{ kind := .definition, who := "Watershed plan", what := "agreed plan for operating and maintaining watershed works", quote := "A plan agreed upon by sponsoring" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.4», "d", some 5⟩, rules := [{ kind := .definition, who := "RC&D measure plan", what := "plan document for land area involving RC&D assistance", quote := "A plan document for a land" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.4», "e", some 6⟩, rules := [{ kind := .definition, who := "RCD area plan", what := "plan prepared by sponsors for development of RCD area", quote := "A plan prepared by sponsoring local" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.4», "f", some 7⟩, rules := [{ kind := .definition, who := "Watershed works of improvement", what := "measures included in watershed plan for watershed project", quote := "Structural, nonstructural, and land treatment measures" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.4», "g", some 8⟩, rules := [{ kind := .definition, who := "RCD measure or project", what := "activity or development in RCD plan achieving goals", quote := "An activity or development indicated in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.4», "h", some 9⟩, rules := [{ kind := .definition, who := "Cost sharing", what := "sharing costs of works or measures with local organizations", quote := "The WS and RCD legislative authorities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.4», "i", some 10⟩, rules := [{ kind := .definition, who := "Local cost", what := "part of cost paid by sponsoring local organization", quote := "The part of the cost of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.4», "j", some 11⟩, rules := [{ kind := .definition, who := "Public agency or public body", what := "State agency, municipality, district, or similar governmental unit", quote := "A State agency or department or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.4», "k", some 12⟩, rules := [{ kind := .definition, who := "Non-profit corporation", what := "irrigation, ditch, grazing, or similar non-profit operating corporation", quote := "Mutual and other irrigation, water users," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.4», "l", some 13⟩, rules := [{ kind := .definition, who := "Sponsoring local organization", what := "local entity authorized under State law to develop works", quote := "A local public agency or body" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.4», "m", some 14⟩, rules := [{ kind := .definition, who := "Watershed loan", what := "loan by RUS from watershed funds for works", quote := "A loan made by RUS from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.4», "n", some 15⟩, rules := [{ kind := .definition, who := "RCD loan", what := "loan by RUS from RCD funds for measures", quote := "A loan made by RUS from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.4», "o", some 16⟩, rules := [{ kind := .definition, who := "Watershed advance", what := "loan from NRCS construction funds for future water supply", quote := "A loan made from NRCS watershed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.4», "p", some 17⟩, rules := [{ kind := .definition, who := "Future water supply", what := "reservoir storage capacity for future municipal or industrial use", quote := "Water storage capacity in a reservoir" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.4», "q", some 18⟩, rules := [{ kind := .definition, who := "Preservation of sites", what := "acquisition of land, easements, or rights-of-way preserving sites", quote := "Acquisition to assure their availability for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.4», "r", some 19⟩, rules := [{ kind := .definition, who := "Processing office", what := "office designated by State Director to process loan applications", quote := "the office designated by the Rural" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1781_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1781.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1781.5», "", none⟩, rules := [{ kind := .procedure, who := "RUS", what := "refer eligibility questions to Regional Attorney OGC for advice", when := "prior to loan docket development", quote := "Questions on eligibility will be referred" },
        { kind := .duty, who := "sponsoring local organization", what := "meet eligibility requirements for loans or advances", refs := [⟨UsLaw.Cfr.T7.«s1781.5», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1781.5», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1781.5», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s1781.5», "d", some 11⟩, ⟨UsLaw.Cfr.T7.«s1781.5», "e", some 12⟩], quote := "To be eligible for a WS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.5», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsoring local organization", what := "be named in WS or RCD plan as sponsor", quote := "Be named in the WS or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.5», "b", some 1⟩, rules := [{ kind := .duty, who := "sponsoring local organization", what := "be legally organized and established with authority and capability", quote := "Be legally organized and established in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.5», "c/1", some 3⟩, rules := [{ kind := .duty, who := "sponsoring local organization", what := "have authority and comply with laws on proposed works", refs := [⟨UsLaw.Cfr.T7.«s1781.5», "c", some 2⟩], quote := "Organizing, installing, operating, and maintaining" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.5», "c/2", some 4⟩, rules := [{ kind := .duty, who := "sponsoring local organization", what := "have authority and comply with laws on financing facility", refs := [⟨UsLaw.Cfr.T7.«s1781.5», "c", some 2⟩], quote := "Borrowing money, giving security, levying" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.5», "c/3", some 5⟩, rules := [{ kind := .duty, who := "sponsoring local organization", what := "have authority and comply with land use zoning laws", refs := [⟨UsLaw.Cfr.T7.«s1781.5», "c", some 2⟩], quote := "Land use zoning." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.5», "c/4", some 6⟩, rules := [{ kind := .duty, who := "sponsoring local organization", what := "have authority and comply with laws on acquiring property", refs := [⟨UsLaw.Cfr.T7.«s1781.5», "c", some 2⟩], quote := "Acquiring necessary property, lands, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.5», "c/5", some 7⟩, rules := [{ kind := .duty, who := "sponsoring local organization", what := "have authority and comply with construction approval laws", refs := [⟨UsLaw.Cfr.T7.«s1781.5», "c", some 2⟩], quote := "Obtaining approval of construction plans" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.5», "c/6", some 8⟩, rules := [{ kind := .duty, who := "sponsoring local organization", what := "have authority and comply with health and environmental regulations", refs := [⟨UsLaw.Cfr.T7.«s1781.5», "c", some 2⟩], quote := "Health and sanitation standards, water pollution" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.5», "c/7", some 9⟩, rules := [{ kind := .duty, who := "sponsoring local organization", what := "have authority and comply with design and installation standards", refs := [⟨UsLaw.Cfr.T7.«s1781.5», "c", some 2⟩], quote := "Design and installation standards." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.5», "c/8", some 10⟩, rules := [{ kind := .duty, who := "sponsoring local organization", what := "have authority and comply with public service commission rules", refs := [⟨UsLaw.Cfr.T7.«s1781.5», "c", some 2⟩], quote := "Public service commission or similar State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.5», "d", some 11⟩, rules := [{ kind := .duty, who := "sponsoring local organization", what := "be financially sound and capable of providing service", quote := "Be financially sound and capable of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.5», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.5», "e/1", some 13⟩, rules := [{ kind := .duty, who := "nonprofit corporation", what := "limit governing board membership to benefited area residents", exc := ["Rural Development State Director gives approval"], quote := "Membership on the governing board of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.5», "e/2", some 14⟩, rules := [{ kind := .duty, who := "nonprofit corporation", what := "propose facility primarily benefiting farmers and area residents", quote := "The corporation must propose a facility" },
        { kind := .duty, who := "nonprofit corporation", what := "have at least two-thirds membership as farmers and residents", cond := ["facility is recreational development"], amt := ">= 2/3", quote := "at least two-thirds of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.5», "e/3", some 15⟩, rules := [{ kind := .prohibition, who := "nonprofit corporation", what := "form to serve area servable by adequate public agency", exc := ["prior approval of National Office obtained"], quote := "Nonprofit corporations will not be formed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1781_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1781.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1781.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.6», "a/1", some 1⟩, rules := [{ kind := .permission, who := "borrower", what := "use loan for water development, storage, treatment, conveyance", refs := [⟨UsLaw.Cfr.T7.«s1781.6», "a", some 0⟩], quote := "WS and RCD loans may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.6», "a/2", some 2⟩, rules := [{ kind := .permission, who := "borrower", what := "use loan for drainage systems and facilities", refs := [⟨UsLaw.Cfr.T7.«s1781.6», "a", some 0⟩], quote := "Drainage systems and facilities in farm" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.6», "a/3", some 3⟩, rules := [{ kind := .permission, who := "borrower", what := "use loan for agricultural water management practices", refs := [⟨UsLaw.Cfr.T7.«s1781.6», "a", some 0⟩], quote := "Agricultural water management practices for annual" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.6», "a/4", some 4⟩, rules := [{ kind := .permission, who := "borrower", what := "use loan for soil conservation and water control facilities", cond := ["facilities cannot be installed under other programs", "facilities will not conflict with other programs"], refs := [⟨UsLaw.Cfr.T7.«s1781.6», "a", some 0⟩], quote := "Soil conservation and water control facilities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.6», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.6», "a/5/i", some 6⟩, rules := [{ kind := .permission, who := "borrower", what := "use loan for fire prevention and control facilities", refs := [⟨UsLaw.Cfr.T7.«s1781.6», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1781.6», "a/5", some 5⟩], quote := "Facilities and equipment for fire prevention" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.6», "a/5/ii", some 7⟩, rules := [{ kind := .permission, who := "borrower", what := "use loan for tree planting and vegetative cover", refs := [⟨UsLaw.Cfr.T7.«s1781.6», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1781.6», "a/5", some 5⟩], quote := "Tree planting and establishment of other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.6», "a/5/iii", some 8⟩, rules := [{ kind := .permission, who := "borrower", what := "use loan for structural and vegetative measures for channels", refs := [⟨UsLaw.Cfr.T7.«s1781.6», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1781.6», "a/5", some 5⟩], quote := "Structural and vegetative measures to stabilize" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.6», "a/5/iv", some 9⟩, rules := [{ kind := .permission, who := "borrower", what := "use loan for basic farm conservation practices", refs := [⟨UsLaw.Cfr.T7.«s1781.6», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1781.6», "a/5", some 5⟩], quote := "Basic farm conservation practices to control" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.6», "a/6", some 10⟩, rules := [{ kind := .permission, who := "borrower", what := "use loan to install, repair, improve water storage", refs := [⟨UsLaw.Cfr.T7.«s1781.6», "a", some 0⟩], quote := "Installing, repairing, and improving water storage" },
        { kind := .duty, who := "loan approval official", what := "determine adequacy of facility before loan is closed", cond := ["repayment primarily depends upon stored water revenues"], refs := [⟨UsLaw.Cfr.T7.«s1781.6», "a", some 0⟩], quote := "the loan approval official must determine" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.6», "a/7", some 11⟩, rules := [{ kind := .prohibition, who := "RUS", what := "make recreation or fish and wildlife loans to non-public bodies", refs := [⟨UsLaw.Cfr.T7.«s1781.6», "a", some 0⟩], quote := "developer loans will only be made" },
        { kind := .prohibition, who := "RUS", what := "make loans for developments larger than plan", refs := [⟨UsLaw.Cfr.T7.«s1781.6», "a", some 0⟩], quote := "Loans will not be made for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.6», "a/7/i", some 12⟩, rules := [{ kind := .permission, who := "borrower", what := "include funds for water resource improvements", refs := [⟨UsLaw.Cfr.T7.«s1781.6», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1781.6», "a/7", some 11⟩], quote := "Construction of necessary water resource improvements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.6», "a/7/ii", some 13⟩, rules := [{ kind := .permission, who := "borrower", what := "include funds for access, health, safety, operation developments", refs := [⟨UsLaw.Cfr.T7.«s1781.6», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1781.6», "a/7", some 11⟩], quote := "Essential developments, improvements, equipment and facilities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.6», "a/7/iii", some 14⟩, rules := [{ kind := .permission, who := "borrower", what := "include funds for fish and wildlife special areas", refs := [⟨UsLaw.Cfr.T7.«s1781.6», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1781.6», "a/7", some 11⟩], quote := "Special areas and structures such as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.6», "a/8", some 15⟩, rules := [{ kind := .permission, who := "borrower", what := "use loan for soil and water pollutant control", refs := [⟨UsLaw.Cfr.T7.«s1781.6», "a", some 0⟩], quote := "Soil and water management for agriculture-related" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.6», "a/9", some 16⟩, rules := [{ kind := .permission, who := "borrower", what := "use loan to acquire fee simple title or easements", refs := [⟨UsLaw.Cfr.T7.«s1781.6», "a", some 0⟩], quote := "Acquiring fee simple title to lands" },
        { kind := .power, who := "Rural Development State Director", what := "authorize acquisition of excess land", cond := ["acquisition is necessary or expedient for development", "applicant agrees to sell excess land", "applicant furnishes legal authority to acquire and dispose", "evidence justifies acquisition of additional land"], refs := [⟨UsLaw.Cfr.T7.«s1781.6», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1781.6», "a/9/i", some 17⟩, ⟨UsLaw.Cfr.T7.«s1781.6», "a/9/ii", some 18⟩, ⟨UsLaw.Cfr.T7.«s1781.6», "a/9/iii", some 19⟩], quote := "he may authorize the action subject" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.6», "a/9/i", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "agree to sell excess land and apply proceeds", refs := [⟨UsLaw.Cfr.T7.«s1781.6», "a/9", some 16⟩], quote := "The applicant must agree to sell" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.6», "a/9/ii", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish legal evidence of authority to acquire and dispose", refs := [⟨UsLaw.Cfr.T7.«s1781.6», "a/9", some 16⟩], quote := "The applicant must furnish legal evidence" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.6», "a/9/iii", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence to justify acquisition of additional land", refs := [⟨UsLaw.Cfr.T7.«s1781.6», "a/9", some 16⟩], quote := "Evidence must be provided to justify" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.6», "a/9/iv", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure easements are perpetual without termination clauses", refs := [⟨UsLaw.Cfr.T7.«s1781.6», "a/9", some 16⟩], quote := "Easements for land or water resource" },
        { kind := .prohibition, who := "borrower", what := "use loan funds for deviating easement without approval", exc := ["modifications are approved by NRCS and RUS"], refs := [⟨UsLaw.Cfr.T7.«s1781.6», "a/9", some 16⟩], quote := "Loan funds will not be used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.6», "a/10", some 21⟩, rules := [{ kind := .permission, who := "borrower", what := "use loan to acquire water supply or right", refs := [⟨UsLaw.Cfr.T7.«s1781.6», "a", some 0⟩], quote := "Acquisition of water supply or water" },
        { kind := .permission, who := "borrower", what := "include funds for purchase of land", cond := ["water right cannot be purchased without land", "land value is not major cost portion", "excess land will be sold promptly"], refs := [⟨UsLaw.Cfr.T7.«s1781.6», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1781.6», "a/10/i", some 22⟩, ⟨UsLaw.Cfr.T7.«s1781.6», "a/10/ii", some 23⟩, ⟨UsLaw.Cfr.T7.«s1781.6», "a/10/iii", some 24⟩], quote := "The loan may include funds for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.6», "a/10/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.6», "a/10/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.6», "a/10/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.6», "a/11", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.6», "a/11/i", some 26⟩, rules := [{ kind := .permission, who := "borrower", what := "purchase or rent special-purpose equipment", cond := ["equipment not otherwise available when needed", "sufficient need and demand justify ownership or rental", "rates include depreciation, obsolescence, and replacement allowance"], refs := [⟨UsLaw.Cfr.T7.«s1781.6», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1781.6», "a/11", some 25⟩, ⟨UsLaw.Cfr.T7.«s1781.6», "a/11/i/A", some 27⟩, ⟨UsLaw.Cfr.T7.«s1781.6», "a/11/i/B", some 28⟩, ⟨UsLaw.Cfr.T7.«s1781.6», "a/11/i/C", some 29⟩], quote := "Purchase or rent special-purpose equipment to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.6», "a/11/i/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.6», "a/11/i/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.6», "a/11/i/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.6», "a/11/ii", some 30⟩, rules := [{ kind := .permission, who := "borrower", what := "purchase or rent forestry equipment, facilities, land, supplies", cond := ["practices accord with approved conservation practices", "equipment not readily available when needed", "justified by local need and demand", "rates cover loan amortization, obsolescence, replacement, operation", "more efficiently serves group cooperatively"], refs := [⟨UsLaw.Cfr.T7.«s1781.6», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1781.6», "a/11", some 25⟩, ⟨UsLaw.Cfr.T7.«s1781.6», "a/11/ii/A", some 31⟩, ⟨UsLaw.Cfr.T7.«s1781.6», "a/11/ii/B", some 32⟩, ⟨UsLaw.Cfr.T7.«s1781.6», "a/11/ii/C", some 33⟩, ⟨UsLaw.Cfr.T7.«s1781.6», "a/11/ii/D", some 34⟩], quote := "Purchase or rent basic special-purpose equipment," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.6», "a/11/ii/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.6», "a/11/ii/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.6», "a/11/ii/C", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.6», "a/11/ii/D", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.6», "a/12", some 35⟩, rules := [{ kind := .permission, who := "borrower", what := "refinance debt obligations incurred before application", cond := ["refinancing is not primary loan purpose", "debt was for authorized works or measures", "debt is valid obligation of sponsor", "creditors refuse to modify terms and cannot pay", "long-term debts necessary for sound basis and approved"], refs := [⟨UsLaw.Cfr.T7.«s1781.6», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1781.6», "a/12/i", some 36⟩, ⟨UsLaw.Cfr.T7.«s1781.6», "a/12/ii", some 37⟩, ⟨UsLaw.Cfr.T7.«s1781.6», "a/12/iii", some 38⟩, ⟨UsLaw.Cfr.T7.«s1781.6», "a/12/iv", some 39⟩], quote := "Refinancing debt obligations of the sponsoring" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.6», "a/12/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.6», "a/12/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.6», "a/12/iii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.6», "a/12/iv", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.6», "a/13", some 40⟩, rules := [{ kind := .permission, who := "borrower", what := "use loan funds for payment of interest installments", cond := ["repayment is based on revenues"], refs := [⟨UsLaw.Cfr.T7.«s1781.6», "a", some 0⟩], quote := "loan funds (not WS advances) can" },
        { kind := .prohibition, who := "borrower", what := "exceed estimated accrued interest to third calendar year", exc := ["prior approval from National Office"], refs := [⟨UsLaw.Cfr.T7.«s1781.6», "a", some 0⟩], quote := "Loan funds for interest payments will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.6», "a/14", some 41⟩, rules := [{ kind := .permission, who := "borrower", what := "use loan for relocation payments and advisory services", refs := [⟨UsLaw.Cfr.T7.«s1781.6», "a", some 0⟩], quote := "Relocation payment to displaced persons, businesses," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.6», "a/15", some 42⟩, rules := [{ kind := .permission, who := "borrower", what := "use loan for professional and managerial services", refs := [⟨UsLaw.Cfr.T7.«s1781.6», "a", some 0⟩], quote := "Services of engineers, architects, attorneys, auditors," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.6», "a/16", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.6», "a/16/i", some 44⟩, rules := [{ kind := .permission, who := "borrower", what := "construct buildings of modest design", refs := [⟨UsLaw.Cfr.T7.«s1781.6», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1781.6», "a/16", some 43⟩], quote := "To construct buildings of modest design" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.6», "a/16/ii", some 45⟩, rules := [{ kind := .permission, who := "borrower", what := "provide support facilities and utilities", refs := [⟨UsLaw.Cfr.T7.«s1781.6», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1781.6», "a/16", some 43⟩], quote := "To provide support facilities and utilities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.6», "a/16/iii", some 46⟩, rules := [{ kind := .permission, who := "borrower", what := "build or relocate roads, bridges, utilities, fences", refs := [⟨UsLaw.Cfr.T7.«s1781.6», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1781.6», "a/16", some 43⟩], quote := "To build or relocate roads, bridges," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.6», "a/17", some 47⟩, rules := [{ kind := .permission, who := "borrower", what := "pay costs for services and fees", refs := [⟨UsLaw.Cfr.T7.«s1781.6», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1781.6», "a/17/i", some 48⟩, ⟨UsLaw.Cfr.T7.«s1781.6», "a/17/ii", some 49⟩, ⟨UsLaw.Cfr.T7.«s1781.6», "a/17/iii", some 50⟩, ⟨UsLaw.Cfr.T7.«s1781.6», "a/17/iv", some 51⟩], quote := "To pay costs for services for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.6», "a/17/i", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.6», "a/17/ii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.6», "a/17/iii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.6», "a/17/iv", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.6», "b", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.6», "b/1", some 53⟩, rules := [{ kind := .permission, who := "USDA", what := "make RCD loans for solid waste management", refs := [⟨UsLaw.Cfr.T7.«s1781.6», "b", some 52⟩], quote := "Lands, equipment and facilities to collect" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.6», "b/2", some 54⟩, rules := [{ kind := .permission, who := "USDA", what := "make RCD loans for shifts-in-land use", refs := [⟨UsLaw.Cfr.T7.«s1781.6», "b", some 52⟩], quote := "Lands for uses such as grazing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.6», "b/3", some 55⟩, rules := [{ kind := .permission, who := "USDA", what := "make RCD loans to purchase existing facilities", refs := [⟨UsLaw.Cfr.T7.«s1781.6», "b", some 52⟩], quote := "Purchase existing facilities for shift-in-land use" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.6», "c", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.6», "c/1", some 57⟩, rules := [{ kind := .permission, who := "USDA", what := "make NRCS watershed advances for construction costs", refs := [⟨UsLaw.Cfr.T7.«s1781.6», "c", some 56⟩], quote := "To pay construction costs including cost" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.6», "c/2", some 58⟩, rules := [{ kind := .permission, who := "USDA", what := "make NRCS watershed advances to preserve sites", refs := [⟨UsLaw.Cfr.T7.«s1781.6», "c", some 56⟩], quote := "To preserve sites for authorized watershed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58] }

noncomputable def c_s1781_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1781.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1781.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.7», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "borrower", what := "use loan for land treatment on individual farms", exc := ["provided in § 1781.6(a)(5)(iv)"], refs := [⟨UsLaw.Cfr.T7.«s1781.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1781.6», "a/5/iv", some 9⟩], quote := "Land treatment measures on individual farms" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.7», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "borrower", what := "use loan for lodging, dining, entertainment facilities", refs := [⟨UsLaw.Cfr.T7.«s1781.7», "a/1", some 1⟩], quote := "Buildings and facilities to be used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.7», "a/1/iii", some 4⟩, rules := [{ kind := .prohibition, who := "borrower", what := "use loan for industrial parks, facilities, or land", refs := [⟨UsLaw.Cfr.T7.«s1781.7», "a/1", some 1⟩], quote := "Building industrial parks or constructing facilities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.7», "a/1/iv", some 5⟩, rules := [{ kind := .prohibition, who := "borrower", what := "use loan for structural measures for flood prevention", refs := [⟨UsLaw.Cfr.T7.«s1781.7», "a/1", some 1⟩], quote := "Paying costs allocated to structural measures" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.7», "a/1/v", some 6⟩, rules := [{ kind := .prohibition, who := "borrower", what := "use loan for fish and wildlife production facilities", exc := ["under natural conditions"], refs := [⟨UsLaw.Cfr.T7.«s1781.7», "a/1", some 1⟩], quote := "Facilities for the production and harvesting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.7», "a/1/vi", some 7⟩, rules := [{ kind := .prohibition, who := "borrower", what := "use loan primarily for municipal water or sewerage", refs := [⟨UsLaw.Cfr.T7.«s1781.7», "a/1", some 1⟩], quote := "Facilities primary for treatment and distribution" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.7», "a/1/vii", some 8⟩, rules := [{ kind := .prohibition, who := "borrower", what := "use loan for electric facilities", exc := ["provided under § 1781.6(a)(7)"], refs := [⟨UsLaw.Cfr.T7.«s1781.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1781.6», "a/7", some 11⟩], quote := "Electric generating, transmission, and distribution facilities," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.7», "a/1/viii", some 9⟩, rules := [{ kind := .prohibition, who := "borrower", what := "use loan for sewers or solid waste disposal", exc := ["authorized in § 1781.6(b)(1)"], refs := [⟨UsLaw.Cfr.T7.«s1781.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1781.6», "b/1", some 53⟩], quote := "Storm and sanitary sewers and solid" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.7», "a/1/ix", some 10⟩, rules := [{ kind := .prohibition, who := "borrower", what := "use loan exceeding difference between share and value", refs := [⟨UsLaw.Cfr.T7.«s1781.7», "a/1", some 1⟩], quote := "Payment for a tract of land," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.7», "a/1/x", some 11⟩, rules := [{ kind := .prohibition, who := "borrower", what := "purchase land primarily for later resale", refs := [⟨UsLaw.Cfr.T7.«s1781.7», "a/1", some 1⟩], quote := "Purchasing tracts of land primarily for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.7», "a/1/xii", some 12⟩, rules := [{ kind := .prohibition, who := "borrower", what := "use loan for residential, commercial, industrial buildings", refs := [⟨UsLaw.Cfr.T7.«s1781.7», "a/1", some 1⟩], quote := "Buildings for residential, commercial, or industrial," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.7», "a/1/xiii", some 13⟩, rules := [{ kind := .prohibition, who := "borrower", what := "use loan for developments on private property", refs := [⟨UsLaw.Cfr.T7.«s1781.7», "a/1", some 1⟩], quote := "Developments on private property primarily for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.7», "a/1/xiv", some 14⟩, rules := [{ kind := .prohibition, who := "borrower", what := "pay practice costs earnable by program participation", exc := ["costs cannot be covered by orders"], refs := [⟨UsLaw.Cfr.T7.«s1781.7», "a/1", some 1⟩], quote := "Payment of that part of the" },
        { kind := .duty, who := "RUS", what := "obtain assignment on practice or cost share payments", cond := ["practice or cost share payments exceed $500"], amt := "> $500", refs := [⟨UsLaw.Cfr.T7.«s1781.7», "a/1", some 1⟩], quote := "RUS will obtain an assignment on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.7», "a/1/xv", some 15⟩, rules := [{ kind := .prohibition, who := "borrower", what := "use loan primarily for water and sewage treatment", refs := [⟨UsLaw.Cfr.T7.«s1781.7», "a/1", some 1⟩], quote := "Primarily for water and sewage treatment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.7», "a/1/xvi", some 16⟩, rules := [{ kind := .prohibition, who := "borrower", what := "use loan for non-rural drainage facilities", refs := [⟨UsLaw.Cfr.T7.«s1781.7», "a/1", some 1⟩], quote := "Drainage facilities primarily for the benefit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.7», "a/1/xvii", some 17⟩, rules := [{ kind := .prohibition, who := "RUS", what := "lend more than $500,000 for single RCD measure", amt := "$500,000", refs := [⟨UsLaw.Cfr.T7.«s1781.7», "a/1", some 1⟩], quote := "Any single RCD measure that requires" },
        { kind := .prohibition, who := "RUS", what := "exceed $10,000,000 total outstanding WS loan principal", amt := "$10,000,000", refs := [⟨UsLaw.Cfr.T7.«s1781.7», "a/1", some 1⟩], quote := "The total amount of principal outstanding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.7», "b/1", some 19⟩, rules := [{ kind := .prohibition, who := "borrower", what := "use WS advance for property rights or municipal storage", refs := [⟨UsLaw.Cfr.T7.«s1781.6», "c", some 56⟩], quote := "A WS advance for future water" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.7», "b/2", some 20⟩, rules := [{ kind := .prohibition, who := "RUS", what := "exceed 30 percent of total installation cost", amt := "30%", refs := [⟨UsLaw.Cfr.T7.«s1781.6», "c", some 56⟩], quote := "A WS advance for increasing reservoir" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.7», "b/3", some 21⟩, rules := [{ kind := .prohibition, who := "RUS", what := "exceed site preservation advance determined necessary by NRCS", exc := ["purchased under § 1781.6(a)(7)"], refs := [⟨UsLaw.Cfr.T7.«s1781.6», "c", some 56⟩, ⟨UsLaw.Cfr.T7.«s1781.6», "a/7", some 11⟩], quote := "A WS advance for site preservation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.7», "b/4", some 22⟩, rules := [{ kind := .duty, who := "RUS", what := "require evidence borrower will develop site before agreement", quote := "Before a project agreement is entered into," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.7», "c/1", some 24⟩, rules := [{ kind := .permission, who := "borrower", what := "use loans or advances for prior obligations", cond := ["State Director makes required determinations", "State Director authorizes action by letter"], refs := [⟨UsLaw.Cfr.T7.«s1781.7», "c/1/i", some 25⟩, ⟨UsLaw.Cfr.T7.«s1781.7», "c/1/ii", some 26⟩, ⟨UsLaw.Cfr.T7.«s1781.7», "c/1/iii", some 27⟩, ⟨UsLaw.Cfr.T7.«s1781.7», "c/1/iv", some 28⟩, ⟨UsLaw.Cfr.T7.«s1781.7», "c/1/v", some 29⟩], quote := "WS loans, WS advances, and RCD" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.7», "c/1/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.7», "c/1/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.7», "c/1/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.7», "c/1/iv", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.7», "c/1/v", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.7», "c/2", some 30⟩, rules := [{ kind := .duty, who := "Rural Development State Director", what := "include disclaimer and conditions in authorization letter", refs := [⟨UsLaw.Cfr.T7.«s1781.7», "c/1/v", some 29⟩], quote := "The Rural Development State Director's letter" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s1781_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1781.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1781.8», "a", some 0⟩, rules := [{ kind := .effect, who := "interest rate", what := "not exceed current market yield for comparable municipal obligations", quote := "not to exceed the current market yield" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.8», "a/1", some 1⟩, rules := [{ kind := .effect, who := "interest accrual date", what := "accrues from check delivery, bond dates, or check disbursement", exc := ["otherwise required by State law"], quote := "interest will accrue from date" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.8», "a/2", some 2⟩, rules := [{ kind := .effect, who := "interest on future water supply advance", what := "begins as required by State law, first water use, or 10 years", quote := "Interest on an advance for future water" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.8», "a/3", some 3⟩, rules := [{ kind := .effect, who := "interest on site preservation advance", what := "begins on date advance is closed", quote := "begin on the date the advance is closed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.8», "b", some 4⟩, rules := [{ kind := .effect, who := "loan repayment period", what := "may not exceed shortest period under b/1, b/2, or b/3", refs := [⟨UsLaw.Cfr.T7.«s1781.8», "b/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s1781.8», "b/2", some 6⟩, ⟨UsLaw.Cfr.T7.«s1781.8», "b/3", some 7⟩], quote := "may not exceed the shortest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.8», "b/1", some 5⟩, rules := [{ kind := .effect, who := "loan repayment period limitation", what := "statutory limitation on borrowing authority", quote := "statutory limitation on the sponsoring local" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.8», "b/2", some 6⟩, rules := [{ kind := .effect, who := "loan repayment period limitation", what := "50 years for WS and 30 years for RCD from benefit availability", quote := "Fifty (50) years for WS loans" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.8», "b/3", some 7⟩, rules := [{ kind := .effect, who := "loan repayment period limitation", what := "useful life of works of improvement or measure", quote := "useful life of the WS works" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.8», "c", some 8⟩, rules := [{ kind := .permission, who := "Agency", what := "authorize deferred or partial payments", quote := "Deferred or partial payments may be authorized" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.8», "c/1", some 9⟩, rules := [{ kind := .effect, who := "deferred payment", what := "delay until income enough for installment but subject to limits", refs := [⟨UsLaw.Cfr.T7.«s1781.8», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T7.«s1781.8», "c/1/ii", some 11⟩, ⟨UsLaw.Cfr.T7.«s1781.8», "c/1/iii", some 12⟩], quote := "Payments need to be delayed until" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.8», "c/1/i", some 10⟩, rules := [{ kind := .effect, who := "deferred payment limit", what := "completion date of facility", quote := "The completion date of the facility" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.8», "c/1/ii", some 11⟩, rules := [{ kind := .effect, who := "deferred payment limit", what := "date when benefits from facility begin", quote := "date when benefits from the facility" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.8», "c/1/iii", some 12⟩, rules := [{ kind := .effect, who := "deferred payment limit", what := "not more than 5 years for other than future water supply", quote := "In no case for more than 5 years" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.8», "c/2", some 13⟩, rules := [{ kind := .effect, who := "deferred payment", what := "depends on increased returns or essential land development", quote := "Payments will depend on the increased" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.8», "c/3", some 14⟩, rules := [{ kind := .prohibition, who := "borrower", what := "use deferred payments to accelerate debts, make improvements, or create reserves", quote := "will not be used to permit the accelerated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.8», "c/4", some 15⟩, rules := [{ kind := .prohibition, who := "Agency", what := "defer interest payments where prohibited by State statutes", quote := "interest payments will not be deferred" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.8», "c/5", some 16⟩, rules := [{ kind := .duty, who := "borrower", what := "repay water supply loans within life of structure and max years", amt := "50 years, 30 years", quote := "Loans or advances for future water supply will be repaid" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.8», "c/5/i", some 17⟩, rules := [{ kind := .effect, who := "future water supply interest", what := "begins by State law, water use, or 10 years", quote := "Interest will begin for a future water" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.8», "c/5/ii", some 18⟩, rules := [{ kind := .duty, who := "Agency", what := "schedule interest payments to comply with State law", cond := ["State law requires earlier interest payment"], quote := "interest payments will be scheduled to comply" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.8», "c/5/iii", some 19⟩, rules := [{ kind := .other, who := "Agency", what := "encourage repayments as soon as practicable after reservoir built", quote := "borrower should be encouraged to begin" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.8», "c/5/iv", some 20⟩, rules := [{ kind := .duty, who := "borrower", what := "fully repay site preservation advance before beginning construction", quote := "must be fully repaid before beginning construction" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.8», "c/5/iv/A", some 21⟩, rules := [{ kind := .duty, who := "Agency", what := "schedule installments at earliest possible date following closing", exc := ["advance is repaid with WS loan"], quote := "installments will be scheduled at the earliest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.8», "c/5/iv/B", some 22⟩, rules := [{ kind := .permission, who := "Agency", what := "schedule principal and interest payment in one installment", cond := ["WS loan includes repayment funds"], quote := "scheduled for payment in one installment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.8», "c/5/iv/C", some 23⟩, rules := [{ kind := .effect, who := "interest on site preservation advance", what := "begins on date WS advance is closed", quote := "begin on the date the WS advance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.8», "d/1", some 25⟩, rules := [{ kind := .permission, who := "borrower", what := "prepay WS loans, WS advances, or RCD loans in any amount", quote := "A borrower may make prepayments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.8», "d/2", some 26⟩, rules := [{ kind := .procedure, who := "Agency", what := "apply payments first to accrued interest and second to principal", quote := "Payments will be applied first to interest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.8», "d/3", some 27⟩, rules := [{ kind := .procedure, who := "Agency", what := "schedule payments annually beginning one year from closing or deferment end", exc := ["State statute requires another date", "authorized by National Office"], quote := "Payments will be scheduled annually beginning" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.8», "d/4", some 28⟩, rules := [{ kind := .duty, who := "borrower", what := "use amortized installments or specified serial/single bonds", quote := "amortized installments will be required" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.8», "d/5", some 29⟩, rules := [{ kind := .duty, who := "Agency", what := "schedule annual bond payments approximately equal to amortized installments", cond := ["debt represented by serial bonds or single bond"], quote := "annual payments of principal and interest will be scheduled" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.8», "d/6", some 30⟩, rules := [{ kind := .permission, who := "Agency", what := "consider other debt payments in developing payment schedule", quote := "payment on such bonds may be considered" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.8», "d/7", some 31⟩, rules := [{ kind := .procedure, who := "Agency", what := "schedule payments monthly or per terms of evidence of indebtedness", quote := "they should be scheduled on a monthly basis" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s1781_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1781.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1781.9», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "secure WS loans, WS advances, and RCD loans per 1780.14", refs := [⟨UsLaw.Cfr.T7.«s1780.14», "", none⟩], quote := "will be secured in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.9», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "base project on satisfactory sources providing operation, maintenance, reserve, debt", quote := "All projects financed under the provisions of this part must be based" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.9», "c", some 2⟩, rules := [{ kind := .other, who := "borrower", what := "see subpart D of part 1780 for notes and bonds", quote := "See subpart D of part 1780" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.9», "d", some 3⟩, rules := [{ kind := .other, who := "borrower", what := "see 1780.39(g) for insurance requirements", refs := [⟨UsLaw.Cfr.T7.«s1780.39», "g", some 31⟩], quote := "See § 1780.39(g) of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.9», "e", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "comply with National Flood Insurance Act in accordance with RD Instruction", refs := [⟨UsLaw.Usc.T42.«s4001», "", none⟩, ⟨UsLaw.Usc.T42.«s4003», "", none⟩, ⟨UsLaw.Cfr.T7.«s1780.39», "g", some 31⟩], quote := "National Flood Insurance Act of 1968 (42 U.S.C. 4001 et seq.) as amended by the Flood Disaster Protection Act of 1973 (42 U.S.C. 4003 et seq.) will be complied with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.9», "f", some 5⟩, rules := [{ kind := .other, who := "borrower", what := "see subpart C of part 1780 for contracts and bonds", quote := "See subpart C of part 1780" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.9», "g/1", some 7⟩, rules := [{ kind := .duty, who := "sponsoring local organization", what := "furnish title evidence in accordance with NRCS policies and procedures", quote := "Title evidence for land, easements, and rights-of-way" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.9», "g/2", some 8⟩, rules := [{ kind := .power, who := "RUS", what := "specify and approve form and content of real estate conveyance instruments", refs := [⟨UsLaw.Cfr.T7.«s1780.14», "", none⟩, ⟨UsLaw.Cfr.T7.«s1781.6», "a/9", some 16⟩], quote := "RUS will specify and approve the form" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.9», "h", some 9⟩, rules := [{ kind := .effect, who := "purchase price of lands", what := "not exceed reasonable and fair market value based on appraisal", quote := "will be not more than that determined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1781.9», "h/i", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with State and local laws governing water rights", quote := "comply with applicable State and local laws" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s1782_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1782.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1782.1», "", none⟩, rules := [{ kind := .purpose, who := "RUS", what := "outline servicing policies and procedures for specified utility loans and grants", scope := "/us/cfr/t7/pt1782", quote := "This part outlines the Rural Utilities Service's" }] }],
    worded := [none] }

noncomputable def c_s1782_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1782.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1782.10», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "provide loan audits in accordance with § 1780.47", refs := [⟨UsLaw.Cfr.T7.«s1780.47», "", none⟩], quote := "Audits for loans will be required in accordance" },
        { kind := .power, who := "servicing official", what := "require audit or documentation if borrower delinquent or having problems", quote := "servicing official will require an audit or other documentation" }] }],
    worded := [none] }

noncomputable def c_s1782_100 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1782.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1782.100», "", none⟩, rules := [{ kind := .effect, who := "information collection requirements in this part", what := "approved by OMB under OMB Control Number 0572-0137", quote := "approved by the Office of Management" }] }],
    worded := [none] }

noncomputable def c_s1782_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1782.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1782.11», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "apply for and accept refinancing loan upon Government request", cond := ["Government determines borrower able to refinance at reasonable terms"], quote := "borrower will, upon request of the Government, apply" }] }],
    worded := [none] }

noncomputable def c_s1782_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1782.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1782.12», "", none⟩, rules := [{ kind := .permission, who := "servicing official", what := "approve cash sale of borrower assets or exchange of security property", refs := [⟨UsLaw.Cfr.T7.«s1782.12», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1782.12», "b", some 11⟩, ⟨UsLaw.Cfr.T7.«s1782.12», "c", some 12⟩], quote := "may be approved subject to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.12», "a/1", some 1⟩, rules := [{ kind := .other, who := "consideration", what := "be full debt amount or appraised present fair market value", quote := "consideration is for the full amount" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.12», "a/2", some 2⟩, rules := [{ kind := .other, who := "sale or exchange", what := "not prevent carrying out loan purpose", quote := "will not prevent carrying out" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.12», "a/3", some 3⟩, rules := [{ kind := .other, who := "remaining property and transaction", what := "provide adequate security and not adversely affect Agency security position", quote := "remaining property is adequate security" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.12», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.12», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "purchaser", what := "execute Form RD 400-4 and include civil rights covenant", cond := ["property will be used for similar loan purposes"], refs := [⟨UsLaw.Cfr.T7.«s1901.202», "e", some 26⟩], quote := "Execute Form RD 400-4" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.12», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "purchaser", what := "provide written agreement assuming original borrower rights and obligations", cond := ["property will be used for similar loan purposes"], quote := "Provide the Agency with a written agreement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.12», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.12», "a/5/i", some 8⟩, rules := [{ kind := .duty, who := "borrower", what := "use remaining proceeds to pay Agency debt or certain lien debts", quote := "To pay Agency debt, pay on debts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.12», "a/5/ii", some 9⟩, rules := [{ kind := .duty, who := "borrower", what := "use remaining proceeds to purchase property maintaining Agency security position", quote := "To purchase or acquire property more suited" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.12», "a/5/iii", some 10⟩, rules := [{ kind := .duty, who := "borrower", what := "use remaining proceeds to develop or enlarge facility", quote := "To develop or enlarge the facility" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.12», "b", some 11⟩, rules := [{ kind := .effect, who := "grant-financed asset sale requirements", what := "determined by grant agreement, 7 CFR 3015/3016/3019, and EO 12803", quote := "determined by the terms of the grant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.12», "c", some 12⟩, rules := [{ kind := .permission, who := "State Director", what := "release borrower from liability", cond := ["full debt amount is paid or assumed"], quote := "State Director may release the borrower" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1782_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1782.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1782.13», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "obtain Assistant Administrator concurrence for transfer exceeding State Director loan approval authority", cond := ["transfer exceeds State Director loan approval authority"], quote := "Assistant Administrator written concurrence is required" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "transferee", what := "meet part 1780 eligibility and provide subpart B application information", quote := "transferees must meet the eligibility requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.13», "a/2", some 2⟩, rules := [{ kind := .other, who := "transfer", what := "not be disadvantageous to the Government", quote := "will not be disadvantageous to the Government" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.13», "a/3", some 3⟩, rules := [{ kind := .duty, who := "transferee", what := "assume amount at least equal to present market value", cond := ["Agency debt exceeds appraised present market value"], quote := "transferee will assume an amount at least" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.13», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Agency", what := "concur in disposition plans for reserve account funds", quote := "Agency must concur in plans for disposition" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.13», "a/5", some 5⟩, rules := [{ kind := .duty, who := "transferee", what := "assume borrower loan responsibilities and accept original and transfer conditions", quote := "transferee will assume all of the borrower's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.13», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Agency", what := "complete current appraisal to establish present market value", cond := ["full debt is not being assumed"], quote := "current appraisal will be completed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.13», "a/7", some 7⟩, rules := [{ kind := .duty, who := "transferee", what := "obtain written consent of lienholder where required", exc := ["transferee is willing to accept claims"], quote := "written consent of any other lienholder" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.13», "a/8", some 8⟩, rules := [{ kind := .duty, who := "transferee", what := "execute Form RD 1942-46 prior to closing", quote := "transferee will be required to execute Form" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.13», "a/9", some 9⟩, rules := [{ kind := .duty, who := "transferee", what := "obtain insurance according to Agency requirements", quote := "transferee will obtain insurance according to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.13», "a/10", some 10⟩, rules := [{ kind := .effect, who := "transfer effective date", what := "date transfer is closed and assumption agreement is executed and delivered", quote := "effective date of the transfer is the date" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.13», "a/11", some 11⟩, rules := [{ kind := .duty, who := "transferor", what := "convey title to all assets and include nondiscrimination covenant", exc := ["all parties agree upon other arrangements"], refs := [⟨UsLaw.Cfr.T7.«s1782.5», "", none⟩], quote := "Title to all assets will be conveyed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.13», "a/12", some 12⟩, rules := [{ kind := .prohibition, who := "Agency", what := "approve transfer and assumption causing loss to Government", cond := ["transfer is to borrower's organization members"], quote := "there must not be a loss to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.13», "a/13", some 13⟩, rules := [{ kind := .power, who := "State Director", what := "approve transfers at borrower note or bond interest rate", quote := "State Director is authorized to approve" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.13», "a/14", some 14⟩, rules := [{ kind := .duty, who := "Agency", what := "obtain National Office concurrence", cond := ["transfer not compliant with paragraphs (a)(1) through (13)"], refs := [⟨UsLaw.Cfr.T7.«s1782.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1782.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1782.13», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1782.13», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s1782.13», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s1782.13», "a/6", some 6⟩, ⟨UsLaw.Cfr.T7.«s1782.13», "a/7", some 7⟩, ⟨UsLaw.Cfr.T7.«s1782.13», "a/8", some 8⟩, ⟨UsLaw.Cfr.T7.«s1782.13», "a/9", some 9⟩, ⟨UsLaw.Cfr.T7.«s1782.13», "a/10", some 10⟩, ⟨UsLaw.Cfr.T7.«s1782.13», "a/11", some 11⟩, ⟨UsLaw.Cfr.T7.«s1782.13», "a/12", some 12⟩, ⟨UsLaw.Cfr.T7.«s1782.13», "a/13", some 13⟩], quote := "Agency National Office concurrence is required" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.13», "b", some 15⟩, rules := [{ kind := .duty, who := "transferee", what := "execute Form RD 1951-15 or OGC-approved bond transfer documents", quote := "Form RD 1951-15, or other appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.13», "b/1", some 16⟩, rules := [{ kind := .permission, who := "Agency", what := "combine transferred and assumed loans", cond := ["same security, new terms/instrument, same rate and purpose"], quote := "Loans being transferred and assumed may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.13», "b/2", some 17⟩, rules := [{ kind := .permission, who := "Agency", what := "make separate loan in connection with transfer", cond := ["transferee meets eligibility and loan requirements"], quote := "loan may be made in connection with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.13», "b/3", some 18⟩, rules := [{ kind := .duty, who := "transferee", what := "transfer remaining development bank account funds and use for development", quote := "Any development funds remaining in a bank" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.13», "c", some 19⟩, rules := [{ kind := .permission, who := "Agency", what := "release transferor from liability", cond := ["debt paid in full or settled under § 1782.20"], refs := [⟨UsLaw.Cfr.T7.«s1782.20», "", none⟩], quote := "Transferors may be released from liability when" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.13», "d", some 20⟩, rules := [{ kind := .effect, who := "grant-financed facility transfer requirements", what := "determined by grant agreement, 7 CFR 3015/3016/3019, and EO 12803", quote := "determined by the terms of the grant" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1782_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1782.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1782.14», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "protect Agency borrower service area from loss of users", refs := [⟨UsLaw.Usc.T7.«s1926», "b", some 115⟩], quote := "enacted to protect the service area" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.14», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "initiate action responding to actions prohibited by 7 U.S.C. 1926(b)", refs := [⟨UsLaw.Usc.T7.«s1926», "b", some 115⟩], quote := "Responsibility for initiating action in response" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1782_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1782.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1782.15», "", none⟩, rules := [{ kind := .procedure, who := "Agency", what := "process mergers and consolidations same as transfer and assumption", quote := "processed the same as a transfer" }] }],
    worded := [none] }

noncomputable def c_s1782_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1782.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1782.16», "", none⟩, rules := [{ kind := .prohibition, who := "Agency", what := "permit defeasance or amend loan instruments to permit defeasance", quote := "Defeasance, or amending outstanding loan instruments" }] }],
    worded := [none] }

noncomputable def c_s1782_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1782.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1782.17», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "submit written request to servicing office for parity lien position", refs := [⟨UsLaw.Cfr.T7.«s1782.17», "a", some 0⟩], quote := "borrower must submit a written request" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.17», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.17», "a/1", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "include loan parity purpose, amount, security, and institution in request", quote := "written request for parity must contain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.17», "a/2", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "include current financial statements or audit in parity request", cond := ["available or determined necessary by servicing official"], quote := "Current financial statements or an audit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.17», "a/3", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "include annual operating budget in parity request", quote := "annual operating budget which projects income" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.17», "a/4", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "include copy of proposed security instrument in parity request", quote := "copy of the proposed security instrument" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.17», "a/5", some 5⟩, rules := [{ kind := .duty, who := "borrower", what := "certify Agency debt cannot be refinanced at reasonable terms", quote := "certification from the borrower that the Agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.17», "a/6", some 6⟩, rules := [{ kind := .duty, who := "borrower", what := "include appraisal in parity request", cond := ["real estate security or determined necessary by official"], quote := "appraisal, when the primary security is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.17», "a/7", some 7⟩, rules := [{ kind := .duty, who := "borrower", what := "certify development work will comply with part 1780 subpart C", quote := "certification that any development work will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.17», "b", some 8⟩, rules := [{ kind := .duty, who := "borrower", what := "comply with request requirements, loan documents, subpart D, and State law", refs := [⟨UsLaw.Cfr.T7.«s1782.17», "a", some 0⟩], quote := "Requests for parity must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.17», "c", some 9⟩, rules := [{ kind := .duty, who := "Agency", what := "grant approval of request for parity", cond := ["paragraphs (a) and (b) met and proposal in Government interest"], refs := [⟨UsLaw.Cfr.T7.«s1782.17», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1782.17», "b", some 8⟩, ⟨UsLaw.Cfr.T7.«s1782.17», "c/1", some 10⟩, ⟨UsLaw.Cfr.T7.«s1782.17», "c/2", some 11⟩, ⟨UsLaw.Cfr.T7.«s1782.17», "c/3", some 12⟩, ⟨UsLaw.Cfr.T7.«s1782.17», "c/4", some 13⟩, ⟨UsLaw.Cfr.T7.«s1782.17», "c/5", some 14⟩, ⟨UsLaw.Cfr.T7.«s1782.17», "c/6", some 15⟩, ⟨UsLaw.Cfr.T7.«s1782.17», "c/7", some 16⟩], quote := "Agency will then grant approval of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.17», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.17», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.17», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.17», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.17», "c/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.17», "c/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.17», "c/7", some 16⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1782_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1782.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1782.19», "", none⟩, rules := [{ kind := .power, who := "State Director", what := "authorize third-party operation, maintenance, and management of facility", quote := "State Director may authorize third party" },
        { kind := .duty, who := "borrower's attorney", what := "review third party agreement and issue opinion on legal sufficiency", quote := "borrower's attorney must review the contract" },
        { kind := .duty, who := "borrower", what := "retain legal authority necessary for facility", quote := "borrower shall retain the legal authority" }] }],
    worded := [none] }

noncomputable def c_s1782_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1782.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1782.2», "", none⟩, rules := [{ kind := .purpose, who := "Rural Development", what := "provide loan and grant servicing to assist recipients and protect interest", quote := "Loan and grant servicing is provided by Rural Development" }] }],
    worded := [none] }

noncomputable def c_s1782_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1782.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1782.20», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "turn over 180-day delinquent non-tax debt to Secretary of the Treasury", exc := ["litigation, foreclosure, collection agency, center, or asset sales"], when := "debt delinquent for 180 days", refs := [⟨UsLaw.Usc.T7.«s1981», "", none⟩], quote := "shall be turned over to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.20», "a/1", some 1⟩, rules := [{ kind := .other, who := "debt settlement", what := "debt or extension must be due and payable", exc := ["debt cancelled under (e)(2) or charged off under (f)"], refs := [⟨UsLaw.Cfr.T7.«s1782.20», "e/2", some 22⟩, ⟨UsLaw.Cfr.T7.«s1782.20», "f", some 25⟩], quote := "must be due and payable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "debtor", what := "dispose of all security prior to debt settlement application date", exc := ["abandonment of security is necessary through settlement process"], quote := "security will be disposed of prior" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.20», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "debtor", what := "sell security and use proceeds for compromise or adjustment offer", quote := "Debtors will not be permitted to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.20», "a/4", some 4⟩, rules := [{ kind := .duty, who := "debtor", what := "include Form RD 1956-1, financials, collateral info, and operating status", quote := "Requests for debt settlement will consist" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.20», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Agency", what := "request OGC advice on statutory compliance affecting debt settlement", quote := "Office of General Counsel (OGC) advice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.20», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.20», "b/1", some 7⟩, rules := [{ kind := .prohibition, who := "Agency", what := "settle debt", cond := ["OIG or OGC criminal referral is contemplated or pending"], quote := "Debts will not be settled if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.20», "b/2", some 8⟩, rules := [{ kind := .prohibition, who := "Agency", what := "settle debt", cond := ["civil action to protect Government interest is contemplated/pending"], quote := "Civil action to protect the interest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.20», "b/3", some 9⟩, rules := [{ kind := .prohibition, who := "Agency", what := "settle debt", cond := ["investigation for suspected fiscal irregularity is contemplated or pending"], quote := "investigation for suspected fiscal irregularity is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.20», "b/4", some 10⟩, rules := [{ kind := .prohibition, who := "Agency", what := "settle claim referred to or judgment obtained by US Attorney", quote := "Debts will not be settled if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.20», "c", some 11⟩, rules := [{ kind := .duty, who := "Agency", what := "cancel debt remaining after liquidation if no other collection assets", quote := "Any debt remaining after the security" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.20», "d", some 12⟩, rules := [{ kind := .permission, who := "Agency", what := "compromise or adjust debt and permit debtor to retain security", cond := ["d/1", "d/2", "d/3"], refs := [⟨UsLaw.Cfr.T7.«s1782.20», "d/1", some 13⟩, ⟨UsLaw.Cfr.T7.«s1782.20», "d/2", some 14⟩, ⟨UsLaw.Cfr.T7.«s1782.20», "d/3", some 15⟩], quote := "Debts may be compromised or adjusted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.20», "d/1", some 13⟩, rules := [{ kind := .other, who := "compromise and adjustment", what := "debtor is unable to pay indebtedness in full", quote := "debtor is unable to pay the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.20», "d/2", some 14⟩, rules := [{ kind := .other, who := "compromise and adjustment", what := "debtor offers amount equal to present fair market value", quote := "debtor has offered an amount equal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.20», "d/3", some 15⟩, rules := [{ kind := .other, who := "compromise and adjustment", what := "debtor offers any additional amount debtor is able to pay", quote := "debtor has offered any additional amount" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.20», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.20», "e/1", some 17⟩, rules := [{ kind := .permission, who := "Agency", what := "cancel non-judgment debt upon debtor application", cond := ["e/1/i", "e/1/ii", "e/1/iii", "e/1/iv"], refs := [⟨UsLaw.Cfr.T7.«s1782.20», "e/1/i", some 18⟩, ⟨UsLaw.Cfr.T7.«s1782.20», "e/1/ii", some 19⟩, ⟨UsLaw.Cfr.T7.«s1782.20», "e/1/iii", some 20⟩, ⟨UsLaw.Cfr.T7.«s1782.20», "e/1/iv", some 21⟩], quote := "Debts may be cancelled upon application" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.20», "e/1/i", some 18⟩, rules := [{ kind := .other, who := "cancellation with application", what := "servicing official furnishes favorable recommendation", quote := "servicing official furnishes a favorable recommendation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.20», "e/1/ii", some 19⟩, rules := [{ kind := .other, who := "cancellation with application", what := "no known security and no other collectable debtor assets", quote := "There is no known security for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.20», "e/1/iii", some 20⟩, rules := [{ kind := .other, who := "cancellation with application", what := "debtor unable to pay any part with no reasonable prospect", quote := "debtor is unable to pay any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.20», "e/1/iv", some 21⟩, rules := [{ kind := .other, who := "cancellation with application", what := "debt due and payable under instrument or acceleration notice", quote := "debt or any extension thereof is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.20», "e/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.20», "e/2/i", some 23⟩, rules := [{ kind := .duty, who := "Agency", what := "cancel bankruptcy-discharged debt using Form RD 1956-1 with attached order", cond := ["favorable servicing official recommendation and no debt security"], quote := "debts discharged in bankruptcy shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.20», "e/2/ii", some 24⟩, rules := [{ kind := .permission, who := "Agency", what := "cancel debt without application", cond := ["favorable recommendation, impractical debtor signature, and paragraph (e)(1) met"], refs := [⟨UsLaw.Cfr.T7.«s1782.20», "e/1", some 17⟩], quote := "Debts may be cancelled if it" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.20», "f", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.20», "f/i", some 26⟩, rules := [{ kind := .other, who := "judgment debt charge-off", what := "United States Attorney file is closed", quote := "United States Attorney's file is closed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.20», "f/ii", some 27⟩, rules := [{ kind := .other, who := "judgment debt charge-off", what := "paragraph (e)(2)(ii) met or 2 years elapsed without collections", refs := [⟨UsLaw.Cfr.T7.«s1782.20», "e/2/ii", some 24⟩], quote := "requirements of paragraph (e)(2)(ii) of this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.20», "i", some 28⟩, rules := [{ kind := .permission, who := "Agency", what := "charge off non-judgment debt without debtor signature", cond := ["favorable recommendation and OGC advises claim legally without merit"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.20», "ii", some 29⟩, rules := [{ kind := .permission, who := "Agency", what := "charge off non-judgment debt without debtor signature", cond := ["favorable recommendation, no security/assets, and ii/A or ii/B holds"], refs := [⟨UsLaw.Cfr.T7.«s1782.20», "ii/A", some 30⟩, ⟨UsLaw.Cfr.T7.«s1782.20», "ii/B", some 31⟩], quote := "When there is no known security" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.20», "ii/A", some 30⟩, rules := [{ kind := .other, who := "non-judgment debt charge-off", what := "debtor unable to pay any part and no prospect", quote := "unable to pay any part of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.20», "ii/B", some 31⟩, rules := [{ kind := .other, who := "non-judgment debt charge-off", what := "debtor refuses to pay and OGC advises collection unenforceable", quote := "refuses to do so, and OGC" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s1782_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1782.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1782.22», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "grant exception to requirement or provision of this part", cond := ["consistent with law and in Government's interest"], quote := "Administrator may, in individual cases, make" },
        { kind := .duty, who := "State Director", what := "submit written exception request supported with explanatory documentation", quote := "Requests for exceptions must be made" },
        { kind := .duty, who := "Administrator", what := "document exception decision in writing, sign, and retain in files", quote := "decision will be documented in writing" }] }],
    worded := [none] }

noncomputable def c_s1782_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1782.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1782.23», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "allow borrower or grantee to use property or proceeds differently", cond := ["changed circumstances make project inappropriate and conditions (1)-(3) met"], refs := [⟨UsLaw.Cfr.T7.«s1782.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1782.23», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1782.23», "a/3", some 3⟩], quote := "Administrator may allow the borrower or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.23», "a/1", some 1⟩, rules := [{ kind := .other, who := "alternative property use", what := "project or activity carried out in same original area", quote := "carried out in the same area" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.23», "a/2", some 2⟩, rules := [{ kind := .other, who := "alternative property use", what := "project meets Consolidated Farm and Rural Development Act criteria", quote := "Meets the criteria for a loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.23», "a/3", some 3⟩, rules := [{ kind := .other, who := "alternative property use", what := "project satisfies additional requirements established by Administrator", quote := "Satisfies such additional requirements as are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.23», "b", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "consult other USDA Administrator regarding criteria of other program", cond := ["new property use is under authority of other Administrator"], quote := "other Administrator will be consulted on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1782.23», "c", some 5⟩, rules := [{ kind := .procedure, who := "borrower or grantee", what := "submit request for proceeds use through State Office to Administrator", quote := "make their request through the appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1782_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1782.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1782.3», "", none⟩, rules := [{ kind := .definition, who := "Acceleration", what := "written notice that unpaid principal and interest is due immediately", scope := "/us/cfr/t7/pt1782", quote := "Acceleration. A written notice informing the borrower" },
        { kind := .definition, who := "Adjustment", what := "satisfaction of debt conditioned on payment completion at specific times", scope := "/us/cfr/t7/pt1782", quote := "Adjustment. Satisfaction of a debt, including release of liability" },
        { kind := .definition, who := "Administrator", what := "Administrator of the Rural Utilities Service", scope := "/us/cfr/t7/pt1782", quote := "Administrator. Administrator of the Rural Utilities Service" },
        { kind := .definition, who := "Agency", what := "Rural Utilities Service or any authorized employee acting on its behalf", scope := "/us/cfr/t7/pt1782", quote := "Agency. The Rural Utilities Service, an Agency delivering" },
        { kind := .definition, who := "Assumption of debt", what := "agreement by one party to legally bind itself to pay another's debt", scope := "/us/cfr/t7/pt1782", quote := "Assumption of debt. Agreement by one party" },
        { kind := .definition, who := "Borrower", what := "recipient of Agency or predecessor Agency loan assistance", scope := "/us/cfr/t7/pt1782", quote := "Borrower. Recipient of Agency or predecessor Agency loan" },
        { kind := .definition, who := "Cancellation", what := "final discharge of debt with a release of liability", scope := "/us/cfr/t7/pt1782", quote := "Cancellation. Final discharge of debt with a release" },
        { kind := .definition, who := "Charge-off", what := "write off of debt and termination of servicing without liability release", scope := "/us/cfr/t7/pt1782", quote := "Charge-off. Write off of a debt and termination" },
        { kind := .definition, who := "Compromise", what := "satisfaction of debt with release by accepting lesser lump-sum payment", scope := "/us/cfr/t7/pt1782", quote := "Compromise. Satisfaction of a debt including a release" },
        { kind := .definition, who := "Defeasance", what := "use of new bond issue proceeds to repay outstanding bonds", scope := "/us/cfr/t7/pt1782", quote := "Defeasance. Defeasance is the use of invested proceeds" },
        { kind := .definition, who := "Disposition of facility", what := "relinquishing control of a facility to another entity", scope := "/us/cfr/t7/pt1782", quote := "Disposition of facility. Relinquishing control of a facility" },
        { kind := .definition, who := "False information", what := "incorrect information provided with intent to obtain otherwise unobtainable benefits", scope := "/us/cfr/t7/pt1782", quote := "False information. Information, known by the applicant" },
        { kind := .definition, who := "Government", what := "United States of America acting through the Agency", scope := "/us/cfr/t7/pt1782", quote := "Government. The United States of America, acting through" },
        { kind := .definition, who := "Grantee", what := "recipient of Agency grant assistance, technical assistance, or services", scope := "/us/cfr/t7/pt1782", quote := "Grantee. Recipient of Agency or predecessor Agency grant" },
        { kind := .definition, who := "Letter of Conditions", what := "written document describing conditions for fund advancement and closing", scope := "/us/cfr/t7/pt1782", quote := "Letter of Conditions. A written document that describes" },
        { kind := .definition, who := "Liquidation", what := "satisfaction of debt through sale of borrower assets and discharge", scope := "/us/cfr/t7/pt1782", quote := "Liquidation. Satisfaction of a debt through the sale" },
        { kind := .definition, who := "Parity Lien", what := "lien having equal position to another lender's lien on asset", scope := "/us/cfr/t7/pt1782", quote := "Parity Lien. A lien having an equal lien position" },
        { kind := .definition, who := "Reasonable rates and terms", what := "prevailing commercial rates and terms expected for similar purposes", scope := "/us/cfr/t7/pt1782", quote := "Reasonable rates and terms. The prevailing commercial rates" },
        { kind := .definition, who := "Rural Development", what := "mission area of the Under Secretary for Rural Development", scope := "/us/cfr/t7/pt1782", quote := "Rural Development. The mission area of the Under" },
        { kind := .definition, who := "Rural Utilities Service (RUS)", what := "USDA Rural Development Agency established under 1994 Reorganization Act", scope := "/us/cfr/t7/pt1782", quote := "Rural Utilities Service (RUS). An Agency of the" },
        { kind := .definition, who := "Servicing office", what := "USDA office maintaining borrower file and responsible for routine servicing", scope := "/us/cfr/t7/pt1782", quote := "Servicing office. The USDA office which maintains the" },
        { kind := .definition, who := "Servicing official", what := "USDA official delegated loan and grant approval and servicing authorities", scope := "/us/cfr/t7/pt1782", quote := "Servicing official. USDA official who has been delegated" },
        { kind := .definition, who := "Settlement", what := "compromise, adjustment, cancellation, or charge-off of debt owed USDA", scope := "/us/cfr/t7/pt1782", quote := "Settlement. Compromise, adjustment, cancellation, or charge-off" },
        { kind := .definition, who := "Unliquidated obligations", what := "obligated loan or grant funds that have not been advanced", scope := "/us/cfr/t7/pt1782", quote := "Unliquidated obligations. Obligated loan or grant funds" },
        { kind := .definition, who := "USDA", what := "United States Department of Agriculture", scope := "/us/cfr/t7/pt1782", quote := "USDA. United States Department of Agriculture." },
        { kind := .definition, who := "Voluntary conveyance", what := "method by which title to security is voluntarily transferred to Government", scope := "/us/cfr/t7/pt1782", quote := "Voluntary conveyance. A method by which title to" }] }],
    worded := [none] }

noncomputable def c_s1782_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1782.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1782.4», "", none⟩, rules := [{ kind := .effect, who := "forms, regulations, bulletins, and procedures", what := "available in Rural Development USDA office or website", quote := "Information about the availability of forms, regulations" }] }],
    worded := [none] }

noncomputable def c_s1782_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1782.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1782.5», "", none⟩, rules := [{ kind := .duty, who := "Rural Development", what := "ensure conveyance instruments comply with non-discrimination laws", quote := "Each instrument of conveyance required for a transfer" }] }],
    worded := [none] }

noncomputable def c_s1782_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1782.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1782.7», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "remain responsible for property acquired with grant funds", quote := "Grantees remain responsible for property acquired with grant" }] }],
    worded := [none] }

noncomputable def c_s1782_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1782.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1782.8», "", none⟩, rules := [{ kind := .duty, who := "borrower and servicing official", what := "apply payments in accordance with debt instrument terms", quote := "Payments will be applied in accordance with the" },
        { kind := .duty, who := "new borrower", what := "use pre-authorized debits as required in Letter of Conditions", quote := "All new borrowers will use pre-authorized debits" }] }],
    worded := [none] }

noncomputable def c_s1782_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1782.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1782.9», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "comply with 7 CFR part 1970 for lease or sale", quote := "Servicing actions involving lease or sale of Agency-owned" }] }],
    worded := [none] }

noncomputable def c_s1783_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1783.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1783.1», "", none⟩, rules := [{ kind := .purpose, who := "USDA", what := "set policies for revolving fund capitalization grants for water/wastewater projects", quote := "sets forth the policies and procedures" },
        { kind := .permission, who := "eligible entity", what := "use up to 10 percent of grant for related broadband infrastructure", amt := "up to 10 percent", quote := "permitted to use up to 10" }] }],
    worded := [none] }

noncomputable def c_s1783_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1783.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1783.10», "", none⟩, rules := [{ kind := .duty, who := "RUS and grant recipient", what := "enter into contract setting terms and conditions of grant", quote := "" },
        { kind := .duty, who := "RUS", what := "furnish form of grant agreement", quote := "" },
        { kind := .prohibition, who := "RUS", what := "disburse awarded funds before grant agreement binding and executed counterpart received", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1783_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1783.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1783.11», "", none⟩, rules := [{ kind := .duty, who := "grant recipient", what := "establish and maintain revolving loan fund", refs := [⟨UsLaw.Cfr.T7.«s1783.12», "", none⟩], quote := "" },
        { kind := .effect, who := "revolving loan fund", what := "comprise grant funds and recipient's contributed funds", quote := "" },
        { kind := .duty, who := "grant recipient", what := "draw all revolving loan fund loans from revolving loan fund", quote := "" },
        { kind := .duty, who := "grant recipient", what := "service loans and maintain revolving loan fund under this part", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1783_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1783.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1783.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1783.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "grant recipient", what := "use grant proceeds solely to provide loans for pre-development costs", refs := [⟨UsLaw.Cfr.T7.«s1783.12», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1783.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "grant recipient", what := "use grant proceeds solely to provide loans for short-term capital costs", refs := [⟨UsLaw.Cfr.T7.«s1783.12», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1783.12», "b", some 3⟩, rules := [{ kind := .prohibition, who := "grant recipient", what := "use grant funds in manner inconsistent with grant agreement", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1783_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1783.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1783.13», "", none⟩, rules := [{ kind := .prohibition, who := "grant recipient", what := "use RFP grant funds for purposes not described in § 1783.12", refs := [⟨UsLaw.Cfr.T7.«s1783.12», "", none⟩], quote := "" },
        { kind := .permission, who := "grant recipient", what := "pay or reimburse administrative expenses from non-grant revolving loan fund assets", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1783_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1783.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1783.14», "a", some 0⟩, rules := [{ kind := .duty, who := "loan recipient", what := "be an eligible entity as defined in § 1783.3", refs := [⟨UsLaw.Cfr.T7.«s1783.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1783.14», "b", some 1⟩, rules := [{ kind := .duty, who := "loan recipient", what := "be unable to finance project through own resources or commercial credit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1783.14», "c", some 2⟩, rules := [{ kind := .duty, who := "loan recipient", what := "have or obtain legal authority for project and loan obligations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1783.14», "d", some 3⟩, rules := [{ kind := .duty, who := "loan recipient", what := "locate project in rural areas or benefit rural areas", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1783_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1783.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1783.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1783.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "grant recipient", what := "determine interest rate approved by RUS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1783.15», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "grant recipient", what := "set RFP loan term exceeding 10 years", amt := "10 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1783.15», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "grant recipient", what := "exceed lesser of $200,000 or 75 percent of project cost", amt := "$200,000", quote := "" },
        { kind := .prohibition, who := "grant recipient", what := "exceed $200,000 total outstanding balance for one entity", amt := "$200,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1783.15», "b", some 4⟩, rules := [{ kind := .duty, who := "grant recipient", what := "set forth loan terms in written documentation signed by recipient", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1783.15», "c", some 5⟩, rules := [{ kind := .duty, who := "grant recipient", what := "develop and use loan documentation conforming to rules and applicable laws", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1783_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1783.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1783.16», "", none⟩, rules := [{ kind := .duty, who := "grant recipient", what := "service all loans in accordance with approved work plan", when := "as long as any loan made with grant funds is outstanding", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1783_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1783.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1783.2», "a", some 0⟩, rules := [{ kind := .effect, who := "Revolving Fund Program", what := "subject to 2 CFR part 200 as adopted by 2 CFR part 400", quote := "subject to the general provisions that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1783.2», "b", some 1⟩, rules := [{ kind := .effect, who := "Revolving Fund Program", what := "subject to uniform administrative requirements in 2 CFR part 415", quote := "subject to the uniform administrative requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1783.2», "c", some 2⟩, rules := [{ kind := .effect, who := "Revolving Fund Program", what := "subject to 2 CFR part 180 as adopted by 2 CFR part 417", quote := "2 CFR part 180, as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1783.2», "d", some 3⟩, rules := [{ kind := .effect, who := "Revolving Fund Program", what := "subject to 2 CFR part 418 lobbying restrictions", quote := "subject to 2 CFR part 418" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1783.2», "e", some 4⟩, rules := [{ kind := .effect, who := "Revolving Fund Program", what := "subject to 2 CFR part 421 drug-free workplace requirements", refs := [⟨UsLaw.Usc.T41.«s8102», "", none⟩], quote := "subject to 2 CFR part 421" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1783_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1783.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1783.3», "", none⟩, rules := [{ kind := .definition, who := "Administrative expenses", what := "expenses described in § 1783.12", refs := [⟨UsLaw.Cfr.T7.«s1783.12», "", none⟩], quote := "" },
        { kind := .definition, who := "Applicant", what := "private non-profit organization applying for RFP grant", quote := "" },
        { kind := .definition, who := "CONACT", what := "Consolidated Farm and Rural Development Act", quote := "" },
        { kind := .definition, who := "Eligible entity", what := "entity eligible under CONACT section 306(a)(1) or (2)", refs := [⟨UsLaw.Usc.T7.«s1926», "a/1", some 1⟩, ⟨UsLaw.Usc.T7.«s1926», "a/2", some 2⟩], quote := "" },
        { kind := .definition, who := "Funding opportunity announcement", what := "document announcing intentions to award grants or cooperative agreements", quote := "" },
        { kind := .definition, who := "Grant agreement", what := "contract between RUS and grant recipient setting grant terms", quote := "" },
        { kind := .definition, who := "Grant recipient", what := "private non-profit entity awarded grant under this part", quote := "" },
        { kind := .definition, who := "Loan recipient", what := "eligible entity that received RFP loan", quote := "" },
        { kind := .definition, who := "Revolved funds", what := "cash portion of loan fund not composed of grant funds", quote := "" },
        { kind := .definition, who := "Revolving loan fund", what := "loan fund established to carry out purposes of this part", quote := "" },
        { kind := .definition, who := "RFP", what := "Revolving Fund Program", quote := "" },
        { kind := .definition, who := "RFP grant", what := "grant from RUS to grant recipient under this part", quote := "" },
        { kind := .definition, who := "RFP loan", what := "loan from grant recipient using proceeds of RFP grant", quote := "" },
        { kind := .definition, who := "Rural and rural area", what := "city town or unincorporated area with population at most 10,000", refs := [⟨UsLaw.Usc.T7.«s1991», "a/13/H", some 76⟩, ⟨UsLaw.Usc.T7.«s1991», "a/13/I", some 77⟩], quote := "" },
        { kind := .definition, who := "RUS", what := "Rural Utilities Service delivering USDA Rural Development Utilities Program", quote := "" },
        { kind := .definition, who := "USDA", what := "United States Department of Agriculture", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1783_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1783.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1783.5», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "be a private entity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1783.5», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "be organized as a non-profit entity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1783.5», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "have legal capacity and lawful authority to perform grantee obligations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1783.5», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "have sufficient expertise and experience in making and servicing loans", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1783_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1783.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1783.6», "", none⟩, rules := [{ kind := .duty, who := "RUS", what := "post FOA to www.Grants.gov", when := "fiscal years funds are available", quote := "" },
        { kind := .duty, who := "FOA", what := "establish period during which applications may be submitted", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1783_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1783.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1783.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1783.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Standard Form 424 to RUS", refs := [⟨UsLaw.Cfr.T7.«s1783.7», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1783.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Standard Form 424A to RUS", refs := [⟨UsLaw.Cfr.T7.«s1783.7», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1783.7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Standard Form 424B to RUS", refs := [⟨UsLaw.Cfr.T7.«s1783.7», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1783.7», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit evidence of legal existence and authority to RUS", refs := [⟨UsLaw.Cfr.T7.«s1783.7», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1783.7», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit evidence of tax exempt status to RUS", refs := [⟨UsLaw.Cfr.T7.«s1783.7», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1783.7», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit most recent annual independent audit to RUS", refs := [⟨UsLaw.Cfr.T7.«s1783.7», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1783.7», "b", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit written work plan demonstrating ability to make and service loans", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1783.7», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority to applicant demonstrating substantial lending experience", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1783.7», "d", some 9⟩, rules := [{ kind := .permission, who := "applicant", what := "submit additional information supporting plan for achieving objectives", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1783_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1783.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1783.8», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "submit RFP grant application by U.S. Mail", quote := "" },
        { kind := .duty, who := "applicant", what := "address mailed application to specified RUS address", cond := ["submitted by mail"], quote := "" },
        { kind := .duty, who := "applicant", what := "postmark mailed application not later than filing deadline", cond := ["submitted by mail"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1783.8», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "file application electronically using Grants.gov", quote := "" },
        { kind := .duty, who := "applicant", what := "file electronic submission not later than filing deadline", cond := ["submitted electronically"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1783.8», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "follow information contained in FOA in event of discrepancy", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1783_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1783.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1783.9», "a", some 0⟩, rules := [{ kind := .duty, who := "RUS", what := "return incomplete or ineligible applications with explanatory statement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1783.9», "b", some 1⟩, rules := [{ kind := .duty, who := "RUS", what := "rank complete and eligible applications competitively based on scoring criteria", when := "promptly after application period closes", refs := [⟨UsLaw.Cfr.T7.«s1783.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1783.9», "b/2", some 7⟩, ⟨UsLaw.Cfr.T7.«s1783.9», "b/3", some 8⟩, ⟨UsLaw.Cfr.T7.«s1783.9», "b/4", some 12⟩, ⟨UsLaw.Cfr.T7.«s1783.9», "b/5", some 13⟩, ⟨UsLaw.Cfr.T7.«s1783.9», "b/6", some 14⟩, ⟨UsLaw.Cfr.T7.«s1783.9», "b/7", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1783.9», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1783.9», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "applicant", what := "score 5 points for 1 to under 3 years experience", amt := "5 points", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1783.9», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "applicant", what := "score 10 points for 3 to under 5 years experience", amt := "10 points", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1783.9», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "applicant", what := "score 20 points for 5 to under 10 years experience", amt := "20 points", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1783.9», "b/1/iv", some 6⟩, rules := [{ kind := .effect, who := "applicant", what := "score 30 points for 10 or more years experience", amt := "30 points", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1783.9», "b/2", some 7⟩, rules := [{ kind := .effect, who := "applicant", what := "score up to 40 points for work plan", amt := "40 points", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1783.9», "b/3", some 8⟩, rules := [{ kind := .prohibition, who := "RUS", what := "consider in-kind contributions for contribution scoring", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1783.9», "b/3/i", some 9⟩, rules := [{ kind := .effect, who := "applicant", what := "be ineligible", cond := ["other funds are less than 20% of grant"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1783.9», "b/3/ii", some 10⟩, rules := [{ kind := .effect, who := "applicant", what := "score 10 points", cond := ["other funds are 20% to under 50%"], amt := "10 points", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1783.9», "b/3/iii", some 11⟩, rules := [{ kind := .effect, who := "applicant", what := "score 20 points", cond := ["other funds are 50% or more"], amt := "20 points", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1783.9», "b/4", some 12⟩, rules := [{ kind := .effect, who := "applicant", what := "score up to 15 points for clear measurable goals", amt := "15 points", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1783.9», "b/5", some 13⟩, rules := [{ kind := .effect, who := "applicant", what := "score up to 10 points for lowest administrative expense ratio", amt := "10 points", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1783.9», "b/6", some 14⟩, rules := [{ kind := .effect, who := "applicant", what := "score up to 20 points for evaluation methods", amt := "20 points", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1783.9», "b/7", some 15⟩, rules := [{ kind := .effect, who := "applicant", what := "score up to 10 points under Administrator discretion", amt := "10 points", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1783.9», "c", some 16⟩, rules := [{ kind := .duty, who := "RUS", what := "score all qualifying applications based on criteria in this section", refs := [⟨UsLaw.Cfr.T7.«s1783.9», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "RUS", what := "award grants based on highest ranking applications and available funding", quote := "" },
        { kind := .duty, who := "RUS", what := "notify all applicants in writing on form AD-622", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1784_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1784.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1784.1», "", none⟩, rules := [{ kind := .purpose, who := "RUS", what := "make grants under RAVG program to native villages in Alaska", refs := [⟨UsLaw.Usc.T7.«s1926d», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1784_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1784.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1784.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.10», "a/1", some 1⟩, rules := [{ kind := .permission, who := "RUS", what := "make grants for planning report costs", refs := [⟨UsLaw.Cfr.T7.«s1784.10», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.10», "a/2", some 2⟩, rules := [{ kind := .permission, who := "RUS", what := "make grants for pre-development costs up to $1,000,000 per village", amt := "up to $1,000,000", refs := [⟨UsLaw.Cfr.T7.«s1784.10», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "RUS, DEC, ANTHC, and IHS", what := "review and concur preliminary engineering and environmental reports", when := "prior to approving additional pre-development costs", refs := [⟨UsLaw.Cfr.T7.«s1784.10», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.10», "a/3", some 3⟩, rules := [{ kind := .effect, who := "technical assistance and training grant funding", what := "be available under CONACT Section 306D and CFR part 1775", refs := [⟨UsLaw.Usc.T7.«s1926d», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.10», "b", some 4⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use grant funds for community equipment costs during construction", quote := "" },
        { kind := .duty, who := "grant recipient", what := "have accurate cost accounting system in place", quote := "" },
        { kind := .duty, who := "grant recipient", what := "obtain RUS concurrence in equipment allocation method", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.10», "c/1", some 6⟩, rules := [{ kind := .prohibition, who := "grant recipient", what := "use individual service installation funds for public or commercial facilities", exc := ["facility necessary for water or sanitation system operation"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.10», "c/2", some 7⟩, rules := [{ kind := .permission, who := "grant recipient", what := "provide individual home installations", quote := "" },
        { kind := .duty, who := "applicant", what := "submit certification documenting criteria in paragraphs (c)(2)(i) through (vii)", refs := [⟨UsLaw.Cfr.T7.«s1784.10», "c/2/i", some 8⟩, ⟨UsLaw.Cfr.T7.«s1784.10», "c/2/ii", some 9⟩, ⟨UsLaw.Cfr.T7.«s1784.10», "c/2/iii", some 10⟩, ⟨UsLaw.Cfr.T7.«s1784.10», "c/2/iv", some 11⟩, ⟨UsLaw.Cfr.T7.«s1784.10», "c/2/v", some 12⟩, ⟨UsLaw.Cfr.T7.«s1784.10», "c/2/vi", some 13⟩, ⟨UsLaw.Cfr.T7.«s1784.10», "c/2/vii", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.10», "c/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.10», "c/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.10», "c/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.10», "c/2/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.10», "c/2/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.10», "c/2/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.10», "c/2/vii", some 14⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1784_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1784.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1784.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.11», "a", some 0⟩, rules := [{ kind := .prohibition, who := "grant recipient", what := "use grant funds for operational expenses", refs := [⟨UsLaw.Cfr.T7.«s1784.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.11», "b", some 1⟩, rules := [{ kind := .prohibition, who := "grant recipient", what := "use grant funds for recipient community equipment rental or depreciation", refs := [⟨UsLaw.Cfr.T7.«s1784.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.11», "c", some 2⟩, rules := [{ kind := .prohibition, who := "grant recipient", what := "use grant funds to purchase existing systems", refs := [⟨UsLaw.Cfr.T7.«s1784.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.11», "d", some 3⟩, rules := [{ kind := .prohibition, who := "grant recipient", what := "use grant funds for unapproved scope of work items", refs := [⟨UsLaw.Cfr.T7.«s1784.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.11», "e", some 4⟩, rules := [{ kind := .prohibition, who := "grant recipient", what := "use grant funds to finance public or commercial facility", exc := ["provided in this part"], refs := [⟨UsLaw.Cfr.T7.«s1784.11», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1784_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1784.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1784.16», "a", some 0⟩, rules := [{ kind := .procedure, who := "DEC and ANTHC", what := "update sanitation deficiencies data annually", quote := "updated annually by DEC and ANTHC" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.16», "b", some 1⟩, rules := [{ kind := .procedure, who := "RUS, DEC, and ANTHC", what := "develop prioritized list of projects annually", refs := [⟨UsLaw.Cfr.T7.«s1784.16», "b", some 1⟩], quote := "prioritized list of projects will be developed" },
        { kind := .procedure, who := "RUS, DEC, ANTHC, and IHS", what := "establish and approve prioritization criteria and process", refs := [⟨UsLaw.Cfr.T7.«s1784.16», "b", some 1⟩], quote := "Process will be reviewed and approved" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1784_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1784.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1784.17», "a", some 0⟩, rules := [{ kind := .permission, who := "entities identified in § 1784.8", what := "submit completed Form 424 for planning grant funding", refs := [⟨UsLaw.Cfr.T7.«s1784.8», "", none⟩], quote := "may submit a completed Standard Form 424" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.17», "b", some 1⟩, rules := [{ kind := .duty, who := "RUS, DEC, and ANTHC", what := "allocate planning grant funding annually using prioritization list", refs := [⟨UsLaw.Cfr.T7.«s1784.16», "b", some 1⟩], quote := "will be allocated annually by RUS, DEC, and ANTHC" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1784_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1784.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1784.18», "a", some 0⟩, rules := [{ kind := .permission, who := "entities identified in § 1784.8", what := "submit Form 424, 424A, and 424B for pre-development funding", refs := [⟨UsLaw.Cfr.T7.«s1784.8», "", none⟩], quote := "may submit a completed Standard Form 424" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.18», "b", some 1⟩, rules := [{ kind := .duty, who := "RUS, DEC, and ANTHC", what := "allocate pre-development grant funding annually using prioritization list", refs := [⟨UsLaw.Cfr.T7.«s1784.16», "b", some 1⟩], quote := "will be allocated annually by RUS, DEC, and ANTHC" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.18», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain RUS approval of report prior to design-only funding", quote := "must have RUS approval of a planning" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1784_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1784.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1784.19», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.19», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include completed Forms 424, 424C, and 424D", quote := "Completed Standard Form 424, Standard Form" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.19», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include preliminary engineering report or approved PER-like document", quote := "Preliminary Engineering Report, Environmental Report, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.19», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include population and median household income of area served", quote := "Population and median household income" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.19», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of the project", quote := "Description of the project; and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.19», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include approved business plan and adopting resolution", quote := "Approved business plan, including resolution adopting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.19», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain RUS and ANTHC or DEC approval prior to funding", quote := "must have RUS and ANTHC or DEC" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.19», "b", some 7⟩, rules := [{ kind := .duty, who := "RUS, DEC, and ANTHC", what := "allocate construction grant funding annually using prioritization list", refs := [⟨UsLaw.Cfr.T7.«s1784.16», "b", some 1⟩], quote := "will be allocated annually by RUS, DEC, and ANTHC" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1784_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1784.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1784.2», "", none⟩, rules := [{ kind := .definition, who := "ANTHC", what := "Alaska Native Tribal Health Consortium", quote := "" },
        { kind := .definition, who := "CONACT", what := "Consolidated Farm and Rural Development Act", quote := "" },
        { kind := .definition, who := "DEC", what := "State of Alaska, Department of Environmental Conservation", quote := "" },
        { kind := .definition, who := "Grant recipient", what := "applicant awarded Rural Alaskan Village Grant under this part", quote := "" },
        { kind := .definition, who := "IHS", what := "United States Department of Health and Human Services Indian Health Service", quote := "" },
        { kind := .definition, who := "Native Villages in Alaska", what := "Native village meeting definition under ANCSA section 3", refs := [⟨UsLaw.Usc.T43.«s1602», "", none⟩], quote := "" },
        { kind := .definition, who := "Owner", what := "Grant recipient", refs := [⟨UsLaw.Cfr.T7.«s1784.2», "", none⟩], quote := "" },
        { kind := .definition, who := "RAVG", what := "Rural Alaskan Village Grant awarded under this part", quote := "" },
        { kind := .definition, who := "RD", what := "Rural Development mission area delivering USDA programs", quote := "" },
        { kind := .definition, who := "Recipient community", what := "community awarded grant under this part", quote := "" },
        { kind := .definition, who := "RUS", what := "Rural Utilities Service delivering USDA rural utilities programs", quote := "" },
        { kind := .definition, who := "Short-lived assets", what := "repair and replacement items not in annual O&M expenses", quote := "" },
        { kind := .definition, who := "Statewide nonmetropolitan median household income", what := "median household income of nonmetropolitan counties and designated portions", quote := "" },
        { kind := .definition, who := "USDA", what := "United States Department of Agriculture", quote := "" },
        { kind := .definition, who := "VSW", what := "Village Safe Water Program under Village Safe Water Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Dire sanitation conditions", what := "recurring waterborne illness documented or persistent threat of water-washed disease", refs := [⟨UsLaw.Cfr.T7.«s1784.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.2», "2", some 1⟩, rules := [{ kind := .definition, who := "Dire sanitation conditions", what := "lack of community-wide system requiring hauling water, waste, or pit privies", refs := [⟨UsLaw.Cfr.T7.«s1784.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.2», "3", some 2⟩, rules := [{ kind := .definition, who := "Dire sanitation conditions", what := "federal or state agency determination drinking water or sewer noncompliant", refs := [⟨UsLaw.Cfr.T7.«s1784.2», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1784_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1784.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1784.20», "a", some 0⟩, rules := [{ kind := .permission, who := "DEC or ANTHC", what := "submit one master application covering funded communities", quote := "one master application may be submitted" },
        { kind := .duty, who := "DEC or ANTHC", what := "break out projects and provide PER and Environmental Report", scope := "construction grants", quote := "each will require its own PER" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.20», "b", some 1⟩, rules := [{ kind := .procedure, who := "agency", what := "process each project individually with individual grant agreements", quote := "Each project will be processed individually" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.20», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "base expenditures on specific scope and request per project", quote := "Expenditures for projects will be based" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.20», "d", some 3⟩, rules := [{ kind := .effect, who := "funding amounts", what := "apply only to the approved scope of work", quote := "will be for the approved scope" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1784_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1784.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1784.21», "a", some 0⟩, rules := [{ kind := .other, who := "referenced bulletins, instructions and forms", what := "apply to administering grants and are available upon request", quote := "are for use in administering grants" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.21», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.21», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Form RD 400-1", when := "upon notification to proceed", quote := "Form RD 400-1, Equal Opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.21», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Form RD 400-4", when := "upon notification to proceed", quote := "Form RD 400-4, Assurance Agreement;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.21», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Form AD 1047", when := "upon notification to proceed", quote := "Form AD 1047, Certification Regarding Debarment," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.21», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Form AD 1048", when := "upon notification to proceed", quote := "Form AD 1048, Certification regarding Debarment," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.21», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Form AD 1049", when := "upon notification to proceed", quote := "Form AD 1049, Certification regarding Drug-Free" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.21», "b/6", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit RUS Form 266 or written self-certification statement", when := "upon notification to proceed", quote := "RUS Form 266, Compliance Assurance form" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.21», "b/7", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Standard Form LLL", when := "upon notification to proceed", quote := "Standard Form LLL, Disclosure of Lobbying" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.21», "b/8", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "submit RD Instruction 1940-Q, Exhibit A-1", when := "upon notification to proceed", quote := "RD Instruction 1940-Q, Exhibit A-1," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.21», "b/9", some 10⟩, rules := [{ kind := .duty, who := "applicant providing electric service", what := "certify non-tying of water or waste facility with electric service", quote := "must provide the Agency a certification" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.21», "c", some 11⟩, rules := [{ kind := .duty, who := "DEC and ANTHC", what := "certify requirements are included in agreements with Villages annually", quote := "will certify that the above requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.21», "d", some 12⟩, rules := [{ kind := .duty, who := "Rural Development State Program Official", what := "notify applicant in writing of reasons for unfavorable action", cond := ["favorable action is not taken"], quote := "applicant will be notified in writing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.21», "e", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "notify applicant by letter of conditions upon favorable action", cond := ["favorable action is taken"], quote := "applicant will be notified by a letter" },
        { kind := .effect, who := "grant", what := "considered approved on date signed Form RD 1940-1 is mailed", quote := "grant will be considered approved on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1784_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1784.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1784.22», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.22», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.22», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.22», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.22», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.22», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.22», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.22», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.22», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.22», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.22», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.22», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.22», "m", some 12⟩, rules := [{ kind := .duty, who := "agencies", what := "follow eight-step decision-making process for actions in floodplains", exc := ["action qualifies for IHS Class Review"], quote := "follow the eight-step decision-making process" },
        { kind := .duty, who := "applicant", what := "follow measures to minimize floodplain development including elevation", amt := "at least 1 foot", quote := "All practicable measures to minimize development" },
        { kind := .duty, who := "applicant", what := "obtain flood insurance for facilities in FEMA FIRM designated floodplains", exc := ["area has no FEMA FIRM coverage"], quote := "flood insurance shall be required for" },
        { kind := .prohibition, who := "RUS", what := "fund project in mapped 100-year floodplain without NFIP participation", quote := "RUS may not fund the project" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.22», "n", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "address community water and waste disposal needs in project planning", quote := "must address all water or waste" },
        { kind := .duty, who := "applicant", what := "make funded reports and designs consistent with engineering practices and regulations", quote := "must be consistent with sound engineering" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1784_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1784.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1784.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.23», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lead agency", what := "comply with NEPA lead agency requirements", quote := "National Environmental Policy Act (NEPA) as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.23», "a/2", some 2⟩, rules := [{ kind := .duty, who := "lead agency", what := "comply with NHPA Section 106 review process requirements", refs := [⟨UsLaw.Cfr.T36.«s800.2», "a/2", some 2⟩], quote := "National Historic Preservation Act (NHPA) Section" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.23», "a/3", some 3⟩, rules := [{ kind := .duty, who := "lead agency", what := "comply with Endangered Species Act Section 7 requirements", refs := [⟨UsLaw.Cfr.T50.«s402.07», "", none⟩], quote := "Section 7 of the Endangered Species Act" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.23», "b", some 4⟩, rules := [{ kind := .effect, who := "environmental findings and determinations", what := "represent those of cooperating agencies", quote := "All environmental findings and determinations made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.23», "c", some 5⟩, rules := [{ kind := .duty, who := "RUS", what := "participate with DEC, IHS, and ANTHC to prepare documents", quote := "RUS will, to the extent possible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.23», "d", some 6⟩, rules := [{ kind := .duty, who := "RUS", what := "participate as cooperating agency and rely on agencies' NEPA procedures", quote := "RUS agrees to participate as a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.23», "e", some 7⟩, rules := [{ kind := .duty, who := "lead agency", what := "indicate RUS as cooperating agency in all published NEPA notices", quote := "lead agency will indicate that RUS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.23», "f", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.23», "f/1", some 9⟩, rules := [{ kind := .duty, who := "RUS", what := "complete environmental review process under 7 CFR part 1970", cond := ["RUS is the lead agency"], quote := "will be completed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.23», "f/2", some 10⟩, rules := [{ kind := .duty, who := "DEC", what := "complete environmental review process under Appendix A to 2011 MOU", cond := ["DEC is the lead agency"], quote := "completed in accordance with the environmental" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.23», "f/3", some 11⟩, rules := [{ kind := .duty, who := "IHS", what := "act as lead agency for projects administered by ANTHC", cond := ["project administered by ANTHC"], quote := "IHS will be the lead agency" },
        { kind := .duty, who := "ANTHC", what := "notify funding agencies and IHS of project scope changes", cond := ["scope changes could change findings"], quote := "ANTHC shall notify the funding agencies" },
        { kind := .duty, who := "ANTHC", what := "stop construction and notify authority and IHS on unanticipated discovery", when := "unanticipated discovery occurs", quote := "ANTHC shall stop construction activity" },
        { kind := .duty, who := "funding agencies, ANTHC, and IHS", what := "evaluate mitigation options resulting from unanticipated discoveries", quote := "Mitigation options resulting from unanticipated discoveries" },
        { kind := .permission, who := "ANTHC", what := "initiate agreed mitigation plan after approval and IHS reaffirmation", quote := "ANTHC will be authorized to initiate" },
        { kind := .exemption, who := "IHS", what := "bearing mitigation costs", quote := "IHS shall bear no mitigation costs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.23», "g", some 12⟩, rules := [{ kind := .right, who := "RUS", what := "review IHS or DEC environmental review documents", quote := "RUS will have an opportunity to" },
        { kind := .duty, who := "lead agency", what := "ensure EA or EIS scope and content satisfies RUS requirements", cond := ["EA or EIS is required"], quote := "lead agency will ensure that the" },
        { kind := .effect, who := "RUS review", what := "limited to ensuring lead agency procedures were followed", cond := ["EA and EIS is not required"], quote := "review by RUS will be limited" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.23», "h", some 13⟩, rules := [{ kind := .duty, who := "ANTHC", what := "carry out NHPA Section 106 review under Appendix B to 2011 MOU", scope := "ANTHC administered projects", quote := "carried out in accordance with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1784_26 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1784.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1784.26», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "obtain State or EPA certification of SDWA and CWA compliance", cond := ["RUS is lead agency with oversight"], quote := "certification should be obtained from the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.26», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide assurance each specific project phase will be functional", cond := ["applicant bids and constructs in phases"], quote := "must provide assurance that the full" },
        { kind := .duty, who := "RUS, ANTHC, and VSW", what := "ensure all funded scoped items are functional at disbursement completion", quote := "RUS, ANTHC, and VSW will ensure" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1784_27 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1784.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1784.27», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "execute Water and Waste Grant Agreement or approved form", quote := "will be executed by all applicants" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.27», "b", some 1⟩, rules := [{ kind := .procedure, who := "agency", what := "distribute grant funds from Treasury using multiple advances", when := "actually needed by applicant", quote := "Grant funds will be distributed from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.27», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "reassess funding needs and deobligate unneeded funds", cond := ["significant reduction in project costs occurs"], quote := "applicant's funding needs will be reassessed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1784_28 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1784.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1784.28», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "follow reporting requirements outlined in 7 CFR 1782", quote := "All Agency grantees will follow the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.28», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.28», "b/1", some 2⟩, rules := [{ kind := .duty, who := "responsible administering party", what := "complete audit report in accordance with § 1782.10", when := "during construction period", refs := [⟨UsLaw.Cfr.T7.«s1782.10», "", none⟩], quote := "will complete an audit report in" },
        { kind := .power, who := "RUS", what := "request a copy of the construction audit report", quote := "RUS may request a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.28», "b/2", some 3⟩, rules := [{ kind := .duty, who := "recipient community", what := "meet requirements outlined in referenced parts and sections", when := "after construction and for facility life", refs := [⟨UsLaw.Cfr.T7.«s1780.47», "a", some 0⟩], quote := "recipient community will be responsible to" },
        { kind := .power, who := "RUS", what := "request specified information for life of facility", when := "for the life of the facility", quote := "RUS may request this information for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.28», "c", some 4⟩, rules := [{ kind := .effect, who := "requirements in 2 CFR parts 200, 400, 415, 416", what := "apply to all grants made under RAVG program", quote := "shall apply to all grants made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1784_29 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1784.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1784.29», "a", some 0⟩, rules := [{ kind := .procedure, who := "agency", what := "service grants in accordance with 7 CFR part 1782", quote := "Grants will be serviced in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.29», "b", some 1⟩, rules := [{ kind := .right, who := "RUS", what := "request and review project files from grantees at any time", quote := "RUS reserves the right to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.29», "c", some 2⟩, rules := [{ kind := .procedure, who := "agency", what := "follow 7 CFR part 11 if application determined ineligible", quote := "7 CFR part 11 will be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1784_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1784.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1784.3», "", none⟩, rules := [{ kind := .purpose, who := "RUS", what := "assist Alaska village residents with water and wastewater systems", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1784_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1784.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1784.30», "", none⟩, rules := [{ kind := .procedure, who := "agency", what := "process subsequent grants under part 1784", quote := "Subsequent grants will be processed in" },
        { kind := .duty, who := "applicant", what := "comply with maximum grant requirements in § 1784.8(f)", refs := [⟨UsLaw.Cfr.T7.«s1784.8», "f", some 8⟩], quote := "must comply with the maximum grant" }] }],
    worded := [none] }

noncomputable def c_s1784_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1784.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1784.31», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "make exceptions to part provisions in individual cases", cond := ["consistent with law and in Government's best interest"], quote := "Administrator may, in individual cases" }] }],
    worded := [none] }

noncomputable def c_s1784_35 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1784.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1784.35», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "select engineers for project design by request for proposals", quote := "selection of engineers for a project" },
        { kind := .definition, who := "owner", what := "grant recipient", quote := "owner is defined as the grant" }] }],
    worded := [none] }

noncomputable def c_s1784_36 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1784.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1784.36», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant eligible under § 1784.8(a)(2) or (3)", what := "follow DEC or ANTHC policies complying with 2 CFR 200", refs := [⟨UsLaw.Cfr.T7.«s1784.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1784.8», "a/3", some 3⟩], quote := "contracting and procurement activities will follow" },
        { kind := .duty, who := "DEC and ANTHC", what := "consider all normally suitable materials based on engineering practices", quote := "DEC and ANTHC will consider" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.36», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting party", what := "include applicable contract provisions listed in Appendix II to 2 CFR 200", quote := "Contracts for procurement must contain applicable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.36», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant eligible under § 1784.8(a)(1)", what := "meet 7 CFR part 1780 subpart C requirements", exc := ["exempted by (c)(1) through (c)(4)"], refs := [⟨UsLaw.Cfr.T7.«s1784.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1784.36», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s1784.36», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s1784.36», "c/3", some 5⟩, ⟨UsLaw.Cfr.T7.«s1784.36», "c/4", some 6⟩], quote := "requirements outlined in 7 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.36», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "applicant eligible under § 1784.8(a)(1)", what := "preliminary engineering reports and environmental reports requirements under § 1780.55", refs := [⟨UsLaw.Cfr.T7.«s1780.55», "", none⟩, ⟨UsLaw.Cfr.T7.«s1784.22», "n", some 13⟩], quote := "Preliminary engineering reports and Environmental Reports" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.36», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "applicant eligible under § 1784.8(a)(1)", what := "metering devices requirement under § 1780.57(m)", refs := [⟨UsLaw.Cfr.T7.«s1780.57», "m", some 12⟩], quote := "Metering devices in § 1780.57(m)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.36», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "applicant eligible under § 1784.8(a)(1)", what := "utility purchase contracts requirement under § 1780.62", refs := [⟨UsLaw.Cfr.T7.«s1780.62», "", none⟩], quote := "Utility Purchase Contracts in § 1780.62" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.36», "c/4", some 6⟩, rules := [{ kind := .exemption, who := "applicant eligible under § 1784.8(a)(1)", what := "sewage treatment and bulk water sales contracts under § 1780.63", refs := [⟨UsLaw.Cfr.T7.«s1780.63», "", none⟩], quote := "Sewage treatment and bulk water sales" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1784_37 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1784.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1784.37», "", none⟩, rules := [{ kind := .duty, who := "State and its contractors", what := "comply with section 6002 of Solid Waste Disposal Act", cond := ["grant is made to DEC"], amt := "exceeds $10,000", quote := "state and its contractors must comply" }] }],
    worded := [none] }

noncomputable def c_s1784_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1784.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1784.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.8», "a/1", some 1⟩, rules := [{ kind := .permission, who := "RUS", what := "make grant to Native village in Alaska", refs := [⟨UsLaw.Cfr.T7.«s1784.8», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.8», "a/2", some 2⟩, rules := [{ kind := .permission, who := "RUS", what := "make grant to DEC on behalf of recipient communities", refs := [⟨UsLaw.Cfr.T7.«s1784.8», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.8», "a/3", some 3⟩, rules := [{ kind := .permission, who := "RUS", what := "make grant to ANTHC on behalf of recipient communities", refs := [⟨UsLaw.Cfr.T7.«s1784.8», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.8», "b", some 4⟩, rules := [{ kind := .permission, who := "RUS", what := "obligate grants to DEC or ANTHC through master letter", quote := "" },
        { kind := .duty, who := "DEC or ANTHC and recipient community", what := "execute grant agreement on project by project basis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.8», "c", some 5⟩, rules := [{ kind := .duty, who := "recipient community", what := "meet requirements of this part", cond := ["grant directly administered by community"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.8», "d", some 6⟩, rules := [{ kind := .prohibition, who := "RUS", what := "award grant if recipient median household income exceeds 110% SNMHI", exc := ["high cost isolated area"], amt := "110% of SNMHI", quote := "" },
        { kind := .effect, who := "high cost isolated area community", what := "utilize up to 150 percent of SNMHI threshold", amt := "150% of SNMHI", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.8», "e", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "document dire sanitation condition in village served", cond := ["design and construction project"], refs := [⟨UsLaw.Cfr.T7.«s1784.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.8», "f", some 8⟩, rules := [{ kind := .power, who := "RUS Administrator", what := "grant special review and eligibility determination", exc := ["project meets dire sanitation condition"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.8», "g", some 9⟩, rules := [{ kind := .duty, who := "State of Alaska", what := "provide 25 percent matching funds from non-Federal sources", amt := "25%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.8», "h", some 10⟩, rules := [{ kind := .duty, who := "DEC or ANTHC", what := "hold public meeting regarding proposed project development", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.8», "h/1", some 11⟩, rules := [{ kind := .duty, who := "DEC or ANTHC", what := "publish notice of intent in newspaper of general circulation", exc := ["no newspaper of general circulation"], refs := [⟨UsLaw.Cfr.T7.«s1784.8», "h", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1784.8», "h/2", some 12⟩, rules := [{ kind := .permission, who := "DEC or ANTHC", what := "post notice in frequented community building", cond := ["no newspaper of general circulation"], refs := [⟨UsLaw.Cfr.T7.«s1784.8», "h", some 10⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1784_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1784.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1784.9», "", none⟩, rules := [{ kind := .effect, who := "grant", what := "cover up to 75 percent of development and construction costs", amt := "up to 75%", quote := "" },
        { kind := .duty, who := "State of Alaska", what := "provide 25 percent matching funds from non-Federal sources", amt := "25%", refs := [⟨UsLaw.Usc.T7.«s1926d», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1785_66 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1785.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1785.66», "", none⟩, rules := [{ kind := .duty, who := "RUS", what := "maintain cushion of credit payments program only for preexisting accounts", when := "accounts in existence on December 20, 2018", quote := "program will be maintained only for" },
        { kind := .prohibition, who := "closed cushion of credit account", what := "being reopened", quote := "may not be reopened" },
        { kind := .prohibition, who := "borrower", what := "using cushion of credit account deposits except as authorized", quote := "may only be used as described" }] }],
    worded := [none] }

noncomputable def c_s1785_67 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1785.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1785.67», "", none⟩, rules := [{ kind := .definition, who := "accumulated (deferred) interest", what := "interest allowed to accumulate up to basis date of notes", quote := "Accumulated (deferred) interest means interest allowed" },
        { kind := .definition, who := "Act", what := "Rural Electrification Act of 1936, as amended", refs := [⟨UsLaw.Usc.T7.«s901», "", none⟩], quote := "Act means the Rural Electrification Act" },
        { kind := .definition, who := "advance payment", what := "voluntary unscheduled payment on note credited before October 2, 1987", quote := "Advance payment means a voluntary unscheduled" },
        { kind := .definition, who := "cushion of credit payment", what := "voluntary unscheduled payment on note credited after October 1, 1987", quote := "Cushion of Credit Payment means a" },
        { kind := .definition, who := "current interest", what := "interest payable periodically as it accrues", quote := "Current interest means interest payable periodically" },
        { kind := .definition, who := "fund", what := "Rural Electrification and Telephone Revolving Fund established under Act", quote := "Fund means the Rural Electrification and" },
        { kind := .definition, who := "interest credit", what := "interest earned on balances in advance or cushion accounts", quote := "Interest credit means interest earned on" },
        { kind := .definition, who := "prepayment", what := "voluntary unscheduled payment applied directly to principal of note", quote := "Prepayment means a voluntary unscheduled payment" },
        { kind := .definition, who := "RUS notes", what := "notes, bonds, or obligations evidencing loan indebtedness to RUS", quote := "RUS notes means those notes, bonds" },
        { kind := .definition, who := "subaccount", what := "Rural Economic Development Subaccount established pursuant to the Act", quote := "Subaccount means the Rural Economic Development" }] }],
    worded := [none] }

noncomputable def c_s1785_68 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1785.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1785.68», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "establish new cushion of credit accounts", when := "on or after December 20, 2018", quote := "no new cushion of credit accounts" },
        { kind := .effect, who := "cushion of credit accounts deposits", what := "bear interest at one-year Treasury rate on October 1st", quote := "Deposits remaining in the cushion of" }] }],
    worded := [none] }

noncomputable def c_s1785_69 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1785.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1785.69», "a", some 0⟩, rules := [{ kind := .effect, who := "cushion of credit deposits", what := "credited to borrowers' accounts as of December 20, 2018", quote := "deposits are credited to the borrowers'" },
        { kind := .prohibition, who := "RUS", what := "accept further cushion of credit deposits", when := "after December 20, 2018", quote := "no further deposits accepted after that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1785.69», "b", some 1⟩, rules := [{ kind := .duty, who := "RUS", what := "credit interest quarterly to cushion of credit accounts", refs := [⟨UsLaw.Cfr.T7.«s1785.68», "", none⟩], quote := "Interest at the rate provided for" },
        { kind := .effect, who := "earned interest", what := "appear as reduction in interest billed on RUS notes", quote := "Interest earned will appear as a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1785_70 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1785.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1785.70», "a", some 0⟩, rules := [{ kind := .duty, who := "RUS", what := "withdraw funds and apply to delinquent notes sequentially", cond := ["maturing installment is not received by due date"], quote := "funds will be withdrawn from the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1785.70», "b", some 1⟩, rules := [{ kind := .right, who := "borrower", what := "reduce balance of cushion of credit account", cond := ["amount is used for scheduled loan payments"], quote := "borrower may reduce the balance of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1785.70», "c", some 2⟩, rules := [{ kind := .power, who := "RUS Administrator", what := "authorize requested release of cushion of credit deposits", cond := ["balance exceeds total outstanding loans"], quote := "Administrator of RUS may, consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1785.70», "d", some 3⟩, rules := [{ kind := .duty, who := "RUS", what := "close individual cushion of credit account", when := "balance in account reaches zero", quote := "that cushion of credit account shall" },
        { kind := .effect, who := "cushion of credit program", what := "terminated", when := "balances in all cushion of credit accounts reach zero", quote := "cushion of credit program will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1785.70», "e", some 4⟩, rules := [{ kind := .permission, who := "Rural Utilities Service", what := "publish administrative announcements in Federal Register or website", quote := "Agency may from time to time" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1786_100 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1786.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1786.100», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.100», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.100», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "borrower", what := "submit board resolution requesting approval of RUS Notes prepayment", when := "not less than 60 days before one-year anniversary", quote := "Requests approval of the prepayment of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.100», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "borrower", what := "submit board resolution stating intent to comply with eligibility criteria", refs := [⟨UsLaw.Cfr.T7.«s1786.99», "", none⟩], quote := "States the intent of the borrower" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.100», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "borrower", what := "submit board resolution identifying source of financing", quote := "Identifies the source of financing." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.100», "b", some 4⟩, rules := [{ kind := .procedure, who := "borrower", what := "submit list of all RUS Notes and outstanding amounts", quote := "A list of all RUS Notes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.100», "c", some 5⟩, rules := [{ kind := .procedure, who := "borrower", what := "submit counsel opinion on effective date of merger or consolidation", quote := "An opinion of counsel as to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.100», "d", some 6⟩, rules := [{ kind := .procedure, who := "borrower", what := "submit additional information requested by Administrator", quote := "Such additional information as the Administrator" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1786_101 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1786.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1786.101», "", none⟩, rules := [{ kind := .procedure, who := "Administrator", what := "review, approve satisfactory applications, and schedule closing upon approval", quote := "applications will be reviewed and, if" }] }],
    worded := [none] }

noncomputable def c_s1786_102 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1786.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1786.102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.102», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "include in prepayment agreement notes prepaid and calculation timing", quote := "The RUS Notes to be prepaid" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.102», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "include in prepayment agreement place, date, and conditions for closing", quote := "The place, date and conditions for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.102», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "include agreement that unadvanced balance of RUS Notes is rescinded", quote := "unadvanced balance of RUS Notes shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.102», "d", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "include agreement to repay discount plus interest before receiving new loans", quote := "borrower, or its successors or assigns," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.102», "e", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "include assurances that borrower will meet power supplier obligations", quote := "Assurances that the borrower will meet" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.102», "f", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "include other terms and conditions deemed appropriate", quote := "Such other terms and conditions as" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1786_103 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1786.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1786.103», "", none⟩, rules := [{ kind := .power, who := "Administrator of RUS", what := "consider request for lien accommodation securing prepayment loans", cond := ["Government continues to hold liens on property"], quote := "will consider a request for the" },
        { kind := .effect, who := "lien accommodation", what := "amount limited to Discounted Present Value plus reasonable loan costs", quote := "shall be limited in amount to" }] }],
    worded := [none] }

noncomputable def c_s1786_104 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1786.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1786.104», "", none⟩, rules := [{ kind := .right, who := "RUS", what := "audit construction fund and inspect records within 6 months of closing", when := "within 6 months of closing", quote := "right to audit within 6 months" },
        { kind := .penalty, who := "borrower", what := "pay difference between prepaid amount and refundable noncompliance amount", cond := ["disbursements failed to comply with loan agreement"], quote := "required to pay the Government an" }] }],
    worded := [none] }

noncomputable def c_s1786_105 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1786.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1786.105», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "obtain all approvals necessary to consummate transaction under agreement", quote := "responsible for obtaining all approvals necessary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.105», "b", some 1⟩, rules := [{ kind := .duty, who := "RUS", what := "designate closing date not later than one year after merger or consolidation", quote := "RUS shall designate the date of" },
        { kind := .duty, who := "borrower", what := "pay current interest and lesser of balance or Discounted Present Value | at: closing", quote := "prepay the RUS Notes by paying" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1786_106 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1786.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1786.106», "", none⟩, rules := [{ kind := .permission, who := "borrower", what := "prepay outstanding RUS Notes in accordance with their terms", quote := "Nothing in this subpart shall prohibit" },
        { kind := .exemption, who := "prepayment under loan terms", what := "exempt from the provisions of this subpart", quote := "shall not be applicable to such" }] }],
    worded := [none] }

noncomputable def c_s1786_150 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1786.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1786.150», "", none⟩, rules := [{ kind := .purpose, who := "RUS", what := "sets policies for prepaying electric loans at discounted present value", refs := [⟨UsLaw.Usc.T7.«s936b», "", none⟩], quote := "This subpart sets forth the policies" }] }],
    worded := [none] }

noncomputable def c_s1786_151 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1786.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1786.151», "a", some 0⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the Rural Utilities Service", quote := "Administrator means the Administrator of the" },
        { kind := .definition, who := "Borrower", what := "organization with outstanding RUS electric notes or prior prepayments", quote := "Borrower means any organization which has" },
        { kind := .definition, who := "Business day", what := "day both RUS and FRBNY are open", quote := "Business day means any day on" },
        { kind := .definition, who := "Construction Fund Account", what := "Cash—Construction Fund—Trustee Account maintained under RUS Loan Contract", quote := "Construction Fund Account means the Cash—Construction" },
        { kind := .definition, who := "Closing", what := "one contemplated closing of prepayment prescribed by Prepayment agreement", quote := "Closing shall mean one of the" },
        { kind := .definition, who := "Closing date", what := "business day identified by Government in preclosing notice", refs := [⟨UsLaw.Cfr.T7.«s1786.158», "", none⟩], quote := "Closing date shall mean any business" },
        { kind := .definition, who := "Closing request", what := "request by borrower to schedule a closing for Qualified Notes", quote := "Closing request shall mean a request" },
        { kind := .definition, who := "Direct loan", what := "loan made pursuant to section 4 of the RE Act", refs := [⟨UsLaw.Usc.T7.«s904», "", none⟩], quote := "Direct loan means a loan made" },
        { kind := .definition, who := "Discounted present value", what := "meaning set forth in § 1786.153", refs := [⟨UsLaw.Cfr.T7.«s1786.153», "", none⟩], quote := "Discounted present value shall have the" },
        { kind := .definition, who := "Distribution borrower", what := "borrower selling electric power and energy at retail in rural areas", quote := "Distribution borrower means a borrower that" },
        { kind := .definition, who := "Electric loan", what := "Direct loan or Insured loan furnishing electric energy in rural areas", quote := "Electric loan means a Direct loan" },
        { kind := .definition, who := "Final maturity", what := "final date when all outstanding principal and accrued interest is due", quote := "Final maturity means the final date" },
        { kind := .definition, who := "Government", what := "United States of America acting through the Administrator", quote := "Government means the United States of" },
        { kind := .definition, who := "Insured loan", what := "loan made pursuant to Section 305 of RE Act", refs := [⟨UsLaw.Usc.T7.«s935», "", none⟩], quote := "Insured loan means a loan made" },
        { kind := .definition, who := "Lien accommodation", what := "sharing Government's lien on property covered by RUS Mortgage", quote := "Lien accommodation means the sharing of" },
        { kind := .definition, who := "Loan guarantee", what := "loan guarantee under Section 306 of RE Act", refs := [⟨UsLaw.Usc.T7.«s936», "", none⟩], quote := "Loan guarantee means a loan guarantee" },
        { kind := .definition, who := "Power supply borrower", what := "borrower selling wholesale power pursuant to RUS wholesale power contracts", quote := "Power supply borrower means a borrower" },
        { kind := .definition, who := "Preclosing notice", what := "notice by Government to borrower responding to closing request", quote := "Preclosing notice shall mean a notice" },
        { kind := .definition, who := "Prepayment agreement", what := "meaning set forth in § 1786.158", refs := [⟨UsLaw.Cfr.T7.«s1786.158», "", none⟩], quote := "Prepayment agreement shall have the meaning" },
        { kind := .definition, who := "Qualified Notes", what := "meaning set forth in § 1786.154", refs := [⟨UsLaw.Cfr.T7.«s1786.154», "", none⟩], quote := "Qualified Notes shall have the meaning" },
        { kind := .definition, who := "RE Act", what := "Rural Electrification Act of 1936, as amended", refs := [⟨UsLaw.Usc.T7.«s901», "", none⟩], quote := "RE Act means the Rural Electrification" },
        { kind := .definition, who := "RUS", what := "Rural Utilities Service", quote := "RUS means the Rural Utilities Service," },
        { kind := .definition, who := "RUS Loan Contract", what := "agreement between borrower and RUS for loans or loan guarantees", quote := "RUS Loan Contract means the agreement," },
        { kind := .definition, who := "RUS Mortgage", what := "mortgages and security agreements securing indebtedness under RE Act", quote := "RUS Mortgage means collectively those mortgages" },
        { kind := .definition, who := "Rural development loans", what := "loans or grants made pursuant to Rural development programs", quote := "Rural development loans means loans or" },
        { kind := .definition, who := "Rural development programs", what := "loan or grant programs under sections 313, 501, 502 RE Act", refs := [⟨UsLaw.Usc.T7.«s940c», "", none⟩, ⟨UsLaw.Usc.T7.«s950aa», "", none⟩, ⟨UsLaw.Usc.T7.«s950bb», "", none⟩], quote := "Rural development programs means loan or" },
        { kind := .definition, who := "Supplemental lender", what := "private lender whose loan is secured by the RUS mortgage", quote := "Supplemental lender means a private lender" },
        { kind := .definition, who := "Tax exempt financing", what := "borrowing whose income is excluded from gross income under Chapter 1 IRC", quote := "Tax exempt financing means borrowing evidenced" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.151», "b", some 1⟩, rules := [{ kind := .effect, who := "defined terms", what := "include the plural as well as the singular and vice versa", exc := ["context shall otherwise indicate"], quote := "the terms defined in paragraph (a)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1786_152 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1786.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1786.152», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not sell or prepay electric loan under outstanding principal balance", exc := ["borrower requests prepayment of eligible loan"], refs := [⟨UsLaw.Usc.T7.«s901», "", none⟩], quote := "An electric loan made under the" },
        { kind := .right, who := "borrower", what := "prepay electric loan at lesser of principal balance or discounted present value", cond := ["loan was advanced before May 1, 1992, or for >=2 years"], refs := [⟨UsLaw.Usc.T7.«s901», "", none⟩], quote := "shall be prepaid by the borrower" }] }],
    worded := [none] }

noncomputable def c_s1786_153 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1786.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1786.153», "a", some 0⟩, rules := [{ kind := .effect, who := "discounted present value", what := "sum of present values of remaining payments on Qualified Notes", refs := [⟨UsLaw.Cfr.T7.«s1786.153», "b", some 1⟩], quote := "The discounted present value shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.153», "b/1", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "adjust discount so borrower receives benefit no greater than non-tax-exempt financing", cond := ["prepaying using directly or indirectly tax exempt financing"], refs := [⟨UsLaw.Cfr.T7.«s1786.153», "a", some 0⟩], quote := "the discount shall be adjusted to" },
        { kind := .duty, who := "borrower", what := "certify in writing whether financing will be tax exempt", cond := ["borrower prepays loan under paragraph (a)"], refs := [⟨UsLaw.Cfr.T7.«s1786.153», "a", some 0⟩], quote := "The borrower shall certify in writing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.153», "b/2", some 3⟩, rules := [{ kind := .effect, who := "discount rate", what := "substituted with interest rate published pursuant to 7 CFR 1714.5", cond := ["adjusted for tax exempt financing"], refs := [⟨UsLaw.Cfr.T7.«s1714.5», "", none⟩, ⟨UsLaw.Cfr.T7.«s1786.153», "a", some 0⟩], quote := "substituting for the “I” term" },
        { kind := .duty, who := "RUS", what := "publish schedule of interest rates for municipal rate loans in Federal Register", when := "beginning of each calendar quarter", quote := "RUS will publish a schedule of" },
        { kind := .effect, who := "discount rate", what := "based on published municipal rate in effect 8 business days prior", cond := ["subject to tax exempt adjustment"], quote := "The published rates in effect eight" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s1786_154 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1786.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1786.154», "", none⟩, rules := [{ kind := .permission, who := "eligible borrower", what := "prepay Qualified Notes under this subpart at discounted present value", quote := "An eligible borrower may prepay Qualified" },
        { kind := .definition, who := "Qualified Note", what := "note evidencing RUS electric loan advanced before May 1, 1992 or >=2 years", refs := [⟨UsLaw.Cfr.T7.«s1786.155», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1786.158», "h", some 7⟩, ⟨UsLaw.Cfr.T7.«s1786.158», "j", some 9⟩], quote := "A Qualified Note is a note" }] }],
    worded := [none] }

noncomputable def c_s1786_155 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1786.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1786.155», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.155», "a/1", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "be current on all payment obligations on outstanding RUS loans", quote := "The borrower shall be current on" },
        { kind := .effect, who := "default by power supply borrower", what := "not considered a default by distribution borrower purchasing wholesale power", quote := "a default by a power supply" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.155», "a/2", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "have no material defaults under RUS Loan Contract and Mortgage", quote := "There shall exist no material defaults" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.155», "a/3", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "have expended all advanced funds for authorized purposes", quote := "The borrower shall have expended all" },
        { kind := .prohibition, who := "borrower", what := "prepay under this subpart if holding advanced funds in Construction Fund", quote := "A borrower will not be eligible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.155», "a/4", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "be current on all obligations under wholesale power contract", quote := "The borrower shall be current on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.155», "b", some 5⟩, rules := [{ kind := .power, who := "RUS", what := "determine eligibility of borrowers with restructured RUS indebtedness case by case", quote := "The eligibility of borrowers that have" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1786_156 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1786.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1786.156», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.156», "a", some 0⟩, rules := [{ kind := .procedure, who := "borrower", what := "provide borrower's RUS designation in prepayment application", quote := "Borrower's RUS designation;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.156», "b", some 1⟩, rules := [{ kind := .procedure, who := "borrower", what := "provide borrower's name and address in prepayment application", quote := "Borrower's name and address;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.156», "c", some 2⟩, rules := [{ kind := .procedure, who := "borrower", what := "provide certified copy of board resolution to enter prepayment agreement", quote := "A certified copy of a resolution" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.156», "d", some 3⟩, rules := [{ kind := .procedure, who := "borrower", what := "list each Qualified Note by designation, account, advance, maturity, balances", quote := "Listing of each Qualified Note to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.156», "e", some 4⟩, rules := [{ kind := .procedure, who := "borrower", what := "provide evidence of ability to obtain financing, source, lien accommodation need", refs := [⟨UsLaw.Cfr.T7.«s1786.156», "d", some 3⟩], quote := "Evidence that the borrower has the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.156», "f", some 5⟩, rules := [{ kind := .procedure, who := "borrower", what := "provide additional information requested by Administrator", quote := "Such additional information as the Administrator" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1786_157 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1786.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1786.157», "a", some 0⟩, rules := [{ kind := .procedure, who := "RUS", what := "review application and notify borrower of approval or disapproval", when := "ordinarily within 30 days of receipt", quote := "Ordinarily, within 30 days of" },
        { kind := .procedure, who := "RUS", what := "provide approved borrower with prepayment agreement for execution", cond := ["application is approved"], quote := "If the application is approved the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.157», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "limit number of approved applications and scheduled closings", quote := "The Administrator may limit the number" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1786_158 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1786.158»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1786.158», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.158», "a", some 0⟩, rules := [{ kind := .permission, who := "prepayment agreement", what := "provide for prepayments, maximum two closings annually unless third closes all", quote := "Provide for the prepayment of one" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.158», "b", some 1⟩, rules := [{ kind := .permission, who := "prepayment agreement", what := "set procedures and forms for prepayment notices and established closing amounts", quote := "Set forth procedures and forms through" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.158», "c", some 2⟩, rules := [{ kind := .permission, who := "prepayment agreement", what := "reserve right for Administrator to reschedule closing dates", quote := "Reserve to the Administrator the right" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.158», "d", some 3⟩, rules := [{ kind := .permission, who := "prepayment agreement", what := "set forth closing requirements, payment manner, documentation, opinions, certificates", quote := "Set forth closing requirements identifying the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.158», "e", some 4⟩, rules := [{ kind := .permission, who := "prepayment agreement", what := "provide notice by phone or fax of payment amount 3-8 business days before", quote := "Provide for notice by either telephone" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.158», "f", some 5⟩, rules := [{ kind := .permission, who := "prepayment agreement", what := "provide notice of 120 month restriction on direct or insured loans", quote := "Provide for notice of the 120" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.158», "g", some 6⟩, rules := [{ kind := .permission, who := "prepayment agreement", what := "set forth representations and warranties", quote := "Set forth representations and warranties;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.158», "h", some 7⟩, rules := [{ kind := .permission, who := "prepayment agreement", what := "require borrower to prepay each specified Qualified Note in full", quote := "Require the borrower to prepay each" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.158», "i", some 8⟩, rules := [{ kind := .permission, who := "prepayment agreement", what := "require borrower to identify financing source and certify tax exempt status", quote := "Require the borrower to identify the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.158», "j", some 9⟩, rules := [{ kind := .permission, who := "prepayment agreement", what := "require borrower to rescind unadvanced balance of electric loans at closing", quote := "Require the borrower to rescind the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.158», "k", some 10⟩, rules := [{ kind := .permission, who := "prepayment agreement", what := "require assurances regarding compliance with wholesale power contracts", quote := "Require the borrower, if it is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.158», "l", some 11⟩, rules := [{ kind := .permission, who := "prepayment agreement", what := "provide RUS security and amendments for outstanding rural development loans", quote := "Provide RUS, if the Administrator determines" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.158», "m", some 12⟩, rules := [{ kind := .permission, who := "prepayment agreement", what := "prescribe remedies for violating terms of prepayment agreement", quote := "Prescribe remedies for violating the terms" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.158», "n", some 13⟩, rules := [{ kind := .permission, who := "prepayment agreement", what := "provide for termination by RUS of borrower's prepayment right", quote := "Provide for termination by RUS of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.158», "o", some 14⟩, rules := [{ kind := .permission, who := "prepayment agreement", what := "provide evidence of required approvals obtained from supplemental lenders", quote := "Provide evidence that any approvals required" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.158», "p", some 15⟩, rules := [{ kind := .permission, who := "prepayment agreement", what := "set forth other terms and conditions deemed appropriate by Administrator", quote := "Set forth such other terms and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1786_159 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1786.159»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1786.159», "a", some 0⟩, rules := [{ kind := .procedure, who := "borrower", what := "submit closing request requesting date at least 30 business days out", quote := "closing request which shall request a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.159», "b", some 1⟩, rules := [{ kind := .procedure, who := "Government", what := "deliver preclosing notice to borrower at least 10 business days prior", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1786_160 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1786.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1786.160», "a", some 0⟩, rules := [{ kind := .procedure, who := "borrower", what := "submit closing request for subsequent prepayment at least 30 business days out", quote := "Each closing request must request a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.160», "b", some 1⟩, rules := [{ kind := .procedure, who := "Government", what := "deliver preclosing notice to borrower at least 10 business days prior", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1786_161 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1786.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1786.161», "", none⟩, rules := [{ kind := .duty, who := "RUS", what := "deliver Qualified Notes paid in full to borrower at closing", when := "full amount specified in notice is paid", refs := [⟨UsLaw.Cfr.T7.«s1786.158», "e", some 4⟩], quote := "RUS will deliver to the borrower" },
        { kind := .duty, who := "RUS", what := "deliver release of lien to borrower at final closing", when := "all outstanding RUS debt obligations are paid", quote := "RUS will deliver to the borrower" }] }],
    worded := [none] }

noncomputable def c_s1786_162 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1786.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1786.162», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "comply with RUS Loan Contract, outstanding notes, and RUS Mortgage", exc := ["expressly provided in this subpart"], quote := "the borrower shall comply with all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.162», "b", some 1⟩, rules := [{ kind := .effect, who := "rights of supplemental lenders or other creditors", what := "unaffected by this subpart", quote := "Nothing in this subpart shall affect" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.162», "c", some 2⟩, rules := [{ kind := .effect, who := "RE Act loan prepayments", what := "not prohibited if made in accordance with terms of loans", refs := [⟨UsLaw.Usc.T7.«s901», "", none⟩], quote := "Nothing in this subpart shall prohibit" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1786_163 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1786.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1786.163», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "require borrower and power supply borrower supplement contract", quote := "Administrator may require that the borrower" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.163», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "exempt borrower from supplement requirement", quote := "Administrator may exempt a borrower from" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1786_164 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1786.164»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1786.164», "", none⟩, rules := [{ kind := .right, who := "RUS", what := "audit Construction Fund Account within six months of closing", when := "within six (6) months of closing", quote := "RUS shall have the right to" },
        { kind := .right, who := "RUS", what := "inspect borrower books records accounts and documents", when := "within six (6) months of closing", quote := "to inspect all books, records, accounts," },
        { kind := .duty, who := "borrower", what := "pay difference between prepaid amount and noncompliance refund plus interest", cond := ["disbursements failed to comply with loan contracts"], quote := "borrower shall be required to pay" }] }],
    worded := [none] }

noncomputable def c_s1786_165 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1786.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1786.165», "", none⟩, rules := [{ kind := .permission, who := "borrower", what := "file end-of-year operating report RUS Form 7", quote := "are encouraged to file the end-of-year" }] }],
    worded := [none] }

noncomputable def c_s1786_166 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1786.166»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1786.166», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "obtain all approvals necessary to consummate prepayment transaction", quote := "The borrower shall be responsible for" }] }],
    worded := [none] }

noncomputable def c_s1786_167 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1786.167»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1786.167», "a", some 0⟩, rules := [{ kind := .prohibition, who := "borrower", what := "apply for direct or insured loans during 120 months", exc := ["at discretion of Administrator"], when := "during 120 months from closing date", refs := [⟨UsLaw.Cfr.T7.«s1717.158», "", none⟩], quote := "may apply for or receive direct" },
        { kind := .power, who := "Administrator", what := "consider providing insured loan during 120-month period", when := "during 120 month period", quote := "Administrator may consider providing an insured" },
        { kind := .permission, who := "borrower", what := "apply for direct or insured loans after 120 months", when := "upon expiration of 120 months", quote := "such borrowers may apply for direct" },
        { kind := .prohibition, who := "borrower", what := "apply for financing for facilities commenced prior to expiration", when := "construction commenced prior to expiration", quote := "borrowers may not apply for direct" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.167», "b", some 1⟩, rules := [{ kind := .effect, who := "borrower", what := "remains eligible for loan guarantees and rural development loans", quote := "remain eligible for certain types of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1786_168 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1786.168»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1786.168», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.168», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "borrower", what := "apply for direct or insured loans during 180-month period", exc := ["at discretion of Administrator"], when := "during 180-month period from prepayment", refs := [⟨UsLaw.Cfr.T7.«s1786.167», "a", some 0⟩], quote := "Shall not be eligible except at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.168», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.168», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "borrower", what := "repay excess discount over Treasury cost-of-funds discount", refs := [⟨UsLaw.Cfr.T7.«s1786.153», "", none⟩], quote := "borrower has repaid to the RUS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.168», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "borrower", what := "pay interest on excess discount at Treasury borrowing rate", quote := "Interest on the amount described in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.168», "b", some 5⟩, rules := [{ kind := .effect, who := "§ 1786.168", what := "supersedes agreement provisions on restoring RE Act loan eligibility", quote := "this section shall supersede any provision" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.168», "c", some 6⟩, rules := [{ kind := .effect, who := "borrower", what := "eligible for loan guarantees and rural development loans", cond := ["prepaid prior to October 1 1987"], quote := "are eligible for assistance under the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.168», "d", some 7⟩, rules := [{ kind := .power, who := "Administrator", what := "consider providing insured loan during 180-month period", refs := [⟨UsLaw.Cfr.T7.«s1786.167», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1786.168», "a/1", some 1⟩], quote := "Administrator may consider providing an insured" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1786.168», "e", some 8⟩, rules := [{ kind := .prohibition, who := "borrower", what := "apply for loans for facilities commenced prior to period expiration", refs := [⟨UsLaw.Cfr.T7.«s1786.168», "a/1", some 1⟩], quote := "Borrowers may not apply for direct" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1786_169 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1786.169»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1786.169», "", none⟩, rules := [{ kind := .effect, who := "Government and employees", what := "not liable for failure to comply with subpart provisions", quote := "shall not give rise to liability" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1780_81, c_s1780_83, c_s1780_87, c_s1780_89, c_s1780_90, c_s1780_94, c_s1780_95, c_s1781_1, c_s1781_11, c_s1781_12, c_s1781_14, c_s1781_15, c_s1781_17, c_s1781_18, c_s1781_19, c_s1781_2, c_s1781_20, c_s1781_21, c_s1781_22, c_s1781_23, c_s1781_24, c_s1781_3, c_s1781_4, c_s1781_5, c_s1781_6, c_s1781_7, c_s1781_8, c_s1781_9, c_s1782_1, c_s1782_10, c_s1782_100, c_s1782_11, c_s1782_12, c_s1782_13, c_s1782_14, c_s1782_15, c_s1782_16, c_s1782_17, c_s1782_19, c_s1782_2, c_s1782_20, c_s1782_22, c_s1782_23, c_s1782_3, c_s1782_4, c_s1782_5, c_s1782_7, c_s1782_8, c_s1782_9, c_s1783_1, c_s1783_10, c_s1783_11, c_s1783_12, c_s1783_13, c_s1783_14, c_s1783_15, c_s1783_16, c_s1783_2, c_s1783_3, c_s1783_5, c_s1783_6, c_s1783_7, c_s1783_8, c_s1783_9, c_s1784_1, c_s1784_10, c_s1784_11, c_s1784_16, c_s1784_17, c_s1784_18, c_s1784_19, c_s1784_2, c_s1784_20, c_s1784_21, c_s1784_22, c_s1784_23, c_s1784_26, c_s1784_27, c_s1784_28, c_s1784_29, c_s1784_3, c_s1784_30, c_s1784_31, c_s1784_35, c_s1784_36, c_s1784_37, c_s1784_8, c_s1784_9, c_s1785_66, c_s1785_67, c_s1785_68, c_s1785_69, c_s1785_70, c_s1786_100, c_s1786_101, c_s1786_102, c_s1786_103, c_s1786_104, c_s1786_105, c_s1786_106, c_s1786_150, c_s1786_151, c_s1786_152, c_s1786_153, c_s1786_154, c_s1786_155, c_s1786_156, c_s1786_157, c_s1786_158, c_s1786_159, c_s1786_160, c_s1786_161, c_s1786_162, c_s1786_163, c_s1786_164, c_s1786_165, c_s1786_166, c_s1786_167, c_s1786_168, c_s1786_169]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1780_81, c_s1780_83, c_s1780_87, c_s1780_89, c_s1780_90, c_s1780_94, c_s1780_95, c_s1781_1, c_s1781_11, c_s1781_12, c_s1781_14, c_s1781_15, c_s1781_17, c_s1781_18, c_s1781_19, c_s1781_2, c_s1781_20, c_s1781_21, c_s1781_22, c_s1781_23, c_s1781_24, c_s1781_3, c_s1781_4, c_s1781_5, c_s1781_6, c_s1781_7, c_s1781_8].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1781_9, c_s1782_1, c_s1782_10, c_s1782_100, c_s1782_11, c_s1782_12, c_s1782_13, c_s1782_14, c_s1782_15, c_s1782_16, c_s1782_17, c_s1782_19, c_s1782_2, c_s1782_20, c_s1782_22, c_s1782_23, c_s1782_3, c_s1782_4, c_s1782_5, c_s1782_7, c_s1782_8, c_s1782_9, c_s1783_1, c_s1783_10, c_s1783_11, c_s1783_12, c_s1783_13, c_s1783_14, c_s1783_15, c_s1783_16, c_s1783_2, c_s1783_3, c_s1783_5, c_s1783_6, c_s1783_7, c_s1783_8, c_s1783_9, c_s1784_1, c_s1784_10, c_s1784_11, c_s1784_16, c_s1784_17, c_s1784_18, c_s1784_19, c_s1784_2, c_s1784_20, c_s1784_21, c_s1784_22, c_s1784_23, c_s1784_26, c_s1784_27, c_s1784_28, c_s1784_29, c_s1784_3, c_s1784_30, c_s1784_31, c_s1784_35, c_s1784_36, c_s1784_37, c_s1784_8].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1784_9, c_s1785_66, c_s1785_67, c_s1785_68, c_s1785_69, c_s1785_70, c_s1786_100, c_s1786_101, c_s1786_102, c_s1786_103, c_s1786_104, c_s1786_105, c_s1786_106, c_s1786_150, c_s1786_151, c_s1786_152, c_s1786_153, c_s1786_154, c_s1786_155, c_s1786_156, c_s1786_157, c_s1786_158, c_s1786_159, c_s1786_160, c_s1786_161, c_s1786_162, c_s1786_163, c_s1786_164, c_s1786_165, c_s1786_166, c_s1786_167, c_s1786_168, c_s1786_169].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N101
