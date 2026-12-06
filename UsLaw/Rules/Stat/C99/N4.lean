import UsLaw.Kernel.Norm
import UsLaw.Stat.C98.S1
import UsLaw.Stat.C99.S1
import UsLaw.Usc.T16.S2
import UsLaw.Usc.T16.S3
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T2.S4
import UsLaw.Usc.T2.S5
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T22.S3
import UsLaw.Usc.T22.S4
import UsLaw.Usc.T22.S9
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T42.S26

namespace UsLaw.Rules.Stat.C99.N4
open UsLaw

noncomputable def c_514_s611 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s611»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s611», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s611/a", what := "apply to dividends received or accrued after December 31, 1986", when := "after December 31, 1986 in taxable years ending after", refs := [⟨UsLaw.Usc.T26.«s243», "", none⟩, ⟨UsLaw.Usc.T26.«s244», "", none⟩, ⟨UsLaw.Usc.T26.«s246A», "", none⟩, ⟨UsLaw.Usc.T26.«s805», "", none⟩], quote := "apply to dividends received or accrued" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s611», "b/2", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s246/b", what := "apply to taxable years beginning after December 31, 1986", when := "taxable years beginning after December 31, 1986", refs := [⟨UsLaw.Usc.T26.«s246», "b", some 19⟩], quote := "apply to taxable years beginning after" }] }],
    worded := [some 1, some 2] }

noncomputable def c_514_s612 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s612»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s612», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s612", what := "applies to taxable years beginning after December 31, 1986", quote := "shall apply to taxable years beginning" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s612», "b/2/B", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s584/c", what := "amended: strike 6 months and insert 1 year", cond := ["amendments made by section 1001 cease to apply"], refs := [⟨UsLaw.Stat.C98.«369_dA_s1001», "", none⟩], quote := "subsection (c) of section 584 is" }] }],
    worded := [some 0, some 1] }

noncomputable def c_514_s613 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s613»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s613», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s613/a", what := "apply to amounts paid/incurred after 1986-02-28 in taxable years ending thereafter", when := "after 1986-02-28", quote := "apply to any amount paid or" }] }],
    worded := [some 0] }

noncomputable def c_514_s644 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s644»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s644», "f/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s644", what := "apply to taxable years beginning after December 31, 1986", quote := "shall apply to taxable years beginning after" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s644», "f/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s644», "f/2/A", some 3⟩, rules := [{ kind := .effect, who := "e/1", what := "apply to taxable years beginning before January 1, 1986", exc := ["provided in f/2/B"], refs := [⟨UsLaw.Stat.C99.«514_s644», "e/2", some 9⟩, ⟨UsLaw.Stat.C99.«514_s644», "e/3", some 14⟩, ⟨UsLaw.Stat.C99.«514_s644», "e/4", some 17⟩, ⟨UsLaw.Stat.C99.«514_s644», "e/5", some 25⟩, ⟨UsLaw.Stat.C99.«514_s644», "e/6", some 30⟩], quote := "shall apply to taxable years beginning before" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s644», "f/2/B", some 4⟩, rules := [{ kind := .effect, who := "e/7", what := "apply to amounts and property in taxable years beginning post-1985", quote := "shall apply to amounts paid or incurred," }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s644», "e/1", some 6⟩, rules := [{ kind := .exemption, who := "qualified cooperative housing corporation", what := "exclude closing costs and reserve amounts from gross income", refs := [⟨UsLaw.Stat.C99.«514_s644», "e/1/A", some 7⟩, ⟨UsLaw.Stat.C99.«514_s644», "e/1/B", some 8⟩], quote := "no amount shall be included in the" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s644», "e/1/A", some 7⟩, rules := [{ kind := .other, who := "payment or reimbursement", what := "amounts for closing costs in connection with qualified refinancing", quote := "closing costs, or" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s644», "e/1/B", some 8⟩, rules := [{ kind := .other, who := "payment or reimbursement", what := "amounts for creation of reserves in qualified refinancing", quote := "the creation of reserves for the" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s644», "e/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s644», "e/2/A", some 10⟩, rules := [{ kind := .effect, who := "qualified refinancing-related reserve income", what := "treated as derived from members for sections 216 and 277", refs := [⟨UsLaw.Stat.C99.«514_s644», "e/2/A/i", some 11⟩, ⟨UsLaw.Stat.C99.«514_s644», "e/2/A/ii", some 12⟩, ⟨UsLaw.Usc.T26.«s216», "", none⟩, ⟨UsLaw.Usc.T26.«s277», "", none⟩], quote := "treated as derived from its members" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s644», "e/2/A/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s644», "e/2/A/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s644», "e/2/B", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "no inference regarding treatment under section 277", refs := [⟨UsLaw.Usc.T26.«s277», "", none⟩], quote := "Nothing in the provisions of this paragraph" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s644», "e/3", some 14⟩, rules := [{ kind := .effect, who := "interest amount", what := "treated as paid by corporation during taxable year", refs := [⟨UsLaw.Stat.C99.«514_s644», "e/3/A", some 15⟩, ⟨UsLaw.Stat.C99.«514_s644», "e/3/B", some 16⟩], quote := "shall be treated for purposes of such" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s644», "e/3/A", some 15⟩, rules := [{ kind := .other, who := "interest amount", what := "claimed as deduction for taxable year before 1986", quote := "claimed (on a return of tax imposed" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s644», "e/3/B", some 16⟩, rules := [{ kind := .other, who := "interest amount", what := "reported before April 16, 1986 as section 216(a)(2) interest", refs := [⟨UsLaw.Usc.T26.«s216», "a/2", some 2⟩], quote := "reported (before April 16, 1986) by" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s644», "e/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s644», "e/4/A", some 18⟩, rules := [{ kind := .definition, who := "qualified cooperative housing corporation", what := "cooperative housing corporation meeting limited-profit and incorporation date rules", refs := [⟨UsLaw.Stat.C99.«514_s644», "e/4/A/i", some 19⟩, ⟨UsLaw.Stat.C99.«514_s644», "e/4/A/ii", some 20⟩, ⟨UsLaw.Stat.C99.«514_s644», "e/4/A/iii", some 21⟩], quote := "the term ‘qualified cooperative housing corporation’" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s644», "e/4/A/i", some 19⟩, rules := [{ kind := .other, who := "corporation", what := "is cooperative housing corporation under section 216(b)", refs := [⟨UsLaw.Usc.T26.«s216», "b", some 5⟩], quote := "after the application of paragraphs (1)" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s644», "e/4/A/ii", some 20⟩, rules := [{ kind := .other, who := "corporation", what := "subject to qualified limited-profit housing companies law", refs := [⟨UsLaw.Stat.C99.«514_s644», "e/4/B", some 24⟩], quote := "subject to a qualified limited-profit housing" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s644», "e/4/A/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s644», "e/4/A/iii/I", some 22⟩, rules := [{ kind := .other, who := "corporation", what := "filed for incorporation on July 22, 1965", quote := "filed for incorporation on July 22," }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s644», "e/4/A/iii/II", some 23⟩, rules := [{ kind := .other, who := "corporation", what := "filed for incorporation on March 5, 1964", quote := "filed for incorporation on March 5," }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s644», "e/4/B", some 24⟩, rules := [{ kind := .definition, who := "qualified limited-profit housing companies law", what := "law limiting tenant-stockholder stock resale price to specified sum", quote := "the term ‘qualified limited-profit housing companies" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s644», "e/5", some 25⟩, rules := [{ kind := .definition, who := "qualified refinancing", what := "refinancing occurring on specified dates refinancing first mortgage with reserve", refs := [⟨UsLaw.Stat.C99.«514_s644», "e/5/A", some 26⟩, ⟨UsLaw.Stat.C99.«514_s644», "e/5/B", some 29⟩], quote := "the term ‘qualified refinancing’ means any" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s644», "e/5/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s644», "e/5/A/i", some 27⟩, rules := [{ kind := .other, who := "refinancing", what := "occurred on September 20, 1978 for July 1965 corporation", refs := [⟨UsLaw.Stat.C99.«514_s644», "e/4/A/iii/I", some 22⟩], quote := "described in paragraph (4)(A)(iii)(I) on September" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s644», "e/5/A/ii", some 28⟩, rules := [{ kind := .other, who := "refinancing", what := "occurred on November 21, 1978 for March 1964 corporation", refs := [⟨UsLaw.Stat.C99.«514_s644», "e/4/A/iii/II", some 23⟩], quote := "described in paragraph (4)(A)(iii)(II) on November" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s644», "e/5/B", some 29⟩, rules := [{ kind := .other, who := "refinancing", what := "corporation refinanced first mortgage loan with specified structure and reserve", quote := "in which a qualified cooperative housing corporation" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s644», "e/6", some 30⟩, rules := [{ kind := .definition, who := "qualified refinancing-related reserve", what := "reserve where no amount was included in income under paragraph (1)", quote := "the term ‘qualified refinancing-related reserve’ means" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s644», "e/7", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s644», "e/7/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s644», "e/7/A/i", some 33⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "must not allow chapter 1 deduction for reserve payment", quote := "no deduction shall be allowed under chapter" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s644», "e/7/A/ii", some 34⟩, rules := [{ kind := .effect, who := "property basis", what := "reduced by amount of payment from qualified reserve", quote := "basis of any property acquired with such" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s644», "e/7/B", some 35⟩, rules := [{ kind := .effect, who := "reserve payments", what := "ordered first from excluded amounts, then from other amounts", refs := [⟨UsLaw.Stat.C99.«514_s644», "e/7/B/i", some 36⟩, ⟨UsLaw.Stat.C99.«514_s644», "e/7/B/ii", some 37⟩], quote := "payments from a reserve shall be treated" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s644», "e/7/B/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s644», "e/7/B/ii", some 37⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_514_s645 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s645»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s645», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s645/a", what := "applied: to royalties received before, on, and after December 31, 1986", quote := "shall apply to royalties received" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s645», "b", some 1⟩, rules := [{ kind := .effect, who := "broker-dealer", what := "personal holding company income excludes specified interest", cond := ["parent incorporated in Nevada January 27, 1972", "received after October 22, 1986"], refs := [⟨UsLaw.Usc.T26.«s543», "", none⟩, ⟨UsLaw.Stat.C99.«514_s645», "b/1", some 2⟩, ⟨UsLaw.Stat.C99.«514_s645», "b/2", some 3⟩, ⟨UsLaw.Stat.C99.«514_s645», "b/3", some 4⟩], quote := "shall not include any interest received" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s645», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s645», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s645», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s645», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s645», "c/1", some 6⟩, rules := [{ kind := .effect, who := "qualified royalty", what := "treated as software royalty under amendments made by this section", cond := ["received or accrued in tax years post-1981"], refs := [⟨UsLaw.Stat.C99.«514_s645», "c/2", some 7⟩, ⟨UsLaw.Stat.C99.«514_s645», "c/3", some 8⟩], quote := "shall be treated in the same manner" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s645», "c/2", some 7⟩, rules := [{ kind := .definition, who := "qualified taxpayer", what := "taxpayer incorporated September 7, 1978 manufacturing dolls and accessories", quote := "a qualified taxpayer is any taxpayer" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s645», "c/3", some 8⟩, rules := [{ kind := .definition, who := "qualified royalty", what := "royalty from 1982 agreement permitting manufacture and sale of dolls", quote := "the term ‘qualified royalty’ means" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s645», "d", some 9⟩, rules := [{ kind := .effect, who := "active business computer royalties", what := "not treated as passive investment income", cond := ["incorporated May 3, 1977 California", "elected S corp for year ending Dec 31, 1985", "received in tax years post-1984"], refs := [⟨UsLaw.Usc.T26.«s543», "d", some 73⟩], quote := "shall not be treated as passive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_514_s657 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s657»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s657», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s657/a", what := "applied: to distributions after October 22, 1986", quote := "shall apply to distributions after the" }] }],
    worded := [some 0] }

noncomputable def c_514_s802 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s802»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s802», "c/1", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "apply to taxable years beginning after December 31, 1986", quote := "shall apply to taxable years beginning" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s802», "c/2", some 2⟩, rules := [{ kind := .exemption, who := "taxpayer under section 474", what := "amendments shall not apply during election period", refs := [⟨UsLaw.Usc.T26.«s474», "", none⟩], quote := "amendments made by this section shall not apply" },
        { kind := .permission, who := "taxpayer", what := "revoke election without consent of the Secretary", refs := [⟨UsLaw.Usc.T26.«s474», "", none⟩], quote := "may be revoked without the consent" }] }],
    worded := [some 1, some 2] }

noncomputable def c_514_s804 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s804»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s804», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "modify income tax regulations on long-term contracts under section 460", refs := [⟨UsLaw.Usc.T26.«s460», "", none⟩], quote := "shall modify the income tax regulations relating to" }] }],
    worded := [some 0] }

noncomputable def c_514_s805 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s805»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s805», "d/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s805", what := "amendments apply to taxable years beginning after December 31, 1986", quote := "shall apply to taxable years beginning after" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s805», "d/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s805», "d/2/A", some 3⟩, rules := [{ kind := .effect, who := "taxpayer", what := "change in accounting method treated as initiated by taxpayer", cond := ["maintained bad debt reserve", "required by section to change method"], refs := [⟨UsLaw.Stat.C99.«514_s805», "d/2", some 2⟩], quote := "such change shall be treated as initiated" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s805», "d/2/B", some 4⟩, rules := [{ kind := .effect, who := "taxpayer", what := "change treated as made with consent of Secretary", cond := ["maintained bad debt reserve", "required by section to change method"], refs := [⟨UsLaw.Stat.C99.«514_s805», "d/2", some 2⟩], quote := "such change shall be treated as made" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s805», "d/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s805», "d/2/C/i", some 6⟩, rules := [{ kind := .effect, who := "taxpayer", what := "section 481 adjustments reduced by section 166(f)(4) suspense balance", cond := ["taxpayer maintaining reserve under section 166(f)"], refs := [⟨UsLaw.Usc.T26.«s481», "", none⟩], quote := "reduced by the balance in the suspense" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s805», "d/2/C/ii", some 7⟩, rules := [{ kind := .effect, who := "taxpayer", what := "net adjustments taken into account ratably across 4 tax years", when := "first 4 tax years post-1986", refs := [⟨UsLaw.Usc.T26.«s481», "", none⟩], quote := "be taken into account ratably in each" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_514_s822 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s822»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s822», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s822", what := "apply to discharges after December 31, 1986", quote := "shall apply to discharges after December" }] }],
    worded := [some 0] }

noncomputable def c_514_s823 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s823»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s823», "c/1", some 1⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to taxable years beginning after December 31, 1986", quote := "shall apply to taxable years beginning after December" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s823», "c/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s823», "c/2/A", some 3⟩, rules := [{ kind := .effect, who := "accounting method change", what := "treated as initiated by the taxpayer", refs := [⟨UsLaw.Stat.C99.«514_s823», "c/2", some 2⟩], quote := "such change shall be treated as initiated by" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s823», "c/2/B", some 4⟩, rules := [{ kind := .effect, who := "accounting method change", what := "treated as having been made with Secretary's consent", refs := [⟨UsLaw.Stat.C99.«514_s823», "c/2", some 2⟩], quote := "treated as having been made with the consent" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s823», "c/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«514_s823», "c/2/C/i", some 6⟩, rules := [{ kind := .effect, who := "section 481 net adjustments", what := "reduced by section 466(e) suspense account balance", refs := [⟨UsLaw.Usc.T26.«s481», "", none⟩, ⟨UsLaw.Stat.C99.«514_s823», "c/2", some 2⟩], quote := "be reduced by the balance in the suspense" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s823», "c/2/C/ii", some 7⟩, rules := [{ kind := .effect, who := "section 481 net adjustments", what := "taken into account over period not longer than 4 years", refs := [⟨UsLaw.Usc.T26.«s481», "", none⟩, ⟨UsLaw.Stat.C99.«514_s823», "c/2", some 2⟩], quote := "be taken into account over a period not" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_514_s901 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s901»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s901», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/514/s901", what := "amendments apply to taxable years beginning after December 31, 1986", quote := "shall apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_514_s903 : Coverage :=
  { sec := UsLaw.Stat.C99.«514_s903»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«514_s903», "c/1", some 1⟩, rules := [{ kind := .effect, who := "section amendments", what := "apply to losses incurred in taxable years beginning after December 31, 1986", exc := ["c/2"], quote := "shall apply to losses incurred in" }] },
      { loc := ⟨UsLaw.Stat.C99.«514_s903», "c/2", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s172/b/1/M", what := "applies to losses incurred in taxable years beginning after December 31, 1981", quote := "shall apply to losses incurred in" }] }],
    worded := [some 1, some 2] }

noncomputable def c_529_s1 : Coverage :=
  { sec := UsLaw.Stat.C99.«529_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«529_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/99/529", what := "cited as Special Foreign Assistance Act of 1986", quote := "cited as the ‘Special Foreign Assistance Act" }] }],
    worded := [none] }

noncomputable def c_529_s403 : Coverage :=
  { sec := UsLaw.Stat.C99.«529_s403»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«529_s403», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/529/s403/a", what := "take effect 120 days after October 24, 1986", when := "120 days after October 24, 1986", quote := "shall take effect 120 days after" }] }],
    worded := [some 0] }

noncomputable def c_556_s408 : Coverage :=
  { sec := UsLaw.Stat.C99.«556_s408»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«556_s408», "", none⟩, rules := [{ kind := .effect, who := "title and amendments", what := "take effect on January 1, 1987", when := "1987-01-01", quote := "shall take effect on January 1," },
        { kind := .effect, who := "amendment by section 403", what := "apply to individuals in reemployed status on or after January 1, 1987", when := "on or after 1987-01-01", refs := [⟨UsLaw.Usc.T22.«s4064», "", none⟩], quote := "shall apply to any individual in" }] }],
    worded := [none] }

noncomputable def c_570_s1 : Coverage :=
  { sec := UsLaw.Stat.C99.«570_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«570_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/99/570", what := "cited as Anti-Drug Abuse Act of 1986", quote := "cited as the ‘Anti-Drug Abuse Act of 1986’" }] }],
    worded := [none] }

noncomputable def c_570_s1001 : Coverage :=
  { sec := UsLaw.Stat.C99.«570_s1001»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«570_s1001», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/99/570/tI/sA", what := "cited as Narcotics Penalties and Enforcement Act of 1986", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_570_s1004 : Coverage :=
  { sec := UsLaw.Stat.C99.«570_s1004»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«570_s1004», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "take effect on taking effect of 18 USC 3583", when := "Nov. 1, 1987", refs := [⟨UsLaw.Usc.T18.«s3583», "", none⟩], quote := "shall take effect on the date of" }] }],
    worded := [some 0] }

noncomputable def c_570_s1006 : Coverage :=
  { sec := UsLaw.Stat.C99.«570_s1006»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«570_s1006», "a/4", some 0⟩, rules := [{ kind := .effect, who := "Pub. L. 99–570, § 1006(a) amendments", what := "effective on effective date of 18 U.S.C. 3583", refs := [⟨UsLaw.Usc.T18.«s3583», "", none⟩], quote := "shall take effect on the date of" }] }],
    worded := [some 0] }

noncomputable def c_570_s1007 : Coverage :=
  { sec := UsLaw.Stat.C99.«570_s1007»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«570_s1007», "b", some 0⟩, rules := [{ kind := .effect, who := "Pub. L. 99–570, § 1007 amendment", what := "effective on effective date of 18 U.S.C. 3553", refs := [⟨UsLaw.Usc.T18.«s3553», "", none⟩], quote := "" }] }],
    worded := [some 0] }

noncomputable def c_570_s1009 : Coverage :=
  { sec := UsLaw.Stat.C99.«570_s1009»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«570_s1009», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/570/s1009/a", what := "take effect on effective date of rule 35(b) amendment", when := "Nov. 1, 1987", quote := "take effect on the date of" }] }],
    worded := [some 0] }

noncomputable def c_570_s1051 : Coverage :=
  { sec := UsLaw.Stat.C99.«570_s1051»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«570_s1051», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/99/570/tI/sB", what := "cited as Drug Possession Penalty Act of 1986", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_570_s1101 : Coverage :=
  { sec := UsLaw.Stat.C99.«570_s1101»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«570_s1101», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/99/570/tI/sC", what := "cited as Juvenile Drug Trafficking Act of 1986", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_570_s1201 : Coverage :=
  { sec := UsLaw.Stat.C99.«570_s1201»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«570_s1201», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/99/570/tI/sE", what := "cited as Controlled Substance Analogue Enforcement Act of 1986", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_570_s1251 : Coverage :=
  { sec := UsLaw.Stat.C99.«570_s1251»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«570_s1251», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/99/570/tI/sF", what := "cited as Continuing Drug Enterprises Act of 1986", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_570_s1301 : Coverage :=
  { sec := UsLaw.Stat.C99.«570_s1301»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«570_s1301», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/99/570/tI/sG", what := "cited as Controlled Substances Import and Export Penalties Enhancement Act of 1986", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_570_s1351 : Coverage :=
  { sec := UsLaw.Stat.C99.«570_s1351»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«570_s1351», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/99/570/tI/sH", what := "cited as Money Laundering Control Act of 1986", quote := "cited as the ‘Money Laundering Control Act" }] }],
    worded := [none] }

noncomputable def c_570_s1367 : Coverage :=
  { sec := UsLaw.Stat.C99.«570_s1367»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«570_s1367», "", none⟩, rules := [{ kind := .effect, who := "every other part of subtitle", what := "not affected if any provision or application held invalid", quote := "the provisions of every other part, and their" }] }],
    worded := [none] }

noncomputable def c_570_s1861 : Coverage :=
  { sec := UsLaw.Stat.C99.«570_s1861»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«570_s1861», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/99/570/s1861", what := "cited as Drug and Alcohol Dependent Offenders Treatment Act of 1986", quote := "cited as the ‘Drug and Alcohol" }] },
      { loc := ⟨UsLaw.Stat.C99.«570_s1861», "b/2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/99/570/s1861", what := "amendment effective on date redesignation of section 3656 takes effect", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_570_s1991 : Coverage :=
  { sec := UsLaw.Stat.C99.«570_s1991»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«570_s1991», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/99/570/tI/sU", what := "cited as Federal Drug Law Enforcement Agent Protection Act of 1986", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_570_s2018 : Coverage :=
  { sec := UsLaw.Stat.C99.«570_s2018»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«570_s2018», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct Executive Directors to propose drug eradication assistance programs", quote := "Secretary of the Treasury shall instruct the United States Executive Directors of the multilateral development banks to initiate discussions with other Directors of their respective banks and to propose that all possible assistance be provided" }] },
      { loc := ⟨UsLaw.Stat.C99.«570_s2018», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct Executive Directors to propose increased crop substitution lending", quote := "Secretary of the Treasury shall instruct the United States Executive Directors of the multilateral development banks to initiate discussions with other Directors of their respective banks and to propose that each such bank increase" }] },
      { loc := ⟨UsLaw.Stat.C99.«570_s2018», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "include detailed section implementation accounting in National Advisory Council report", refs := [⟨UsLaw.Stat.C99.«570_s2018», "a", some 0⟩, ⟨UsLaw.Stat.C99.«570_s2018», "b", some 1⟩], quote := "Secretary of the Treasury shall include in" }] },
      { loc := ⟨UsLaw.Stat.C99.«570_s2018», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«570_s2018», "d/1", some 4⟩, rules := [{ kind := .definition, who := "Multilateral development bank", what := "IBRD, IDA, IDB, AfDB, and ADB", quote := "term ‘multilateral development bank’ means the" }] },
      { loc := ⟨UsLaw.Stat.C99.«570_s2018», "d/2", some 5⟩, rules := [{ kind := .definition, who := "Major illicit drug producing country", what := "meaning in section 481(i)(2) of Foreign Assistance Act of 1961", quote := "term ‘major illicit drug producing country’ has" }] },
      { loc := ⟨UsLaw.Stat.C99.«570_s2018», "d/3", some 6⟩, rules := [{ kind := .definition, who := "Narcotic drug and controlled substance", what := "meanings given in section 102 of Controlled Substances Act", refs := [⟨UsLaw.Usc.T21.«s802», "", none⟩], quote := "terms ‘narcotic drug’ and ‘controlled substance’" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_570_s3 : Coverage :=
  { sec := UsLaw.Stat.C99.«570_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«570_s3», "", none⟩, rules := [{ kind := .effect, who := "spending and credit authority", what := "effective for any fiscal year only as provided in appropriation Acts", refs := [⟨UsLaw.Usc.T2.«s651», "c/2", some 12⟩, ⟨UsLaw.Usc.T2.«s622», "10", some 33⟩], quote := "shall be effective for any fiscal" }] }],
    worded := [none] }

noncomputable def c_570_s3141 : Coverage :=
  { sec := UsLaw.Stat.C99.«570_s3141»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«570_s3141», "b", some 0⟩, rules := [{ kind := .effect, who := "subsection (a) amendment", what := "has no effect if H.R. 5300 enacted with identical amendment", quote := "then the amendment made by subsection" }] }],
    worded := [some 0] }

noncomputable def c_570_s3142 : Coverage :=
  { sec := UsLaw.Stat.C99.«570_s3142»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«570_s3142», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "take effect October 1, 1986", quote := "shall take effect October 1, 1986" }] }],
    worded := [some 0] }

noncomputable def c_570_s4201 : Coverage :=
  { sec := UsLaw.Stat.C99.«570_s4201»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«570_s4201», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/99/570/tIV/sC", what := "cited as Indian Alcohol and Substance Abuse Prevention and Treatment Act", quote := "cited as the ‘Indian Alcohol and" }] }],
    worded := [none] }

noncomputable def c_570_s4304 : Coverage :=
  { sec := UsLaw.Stat.C99.«570_s4304»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«570_s4304», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Education, Secretary of HHS, and Secretary of Labor", what := "each designate officer or employee to coordinate interagency prevention activities", quote := "shall each designate an officer or" }] },
      { loc := ⟨UsLaw.Stat.C99.«570_s4304», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Education, Secretary of HHS, and Secretary of Labor", what := "jointly submit report to Congress on non-duplicative drug abuse prevention", when := "within one year after October 27, 1986", quote := "report shall be jointly submitted to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_570_s6006 : Coverage :=
  { sec := UsLaw.Stat.C99.«570_s6006»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«570_s6006», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«570_s6006», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds drug and alcohol abuse are problems of grave concern", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C99.«570_s6006», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds statistics on heroin, cocaine, and prescription drug abusers", quote := "over 500,000 individuals are known heroin" }] },
      { loc := ⟨UsLaw.Stat.C99.«570_s6006», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds statistics on adult, adolescent, and family alcohol abuse", quote := "10 million adults and 3 million" }] },
      { loc := ⟨UsLaw.Stat.C99.«570_s6006», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds total cost of drug abuse in 1983 exceeded $60,000,000,000", amt := "$60,000,000,000", quote := "total cost of drug abuse to" }] },
      { loc := ⟨UsLaw.Stat.C99.«570_s6006», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds vast majority of health plans provide limited addiction coverage", quote := "vast majority of health benefits plans" }] },
      { loc := ⟨UsLaw.Stat.C99.«570_s6006», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«570_s6006», "b/1", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense that employers should ensure adequate addiction treatment coverage", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C99.«570_s6006», "b/2", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense that State insurance commissioners should encourage adequate coverage", quote := "State insurance commissioners should encourage employers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_570_tI : Coverage :=
  { sec := UsLaw.Stat.C99.«570_tI»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«570_tI», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/99/570/tI/sI", what := "cited as Career Criminals Amendment Act of 1986", quote := "cited as the ‘Career Criminals Amendment" }] }],
    worded := [none] }

noncomputable def c_570_tIII : Coverage :=
  { sec := UsLaw.Stat.C99.«570_tIII»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«570_tIII», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/99/570/tIII/sB", what := "cited as Customs Enforcement Act of 1986", quote := "may be cited as the ‘Customs Enforcement" }] }],
    worded := [none] }

noncomputable def c_617_s1 : Coverage :=
  { sec := UsLaw.Stat.C99.«617_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«617_s1», "a", some 0⟩, rules := [{ kind := .power, who := "Board of Regents of the Smithsonian Institution", what := "construct the Charles McC. Mathias, Jr. Laboratory for Environmental Research", quote := "is authorized to construct the Charles McC." }] },
      { loc := ⟨UsLaw.Stat.C99.«617_s1», "b", some 1⟩, rules := [{ kind := .effect, who := "Charles McC. Mathias, Jr. Laboratory for Environmental Research", what := "shall be located at Smithsonian Environmental Research Center in Edgewater, Maryland", quote := "shall be located at the Smithsonian" }] },
      { loc := ⟨UsLaw.Stat.C99.«617_s1», "c", some 2⟩, rules := [{ kind := .appropriation, who := "Board of Regents of the Smithsonian Institution", what := "authorized $1,000,000 effective October 1, 1986", amt := "$1,000,000", quote := "authorized to be appropriated to the Board" }] },
      { loc := ⟨UsLaw.Stat.C99.«617_s1», "d", some 3⟩, rules := [{ kind := .power, who := "General Services Administration", what := "enter into contracts and take action to extent of sums transferred", quote := "is authorized to enter into contracts" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_628_s1 : Coverage :=
  { sec := UsLaw.Stat.C99.«628_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«628_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/99/628", what := "cited as the Child Sexual Abuse and Pornography Act of 1986", quote := "may be cited as the ‘Child Sexual" }] }],
    worded := [none] }

noncomputable def c_631_s1 : Coverage :=
  { sec := UsLaw.Stat.C99.«631_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«631_s1», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/631/s1/a", what := "deemed effective upon enactment of Comprehensive Anti-Apartheid Act", quote := "deemed to have taken effect upon" }] }],
    worded := [some 0] }

noncomputable def c_641_s401 : Coverage :=
  { sec := UsLaw.Stat.C99.«641_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«641_s401», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/99/641/tIV", what := "cited as Processed Products Inspection Improvement Act of 1986", quote := "cited as the ‘Processed Products Inspection Improvement Act of 1986’" }] }],
    worded := [none] }

noncomputable def c_641_s403 : Coverage :=
  { sec := UsLaw.Stat.C99.«641_s403»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«641_s403», "e", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary of Agriculture", what := "refusing inspection solely for nonparticipation in total plant quality-control program", quote := "not be construed to authorize the Secretary of Agriculture to refuse" }] }],
    worded := [some 0] }

noncomputable def c_641_s404 : Coverage :=
  { sec := UsLaw.Stat.C99.«641_s404»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«641_s404», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/99/641/s403", what := "expiration provisions do not release incurred penalties or liabilities", refs := [⟨UsLaw.Stat.C99.«641_s403», "", none⟩], quote := "not have the effect of releasing or extinguishing" }] }],
    worded := [none] }

noncomputable def c_641_s408 : Coverage :=
  { sec := UsLaw.Stat.C99.«641_s408»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«641_s408», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/641/tIV", what := "effective on date of enactment", exc := ["subsection (b) applies"], refs := [⟨UsLaw.Stat.C99.«641_s408», "b", some 1⟩], quote := "shall become effective on the date of the enactment" }] },
      { loc := ⟨UsLaw.Stat.C99.«641_s408», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/act/1907-03-04/ch2907/s6, /us/act/1907-03-04/ch2907/s9, /us/act/1907-03-04/ch2907/s21", what := "prior law applies until Secretary first issues implementing regulations", quote := "shall apply with respect to establishments until" }] }],
    worded := [some 0, some 1] }

noncomputable def c_645_s1 : Coverage :=
  { sec := UsLaw.Stat.C99.«645_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«645_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/99/645", what := "short title", quote := "may be cited as the ‘Emergency Wetlands" }] }],
    worded := [none] }

noncomputable def c_646_s1 : Coverage :=
  { sec := UsLaw.Stat.C99.«646_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«646_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/99/646", what := "cited as Criminal Law and Procedure Technical Amendments Act of 1986", quote := "cited as the ‘Criminal Law and Procedure" }] }],
    worded := [none] }

noncomputable def c_646_s10 : Coverage :=
  { sec := UsLaw.Stat.C99.«646_s10»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«646_s10», "b", some 0⟩, rules := [{ kind := .effect, who := "Pub. L. 99–646, § 10 amendment", what := "effective on effective date of 18 U.S.C. 3561(a)", refs := [⟨UsLaw.Usc.T18.«s3561», "a", some 0⟩], quote := "shall take effect on the date of" }] }],
    worded := [some 0] }

noncomputable def c_646_s11 : Coverage :=
  { sec := UsLaw.Stat.C99.«646_s11»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«646_s11», "b", some 0⟩, rules := [{ kind := .effect, who := "Pub. L. 99–646, § 11 amendment", what := "effective on effective date of 18 U.S.C. 3563(b)(11)", refs := [⟨UsLaw.Usc.T18.«s3563», "b/11", some 23⟩], quote := "shall take effect on the date of" }] }],
    worded := [some 0] }

noncomputable def c_646_s12 : Coverage :=
  { sec := UsLaw.Stat.C99.«646_s12»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«646_s12», "c/1", some 0⟩, rules := [{ kind := .effect, who := "Pub. L. 99–646, § 12(a) amendments", what := "effective on effective date of 18 U.S.C. 3563(c)", refs := [⟨UsLaw.Usc.T18.«s3563», "c", some 36⟩], quote := "shall take effect on the date of" }] },
      { loc := ⟨UsLaw.Stat.C99.«646_s12», "c/2", some 1⟩, rules := [{ kind := .effect, who := "Pub. L. 99–646, § 12(b) amendments", what := "effective 30 days after enactment", quote := "shall take effect 30 days after the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_646_s13 : Coverage :=
  { sec := UsLaw.Stat.C99.«646_s13»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«646_s13», "b", some 0⟩, rules := [{ kind := .effect, who := "Pub. L. 99–646, § 13 amendments", what := "effective on effective date of 18 U.S.C. 3564", refs := [⟨UsLaw.Usc.T18.«s3564», "", none⟩], quote := "shall take effect on the date of" }] }],
    worded := [some 0] }

noncomputable def c_646_s14 : Coverage :=
  { sec := UsLaw.Stat.C99.«646_s14»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«646_s14», "b", some 0⟩, rules := [{ kind := .effect, who := "Pub. L. 99–646, § 14 amendments", what := "effective on effective date of 18 U.S.C. 3583", refs := [⟨UsLaw.Usc.T18.«s3583», "", none⟩], quote := "shall take effect on the date of" }] }],
    worded := [some 0] }

noncomputable def c_646_s15 : Coverage :=
  { sec := UsLaw.Stat.C99.«646_s15»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«646_s15», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/646/s15", what := "take effect on taking effect of 18 U.S.C. 3603", refs := [⟨UsLaw.Usc.T18.«s3603», "", none⟩], quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_646_s16 : Coverage :=
  { sec := UsLaw.Stat.C99.«646_s16»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«646_s16», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/646/s16", what := "take effect on taking effect of 18 U.S.C. 3624", refs := [⟨UsLaw.Usc.T18.«s3624», "", none⟩], quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_646_s17 : Coverage :=
  { sec := UsLaw.Stat.C99.«646_s17»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«646_s17», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/646/s17", what := "take effect on taking effect of 18 U.S.C. 3624", refs := [⟨UsLaw.Usc.T18.«s3624», "", none⟩], quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_646_s18 : Coverage :=
  { sec := UsLaw.Stat.C99.«646_s18»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«646_s18», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/646/s18", what := "amendment effective on date redesignation takes effect", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_646_s2 : Coverage :=
  { sec := UsLaw.Stat.C99.«646_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«646_s2», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/646/s2", what := "amendments effective on date 18 U.S.C. 3673 takes effect", refs := [⟨UsLaw.Usc.T18.«s3673», "", none⟩], quote := "" }] }],
    worded := [some 0] }

noncomputable def c_646_s20 : Coverage :=
  { sec := UsLaw.Stat.C99.«646_s20»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«646_s20», "c", some 0⟩, rules := [{ kind := .effect, who := "Pub. L. 99–646, § 20 amendments", what := "effective on effective date of Pub. L. 98–473, § 212(a)(2)", quote := "shall take effect on the date of" }] }],
    worded := [some 0] }

noncomputable def c_646_s21 : Coverage :=
  { sec := UsLaw.Stat.C99.«646_s21»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«646_s21», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/646/s21/a", what := "effective on date section 214 amendments take effect", when := "Nov. 1, 1987", quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_646_s25 : Coverage :=
  { sec := UsLaw.Stat.C99.«646_s25»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«646_s25», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/646/s25/a", what := "take effect upon effective date of 18 USC amendment", when := "Nov. 1, 1987", quote := "take effect on the taking effect" }] }],
    worded := [some 0] }

noncomputable def c_646_s46 : Coverage :=
  { sec := UsLaw.Stat.C99.«646_s46»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«646_s46», "m", some 0⟩, rules := [{ kind := .effect, who := "this section amendments", what := "take effect 30 days after enactment", refs := [⟨UsLaw.Stat.C99.«646_s46», "", none⟩], quote := "take effect 30 days after the" }] }],
    worded := [some 0] }

noncomputable def c_646_s47 : Coverage :=
  { sec := UsLaw.Stat.C99.«646_s47»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«646_s47», "b", some 0⟩, rules := [{ kind := .effect, who := "this section amendments", what := "take effect 30 days after enactment", refs := [⟨UsLaw.Stat.C99.«646_s47», "", none⟩], quote := "take effect 30 days after the" }] }],
    worded := [some 0] }

noncomputable def c_646_s51 : Coverage :=
  { sec := UsLaw.Stat.C99.«646_s51»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«646_s51», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/646/s51/a/2", what := "effective on date of taking effect of 18 USC 3742", refs := [⟨UsLaw.Usc.T18.«s3742», "", none⟩], quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_646_s52 : Coverage :=
  { sec := UsLaw.Stat.C99.«646_s52»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«646_s52», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/646/s52", what := "effective 30 days after enactment", refs := [⟨UsLaw.Stat.C99.«646_s52», "", none⟩], quote := "shall take effect 30 days after" }] }],
    worded := [some 0] }

noncomputable def c_646_s53 : Coverage :=
  { sec := UsLaw.Stat.C99.«646_s53»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«646_s53», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/646/s53", what := "effective 30 days after enactment", refs := [⟨UsLaw.Stat.C99.«646_s53», "", none⟩], quote := "shall take effect 30 days after" }] }],
    worded := [some 0] }

noncomputable def c_646_s54 : Coverage :=
  { sec := UsLaw.Stat.C99.«646_s54»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«646_s54», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/646/s54/a", what := "take effect 30 days after Nov. 10, 1986", when := "30 days after Nov. 10, 1986", quote := "take effect 30 days after" }] }],
    worded := [some 0] }

noncomputable def c_646_s55 : Coverage :=
  { sec := UsLaw.Stat.C99.«646_s55»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«646_s55», "j", some 0⟩, rules := [{ kind := .effect, who := "amendments made by section", what := "take effect 30 days after enactment", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_646_s7 : Coverage :=
  { sec := UsLaw.Stat.C99.«646_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«646_s7», "b", some 0⟩, rules := [{ kind := .effect, who := "Pub. L. 99–646, § 7 amendments", what := "effective on effective date of 18 U.S.C. 3552", refs := [⟨UsLaw.Usc.T18.«s3552», "", none⟩], quote := "shall take effect on the date of" }] }],
    worded := [some 0] }

noncomputable def c_646_s77 : Coverage :=
  { sec := UsLaw.Stat.C99.«646_s77»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«646_s77», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/646/s77", what := "amendment effective 30 days after November 10, 1986", when := "30 days after Nov. 10, 1986", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_646_s78 : Coverage :=
  { sec := UsLaw.Stat.C99.«646_s78»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«646_s78», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/646/s78", what := "amendment effective 30 days after November 10, 1986", when := "30 days after Nov. 10, 1986", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_646_s79 : Coverage :=
  { sec := UsLaw.Stat.C99.«646_s79»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«646_s79», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/646/s79", what := "amendment effective on November 10, 1986", when := "Nov. 10, 1986", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_646_s8 : Coverage :=
  { sec := UsLaw.Stat.C99.«646_s8»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«646_s8», "c", some 0⟩, rules := [{ kind := .effect, who := "Pub. L. 99–646, § 8 amendments", what := "effective on effective date of 18 U.S.C. 3553", refs := [⟨UsLaw.Usc.T18.«s3553», "", none⟩], quote := "shall take effect on the date of" }] }],
    worded := [some 0] }

noncomputable def c_646_s80 : Coverage :=
  { sec := UsLaw.Stat.C99.«646_s80»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«646_s80», "b", some 0⟩, rules := [{ kind := .effect, who := "Pub. L. 99–646, § 80 amendments", what := "effective on effective date of Pub. L. 98–473, § 212(a)(2)", quote := "shall take effect on the date of" }] }],
    worded := [some 0] }

noncomputable def c_646_s81 : Coverage :=
  { sec := UsLaw.Stat.C99.«646_s81»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«646_s81», "b", some 0⟩, rules := [{ kind := .effect, who := "Pub. L. 99–646, § 81 amendments", what := "effective on effective date of Pub. L. 98–473, § 212(a)(2)", quote := "shall take effect on the date of" }] }],
    worded := [some 0] }

noncomputable def c_646_s9 : Coverage :=
  { sec := UsLaw.Stat.C99.«646_s9»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«646_s9», "b", some 0⟩, rules := [{ kind := .effect, who := "Pub. L. 99–646, § 9 amendments", what := "effective on effective date of 18 U.S.C. 3553", refs := [⟨UsLaw.Usc.T18.«s3553», "", none⟩], quote := "shall take effect on the date of" }] }],
    worded := [some 0] }

noncomputable def c_651_s101 : Coverage :=
  { sec := UsLaw.Stat.C99.«651_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«651_s101», "", none⟩, rules := [{ kind := .purpose, who := "title", what := "cited as Criminal Justice Act Revision of 1986", quote := "" }] }],
    worded := [none] }

noncomputable def c_651_s105 : Coverage :=
  { sec := UsLaw.Stat.C99.«651_s105»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«651_s105», "", none⟩, rules := [{ kind := .effect, who := "title and amendments made by title", what := "take effect 120 days after enactment; specify application rules", refs := [⟨UsLaw.Usc.T18.«s3006A», "d/1", some 21⟩, ⟨UsLaw.Usc.T18.«s3006A», "d/2", some 22⟩, ⟨UsLaw.Usc.T18.«s3006A», "e", some 56⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_659_s105 : Coverage :=
  { sec := UsLaw.Stat.C99.«659_s105»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«659_s105», "a/2", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«659_s105», "a/2/A", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/99/659/s105/a/1", what := "apply to fishery management plan submitted after date", when := "after January 1, 1987", refs := [⟨UsLaw.Usc.T16.«s1854», "a", some 0⟩], quote := "submitted to the Secretary of Commerce" }] },
      { loc := ⟨UsLaw.Stat.C99.«659_s105», "a/2/B", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/99/659/s105/a/1", what := "apply to existing plan on next amendment", when := "next amendment after January 1, 1987", quote := "in effect on that date, but" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_659_s113 : Coverage :=
  { sec := UsLaw.Stat.C99.«659_s113»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«659_s113», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure fair representation of fishery-dependent persons", when := "on and after November 14, 1986", refs := [⟨UsLaw.Usc.T16.«s1852», "", none⟩], quote := "Secretary shall take action to ensure" }] }],
    worded := [none] }

noncomputable def c_659_s201 : Coverage :=
  { sec := UsLaw.Stat.C99.«659_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«659_s201», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/99/659/tII", what := "short title", quote := "may be cited as the ‘Fish and" }] }],
    worded := [none] }

noncomputable def c_659_s219 : Coverage :=
  { sec := UsLaw.Stat.C99.«659_s219»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«659_s219», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report to Congress on implementation effectiveness", when := "not later than March 1, 1989", quote := "submit to the Congress a report on" }] }],
    worded := [none] }

noncomputable def c_659_s301 : Coverage :=
  { sec := UsLaw.Stat.C99.«659_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«659_s301», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/99/659/tIII", what := "short title", quote := "may be cited as the ‘Interjurisdictional" }] }],
    worded := [none] }

noncomputable def c_659_s310 : Coverage :=
  { sec := UsLaw.Stat.C99.«659_s310»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«659_s310», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/99/659/tIII", what := "takes effect October 1, 1987", when := "October 1, 1987", quote := "takes effect October 1, 1987" }] }],
    worded := [none] }

noncomputable def c_660_s101 : Coverage :=
  { sec := UsLaw.Stat.C99.«660_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«660_s101», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "title cited as Drug Export Amendments Act of 1986", quote := "may be cited as the" }] }],
    worded := [some 0] }

noncomputable def c_660_s103 : Coverage :=
  { sec := UsLaw.Stat.C99.«660_s103»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«660_s103», "", none⟩, rules := [{ kind := .effect, who := "fines under 21 U.S.C. 333", what := "governed by 18 U.S.C. 3623 through October 1986 and 3559/3571 thereafter", refs := [⟨UsLaw.Usc.T18.«s3559», "", none⟩, ⟨UsLaw.Usc.T18.«s3571», "", none⟩, ⟨UsLaw.Usc.T18.«s3623», "", none⟩, ⟨UsLaw.Usc.T21.«s333», "", none⟩], quote := "For the fines authorized to be" }] }],
    worded := [none] }

noncomputable def c_661_dA_s1401 : Coverage :=
  { sec := UsLaw.Stat.C99.«661_dA_s1401»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«661_dA_s1401», "", none⟩, rules := [{ kind := .purpose, who := "title XIV of div. A of Pub. L. 99-661", what := "cited as Barry Goldwater Scholarship and Excellence in Education Act", quote := "cited as the ‘Barry Goldwater Scholarship" }] }],
    worded := [none] }

noncomputable def c_662_s1401 : Coverage :=
  { sec := UsLaw.Stat.C99.«662_s1401»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«662_s1401», "", none⟩, rules := [{ kind := .purpose, who := "title XIV of Pub. L. 99-662", what := "cited as Harbor Maintenance Revenue Act of 1986", quote := "cited as the ‘Harbor Maintenance Revenue Act of 1986’" }] }],
    worded := [none] }

noncomputable def c_664_s11 : Coverage :=
  { sec := UsLaw.Stat.C99.«664_s11»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«664_s11», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized $250,000 for Secretary of Agriculture preliminary work for Center", amt := "$250,000", refs := [⟨UsLaw.Usc.T16.«s3195», "", none⟩], quote := "authorized to be appropriated $250,000" }] },
      { loc := ⟨UsLaw.Stat.C99.«664_s11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«664_s11», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Center", what := "collect and disseminate information about resources and values of Alaska", refs := [⟨UsLaw.Stat.C99.«664_s11», "a", some 0⟩], quote := "to collect and disseminate to" }] },
      { loc := ⟨UsLaw.Stat.C99.«664_s11», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Center", what := "publicly display temporary and permanent exhibits illustrating resources and values", refs := [⟨UsLaw.Stat.C99.«664_s11», "a", some 0⟩], quote := "publicly display temporary and permanent" }] },
      { loc := ⟨UsLaw.Stat.C99.«664_s11», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "Center", what := "foster educational programs relating to heritage resources of Alaska", refs := [⟨UsLaw.Stat.C99.«664_s11», "a", some 0⟩], quote := "foster educational programs relating to" }] },
      { loc := ⟨UsLaw.Stat.C99.«664_s11», "c", some 5⟩, rules := [{ kind := .procedure, who := "Secretary of Agriculture", what := "develop design of center in consultation with specified entities", refs := [⟨UsLaw.Stat.C99.«664_s11», "a", some 0⟩], quote := "Design of the center in" }] },
      { loc := ⟨UsLaw.Stat.C99.«664_s11», "d", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "consult with specified entities in establishing, operating, maintaining center", refs := [⟨UsLaw.Stat.C99.«664_s11», "c", some 5⟩], quote := "Secretary of Agriculture shall consult" }] },
      { loc := ⟨UsLaw.Stat.C99.«664_s11», "e", some 7⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "enter into cooperative agreements with listed individuals and organizations", refs := [⟨UsLaw.Stat.C99.«664_s11», "c", some 5⟩, ⟨UsLaw.Stat.C99.«664_s11», "d", some 6⟩], quote := "authorized to enter into cooperative" }] },
      { loc := ⟨UsLaw.Stat.C99.«664_s11», "f", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "submit development plan and cost estimate for Center to Congress", when := "by Nov. 17, 1987", refs := [⟨UsLaw.Stat.C99.«664_s11», "c", some 5⟩, ⟨UsLaw.Stat.C99.«664_s11», "d", some 6⟩], quote := "Secretary of Agriculture shall submit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_7_s1 : Coverage :=
  { sec := UsLaw.Stat.C99.«7_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«7_s1», "c", some 0⟩, rules := [{ kind := .duty, who := "President of Senate and Speaker of House", what := "designate Chairman and Cochairman of Commission for Ninety-ninth Congress", when := "April 15, 1985", quote := "shall designate one of the Senate" }] }],
    worded := [some 0] }

noncomputable def c_7_s6 : Coverage :=
  { sec := UsLaw.Stat.C99.«7_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«7_s6», "a", some 0⟩, rules := [{ kind := .effect, who := "Act and amendments", what := "take effect on date of enactment or April 15, 1985, whichever later", exc := ["provided in subsection (b)"], refs := [⟨UsLaw.Stat.C99.«7_s6», "b/1", some 2⟩, ⟨UsLaw.Stat.C99.«7_s6», "b/2", some 3⟩], quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C99.«7_s6», "b/1", some 2⟩, rules := [{ kind := .effect, who := "section 1(b) amendment", what := "take effect on first day of One Hundredth Congress", quote := "shall take effect on the first" }] },
      { loc := ⟨UsLaw.Stat.C99.«7_s6», "b/2", some 3⟩, rules := [{ kind := .effect, who := "CSCE Act section 8(d)", what := "effective as of June 3, 1976", when := "June 3, 1976", quote := "shall be effective as of June" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_83_s1 : Coverage :=
  { sec := UsLaw.Stat.C99.«83_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«83_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/99/83", what := "cited as International Security and Development Cooperation Act of 1985", quote := "cited as the ‘International Security and Development" }] }],
    worded := [some 0] }

noncomputable def c_83_s1104 : Coverage :=
  { sec := UsLaw.Stat.C99.«83_s1104»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«83_s1104», "b", some 0⟩, rules := [{ kind := .effect, who := "advisory body carrying out similar functions", what := "cease to exist 60 days after enactment date", quote := "shall cease to exist sixty days" }] }],
    worded := [some 0] }

noncomputable def c_83_s1105 : Coverage :=
  { sec := UsLaw.Stat.C99.«83_s1105»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«83_s1105», "a/1", some 0⟩, rules := [{ kind := .effect, who := "this Act", what := "effective on September 22, 1961", when := "1961-09-22", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_83_s119 : Coverage :=
  { sec := UsLaw.Stat.C99.«83_s119»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«83_s119», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/83/s119", what := "take effect on October 1, 1985", when := "1985-10-01", refs := [⟨UsLaw.Stat.C99.«83_s119», "", none⟩], quote := "shall take effect upon the date of enactment" },
        { kind := .effect, who := "/us/pl/99/83/s119", what := "apply to violations occurring after effective date", when := "after 1985-10-01", refs := [⟨UsLaw.Stat.C99.«83_s119», "", none⟩], quote := "apply with respect to violations occurring after" }] }],
    worded := [some 0] }

noncomputable def c_83_s1205 : Coverage :=
  { sec := UsLaw.Stat.C99.«83_s1205»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«83_s1205», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds enormous external debt burden of Egypt, Israel, Turkey, and Portugal", quote := "The Congress finds that" }] },
      { loc := ⟨UsLaw.Stat.C99.«83_s1205», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "report to Speaker and Senate Foreign Relations chairman on economic conditions", when := "not later than January 15 of each year", quote := "the President shall report to Speaker" }] }],
    worded := [some 0, some 1] }

noncomputable def c_83_s1301 : Coverage :=
  { sec := UsLaw.Stat.C99.«83_s1301»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«83_s1301», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/99/83", what := "take effect on October 1, 1985", exc := ["otherwise provided in this Act"], when := "October 1, 1985", quote := "" }] }],
    worded := [none] }

noncomputable def c_83_s305 : Coverage :=
  { sec := UsLaw.Stat.C99.«83_s305»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«83_s305», "b", some 0⟩, rules := [{ kind := .duty, who := "President", what := "annual foreign assistance report must describe progress in immunization and rehydration", refs := [⟨UsLaw.Usc.T22.«s2394», "", none⟩, ⟨UsLaw.Usc.T22.«s2151b», "c/3", some 8⟩], quote := "Each annual report required by section" }] }],
    worded := [some 0] }

noncomputable def c_83_s311 : Coverage :=
  { sec := UsLaw.Stat.C99.«83_s311»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«83_s311», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of the Agency for International Development", what := "undertake comprehensive study of additional ways to provide development assistance", quote := "shall undertake a comprehensive study" }] },
      { loc := ⟨UsLaw.Stat.C99.«83_s311», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator of the Agency for International Development", what := "include analysis of percentage of development assistance allocated to programs", refs := [⟨UsLaw.Stat.C99.«83_s311», "a", some 0⟩], quote := "an analysis of the percentage" }] },
      { loc := ⟨UsLaw.Stat.C99.«83_s311», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator of the Agency for International Development", what := "include analysis of structural impediments to additional use of nongovernmental programs", refs := [⟨UsLaw.Stat.C99.«83_s311», "a", some 0⟩], quote := "an analysis of structural impediments" }] },
      { loc := ⟨UsLaw.Stat.C99.«83_s311», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Administrator of the Agency for International Development", what := "include analysis of comparative economic benefits of governmental and nongovernmental programs", refs := [⟨UsLaw.Stat.C99.«83_s311», "a", some 0⟩], quote := "an analysis of the comparative economic benefits" }] },
      { loc := ⟨UsLaw.Stat.C99.«83_s311», "b", some 4⟩, rules := [{ kind := .duty, who := "Administrator of the Agency for International Development", what := "report results of study to Congress", when := "no later than September 30, 1986", refs := [⟨UsLaw.Stat.C99.«83_s311», "a", some 0⟩], quote := "shall report the results of this study" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_83_s601 : Coverage :=
  { sec := UsLaw.Stat.C99.«83_s601»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«83_s601», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/99/83/tVI", what := "cited as International Narcotics Control Act of 1985", quote := "cited as the ‘International Narcotics Control Act" }] }],
    worded := [none] }

noncomputable def c_83_s619 : Coverage :=
  { sec := UsLaw.Stat.C99.«83_s619»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«83_s619», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«83_s619», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds banks in Latin America and Caribbean used by narcotics traffickers", quote := "several banks in Latin America and the" }] },
      { loc := ⟨UsLaw.Stat.C99.«83_s619», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds offshore total confidentiality banks materially assist illicit drug traffickers", quote := "offshore banks which provide total confidentiality provide" }] },
      { loc := ⟨UsLaw.Stat.C99.«83_s619», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds bank account access would materially assist controlling narcotics traffickers", quote := "cooperation in gaining access to the bank" }] },
      { loc := ⟨UsLaw.Stat.C99.«83_s619», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«83_s619», "b/1", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "requests President negotiate international agreements providing bank record disclosure", quote := "requests the President to negotiate treaties or" }] },
      { loc := ⟨UsLaw.Stat.C99.«83_s619», "b/2", some 6⟩, rules := [{ kind := .duty, who := "President", what := "include reports on negotiation efforts in annual International Narcotics Control Strategy Report", quote := "directs the President to include reports on" }] },
      { loc := ⟨UsLaw.Stat.C99.«83_s619», "b/3", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "reaffirms intention to obtain maximum international cooperation against drug trafficking", quote := "reaffirms its intention to obtain maximum cooperation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_83_s904 : Coverage :=
  { sec := UsLaw.Stat.C99.«83_s904»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«83_s904», "a", some 0⟩, rules := [{ kind := .power, who := "the President", what := "make ESF funds available for humanitarian assistance to Afghan people", quote := "may make available funds authorized to" }] },
      { loc := ⟨UsLaw.Stat.C99.«83_s904», "b", some 1⟩, rules := [{ kind := .effect, who := "aggregate ESF funds available", what := "not less than $15,000,000 available only for Afghan humanitarian assistance", amt := ">= $15,000,000 per fiscal year", refs := [⟨UsLaw.Stat.C99.«83_s904», "a", some 0⟩], quote := "shall be available only for humanitarian" }] },
      { loc := ⟨UsLaw.Stat.C99.«83_s904», "c", some 2⟩, rules := [{ kind := .effect, who := "this section", what := "effective August 8, 1985; subsection (b) does not apply to 1985", when := "August 8, 1985", refs := [⟨UsLaw.Stat.C99.«83_s904», "b", some 1⟩], quote := "shall take effect on the date" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_88_s501 : Coverage :=
  { sec := UsLaw.Stat.C99.«88_s501»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«88_s501», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct US Executive Directors to oppose assistance for copper commodity expansion", quote := "oppose any assistance by these institutions" }] }],
    worded := [none] }

noncomputable def c_89_s1 : Coverage :=
  { sec := UsLaw.Stat.C99.«89_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«89_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Indian Education Technical Amendments Act of 1985", quote := "may be cited as the ‘Indian" }] }],
    worded := [some 0] }

noncomputable def c_91_s1 : Coverage :=
  { sec := UsLaw.Stat.C99.«91_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«91_s1», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "Act cited as Orphan Drug Amendments of 1985", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_91_s8 : Coverage :=
  { sec := UsLaw.Stat.C99.«91_s8»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«91_s8», "a", some 0⟩, rules := [{ kind := .effect, who := "this Act and amendments", what := "take effect October 1, 1985", exc := ["as provided in subsection (b)"], refs := [⟨UsLaw.Stat.C99.«91_s8», "b", some 1⟩], quote := "shall take effect October 1, 1985" }] },
      { loc := ⟨UsLaw.Stat.C99.«91_s8», "b", some 1⟩, rules := [{ kind := .effect, who := "amendments made by sections 2, 3, and 6(a)", what := "take effect on August 15, 1985", quote := "shall take effect on the date of" },
        { kind := .effect, who := "amendment made by section 6(b)", what := "take effect October 19, 1984", refs := [⟨UsLaw.Usc.T42.«s6022», "", none⟩], quote := "shall take effect October 19, 1984" },
        { kind := .effect, who := "amendments made by section 7", what := "take effect October 1, 1984 and cease after September 30, 1985", quote := "shall take effect October 1, 1984" }] }],
    worded := [some 0, some 1] }

noncomputable def c_93_s1 : Coverage :=
  { sec := UsLaw.Stat.C99.«93_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«93_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/99/93", what := "cited as Foreign Relations Authorization Act, Fiscal Years 1986 and 1987", quote := "may be cited as the ‘Foreign" }] }],
    worded := [some 0] }

noncomputable def c_93_s112 : Coverage :=
  { sec := UsLaw.Stat.C99.«93_s112»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«93_s112», "b", some 0⟩, rules := [{ kind := .effect, who := "authority provided by amendment", what := "apply only with respect to funds appropriated after August 16, 1985", when := "after August 16, 1985", quote := "shall only apply with respect to" }] }],
    worded := [some 0] }

noncomputable def c_93_s118 : Coverage :=
  { sec := UsLaw.Stat.C99.«93_s118»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«93_s118», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/93/s118/a", what := "apply only to funds appropriated after Aug. 16, 1985", when := "after Aug. 16, 1985", quote := "Authority provided by the amendment made" }] }],
    worded := [some 0] }

noncomputable def c_93_s119 : Coverage :=
  { sec := UsLaw.Stat.C99.«93_s119»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«93_s119», "b/a", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/96/465", what := "take effect on February 15, 1981", exc := ["as otherwise provided"], when := "February 15, 1981", quote := "shall take effect on February 15, 1981" }] },
      { loc := ⟨UsLaw.Stat.C99.«93_s119», "b/b", some 2⟩, rules := [{ kind := .permission, who := "Foreign Service", what := "take personnel actions based on current evaluation cycle as if Act effective", quote := "Personnel actions may be taken on and after" }] },
      { loc := ⟨UsLaw.Stat.C99.«93_s119», "b/c", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«93_s119», "b/d/1", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/96/465/s812, /us/act/1946-08-13/ch957/s631, /us/act/1946-08-13/ch957/s632, /us/pl/87/195/s625/k", what := "effective as of October 17, 1980", when := "October 17, 1980", quote := "shall be effective as of the date of enactment" }] },
      { loc := ⟨UsLaw.Stat.C99.«93_s119», "b/d/2", some 6⟩, rules := [{ kind := .effect, who := "/us/pl/96/465/s402/a, /us/pl/96/465/s403", what := "effective October 17, 1980 for implementing section 2101", when := "October 17, 1980", quote := "shall be effective as of the date of enactment of this Act" }] },
      { loc := ⟨UsLaw.Stat.C99.«93_s119», "b/e/1", some 8⟩, rules := [{ kind := .effect, who := "/us/pl/96/465/tI/ch8", what := "apply to individual becoming former spouse of post-effective-date separatee", quote := "shall apply in the case of any individual" }] },
      { loc := ⟨UsLaw.Stat.C99.«93_s119», "b/e/2", some 9⟩, rules := [{ kind := .effect, who := "/us/pl/96/465/tI/ch8", what := "apply to individual becoming former spouse of participant or former participant", exc := ["to extent provided in section 2109"], quote := "regarding the rights of former spouses to receive survivor annuities" }] },
      { loc := ⟨UsLaw.Stat.C99.«93_s119», "c", some 10⟩, rules := [{ kind := .effect, who := "/us/pl/99/93/s119/a, /us/pl/99/93/s119/b", what := "take effect on October 1, 1985", when := "October 1, 1985", refs := [⟨UsLaw.Stat.C99.«93_s119», "b", some 0⟩], quote := "shall take effect on October 1, 1985" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_93_s126 : Coverage :=
  { sec := UsLaw.Stat.C99.«93_s126»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«93_s126», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/93/s126", what := "amendments take effect on October 1, 1985", when := "1985-10-01", quote := "shall take effect on October 1," }] }],
    worded := [some 0] }

noncomputable def c_93_s130 : Coverage :=
  { sec := UsLaw.Stat.C99.«93_s130»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«93_s130», "a", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "should not accept residence gift for Secretary without congressional review", quote := "sense of the Congress that the United" }] },
      { loc := ⟨UsLaw.Stat.C99.«93_s130», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "study residence gift offer and report results to specified committees", quote := "Secretary of State shall conduct a study" }] }],
    worded := [some 0, some 1] }

noncomputable def c_93_s133 : Coverage :=
  { sec := UsLaw.Stat.C99.«93_s133»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«93_s133», "", none⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "increase efforts to negotiate updated extradition treaties relating to narcotics offenses", quote := "shall increase United States efforts to" }] }],
    worded := [none] }

noncomputable def c_93_s136 : Coverage :=
  { sec := UsLaw.Stat.C99.«93_s136»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«93_s136», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department of State", what := "Soviet citizens shall not be employed at Soviet missions to practicable extent", when := "after September 30, 1986", quote := "citizens of the Soviet Union shall not be" }] },
      { loc := ⟨UsLaw.Stat.C99.«93_s136», "b", some 1⟩, rules := [{ kind := .procedure, who := "President", what := "requested to submit report if Soviet employee limitation poses undue difficulties", refs := [⟨UsLaw.Stat.C99.«93_s136», "a", some 0⟩], quote := "he is requested to submit a report to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_93_s138 : Coverage :=
  { sec := UsLaw.Stat.C99.«93_s138»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«93_s138», "a", some 0⟩, rules := [{ kind := .duty, who := "United States chief of mission", what := "actively promote respect for freedom of press", cond := ["country lacks respect for press freedom"], refs := [⟨UsLaw.Stat.C99.«93_s138», "b", some 1⟩], quote := "chief of mission to a foreign" }] },
      { loc := ⟨UsLaw.Stat.C99.«93_s138», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«93_s138», "b/1", some 2⟩, rules := [{ kind := .definition, who := "respect for freedom of the press", what := "allowing foreign correspondents without harassment or restrictions", quote := "term ‘respect for freedom of the" }] },
      { loc := ⟨UsLaw.Stat.C99.«93_s138», "b/2", some 3⟩, rules := [{ kind := .definition, who := "respect for freedom of the press", what := "allowing nongovernment-owned press to operate", quote := "term ‘respect for freedom of the" }] },
      { loc := ⟨UsLaw.Stat.C99.«93_s138», "b/3", some 4⟩, rules := [{ kind := .definition, who := "respect for freedom of the press", what := "not subjecting press to systematic censorship", quote := "term ‘respect for freedom of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_93_s139 : Coverage :=
  { sec := UsLaw.Stat.C99.«93_s139»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«93_s139», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense that consular offices have 24-hour phone", quote := "sense of the Congress that the" },
        { kind := .purpose, who := "Secretary of State", what := "should publicize telephone number of emergency service", quote := "Secretary should publicize the telephone number" },
        { kind := .duty, who := "Secretary of State", what := "submit report to Congress on emergency phone steps", when := "not more than 90 days after Aug. 16, 1985", quote := "Secretary shall submit a report" }] }],
    worded := [none] }

noncomputable def c_93_s151 : Coverage :=
  { sec := UsLaw.Stat.C99.«93_s151»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«93_s151», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "report to Congress on UN employees required to return salaries", when := "not later than 90 days after August 16, 1985", quote := "shall report to the Congress on whether" }] },
      { loc := ⟨UsLaw.Stat.C99.«93_s151», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "determine and report on progress in correcting UN salary return practice", quote := "shall determine and report to the Congress" }] },
      { loc := ⟨UsLaw.Stat.C99.«93_s151», "c", some 2⟩, rules := [{ kind := .duty, who := "United States", what := "reduce annual assessed contributions to UN by proportionate salary share", cond := ["Secretary determines substantial progress has not been made"], refs := [⟨UsLaw.Stat.C99.«93_s151», "b", some 1⟩], quote := "shall thereafter reduce the amount" }] },
      { loc := ⟨UsLaw.Stat.C99.«93_s151», "d", some 3⟩, rules := [{ kind := .exemption, who := "payments made for purposes of national taxation", what := "this section does not apply", quote := "does not apply with respect to payments" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_93_s214 : Coverage :=
  { sec := UsLaw.Stat.C99.«93_s214»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«93_s214», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/99/93/s214/a", what := "take effect on October 1, 1985", when := "1985-10-01", quote := "shall take effect on October 1, 1985" }] }],
    worded := [some 0] }

noncomputable def c_93_s305 : Coverage :=
  { sec := UsLaw.Stat.C99.«93_s305»,
    items := [
      { loc := ⟨UsLaw.Stat.C99.«93_s305», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C99.«93_s305», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "establish Munich office for daily liaison operations with RFE/RL, Incorporated", quote := "establish an office within the United" }] },
      { loc := ⟨UsLaw.Stat.C99.«93_s305», "b/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "be represented by observer at Board meetings", quote := "be represented by an observer at" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_514_s611, c_514_s612, c_514_s613, c_514_s644, c_514_s645, c_514_s657, c_514_s802, c_514_s804, c_514_s805, c_514_s822, c_514_s823, c_514_s901, c_514_s903, c_529_s1, c_529_s403, c_556_s408, c_570_s1, c_570_s1001, c_570_s1004, c_570_s1006, c_570_s1007, c_570_s1009, c_570_s1051, c_570_s1101, c_570_s1201, c_570_s1251, c_570_s1301, c_570_s1351, c_570_s1367, c_570_s1861, c_570_s1991, c_570_s2018, c_570_s3, c_570_s3141, c_570_s3142, c_570_s4201, c_570_s4304, c_570_s6006, c_570_tI, c_570_tIII, c_617_s1, c_628_s1, c_631_s1, c_641_s401, c_641_s403, c_641_s404, c_641_s408, c_645_s1, c_646_s1, c_646_s10, c_646_s11, c_646_s12, c_646_s13, c_646_s14, c_646_s15, c_646_s16, c_646_s17, c_646_s18, c_646_s2, c_646_s20, c_646_s21, c_646_s25, c_646_s46, c_646_s47, c_646_s51, c_646_s52, c_646_s53, c_646_s54, c_646_s55, c_646_s7, c_646_s77, c_646_s78, c_646_s79, c_646_s8, c_646_s80, c_646_s81, c_646_s9, c_651_s101, c_651_s105, c_659_s105, c_659_s113, c_659_s201, c_659_s219, c_659_s301, c_659_s310, c_660_s101, c_660_s103, c_661_dA_s1401, c_662_s1401, c_664_s11, c_7_s1, c_7_s6, c_83_s1, c_83_s1104, c_83_s1105, c_83_s119, c_83_s1205, c_83_s1301, c_83_s305, c_83_s311, c_83_s601, c_83_s619, c_83_s904, c_88_s501, c_89_s1, c_91_s1, c_91_s8, c_93_s1, c_93_s112, c_93_s118, c_93_s119, c_93_s126, c_93_s130, c_93_s133, c_93_s136, c_93_s138, c_93_s139, c_93_s151, c_93_s214, c_93_s305]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_514_s611, c_514_s612, c_514_s613, c_514_s644, c_514_s645, c_514_s657, c_514_s802, c_514_s804, c_514_s805, c_514_s822, c_514_s823, c_514_s901, c_514_s903, c_529_s1, c_529_s403, c_556_s408, c_570_s1, c_570_s1001, c_570_s1004, c_570_s1006, c_570_s1007, c_570_s1009, c_570_s1051, c_570_s1101, c_570_s1201, c_570_s1251, c_570_s1301, c_570_s1351, c_570_s1367, c_570_s1861, c_570_s1991, c_570_s2018, c_570_s3, c_570_s3141, c_570_s3142, c_570_s4201, c_570_s4304, c_570_s6006, c_570_tI, c_570_tIII, c_617_s1, c_628_s1, c_631_s1, c_641_s401, c_641_s403, c_641_s404, c_641_s408, c_645_s1, c_646_s1, c_646_s10, c_646_s11, c_646_s12, c_646_s13, c_646_s14, c_646_s15, c_646_s16, c_646_s17, c_646_s18, c_646_s2, c_646_s20, c_646_s21, c_646_s25, c_646_s46, c_646_s47, c_646_s51, c_646_s52, c_646_s53, c_646_s54, c_646_s55, c_646_s7, c_646_s77, c_646_s78, c_646_s79, c_646_s8, c_646_s80, c_646_s81, c_646_s9, c_651_s101, c_651_s105, c_659_s105, c_659_s113, c_659_s201, c_659_s219, c_659_s301, c_659_s310, c_660_s101, c_660_s103, c_661_dA_s1401, c_662_s1401, c_664_s11, c_7_s1, c_7_s6, c_83_s1, c_83_s1104, c_83_s1105, c_83_s119, c_83_s1205, c_83_s1301, c_83_s305, c_83_s311, c_83_s601, c_83_s619, c_83_s904, c_88_s501, c_89_s1, c_91_s1, c_91_s8, c_93_s1, c_93_s112, c_93_s118, c_93_s119, c_93_s126, c_93_s130, c_93_s133, c_93_s136, c_93_s138, c_93_s139, c_93_s151, c_93_s214, c_93_s305].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C99.N4
