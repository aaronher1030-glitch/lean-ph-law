import UsLaw.Kernel.Norm
import UsLaw.Cfr.T26.S2
import UsLaw.Stat.C100.S2
import UsLaw.Stat.C98.S1
import UsLaw.Stat.C99.S1
import UsLaw.Stat.C99.S2
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T26.S7
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T42.S0
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T42.S25
import UsLaw.Usc.T45.S0

namespace UsLaw.Rules.Stat.C100.N6
open UsLaw

noncomputable def c_647_s1009 : Coverage :=
  { sec := UsLaw.Stat.C100.«647_s1009»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«647_s1009», "d/4", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1009», "d/4/A", some 1⟩, rules := [{ kind := .permission, who := "taxpayer", what := "credit or refund of overpayment may be made", cond := ["credit or refund is barred by law", "claim filed within 1 year of enactment"], refs := [⟨UsLaw.Stat.C100.«647_s1009», "d/4", some 0⟩], quote := "credit or refund of any such overpayment" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1009», "d/4/B", some 2⟩, rules := [{ kind := .permission, who := "IRS", what := "assessment of underpayment may be made", cond := ["assessment is barred by law", "made within 1 year of enactment"], refs := [⟨UsLaw.Stat.C100.«647_s1009», "d/4", some 0⟩], quote := "assessment of any such underpayment may nevertheless" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1009», "b/1", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/100/647/s1009", what := "section amendments apply to tax years ending after 1986-12-31", exc := ["provided otherwise in this subsection"], quote := "shall apply to taxable years ending after" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1009», "b/2", some 5⟩, rules := [{ kind := .effect, who := "tax-exempt obligation", what := "treated as obligation acquired before August 8, 1986", cond := ["acquired after 1986-08-07", "pursuant to written commitment to purchase", "commitment on or before September 25, 1985"], refs := [⟨UsLaw.Usc.T26.«s265», "b", some 15⟩, ⟨UsLaw.Usc.T26.«s291», "e/1/B", some 24⟩, ⟨UsLaw.Stat.C100.«647_s1009», "b/2/A", some 6⟩, ⟨UsLaw.Stat.C100.«647_s1009», "b/2/B", some 7⟩], quote := "shall be treated as an obligation acquired" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1009», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1009», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1009», "b/3", some 8⟩, rules := [{ kind := .effect, who := "specified project obligation", what := "treated as acquired before August 8, 1986", refs := [⟨UsLaw.Usc.T26.«s265», "b", some 15⟩, ⟨UsLaw.Usc.T26.«s291», "e/1/B", some 24⟩, ⟨UsLaw.Stat.C100.«647_s1009», "b/3/A", some 9⟩, ⟨UsLaw.Stat.C100.«647_s1009», "b/3/B", some 10⟩, ⟨UsLaw.Stat.C100.«647_s1009», "b/3/C", some 11⟩, ⟨UsLaw.Stat.C100.«647_s1009», "b/3/D", some 12⟩, ⟨UsLaw.Stat.C100.«647_s1009», "b/3/E", some 13⟩, ⟨UsLaw.Stat.C100.«647_s1009», "b/3/F", some 14⟩, ⟨UsLaw.Stat.C100.«647_s1009», "b/3/G", some 15⟩, ⟨UsLaw.Stat.C100.«647_s1009», "b/3/H", some 16⟩, ⟨UsLaw.Stat.C100.«647_s1009», "b/3/I", some 17⟩, ⟨UsLaw.Stat.C100.«647_s1009», "b/3/J", some 18⟩, ⟨UsLaw.Stat.C100.«647_s1009», "b/3/K", some 19⟩, ⟨UsLaw.Stat.C100.«647_s1009», "b/3/L", some 20⟩, ⟨UsLaw.Stat.C100.«647_s1009», "b/3/M", some 21⟩, ⟨UsLaw.Stat.C100.«647_s1009», "b/3/N", some 22⟩, ⟨UsLaw.Stat.C100.«647_s1009», "b/3/O", some 23⟩, ⟨UsLaw.Stat.C100.«647_s1009», "b/3/P", some 24⟩, ⟨UsLaw.Stat.C100.«647_s1009», "b/3/Q", some 25⟩, ⟨UsLaw.Stat.C100.«647_s1009», "b/3/R", some 26⟩, ⟨UsLaw.Stat.C100.«647_s1009», "b/3/S", some 27⟩, ⟨UsLaw.Stat.C100.«647_s1009», "b/3/T", some 28⟩, ⟨UsLaw.Stat.C100.«647_s1009», "b/3/U", some 29⟩, ⟨UsLaw.Stat.C100.«647_s1009», "b/3/V", some 30⟩], quote := "obligations with respect to any of the" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1009», "b/3/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1009», "b/3/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1009», "b/3/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1009», "b/3/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1009», "b/3/E", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1009», "b/3/F", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1009», "b/3/G", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1009», "b/3/H", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1009», "b/3/I", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1009», "b/3/J", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1009», "b/3/K", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1009», "b/3/L", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1009», "b/3/M", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1009», "b/3/N", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1009», "b/3/O", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1009», "b/3/P", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1009», "b/3/Q", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1009», "b/3/R", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1009», "b/3/S", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1009», "b/3/T", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1009», "b/3/U", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1009», "b/3/V", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1009», "b/4", some 31⟩, rules := [{ kind := .effect, who := "specified allocated obligation", what := "treated as acquired on or before August 7, 1986", amt := "<= $200,000,000 aggregate face amount", quote := "shall be treated as acquired on or" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1009», "d/2/1", some 33⟩, rules := [{ kind := .effect, who := "/us/pl/100/647/s1009/a", what := "subsection (a) amendment applies to tax years starting post-1981", refs := [⟨UsLaw.Usc.T26.«s165», "", none⟩], quote := "The amendment made by subsection (a)" },
        { kind := .effect, who := "/us/pl/100/647/s1009/b", what := "subsection (b) amendment applies to tax years starting post-1982", exc := ["provided in paragraph (2)"], refs := [⟨UsLaw.Stat.C100.«647_s1009», "d/2/2", some 34⟩], quote := "the amendment made by subsection (b)" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1009», "d/2/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1009», "d/2/2/A", some 35⟩, rules := [{ kind := .effect, who := "/us/pl/100/647/s1009/b", what := "subsection (b) amendment applies if individual elects for all years", when := "tax years post-1982 and pre-1987", quote := "only if the qualified individual elects to" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1009», "d/2/2/B", some 36⟩, rules := [{ kind := .effect, who := "financial institution", what := "interest deduction determined without regard to section 451(h)(3)", when := "interest attributable to 1983-01-01 through 1987-12-31", quote := "interest deduction of financial institutions shall be" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36] }

noncomputable def c_647_s1010 : Coverage :=
  { sec := UsLaw.Stat.C100.«647_s1010»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«647_s1010», "a/2/1", some 1⟩, rules := [{ kind := .effect, who := "market discount bond gain", what := "subject to tax at rate of 31.6 percent", cond := ["31.6 percent tax is less than otherwise imposed"], refs := [⟨UsLaw.Usc.T26.«s1278», "", none⟩, ⟨UsLaw.Stat.C100.«647_s1010», "a/2/2", some 2⟩], quote := "shall be subject to tax at the rate of 31.6 percent" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1010», "a/2/2", some 2⟩, rules := [{ kind := .definition, who := "qualified life insurance company", what := "life insurance company subject to tax under part I subchapter L", quote := "means any life insurance company subject to tax" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1010», "h/1", some 4⟩, rules := [{ kind := .permission, who := "mutual life insurance company", what := "elect to treat accident and health contracts as cancellable", refs := [⟨UsLaw.Usc.T26.«s816», "", none⟩], quote := "may elect to treat all individual noncancellable" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1010», "h/2", some 5⟩, rules := [{ kind := .effect, who := "electing mutual company", what := "taxable income taken into account under former section 806(b)(2)", refs := [⟨UsLaw.Stat.C100.«647_s1010», "h/1", some 4⟩], quote := "taxable income of such electing company shall be taken into account" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1010», "h/3", some 6⟩, rules := [{ kind := .effect, who := "election under paragraph (1)", what := "applies to first taxable year after 1983 and all thereafter", when := "taxable years beginning after December 31, 1983", refs := [⟨UsLaw.Stat.C100.«647_s1010», "h/1", some 4⟩], quote := "shall apply to the company’s first taxable year" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1010», "h/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1010», "h/4/A", some 8⟩, rules := [{ kind := .procedure, who := "electing company", what := "make election on return for first taxable year after 1983", when := "first taxable year beginning after December 31, 1983", refs := [⟨UsLaw.Stat.C100.«647_s1010», "h/1", some 4⟩], quote := "on the return of the taxpayer for its first taxable year" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1010», "h/4/B", some 9⟩, rules := [{ kind := .procedure, who := "electing company", what := "make election as Secretary of the Treasury prescribes", refs := [⟨UsLaw.Stat.C100.«647_s1010», "h/1", some 4⟩], quote := "in such manner as the Secretary of the Treasury" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1010», "i", some 10⟩, rules := [{ kind := .exemption, who := "variable contract", what := "section 817(h) not applicable until January 1, 1989", cond := ["i/1", "i/2", "i/3"], when := "before January 1, 1989", refs := [⟨UsLaw.Usc.T26.«s817», "h", some 28⟩, ⟨UsLaw.Usc.T26.«s817», "d", some 9⟩, ⟨UsLaw.Stat.C100.«647_s1010», "i/1", some 11⟩, ⟨UsLaw.Stat.C100.«647_s1010», "i/2", some 12⟩, ⟨UsLaw.Stat.C100.«647_s1010», "i/3", some 13⟩], quote := "Section 817(h) of the 1986 Code shall not apply" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1010», "i/1", some 11⟩, rules := [{ kind := .other, who := "variable contract", what := "provides for payment of an immediate annuity", refs := [⟨UsLaw.Usc.T26.«s72», "u/4", some 477⟩], quote := "provides for the payment of an immediate annuity" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1010», "i/2", some 12⟩, rules := [{ kind := .other, who := "variable contract", what := "was outstanding on September 12, 1986", when := "on September 12, 1986", quote := "was outstanding on September 12, 1986" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1010», "i/3", some 13⟩, rules := [{ kind := .other, who := "segregated asset account", what := "wholly invested in FDIC- or FSLIC-insured deposits on September 12, 1986", when := "on September 12, 1986", quote := "wholly invested in deposits insured by the Federal Deposit Insurance Corporation" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1010», "f/8/1", some 15⟩, rules := [{ kind := .effect, who := "insurance company with protection against loss account", what := "include in gross income amount included under prior section 824", when := "any taxable year beginning after December 31, 1986", refs := [⟨UsLaw.Usc.T26.«s831», "b", some 1⟩], quote := "there shall be included in the gross income of such company" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1010», "f/8/2", some 16⟩, rules := [{ kind := .effect, who := "unused loss carryover under section 825", what := "included in net operating loss deduction under section 832(c)(10)", cond := ["f/8/2/A", "f/8/2/B"], refs := [⟨UsLaw.Usc.T26.«s832», "c/10", some 87⟩], quote := "shall be included in the net operating loss deduction" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1010», "f/8/2/A", some 17⟩, rules := [{ kind := .other, who := "unused loss carryover", what := "from a taxable year beginning before January 1, 1987", when := "taxable year beginning before January 1, 1987", quote := "is from a taxable year beginning before January 1, 1987" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1010», "f/8/2/B", some 18⟩, rules := [{ kind := .other, who := "unused loss carryover", what := "could have been carried over but for statutory repeal", when := "taxable year beginning after December 31, 1986", quote := "could have been carried under such section" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1010», "d/3", some 19⟩, rules := [{ kind := .effect, who := "stock or obligation", what := "treated as acquired on date acquired by transferor company", cond := ["d/3/A", "d/3/B"], refs := [⟨UsLaw.Usc.T26.«s832», "b/5/C/i", some 28⟩, ⟨UsLaw.Usc.T26.«s831», "", none⟩, ⟨UsLaw.Usc.T26.«s368», "a/1/F", some 7⟩], quote := "treated as acquired on the date on which such stock or obligation was acquired" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1010», "d/3/A", some 20⟩, rules := [{ kind := .other, who := "transferor company", what := "acquired stock or obligation before August 8, 1986", when := "before August 8, 1986", quote := "transferor company acquired such stock or obligation before August 8, 1986" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1010», "d/3/B", some 21⟩, rules := [{ kind := .other, who := "acquiring and transferor company", what := "members of same affiliated group filing consolidated return", quote := "members of the same affiliated group filing a consolidated return" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1010», "g/a", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1010», "g/a/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1010», "g/a/1/A", some 25⟩, rules := [{ kind := .exemption, who := "eligible arrangement or association", what := "initial member payment excluded from gross income", cond := ["g/a/1/A/i", "g/a/1/A/ii"], exc := ["reasonable to expect payment deductible under paragraph (2)"], refs := [⟨UsLaw.Stat.C100.«647_s1010», "g/a/2", some 31⟩, ⟨UsLaw.Stat.C100.«647_s1010», "g/a/3", some 34⟩], quote := "There shall not be included in the gross income of any eligible" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1010», "g/a/1/A/i", some 26⟩, rules := [{ kind := .other, who := "initial payment", what := "does not release member from dues, assessments, or premiums", quote := "does not release such member from obligations" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1010», "g/a/1/A/ii", some 27⟩, rules := [{ kind := .other, who := "initial payment", what := "condition precedent to receiving membership benefits", quote := "is a condition precedent to receiving benefits" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1010», "g/a/1/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1010», "g/a/1/B/i", some 29⟩, rules := [{ kind := .effect, who := "excluded payment repayment", what := "not treated as policyholder dividend and not deductible", refs := [⟨UsLaw.Stat.C100.«647_s1010», "g/a/1/A", some 25⟩], quote := "shall not be treated as policyholder dividend" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1010», "g/a/1/B/ii", some 30⟩, rules := [{ kind := .effect, who := "distribution to member", what := "treated as paid out of surplus exceeding excluded amounts", exc := ["termination of member's interest in arrangement"], refs := [⟨UsLaw.Stat.C100.«647_s1010», "g/a/1/A", some 25⟩], quote := "treated as paid out of surplus in excess" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1010», "g/a/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1010», "g/a/2/A", some 32⟩, rules := [{ kind := .permission, who := "member of eligible arrangement or association", what := "deduct initial payment as trade or business expense", exc := ["person is member of another eligible arrangement"], refs := [⟨UsLaw.Usc.T26.«s162», "", none⟩, ⟨UsLaw.Stat.C100.«647_s1010», "g/a/1", some 24⟩], quote := "may treat any initial payment referred to" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1010», "g/a/2/B", some 33⟩, rules := [{ kind := .effect, who := "refunded initial payment", what := "included in gross income of recipient to extent deducted", refs := [⟨UsLaw.Stat.C100.«647_s1010», "g/a/1", some 24⟩, ⟨UsLaw.Stat.C100.«647_s1010», "g/a/2/A", some 32⟩], quote := "included in the gross income of the recipient" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1010», "g/a/3", some 34⟩, rules := [{ kind := .definition, who := "eligible arrangement or association", what := "mutual protection arrangement providing medical malpractice protection meeting conditions", refs := [⟨UsLaw.Stat.C100.«647_s1010», "g/a/3/A", some 35⟩, ⟨UsLaw.Stat.C100.«647_s1010», "g/a/3/B", some 36⟩, ⟨UsLaw.Stat.C100.«647_s1010», "g/a/3/C", some 37⟩, ⟨UsLaw.Stat.C100.«647_s1010», "g/a/3/D", some 38⟩], quote := "mean and are limited to any mutual protection" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1010», "g/a/3/A", some 35⟩, rules := [{ kind := .other, who := "eligible arrangement or association", what := "operative and providing protection or permitted before 1984", when := "before January 1, 1984", quote := "was operative and was providing such protection" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1010», "g/a/3/B", some 36⟩, rules := [{ kind := .other, who := "eligible arrangement or association", what := "not subject to regulation by any State insurance department", quote := "is not subject to regulation by any State insurance department" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1010», "g/a/3/C", some 37⟩, rules := [{ kind := .other, who := "eligible arrangement or association", what := "has right to make unlimited assessments against members", quote := "has a right to make unlimited assessments against all members" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1010», "g/a/3/D", some 38⟩, rules := [{ kind := .other, who := "eligible arrangement or association", what := "not member of or protected by State guaranty plan", quote := "is not a member of, nor subject to protection by" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1010», "g/b", some 39⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "applies to payments, receipts, and refunds after enactment", when := "after October 22, 1986", refs := [⟨UsLaw.Stat.C100.«647_s1010», "g/a", some 23⟩], quote := "provisions of subsection (a) shall apply to payments made" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1010», "b/1", some 41⟩, rules := [{ kind := .effect, who := "amendments by this section", what := "apply to taxable years beginning after December 31, 1986", when := "taxable years beginning after December 31, 1986", refs := [⟨UsLaw.Usc.T26.«s501», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1010», "b/2", some 42⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "conduct study of large fraternal beneficiary associations", amt := "$25,000,000", refs := [⟨UsLaw.Usc.T26.«s501», "c/8", some 16⟩], quote := "shall conduct a study of organizations described" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1010», "b/3", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1010», "b/3/A", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1010», "b/3/A/i", some 45⟩, rules := [{ kind := .exemption, who := "existing Blue Cross or Blue Shield organization", what := "no adjustment made under section 481 for accounting change", when := "first taxable year beginning after December 31, 1986", refs := [⟨UsLaw.Usc.T26.«s833», "c/2", some 29⟩, ⟨UsLaw.Usc.T26.«s481», "", none⟩], quote := "no adjustment shall be made under section 481" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1010», "b/3/A/ii", some 46⟩, rules := [{ kind := .effect, who := "asset held on first day of taxable year", what := "adjusted basis treated as equal to fair market value", when := "first day of taxable year beginning after December 31, 1986", refs := [⟨UsLaw.Usc.T26.«s833», "c/2", some 29⟩], quote := "adjusted basis of any asset held on the 1st day" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1010», "b/3/B", some 47⟩, rules := [{ kind := .effect, who := "existing Blue Cross or Blue Shield organization surplus", what := "increased by non-policyholder distributions after August 16, 1986", when := "after August 16, 1986 and before first taxable year after 1986", refs := [⟨UsLaw.Usc.T26.«s833», "b/3/B", some 15⟩], quote := "surplus of any organization as of the beginning of its 1st taxable year" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1010», "b/3/C", some 48⟩, rules := [{ kind := .effect, who := "reserve weakening after August 16, 1986", what := "treated as occurring in first taxable year after 1986", when := "after August 16, 1986", refs := [⟨UsLaw.Usc.T26.«s833», "c/2", some 29⟩], quote := "Any reserve weakening after August 16, 1986" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1010», "b/4", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1010», "b/4/A", some 50⟩, rules := [{ kind := .exemption, who := "Mutual of America", what := "amendments made by section not applicable to pension business", refs := [⟨UsLaw.Stat.C100.«647_s1010», "b/4/D", some 57⟩], quote := "shall not apply with respect to that portion" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1010», "b/4/B", some 51⟩, rules := [{ kind := .exemption, who := "TIAA-CREF", what := "amendments made by section not applicable to pension business", refs := [⟨UsLaw.Stat.C100.«647_s1010», "b/4/D", some 57⟩], quote := "shall not apply to that portion of the business" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1010», "b/4/C", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1010», "b/4/C/i", some 53⟩, rules := [{ kind := .exemption, who := "retirement fund of YMCA", what := "amendments made by this section not applicable", quote := "amendments made by this section shall not apply to—" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1010», "b/4/C/ii", some 54⟩, rules := [{ kind := .exemption, who := "Missouri Hospital Plan", what := "amendments made by this section not applicable", quote := "amendments made by this section shall not apply to—" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1010», "b/4/C/iii", some 55⟩, rules := [{ kind := .exemption, who := "administrative services performed by municipal leagues", what := "amendments made by this section not applicable", quote := "amendments made by this section shall not apply to—" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1010», "b/4/C/iv", some 56⟩, rules := [{ kind := .exemption, who := "Delta Dental Plans Association organization dental coverage", what := "amendments made by this section not applicable", cond := ["dental benefit coverage is principal activity"], quote := "amendments made by this section shall not apply to—" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1010», "b/4/D", some 57⟩, rules := [{ kind := .definition, who := "pension business", what := "administration of qualifying retirement, annuity, IRA, or deferred compensation plans", refs := [⟨UsLaw.Usc.T26.«s401», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s501», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s403», "b", some 12⟩, ⟨UsLaw.Usc.T26.«s408», "", none⟩, ⟨UsLaw.Usc.T26.«s457», "a", some 0⟩], quote := "term ‘pension business’ means the administration of any plan" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1010», "e/3/1", some 59⟩, rules := [{ kind := .effect, who := "amendments by this section", what := "apply to taxable years beginning after December 31, 1986", when := "taxable years beginning after December 31, 1986", refs := [⟨UsLaw.Usc.T26.«s807», "", none⟩, ⟨UsLaw.Usc.T26.«s832», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1010», "e/3/2", some 60⟩, rules := [{ kind := .effect, who := "unpaid losses and expenses unpaid", what := "determined using 1987 interest rate and loss payment patterns", when := "first taxable year beginning after December 31, 1986", refs := [⟨UsLaw.Stat.C100.«647_s1010», "e/3/2/A", some 61⟩, ⟨UsLaw.Stat.C100.«647_s1010», "e/3/2/B", some 62⟩], quote := "shall be determined as if the amendments made" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1010», "e/3/2/A", some 61⟩, rules := [{ kind := .other, who := "unpaid losses and expenses unpaid", what := "unpaid losses and expenses unpaid at end of preceding taxable year", refs := [⟨UsLaw.Usc.T26.«s832», "b/5/B", some 21⟩, ⟨UsLaw.Usc.T26.«s832», "b/6", some 42⟩], quote := "unpaid losses and the expenses unpaid" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1010», "e/3/2/B", some 62⟩, rules := [{ kind := .other, who := "unpaid losses", what := "unpaid losses at end of preceding taxable year", refs := [⟨UsLaw.Usc.T26.«s807», "c/2", some 12⟩, ⟨UsLaw.Usc.T26.«s805», "a/1", some 1⟩], quote := "unpaid losses as defined in sections 807(c)(2)" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1010», "e/3/3", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1010», "e/3/3/A", some 64⟩, rules := [{ kind := .effect, who := "difference in unpaid losses and expenses unpaid", what := "not taken into account under Internal Revenue Code", exc := ["reserve strengthening under subparagraph (B)"], refs := [⟨UsLaw.Stat.C100.«647_s1010», "e/3/3/A/i", some 65⟩, ⟨UsLaw.Stat.C100.«647_s1010», "e/3/3/A/ii", some 66⟩, ⟨UsLaw.Stat.C100.«647_s1010», "e/3/3/B", some 67⟩], quote := "shall not be taken into account for purposes" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1010», "e/3/3/A/i", some 65⟩, rules := [{ kind := .other, who := "unpaid losses and expenses unpaid", what := "amount determined for year preceding first post-1986 year without paragraph (2)", refs := [⟨UsLaw.Stat.C100.«647_s1010», "e/3/2", some 60⟩], quote := "unpaid losses and expenses unpaid for the year preceding" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1010», "e/3/3/A/ii", some 66⟩, rules := [{ kind := .other, who := "unpaid losses and expenses unpaid", what := "amount determined with regard to paragraph (2)", refs := [⟨UsLaw.Stat.C100.«647_s1010», "e/3/2", some 60⟩], quote := "such amount determined with regard to paragraph (2)" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1010», "e/3/3/B", some 67⟩, rules := [{ kind := .effect, who := "reserve strengthening in 1986", what := "treated as occurring in first taxable year after 1986", when := "taxable year beginning in 1986", refs := [⟨UsLaw.Stat.C100.«647_s1010», "e/3/3/A", some 64⟩], quote := "Subparagraph (A) shall not apply to any reserve strengthening" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1010», "e/3/3/C", some 68⟩, rules := [{ kind := .effect, who := "earnings and profits of insurance company", what := "increased by fresh start difference under subparagraph (A)", when := "first taxable year beginning after December 31, 1986", refs := [⟨UsLaw.Stat.C100.«647_s1010», "e/3/3/A", some 64⟩], quote := "earnings and profits of any insurance company for its 1st taxable year" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1010», "e/3/4", some 69⟩, rules := [{ kind := .effect, who := "company later subject to section 831(a) tax", what := "fresh start applied treating later year as first post-1986 year", cond := ["e/3/4/A", "e/3/4/B"], refs := [⟨UsLaw.Stat.C100.«647_s1010», "e/3/2", some 60⟩, ⟨UsLaw.Stat.C100.«647_s1010», "e/3/3/A", some 64⟩, ⟨UsLaw.Stat.C100.«647_s1010», "e/3/3/C", some 68⟩, ⟨UsLaw.Stat.C100.«647_s1010», "e/3/3/B", some 67⟩, ⟨UsLaw.Usc.T26.«s831», "a", some 0⟩], quote := "paragraph (2) and subparagraphs (A) and (C)" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1010», "e/3/4/A", some 70⟩, rules := [{ kind := .other, who := "insurance company", what := "not subject to section 831(a) tax for first post-1986 year", cond := ["e/3/4/A/i", "e/3/4/A/ii"], refs := [⟨UsLaw.Usc.T26.«s831», "a", some 0⟩], quote := "insurance company was not subject to tax under section 831(a)" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1010», "e/3/4/A/i", some 71⟩, rules := [{ kind := .other, who := "insurance company", what := "subject to tax under section 831(b)", refs := [⟨UsLaw.Usc.T26.«s831», "b", some 1⟩], quote := "subject to tax under section 831(b) of such Code" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1010», "e/3/4/A/ii", some 72⟩, rules := [{ kind := .other, who := "insurance company", what := "described in section 501(c) and exempt under section 501(a)", refs := [⟨UsLaw.Usc.T26.«s501», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "described in section 501(c) of such Code" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1010», "e/3/4/B", some 73⟩, rules := [{ kind := .other, who := "insurance company", what := "becomes subject to section 831(a) tax for later taxable year", refs := [⟨UsLaw.Usc.T26.«s831», "a", some 0⟩], quote := "such company becomes subject to tax under such section 831(a)" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73] }

noncomputable def c_647_s1011 : Coverage :=
  { sec := UsLaw.Stat.C100.«647_s1011»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«647_s1011», "a/2/A", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/100/647/s1011/a/1", what := "amendment applies to taxable years beginning after December 31, 1987", exc := ["elected under subparagraph (B)"], when := "taxable years beginning after December 31, 1987", refs := [⟨UsLaw.Stat.C100.«647_s1011», "a/2/B", some 2⟩], quote := "shall apply to taxable years beginning after December 31, 1987" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1011», "a/2/B", some 2⟩, rules := [{ kind := .permission, who := "taxpayer", what := "elect amendment applies to any taxable year beginning in 1987", when := "any taxable year beginning in 1987", quote := "may elect to have the amendment made by paragraph (1) apply" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1011», "f/7/1", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/100/647/s1011/f", what := "amendments apply to years beginning after December 31, 1986", exc := ["provided in paragraph (2)"], when := "years beginning after December 31, 1986", refs := [⟨UsLaw.Stat.C100.«647_s1011», "f/7/2", some 5⟩], quote := "shall apply to years beginning after December 31, 1986" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1011», "f/7/2", some 5⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s408/k/3/D", what := "provisions continue to apply except for section 408(k)(6) employer contributions", when := "years beginning after December 31, 1986, and before January 1, 1989", refs := [⟨UsLaw.Usc.T26.«s408», "k/6", some 159⟩], quote := "shall continue to apply for years beginning after December 31, 1986" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1011», "c/7/E/i", some 7⟩, rules := [{ kind := .effect, who := "/us/pl/100/647/s1011/c/7", what := "amendments apply to plan years beginning after December 31, 1987", exc := ["provided in clause (ii)"], when := "plan years beginning after December 31, 1987", refs := [⟨UsLaw.Stat.C100.«647_s1011», "c/7/E/ii", some 8⟩], quote := "shall apply to plan years beginning after December 31, 1987" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1011», "c/7/E/ii", some 8⟩, rules := [{ kind := .exemption, who := "/us/pl/100/647/s1011/c/7", what := "amendments do not apply to contributions under described agreement", when := "plan years beginning before specified earlier date", refs := [⟨UsLaw.Stat.C100.«647_s1011», "c/7/E/ii/I", some 9⟩, ⟨UsLaw.Stat.C100.«647_s1011», "c/7/E/ii/II", some 10⟩], quote := "amendments made by this paragraph shall not apply to contributions" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1011», "c/7/E/ii/I", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1011», "c/7/E/ii/II", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1011», "k/1/C/i", some 12⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s401/k/10/A/i", what := "provision applies to distributions after October 16, 1987", when := "distributions after October 16, 1987", quote := "shall apply to distributions after October 16, 1987" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1011», "k/1/C/ii", some 13⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s401/k/10/B", what := "provision applies to distributions after March 31, 1988", when := "distributions after March 31, 1988", quote := "shall apply to distributions after March 31, 1988" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1011», "g/4/1", some 15⟩, rules := [{ kind := .effect, who := "/us/pl/100/647/s1011/g/a", what := "amendments apply to benefits attributable to plan years after 1988", when := "plan years beginning after December 31, 1988", quote := "shall apply to benefits attributable to plan years" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1011», "g/4/2", some 16⟩, rules := [{ kind := .effect, who := "/us/pl/100/647/s1011/g/b", what := "amendments apply to years beginning after December 31, 1988", when := "years beginning after December 31, 1988", quote := "shall apply to years beginning after December 31, 1988" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1011», "g/4/3", some 17⟩, rules := [{ kind := .exemption, who := "/us/pl/100/647/s1011/g", what := "amendments do not apply to collectively bargained plans before earlier date", cond := ["plan maintained under collective bargaining agreement ratified before March 1, 1986"], when := "plan years beginning before earlier date in A or B", refs := [⟨UsLaw.Stat.C100.«647_s1011», "g/4/3/A", some 18⟩, ⟨UsLaw.Stat.C100.«647_s1011», "g/4/3/B", some 21⟩], quote := "shall not apply to plan years beginning before the earlier of" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1011», "g/4/3/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1011», "g/4/3/A/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1011», "g/4/3/A/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1011», "g/4/3/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1011», "h/6/1", some 23⟩, rules := [{ kind := .effect, who := "/us/pl/100/647/s1011/h", what := "amendments apply to plan years beginning after December 31, 1988", when := "plan years beginning after December 31, 1988", quote := "shall apply to plan years beginning after December 31, 1988" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1011», "h/6/2", some 24⟩, rules := [{ kind := .exemption, who := "/us/pl/100/647/s1011/h", what := "amendments do not apply to collectively bargained plans before earlier date", cond := ["plan maintained under collective bargaining agreement ratified before March 1, 1986"], when := "plan years beginning before earlier date in A or B", refs := [⟨UsLaw.Stat.C100.«647_s1011», "h/6/2/A", some 25⟩, ⟨UsLaw.Stat.C100.«647_s1011», "h/6/2/B", some 28⟩], quote := "shall not apply to plan years beginning before the earlier of" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1011», "h/6/2/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1011», "h/6/2/A/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1011», "h/6/2/A/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1011», "h/6/2/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1011», "h/6/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1011», "h/6/3/A", some 30⟩, rules := [{ kind := .exemption, who := "employer reversion", what := "tax under section 4980 not imposed on employer reversion", cond := ["plan in existence on August 16, 1986", "plan would fail section 401(a)(26)", "no asset transfer, spinoff, or merger after August 16, 1986"], when := "termination or merger before 1st year amendment applies", refs := [⟨UsLaw.Usc.T26.«s4980», "", none⟩, ⟨UsLaw.Usc.T26.«s401», "a/26", some 171⟩, ⟨UsLaw.Stat.C100.«647_s1011», "h/6/3/A/i", some 31⟩, ⟨UsLaw.Stat.C100.«647_s1011», "h/6/3/A/ii", some 32⟩, ⟨UsLaw.Stat.C100.«647_s1011», "h/6/3/A/iii", some 33⟩], quote := "no tax shall be imposed under section 4980 of such Code" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1011», "h/6/3/A/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1011», "h/6/3/A/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1011», "h/6/3/A/iii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1011», "h/6/3/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1011», "h/6/3/B/i", some 35⟩, rules := [{ kind := .procedure, who := "accrued benefit of highly compensated employee", what := "determine present value using interest rate not less than highest specified", when := "termination, transfer, or distribution before 1st year amendment applies", refs := [⟨UsLaw.Stat.C100.«647_s1011», "h/6/3/B/i/I", some 36⟩, ⟨UsLaw.Stat.C100.«647_s1011», "h/6/3/B/i/II", some 37⟩, ⟨UsLaw.Stat.C100.«647_s1011», "h/6/3/B/i/III", some 38⟩], quote := "shall be determined by using an interest rate not less than" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1011», "h/6/3/B/i/I", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1011», "h/6/3/B/i/II", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1011», "h/6/3/B/i/III", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1011», "h/6/3/B/ii", some 39⟩, rules := [{ kind := .definition, who := "eligible amount", what := "amount with respect to highly compensated employee satisfying listed rollover/tax provisions", refs := [⟨UsLaw.Usc.T26.«s402», "e/1", some 84⟩, ⟨UsLaw.Stat.C100.«647_s1011», "h/6/3/B/ii/I", some 40⟩, ⟨UsLaw.Stat.C100.«647_s1011», "h/6/3/B/ii/II", some 41⟩, ⟨UsLaw.Stat.C100.«647_s1011», "h/6/3/B/ii/III", some 42⟩], quote := "term ‘eligible amount’ means any amount with respect to" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1011», "h/6/3/B/ii/I", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1011», "h/6/3/B/ii/II", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1011», "h/6/3/B/ii/III", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1011», "h/6/3/B/iii", some 43⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s72/t", what := "excess over clause (i) rate amount excluded for early withdrawal taxes", refs := [⟨UsLaw.Usc.T26.«s4980A», "", none⟩, ⟨UsLaw.Stat.C100.«647_s1011», "h/6/3/B/i", some 35⟩, ⟨UsLaw.Stat.C100.«647_s1011», "h/6/3/B/iii/I", some 44⟩, ⟨UsLaw.Stat.C100.«647_s1011», "h/6/3/B/iii/II", some 45⟩], quote := "there shall not be taken into account the excess" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1011», "h/6/3/B/iii/I", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1011», "h/6/3/B/iii/II", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1011», "h/6/3/B/iv", some 46⟩, rules := [{ kind := .effect, who := "annuity contract distributed to highly compensated employee", what := "include excess of purchase price over clause (i) present value", cond := ["annuity contract purchased after August 16, 1986"], refs := [⟨UsLaw.Usc.T26.«s72», "t", some 283⟩, ⟨UsLaw.Usc.T26.«s4980A», "", none⟩, ⟨UsLaw.Stat.C100.«647_s1011», "h/6/3/B/iv/I", some 47⟩, ⟨UsLaw.Stat.C100.«647_s1011», "h/6/3/B/iv/II", some 48⟩], quote := "there shall be included in gross income for the taxable year" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1011», "h/6/3/B/iv/I", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1011», "h/6/3/B/iv/II", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1011», "h/6/3/B/v", some 49⟩, rules := [{ kind := .definition, who := "highly compensated employee", what := "meaning given such term by section 414(q) of Internal Revenue Code", refs := [⟨UsLaw.Usc.T26.«s414», "q", some 238⟩], quote := "has the meaning given such term by section 414(q)" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1011», "h/6/4", some 50⟩, rules := [{ kind := .effect, who := "/us/pl/100/647/s1011/h/b", what := "amendment applies only to years after 1st year plan can terminate", cond := ["plan prohibited from terminating under ERISA title IV"], quote := "amendment made by subsection (b) shall only apply to years" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1011», "k/8/1", some 52⟩, rules := [{ kind := .effect, who := "/us/pl/100/647/s1011/k", what := "amendments apply to years beginning after December 31, 1988", exc := ["provided in this subsection"], when := "years beginning after December 31, 1988", quote := "shall apply to years beginning after December 31, 1988" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1011», "k/8/2", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1011», "k/8/2/A", some 54⟩, rules := [{ kind := .effect, who := "/us/pl/100/647/s1011/k/a", what := "amendments and section 401(k)(4)(B) apply to years beginning after 1986", exc := ["provided in subparagraph (B)"], when := "years beginning after December 31, 1986", refs := [⟨UsLaw.Usc.T26.«s401», "k/4/B", some 428⟩, ⟨UsLaw.Stat.C100.«647_s1011», "k/8/2/B", some 55⟩], quote := "shall apply to years beginning after December 31, 1986" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1011», "k/8/2/B", some 55⟩, rules := [{ kind := .exemption, who := "/us/usc/t26/s401/k/4/B", what := "provision does not apply to cash or deferred arrangements adopted before dates", refs := [⟨UsLaw.Stat.C100.«647_s1011», "k/8/2/B/i", some 56⟩, ⟨UsLaw.Stat.C100.«647_s1011», "k/8/2/B/ii", some 57⟩], quote := "shall not apply to any cash or deferred arrangement" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1011», "k/8/2/B/i", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1011», "k/8/2/B/ii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1011», "k/8/3", some 58⟩, rules := [{ kind := .effect, who := "/us/pl/100/647/s1011/k/c", what := "amendments apply to years beginning after December 31, 1986", when := "years beginning after December 31, 1986", quote := "shall apply to years beginning after December 31, 1986" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1011», "k/8/4", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1011», "k/8/4/A", some 60⟩, rules := [{ kind := .exemption, who := "/us/pl/100/647/s1011/k", what := "amendments do not apply to collectively bargained plans before earlier date", cond := ["plan maintained under collective bargaining agreement ratified before March 1, 1986"], when := "years beginning before earlier date in i or ii", refs := [⟨UsLaw.Stat.C100.«647_s1011», "k/8/4/A/i", some 61⟩, ⟨UsLaw.Stat.C100.«647_s1011», "k/8/4/A/ii", some 64⟩], quote := "shall not apply to years beginning before the earlier of" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1011», "k/8/4/A/i", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1011», "k/8/4/A/i/I", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1011», "k/8/4/A/i/II", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1011», "k/8/4/A/ii", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1011», "k/8/4/B", some 65⟩, rules := [{ kind := .exemption, who := "/us/pl/100/647/s1011/k/2", what := "amendments and provisions do not apply to years beginning before earlier date", cond := ["plan described in subparagraph (A)"], when := "years beginning before earlier of date under A/i/II or 1989-01-01", refs := [⟨UsLaw.Stat.C100.«647_s1011», "k/8/4/A/i/II", some 63⟩, ⟨UsLaw.Stat.C100.«647_s1011», "k/8/4/B/i", some 66⟩, ⟨UsLaw.Stat.C100.«647_s1011», "k/8/4/B/ii", some 67⟩], quote := "shall not apply to years beginning before the earlier of" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1011», "k/8/4/B/i", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1011», "k/8/4/B/ii", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1011», "k/8/5", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1011», "k/8/5/A", some 69⟩, rules := [{ kind := .exemption, who := "cash or deferred arrangement", what := "not treated as failing section 401(k)(4) if part of qualified offset arrangement", refs := [⟨UsLaw.Usc.T26.«s401», "k/4", some 426⟩, ⟨UsLaw.Stat.C100.«647_s1011», "k/8/5/B", some 70⟩], quote := "shall not be treated as failing to meet the requirements" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1011», "k/8/5/B", some 70⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "prescribe matching contribution treatment rules and successor plan rules", refs := [⟨UsLaw.Usc.T26.«s401», "k/3", some 406⟩, ⟨UsLaw.Stat.C100.«647_s1011», "k/8/5/B/i", some 71⟩, ⟨UsLaw.Stat.C100.«647_s1011», "k/8/5/B/ii", some 72⟩, ⟨UsLaw.Stat.C100.«647_s1011», "k/8/5/B/iii", some 73⟩], quote := "under such rules as the Secretary of the Treasury" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1011», "k/8/5/B/i", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1011», "k/8/5/B/ii", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1011», "k/8/5/B/iii", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1011», "k/8/5/C", some 74⟩, rules := [{ kind := .definition, who := "employer", what := "includes federally funded research and development cancer research center for certain employees", quote := "term ‘employer’ includes any research and development center" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1011», "k/8/6", some 75⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s401/k/2/B/i/II", what := "provisions apply to distributions after December 31, 1984", when := "distributions after December 31, 1984", refs := [⟨UsLaw.Usc.T26.«s401», "k/2/B/i/III", some 395⟩, ⟨UsLaw.Usc.T26.«s401», "k/2/B/i/IV", some 396⟩], quote := "shall apply to distributions after December 31, 1984" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1011», "k/8/7", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1011», "k/8/7/A", some 77⟩, rules := [{ kind := .effect, who := "distribution", what := "treated as made in accordance with plan provisions", cond := ["required plan amendment not yet in effect under section 1140"], when := "made before close of 1st plan year amendment required", refs := [⟨UsLaw.Usc.T26.«s401», "k/8", some 453⟩], quote := "shall be treated as made in accordance with the provisions" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1011», "k/8/7/B", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1011», "k/8/7/B/i", some 79⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "prescribe model amendment allowing distribution described in section 401(k)(8)", refs := [⟨UsLaw.Usc.T26.«s401», "k/8", some 453⟩], quote := "Secretary of the Treasury or his delegate shall prescribe an amendment" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1011», "k/8/7/B/ii", some 80⟩, rules := [{ kind := .effect, who := "distribution", what := "treated as made in accordance with plan provisions", cond := ["plan adopts amendment and makes distribution in accordance with it"], refs := [⟨UsLaw.Stat.C100.«647_s1011», "k/8/7/B/i", some 79⟩], quote := "shall be treated as made in accordance with the provisions" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1011», "c/8/1", some 82⟩, rules := [{ kind := .effect, who := "/us/pl/100/647/s1011/c/a", what := "amendment applies to taxable years beginning after December 31, 1986", exc := ["provided in this subsection"], when := "taxable years beginning after December 31, 1986", quote := "shall apply to taxable years beginning after December 31, 1986" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1011», "c/8/2", some 83⟩, rules := [{ kind := .exemption, who := "/us/pl/100/647/s1011/c/a", what := "amendment does not apply to collectively bargained contributions before earlier date", cond := ["plan maintained under collective bargaining agreement ratified before March 1, 1986"], when := "taxable years beginning before earlier date in A or B", refs := [⟨UsLaw.Stat.C100.«647_s1011», "c/8/2/A", some 84⟩, ⟨UsLaw.Stat.C100.«647_s1011», "c/8/2/B", some 85⟩], quote := "shall not apply to contributions made pursuant to such an agreement" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1011», "c/8/2/A", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1011», "c/8/2/B", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1011», "c/8/3", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1011», "c/8/3/A", some 87⟩, rules := [{ kind := .effect, who := "distribution", what := "treated as made in accordance with plan provisions", cond := ["required plan amendment not yet in effect under section 1140"], when := "made before close of 1st plan year amendment required", refs := [⟨UsLaw.Usc.T26.«s402», "g/2/A/ii", some 131⟩], quote := "shall be treated as made in accordance with the provisions" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1011», "c/8/3/B", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1011», "c/8/3/B/i", some 89⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "prescribe model amendment allowing distribution described in section 402(g)(2)(A)(ii)", refs := [⟨UsLaw.Usc.T26.«s402», "g/2/A/ii", some 131⟩], quote := "Secretary of the Treasury or his delegate shall prescribe an amendment" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1011», "c/8/3/B/ii", some 90⟩, rules := [{ kind := .effect, who := "distribution", what := "treated as made in accordance with plan provisions", cond := ["plan adopts amendment and makes distribution in accordance with it"], refs := [⟨UsLaw.Stat.C100.«647_s1011», "c/8/3/B/i", some 89⟩], quote := "shall be treated as made in accordance with the provisions" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1011», "c/8/4", some 91⟩, rules := [{ kind := .effect, who := "elective deferrals", what := "treated as having been made ratably during taxable year", cond := ["partnership taxable year begins before and ends after January 1, 1987"], refs := [⟨UsLaw.Usc.T26.«s402», "g/3", some 137⟩], quote := "treated as having been made ratably during such taxable year" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1011», "c/8/5", some 92⟩, rules := [{ kind := .exemption, who := "/us/pl/100/647/s1011/c", what := "amendments do not apply to certain 1987 employer contributions", cond := ["employee elects before January 1, 1987", "employer identifies amount before January 1, 1987"], refs := [⟨UsLaw.Stat.C100.«647_s1011», "c/8/5/A", some 93⟩, ⟨UsLaw.Stat.C100.«647_s1011», "c/8/5/B", some 94⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1011», "c/8/5/A", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1011», "c/8/5/B", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1011», "c/8/6", some 95⟩, rules := [{ kind := .effect, who := "/us/pl/100/647/s1011/c/b", what := "amendments apply to calendar years beginning after December 31, 1986", when := "calendar years beginning after December 31, 1986", quote := "shall apply to calendar years beginning after December 31, 1986" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1011», "c/6/C", some 96⟩, rules := [{ kind := .effect, who := "/us/pl/100/647/s1011/c/2", what := "amendments apply to transactions occurring after December 31, 1984", when := "transactions occurring after December 31, 1984", refs := [⟨UsLaw.Usc.T26.«s402», "j", some 166⟩], quote := "shall apply to any transaction occurring after December 31, 1984" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1011», "c/10", some 97⟩, rules := [{ kind := .permission, who := "plan", what := "incorporate by reference dollar limitations under section 402(g)", refs := [⟨UsLaw.Usc.T26.«s402», "g", some 124⟩], quote := "plan may incorporate by reference the dollar limitations" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1011», "m/3/1", some 99⟩, rules := [{ kind := .effect, who := "/us/pl/100/647/s1011/m", what := "amendments apply to years beginning after December 31, 1988", exc := ["provided in paragraph (2)"], when := "years beginning after December 31, 1988", refs := [⟨UsLaw.Stat.C100.«647_s1011», "m/3/2", some 100⟩], quote := "shall apply to years beginning after December 31, 1988" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1011», "m/3/2", some 100⟩, rules := [{ kind := .exemption, who := "/us/pl/100/647/s1011/m", what := "amendments do not apply to collectively bargained plans before earlier date", cond := ["plan maintained under collective bargaining agreement ratified before March 1, 1986"], when := "plan years beginning before earlier date in A or B", refs := [⟨UsLaw.Stat.C100.«647_s1011», "m/3/2/A", some 101⟩, ⟨UsLaw.Stat.C100.«647_s1011», "m/3/2/B", some 102⟩], quote := "shall not apply to plan years beginning before the earlier of" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1011», "m/3/2/A", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1011», "m/3/2/B", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1011», "m/3/2/B/i", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1011», "m/3/2/B/ii", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1011», "d/5/1", some 106⟩, rules := [{ kind := .effect, who := "/us/pl/100/647/s1011/d", what := "amendments apply to years beginning after December 31, 1986", exc := ["provided in this subsection"], when := "years beginning after December 31, 1986", quote := "shall apply to years beginning after December 31, 1986" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1011», "d/5/2", some 107⟩, rules := [{ kind := .exemption, who := "/us/pl/100/647/s1011/d", what := "amendments other than subsection (d) do not apply before October 1, 1991", cond := ["plan in effect before March 1, 1986, pursuant to collective bargaining agreement"], when := "years beginning before October 1, 1991", quote := "shall not apply to contributions or benefits pursuant to such agreement" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1011», "d/5/3", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1011», "d/5/3/A", some 109⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s415/b/1/A", what := "limitation equals current accrued benefit", cond := ["current accrued benefit exceeds section 415(b) limitation"], refs := [⟨UsLaw.Usc.T26.«s415», "b", some 8⟩, ⟨UsLaw.Usc.T26.«s415», "e", some 136⟩, ⟨UsLaw.Stat.C100.«647_s1011», "d/5/3/B", some 110⟩], quote := "limitation of such subsection (b)(1)(A) with respect to such individual" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1011», "d/5/3/B", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1011», "d/5/3/B/i", some 111⟩, rules := [{ kind := .definition, who := "current accrued benefit", what := "accrued benefit at close of last year amendments do not apply", refs := [⟨UsLaw.Usc.T26.«s415», "b/2", some 12⟩], quote := "term ‘current accrued benefit’ means the individual’s accrued benefit" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1011», "d/5/3/B/ii", some 112⟩, rules := [{ kind := .procedure, who := "current accrued benefit", what := "exclude plan changes and cost-of-living adjustments occurring after May 5, 1986", refs := [⟨UsLaw.Stat.C100.«647_s1011», "d/5/3/B/ii/I", some 113⟩, ⟨UsLaw.Stat.C100.«647_s1011», "d/5/3/B/ii/II", some 114⟩], quote := "shall be taken into account" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1011», "d/5/3/B/ii/I", some 113⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1011», "d/5/3/B/ii/II", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1011», "d/5/4", some 115⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "prescribe regulations subtracting amount from defined contribution fraction numerator", cond := ["plan satisfied section 415 for last year before January 1, 1987"], refs := [⟨UsLaw.Usc.T26.«s415», "", none⟩], quote := "Secretary of the Treasury or his delegate shall prescribe regulations" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1011», "d/5/5", some 116⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1011», "d/5/5/A", some 117⟩, rules := [{ kind := .effect, who := "/us/pl/100/647/s1011/d/d", what := "amendment applies to benefits accruing in years after December 31, 1988", exc := ["provided in subparagraph (B)"], when := "years beginning after December 31, 1988", refs := [⟨UsLaw.Stat.C100.«647_s1011», "d/5/5/B", some 118⟩], quote := "shall apply to benefits accruing in years beginning after December 31, 1988" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1011», "d/5/5/B", some 118⟩, rules := [{ kind := .effect, who := "/us/pl/100/647/s1011/d/d", what := "amendments apply to benefits accruing in years beginning on/after earlier date", cond := ["plan described in paragraph (2)"], when := "years beginning on or after earlier date in i or ii", refs := [⟨UsLaw.Stat.C100.«647_s1011», "d/5/2", some 107⟩, ⟨UsLaw.Stat.C100.«647_s1011», "d/5/5/B/i", some 119⟩, ⟨UsLaw.Stat.C100.«647_s1011», "d/5/5/B/ii", some 122⟩], quote := "shall apply to benefits accruing in years beginning on or after" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1011», "d/5/5/B/i", some 119⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1011», "d/5/5/B/i/I", some 120⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1011», "d/5/5/B/i/II", some 121⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1011», "d/5/5/B/ii", some 122⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1011», "d/5/6", some 123⟩, rules := [{ kind := .effect, who := "/us/pl/100/647/s1011/d/e", what := "amendment does not require annual addition recomputation for years before 1987", when := "any year beginning before 1987", refs := [⟨UsLaw.Usc.T26.«s415», "e", some 136⟩], quote := "shall not require the recomputation, for purposes of section 415(e)" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1011», "j/3/B", some 124⟩, rules := [{ kind := .effect, who := "/us/pl/100/647/s1011/j/3", what := "amendment applies to years beginning after December 31, 1988", when := "years beginning after December 31, 1988", quote := "shall apply to years beginning after December 31, 1988" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1011», "e/6/1", some 126⟩, rules := [{ kind := .effect, who := "/us/pl/100/647/s1011/e", what := "amendments apply to taxable years beginning after December 31, 1988", exc := ["provided in this subsection"], when := "taxable years beginning after December 31, 1988", quote := "shall apply to taxable years beginning after December 31, 1988" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1011», "e/6/2", some 127⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s457/e/9", what := "paragraphs apply to taxable years beginning after December 31, 1986", when := "taxable years beginning after December 31, 1986", refs := [⟨UsLaw.Usc.T26.«s457», "e/10", some 61⟩], quote := "shall apply to taxable years beginning after December 31, 1986" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1011», "e/6/3", some 128⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1011», "e/6/3/A", some 129⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s457", what := "application to tax-exempt plans applies to taxable years after 1986", exc := ["provided in subparagraph (B)"], when := "taxable years beginning after December 31, 1986", refs := [⟨UsLaw.Stat.C100.«647_s1011», "e/6/3/B", some 130⟩], quote := "shall apply to taxable years beginning after December 31, 1986" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1011», "e/6/3/B", some 130⟩, rules := [{ kind := .exemption, who := "/us/usc/t26/s457", what := "section does not apply to certain deferred amounts under grandfathered agreements", refs := [⟨UsLaw.Stat.C100.«647_s1011», "e/6/3/B/i", some 131⟩, ⟨UsLaw.Stat.C100.«647_s1011», "e/6/3/B/ii", some 132⟩], quote := "Section 457 of such Code shall not apply to amounts deferred" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1011», "e/6/3/B/i", some 131⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1011», "e/6/3/B/ii", some 132⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1011», "e/6/3/B/ii/I", some 133⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1011», "e/6/3/B/ii/II", some 134⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1011», "e/6/4", some 135⟩, rules := [{ kind := .exemption, who := "/us/pl/100/647/s1011/e", what := "amendments do not apply to qualified State judicial plan", quote := "amendments made by this section shall not apply to any qualified State judicial plan" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1011», "e/6/5", some 136⟩, rules := [{ kind := .exemption, who := "/us/pl/100/647/s1011/e", what := "amendments do not apply to deferrals under specified plans", refs := [⟨UsLaw.Stat.C100.«647_s1011», "e/6/5/A", some 137⟩, ⟨UsLaw.Stat.C100.«647_s1011», "e/6/5/B", some 138⟩], quote := "amendments made by this section shall not apply" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1011», "e/6/5/A", some 137⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1011», "e/6/5/B", some 138⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1011», "e/5/B", some 139⟩, rules := [{ kind := .effect, who := "/us/pl/100/647/s1011/e/5", what := "amendments apply to contracts issued after December 31, 1986", when := "contracts issued after December 31, 1986", quote := "shall apply to contracts issued after December 31, 1986" }] }],
    worded := [some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 99, some 100, some 101, some 102, some 103, some 104, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139] }

noncomputable def c_647_s1012 : Coverage :=
  { sec := UsLaw.Stat.C100.«647_s1012»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«647_s1012», "bb/9/B", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/647/s1012/bb/9/A", what := "apply as if included in the 1984 Act provision", quote := "apply as if included in the provision" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1012», "bb/5/B", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/100/647/s1012/bb/5/A", what := "apply to qualified stock purchases after March 31, 1988", exc := ["election under section 338(h)(10) of 1986 Code"], refs := [⟨UsLaw.Usc.T26.«s338», "d/3", some 24⟩, ⟨UsLaw.Usc.T26.«s338», "h/10", some 70⟩], quote := "apply to qualified stock purchases" },
        { kind := .effect, who := "/us/pl/100/647/s1012/bb/5/A", what := "apply to qualified stock purchases after June 10, 1987", cond := ["election under section 338(h)(10) of 1986 Code"], refs := [⟨UsLaw.Usc.T26.«s338», "d/3", some 24⟩, ⟨UsLaw.Usc.T26.«s338», "h/10", some 70⟩], quote := "such amendment shall apply to qualified stock purchases" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1012», "n/1", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1231", what := "apply to taxable years beginning after December 31, 1986", exc := ["provided in paragraphs (2) and (3)"], refs := [⟨UsLaw.Stat.C100.«647_s1012», "n/2", some 4⟩, ⟨UsLaw.Stat.C100.«647_s1012», "n/3", some 7⟩], quote := "apply to taxable years beginning after December 31, 1986." }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1012», "n/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1012», "n/2/A", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1231/e", what := "apply to post-1986 taxable years for transfers after November 16, 1985", exc := ["transfer or license is not to foreign person"], when := "taxable years beginning after December 31, 1986", quote := "apply to taxable years beginning after December 31, 1986, but" },
        { kind := .effect, who := "/us/pl/99/514/s1231/e", what := "apply to post-1986 taxable years substituting August 16, 1986", cond := ["transfer or license is not to foreign person"], when := "taxable years beginning after December 31, 1986", quote := "substituting ‘August 16, 1986’ for ‘November 16, 1985’." }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1012», "n/2/B", some 6⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1231/e", what := "apply without regard to when transfer was made", when := "taxable years beginning after December 31, 1986", scope := "/us/usc/t26/s936/h/5/C", quote := "apply to taxable years beginning after December 31, 1986, without regard" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1012», "n/3", some 7⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1231/f", what := "apply to taxable years beginning after December 31, 1982", quote := "apply to taxable years beginning after December 31, 1982." }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1012», "n/4", some 8⟩, rules := [{ kind := .effect, who := "a corporation", what := "treat component as separate product for business presence and income", cond := ["n/4/A", "n/4/B", "n/4/C", "n/4/D"], refs := [⟨UsLaw.Stat.C100.«647_s1012», "n/4/A", some 9⟩, ⟨UsLaw.Stat.C100.«647_s1012», "n/4/B", some 10⟩, ⟨UsLaw.Stat.C100.«647_s1012», "n/4/C", some 11⟩, ⟨UsLaw.Stat.C100.«647_s1012», "n/4/D", some 12⟩], quote := "treat such component as a separate product" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1012», "n/4/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1012», "n/4/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1012», "n/4/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1012», "n/4/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1012», "n/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1012», "n/5/A", some 14⟩, rules := [{ kind := .effect, who := "a corporation", what := "treated as meeting requirements of subparagraph (B)", cond := ["n/5/A/i", "n/5/A/ii", "n/5/A/iii", "corporation elects to reduce qualified possession source income"], refs := [⟨UsLaw.Stat.C100.«647_s1012», "n/5/A/i", some 15⟩, ⟨UsLaw.Stat.C100.«647_s1012», "n/5/A/ii", some 16⟩, ⟨UsLaw.Stat.C100.«647_s1012», "n/5/A/iii", some 17⟩, ⟨UsLaw.Stat.C100.«647_s1012», "n/5/B", some 18⟩], quote := "treated as meeting the requirements of such subparagraph (B)" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1012», "n/5/A/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1012», "n/5/A/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1012», "n/5/A/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1012», "n/5/B", some 18⟩, rules := [{ kind := .effect, who := "the shortfall", what := "75 percent gross income minus trade or business possession income", quote := "shortfall determined under this subparagraph for any taxable year" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1012», "n/5/B/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1012», "n/5/B/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1012», "n/5/C", some 21⟩, rules := [{ kind := .effect, who := "investment income on reduced amount", what := "not treated as qualified possession source investment income", refs := [⟨UsLaw.Stat.C100.«647_s1012», "n/5/A", some 14⟩], quote := "not be treated as qualified possession source investment income" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1012», "k", some 22⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1225", what := "apply to gains and losses realized on or after January 1, 1986", quote := "apply to gains and losses realized on or after January 1, 1986." }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1012», "g/1/A/1", some 24⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1214", what := "apply to payments in taxable year of payor post-1986", quote := "apply to payments made in a taxable year of the payor" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1012», "g/1/A/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1012», "g/1/A/2/A", some 26⟩, rules := [{ kind := .exemption, who := "interest paid or accrued on obligation outstanding December 31, 1985", what := "/us/pl/99/514/s1214", exc := ["interest paid pursuant to post-1985 extension or renewal"], quote := "not apply to any interest paid or accrued" },
        { kind := .effect, who := "/us/pl/99/514/s1214", what := "apply to interest paid pursuant to post-1985 extension or renewal", quote := "shall not apply to any interest paid pursuant" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1012», "g/1/A/2/B", some 27⟩, rules := [{ kind := .effect, who := "interest", what := "treated as if payor were a controlled foreign corporation", cond := ["payee is related to payor within section 904(d)(2)(H)"], scope := "/us/usc/t26/s904", refs := [⟨UsLaw.Usc.T26.«s904», "", none⟩, ⟨UsLaw.Usc.T26.«s904», "d/2/H", some 87⟩, ⟨UsLaw.Usc.T26.«s957», "a", some 0⟩, ⟨UsLaw.Stat.C100.«647_s1012», "g/1/A/2/A", some 26⟩], quote := "treated for purposes of section 904 of such Code as if" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1012», "g/1/A/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1012», "g/1/A/3/A", some 29⟩, rules := [{ kind := .exemption, who := "gross income for taxable years beginning before January 1, 1987", what := "/us/usc/t26/s861/c/1/B/ii active business requirements", cond := ["payment made by corporation in taxable year before 1988"], quote := "shall not apply to gross income of such corporation" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1012», "g/1/A/3/B", some 30⟩, rules := [{ kind := .effect, who := "testing period for section 861(c)", what := "excluded any taxable year beginning before January 1, 1987", cond := ["payment made by corporation in taxable year post-1987"], refs := [⟨UsLaw.Usc.T26.«s861», "c", some 28⟩], quote := "shall not include any taxable year beginning before January 1, 1987." }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1012», "g/1/A/4", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1012», "g/1/A/4/A", some 32⟩, rules := [{ kind := .exemption, who := "dividend paid before 1991 by qualified corporation on pre-June 1985 stock", what := "/us/pl/99/514/s1214", refs := [⟨UsLaw.Stat.C100.«647_s1012», "g/1/A/4/B", some 33⟩], quote := "not apply to any dividend paid before January 1, 1991" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1012», "g/1/A/4/B", some 33⟩, rules := [{ kind := .definition, who := "qualified corporation", what := "business systems corporation Delaware-incorporated Feb 1979 headquartered Garden City Sweden parent", refs := [⟨UsLaw.Stat.C100.«647_s1012», "g/1/A/4/B/i", some 34⟩, ⟨UsLaw.Stat.C100.«647_s1012», "g/1/A/4/B/ii", some 35⟩, ⟨UsLaw.Stat.C100.«647_s1012», "g/1/A/4/B/iii", some 36⟩], quote := "qualified corporation’ means any business systems corporation" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1012», "g/1/A/4/B/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1012», "g/1/A/4/B/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1012», "g/1/A/4/B/iii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1012», "g/1/B", some 37⟩, rules := [{ kind := .permission, who := "taxpayer", what := "elect out of subparagraph (A) amendment", quote := "" },
        { kind := .power, who := "Secretary of the Treasury", what := "prescribe time and manner of election", quote := "prescribe" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1012», "aa/2", some 39⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1201 and title VII amendments", what := "apply notwithstanding any treaty obligation in effect on October 22, 1986", refs := [⟨UsLaw.Stat.C100.«647_s1012», "aa/2/A", some 40⟩, ⟨UsLaw.Stat.C100.«647_s1012», "aa/2/B", some 41⟩], quote := "apply notwithstanding any treaty obligation of the United States" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1012», "aa/2/A", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1012», "aa/2/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1012», "aa/3", some 42⟩, rules := [{ kind := .exemption, who := "amendments listed in aa/3/A through aa/3/J", what := "application contrary to treaty obligation in effect on October 22, 1986", refs := [⟨UsLaw.Stat.C100.«647_s1012», "aa/3/A", some 43⟩, ⟨UsLaw.Stat.C100.«647_s1012», "aa/3/B", some 46⟩, ⟨UsLaw.Stat.C100.«647_s1012», "aa/3/C", some 47⟩, ⟨UsLaw.Stat.C100.«647_s1012», "aa/3/D", some 48⟩, ⟨UsLaw.Stat.C100.«647_s1012», "aa/3/E", some 49⟩, ⟨UsLaw.Stat.C100.«647_s1012», "aa/3/F", some 50⟩, ⟨UsLaw.Stat.C100.«647_s1012», "aa/3/G", some 51⟩, ⟨UsLaw.Stat.C100.«647_s1012», "aa/3/H", some 52⟩, ⟨UsLaw.Stat.C100.«647_s1012», "aa/3/I", some 53⟩, ⟨UsLaw.Stat.C100.«647_s1012», "aa/3/J", some 54⟩], quote := "shall not apply to the extent the application of such amendments would be contrary" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1012», "aa/3/A", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1012», "aa/3/A/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1012», "aa/3/A/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1012», "aa/3/B", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1012», "aa/3/C", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1012», "aa/3/D", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1012», "aa/3/E", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1012», "aa/3/F", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1012», "aa/3/G", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1012», "aa/3/H", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1012», "aa/3/I", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1012», "aa/3/J", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1012», "aa/4", some 55⟩, rules := [{ kind := .effect, who := "amendments made by title I of this Act", what := "treated as included in the Reform Act provision related", refs := [⟨UsLaw.Stat.C100.«647_s1012», "aa/2", some 39⟩, ⟨UsLaw.Stat.C100.«647_s1012», "aa/3", some 42⟩], quote := "treated as if it had been included in the provision" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1012», "m/a", some 57⟩, rules := [{ kind := .exemption, who := "shares of stock of US real property holding company", what := "gain recognition under section 897 on transfer", cond := ["m/a/1", "m/a/2", "m/a/3", "m/a/4", "m/a/5", "m/a/6"], refs := [⟨UsLaw.Usc.T26.«s897», "", none⟩, ⟨UsLaw.Stat.C100.«647_s1012», "m/a/1", some 58⟩, ⟨UsLaw.Stat.C100.«647_s1012», "m/a/2", some 59⟩, ⟨UsLaw.Stat.C100.«647_s1012», "m/a/3", some 60⟩, ⟨UsLaw.Stat.C100.«647_s1012», "m/a/4", some 61⟩, ⟨UsLaw.Stat.C100.«647_s1012», "m/a/5", some 62⟩, ⟨UsLaw.Stat.C100.«647_s1012», "m/a/6", some 63⟩], quote := "gain shall not be recognized on the transfer" },
        { kind := .effect, who := "assessment period for underpayment under subsection (a)", what := "shall not expire before 5 years after November 10, 1988", when := "underpayment attributable to failure to meet subsection requirements", quote := "period during which such underpayment may be assessed" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1012», "m/a/1", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1012», "m/a/2", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1012», "m/a/3", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1012», "m/a/4", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1012», "m/a/5", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1012», "m/a/6", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1012», "m/b", some 64⟩, rules := [{ kind := .definition, who := "member of a qualified ownership group", what := "designated Dutch or UK corporation or corporation owned by them", quote := "member of a qualified ownership group’ means a corporation" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1012», "m/c", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1012», "m/d", some 66⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1810/f", what := "take effect October 22, 1986", quote := "take effect on the date of the enactment" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1012», "bb/4/B", some 67⟩, rules := [{ kind := .effect, who := "/us/pl/100/647/s1012/bb/4/A", what := "take effect as if included in Tax Reform Act section 121", quote := "take effect as if included in the amendment" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1012», "z/a", some 69⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/tXII/sG", what := "apply to taxable years beginning after December 31, 1986", exc := ["otherwise provided in section 1277"], quote := "apply to taxable years beginning after December 31, 1986." }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1012», "z/b", some 70⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/tXII/sG", what := "apply to Guam, American Samoa, CNMI only while agreement in effect", refs := [⟨UsLaw.Stat.C99.«514_s1271», "", none⟩], quote := "only if (and so long as) an implementing agreement" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1012», "z/c", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1012», "z/c/1", some 72⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1275/c", what := "apply to Virgin Islands only while implementing agreement is in effect", quote := "only if (and so long as) an implementing agreement is in effect" },
        { kind := .power, who := "Secretary of the Treasury", what := "execute implementing agreement after consultation with Interior Secretary", quote := "executed on behalf of the United States by the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1012», "z/c/2", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1012», "z/c/2/A", some 74⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1275/b", what := "apply to post-1986 taxable years and pre-1987 open years", refs := [⟨UsLaw.Stat.C100.«647_s1012», "z/c/2/A/i", some 75⟩, ⟨UsLaw.Stat.C100.«647_s1012», "z/c/2/A/ii", some 76⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1012», "z/c/2/A/i", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1012», "z/c/2/A/ii", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1012», "z/c/2/B", some 77⟩, rules := [{ kind := .exemption, who := "Virgin Islands source or business income for pre-1987 open year", what := "/us/pl/99/514/s1275/b", quote := "shall not apply to income from sources in the Virgin Islands" },
        { kind := .right, who := "taxpayer", what := "credit against subtitle A tax for Virgin Islands tax paid", cond := ["pre-1987 open year", "tax paid before October 22, 1986"], refs := [⟨UsLaw.Stat.C100.«647_s1012», "z/c/2/B/ii/I", some 80⟩, ⟨UsLaw.Stat.C100.«647_s1012», "z/c/2/B/ii/II", some 81⟩], quote := "taxpayer shall be allowed a credit" },
        { kind := .effect, who := "tax paid before 1987 under pre-August 16, 1986 process", what := "treated as paid before October 22, 1986", refs := [⟨UsLaw.Stat.C100.«647_s1012», "z/c/2/B/ii/II", some 81⟩], quote := "treated as paid before the date of the enactment" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1012», "z/c/2/B/i", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1012», "z/c/2/B/ii", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1012», "z/c/2/B/ii/I", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1012», "z/c/2/B/ii/II", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1012», "z/c/2/C", some 82⟩, rules := [{ kind := .definition, who := "pre-1987 open year", what := "pre-1987 taxable year with deficiency assessment unbarred on October 22, 1986", quote := "pre-1987 open year’ means any taxable year" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1012», "z/c/2/D", some 83⟩, rules := [{ kind := .exemption, who := "qualifying marine business domestic corporation for pre-1987 open year", what := "/us/pl/99/514/s1275/b", cond := ["z/c/2/D/i", "z/c/2/D/ii"], refs := [⟨UsLaw.Stat.C100.«647_s1012», "z/c/2/D/i", some 84⟩, ⟨UsLaw.Stat.C100.«647_s1012», "z/c/2/D/ii", some 85⟩], quote := "shall not apply to any domestic corporation" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1012», "z/c/2/D/i", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1012», "z/c/2/D/ii", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1012», "z/c/2/E", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1012», "z/c/2/E/i", some 87⟩, rules := [{ kind := .exemption, who := "qualifying Delaware corporations' transaction income for pre-1987 open year", what := "/us/pl/99/514/s1275/b", refs := [⟨UsLaw.Stat.C100.«647_s1012», "z/c/2/E/ii", some 88⟩, ⟨UsLaw.Stat.C100.«647_s1012», "z/c/2/E/iii", some 92⟩], quote := "shall not apply to any income derived from transactions" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1012», "z/c/2/E/ii", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1012», "z/c/2/E/ii/I", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1012», "z/c/2/E/ii/II", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1012», "z/c/2/E/ii/III", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1012», "z/c/2/E/iii", some 92⟩, rules := [{ kind := .effect, who := "aggregate reduction in tax under subparagraph (E)", what := "capped at $8,312,000", amt := "$8,312,000", refs := [⟨UsLaw.Stat.C100.«647_s1012», "z/c/2/E/i", some 87⟩], quote := "reduction in tax by reason of this subparagraph shall not exceed $8,312,000." },
        { kind := .effect, who := "tax excess over limitation", what := "treated as attributable to income in reverse chronological order", refs := [⟨UsLaw.Stat.C100.«647_s1012», "z/c/2/E/i", some 87⟩], quote := "excess shall be treated as attributable to income received" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1012», "z/d", some 93⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "report negotiations status and reasons if agreement unexecuted within 1 year", cond := ["implementing agreement under (b) or (c) not executed within 1 year"], when := "during 1-year period beginning October 22, 1986", refs := [⟨UsLaw.Stat.C100.«647_s1012», "z/b", some 70⟩, ⟨UsLaw.Stat.C100.«647_s1012», "z/c", some 71⟩, ⟨UsLaw.Stat.C100.«647_s1012», "z/d/1", some 94⟩, ⟨UsLaw.Stat.C100.«647_s1012», "z/d/2", some 95⟩], quote := "report to the Committee on Finance of the United States Senate" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1012», "z/d/1", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1012», "z/d/2", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1012», "z/e", some 96⟩, rules := [{ kind := .effect, who := "section 877(c) rules", what := "apply to US person resident in Pacific possession for 10 years", exc := ["otherwise provided in regulations"], when := "dispositions after December 31, 1985 in post-1985 years", refs := [⟨UsLaw.Usc.T26.«s877», "c", some 9⟩, ⟨UsLaw.Stat.C100.«647_s1012», "z/b", some 70⟩], quote := "apply to such person during the 10-year period" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1012», "z/f", some 97⟩, rules := [{ kind := .effect, who := "section 884 modification by section 1273(b)(1)", what := "apply to taxable years beginning after December 31, 1986", refs := [⟨UsLaw.Usc.T26.«s881», "", none⟩, ⟨UsLaw.Usc.T26.«s884», "", none⟩], quote := "apply to taxable years beginning after December 31, 1986." }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1012», "w/4", some 98⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "prescribe regulations determining tax liability incurred to Virgin Islands", quote := "prescribe such regulations as may be necessary or appropriate" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1012», "i/6", some 99⟩, rules := [{ kind := .effect, who := "earnings and profits of any corporation", what := "determined without regard to section 1023(e)(3)(C) increase", scope := "/us/usc/t26/s952/c/1/A", refs := [⟨UsLaw.Usc.T26.«s952», "c/1/A", some 13⟩], quote := "determined without regard to any increase in earnings" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1012», "i/3/C", some 100⟩, rules := [{ kind := .effect, who := "amendments adding phrase (directly or indirectly)", what := "apply only to taxable years beginning after December 31, 1987", quote := "apply only to taxable years beginning after December 31, 1987." }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1012», "i/13/1", some 102⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1221", what := "apply to post-1986 taxable years of foreign corporations", exc := ["otherwise provided in subsection 1221(g)"], quote := "apply to taxable years of foreign corporations beginning after December 31, 1986." }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1012», "i/13/2", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1012», "i/13/2/A", some 104⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s1221/c", what := "apply to taxable years ending on or after January 1, 1992", cond := ["qualified controlled foreign corporation"], refs := [⟨UsLaw.Stat.C100.«647_s1012», "i/13/2/B", some 107⟩], quote := "apply to taxable years ending on or after January 1, 1992" },
        { kind := .effect, who := "/us/usc/t26/s955/a/1/A and s955(a)(2)(A)", what := "applied by substituting ending before 1992 for beginning before 1987", cond := ["qualified controlled foreign corporation"], refs := [⟨UsLaw.Stat.C100.«647_s1012», "i/13/2/B", some 107⟩], quote := "substituting ‘ending before 1992’ for ‘beginning before 1987’." }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1012», "i/13/2/A/i", some 105⟩, rules := [{ kind := .effect, who := "amendments made by subsection (c)", what := "apply to taxable years ending on or after January 1, 1992", scope := "qualified controlled foreign corporation", refs := [⟨UsLaw.Usc.T26.«s955», "", none⟩], quote := "the amendments made by subsection (c)" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1012», "i/13/2/A/ii", some 106⟩, rules := [{ kind := .effect, who := "sections 955(a)(1)(A) and 955(a)(2)(A)", what := "applied by substituting \"ending before 1992\" for \"beginning before 1987\"", scope := "qualified controlled foreign corporation", quote := "shall be applied by substituting ‘ending" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1012», "i/13/2/B", some 107⟩, rules := [{ kind := .definition, who := "qualified controlled foreign corporation", what := "controlled foreign corporation meeting agent and incorporation date tests", refs := [⟨UsLaw.Usc.T26.«s957», "", none⟩, ⟨UsLaw.Stat.C100.«647_s1012», "i/13/2/B/i", some 108⟩, ⟨UsLaw.Stat.C100.«647_s1012», "i/13/2/B/ii", some 109⟩], quote := "qualified controlled foreign corporation’ means any controlled foreign corporation" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1012», "i/13/2/B/i", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1012», "i/13/2/B/ii", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1012», "i/13/2/B/ii/I", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1012», "i/13/2/B/ii/II", some 111⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1012», "i/13/3", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1012», "i/13/3/A", some 113⟩, rules := [{ kind := .exemption, who := "phase-in percentage of qualified reinsurance income", what := "/us/pl/99/514/s1221", when := "1st 3 taxable years beginning after December 31, 1986", refs := [⟨UsLaw.Stat.C100.«647_s1012», "i/13/3/B", some 114⟩, ⟨UsLaw.Stat.C100.«647_s1012», "i/13/3/C", some 115⟩, ⟨UsLaw.Stat.C100.«647_s1012», "i/13/3/D", some 118⟩], quote := "not apply to the phase-in percentage of any qualified reinsurance income." }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1012», "i/13/3/B", some 114⟩, rules := [{ kind := .definition, who := "phase-in percentage", what := "75% for 1987, 50% for 1988, 25% for 1989", amt := "75%, 50%, 25%", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1012», "i/13/3/C", some 115⟩, rules := [{ kind := .definition, who := "qualified controlled foreign insurer", what := "controlled foreign corporation in designated corporate group on August 16, 1986", refs := [⟨UsLaw.Usc.T26.«s1504», "a", some 0⟩, ⟨UsLaw.Stat.C100.«647_s1012», "i/13/3/C/i", some 116⟩, ⟨UsLaw.Stat.C100.«647_s1012», "i/13/3/C/ii", some 117⟩], quote := "qualified controlled foreign insurer’ means" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1012», "i/13/3/C/i", some 116⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1012», "i/13/3/C/ii", some 117⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1012», "i/13/3/D", some 118⟩, rules := [{ kind := .definition, who := "qualified reinsurance income", what := "insurance income from reinsurance risks capped at 1985 or $27M share", amt := "$27,000,000", refs := [⟨UsLaw.Usc.T26.«s832», "b/3", some 11⟩, ⟨UsLaw.Usc.T26.«s953», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s954», "e", some 76⟩, ⟨UsLaw.Stat.C100.«647_s1012», "i/13/3/C/ii", some 117⟩], quote := "qualified reinsurance income’ means any insurance income attributable" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1012», "bb/7/B", some 119⟩, rules := [{ kind := .effect, who := "/us/pl/100/647/s1012/bb/7/A", what := "apply to post-1986 transactions to which section 1248(e) applies", refs := [⟨UsLaw.Usc.T26.«s1248», "e", some 28⟩], quote := "apply in the case of transactions to which section 1248(e)" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1012», "b/3", some 120⟩, rules := [{ kind := .effect, who := "earnings and profits of foreign corporation", what := "section 1023(e)(3)(C) increase taken into account ratably over 10 years", when := "10-year period beginning with first post-1986 taxable year", scope := "/us/usc/t26/s902, /us/usc/t26/s960", refs := [⟨UsLaw.Usc.T26.«s902», "", none⟩, ⟨UsLaw.Usc.T26.«s960», "", none⟩], quote := "taken into account ratably over the 10-year period" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1012», "v/2/B", some 121⟩, rules := [{ kind := .exemption, who := "case in which taxpayer takes or makes delivery before June 11, 1987", what := "/us/pl/100/647/s1012/v/2/A", quote := "not apply in any case in which the taxpayer takes" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1012», "bb/6/B", some 122⟩, rules := [{ kind := .effect, who := "/us/pl/100/647/s1012/bb/6/A", what := "apply to taxable years beginning after December 31, 1987", quote := "apply to taxable years beginning after December 31, 1987." }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1012», "p/37/B", some 123⟩, rules := [{ kind := .effect, who := "election period under section 1295(b) of 1986 Code", what := "not expire before 60 days after November 10, 1988", refs := [⟨UsLaw.Usc.T26.«s1295», "b", some 5⟩], quote := "shall in no event expire before the date 60 days" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1012», "s/1/D", some 124⟩, rules := [{ kind := .effect, who := "/us/pl/100/647/s1012/s/1", what := "apply to taxable years beginning after December 31, 1987", quote := "apply to taxable years beginning after December 31, 1987." },
        { kind := .exemption, who := "person subject to pre-amendment section 1446", what := "deduction and withholding under former section 1446 of 1986 Code", refs := [⟨UsLaw.Usc.T26.«s1446», "", none⟩], quote := "No amount shall be required to be deducted and withheld" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1012», "bb/2/D", some 125⟩, rules := [{ kind := .effect, who := "/us/pl/100/647/s1012/bb/2", what := "apply to distributions made after November 10, 1988", quote := "apply to distributions made after the date of the enactment" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1012», "q/13/B", some 126⟩, rules := [{ kind := .effect, who := "/us/pl/100/647/s1012/q/13/A", what := "apply to premiums paid after 30 days after November 10, 1988", quote := "apply with respect to premiums paid after the date 30 days" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1012», "bb/3/C", some 127⟩, rules := [{ kind := .effect, who := "/us/pl/100/647/s1012/bb/3", what := "take effect October 22, 1986", quote := "take effect on the date of the enactment of the Tax Reform Act of 1986" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1012», "aa/5/D", some 128⟩, rules := [{ kind := .effect, who := "/us/pl/100/647/s1012/aa/5", what := "apply to taxable periods whose return due date is post-1988", quote := "apply to taxable periods the due date for filing returns" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1012», "aa/1/B", some 129⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s7852/d/1", what := "apply to taxable periods where deficiency assessment unexpired on Nov 10, 1988", refs := [⟨UsLaw.Usc.T26.«s7852», "d/1", some 4⟩], quote := "apply to any taxable period with respect to which" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129] }

noncomputable def c_647_s1015 : Coverage :=
  { sec := UsLaw.Stat.C100.«647_s1015»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«647_s1015», "p", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1015», "p/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "withhold income taxes as if employee claimed 1 allowance", cond := ["employee filed no revised certificate before 1987-10-01", "single box checked on previous certificate"], exc := ["application would increase employee withholding allowances"], quote := "shall withhold income taxes from the" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1015», "p/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "withhold income taxes as if employee claimed 2 allowances", cond := ["employee filed no revised certificate before 1987-10-01", "married box checked on previous certificate"], exc := ["application would increase employee withholding allowances"], quote := "as if the employee claimed 2" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1015», "q/2", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/100/647/s1015/q/1", what := "effective on November 10, 1988", when := "1988-11-10", quote := "shall take effect on the date of" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1015», "b/4", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/100/647/s1015/b", what := "apply to returns due after December 31, 1988", when := "after 1988-12-31", quote := "shall apply to returns the due date" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1015», "e/1/B", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/100/647/s1015/e/1/A", what := "effective as if included in PL 97-248 s311(a)(1)", quote := "shall take effect as if included in" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1015», "e/2/B", some 6⟩, rules := [{ kind := .effect, who := "/us/pl/100/647/s1015/e/2/A", what := "effective on November 10, 1988", when := "1988-11-10", quote := "shall take effect on the date of" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1015», "r/4", some 7⟩, rules := [{ kind := .effect, who := "/us/pl/100/647/s1015/r", what := "apply to notices of deficiencies mailed after enactment", when := "after 1988-11-10", quote := "shall apply to notices of deficiencies mailed" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1015», "s/2", some 8⟩, rules := [{ kind := .effect, who := "/us/pl/100/647/s1015/s", what := "effective on November 10, 1988", when := "1988-11-10", quote := "shall take effect on the date of" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1015», "t/2", some 9⟩, rules := [{ kind := .effect, who := "/us/pl/100/647/s1015/t", what := "apply to levies issued after enactment", when := "after 1988-11-10", quote := "shall apply to levies issued after the" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1015», "u/2", some 10⟩, rules := [{ kind := .effect, who := "/us/pl/100/647/s1015/u", what := "apply to levies issued after enactment", when := "after 1988-11-10", quote := "shall apply to levies issued after the" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1015», "j", some 11⟩, rules := [{ kind := .effect, who := "salary recommendations submitted January 5, 1987", what := "not effective to extent inconsistent with IRC 7443A(d)(1)", refs := [⟨UsLaw.Usc.T26.«s7443A», "d/1", some 11⟩], quote := "such recommendations shall not be effective for" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1015», "k/2", some 12⟩, rules := [{ kind := .effect, who := "/us/pl/100/647/s1015/k/1", what := "apply to determine retired pay for months after enactment", when := "after 1988-11-10", refs := [⟨UsLaw.Usc.T26.«s7447», "c", some 9⟩], quote := "shall apply for purposes of determining the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_647_s1016 : Coverage :=
  { sec := UsLaw.Stat.C100.«647_s1016»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«647_s1016», "a/1/B", some 0⟩, rules := [{ kind := .effect, who := "subparagraph (A)", what := "apply to property acquired after June 10, 1987", exc := ["binding written contract in effect on June 10, 1987"], quote := "shall apply with respect to property" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s1016», "a/5/B", some 1⟩, rules := [{ kind := .effect, who := "subparagraph (A)", what := "apply to interests acquired after June 10, 1987", exc := ["binding written contract in effect on June 10, 1987"], quote := "shall apply with respect to interests" }] }],
    worded := [some 0, some 1] }

noncomputable def c_647_s1017 : Coverage :=
  { sec := UsLaw.Stat.C100.«647_s1017»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«647_s1017», "c/5", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/203/s10502/d/4 amendment", what := "treated as included in amendments made by section 1703", exc := ["section 4091 reference for sales before April 1, 1988"], refs := [⟨UsLaw.Stat.C99.«514_s1703», "", none⟩], quote := "treated as if included in the amendments" }] }],
    worded := [some 0] }

noncomputable def c_647_s2002 : Coverage :=
  { sec := UsLaw.Stat.C100.«647_s2002»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«647_s2002», "a/1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/499/s521/a/3", what := "treated as enacted after Harbor Maintenance Revenue Act section 1404(a) amendment", scope := "/us/usc/t26/s4042", refs := [⟨UsLaw.Usc.T26.«s4042», "", none⟩], quote := "shall be treated as enacted after" }] }],
    worded := [some 0] }

noncomputable def c_647_s2003 : Coverage :=
  { sec := UsLaw.Stat.C100.«647_s2003»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«647_s2003», "a/3", some 0⟩, rules := [{ kind := .effect, who := "this subsection", what := "apply to taxable years ending after October 21, 1986", quote := "shall apply to taxable years ending" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s2003», "c/2", some 1⟩, rules := [{ kind := .effect, who := "paragraph (1)", what := "take effect on January 1, 1987", quote := "shall take effect on January 1, 1987" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s2003», "b/2", some 2⟩, rules := [{ kind := .effect, who := "paragraph (1)", what := "take effect as if included in OBRA 1986 section 8011", quote := "shall take effect as if included in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_647_s2005 : Coverage :=
  { sec := UsLaw.Stat.C100.«647_s2005»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«647_s2005», "c/3/A", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/100/647/s2005/c", what := "applies to transactions occurring after July 26, 1988", exc := ["provided in subparagraph (B)"], refs := [⟨UsLaw.Stat.C100.«647_s2005», "c/3/B", some 2⟩], quote := "shall apply with respect to transactions" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s2005», "c/3/B", some 2⟩, rules := [{ kind := .exemption, who := "transaction", what := "subsection amendments do not apply", cond := ["board approved or employer took binding action by July 26 1988"], quote := "shall not apply to any transaction" }] }],
    worded := [some 1, some 2] }

noncomputable def c_647_s2006 : Coverage :=
  { sec := UsLaw.Stat.C100.«647_s2006»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«647_s2006», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/647/s2006", what := "effective as if included in section 9201", refs := [⟨UsLaw.Stat.C100.«203_s9201», "", none⟩], quote := "shall take effect as if included" }] }],
    worded := [some 0] }

noncomputable def c_647_s3001 : Coverage :=
  { sec := UsLaw.Stat.C100.«647_s3001»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«647_s3001», "c/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/100/647/s3001", what := "take effect on January 1, 1989", when := "1989-01-01", quote := "shall take effect on January 1," }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s3001», "c/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s3001», "c/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay with interest tax imposed under section 4091 on fuel", cond := ["claim filed not later than June 30, 1989"], refs := [⟨UsLaw.Usc.T26.«s6427», "l/3", some 72⟩, ⟨UsLaw.Usc.T26.«s6427», "i", some 41⟩, ⟨UsLaw.Usc.T26.«s6427», "l", some 69⟩, ⟨UsLaw.Stat.C100.«647_s3001», "c/2/A/i", some 4⟩, ⟨UsLaw.Stat.C100.«647_s3001», "c/2/A/ii", some 5⟩, ⟨UsLaw.Stat.C100.«647_s3001», "c/2/A/iii", some 6⟩], quote := "shall pay (with interest) to such" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s3001», "c/2/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s3001», "c/2/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s3001», "c/2/A/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s3001», "c/2/B", some 7⟩, rules := [{ kind := .effect, who := "interest payable under subparagraph (A)", what := "determined under section 6611 with month-end overpayment date deeming", exc := ["fuel used by United States agency"], refs := [⟨UsLaw.Usc.T26.«s6611», "", none⟩, ⟨UsLaw.Stat.C100.«647_s3001», "c/2/A", some 3⟩], quote := "determined under section 6611 of the" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s3001», "c/2/C", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "prescribe procedures for complying with section 4093(c)(3) requirements", when := "not later than 1988-12-10", quote := "prescribe the procedures for complying with" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_647_s3002 : Coverage :=
  { sec := UsLaw.Stat.C100.«647_s3002»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«647_s3002», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/647/s3002", what := "apply to fuel used after December 31, 1988", refs := [⟨UsLaw.Stat.C100.«647_s3002», "d", some 0⟩], quote := "shall apply to fuel used after" }] }],
    worded := [some 0] }

noncomputable def c_647_s3011 : Coverage :=
  { sec := UsLaw.Stat.C100.«647_s3011»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«647_s3011», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/647/s3011", what := "apply to taxable years beginning after 1988-12-31", exc := ["COBRA section 10001(e)(2) exception applies"], when := "after 1988-12-31", refs := [⟨UsLaw.Usc.T26.«s162», "k", some 69⟩], quote := "apply to taxable years beginning after December" }] }],
    worded := [some 0] }

noncomputable def c_647_s3031 : Coverage :=
  { sec := UsLaw.Stat.C100.«647_s3031»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«647_s3031», "h/1", some 1⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "take effect as if included in the Revenue Act of 1987", exc := ["h/2", "h/3", "h/4", "h/5"], refs := [⟨UsLaw.Stat.C100.«647_s3031», "h/2", some 2⟩, ⟨UsLaw.Stat.C100.«647_s3031», "h/3", some 3⟩, ⟨UsLaw.Stat.C100.«647_s3031», "h/4", some 4⟩, ⟨UsLaw.Stat.C100.«647_s3031», "h/5", some 7⟩], quote := "shall take effect as if included in" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s3031», "h/2", some 2⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "apply where transfer in section 2036(c)(1)(B) is on or after June 21, 1988", when := "on or after June 21, 1988", quote := "shall apply in cases where the transfer" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s3031», "h/3", some 3⟩, rules := [{ kind := .effect, who := "amendments made by subsection (f)", what := "apply only to property transferred after November 10, 1988", cond := ["amount included under section 2036 other than solely under section 2036(c)"], when := "after November 10, 1988", refs := [⟨UsLaw.Usc.T26.«s2036», "", none⟩, ⟨UsLaw.Usc.T26.«s2036», "c", some 7⟩], quote := "shall apply to such amount only with" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s3031», "h/4", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s2036/c/1", what := "does not apply to interest from transaction during specified period", cond := ["transaction entered between December 17, 1987 and January 1, 1990", "h/4/A or h/4/B applies"], refs := [⟨UsLaw.Stat.C100.«647_s3031», "h/4/A", some 5⟩, ⟨UsLaw.Stat.C100.«647_s3031», "h/4/B", some 6⟩], quote := "such section shall not apply to such" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s3031», "h/4/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s3031», "h/4/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s3031», "h/5", some 7⟩, rules := [{ kind := .effect, who := "specified failures", what := "not treated as subsequent transfers for section 10402(b) of Revenue Act of 1987", cond := ["property transferred on or before December 17, 1987", "h/5/A or h/5/B or h/5/B/c applies"], refs := [⟨UsLaw.Stat.C100.«203_s10402», "b", some 0⟩, ⟨UsLaw.Stat.C100.«647_s3031», "h/5/A", some 8⟩, ⟨UsLaw.Stat.C100.«647_s3031», "h/5/B", some 9⟩, ⟨UsLaw.Stat.C100.«647_s3031», "h/5/B/c", some 10⟩], quote := "shall not be treated as a subsequent" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s3031», "h/5/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s3031», "h/5/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s3031», "h/5/B/c", some 10⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_647_s3044 : Coverage :=
  { sec := UsLaw.Stat.C100.«647_s3044»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«647_s3044», "a", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subtitle E", what := "apply to all periods beginning before, on, or after November 10, 1988", quote := "shall apply to all periods beginning before" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s3044», "b", some 1⟩, rules := [{ kind := .effect, who := "amendments made by subtitle E", what := "create no inference regarding tax exemption for fishing rights income", quote := "Nothing in the amendments made by this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_647_s4009 : Coverage :=
  { sec := UsLaw.Stat.C100.«647_s4009»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«647_s4009», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s4009», "a/1", some 1⟩, rules := [{ kind := .effect, who := "qualified research and experimental expenditures", what := "allocated only to gross income from within political entity's jurisdiction", refs := [⟨UsLaw.Usc.T26.«s861», "b", some 27⟩, ⟨UsLaw.Usc.T26.«s862», "b", some 10⟩, ⟨UsLaw.Usc.T26.«s863», "b", some 1⟩], quote := "shall be allocated only to gross income" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s4009», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s4009», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "qualified research and experimental expenditures", what := "64 percent allocated to US income and deducted", cond := ["attributable to activities conducted in US"], refs := [⟨UsLaw.Stat.C100.«647_s4009», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s861», "b", some 27⟩, ⟨UsLaw.Usc.T26.«s862», "b", some 10⟩, ⟨UsLaw.Usc.T26.«s863», "b", some 1⟩], quote := "64 percent of such expenditures shall" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s4009», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "qualified research and experimental expenditures", what := "64 percent allocated to non-US income and deducted", cond := ["attributable to activities conducted outside US"], refs := [⟨UsLaw.Stat.C100.«647_s4009», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s861», "b", some 27⟩, ⟨UsLaw.Usc.T26.«s862», "b", some 10⟩, ⟨UsLaw.Usc.T26.«s863», "b", some 1⟩], quote := "64 percent of such expenditures shall" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s4009», "a/3", some 5⟩, rules := [{ kind := .effect, who := "remaining qualified research expenditures", what := "apportioned on gross sales or gross income", refs := [⟨UsLaw.Stat.C100.«647_s4009», "a/1", some 1⟩, ⟨UsLaw.Stat.C100.«647_s4009», "a/2", some 2⟩], quote := "shall be apportioned, at the annual election" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s4009», "b", some 6⟩, rules := [{ kind := .definition, who := "qualified research and experimental expenditures", what := "research and experimental expenditures within section 174 meaning", refs := [⟨UsLaw.Usc.T26.«s174», "", none⟩], quote := "means amounts which are research and experimental" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s4009», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s4009», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s4009», "c/1/A", some 9⟩, rules := [{ kind := .effect, who := "space or non-jurisdictional expenditures", what := "allocated and apportioned as if activities conducted in United States", cond := ["incurred by a United States person"], refs := [⟨UsLaw.Stat.C100.«647_s4009», "c/2", some 11⟩], quote := "as if they were attributable to activities" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s4009», "c/1/B", some 10⟩, rules := [{ kind := .effect, who := "space or non-jurisdictional expenditures", what := "allocated and apportioned as if activities conducted outside United States", cond := ["incurred by person other than United States person"], refs := [⟨UsLaw.Stat.C100.«647_s4009», "c/2", some 11⟩], quote := "as if they were attributable to activities" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s4009», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s4009», "c/2/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s4009», "c/2/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s4009», "c/2/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s4009», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s4009», "d/1", some 16⟩, rules := [{ kind := .effect, who := "affiliated group members", what := "treated as single corporation for allocation and apportionment", exc := ["provided in paragraph (2)"], refs := [⟨UsLaw.Stat.C100.«647_s4009», "a", some 0⟩, ⟨UsLaw.Stat.C100.«647_s4009», "d/2", some 17⟩, ⟨UsLaw.Usc.T26.«s864», "e/5", some 93⟩], quote := "were a single corporation" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s4009», "d/2", some 17⟩, rules := [{ kind := .exemption, who := "possession sales, gross income, and dividends", what := "excluded from allocation and apportionment under subsection (a)", exc := ["election under section 936(h)(5)(F) not in effect"], refs := [⟨UsLaw.Stat.C100.«647_s4009», "a", some 0⟩, ⟨UsLaw.Stat.C100.«647_s4009», "d/2/A", some 18⟩, ⟨UsLaw.Stat.C100.«647_s4009», "d/2/B", some 19⟩], quote := "shall not be taken into account" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s4009», "d/2/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s4009», "d/2/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s4009», "d/3", some 20⟩, rules := [{ kind := .effect, who := "qualified research and experimental expenditures", what := "adjusted to reflect cost-sharing amount under section 936(h)(5)(C)(i)(I)", refs := [⟨UsLaw.Stat.C100.«647_s4009», "a", some 0⟩], quote := "adjusted to reflect the amount of such" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s4009», "d/4", some 21⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "prescribe regulations necessary to carry out subsection", refs := [⟨UsLaw.Stat.C100.«647_s4009», "d/3", some 20⟩], quote := "may prescribe such regulations as may be" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s4009», "d/5", some 22⟩, rules := [{ kind := .exemption, who := "qualified research and experimental expenditures", what := "section 864(e)(6) shall not apply", refs := [⟨UsLaw.Usc.T26.«s864», "e/6", some 105⟩], quote := "shall not apply to qualified research" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s4009», "e", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s4009», "e/1", some 24⟩, rules := [{ kind := .effect, who := "this section", what := "applies to taxpayer's first taxable year beginning after August 1, 1987", exc := ["provided in subsection (e)"], refs := [⟨UsLaw.Stat.C100.«647_s4009», "e/2", some 25⟩], quote := "shall apply to the taxpayer’s 1st" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s4009», "e/2", some 25⟩, rules := [{ kind := .effect, who := "this section", what := "applies only to portion determined by month ratio formula", refs := [⟨UsLaw.Stat.C100.«647_s4009», "e/1", some 24⟩, ⟨UsLaw.Stat.C100.«647_s4009», "e/2/A", some 26⟩, ⟨UsLaw.Stat.C100.«647_s4009», "e/2/B", some 27⟩], quote := "shall only apply to that portion of" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s4009», "e/2/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s4009», "e/2/B", some 27⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_647_s4012 : Coverage :=
  { sec := UsLaw.Stat.C100.«647_s4012»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«647_s4012», "b/1/C/i", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/647/s4012/b/1/A", what := "apply to acquisitions after November 10, 1988 and before January 1, 1990", quote := "shall apply to acquisitions after the date" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s4012», "b/1/C/ii", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/100/647/s4012/b/1/B", what := "apply to ownership changes after November 10, 1988 and before January 1, 1990", quote := "shall apply to any ownership change occurring" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s4012», "b/2/E", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/100/647/s4012/b/2", what := "apply to transfers between 1988 and 1990", cond := ["b/2/E/i", "b/2/E/ii"], refs := [⟨UsLaw.Stat.C100.«647_s4012», "b/2/E/i", some 3⟩, ⟨UsLaw.Stat.C100.«647_s4012», "b/2/E/ii", some 4⟩], quote := "shall apply to any transfer" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s4012», "b/2/E/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s4012», "b/2/E/ii", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_647_s5001 : Coverage :=
  { sec := UsLaw.Stat.C100.«647_s5001»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«647_s5001», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/647/s5001/a", what := "apply to installments required to be made after December 31, 1988", quote := "shall apply to installments required to" }] }],
    worded := [some 0] }

noncomputable def c_647_s5011 : Coverage :=
  { sec := UsLaw.Stat.C100.«647_s5011»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«647_s5011», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/647/s5011", what := "apply amendments to contracts entered into on or after October 21, 1988", quote := "shall apply to contracts entered into on or after" }] }],
    worded := [some 0] }

noncomputable def c_647_s5031 : Coverage :=
  { sec := UsLaw.Stat.C100.«647_s5031»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«647_s5031», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/647/s5031", what := "apply where valuation date is on/after 6th month after enactment", quote := "apply in cases where the date" }] }],
    worded := [some 0] }

noncomputable def c_647_s5032 : Coverage :=
  { sec := UsLaw.Stat.C100.«647_s5032»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«647_s5032», "d", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to estates of decedents dying after November 10, 1988", when := "after November 10, 1988", quote := "shall apply to the estates of" }] }],
    worded := [some 0] }

noncomputable def c_647_s5033 : Coverage :=
  { sec := UsLaw.Stat.C100.«647_s5033»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«647_s5033», "d/1", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsections (a) and (c)", what := "apply to estates of decedents dying after November 10, 1988", when := "after November 10, 1988", quote := "shall apply to estates of the" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s5033», "d/2", some 1⟩, rules := [{ kind := .effect, who := "amendments made by subsection (b)", what := "apply to gifts on or after July 14, 1988", when := "on or after July 14, 1988", quote := "shall apply to gifts on or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_647_s5061 : Coverage :=
  { sec := UsLaw.Stat.C100.«647_s5061»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«647_s5061», "d/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/100/647/s5061", what := "apply to pipe tobacco removed after 1988", when := "removed after December 31, 1988", refs := [⟨UsLaw.Usc.T26.«s5702», "j", some 13⟩], quote := "shall apply to pipe tobacco removed (within" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s5061», "d/2", some 2⟩, rules := [{ kind := .permission, who := "person", what := "continue business pending final action on permit application", cond := ["d/2/A", "d/2/B"], quote := "may, notwithstanding such subchapter B, continue" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s5061», "d/2/A", some 3⟩, rules := [{ kind := .effect, who := "person", what := "condition for transitional business continuation", when := "engaged in business on November 10, 1988", quote := "is engaged in business as a manufacturer" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s5061», "d/2/B", some 4⟩, rules := [{ kind := .effect, who := "person", what := "condition for transitional business continuation", when := "submits application before January 1, 1989", quote := "before January 1, 1989, submits an" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s5061», "e/1", some 6⟩, rules := [{ kind := .effect, who := "pipe tobacco", what := "floor stocks tax of 45 cents/pound", when := "removed pre-1989, held January 1, 1989", amt := "$0.45", quote := "there is hereby imposed a tax of" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s5061», "e/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s5061», "e/2/A", some 8⟩, rules := [{ kind := .duty, who := "person", what := "liable for tax on held pipe tobacco", when := "holding pipe tobacco on January 1, 1989", refs := [⟨UsLaw.Stat.C100.«647_s5061», "e/1", some 6⟩], quote := "shall be liable for such tax" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s5061», "e/2/B", some 9⟩, rules := [{ kind := .effect, who := "floor stocks tax", what := "payable February 14, 1989 like section 5701", when := "due and payable on February 14, 1989", refs := [⟨UsLaw.Usc.T26.«s5701», "", none⟩, ⟨UsLaw.Stat.C100.«647_s5061», "e/1", some 6⟩], quote := "shall be treated as a tax imposed" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s5061», "e/2/C", some 10⟩, rules := [{ kind := .effect, who := "pipe tobacco", what := "subject to floor stocks tax in FTZ", cond := ["e/2/C/i", "e/2/C/ii"], when := "located in FTZ on January 1, 1989", refs := [⟨UsLaw.Stat.C100.«647_s5061», "e/1", some 6⟩], quote := "shall be subject to the tax imposed" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s5061», "e/2/C/i", some 11⟩, rules := [{ kind := .effect, who := "pipe tobacco", what := "condition for foreign trade zone tax liability", when := "taxes determined or duties liquidated before date", quote := "internal revenue taxes have been determined, or" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s5061», "e/2/C/ii", some 12⟩, rules := [{ kind := .effect, who := "pipe tobacco", what := "condition for foreign trade zone tax liability", when := "held on date under customs officer supervision", quote := "such pipe tobacco is held on such" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s5061», "e/3", some 13⟩, rules := [{ kind := .definition, who := "pipe tobacco", what := "meaning given by section 5702(n)", refs := [⟨UsLaw.Usc.T26.«s5702», "n", some 25⟩], quote := "shall have the meaning given to such" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s5061», "e/4", some 14⟩, rules := [{ kind := .exemption, who := "person", what := "exempt if floor stocks liability under $1,000", amt := "$1000", refs := [⟨UsLaw.Stat.C100.«647_s5061», "e/1", some 6⟩, ⟨UsLaw.Usc.T26.«s5061», "e/3", some 33⟩], quote := "No tax shall be imposed by paragraph" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_647_s5063 : Coverage :=
  { sec := UsLaw.Stat.C100.«647_s5063»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«647_s5063», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/647/s5063", what := "amendments apply to distilled spirits withdrawn from bond after November 10, 1988", when := "after November 10, 1988", quote := "shall apply with respect to distilled spirits" }] }],
    worded := [some 0] }

noncomputable def c_647_s5071 : Coverage :=
  { sec := UsLaw.Stat.C100.«647_s5071»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«647_s5071», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/647/s5071/a", what := "apply to checks or money orders received after November 10, 1988", quote := "shall apply to checks or money" }] }],
    worded := [some 0] }

noncomputable def c_647_s5072 : Coverage :=
  { sec := UsLaw.Stat.C100.«647_s5072»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«647_s5072», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/647/s5072/a", what := "apply to reversions after December 31, 1988", when := "after December 31, 1988", quote := "shall apply to reversions after December" }] }],
    worded := [some 0] }

noncomputable def c_647_s5073 : Coverage :=
  { sec := UsLaw.Stat.C100.«647_s5073»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«647_s5073», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/647/s5073/a", what := "apply to taxable years beginning after December 31, 1988", when := "taxable years beginning after December 31, 1988", quote := "apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_647_s5074 : Coverage :=
  { sec := UsLaw.Stat.C100.«647_s5074»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«647_s5074», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/647/s5074/a", what := "apply to taxable years beginning after December 31, 1988", quote := "apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_647_s5075 : Coverage :=
  { sec := UsLaw.Stat.C100.«647_s5075»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«647_s5075», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/647/s5075/a", what := "apply to sales after Nov. 10, 1988 in ending taxable years", quote := "shall apply with respect to any" }] }],
    worded := [some 0] }

noncomputable def c_647_s5076 : Coverage :=
  { sec := UsLaw.Stat.C100.«647_s5076»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«647_s5076», "c/1", some 1⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to sales after December 31, 1988", exc := ["c/2"], when := "after December 31, 1988", quote := "shall apply to sales after December 31," }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s5076», "c/2", some 2⟩, rules := [{ kind := .exemption, who := "certain sales on or before December 31, 1990", what := "amendments made by this section do not apply", cond := ["sale pursuant to binding contract in effect October 21, 1988", "sale pursuant to letter of intent in effect October 21, 1988", "board or shareholder approval on or before October 21, 1988"], when := "on or before December 31, 1990", refs := [⟨UsLaw.Stat.C100.«647_s5076», "c/1", some 1⟩, ⟨UsLaw.Stat.C100.«647_s5076», "c/2/A", some 3⟩, ⟨UsLaw.Stat.C100.«647_s5076», "c/2/B", some 4⟩, ⟨UsLaw.Stat.C100.«647_s5076», "c/2/C", some 5⟩], quote := "shall not apply to any sale on" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s5076», "c/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s5076», "c/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s5076», "c/2/C", some 5⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_647_s5077 : Coverage :=
  { sec := UsLaw.Stat.C100.«647_s5077»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«647_s5077», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/100/647/s5077/a", what := "apply to acquisitions after December 31, 1988", quote := "shall apply to acquisition after December 31," }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s5077», "b/2", some 2⟩, rules := [{ kind := .exemption, who := "/us/pl/100/647/s5077/a", what := "not apply to acquisitions under binding contract entered by October 21, 1988", quote := "shall not apply to acquisitions after December" }] }],
    worded := [some 1, some 2] }

noncomputable def c_647_s6001 : Coverage :=
  { sec := UsLaw.Stat.C100.«647_s6001»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«647_s6001», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/100/647/s6001", what := "apply to taxable years beginning after December 31, 1983", quote := "shall apply to taxable years" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s6001», "b/2", some 2⟩, rules := [{ kind := .effect, who := "refund or credit", what := "allowed despite statute of limitations if claim filed within 1 year", when := "claim filed within 1 year after Nov. 10, 1988", refs := [⟨UsLaw.Usc.T26.«s170», "m", some 426⟩], quote := "refund or credit of such" }] }],
    worded := [some 1, some 2] }

noncomputable def c_647_s6003 : Coverage :=
  { sec := UsLaw.Stat.C100.«647_s6003»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«647_s6003», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s274/n/2/F/i, /us/usc/t26/s274/n/2/F/ii", what := "applies to taxable years beginning after December 31, 1988", quote := "shall apply to taxable years beginning" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s6003», "b/2", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s274/n/2/F/iii, /us/usc/t26/s274/n/2/F/iv", what := "applies to taxable years beginning after December 31, 1987", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 1, some 2] }

noncomputable def c_647_s6004 : Coverage :=
  { sec := UsLaw.Stat.C100.«647_s6004»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«647_s6004», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/647/s6004/a, /us/pl/100/647/s6004/b", what := "apply to all taxable years under IRC 1986 and 1939", exc := ["paragraph (2) applies"], refs := [⟨UsLaw.Stat.C100.«647_s6004», "2", some 1⟩], quote := "apply to all taxable years to" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s6004», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s66/b", what := "apply to taxable years beginning after December 31, 1984", quote := "apply to taxable years beginning after" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s6004», "3", some 2⟩, rules := [{ kind := .right, who := "other spouse", what := "relieved of tax liability attributable to disallowed deductions understatement", cond := ["joint return filed before 1985", "disallowed deductions exceed taxable income", "lacks knowledge", "net worth under $10,000", "claim timely submitted"], refs := [⟨UsLaw.Usc.T26.«s6013», "", none⟩], quote := "relieved of liability for tax" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s6004», "3/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s6004», "3/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s6004», "3/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s6004», "3/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s6004», "3/E", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_647_s6010 : Coverage :=
  { sec := UsLaw.Stat.C100.«647_s6010»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«647_s6010», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/647/s6010/a", what := "apply to taxable years beginning after December 31, 1988", when := "after 1988-12-31", quote := "apply to taxable years beginning after December" }] }],
    worded := [some 0] }

noncomputable def c_647_s6027 : Coverage :=
  { sec := UsLaw.Stat.C100.«647_s6027»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«647_s6027», "c/1", some 1⟩, rules := [{ kind := .effect, who := "this section amendments", what := "apply to property placed in service after 1988", exc := ["c/2"], when := "after December 31, 1988", refs := [⟨UsLaw.Stat.C100.«647_s6027», "c/2", some 2⟩], quote := "shall apply to property placed in service" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s6027», "c/2", some 2⟩, rules := [{ kind := .exemption, who := "property", what := "amendments not applicable to property placed before 1990", cond := ["c/2/A", "c/2/B"], when := "before January 1, 1990", refs := [⟨UsLaw.Stat.C100.«647_s6027», "c/2/A", some 3⟩, ⟨UsLaw.Stat.C100.«647_s6027», "c/2/B", some 4⟩], quote := "shall not apply to any property if" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s6027», "c/2/A", some 3⟩, rules := [{ kind := .other, who := "property", what := "constructed reconstructed or acquired pursuant to binding written contract", when := "binding on July 14, 1988", quote := "is constructed, reconstructed, or acquired by the" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s6027», "c/2/B", some 4⟩, rules := [{ kind := .other, who := "property", what := "constructed or reconstructed by taxpayer beginning by July 14, 1988", when := "began by July 14, 1988", quote := "is constructed or reconstructed by the taxpayer" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_647_s6028 : Coverage :=
  { sec := UsLaw.Stat.C100.«647_s6028»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«647_s6028», "b/1", some 1⟩, rules := [{ kind := .effect, who := "this section amendments", what := "apply to property placed in service after 1988", exc := ["b/2"], when := "after December 31, 1988", refs := [⟨UsLaw.Stat.C100.«647_s6028», "b/2", some 2⟩], quote := "shall apply to property placed in service" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s6028», "b/2", some 2⟩, rules := [{ kind := .exemption, who := "property", what := "amendments not applicable to property placed before July 1, 1989", cond := ["b/2/A", "b/2/B"], when := "before July 1, 1989", refs := [⟨UsLaw.Stat.C100.«647_s6028», "b/2/A", some 3⟩, ⟨UsLaw.Stat.C100.«647_s6028», "b/2/B", some 4⟩], quote := "shall not apply to any property if" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s6028», "b/2/A", some 3⟩, rules := [{ kind := .other, who := "property", what := "constructed reconstructed or acquired pursuant to binding written contract", when := "binding on July 14, 1988", quote := "is constructed, reconstructed, or acquired by the" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s6028», "b/2/B", some 4⟩, rules := [{ kind := .other, who := "property", what := "constructed or reconstructed by taxpayer beginning by July 14, 1988", when := "began by July 14, 1988", quote := "is constructed or reconstructed by the taxpayer" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_647_s6029 : Coverage :=
  { sec := UsLaw.Stat.C100.«647_s6029»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«647_s6029», "d", some 0⟩, rules := [{ kind := .effect, who := "this section amendments", what := "apply to property placed in service after 1988", when := "after December 31, 1988", quote := "shall apply to property placed in service" }] }],
    worded := [some 0] }

noncomputable def c_647_s6030 : Coverage :=
  { sec := UsLaw.Stat.C100.«647_s6030»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«647_s6030», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "apply to sales or exchanges occurring after December 31, 1987", when := "after December 31, 1987", quote := "shall apply to sales or exchanges occurring" }] }],
    worded := [some 0] }

noncomputable def c_647_s6031 : Coverage :=
  { sec := UsLaw.Stat.C100.«647_s6031»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«647_s6031», "a", some 0⟩, rules := [{ kind := .exemption, who := "pledge after December 17, 1987 to refinance outstanding indebtedness", what := "/us/usc/t26/s453A/d does not apply", exc := ["b"], when := "after December 17, 1987", refs := [⟨UsLaw.Usc.T26.«s453A», "d", some 26⟩], quote := "shall not apply to any pledge after" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s6031», "b", some 1⟩, rules := [{ kind := .effect, who := "refinancing principal excess", what := "subsection (a) does not apply to excess principal", refs := [⟨UsLaw.Stat.C100.«647_s6031», "a", some 0⟩], quote := "Subsection (a) shall not apply to the" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s6031», "c", some 2⟩, rules := [{ kind := .effect, who := "refinancing", what := "treated as continuation of refinanced indebtedness to extent qualifying", cond := ["attributable to calling of indebtedness by creditor", "not with creditor or related person"], refs := [⟨UsLaw.Stat.C100.«647_s6031», "a", some 0⟩, ⟨UsLaw.Stat.C100.«647_s6031», "b", some 1⟩, ⟨UsLaw.Stat.C100.«647_s6031», "c/1", some 3⟩, ⟨UsLaw.Stat.C100.«647_s6031», "c/2", some 4⟩], quote := "be treated as a continuation of such" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s6031», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s6031», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_647_s6032 : Coverage :=
  { sec := UsLaw.Stat.C100.«647_s6032»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«647_s6032», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/647/s6032/a", what := "applies to taxable years beginning after December 31, 1986", when := "after 1986-12-31", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_647_s6052 : Coverage :=
  { sec := UsLaw.Stat.C100.«647_s6052»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«647_s6052», "a/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/647/s6052/a/1", what := "effective as if included in amendment made by section 1120(b)", quote := "shall take effect as if included" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s6052», "b", some 1⟩, rules := [{ kind := .permission, who := "plan administrator", what := "plan compliance determinations may be made on statistically valid random sample", when := "plan years beginning in 1989, 1990, or 1991", refs := [⟨UsLaw.Usc.T26.«s403», "b/12", some 67⟩, ⟨UsLaw.Stat.C100.«647_s6052», "b/1", some 2⟩, ⟨UsLaw.Stat.C100.«647_s6052», "b/2", some 3⟩], quote := "may be made on the basis" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s6052», "b/1", some 2⟩, rules := [{ kind := .effect, who := "sampling", what := "sampling conducted by independent person consistent with regulations", refs := [⟨UsLaw.Stat.C100.«647_s6052», "b", some 1⟩], quote := "sampling is conducted by an independent person" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s6052», "b/2", some 3⟩, rules := [{ kind := .effect, who := "sampling", what := "statistical method results in 95 percent probability within 3 percent margin", refs := [⟨UsLaw.Stat.C100.«647_s6052», "b", some 1⟩], quote := "95 percent probability that the results" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_647_s6053 : Coverage :=
  { sec := UsLaw.Stat.C100.«647_s6053»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«647_s6053», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/647/s6053/a", what := "take effect as if included in Tax Reform Act amendments", quote := "take effect as if included in the amendments" }] }],
    worded := [some 0] }

noncomputable def c_647_s6055 : Coverage :=
  { sec := UsLaw.Stat.C100.«647_s6055»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«647_s6055», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/647/s6055", what := "take effect as if included in Tax Reform Act amendments", quote := "take effect as if included in the amendments" }] }],
    worded := [some 0] }

noncomputable def c_647_s6057 : Coverage :=
  { sec := UsLaw.Stat.C100.«647_s6057»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«647_s6057», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/647/s6057/a", what := "apply to acquisitions after November 10, 1988", when := "after November 10, 1988", quote := "shall apply to acquisitions after the" }] }],
    worded := [some 0] }

noncomputable def c_647_s6058 : Coverage :=
  { sec := UsLaw.Stat.C100.«647_s6058»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«647_s6058», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/647/s6058", what := "applies to plan years beginning after November 10, 1988", exc := ["provided in paragraph (2)"], quote := "shall apply to plan years beginning" }] }],
    worded := [some 0] }

noncomputable def c_647_s6059 : Coverage :=
  { sec := UsLaw.Stat.C100.«647_s6059»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«647_s6059», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by this section", what := "apply as if included in section 1106(b)(2) of Pub. L. 99–514", quote := "shall apply as if included in" }] }],
    worded := [some 0] }

noncomputable def c_647_s6062 : Coverage :=
  { sec := UsLaw.Stat.C100.«647_s6062»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«647_s6062», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by this section", what := "take effect as if included in section 1106 of Pub. L. 99–514", refs := [⟨UsLaw.Stat.C99.«514_s1106», "", none⟩], quote := "shall take effect as if included" }] }],
    worded := [some 0] }

noncomputable def c_647_s6064 : Coverage :=
  { sec := UsLaw.Stat.C100.«647_s6064»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«647_s6064», "d/1", some 1⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to taxable years beginning after December 31, 1987", when := "after December 31, 1987", quote := "shall apply to taxable years beginning after" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s6064», "d/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s6064», "d/2/A", some 3⟩, rules := [{ kind := .exemption, who := "nonelective deferred compensation under pre-1988 collectively bargained plan", what := "/us/usc/t26/s457 does not apply", exc := ["d/2/C"], refs := [⟨UsLaw.Usc.T26.«s457», "", none⟩], quote := "Section 457 of the 1986 Code" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s6064», "d/2/B", some 4⟩, rules := [{ kind := .definition, who := "nonelective plan", what := "plan covering broad group with definite, fixed and uniform benefit formula", refs := [⟨UsLaw.Stat.C100.«647_s6064», "d/2/A", some 3⟩], quote := "nonelective plan is a plan which covers" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s6064», "d/2/C", some 5⟩, rules := [{ kind := .effect, who := "paragraph (2) exemption", what := "ceases to apply upon effective date of first material modification after 1987", refs := [⟨UsLaw.Stat.C100.«647_s6064», "d/2/A", some 3⟩], quote := "shall cease to apply to a plan" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s6064», "d/3", some 6⟩, rules := [{ kind := .exemption, who := "amounts deferred under nonelective plan of eligible employer", what := "/us/usc/t26/s457 does not apply", cond := ["deferred before July 14, 1988", "or under written agreement on July 14, 1988"], refs := [⟨UsLaw.Usc.T26.«s457», "", none⟩, ⟨UsLaw.Usc.T26.«s457», "e/1/A", some 43⟩, ⟨UsLaw.Stat.C100.«647_s6064», "d/3/A", some 7⟩, ⟨UsLaw.Stat.C100.«647_s6064», "d/3/B", some 8⟩], quote := "Section 457 of the 1986 Code shall not apply" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s6064», "d/3/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s6064», "d/3/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s6064», "d/3/B/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s6064», "d/3/B/i/I", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s6064», "d/3/B/i/II", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s6064», "d/3/B/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s6064», "d/4", some 13⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury or his delegate", what := "conduct study on deferred compensation and submit report by January 1, 1990", when := "not later than January 1, 1990", quote := "Secretary of the Treasury or his delegate" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_647_s6065 : Coverage :=
  { sec := UsLaw.Stat.C100.«647_s6065»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«647_s6065», "", none⟩, rules := [{ kind := .exemption, who := "/us/usc/t26/s401/a/26", what := "not apply to governmental plan participants participating on July 14, 1988", when := "plan years beginning before January 1, 1993", refs := [⟨UsLaw.Usc.T26.«s401», "a/26", some 171⟩, ⟨UsLaw.Usc.T26.«s414», "d", some 19⟩], quote := "shall not apply to any governmental" }] }],
    worded := [none] }

noncomputable def c_647_s6068 : Coverage :=
  { sec := UsLaw.Stat.C100.«647_s6068»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«647_s6068», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/647/s6068", what := "amended: apply to taxable years ending after December 31, 1984", when := "taxable years ending after December 31, 1984", quote := "shall apply to taxable years ending" }] }],
    worded := [some 0] }

noncomputable def c_647_s6069 : Coverage :=
  { sec := UsLaw.Stat.C100.«647_s6069»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«647_s6069», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/100/647/s6069/a", what := "apply to reversions occurring on or after October 21, 1988", exc := ["b/2/A", "b/2/B", "b/2/C", "b/2/D"], when := "on or after October 21, 1988", refs := [⟨UsLaw.Stat.C100.«647_s6069», "b/2", some 2⟩], quote := "shall apply to reversions occurring on" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s6069», "b/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s6069», "b/2/A", some 3⟩, rules := [{ kind := .exemption, who := "plan subject to title IV of ERISA", what := "amendment does not apply", cond := ["termination notice provided before October 21, 1988"], refs := [⟨UsLaw.Stat.C100.«647_s6069», "b/1", some 1⟩], quote := "amendment made by subsection (a) shall" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s6069», "b/2/B", some 4⟩, rules := [{ kind := .exemption, who := "plan subject to title I of ERISA", what := "amendment does not apply", cond := ["notice to reduce accruals provided before October 21, 1988"], refs := [⟨UsLaw.Usc.T29.«s1054», "h", some 122⟩, ⟨UsLaw.Stat.C100.«647_s6069», "b/1", some 1⟩], quote := "amendment made by subsection (a) shall" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s6069», "b/2/C", some 5⟩, rules := [{ kind := .exemption, who := "plan not subject to title I or IV", what := "amendment does not apply", cond := ["employer approved termination before October 21, 1988"], refs := [⟨UsLaw.Stat.C100.«647_s6069», "b/1", some 1⟩], quote := "amendment made by subsection (a) shall" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s6069», "b/2/D", some 6⟩, rules := [{ kind := .exemption, who := "plan termination directed by court order", what := "amendment does not apply", cond := ["court order entered before October 21, 1988"], refs := [⟨UsLaw.Stat.C100.«647_s6069», "b/1", some 1⟩], quote := "amendment made by subsection (a) shall" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_647_s6071 : Coverage :=
  { sec := UsLaw.Stat.C100.«647_s6071»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«647_s6071», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/647/s6071", what := "apply to taxable years beginning after November 10, 1988", when := "after November 10, 1988", quote := "apply to taxable years beginning after the date" }] }],
    worded := [some 0] }

noncomputable def c_647_s6076 : Coverage :=
  { sec := UsLaw.Stat.C100.«647_s6076»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«647_s6076», "a", some 0⟩, rules := [{ kind := .prohibition, who := "IRS", what := "must not assess or collect timing deficiency for years before 1987", when := "before 1987-01-01", refs := [⟨UsLaw.Stat.C100.«647_s6076», "b", some 1⟩], quote := "a deficiency shall not be assessed" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s6076», "b", some 1⟩, rules := [{ kind := .definition, who := "qualified group self-insurers’ fund", what := "group of employers pooling workers' compensation liabilities satisfying specified conditions", cond := ["b/1", "b/2", "b/3", "b/4", "b/5", "b/6", "b/7"], refs := [⟨UsLaw.Stat.C100.«647_s6076», "b/1", some 2⟩, ⟨UsLaw.Stat.C100.«647_s6076», "b/2", some 3⟩, ⟨UsLaw.Stat.C100.«647_s6076», "b/3", some 4⟩, ⟨UsLaw.Stat.C100.«647_s6076», "b/4", some 5⟩, ⟨UsLaw.Stat.C100.«647_s6076», "b/5", some 6⟩, ⟨UsLaw.Stat.C100.«647_s6076», "b/6", some 7⟩, ⟨UsLaw.Stat.C100.«647_s6076», "b/7", some 8⟩], quote := "the term ‘qualified group self-insurers’ fund’" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s6076», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s6076», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s6076», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s6076», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s6076», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s6076», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s6076», "b/7", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_647_s6078 : Coverage :=
  { sec := UsLaw.Stat.C100.«647_s6078»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«647_s6078», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/647/s6078/a", what := "take effect as if included in section 221(a) of PL 98-369", quote := "shall take effect as if included in the amendment" }] }],
    worded := [some 0] }

noncomputable def c_647_s6080 : Coverage :=
  { sec := UsLaw.Stat.C100.«647_s6080»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«647_s6080», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "applies to taxable years beginning after December 31, 1987", when := "taxable years beginning after December 31, 1987", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_647_s6101 : Coverage :=
  { sec := UsLaw.Stat.C100.«647_s6101»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«647_s6101», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/647/s6101/a", what := "amendment applies to wine removed after December 31, 1988", when := "after December 31, 1988", quote := "shall apply to wine removed after" }] }],
    worded := [some 0] }

noncomputable def c_647_s6102 : Coverage :=
  { sec := UsLaw.Stat.C100.«647_s6102»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«647_s6102», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/647/s6102", what := "apply to fuel sold by wholesale distributors after September 30, 1988", refs := [⟨UsLaw.Usc.T26.«s6416», "a/4/B", some 14⟩, ⟨UsLaw.Stat.C100.«647_s6102», "b", some 0⟩], quote := "shall apply to fuel sold by" }] }],
    worded := [some 0] }

noncomputable def c_647_s6103 : Coverage :=
  { sec := UsLaw.Stat.C100.«647_s6103»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«647_s6103», "b", some 0⟩, rules := [{ kind := .effect, who := "subsection (a) amendment", what := "takes effect November 10, 1988", quote := "shall take effect on the date of" }] }],
    worded := [some 0] }

noncomputable def c_647_s6104 : Coverage :=
  { sec := UsLaw.Stat.C100.«647_s6104»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«647_s6104», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/647/s6104", what := "amendment effective October 1, 1989", quote := "shall take effect on October 1" }] }],
    worded := [some 0] }

noncomputable def c_647_s6107 : Coverage :=
  { sec := UsLaw.Stat.C100.«647_s6107»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«647_s6107», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/647/s6107/a", what := "amendment applies to articles sold after December 31, 1988", when := "after December 31, 1988", quote := "shall apply with respect to articles" }] }],
    worded := [some 0] }

noncomputable def c_647_s6109 : Coverage :=
  { sec := UsLaw.Stat.C100.«647_s6109»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«647_s6109», "b", some 0⟩, rules := [{ kind := .effect, who := "subsection (a) amendment", what := "takes effect April 1, 1987", quote := "shall take effect on April 1, 1987" }] }],
    worded := [some 0] }

noncomputable def c_647_s6110 : Coverage :=
  { sec := UsLaw.Stat.C100.«647_s6110»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«647_s6110», "b", some 0⟩, rules := [{ kind := .effect, who := "section 6110 amendment", what := "takes effect November 10, 1988", refs := [⟨UsLaw.Stat.C100.«647_s6110», "", none⟩], quote := "shall take effect on the date of" }] }],
    worded := [some 0] }

noncomputable def c_647_s6111 : Coverage :=
  { sec := UsLaw.Stat.C100.«647_s6111»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«647_s6111», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/647/s6111/a", what := "amendment effective January 1, 1988", quote := "shall take effect on January 1" }] }],
    worded := [some 0] }

noncomputable def c_647_s6126 : Coverage :=
  { sec := UsLaw.Stat.C100.«647_s6126»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«647_s6126», "a", some 0⟩, rules := [{ kind := .effect, who := "foreign corporation", what := "treated as domestic corporation under Treas Reg section 1.1502-19", cond := ["a/1", "a/2"], refs := [⟨UsLaw.Stat.C100.«647_s6126», "a/1", some 1⟩, ⟨UsLaw.Stat.C100.«647_s6126», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.1502-19», "", none⟩], quote := "foreign corporation shall be treated as a" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s6126», "a/1", some 1⟩, rules := [{ kind := .other, who := "transaction", what := "domestic corporation transfers assets and liabilities to foreign corporation", when := "after November 10, 1988", refs := [⟨UsLaw.Stat.C100.«647_s6126», "", none⟩], quote := "involves the transfer after the date of" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s6126», "a/2", some 2⟩, rules := [{ kind := .other, who := "transaction", what := "qualifies as section 368(a)(1)(F) reorganization under Rev Rul 87-27", refs := [⟨UsLaw.Usc.T26.«s368», "a/1/F", some 7⟩], quote := "qualifies, pursuant to Revenue Ruling 87–27, as" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s6126», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s6126», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s6126», "b/1/A", some 5⟩, rules := [{ kind := .effect, who := "foreign corporation income item", what := "source and character determined as if domestic corporation", cond := ["b/2"], refs := [⟨UsLaw.Stat.C100.«647_s6126», "a", some 0⟩, ⟨UsLaw.Stat.C100.«647_s6126», "b/2", some 10⟩], quote := "determined as if such foreign corporation were" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s6126», "b/1/B", some 6⟩, rules := [{ kind := .effect, who := "foreign corporation net income", what := "treated as subpart F income", cond := ["b/2"], refs := [⟨UsLaw.Stat.C100.«647_s6126», "a", some 0⟩, ⟨UsLaw.Stat.C100.«647_s6126», "b/2", some 10⟩, ⟨UsLaw.Usc.T26.«s952», "c", some 11⟩], quote := "shall be treated as subpart F income" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s6126», "b/1/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s6126», "b/1/C/i", some 8⟩, rules := [{ kind := .effect, who := "qualified excess loss account", what := "reduced by net amount of income", cond := ["b/2"], refs := [⟨UsLaw.Stat.C100.«647_s6126», "a", some 0⟩, ⟨UsLaw.Stat.C100.«647_s6126», "b/2", some 10⟩], quote := "be reduced by the net amount of" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s6126», "b/1/C/ii", some 9⟩, rules := [{ kind := .effect, who := "qualified excess loss account", what := "increased by income distributed to common parent", cond := ["b/2"], refs := [⟨UsLaw.Stat.C100.«647_s6126», "a", some 0⟩, ⟨UsLaw.Stat.C100.«647_s6126», "b/2", some 10⟩], quote := "be increased by the amount of any" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s6126», "b/2", some 10⟩, rules := [{ kind := .effect, who := "b/1", what := "limited to qualified excess loss account amount", refs := [⟨UsLaw.Stat.C100.«647_s6126», "b/1", some 4⟩, ⟨UsLaw.Stat.C100.«647_s6126», "b/1/C", some 7⟩], quote := "shall apply to any item of income" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s6126», "b/3", some 11⟩, rules := [{ kind := .effect, who := "basis", what := "no section 961 adjustment on account of income", cond := ["b/1 applies"], refs := [⟨UsLaw.Stat.C100.«647_s6126», "b/1", some 4⟩, ⟨UsLaw.Usc.T26.«s961», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s961», "b", some 1⟩], quote := "there shall be no increase in basis" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s6126», "b/4", some 12⟩, rules := [{ kind := .effect, who := "property transfer excess", what := "treated as recognized gain from sale or exchange", cond := ["b/4/A exceeds b/4/B"], refs := [⟨UsLaw.Stat.C100.«647_s6126», "a", some 0⟩, ⟨UsLaw.Stat.C100.«647_s6126», "b/1", some 4⟩, ⟨UsLaw.Stat.C100.«647_s6126», "b/4/A", some 13⟩, ⟨UsLaw.Stat.C100.«647_s6126», "b/4/B", some 14⟩], quote := "shall be treated as gain from the" },
        { kind := .duty, who := "taxpayer", what := "adjust basis of property for recognized gain", refs := [⟨UsLaw.Stat.C100.«647_s6126», "a", some 0⟩, ⟨UsLaw.Stat.C100.«647_s6126», "b/4", some 12⟩], quote := "Proper adjustment shall be made to the" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s6126», "b/4/A", some 13⟩, rules := [{ kind := .definition, who := "excess", what := "fair market value of property transferred", quote := "the fair market value of the property" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s6126», "b/4/B", some 14⟩, rules := [{ kind := .definition, who := "excess", what := "adjusted basis of property transferred", quote := "its adjusted basis" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s6126», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s6126», "c/1", some 16⟩, rules := [{ kind := .definition, who := "common parent", what := "common parent of affiliated group including domestic corporation", refs := [⟨UsLaw.Stat.C100.«647_s6126», "a/1", some 1⟩], quote := "‘common parent’ means the common parent" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s6126», "c/2", some 17⟩, rules := [{ kind := .definition, who := "qualified excess loss account", what := "excess loss account attributable to specified pre-1988 periods", refs := [⟨UsLaw.Stat.C100.«647_s6126», "a", some 0⟩, ⟨UsLaw.Stat.C100.«647_s6126», "b", some 3⟩, ⟨UsLaw.Stat.C100.«647_s6126», "c/2/A", some 18⟩, ⟨UsLaw.Stat.C100.«647_s6126», "c/2/B", some 19⟩], quote := "‘qualified excess loss account’ means any excess" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s6126», "c/2/A", some 18⟩, rules := [{ kind := .definition, who := "qualified excess loss account", what := "taxable years beginning before January 1, 1988", refs := [⟨UsLaw.Stat.C100.«647_s6126», "c/2", some 17⟩], quote := "to taxable years beginning before January 1," }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s6126», "c/2/B", some 19⟩, rules := [{ kind := .definition, who := "qualified excess loss account", what := "periods domestic corporation subject to foreign income tax", refs := [⟨UsLaw.Stat.C100.«647_s6126», "c/2", some 17⟩], quote := "to periods during which the domestic corporation" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s6126», "c/3", some 20⟩, rules := [{ kind := .definition, who := "net amount", what := "income reduced by allocable deductions under section 954(b)(5)", refs := [⟨UsLaw.Usc.T26.«s954», "b/5", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s6126», "c/4", some 21⟩, rules := [{ kind := .effect, who := "other foreign corporation", what := "treated as domestic corporation for affiliation", cond := ["c/4/A", "c/4/B", "c/4/C"], refs := [⟨UsLaw.Stat.C100.«647_s6126», "a", some 0⟩, ⟨UsLaw.Stat.C100.«647_s6126», "b", some 3⟩, ⟨UsLaw.Stat.C100.«647_s6126», "c/4/A", some 22⟩, ⟨UsLaw.Stat.C100.«647_s6126», "c/4/B", some 23⟩, ⟨UsLaw.Stat.C100.«647_s6126», "c/4/C", some 24⟩], quote := "shall be treated as a domestic corporation" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s6126», "c/4/A", some 22⟩, rules := [{ kind := .other, who := "condition", what := "foreign corporation acquires stock of subsection (a) foreign corporation", refs := [⟨UsLaw.Stat.C100.«647_s6126», "a", some 0⟩], quote := "another foreign corporation acquires from the common" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s6126», "c/4/B", some 23⟩, rules := [{ kind := .other, who := "condition", what := "foreign corporations subject to income tax of same country", quote := "both of such foreign corporations are subject" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s6126», "c/4/C", some 24⟩, rules := [{ kind := .other, who := "condition", what := "common parent complies with Treasury reporting requirements | power: prescribe reporting requirements", quote := "such common parent complies with such reporting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_647_s6127 : Coverage :=
  { sec := UsLaw.Stat.C100.«647_s6127»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«647_s6127», "c/1", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "take effect as if included in section 1235 of Pub. L. 99–514", refs := [⟨UsLaw.Stat.C99.«514_s1235», "", none⟩, ⟨UsLaw.Usc.T26.«s1291», "", none⟩], quote := "shall take effect as if included" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s6127», "c/2", some 2⟩, rules := [{ kind := .right, who := "person making section 1295(b) election", what := "election period shall not expire before 60 days after enactment", when := "before 60 days after 1988-11-10", refs := [⟨UsLaw.Usc.T26.«s1295», "b", some 5⟩], quote := "shall in no event expire before" }] }],
    worded := [some 1, some 2] }

noncomputable def c_647_s6128 : Coverage :=
  { sec := UsLaw.Stat.C100.«647_s6128»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«647_s6128», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/100/647/s6128", what := "amendments apply to interest received after enactment on post-enactment obligations", exc := ["a/2", "a/3"], when := "interest received after July 18, 1984", quote := "shall apply to interest received after the" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s6128», "a/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/100/647/s6128/d", what := "amendment applies to post-enactment obligations for decedents dying post-enactment", when := "decedents dying after July 18, 1984", refs := [⟨UsLaw.Usc.T26.«s2105», "", none⟩], quote := "shall apply to obligations issued after the" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s6128», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s6128», "a/3/A", some 4⟩, rules := [{ kind := .effect, who := "interest on US affiliate obligation", what := "treated as payments to resident of applicable CFC's country", exc := ["a/3/B"], when := "applicable CFC in existence on or before June 22, 1984", refs := [⟨UsLaw.Stat.C100.«647_s6128», "a/3/C/i", some 7⟩, ⟨UsLaw.Stat.C100.«647_s6128», "a/3/C/ii", some 8⟩], quote := "shall be treated as payments to a" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s6128», "a/3/B", some 5⟩, rules := [{ kind := .exemption, who := "/us/pl/100/647/s6128/a/3/A", what := "does not apply to CFC not meeting debt-to-equity ratio requirements", quote := "Subparagraph (A) shall not apply to" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s6128», "a/3/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s6128», "a/3/C/i", some 7⟩, rules := [{ kind := .definition, who := "applicable CFC", what := "section 121(b)(2)(D) meaning substituting date of interest payment for March 31, 1984", quote := "term ‘applicable CFC’ has the meaning given" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s6128», "a/3/C/ii", some 8⟩, rules := [{ kind := .definition, who := "United States affiliate obligation", what := "obligation described in section 121(b)(2)(F) issued before June 22, 1984", quote := "term ‘United States affiliate obligation’ means an obligation" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s6128», "b", some 9⟩, rules := [{ kind := .effect, who := "/us/pl/100/647/s6128/a", what := "amendment applies to taxable years ending after November 10, 1988", when := "taxable years ending after November 10, 1988", refs := [⟨UsLaw.Stat.C100.«647_s6128», "a", some 0⟩], quote := "shall apply to taxable years ending after" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_647_s6129 : Coverage :=
  { sec := UsLaw.Stat.C100.«647_s6129»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«647_s6129», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/647/s6129/a", what := "applies to taxable years of foreign corporations beginning after December 31, 1988", quote := "shall apply to taxable years of foreign" }] }],
    worded := [some 0] }

noncomputable def c_647_s6130 : Coverage :=
  { sec := UsLaw.Stat.C100.«647_s6130»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«647_s6130», "d/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/100/647/s6130", what := "applies to instruments entered into or acquired after October 21, 1988", quote := "shall apply with respect to forward contracts" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s6130», "d/2", some 2⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "time for section 988(c)(1)(D) or (E) election extended to 30 days post-enactment", refs := [⟨UsLaw.Usc.T26.«s988», "c/1/D", some 36⟩, ⟨UsLaw.Usc.T26.«s988», "c/1/E", some 43⟩], quote := "time for making any election under subparagraph" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s6130», "d/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s6130», "d/3/A", some 4⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "section 988(c)(1)(E)(iii)(IV) does not apply before November 10, 1988", refs := [⟨UsLaw.Usc.T26.«s988», "c/1/E/iii/IV", some 50⟩], quote := "shall not apply to periods before the" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s6130», "d/3/B", some 5⟩, rules := [{ kind := .effect, who := "partner in existing partnership", what := "20 percent ownership requirements treated as met during lower percentage holding", refs := [⟨UsLaw.Usc.T26.«s988», "c/1/E/iii/I", some 47⟩, ⟨UsLaw.Stat.C100.«647_s6130», "d/3/B/i", some 6⟩, ⟨UsLaw.Stat.C100.«647_s6130», "d/3/B/ii", some 7⟩], quote := "ownership requirements of subclause (I) of" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s6130», "d/3/B/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s6130», "d/3/B/ii", some 7⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_647_s6131 : Coverage :=
  { sec := UsLaw.Stat.C100.«647_s6131»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«647_s6131», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by this section", what := "takes effect as if included in amendments made by section 1221(f)", quote := "shall take effect as if included in" }] }],
    worded := [some 0] }

noncomputable def c_647_s6133 : Coverage :=
  { sec := UsLaw.Stat.C100.«647_s6133»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«647_s6133», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/647/s6133", what := "amendments apply to taxable years beginning after December 31, 1988", when := "taxable years beginning after December 31, 1988", quote := "shall apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_647_s6134 : Coverage :=
  { sec := UsLaw.Stat.C100.«647_s6134»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«647_s6134», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/647/s6134/a", what := "amendments take effect on date of enactment", when := "November 10, 1988", quote := "shall take effect on the date of" }] }],
    worded := [some 0] }

noncomputable def c_647_s6135 : Coverage :=
  { sec := UsLaw.Stat.C100.«647_s6135»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«647_s6135», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "applies to taxable years beginning after December 31 1987", quote := "apply to taxable years beginning after December" }] }],
    worded := [some 0] }

noncomputable def c_647_s6137 : Coverage :=
  { sec := UsLaw.Stat.C100.«647_s6137»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«647_s6137», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/647/s6137/a", what := "apply to allowances received after October 12, 1987 in ending years", when := "after October 12, 1987", quote := "apply to allowances received after October" }] }],
    worded := [some 0] }

noncomputable def c_647_s6151 : Coverage :=
  { sec := UsLaw.Stat.C100.«647_s6151»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«647_s6151», "b/1", some 1⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "applies with respect to rentals occurring after December 31, 1976", when := "after December 31, 1976", quote := "shall apply with respect to rentals occurring" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s6151», "b/2", some 2⟩, rules := [{ kind := .effect, who := "refund or credit barred by law", what := "allowed if claim filed within 1 year after November 10, 1988", cond := ["barred on or within 1 year after November 10, 1988", "claim filed before 1 year after enactment"], refs := [⟨UsLaw.Stat.C100.«647_s6151», "b/1", some 1⟩], quote := "refund or credit of such overpayment shall" }] }],
    worded := [some 1, some 2] }

noncomputable def c_647_s6152 : Coverage :=
  { sec := UsLaw.Stat.C100.«647_s6152»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«647_s6152», "c/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s6152», "c/1/A", some 2⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "applies with respect to decedents dying after December 31, 1981", exc := ["c/2"], when := "after December 31, 1981", refs := [⟨UsLaw.Stat.C100.«647_s6152», "c/2", some 4⟩], quote := "shall apply with respect to decedents" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s6152», "c/1/B", some 3⟩, rules := [{ kind := .effect, who := "amendment made by subsection (b)", what := "applies to transfers after December 31, 1981", exc := ["c/2"], when := "after December 31, 1981", refs := [⟨UsLaw.Stat.C100.«647_s6152», "c/2", some 4⟩], quote := "shall apply to transfers after December" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s6152», "c/2", some 4⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "do not apply to extent inconsistent with annuity treatment on prior return", cond := ["return filed before November 10, 1988"], exc := ["executor or donor elects otherwise within 2 years after November 10, 1988"], quote := "shall not apply to the extent" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s6152», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "executor or donor", what := "time for election does not expire before 2 years after November 10, 1988", refs := [⟨UsLaw.Usc.T26.«s2056», "b/7/C/ii", some 36⟩, ⟨UsLaw.Usc.T26.«s2523», "f/6/B", some 28⟩], quote := "time for making an election under" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_647_s6182 : Coverage :=
  { sec := UsLaw.Stat.C100.«647_s6182»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«647_s6182», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/647/s6182", what := "apply to bonds issued after Nov. 10, 1988", when := "after 1988-11-10", quote := "apply to bonds issued after the date" }] }],
    worded := [some 0] }

noncomputable def c_647_s6201 : Coverage :=
  { sec := UsLaw.Stat.C100.«647_s6201»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«647_s6201», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/dA/s311", what := "applies to games of chance conducted post-1986-10-22", when := "conducted after 1986-10-22", quote := "apply to games of chance conducted" }] }],
    worded := [none] }

noncomputable def c_647_s6202 : Coverage :=
  { sec := UsLaw.Stat.C100.«647_s6202»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«647_s6202», "b", some 0⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "apply to purchases before, on, or after November 10, 1988", quote := "shall apply to purchases before, on" }] }],
    worded := [some 0] }

noncomputable def c_647_s6203 : Coverage :=
  { sec := UsLaw.Stat.C100.«647_s6203»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«647_s6203», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s501/c/12/A", what := "applied without taking into account specified loan cancellation income", when := "cancellation occurs after 1986 and before 1990", refs := [⟨UsLaw.Usc.T26.«s501», "c/12/A", some 27⟩], quote := "shall be applied without taking into account" }] }],
    worded := [none] }

noncomputable def c_647_s6204 : Coverage :=
  { sec := UsLaw.Stat.C100.«647_s6204»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«647_s6204», "", none⟩, rules := [{ kind := .effect, who := "private foundation operating before 1983", what := "treated as operating foundation as of January 1, 1983", refs := [⟨UsLaw.Stat.C98.«369_dA_s302», "c/3", some 1⟩, ⟨UsLaw.Usc.T26.«s4942», "j/3", some 88⟩], quote := "treated as constituting an operating foundation as" }] }],
    worded := [none] }

noncomputable def c_647_s6227 : Coverage :=
  { sec := UsLaw.Stat.C100.«647_s6227»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«647_s6227», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "prepare simple nontechnical statement of taxpayer rights and IRS obligations", when := "not later than 180 days after Nov. 10, 1988", refs := [⟨UsLaw.Stat.C100.«647_s6227», "a/1", some 1⟩, ⟨UsLaw.Stat.C100.«647_s6227», "a/2", some 2⟩, ⟨UsLaw.Stat.C100.«647_s6227», "a/3", some 3⟩, ⟨UsLaw.Stat.C100.«647_s6227», "a/4", some 4⟩], quote := "prepare a statement which sets forth" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s6227», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s6227», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s6227», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s6227», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s6227», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "transmit drafts of statement to congressional committees on same day", refs := [⟨UsLaw.Stat.C100.«647_s6227», "a", some 0⟩], quote := "Secretary of the Treasury shall transmit" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s6227», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "distribute statement to all taxpayers contacted regarding tax determination or collection", refs := [⟨UsLaw.Stat.C100.«647_s6227», "a", some 0⟩, ⟨UsLaw.Stat.C100.«647_s6227», "b", some 5⟩], quote := "distributed by the Secretary of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_647_s6228 : Coverage :=
  { sec := UsLaw.Stat.C100.«647_s6228»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«647_s6228», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/647/s6228/a, /us/pl/100/647/s6228/c", what := "apply to interviews conducted 90 days or more post-enactment", quote := "apply to interviews conducted on or" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s6228», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "issue regulations implementing 7605(a) within 1 year after enactment", when := "within 1 year after enactment", refs := [⟨UsLaw.Usc.T26.«s7605», "a", some 0⟩], quote := "shall issue regulations to implement subsection" }] }],
    worded := [some 0, some 1] }

noncomputable def c_647_s6229 : Coverage :=
  { sec := UsLaw.Stat.C100.«647_s6229»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«647_s6229», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/647/s6229/a", what := "apply to advice requested on or after January 1, 1989", refs := [⟨UsLaw.Stat.C100.«647_s6229», "b", some 0⟩], quote := "shall apply with respect to advice" }] }],
    worded := [some 0] }

noncomputable def c_647_s6230 : Coverage :=
  { sec := UsLaw.Stat.C100.«647_s6230»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«647_s6230», "d", some 0⟩, rules := [{ kind := .effect, who := "amendments made by section 6230", what := "take effect on January 1, 1989", quote := "shall take effect on January 1, 1989" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s6230», "c", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "issue necessary regulations under section 7811", when := "within 90 days of November 10, 1988", refs := [⟨UsLaw.Usc.T26.«s7811», "", none⟩], quote := "shall issue such regulations as the Secretary" }] }],
    worded := [some 0, some 1] }

noncomputable def c_647_s6232 : Coverage :=
  { sec := UsLaw.Stat.C100.«647_s6232»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«647_s6232», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by section 6232", what := "apply to regulations issued more than 10 days after November 10, 1988", quote := "shall apply to any regulation issued after" }] }],
    worded := [some 0] }

noncomputable def c_647_s6233 : Coverage :=
  { sec := UsLaw.Stat.C100.«647_s6233»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«647_s6233», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/647/s6233", what := "apply to mailings made on or after January 1, 1990", when := "on or after 1990-01-01", quote := "apply to mailings made on or" }] }],
    worded := [some 0] }

noncomputable def c_647_s6234 : Coverage :=
  { sec := UsLaw.Stat.C100.«647_s6234»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«647_s6234», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/647/s6234", what := "apply to agreements entered into after 1988-11-10", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_647_s6235 : Coverage :=
  { sec := UsLaw.Stat.C100.«647_s6235»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«647_s6235», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/647/s6235/a", what := "takes effect 180 days after Nov. 10, 1988", quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_647_s6236 : Coverage :=
  { sec := UsLaw.Stat.C100.«647_s6236»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«647_s6236», "h/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/100/647/s6236", what := "amendments apply to levies issued on or after July 1, 1989", exc := ["h/2"], when := "on or after July 1, 1989", quote := "shall apply to levies issued on" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s6236», "h/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/100/647/s6236/g", what := "amendment applies to requests made on or after January 1, 1989", when := "on or after January 1, 1989", refs := [⟨UsLaw.Usc.T26.«s6335», "", none⟩], quote := "shall apply to requests made on" }] }],
    worded := [some 1, some 2] }

noncomputable def c_647_s6237 : Coverage :=
  { sec := UsLaw.Stat.C100.«647_s6237»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«647_s6237», "f", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/647/s6237", what := "apply to jeopardy levies issued and assessments on or after July 1, 1989", when := "on or after 1989-07-01", quote := "apply to jeopardy levies issued and" }] }],
    worded := [some 0] }

noncomputable def c_647_s6238 : Coverage :=
  { sec := UsLaw.Stat.C100.«647_s6238»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«647_s6238», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/647/s6238", what := "amendments take effect 60 days after regulations issued", when := "60 days after regulations issued", quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_647_s6239 : Coverage :=
  { sec := UsLaw.Stat.C100.«647_s6239»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«647_s6239», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/647/s6239", what := "apply to proceedings commencing after date of enactment", when := "after 1988-11-10", quote := "apply to proceedings commencing after the" }] }],
    worded := [some 0] }

noncomputable def c_647_s6240 : Coverage :=
  { sec := UsLaw.Stat.C100.«647_s6240»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«647_s6240», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/647/s6240", what := "apply to lien release failure notices and damages after 1988", when := "after 1988-12-31", quote := "apply to notices provided by the" }] }],
    worded := [some 0] }

noncomputable def c_647_s6241 : Coverage :=
  { sec := UsLaw.Stat.C100.«647_s6241»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«647_s6241», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/647/s6241", what := "apply to actions by IRS officers or employees after November 10, 1988", quote := "shall apply to actions by officers" }] }],
    worded := [some 0] }

noncomputable def c_647_s6242 : Coverage :=
  { sec := UsLaw.Stat.C100.«647_s6242»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«647_s6242», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/647/s6242", what := "apply to disclosures or uses after December 31, 1988", when := "after 1988-12-31", quote := "apply to disclosures or uses after" }] }],
    worded := [some 0] }

noncomputable def c_647_s6243 : Coverage :=
  { sec := UsLaw.Stat.C100.«647_s6243»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«647_s6243», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/647/s6243", what := "amendments apply to orders entered after enactment", quote := "shall apply to orders entered after" }] }],
    worded := [some 0] }

noncomputable def c_647_s6244 : Coverage :=
  { sec := UsLaw.Stat.C100.«647_s6244»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«647_s6244», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/647/s6244", what := "amendments apply to unrefunded overpayments determined by Tax Court", quote := "shall apply to overpayments determined by" }] }],
    worded := [some 0] }

noncomputable def c_647_s6245 : Coverage :=
  { sec := UsLaw.Stat.C100.«647_s6245»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«647_s6245», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/647/s6245", what := "take effect on 90th day after enactment", when := "1989-02-08", quote := "take effect on the 90th day" }] }],
    worded := [some 0] }

noncomputable def c_647_s6246 : Coverage :=
  { sec := UsLaw.Stat.C100.«647_s6246»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«647_s6246», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/647/s6246", what := "apply to deficiency assessments redetermined by Tax Court post-enactment", when := "after 1988-11-10", quote := "apply to assessments of deficiencies redetermined" }] }],
    worded := [some 0] }

noncomputable def c_647_s6247 : Coverage :=
  { sec := UsLaw.Stat.C100.«647_s6247»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«647_s6247», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/647/s6247", what := "effective for Tax Court cases without final decision on enactment", when := "on 1988-11-10", quote := "effective with respect to Tax Court cases" }] }],
    worded := [some 0] }

noncomputable def c_647_s6277 : Coverage :=
  { sec := UsLaw.Stat.C100.«647_s6277»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«647_s6277», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/647/s6277", what := "effective as if included in section 621(f)(5) of Pub. L. 99–514", quote := "shall take effect as if included" }] }],
    worded := [some 0] }

noncomputable def c_647_s6278 : Coverage :=
  { sec := UsLaw.Stat.C100.«647_s6278»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«647_s6278», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s7503", what := "apply to determine whether disposition meets Revenue Act section 10222(b)(2)(B)", refs := [⟨UsLaw.Usc.T26.«s7503», "", none⟩], quote := "Section 7503 of the 1986" },
        { kind := .effect, who := "disposition", what := "deemed to have occurred on December 31, 1988", cond := ["meets section 10222(b)(2)(B) by reason of preceding sentence"], quote := "deemed to have occurred on December" }] }],
    worded := [none] }

noncomputable def c_647_s6279 : Coverage :=
  { sec := UsLaw.Stat.C100.«647_s6279»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«647_s6279», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/647/s6279", what := "applied: to interest received post-enactment in years ending post-enactment", when := "after November 10, 1988", quote := "apply to interest received after the" }] }],
    worded := [some 0] }

noncomputable def c_647_s6280 : Coverage :=
  { sec := UsLaw.Stat.C100.«647_s6280»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«647_s6280», "a", some 0⟩, rules := [{ kind := .effect, who := "personal holding company income", what := "excludes dividends received from 25-percent owned bank", when := "taxable years ending in 1989 or 1990", refs := [⟨UsLaw.Stat.C100.«647_s6280», "b", some 1⟩, ⟨UsLaw.Stat.C100.«647_s6280», "c", some 2⟩, ⟨UsLaw.Stat.C100.«647_s6280», "d", some 3⟩], quote := "shall not include any dividend received" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s6280», "b", some 1⟩, rules := [{ kind := .effect, who := "qualified bank holding company", what := "maximum personal holding company income exclusion is $3,000,000", amt := "$3,000,000", refs := [⟨UsLaw.Stat.C100.«647_s6280», "a", some 0⟩], quote := "shall not exceed $3,000,000" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s6280», "c", some 2⟩, rules := [{ kind := .definition, who := "qualified bank holding company", what := "bank holding company with 80 percent assets in 25-percent owned banks", refs := [⟨UsLaw.Stat.C100.«647_s6280», "d", some 3⟩, ⟨UsLaw.Usc.T12.«s1841», "a", some 0⟩], quote := "the term ‘qualified bank holding company’ means" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s6280», "d", some 3⟩, rules := [{ kind := .definition, who := "25-percent owned bank", what := "bank with at least 25 percent stock owned by holding company", refs := [⟨UsLaw.Usc.T26.«s581», "", none⟩], quote := "the term ‘25-percent owned bank’ means" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_647_s6281 : Coverage :=
  { sec := UsLaw.Stat.C100.«647_s6281»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«647_s6281», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "waive qualified appraisal requirement for certain property contributions over $5,000", amt := "$5,000", refs := [⟨UsLaw.Usc.T26.«s170», "e/3/A", some 126⟩], quote := "may in the regulations prescribed" }] }],
    worded := [none] }

noncomputable def c_647_s6282 : Coverage :=
  { sec := UsLaw.Stat.C100.«647_s6282»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«647_s6282», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/647/s6282", what := "take effect as if included in section 631", quote := "shall take effect as if included in" }] }],
    worded := [some 0] }

noncomputable def c_647_s6305 : Coverage :=
  { sec := UsLaw.Stat.C100.«647_s6305»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«647_s6305», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "treat person rendering dependent care as other than an employee", cond := ["person provides no services in State facility", "person compensated out of specified funds", "State does not treat person as employee", "State files consistent Federal income tax returns", "no more than 10 percent employees covered"], refs := [⟨UsLaw.Stat.C100.«647_s6305», "a/i", some 1⟩, ⟨UsLaw.Stat.C100.«647_s6305», "a/ii", some 2⟩, ⟨UsLaw.Stat.C100.«647_s6305», "a/iii", some 3⟩, ⟨UsLaw.Stat.C100.«647_s6305», "a/iv", some 4⟩, ⟨UsLaw.Stat.C100.«647_s6305», "a/v", some 5⟩, ⟨UsLaw.Stat.C100.«647_s6305», "b", some 6⟩, ⟨UsLaw.Stat.C100.«647_s6305», "c", some 7⟩, ⟨UsLaw.Stat.C100.«647_s6305», "d", some 8⟩], quote := "A State may treat a person" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s6305», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s6305», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s6305», "a/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s6305», "a/iv", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s6305», "a/v", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s6305», "b", some 6⟩, rules := [{ kind := .definition, who := "State", what := "government of US, DC, State, political subdivision, or agency", quote := "term ‘State’ shall mean the government" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s6305», "c", some 7⟩, rules := [{ kind := .definition, who := "employment tax", what := "any tax imposed by subtitle C of Internal Revenue Code", quote := "term ‘employment tax’ means any tax" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s6305», "d", some 8⟩, rules := [{ kind := .definition, who := "applicable period", what := "period beginning January 1, 1984 and ending December 31, 1990", quote := "term ‘applicable period’ means the period" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s6305», "e", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "report on tax status of day care providers", when := "no later than December 31, 1989", quote := "Secretary of the Treasury shall report" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_647_s7106 : Coverage :=
  { sec := UsLaw.Stat.C100.«647_s7106»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«647_s7106», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/647/s7106", what := "apply to remuneration paid after December 31, 1988", refs := [⟨UsLaw.Stat.C100.«647_s7106», "b/1", some 2⟩], quote := "shall apply to remuneration paid after" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s7106», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s7106», "b/1/A", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s3321/a", what := "substitute sum of 4 percent plus surtax rate for 4 percent", when := "calendar month beginning before January 1, 1991", refs := [⟨UsLaw.Usc.T26.«s3321», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s3321», "b", some 1⟩, ⟨UsLaw.Stat.C100.«647_s7106», "b/1/A/i", some 4⟩, ⟨UsLaw.Stat.C100.«647_s7106», "b/1/A/ii", some 5⟩, ⟨UsLaw.Stat.C100.«647_s7106», "b/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s7106», "b/1/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s7106», "b/1/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s7106», "b/1/B", some 6⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s3321/c", what := "not apply to tax attributable to surtax rate", when := "calendar month beginning before January 1, 1991", refs := [⟨UsLaw.Usc.T26.«s3321», "c", some 4⟩, ⟨UsLaw.Stat.C100.«647_s7106», "b/2", some 7⟩], quote := "subsection (c) of such section shall" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s7106», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s7106», "b/2/A", some 8⟩, rules := [{ kind := .effect, who := "surtax rate", what := "3.5 percent for month if balance of transfers on prior September 30", amt := "3.5%", refs := [⟨UsLaw.Usc.T45.«s360», "d", some 3⟩], quote := "3.5 percent for each month during" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s7106», "b/2/B", some 9⟩, rules := [{ kind := .effect, who := "surtax rate", what := "zero for any other calendar month", amt := "0%", quote := "zero for any other calendar month" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_647_s8007 : Coverage :=
  { sec := UsLaw.Stat.C100.«647_s8007»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«647_s8007», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/647/s8007/a", what := "wages paid after 1988; benefits after 1988; applications on enactment", refs := [⟨UsLaw.Usc.T26.«s3127», "", none⟩, ⟨UsLaw.Usc.T42.«s402», "", none⟩], quote := "shall apply to wages paid after December" }] }],
    worded := [some 0] }

noncomputable def c_647_s8013 : Coverage :=
  { sec := UsLaw.Stat.C100.«647_s8013»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«647_s8013», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/647/s8013/a", what := "apply to group-term life insurance coverage in effect after 1987", exc := ["payments for former employees separated on or before December 31, 1988"], when := "after 1987-12-31", refs := [⟨UsLaw.Stat.C100.«647_s8013», "a", some 0⟩], quote := "apply with respect to group-term life insurance" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s8013», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/100/647/s8013/a", what := "apply as if included in section 9003(b) of Pub. L. 100-203", refs := [⟨UsLaw.Stat.C100.«647_s8013», "a", some 0⟩], quote := "apply as if such amendment had been included" }] }],
    worded := [some 0, some 1] }

noncomputable def c_647_s8015 : Coverage :=
  { sec := UsLaw.Stat.C100.«647_s8015»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«647_s8015», "b/3", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/647/s8015/b", what := "apply as if included in section 304 of Pub. L. 99-335", quote := "apply as if such amendments had been included" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s8015», "c/3", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/100/647/s8015/c", what := "apply only upon performance of specified service on or after enactment", when := "on or after 1988-11-10", refs := [⟨UsLaw.Usc.T42.«s410», "a/5", some 10⟩], quote := "apply to any individual only upon the performance" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s8015», "a/3", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/100/647/s8015/a/1, /us/pl/100/647/s8015/a/2", what := "apply to determinations relating to service commenced on or after enactment", when := "on or after 1988-11-10", quote := "apply to determinations relating to service commenced" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_647_s8016 : Coverage :=
  { sec := UsLaw.Stat.C100.«647_s8016»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«647_s8016», "b/1", some 1⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "effective on November 10, 1988", exc := ["b/2"], when := "November 10, 1988", refs := [⟨UsLaw.Usc.T26.«s3121», "", none⟩, ⟨UsLaw.Usc.T26.«s3306», "", none⟩, ⟨UsLaw.Usc.T42.«s405», "", none⟩, ⟨UsLaw.Usc.T42.«s410», "", none⟩, ⟨UsLaw.Usc.T42.«s411», "", none⟩], quote := "shall be effective on the date of" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s8016», "b/2", some 2⟩, rules := [{ kind := .effect, who := "amendment to numbered Public Law provision or related statutes", what := "effective as though included in relevant provisions at enactment", quote := "shall be effective as though it had" }] }],
    worded := [some 1, some 2] }

noncomputable def c_647_s8017 : Coverage :=
  { sec := UsLaw.Stat.C100.«647_s8017»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«647_s8017», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/100/647/s8017", what := "take effect as if included in section 9002 of Pub. L. 100-203", refs := [⟨UsLaw.Stat.C100.«203_s9002», "", none⟩], quote := "take effect as if included in the amendments" }] }],
    worded := [some 0] }

noncomputable def c_647_s8018 : Coverage :=
  { sec := UsLaw.Stat.C100.«647_s8018»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«647_s8018», "", none⟩, rules := [{ kind := .exemption, who := "State or political subdivision", what := "relieved of liability for taxes under section 3121(v)(1)(B)", cond := ["received IRS letter ruling after 1983 and before enactment", "taxes not paid in good faith reliance"], refs := [⟨UsLaw.Usc.T26.«s3121», "e/1", some 152⟩, ⟨UsLaw.Usc.T26.«s414», "h/2", some 88⟩, ⟨UsLaw.Usc.T26.«s3121», "v/1/B", some 275⟩], quote := "shall be relieved of any liability" }] }],
    worded := [none] }

noncomputable def c_647_s8301 : Coverage :=
  { sec := UsLaw.Stat.C100.«647_s8301»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«647_s8301», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out demonstration program and enter agreements with three States", refs := [⟨UsLaw.Stat.C100.«647_s8301», "a/1", some 1⟩, ⟨UsLaw.Stat.C100.«647_s8301», "a/2", some 2⟩], quote := "The Secretary of Labor (hereinafter in this" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s8301», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s8301», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s8301», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s8301», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "take into consideration listed factors when determining agreements with States", refs := [⟨UsLaw.Stat.C100.«647_s8301», "b/1/A", some 5⟩, ⟨UsLaw.Stat.C100.«647_s8301», "b/1/B", some 6⟩, ⟨UsLaw.Stat.C100.«647_s8301», "b/1/C", some 7⟩, ⟨UsLaw.Stat.C100.«647_s8301», "b/1/D", some 8⟩, ⟨UsLaw.Stat.C100.«647_s8301», "b/1/E", some 9⟩, ⟨UsLaw.Stat.C100.«647_s8301», "b/1/F", some 10⟩], quote := "the Secretary shall take into consideration at" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s8301», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s8301», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s8301», "b/1/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s8301», "b/1/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s8301», "b/1/E", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s8301», "b/1/F", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s8301», "b/2", some 11⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "enter agreement with State", exc := ["Secretary determines State unemployment program has adequate reserves"], quote := "The Secretary may not enter into an" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s8301», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s8301», "c/1", some 13⟩, rules := [{ kind := .effect, who := "agreement with a State", what := "provide eligible individuals during three-year period receive self-employment allowance", refs := [⟨UsLaw.Stat.C100.«647_s8301», "i/1", some 50⟩, ⟨UsLaw.Stat.C100.«647_s8301», "i/2", some 55⟩], quote := "each individual who is an eligible individual" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s8301», "c/2", some 14⟩, rules := [{ kind := .effect, who := "agreement with a State", what := "provide allowances made in same amount and terms as unemployment compensation", refs := [⟨UsLaw.Stat.C100.«647_s8301», "c/2/A", some 15⟩, ⟨UsLaw.Stat.C100.«647_s8301», "c/2/B", some 16⟩], quote := "self-employment allowances made to any individual" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s8301», "c/2/A", some 15⟩, rules := [{ kind := .exemption, who := "eligible individual", what := "State and Federal availability and work search requirements do not apply", quote := "State and Federal requirements relating to availability" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s8301», "c/2/B", some 16⟩, rules := [{ kind := .effect, who := "eligible individual", what := "considered unemployed for State and Federal unemployment compensation laws", cond := ["individual meets requirements applicable under this section"], quote := "such individual shall be considered to be" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s8301», "c/3", some 17⟩, rules := [{ kind := .effect, who := "agreement with a State", what := "provide allowances are charged against amount payable for unemployment compensation", quote := "an amount equal to the amount of" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s8301», "c/4", some 18⟩, rules := [{ kind := .effect, who := "agreement with a State", what := "provide total amount paid may not exceed maximum unemployment compensation payable", quote := "the total amount paid to an individual" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s8301», "c/5", some 19⟩, rules := [{ kind := .effect, who := "agreement with a State", what := "provide State shall implement program satisfying specified criteria", refs := [⟨UsLaw.Stat.C100.«647_s8301», "c/5/A", some 20⟩, ⟨UsLaw.Stat.C100.«647_s8301», "c/5/B", some 21⟩, ⟨UsLaw.Stat.C100.«647_s8301», "c/5/C", some 22⟩, ⟨UsLaw.Stat.C100.«647_s8301», "c/5/D", some 23⟩], quote := "the State shall implement a program that" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s8301», "c/5/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s8301», "c/5/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s8301», "c/5/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s8301», "c/5/D", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s8301», "c/6", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s8301», "c/6/A", some 25⟩, rules := [{ kind := .effect, who := "agreement with a State", what := "provide State repays from general revenue any excess cost to Fund", refs := [⟨UsLaw.Usc.T42.«s1104», "a", some 0⟩], quote := "repay to the Unemployment Trust Fund any" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s8301», "c/6/B", some 26⟩, rules := [{ kind := .effect, who := "agreement with a State", what := "provide State pays interest on unrepaid excess costs from general revenue", refs := [⟨UsLaw.Stat.C100.«647_s8301», "c/6/A", some 25⟩], quote := "pay to the Fund an amount of" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s8301», "d", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s8301», "d/1", some 28⟩, rules := [{ kind := .duty, who := "State entering agreement", what := "carry out evaluation based on experimental design with random assignment", quote := "Each State that enters into an agreement" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s8301», "d/2", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "use evaluation data to analyze program, formulate reports, and estimate costs", refs := [⟨UsLaw.Stat.C100.«647_s8301», "c/6/A", some 25⟩, ⟨UsLaw.Stat.C100.«647_s8301», "g", some 34⟩], quote := "The Secretary shall use the data provided" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s8301», "e", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s8301», "e/1", some 31⟩, rules := [{ kind := .permission, who := "State", what := "use State unemployment fund for self-employment allowances in lieu of regular compensation", refs := [⟨UsLaw.Usc.T42.«s503», "a/5", some 5⟩, ⟨UsLaw.Usc.T26.«s3304», "a/4", some 4⟩], quote := "amounts in the unemployment fund of a" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s8301», "e/2", some 32⟩, rules := [{ kind := .effect, who := "payment for self-employment allowance", what := "considered compensation under section 204(a)(1) of 1970 Act and State law", cond := ["made in lieu of extended unemployment compensation"], quote := "payments made under this section for self-employment" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s8301», "f", some 33⟩, rules := [{ kind := .prohibition, who := "State", what := "use funds under title III of Social Security Act for administering program", refs := [⟨UsLaw.Usc.T42.«s501», "", none⟩], quote := "No funds made available to a State" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s8301», "g", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s8301», "g/1", some 35⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit interim report to Congress on program effectiveness", when := "by December 22, 1990", refs := [⟨UsLaw.Stat.C100.«647_s8301», "g/1/A", some 36⟩, ⟨UsLaw.Stat.C100.«647_s8301», "g/1/B", some 37⟩, ⟨UsLaw.Stat.C100.«647_s8301», "g/1/C", some 38⟩], quote := "Not later than three years after the" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s8301», "g/1/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s8301», "g/1/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s8301», "g/1/C", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s8301», "g/2", some 39⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit final report to Congress on program", when := "by December 22, 1993", quote := "Not later than six years after the" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s8301», "h", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s8301», "h/1", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s8301», "h/1/A", some 42⟩, rules := [{ kind := .penalty, who := "individual", what := "ineligible for further assistance under section", cond := ["knowingly made false statement or nondisclosure to receive payment"], quote := "ineligible for further assistance under this section" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s8301», "h/1/B", some 43⟩, rules := [{ kind := .penalty, who := "individual", what := "subject to prosecution under section 1001 of title 18", cond := ["knowingly made false statement or nondisclosure to receive payment"], refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "subject to prosecution under section 1001" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s8301», "h/2/A", some 45⟩, rules := [{ kind := .power, who := "State", what := "require person to repay unentitled assistance", exc := ["State agency waives repayment under specified conditions"], refs := [⟨UsLaw.Stat.C100.«647_s8301», "h/2/A/i", some 46⟩, ⟨UsLaw.Stat.C100.«647_s8301», "h/2/A/ii", some 47⟩], quote := "the State is authorized to require such" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s8301», "h/2/A/i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s8301», "h/2/A/ii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s8301», "h/2/B", some 48⟩, rules := [{ kind := .procedure, who := "State", what := "no repayment required until final determination after notice and fair hearing; subject to review", refs := [⟨UsLaw.Stat.C100.«647_s8301», "h/2/A", some 45⟩], quote := "No repayment shall be required under subparagraph" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s8301», "i", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s8301», "i/1", some 50⟩, rules := [{ kind := .definition, who := "eligible individual", what := "individual eligible under State law, likely to exhaust, applying, and meeting criteria", amt := "up to lesser of 3 percent eligible or prior exhausted", refs := [⟨UsLaw.Stat.C100.«647_s8301», "i/1/A", some 51⟩, ⟨UsLaw.Stat.C100.«647_s8301», "i/1/B", some 52⟩, ⟨UsLaw.Stat.C100.«647_s8301», "i/1/C", some 53⟩, ⟨UsLaw.Stat.C100.«647_s8301», "i/1/D", some 54⟩], quote := "the term ‘eligible individual’ means, with" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s8301», "i/1/A", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s8301», "i/1/B", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s8301», "i/1/C", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s8301», "i/1/D", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«647_s8301», "i/2", some 55⟩, rules := [{ kind := .definition, who := "self-employment allowance", what := "compensation paid to assist eligible individual with self-employment", refs := [⟨UsLaw.Stat.C100.«647_s8301», "i/1", some 50⟩], quote := "the term ‘self-employment allowance’ means compensation" }] },
      { loc := ⟨UsLaw.Stat.C100.«647_s8301», "i/3", some 56⟩, rules := [{ kind := .definition, who := "compensation, extended compensation, regular compensation, benefit year, State, and State law", what := "meanings given by section 205 of Act of 1970", quote := "have the respective meanings given to such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56] }

noncomputable def c_653_s1001 : Coverage :=
  { sec := UsLaw.Stat.C100.«653_s1001»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«653_s1001», "", none⟩, rules := [{ kind := .purpose, who := "this title", what := "cited as Massachusetts Bay Protection Act of 1988", quote := "may be cited as the ‘Massachusetts" }] }],
    worded := [none] }

noncomputable def c_653_s1002 : Coverage :=
  { sec := UsLaw.Stat.C100.«653_s1002»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«653_s1002», "", none⟩, rules := [{ kind := .definition, who := "Massachusetts Bay", what := "includes Massachusetts Bay, Cape Cod Bay, and Boston Harbor", quote := "the term ‘Massachusetts Bay’ includes" }] }],
    worded := [none] }

noncomputable def c_653_s1003 : Coverage :=
  { sec := UsLaw.Stat.C100.«653_s1003»,
    items := [
      { loc := ⟨UsLaw.Stat.C100.«653_s1003», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«653_s1003», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C100.«653_s1003», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Massachusetts Bay comprises single major estuarine oceanographic system", quote := "Massachusetts Bay comprises a single" }] },
      { loc := ⟨UsLaw.Stat.C100.«653_s1003», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "find major riverine systems drain into Massachusetts Bay", quote := "several major riverine systems, including" }] },
      { loc := ⟨UsLaw.Stat.C100.«653_s1003», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "find shorelines support over 4 million people and economy", quote := "the shorelines of Massachusetts Bay" }] },
      { loc := ⟨UsLaw.Stat.C100.«653_s1003», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Massachusetts Bay supports fisheries and endangered species", quote := "Massachusetts Bay supports important commercial" }] },
      { loc := ⟨UsLaw.Stat.C100.«653_s1003», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Massachusetts Bay constitutes an important recreational resource", quote := "Massachusetts Bay also constitutes an" }] },
      { loc := ⟨UsLaw.Stat.C100.«653_s1003», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "find expanding populations and pollution pose threats to Massachusetts Bay", quote := "rapidly expanding coastal populations and" }] },
      { loc := ⟨UsLaw.Stat.C100.«653_s1003», "a/7", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "find ecosystem-wide efforts necessary to ensure long-term health", quote := "expanded efforts encompassing the entire" }] },
      { loc := ⟨UsLaw.Stat.C100.«653_s1003», "a/8", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "find concerted efforts of all levels of government necessary", quote := "the concerted efforts of all" }] },
      { loc := ⟨UsLaw.Stat.C100.«653_s1003», "a/9", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "find designation as Estuary of National Significance may contribute significantly", quote := "designation of Massachusetts Bay as" }] },
      { loc := ⟨UsLaw.Stat.C100.«653_s1003», "b", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "protect and enhance environmental quality of Massachusetts Bay", quote := "The purpose of this title" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def all : List Coverage := [c_647_s1009, c_647_s1010, c_647_s1011, c_647_s1012, c_647_s1015, c_647_s1016, c_647_s1017, c_647_s2002, c_647_s2003, c_647_s2005, c_647_s2006, c_647_s3001, c_647_s3002, c_647_s3011, c_647_s3031, c_647_s3044, c_647_s4009, c_647_s4012, c_647_s5001, c_647_s5011, c_647_s5031, c_647_s5032, c_647_s5033, c_647_s5061, c_647_s5063, c_647_s5071, c_647_s5072, c_647_s5073, c_647_s5074, c_647_s5075, c_647_s5076, c_647_s5077, c_647_s6001, c_647_s6003, c_647_s6004, c_647_s6010, c_647_s6027, c_647_s6028, c_647_s6029, c_647_s6030, c_647_s6031, c_647_s6032, c_647_s6052, c_647_s6053, c_647_s6055, c_647_s6057, c_647_s6058, c_647_s6059, c_647_s6062, c_647_s6064, c_647_s6065, c_647_s6068, c_647_s6069, c_647_s6071, c_647_s6076, c_647_s6078, c_647_s6080, c_647_s6101, c_647_s6102, c_647_s6103, c_647_s6104, c_647_s6107, c_647_s6109, c_647_s6110, c_647_s6111, c_647_s6126, c_647_s6127, c_647_s6128, c_647_s6129, c_647_s6130, c_647_s6131, c_647_s6133, c_647_s6134, c_647_s6135, c_647_s6137, c_647_s6151, c_647_s6152, c_647_s6182, c_647_s6201, c_647_s6202, c_647_s6203, c_647_s6204, c_647_s6227, c_647_s6228, c_647_s6229, c_647_s6230, c_647_s6232, c_647_s6233, c_647_s6234, c_647_s6235, c_647_s6236, c_647_s6237, c_647_s6238, c_647_s6239, c_647_s6240, c_647_s6241, c_647_s6242, c_647_s6243, c_647_s6244, c_647_s6245, c_647_s6246, c_647_s6247, c_647_s6277, c_647_s6278, c_647_s6279, c_647_s6280, c_647_s6281, c_647_s6282, c_647_s6305, c_647_s7106, c_647_s8007, c_647_s8013, c_647_s8015, c_647_s8016, c_647_s8017, c_647_s8018, c_647_s8301, c_653_s1001, c_653_s1002, c_653_s1003]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_647_s1009, c_647_s1010, c_647_s1011, c_647_s1012].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_647_s1015, c_647_s1016, c_647_s1017, c_647_s2002, c_647_s2003, c_647_s2005, c_647_s2006, c_647_s3001, c_647_s3002, c_647_s3011, c_647_s3031, c_647_s3044, c_647_s4009, c_647_s4012, c_647_s5001, c_647_s5011, c_647_s5031, c_647_s5032, c_647_s5033, c_647_s5061, c_647_s5063, c_647_s5071, c_647_s5072, c_647_s5073, c_647_s5074, c_647_s5075, c_647_s5076, c_647_s5077, c_647_s6001, c_647_s6003, c_647_s6004, c_647_s6010, c_647_s6027, c_647_s6028, c_647_s6029, c_647_s6030, c_647_s6031, c_647_s6032, c_647_s6052, c_647_s6053, c_647_s6055, c_647_s6057, c_647_s6058, c_647_s6059, c_647_s6062, c_647_s6064, c_647_s6065, c_647_s6068, c_647_s6069, c_647_s6071, c_647_s6076, c_647_s6078, c_647_s6080, c_647_s6101, c_647_s6102, c_647_s6103, c_647_s6104, c_647_s6107, c_647_s6109, c_647_s6110, c_647_s6111, c_647_s6126, c_647_s6127, c_647_s6128, c_647_s6129, c_647_s6130, c_647_s6131, c_647_s6133, c_647_s6134, c_647_s6135, c_647_s6137, c_647_s6151, c_647_s6152, c_647_s6182, c_647_s6201, c_647_s6202, c_647_s6203, c_647_s6204, c_647_s6227, c_647_s6228, c_647_s6229, c_647_s6230, c_647_s6232, c_647_s6233, c_647_s6234, c_647_s6235, c_647_s6236, c_647_s6237, c_647_s6238, c_647_s6239, c_647_s6240, c_647_s6241, c_647_s6242, c_647_s6243, c_647_s6244, c_647_s6245, c_647_s6246, c_647_s6247, c_647_s6277, c_647_s6278, c_647_s6279, c_647_s6280, c_647_s6281, c_647_s6282, c_647_s6305, c_647_s7106].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_647_s8007, c_647_s8013, c_647_s8015, c_647_s8016, c_647_s8017, c_647_s8018, c_647_s8301, c_653_s1001, c_653_s1002, c_653_s1003].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C100.N6
