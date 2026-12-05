import UsLaw.Kernel.Norm
import UsLaw.Usc.T2.S4
import UsLaw.Usc.T2.S5
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S25
import UsLaw.Usc.T5.S3

namespace UsLaw.Rules.Usc.T2.N7
open UsLaw

noncomputable def c_s6151 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6151»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6151», "", none⟩, rules := [{ kind := .effect, who := "Secretary for Majority and Secretary for Minority", what := "paid annual compensation of $39,500", exc := ["incumbent holding office on April 1, 1977"], amt := "$39,500", quote := "annual rate of compensation of $39,500" }] }],
    worded := [none] }

noncomputable def c_s6152 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6152»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6152», "", none⟩, rules := [{ kind := .power, who := "Secretaries for Majority and Minority", what := "appoint and fix employee compensation up to $143,200 each", when := "October 1, 1977 and thereafter", amt := "$143,200", quote := "appoint and fix the compensation of" }] }],
    worded := [none] }

noncomputable def c_s6153 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6153»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6153», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s6153», "a/1", some 1⟩, rules := [{ kind := .power, who := "Chairman of Policy Committee", what := "transfer funds from committee salaries account to committee expenses account", quote := "transfer funds from the appropriation account" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6153», "a/2", some 2⟩, rules := [{ kind := .power, who := "Chairman of Policy Committee", what := "transfer funds from committee expenses account to committee salaries account", quote := "transfer funds from the appropriation account" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6153», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s6153», "b/1", some 4⟩, rules := [{ kind := .power, who := "Chairman of Conference Committee", what := "transfer funds from committee salaries account to committee expenses account", quote := "transfer funds from the appropriation account" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6153», "b/2", some 5⟩, rules := [{ kind := .power, who := "Chairman of Conference Committee", what := "transfer funds from committee expenses account to committee salaries account", quote := "transfer funds from the appropriation account" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6153», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s6153», "c/1", some 7⟩, rules := [{ kind := .power, who := "Chaplain of the Senate", what := "transfer funds from Chaplain salaries account to Chaplain expenses account", quote := "transfer funds from the appropriation account" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6153», "c/2", some 8⟩, rules := [{ kind := .power, who := "Chaplain of the Senate", what := "transfer funds from Chaplain expenses account to Chaplain salaries account", quote := "transfer funds from the appropriation account" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6153», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s6153», "d/1", some 10⟩, rules := [{ kind := .effect, who := "transferred funds", what := "available for expenditure in like manner and for same purposes", quote := "available for expenditure by such committee" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6153», "d/2", some 11⟩, rules := [{ kind := .procedure, who := "fund transfers under this section", what := "made as specified in writing to Senate Disbursing Office", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6153», "e", some 12⟩, rules := [{ kind := .duty, who := "Chairman or Chaplain transferring funds", what := "notify Senate Committee on Appropriations of transfer", quote := "shall notify the Committee on Appropriations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s6154 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6154»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6154», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Senate", what := "transfer requested amounts to Miscellaneous Items account", quote := "Secretary of the Senate shall transfer" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6154», "b", some 1⟩, rules := [{ kind := .power, who := "Secretaries of the Conferences", what := "incur necessary expenses paid from transferred amount upon approved vouchers", refs := [⟨UsLaw.Usc.T2.«s6154», "a", some 0⟩], quote := "incur such expenses as may be" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6154», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Senate", what := "advance necessary sums to defray expenses", refs := [⟨UsLaw.Usc.T2.«s6154», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s6154», "b", some 1⟩], quote := "Secretary of the Senate may advance" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6154», "d", some 3⟩, rules := [{ kind := .effect, who := "this section", what := "apply to fiscal year 2008 and each fiscal year thereafter", when := "fiscal year 2008 and thereafter", quote := "apply to fiscal year 2008" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s6155 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6155»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6155», "", none⟩, rules := [{ kind := .appropriation, who := "Conferences of Majority and Minority", what := "authorized expenditures from Senate contingent fund equally for each Conference", when := "fiscal year 1982 and thereafter", quote := "authorized to be expended from the" },
        { kind := .procedure, who := "payments under this section", what := "made for actual expenses on documentation and approved vouchers", exc := ["payment of long-distance telephone calls"], quote := "Payments under this section shall be" }] }],
    worded := [none] }

noncomputable def c_s6156 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6156»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6156», "", none⟩, rules := [{ kind := .power, who := "Secretaries of Majority and Minority Conferences", what := "appoint and fix employee compensation up to $70,000 each", when := "October 1, 1979 and thereafter", amt := "$70,000", quote := "appoint and fix the compensation of" }] }],
    worded := [none] }

noncomputable def c_s6157 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6157»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6157», "a", some 0⟩, rules := [{ kind := .power, who := "Majority or Minority Conference Committee", what := "procure consultant services with approval of Committee on Rules and Administration", quote := "procure the temporary services (not in" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6157», "b", some 1⟩, rules := [{ kind := .permission, who := "Majority or Minority Conference Committee", what := "procure consultant services by contract or per diem employment", quote := "may be procured by contract as" },
        { kind := .exemption, who := "consultant contracts", what := "exempt from advertising requirements", refs := [⟨UsLaw.Usc.T41.«s6101», "", none⟩], quote := "not be subject to the provisions" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6157», "c", some 2⟩, rules := [{ kind := .power, who := "Conference Committee chairman", what := "select consultant or organization for Conference Committee", quote := "consultant or organization shall be selected" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s6158 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6158»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6158», "", none⟩, rules := [{ kind := .power, who := "Chairman of each Conference", what := "utilize appropriated funds for specialized training of professional staff", when := "fiscal year 1991 and thereafter", quote := "may be utilized in such amounts" }] }],
    worded := [none] }

noncomputable def c_s6159 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6159»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6159», "", none⟩, rules := [{ kind := .appropriation, who := "Chairmen of Conference Committees", what := "authorized expense allowance up to $5,000 each fiscal year", when := "fiscal year 1985 and thereafter", amt := "$5,000", quote := "authorized an expense allowance for the" },
        { kind := .right, who := "Chairman of Conference Committee", what := "reimbursement for actual expenses upon certification and documentation", quote := "paid to either of such Chairmen" },
        { kind := .effect, who := "expense reimbursements to Conference Chairmen", what := "not reported as income and not allowed as deduction", quote := "shall not be reported as income" }] }],
    worded := [none] }

noncomputable def c_s6160 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6160»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6160», "", none⟩, rules := [{ kind := .appropriation, who := "Chairmen of Policy Committees", what := "authorized expense allowance up to $5,000 each fiscal year", when := "fiscal year 2001 and thereafter", amt := "$5,000", quote := "authorized an expense allowance for the" },
        { kind := .right, who := "Chairman of Policy Committee", what := "reimbursement for actual expenses upon certification and documentation", quote := "paid to either of such Chairmen" },
        { kind := .effect, who := "expense reimbursements to Policy Committee Chairmen", what := "not reported as income and not allowed as deduction", quote := "shall not be reported as income" }] }],
    worded := [none] }

noncomputable def c_s6161 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6161»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6161», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s6161», "a/1", some 1⟩, rules := [{ kind := .definition, who := "applicable conference", what := "majority or minority Senate conference representing Democratic party", quote := "majority or minority conference of the Senate" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6161», "a/2", some 2⟩, rules := [{ kind := .definition, who := "covered Congress", what := "the 118th and any subsequent Congress", quote := "118th and any subsequent Congress" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6161», "a/3", some 3⟩, rules := [{ kind := .definition, who := "covered period", what := "period beginning when letter under subsection (b) submitted", refs := [⟨UsLaw.Usc.T2.«s6161», "b", some 5⟩], quote := "beginning on the date on which" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6161», "a/4", some 4⟩, rules := [{ kind := .definition, who := "designated officer of the applicable conference", what := "leadership member assigned duties under subsection (b)", refs := [⟨UsLaw.Usc.T2.«s6161», "b", some 5⟩], quote := "member of the leadership of the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6161», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s6161», "b/1", some 6⟩, rules := [{ kind := .power, who := "Secretary of the applicable conference", what := "assign authority over amounts made available for Office", refs := [⟨UsLaw.Usc.T2.«s6161», "a/2", some 2⟩], quote := "assign to a member of the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6161», "b/2", some 7⟩, rules := [{ kind := .power, who := "Secretary of the applicable conference", what := "assign statutory duties and authorities of the Secretary", refs := [⟨UsLaw.Usc.T2.«s6161», "a/2", some 2⟩], quote := "duties and authorities of the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6161», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s6161», "c/1", some 9⟩, rules := [{ kind := .effect, who := "reference", what := "deemed to refer to designated officer's office", scope := "individual employed during covered period", refs := [⟨UsLaw.Usc.T2.«s6161», "a/3", some 3⟩, ⟨UsLaw.Usc.T2.«s6161», "a/4", some 4⟩], quote := "deemed to refer to the office" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6161», "c/2", some 10⟩, rules := [{ kind := .effect, who := "reference", what := "deemed to refer to designated officer's office", scope := "individual employed during covered period", refs := [⟨UsLaw.Usc.T2.«s6161», "a/3", some 3⟩, ⟨UsLaw.Usc.T2.«s6161», "a/4", some 4⟩], quote := "deemed to refer to the office of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6161», "c/3", some 11⟩, rules := [{ kind := .effect, who := "reference", what := "deemed to refer to designated officer", scope := "individual employed during covered period", refs := [⟨UsLaw.Usc.T2.«s6161», "a/3", some 3⟩, ⟨UsLaw.Usc.T2.«s6161», "a/4", some 4⟩], quote := "deemed to refer to the designated" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6161», "d", some 12⟩, rules := [{ kind := .effect, who := "reference", what := "deemed reference to office of designated officer", scope := "individual employed or practice during covered period", refs := [⟨UsLaw.Usc.T2.«s6161», "a/3", some 3⟩, ⟨UsLaw.Usc.T2.«s6161», "a/4", some 4⟩], quote := "deemed to be a reference to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6161», "e", some 13⟩, rules := [{ kind := .effect, who := "section", what := "does not affect procedures or actions initiated", quote := "Nothing in this section shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s621 : Coverage :=
  { sec := UsLaw.Usc.T2.«s621»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s621», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s621», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "assure effective congressional control over budgetary process", quote := "assure effective congressional control over" }] },
      { loc := ⟨UsLaw.Usc.T2.«s621», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide annual congressional determination of Federal revenues and expenditures level", quote := "provide for the congressional determination each" }] },
      { loc := ⟨UsLaw.Usc.T2.«s621», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide a system of impoundment control", quote := "provide a system of impoundment control" }] },
      { loc := ⟨UsLaw.Usc.T2.«s621», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish national budget priorities", quote := "establish national budget priorities" }] },
      { loc := ⟨UsLaw.Usc.T2.«s621», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide furnishing of executive branch information to assist Congress", quote := "provide for the furnishing of information" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s622 : Coverage :=
  { sec := UsLaw.Usc.T2.«s622»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s622», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s622», "1", some 0⟩, rules := [{ kind := .definition, who := "budget outlays and outlays", what := "expenditures and net lending of funds under budget authority during year", quote := "mean, with respect to any fiscal" }] },
      { loc := ⟨UsLaw.Usc.T2.«s622», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s622», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s622», "2/A/i", some 3⟩, rules := [{ kind := .definition, who := "budget authority", what := "legal provisions making funds available for obligation and expenditure", quote := "provisions of law that make funds" }] },
      { loc := ⟨UsLaw.Usc.T2.«s622», "2/A/ii", some 4⟩, rules := [{ kind := .definition, who := "borrowing authority", what := "authority granted to Federal entity to borrow and obligate borrowed funds", quote := "authority granted to a Federal entity" }] },
      { loc := ⟨UsLaw.Usc.T2.«s622», "2/A/iii", some 5⟩, rules := [{ kind := .definition, who := "contract authority", what := "making of funds available for obligation but not for expenditure", quote := "making of funds available for obligation" }] },
      { loc := ⟨UsLaw.Usc.T2.«s622», "2/A/iv", some 6⟩, rules := [{ kind := .definition, who := "offsetting receipts and collections", what := "negative budget authority, and reduction thereof as positive budget authority", quote := "offsetting receipts and collections as negative" }] },
      { loc := ⟨UsLaw.Usc.T2.«s622», "2/B", some 7⟩, rules := [{ kind := .exemption, who := "specified trust funds and railroad account", what := "precluded amounts shall not be budget authority in that fiscal year", quote := "shall not be budget authority in" }] },
      { loc := ⟨UsLaw.Usc.T2.«s622», "2/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s622», "2/C/i", some 9⟩, rules := [{ kind := .definition, who := "new budget authority", what := "budget authority first becoming available for obligation in that fiscal year", quote := "budget authority that first becomes available" }] },
      { loc := ⟨UsLaw.Usc.T2.«s622», "2/C/ii", some 10⟩, rules := [{ kind := .definition, who := "new budget authority", what := "change in availability of unobligated carried-over balances from new law", quote := "change in any account in the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s622», "3", some 11⟩, rules := [{ kind := .definition, who := "tax expenditures", what := "revenue losses attributable to provisions allowing exclusions, exemptions, deductions, or credits", quote := "revenue losses attributable to provisions of" },
        { kind := .definition, who := "tax expenditures budget", what := "enumeration of tax expenditures", quote := "enumeration of such tax expenditures" }] },
      { loc := ⟨UsLaw.Usc.T2.«s622», "4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s622», "4/A", some 13⟩, rules := [{ kind := .definition, who := "concurrent resolution on the budget", what := "concurrent resolution setting forth congressional budget for fiscal year", quote := "concurrent resolution setting forth the congressional" }] },
      { loc := ⟨UsLaw.Usc.T2.«s622», "4/B", some 14⟩, rules := [{ kind := .definition, who := "concurrent resolution on the budget", what := "concurrent resolution revising congressional budget for fiscal year", quote := "any other concurrent resolution revising" }] },
      { loc := ⟨UsLaw.Usc.T2.«s622», "5", some 15⟩, rules := [{ kind := .definition, who := "appropriation Act", what := "Act referred to in referenced provision", quote := "Act referred to in" }] },
      { loc := ⟨UsLaw.Usc.T2.«s622», "6", some 16⟩, rules := [{ kind := .definition, who := "deficit", what := "amount by which outlays exceed receipts during fiscal year", quote := "amount by which outlays exceeds" }] },
      { loc := ⟨UsLaw.Usc.T2.«s622», "7", some 17⟩, rules := [{ kind := .definition, who := "surplus", what := "amount by which receipts exceed outlays during fiscal year", quote := "amount by which receipts exceeds" }] },
      { loc := ⟨UsLaw.Usc.T2.«s622», "8", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s622», "8/A/i", some 20⟩, rules := [{ kind := .definition, who := "government-sponsored enterprise", what := "corporate entity created by United States law having authorized Federal charter", refs := [⟨UsLaw.Usc.T2.«s622», "8/A/ii", some 21⟩, ⟨UsLaw.Usc.T2.«s622», "8/A/iii", some 22⟩, ⟨UsLaw.Usc.T2.«s622», "8/A/iv/I", some 24⟩, ⟨UsLaw.Usc.T2.«s622», "8/A/iv/II", some 25⟩, ⟨UsLaw.Usc.T2.«s622», "8/B/i", some 27⟩, ⟨UsLaw.Usc.T2.«s622», "8/B/ii", some 28⟩, ⟨UsLaw.Usc.T2.«s622», "8/B/iii", some 29⟩], quote := "has a Federal charter authorized" }] },
      { loc := ⟨UsLaw.Usc.T2.«s622», "8/A/ii", some 21⟩, rules := [{ kind := .definition, who := "government-sponsored enterprise", what := "privately owned corporate entity evidenced by private capital stock", refs := [⟨UsLaw.Usc.T2.«s622», "8/A/i", some 20⟩, ⟨UsLaw.Usc.T2.«s622», "8/A/iii", some 22⟩, ⟨UsLaw.Usc.T2.«s622», "8/A/iv/I", some 24⟩, ⟨UsLaw.Usc.T2.«s622», "8/A/iv/II", some 25⟩, ⟨UsLaw.Usc.T2.«s622», "8/B/i", some 27⟩, ⟨UsLaw.Usc.T2.«s622», "8/B/ii", some 28⟩, ⟨UsLaw.Usc.T2.«s622», "8/B/iii", some 29⟩], quote := "privately owned, as evidenced by" }] },
      { loc := ⟨UsLaw.Usc.T2.«s622», "8/A/iii", some 22⟩, rules := [{ kind := .definition, who := "government-sponsored enterprise", what := "corporate entity directed by board whose majority is privately elected", refs := [⟨UsLaw.Usc.T2.«s622», "8/A/i", some 20⟩, ⟨UsLaw.Usc.T2.«s622», "8/A/ii", some 21⟩, ⟨UsLaw.Usc.T2.«s622», "8/A/iv/I", some 24⟩, ⟨UsLaw.Usc.T2.«s622», "8/A/iv/II", some 25⟩, ⟨UsLaw.Usc.T2.«s622», "8/B/i", some 27⟩, ⟨UsLaw.Usc.T2.«s622», "8/B/ii", some 28⟩, ⟨UsLaw.Usc.T2.«s622», "8/B/iii", some 29⟩], quote := "under the direction of a board" }] },
      { loc := ⟨UsLaw.Usc.T2.«s622», "8/A/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s622», "8/A/iv/I", some 24⟩, rules := [{ kind := .definition, who := "government-sponsored enterprise", what := "financial institution authorized to make loans or guarantees for limited purposes", refs := [⟨UsLaw.Usc.T2.«s622», "8/A/i", some 20⟩, ⟨UsLaw.Usc.T2.«s622», "8/A/ii", some 21⟩, ⟨UsLaw.Usc.T2.«s622», "8/A/iii", some 22⟩, ⟨UsLaw.Usc.T2.«s622», "8/A/iv/II", some 25⟩, ⟨UsLaw.Usc.T2.«s622», "8/B/i", some 27⟩, ⟨UsLaw.Usc.T2.«s622», "8/B/ii", some 28⟩, ⟨UsLaw.Usc.T2.«s622», "8/B/iii", some 29⟩], quote := "make loans or loan guarantees" }] },
      { loc := ⟨UsLaw.Usc.T2.«s622», "8/A/iv/II", some 25⟩, rules := [{ kind := .definition, who := "government-sponsored enterprise", what := "financial institution authorized to raise borrowing funds or guarantee debt", refs := [⟨UsLaw.Usc.T2.«s622», "8/A/i", some 20⟩, ⟨UsLaw.Usc.T2.«s622», "8/A/ii", some 21⟩, ⟨UsLaw.Usc.T2.«s622», "8/A/iii", some 22⟩, ⟨UsLaw.Usc.T2.«s622», "8/A/iv/I", some 24⟩, ⟨UsLaw.Usc.T2.«s622», "8/B/i", some 27⟩, ⟨UsLaw.Usc.T2.«s622», "8/B/ii", some 28⟩, ⟨UsLaw.Usc.T2.«s622», "8/B/iii", some 29⟩], quote := "raise funds by borrowing (which" }] },
      { loc := ⟨UsLaw.Usc.T2.«s622», "8/B/i", some 27⟩, rules := [{ kind := .definition, who := "government-sponsored enterprise", what := "entity that does not exercise sovereign governmental powers", refs := [⟨UsLaw.Usc.T2.«s622», "8/A/i", some 20⟩, ⟨UsLaw.Usc.T2.«s622», "8/A/ii", some 21⟩, ⟨UsLaw.Usc.T2.«s622», "8/A/iii", some 22⟩, ⟨UsLaw.Usc.T2.«s622», "8/A/iv/I", some 24⟩, ⟨UsLaw.Usc.T2.«s622», "8/A/iv/II", some 25⟩, ⟨UsLaw.Usc.T2.«s622», "8/B/ii", some 28⟩, ⟨UsLaw.Usc.T2.«s622», "8/B/iii", some 29⟩], quote := "does not exercise powers that" }] },
      { loc := ⟨UsLaw.Usc.T2.«s622», "8/B/ii", some 28⟩, rules := [{ kind := .definition, who := "government-sponsored enterprise", what := "entity lacking power to commit the Federal Government financially", refs := [⟨UsLaw.Usc.T2.«s622», "8/A/i", some 20⟩, ⟨UsLaw.Usc.T2.«s622», "8/A/ii", some 21⟩, ⟨UsLaw.Usc.T2.«s622», "8/A/iii", some 22⟩, ⟨UsLaw.Usc.T2.«s622», "8/A/iv/I", some 24⟩, ⟨UsLaw.Usc.T2.«s622», "8/A/iv/II", some 25⟩, ⟨UsLaw.Usc.T2.«s622», "8/B/i", some 27⟩, ⟨UsLaw.Usc.T2.«s622», "8/B/iii", some 29⟩], quote := "does not have the power to commit" }] },
      { loc := ⟨UsLaw.Usc.T2.«s622», "8/B/iii", some 29⟩, rules := [{ kind := .definition, who := "government-sponsored enterprise", what := "entity whose employees are not title 5 Federal employees", refs := [⟨UsLaw.Usc.T2.«s622», "8/A/i", some 20⟩, ⟨UsLaw.Usc.T2.«s622», "8/A/ii", some 21⟩, ⟨UsLaw.Usc.T2.«s622», "8/A/iii", some 22⟩, ⟨UsLaw.Usc.T2.«s622», "8/A/iv/I", some 24⟩, ⟨UsLaw.Usc.T2.«s622», "8/A/iv/II", some 25⟩, ⟨UsLaw.Usc.T2.«s622», "8/B/i", some 27⟩, ⟨UsLaw.Usc.T2.«s622», "8/B/ii", some 28⟩], quote := "not Federal employees subject to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s622», "9", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s622», "9/A", some 31⟩, rules := [{ kind := .definition, who := "entitlement authority", what := "authority to make payments where United States is legally obligated", refs := [⟨UsLaw.Usc.T2.«s622», "9/B", some 32⟩], quote := "authority to make payments (including" }] },
      { loc := ⟨UsLaw.Usc.T2.«s622», "9/B", some 32⟩, rules := [{ kind := .definition, who := "entitlement authority", what := "food stamp program", refs := [⟨UsLaw.Usc.T2.«s622», "9/A", some 31⟩], quote := "food stamp program" }] },
      { loc := ⟨UsLaw.Usc.T2.«s622», "10", some 33⟩, rules := [{ kind := .definition, who := "credit authority", what := "authority to incur direct loan obligations or primary guarantee commitments", quote := "authority to incur direct loan obligations" }] },
      { loc := ⟨UsLaw.Usc.T2.«s622», "11", some 34⟩, rules := [{ kind := .definition, who := "emergency and unanticipated", what := "meanings given to terms in referenced statute", quote := "meanings given to such terms in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s623 : Coverage :=
  { sec := UsLaw.Usc.T2.«s623»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s623», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s623», "a/1", some 1⟩, rules := [{ kind := .duty, who := "House and Senate Budget Committees", what := "study improving information base for new program effectiveness", quote := "shall study on a continuing basis" }] },
      { loc := ⟨UsLaw.Usc.T2.«s623», "a/2", some 2⟩, rules := [{ kind := .duty, who := "House and Senate Budget Committees", what := "study improving analytical evaluation of existing programs", quote := "shall study on a continuing basis" }] },
      { loc := ⟨UsLaw.Usc.T2.«s623», "a/3", some 3⟩, rules := [{ kind := .duty, who := "House and Senate Budget Committees", what := "study maximum and minimum time limitations for authorizations", quote := "shall study on a continuing basis" }] },
      { loc := ⟨UsLaw.Usc.T2.«s623», "a/4", some 4⟩, rules := [{ kind := .duty, who := "House and Senate Budget Committees", what := "study human resource accounting and noneconomic evaluation measures", quote := "shall study on a continuing basis" }] },
      { loc := ⟨UsLaw.Usc.T2.«s623», "b", some 5⟩, rules := [{ kind := .duty, who := "Budget Committee of each House", what := "report study results and recommendations to its House", when := "from time to time", refs := [⟨UsLaw.Usc.T2.«s623», "a", some 0⟩], quote := "report to its House the results" }] },
      { loc := ⟨UsLaw.Usc.T2.«s623», "c", some 6⟩, rules := [{ kind := .permission, who := "other House, Senate, or joint committees", what := "conduct studies to improve the budgetary process", quote := "Nothing in this section shall preclude" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s6301 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6301»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6301», "", none⟩, rules := [{ kind := .right, who := "Senator-elect", what := "receive compensation from beginning of term", cond := ["credentials in due form presented in Senate"], quote := "may receive their compensation from the" }] }],
    worded := [none] }

noncomputable def c_s6302 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6302»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6302», "", none⟩, rules := [{ kind := .right, who := "Senator", what := "receive salary from appointment until successor elected and qualified", quote := "commence on the day of their appointment" }] }],
    worded := [none] }

noncomputable def c_s631 : Coverage :=
  { sec := UsLaw.Usc.T2.«s631»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s631», "", none⟩, rules := [{ kind := .procedure, who := "President, Congress, and committees", what := "adhere to timetable for congressional budget process", quote := "The timetable with respect to the" }] }],
    worded := [none] }

noncomputable def c_s6311 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6311»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6311», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Senate", what := "appoint two employees to assist Senator-elect", cond := ["recommended by Senator-elect"], exc := ["incumbent Senator", "elected to fill vacancy"], quote := "shall appoint two employees to assist" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6311», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s6311», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Secretary of the Senate", what := "pay employee salaries from specified appropriation", refs := [⟨UsLaw.Usc.T2.«s6311», "a", some 0⟩], quote := "paid from the appropriation for “Administrative" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6311», "b/2", some 3⟩, rules := [{ kind := .effect, who := "clerk-hire allowance", what := "charge employee salaries against Senator's clerk-hire allowance", refs := [⟨UsLaw.Usc.T2.«s6311», "a", some 0⟩], quote := "charged against the amount of compensation" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6311», "c", some 4⟩, rules := [{ kind := .right, who := "Senator-elect", what := "receive round trip transportation and per diem expenses", amt := "1 round trip; up to 7 days per diem", refs := [⟨UsLaw.Usc.T2.«s6311», "a", some 0⟩], quote := "authorized one round trip from the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6311», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s6311», "d/1", some 6⟩, rules := [{ kind := .right, who := "Senator-elect", what := "receive reimbursement for telegram, telephone, and stationery expenses", amt := "not exceeding one-twelfth authorized amount", quote := "authorized to be reimbursed for expenses" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6311», "d/2", some 7⟩, rules := [{ kind := .effect, who := "expense allowance", what := "charge reimbursed expenses against authorized expenses", refs := [⟨UsLaw.Usc.T2.«s6311», "d/1", some 6⟩], quote := "charged against the amount of expenses" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6311», "e", some 8⟩, rules := [{ kind := .effect, who := "section", what := "takes effect on October 1, 1978", when := "October 1, 1978", quote := "take effect on October 1, 1978" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s6312 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6312»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6312», "", none⟩, rules := [{ kind := .power, who := "Senator", what := "appoint usual clerical assistants allowed Senators", cond := ["entitled to receive own salary"], quote := "may appoint the usual clerical assistants" }] }],
    worded := [none] }

noncomputable def c_s6313 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6313»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6313», "1", some 0⟩, rules := [{ kind := .establishment, who := "Senators’ Account", what := "separate appropriation account within Senate contingent fund", when := "on or after January 1, 1988", quote := "there shall be, within the contingent" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6313», "2", some 1⟩, rules := [{ kind := .purpose, who := "Senators’ Account", what := "fund specified items, activities, expenses, and agency contributions", when := "on or after January 1, 1988", quote := "used for the funding of all" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6313», "3/A", some 3⟩, rules := [{ kind := .procedure, who := "Secretary of the Senate", what := "transfer specified funds to Senators’ Account", when := "January 1, 1988", quote := "transferred to the Senators’ Account from" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6313», "3/B", some 4⟩, rules := [{ kind := .purpose, who := "transferred funds", what := "available to pay previously obligated authorized items", refs := [⟨UsLaw.Usc.T2.«s6313», "3/A", some 3⟩], quote := "available to pay for such item" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6313», "4", some 5⟩, rules := [{ kind := .procedure, who := "Secretary of the Senate", what := "transfer agency contribution moneys to Senators’ Account", when := "January 1, 1988", quote := "transferred to the Senators’ Account, from" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6313», "5", some 6⟩, rules := [{ kind := .exemption, who := "Senator", what := "vouchers not required for office employee salary disbursements", quote := "Vouchers shall not be required for" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6313», "6", some 7⟩, rules := [{ kind := .purpose, who := "Senators’ Account", what := "available for payment of franked mail expenses", when := "on or after October 1, 1997", quote := "available for the payment of franked" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s6314 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6314»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6314», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Senate contingent fund", what := "available for payment or reimbursement to Senators for certified expenses", refs := [⟨UsLaw.Usc.T2.«s6314», "a/1", some 1⟩, ⟨UsLaw.Usc.T2.«s6314», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T2.«s6314», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T2.«s6314», "a/3", some 5⟩, ⟨UsLaw.Usc.T2.«s6314», "a/4", some 6⟩, ⟨UsLaw.Usc.T2.«s6314», "a/5", some 7⟩, ⟨UsLaw.Usc.T2.«s6314», "a/6", some 8⟩, ⟨UsLaw.Usc.T2.«s6314», "a/7", some 9⟩, ⟨UsLaw.Usc.T2.«s6314», "a/8", some 10⟩, ⟨UsLaw.Usc.T2.«s6314», "a/9", some 11⟩], quote := "contingent fund of the Senate is made available" },
        { kind := .procedure, who := "Senator", what := "present itemized vouchers for incurred expenses", quote := "made only upon presentation of itemized vouchers" },
        { kind := .procedure, who := "Senator", what := "present detailed itemized vouchers for paragraphs (6) and (9) expenses", refs := [⟨UsLaw.Usc.T2.«s6314», "a/6", some 8⟩, ⟨UsLaw.Usc.T2.«s6314», "a/9", some 11⟩], quote := "only upon presentation of detailed itemized vouchers" },
        { kind := .procedure, who := "Senator", what := "accompany vouchers with documentation required by Committee on Rules regulations", quote := "accompanied by such documentation as is required" },
        { kind := .prohibition, who := "Senate contingent fund", what := "pay under paragraph (4) or (9) for entertainment or meals", refs := [⟨UsLaw.Usc.T2.«s6314», "a/4", some 6⟩, ⟨UsLaw.Usc.T2.«s6314», "a/9", some 11⟩], quote := "No payment shall be made under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6314», "a/1", some 1⟩, rules := [{ kind := .effect, who := "telecommunications equipment and services", what := "payable expense under section", quote := "telecommunications equipment and services subject to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6314», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "official stationery and office supplies", what := "payable expense under section", quote := "stationery and other office supplies procured" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6314», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "metered charges for copying equipment", what := "payable expense under section", quote := "metered charges for use of copying" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6314», "a/3", some 5⟩, rules := [{ kind := .effect, who := "official mail postage, report preparation costs, and mailing list acquisition", what := "payable expense under section", quote := "postage on, and fees and charges" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6314», "a/4", some 6⟩, rules := [{ kind := .effect, who := "official home State office expenses", what := "payable expense under section", exc := ["equipment", "furniture", "expenses described in paragraphs (1) through (3)"], refs := [⟨UsLaw.Usc.T2.«s6314», "a/1", some 1⟩, ⟨UsLaw.Usc.T2.«s6314», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T2.«s6314», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T2.«s6314», "a/3", some 5⟩], quote := "official office expenses incurred (other than" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6314», "a/5", some 7⟩, rules := [{ kind := .effect, who := "auditory and visual publications expenses", what := "payable expense under section", quote := "expenses incurred for publications printed or recorded" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6314», "a/6", some 8⟩, rules := [{ kind := .effect, who := "Senator travel expenses reimbursement", what := "payable expense under section", refs := [⟨UsLaw.Usc.T2.«s6314», "e", some 34⟩], quote := "reimbursement of travel expenses incurred by the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6314», "a/7", some 9⟩, rules := [{ kind := .effect, who := "additional office equipment and services expenses", what := "payable expense under section", exc := ["personal services"], quote := "expenses incurred for additional office equipment" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6314», "a/8", some 10⟩, rules := [{ kind := .effect, who := "recording and photographic services and products charges", what := "payable expense under section", quote := "charges officially incurred for recording and photographic" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6314», "a/9", some 11⟩, rules := [{ kind := .effect, who := "other necessary official expenses determined by Senator", what := "payable expense under section", quote := "such other official expenses as the Senator" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6314», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s6314», "b/1/A", some 14⟩, rules := [{ kind := .effect, who := "Senator", what := "total authorized expenses shall not exceed computed base amount", when := "calendar year 1977 or thereafter", quote := "total amount of expenses authorized to be" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6314», "b/1/B", some 15⟩, rules := [{ kind := .effect, who := "Senator", what := "proration formula for term beginning or ending mid-calendar year", exc := ["death, resignation, or expulsion"], refs := [⟨UsLaw.Usc.T2.«s6314», "b/1/A", some 14⟩], quote := "aggregate amount available to such Senator" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6314», "b/2/A", some 17⟩, rules := [{ kind := .effect, who := "Senator", what := "total expenses and employee compensation shall not exceed aggregate formula", when := "January 1, 1988 through September 30, 1988", refs := [⟨UsLaw.Usc.T2.«s6314», "b/2/A/i", some 18⟩, ⟨UsLaw.Usc.T2.«s6314», "b/2/A/ii", some 19⟩, ⟨UsLaw.Usc.T2.«s6314», "b/2/A/iii", some 20⟩, ⟨UsLaw.Usc.T2.«s6314», "b/2/A/iv", some 21⟩], quote := "total of— shall not exceed the aggregate" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6314», "b/2/A/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s6314», "b/2/A/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s6314», "b/2/A/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s6314», "b/2/A/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s6314», "b/2/B", some 22⟩, rules := [{ kind := .effect, who := "Senator", what := "recalculation formula for term beginning or ending mid-period", exc := ["death, resignation, or expulsion"], when := "January 1, 1988 through September 30, 1988", refs := [⟨UsLaw.Usc.T2.«s6314», "b/2/A/iii", some 20⟩], quote := "term of office of a Senator begins after" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6314», "b/3/A", some 24⟩, rules := [{ kind := .effect, who := "Senator", what := "total expenses and gross compensation shall not exceed specified aggregate", when := "fiscal year beginning October 1, 1988 or thereafter", refs := [⟨UsLaw.Usc.T2.«s6314», "b/3/A/i", some 25⟩, ⟨UsLaw.Usc.T2.«s6314», "b/3/A/ii", some 26⟩, ⟨UsLaw.Usc.T2.«s6314», "b/3/A/iii/I", some 28⟩, ⟨UsLaw.Usc.T2.«s6314», "b/3/A/iii/II", some 29⟩, ⟨UsLaw.Usc.T2.«s6314», "b/3/A/iv", some 30⟩], quote := "total of— shall not exceed the aggregate of—" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6314», "b/3/A/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s6314», "b/3/A/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s6314», "b/3/A/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s6314», "b/3/A/iii/I", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s6314», "b/3/A/iii/II", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s6314», "b/3/A/iv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s6314», "b/3/B", some 31⟩, rules := [{ kind := .effect, who := "Senator", what := "recalculate state amount and mail amount for mid-fiscal-year term changes", exc := ["death, resignation, or expulsion"], when := "fiscal year beginning October 1, 1988 or thereafter", refs := [⟨UsLaw.Usc.T2.«s6314», "b/3/A/iii/I", some 28⟩, ⟨UsLaw.Usc.T2.«s6314», "b/3/A/iii/II", some 29⟩], quote := "amount referred to in subparagraph (A)(iii)(I)" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6314», "c", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s6314», "d", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s6314», "e", some 34⟩, rules := [{ kind := .right, who := "Senator and office employees", what := "reimbursed for travel expenses within United States on official business", quote := "shall be reimbursed under this section for" },
        { kind := .definition, who := "travel expenses", what := "actual transportation, essential travel-related expenses, and applicable per diem expenses", quote := "term “travel expenses” includes actual transportation" },
        { kind := .prohibition, who := "Senator or employee", what := "reimbursement for non-transportation travel expenses within 60 days before contested election", exc := ["candidacy in such election is uncontested"], quote := "shall not be reimbursed for any travel" },
        { kind := .effect, who := "Senate leadership office employee", what := "considered employee in office of Senator holding such leadership office", refs := [⟨UsLaw.Usc.T2.«s6314», "a/6", some 8⟩], quote := "considered to be an employee in the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6314», "f", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s6314», "g", some 36⟩, rules := [{ kind := .power, who := "chairman of Committee on Rules and Administration", what := "certify payment of obligated amounts and closing expenses for deceased Senator", cond := ["death of any Senator"], quote := "chairman of the Committee on Rules and" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6314», "h", some 37⟩, rules := [{ kind := .effect, who := "advisory panel member", what := "considered employee in Senator's office for travel and official expenses", refs := [⟨UsLaw.Usc.T2.«s6314», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s6314», "e", some 34⟩], quote := "considered to be an employee in the office" },
        { kind := .right, who := "advisory panel member", what := "reimbursement for transportation, per diem, and official duties expenses", quote := "shall be reimbursed (A) for actual transportation" },
        { kind := .definition, who := "official expenses", what := "committee-business-type travel expenses, treated as home state office expenses", refs := [⟨UsLaw.Usc.T2.«s6314», "a/4", some 6⟩], quote := "“official expenses” means expenses of the type" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6314», "i", some 38⟩, rules := [{ kind := .power, who := "Secretary of the Senate", what := "make payment to Senator or employee for reimbursable incurred expense", quote := "Secretary of the Senate is authorized to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6314», "j", some 39⟩, rules := [{ kind := .permission, who := "Senator or designated employee", what := "obtain advance from Senate contingent fund for reimbursable travel trip", refs := [⟨UsLaw.Usc.T2.«s6314», "a/6", some 8⟩], quote := "obtain from any moneys in the contingent" },
        { kind := .duty, who := "Senator or employee", what := "furnish detailed travel expense voucher and settle advance as soon as practicable", quote := "duty of such Senator (or employee of" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s6315 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6315»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6315», "", none⟩, rules := [{ kind := .duty, who := "Sergeant at Arms and Doorkeeper of the Senate", what := "furnish each Senator local and long-distance telecommunications services", quote := "Sergeant at Arms and Doorkeeper of the" }] }],
    worded := [none] }

noncomputable def c_s6316 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6316»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6316», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Senate", what := "supply annotated code volumes upon Senator's certified written request", refs := [⟨UsLaw.Usc.T2.«s6316», "1", some 0⟩, ⟨UsLaw.Usc.T2.«s6316», "2", some 1⟩], quote := "authorized and directed to supply to a" },
        { kind := .right, who := "Senator", what := "make written request upon taking office initially or after non-tenure period", quote := "entitled to make a written request under" },
        { kind := .duty, who := "Senator", what := "certify requested volumes, pocket parts, or supplements are for exclusive personal use", quote := "Senator shall certify that the volumes, pocket" },
        { kind := .right, who := "Senator holding office on July 9, 1971", what := "request and receive volumes if filed within 60 days", when := "within 60 days after July 9, 1971", quote := "entitled to file a written request and" },
        { kind := .appropriation, who := "contingent fund of the Senate", what := "pays expenses incurred under this authorization", quote := "Expenses incurred under this authorization shall be" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6316», "1", some 0⟩, rules := [{ kind := .effect, who := "Senator", what := "one copy of USCA volumes, replacement volumes, pocket parts, and pamphlets", quote := "one copy of each of the volumes of the United States Code Annotated" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6316», "2", some 1⟩, rules := [{ kind := .effect, who := "Senator", what := "one copy of USCS volumes, replacement volumes, and pocket supplements", quote := "one copy of each of the volumes of the United States Code Service" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s6317 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6317»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6317», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s6317», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Sergeant at Arms of the Senate", what := "secure suitable office space for Senator in designated places in State", quote := "Sergeant at Arms of the Senate shall secure" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6317», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Senator", what := "lease secured office space on behalf of Senate", quote := "Senator may lease, on behalf of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6317», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s6317», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s6317», "b/1/A", some 5⟩, rules := [{ kind := .prohibition, who := "Sergeant at Arms of the Senate", what := "secure aggregate office space exceeding 5,000 square feet", cond := ["State population is less than 3,000,000"], amt := "5,000 sq ft", refs := [⟨UsLaw.Usc.T2.«s6317», "b/1", some 4⟩, ⟨UsLaw.Usc.T2.«s6317», "b/2", some 17⟩], quote := "5,000 square feet if the population" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6317», "b/1/B", some 6⟩, rules := [{ kind := .prohibition, who := "Sergeant at Arms of the Senate", what := "secure aggregate office space exceeding 5,200 square feet", cond := ["State population is 3,000,000 to 4,000,000"], amt := "5,200 sq ft", refs := [⟨UsLaw.Usc.T2.«s6317», "b/1", some 4⟩, ⟨UsLaw.Usc.T2.«s6317», "b/2", some 17⟩], quote := "5,200 square feet if such population" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6317», "b/1/C", some 7⟩, rules := [{ kind := .prohibition, who := "Sergeant at Arms of the Senate", what := "secure aggregate office space exceeding 5,400 square feet", cond := ["State population is 4,000,000 to 5,000,000"], amt := "5,400 sq ft", refs := [⟨UsLaw.Usc.T2.«s6317», "b/1", some 4⟩, ⟨UsLaw.Usc.T2.«s6317», "b/2", some 17⟩], quote := "5,400 square feet if such population" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6317», "b/1/D", some 8⟩, rules := [{ kind := .prohibition, who := "Sergeant at Arms of the Senate", what := "secure aggregate office space exceeding 5,800 square feet", cond := ["State population is 5,000,000 to 7,000,000"], amt := "5,800 sq ft", refs := [⟨UsLaw.Usc.T2.«s6317», "b/1", some 4⟩, ⟨UsLaw.Usc.T2.«s6317», "b/2", some 17⟩], quote := "5,800 square feet if such population" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6317», "b/1/E", some 9⟩, rules := [{ kind := .prohibition, who := "Sergeant at Arms of the Senate", what := "secure aggregate office space exceeding 6,200 square feet", cond := ["State population is 7,000,000 to 9,000,000"], amt := "6,200 sq ft", refs := [⟨UsLaw.Usc.T2.«s6317», "b/1", some 4⟩, ⟨UsLaw.Usc.T2.«s6317», "b/2", some 17⟩], quote := "6,200 square feet if such population" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6317», "b/1/F", some 10⟩, rules := [{ kind := .prohibition, who := "Sergeant at Arms of the Senate", what := "secure aggregate office space exceeding 6,400 square feet", cond := ["State population is 9,000,000 to 10,000,000"], amt := "6,400 sq ft", refs := [⟨UsLaw.Usc.T2.«s6317», "b/1", some 4⟩, ⟨UsLaw.Usc.T2.«s6317», "b/2", some 17⟩], quote := "6,400 square feet if such population" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6317», "b/1/G", some 11⟩, rules := [{ kind := .prohibition, who := "Sergeant at Arms of the Senate", what := "secure aggregate office space exceeding 6,600 square feet", cond := ["State population is 10,000,000 to 11,000,000"], amt := "6,600 sq ft", refs := [⟨UsLaw.Usc.T2.«s6317», "b/1", some 4⟩, ⟨UsLaw.Usc.T2.«s6317», "b/2", some 17⟩], quote := "6,600 square feet if such population" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6317», "b/1/H", some 12⟩, rules := [{ kind := .prohibition, who := "Sergeant at Arms of the Senate", what := "secure aggregate office space exceeding 6,800 square feet", cond := ["State population is 11,000,000 to 12,000,000"], amt := "6,800 sq ft", refs := [⟨UsLaw.Usc.T2.«s6317», "b/1", some 4⟩, ⟨UsLaw.Usc.T2.«s6317», "b/2", some 17⟩], quote := "6,800 square feet if such population" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6317», "b/1/I", some 13⟩, rules := [{ kind := .prohibition, who := "Sergeant at Arms of the Senate", what := "secure aggregate office space exceeding 7,000 square feet", cond := ["State population is 12,000,000 to 13,000,000"], amt := "7,000 sq ft", refs := [⟨UsLaw.Usc.T2.«s6317», "b/1", some 4⟩, ⟨UsLaw.Usc.T2.«s6317», "b/2", some 17⟩], quote := "7,000 square feet if such population" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6317», "b/1/J", some 14⟩, rules := [{ kind := .prohibition, who := "Sergeant at Arms of the Senate", what := "secure aggregate office space exceeding 7,400 square feet", cond := ["State population is 13,000,000 to 15,000,000"], amt := "7,400 sq ft", refs := [⟨UsLaw.Usc.T2.«s6317», "b/1", some 4⟩, ⟨UsLaw.Usc.T2.«s6317», "b/2", some 17⟩], quote := "7,400 square feet if such population" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6317», "b/1/K", some 15⟩, rules := [{ kind := .prohibition, who := "Sergeant at Arms of the Senate", what := "secure aggregate office space exceeding 7,800 square feet", cond := ["State population is 15,000,000 to 17,000,000"], amt := "7,800 sq ft", refs := [⟨UsLaw.Usc.T2.«s6317», "b/1", some 4⟩, ⟨UsLaw.Usc.T2.«s6317», "b/2", some 17⟩], quote := "7,800 square feet if such population" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6317», "b/1/L", some 16⟩, rules := [{ kind := .prohibition, who := "Sergeant at Arms of the Senate", what := "secure aggregate office space exceeding 8,200 square feet", cond := ["State population is 17,000,000 or more"], amt := "8,200 sq ft", refs := [⟨UsLaw.Usc.T2.«s6317», "b/1", some 4⟩, ⟨UsLaw.Usc.T2.«s6317», "b/2", some 17⟩], quote := "8,200 square feet if such population" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6317», "b/2", some 17⟩, rules := [{ kind := .exemption, who := "aggregate square feet of office space", what := "exclude authorized and approved security or safety enhancements space", refs := [⟨UsLaw.Usc.T2.«s6317», "b/1", some 4⟩, ⟨UsLaw.Usc.T2.«s6317», "b/2/A", some 18⟩, ⟨UsLaw.Usc.T2.«s6317», "b/2/B", some 19⟩], quote := "shall not include any portion" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6317», "b/2/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s6317», "b/2/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s6317», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s6317», "c/1/A", some 22⟩, rules := [{ kind := .effect, who := "maximum annual rental rate", what := "equal Administrator's highest rate multiplied by Senator's office square footage", refs := [⟨UsLaw.Usc.T2.«s6317», "c/1/B", some 23⟩], quote := "maximum annual rate that may be paid" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6317», "c/1/B", some 23⟩, rules := [{ kind := .exemption, who := "annual rental rate", what := "exclude qualifying security and safety costs", refs := [⟨UsLaw.Usc.T2.«s6317», "c/1/A", some 22⟩, ⟨UsLaw.Usc.T2.«s6317», "c/1/B/i/I", some 25⟩, ⟨UsLaw.Usc.T2.«s6317», "c/1/B/i/II", some 26⟩, ⟨UsLaw.Usc.T2.«s6317», "c/1/B/ii", some 27⟩], quote := "shall not be included in determining" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6317», "c/1/B/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s6317», "c/1/B/i/I", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s6317», "c/1/B/i/II", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s6317», "c/1/B/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s6317», "c/2", some 28⟩, rules := [{ kind := .effect, who := "furnishings acquisition maximum amount", what := "set base amount at $40,000 plus increases and inflation adjustment", amt := "$40,000", quote := "aggregate amount that may be paid" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6317», "d", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s6317», "d/1", some 30⟩, rules := [{ kind := .effect, who := "1974 Senator aggregate square feet", what := "equal greater of subsection (b) limit or existing continuous office space", refs := [⟨UsLaw.Usc.T2.«s6317», "b", some 3⟩, ⟨UsLaw.Usc.T2.«s6317», "d/1/A", some 31⟩, ⟨UsLaw.Usc.T2.«s6317», "d/1/B", some 32⟩], quote := "shall not at any time exceed" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6317», "d/1/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s6317», "d/1/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s6317», "d/2", some 33⟩, rules := [{ kind := .exemption, who := "subsection (c) limitations", what := "do not apply to continuous 1974 non-Federal office", refs := [⟨UsLaw.Usc.T2.«s6317», "c", some 20⟩, ⟨UsLaw.Usc.T2.«s6317», "d/2/A", some 34⟩, ⟨UsLaw.Usc.T2.«s6317», "d/2/B", some 35⟩], quote := "provisions of subsection (c) do not apply" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6317», "d/2/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s6317», "d/2/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s6317», "e", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s6317», "f", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s6317», "f/1", some 38⟩, rules := [{ kind := .permission, who := "Senator", what := "lease one mobile office for use in represented State", amt := "1 mobile office", refs := [⟨UsLaw.Usc.T2.«s6317», "f/2", some 39⟩, ⟨UsLaw.Usc.T2.«s6317», "f/3", some 40⟩, ⟨UsLaw.Usc.T2.«s6317», "f/4", some 43⟩, ⟨UsLaw.Usc.T2.«s6317», "f/5", some 44⟩], quote := "Senator may lease one mobile office" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6317», "f/2", some 39⟩, rules := [{ kind := .effect, who := "mobile office payment maximum", what := "equal highest rate times remaining authorized square feet", refs := [⟨UsLaw.Usc.T2.«s6317», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s6317», "b", some 3⟩, ⟨UsLaw.Usc.T2.«s6317», "f/1", some 38⟩], quote := "maximum aggregate annual rental payments and operating" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6317», "f/3", some 40⟩, rules := [{ kind := .prohibition, who := "Senate", what := "pay for mobile office unless required lease provisions included", refs := [⟨UsLaw.Usc.T2.«s6317», "f/1", some 38⟩, ⟨UsLaw.Usc.T2.«s6317», "f/3/A", some 41⟩, ⟨UsLaw.Usc.T2.«s6317», "f/3/B", some 42⟩], quote := "No payment shall be made under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6317», "f/3/A", some 41⟩, rules := [{ kind := .effect, who := "mobile office lease", what := "require $1,000,000 liability insurance", amt := "$1,000,000", refs := [⟨UsLaw.Usc.T2.«s6317», "f/3", some 40⟩], quote := "Liability insurance in the amount of $1,000,000" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6317», "f/3/B", some 42⟩, rules := [{ kind := .effect, who := "mobile office lease", what := "require specified visible inscriptions on three sides", refs := [⟨UsLaw.Usc.T2.«s6317», "f/3", some 40⟩], quote := "Either of the following inscriptions shall be" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6317», "f/4", some 43⟩, rules := [{ kind := .prohibition, who := "Senate", what := "pay mobile office expenses during 60-day pre-election period", exc := ["candidacy is uncontested"], when := "60-day period ending with election", refs := [⟨UsLaw.Usc.T2.«s6317», "f/1", some 38⟩], quote := "No payment shall be made under paragraph (1) for rental" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6317», "f/5", some 44⟩, rules := [{ kind := .procedure, who := "Sergeant at Arms of the Senate", what := "pay mobile office amounts monthly upon approved vouchers", refs := [⟨UsLaw.Usc.T2.«s6317», "f/1", some 38⟩], quote := "Payment under paragraph (1) shall be" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6317», "g", some 45⟩, rules := [{ kind := .effect, who := "section /us/usc/t2/s6317", what := "takes effect on July 1, 1974", when := "on and after July 1, 1974", quote := "This section is effective on and after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s6318 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6318»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6318», "a", some 0⟩, rules := [{ kind := .power, who := "Sergeant at Arms and Doorkeeper of the Senate", what := "provide additional facilities, services, equipment, and space during disaster", refs := [⟨UsLaw.Usc.T42.«s5121», "", none⟩], quote := "authorized to provide additional facilities, services" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6318», "b", some 1⟩, rules := [{ kind := .effect, who := "section /us/usc/t2/s6318", what := "takes effect on June 12, 1997", when := "on and after June 12, 1997", quote := "This section is effective on and after" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6319 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6319»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6319», "a", some 0⟩, rules := [{ kind := .right, who := "Senator", what := "have reasonable records transportation expenses paid from contingent fund", quote := "shall be available to pay the reasonable" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6319», "b", some 1⟩, rules := [{ kind := .duty, who := "Sergeant at Arms and Doorkeeper of the Senate", what := "provide most economical means of transporting official records and papers", refs := [⟨UsLaw.Usc.T2.«s6319», "a", some 0⟩], quote := "Sergeant at Arms and Doorkeeper of the Senate shall provide" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6319», "c", some 2⟩, rules := [{ kind := .power, who := "Committee on Rules and Administration", what := "issue rules and regulations to carry out section", quote := "authority to issue rules and regulations" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6319», "d", some 3⟩, rules := [{ kind := .definition, who := "official records and papers", what := "books, records, papers, and files sendable as franked mail", quote := "“official records and papers” means books" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6319», "e", some 4⟩, rules := [{ kind := .effect, who := "section /us/usc/t2/s6319", what := "applies to fiscal year 2005 and succeeding fiscal years", when := "fiscal year 2005 and succeeding", quote := "This section shall apply with respect to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s632 : Coverage :=
  { sec := UsLaw.Usc.T2.«s632»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s632», "a", some 0⟩, rules := [{ kind := .duty, who := "Congress", what := "complete action on budget concurrent resolution", when := "on or before April 15 annually", quote := "Congress shall complete action on a" }] },
      { loc := ⟨UsLaw.Usc.T2.«s632», "a/1", some 1⟩, rules := [{ kind := .duty, who := "concurrent resolution on the budget", what := "set forth totals of new budget authority and outlays", refs := [⟨UsLaw.Usc.T2.«s632», "a", some 0⟩], quote := "totals of new budget authority and" }] },
      { loc := ⟨UsLaw.Usc.T2.«s632», "a/2", some 2⟩, rules := [{ kind := .duty, who := "concurrent resolution on the budget", what := "set forth total revenues and recommended changes", refs := [⟨UsLaw.Usc.T2.«s632», "a", some 0⟩], quote := "total Federal revenues and the amount" }] },
      { loc := ⟨UsLaw.Usc.T2.«s632», "a/3", some 3⟩, rules := [{ kind := .duty, who := "concurrent resolution on the budget", what := "set forth surplus or deficit in budget", refs := [⟨UsLaw.Usc.T2.«s632», "a", some 0⟩], quote := "the surplus or deficit in the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s632», "a/4", some 4⟩, rules := [{ kind := .duty, who := "concurrent resolution on the budget", what := "set forth new budget authority and outlays by category", refs := [⟨UsLaw.Usc.T2.«s632», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s632», "a/1", some 1⟩], quote := "new budget authority and outlays for" }] },
      { loc := ⟨UsLaw.Usc.T2.«s632», "a/5", some 5⟩, rules := [{ kind := .duty, who := "concurrent resolution on the budget", what := "set forth the public debt", refs := [⟨UsLaw.Usc.T2.«s632», "a", some 0⟩], quote := "the public debt" }] },
      { loc := ⟨UsLaw.Usc.T2.«s632», "a/6", some 6⟩, rules := [{ kind := .duty, who := "concurrent resolution on the budget", what := "set forth OASDI outlays for Senate enforcement", refs := [⟨UsLaw.Usc.T2.«s632», "a", some 0⟩], quote := "outlays of the old-age, survivors" }] },
      { loc := ⟨UsLaw.Usc.T2.«s632», "a/7", some 7⟩, rules := [{ kind := .duty, who := "concurrent resolution on the budget", what := "set forth OASDI revenues for Senate enforcement", refs := [⟨UsLaw.Usc.T2.«s632», "a", some 0⟩], quote := "revenues of the old-age, survivors" }] },
      { loc := ⟨UsLaw.Usc.T2.«s632», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s632», "b/1", some 9⟩, rules := [{ kind := .permission, who := "concurrent resolution on the budget", what := "set unemployment reduction goal achievement calendar year", refs := [⟨UsLaw.Usc.T2.«s632», "f", some 35⟩], quote := "set forth, if required by subsection" }] },
      { loc := ⟨UsLaw.Usc.T2.«s632», "b/2", some 10⟩, rules := [{ kind := .permission, who := "concurrent resolution on the budget", what := "include reconciliation directives", quote := "include reconciliation directives described in" }] },
      { loc := ⟨UsLaw.Usc.T2.«s632», "b/3", some 11⟩, rules := [{ kind := .permission, who := "concurrent resolution on the budget", what := "require enrollment hold pending reconciliation action", quote := "require a procedure under which all" }] },
      { loc := ⟨UsLaw.Usc.T2.«s632», "b/4", some 12⟩, rules := [{ kind := .permission, who := "concurrent resolution on the budget", what := "set forth other budget-related matters and procedures", quote := "set forth such other matters, and" }] },
      { loc := ⟨UsLaw.Usc.T2.«s632», "b/5", some 13⟩, rules := [{ kind := .permission, who := "concurrent resolution on the budget", what := "include Debt Increase as Measure of Deficit heading", quote := "include a heading entitled “Debt Increase" }] },
      { loc := ⟨UsLaw.Usc.T2.«s632», "b/6", some 14⟩, rules := [{ kind := .permission, who := "concurrent resolution on the budget", what := "include Federal Retirement Trust Fund Balances display", quote := "include a heading entitled “Display of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s632», "b/7", some 15⟩, rules := [{ kind := .permission, who := "concurrent resolution on the budget", what := "set forth Senate deficit-neutral level revision procedures", scope := "Senate", quote := "set forth procedures in the Senate" }] },
      { loc := ⟨UsLaw.Usc.T2.«s632», "b/8", some 16⟩, rules := [{ kind := .permission, who := "concurrent resolution on the budget", what := "set forth procedures to effectuate pay-as-you-go", scope := "House of Representatives", quote := "set forth procedures to effectuate pay-as-you-go" }] },
      { loc := ⟨UsLaw.Usc.T2.«s632», "b/9", some 17⟩, rules := [{ kind := .permission, who := "concurrent resolution on the budget", what := "set direct loan and loan guarantee commitment levels", quote := "set forth direct loan obligation and" }] },
      { loc := ⟨UsLaw.Usc.T2.«s632», "c", some 18⟩, rules := [{ kind := .procedure, who := "House of Representatives", what := "refer rule-changing budget resolution to Rules Committee", scope := "House of Representatives", quote := "such concurrent resolution shall then be" }] },
      { loc := ⟨UsLaw.Usc.T2.«s632», "d", some 19⟩, rules := [{ kind := .duty, who := "legislative committees of House and Senate", what := "submit views and estimates to respective Budget Committee", when := "within 6 weeks of President's budget", refs := [⟨UsLaw.Usc.T2.«s632», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s632», "b", some 8⟩], quote := "each committee of the House of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s632», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s632», "e/1", some 21⟩, rules := [{ kind := .duty, who := "Budget Committee of each House", what := "hold hearings and receive testimony on budget resolution", refs := [⟨UsLaw.Usc.T2.«s632», "a", some 0⟩], quote := "hold hearings and shall receive testimony" }] },
      { loc := ⟨UsLaw.Usc.T2.«s632», "e/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s632», "e/2/A", some 23⟩, rules := [{ kind := .duty, who := "Budget Committee report", what := "include comparison of resolution levels with President's budget", quote := "a comparison of the levels of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s632», "e/2/B", some 24⟩, rules := [{ kind := .duty, who := "Budget Committee report", what := "estimate discretionary and mandatory authority and outlays by category", quote := "with respect to each major functional" }] },
      { loc := ⟨UsLaw.Usc.T2.«s632», "e/2/C", some 25⟩, rules := [{ kind := .duty, who := "Budget Committee report", what := "include economic assumptions underlying resolution", quote := "the economic assumptions that underlie each" }] },
      { loc := ⟨UsLaw.Usc.T2.«s632», "e/2/D", some 26⟩, rules := [{ kind := .duty, who := "Budget Committee report", what := "include basis and data for committee determinations", quote := "information, data, and comparisons indicating" }] },
      { loc := ⟨UsLaw.Usc.T2.«s632», "e/2/E", some 27⟩, rules := [{ kind := .duty, who := "Budget Committee report", what := "include tax expenditures budget by category", quote := "the estimated levels of tax expenditures" }] },
      { loc := ⟨UsLaw.Usc.T2.«s632», "e/2/F", some 28⟩, rules := [{ kind := .duty, who := "Budget Committee report", what := "include spending allocations", quote := "allocations described in" }] },
      { loc := ⟨UsLaw.Usc.T2.«s632», "e/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s632», "e/3/A", some 30⟩, rules := [{ kind := .permission, who := "Budget Committee report", what := "state significant changes in Federal assistance to governments", quote := "a statement of any significant changes" }] },
      { loc := ⟨UsLaw.Usc.T2.«s632», "e/3/B", some 31⟩, rules := [{ kind := .permission, who := "Budget Committee report", what := "allocate recommended Federal revenues among major sources", quote := "an allocation of the level of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s632», "e/3/C", some 32⟩, rules := [{ kind := .permission, who := "Budget Committee report", what := "provide data on investment share of outlays and GDP", quote := "information, data, and comparisons on" }] },
      { loc := ⟨UsLaw.Usc.T2.«s632», "e/3/D", some 33⟩, rules := [{ kind := .permission, who := "Budget Committee report", what := "divide public buildings authority between construction and rental", quote := "the assumed levels of budget authority" }] },
      { loc := ⟨UsLaw.Usc.T2.«s632», "e/3/E", some 34⟩, rules := [{ kind := .permission, who := "Budget Committee report", what := "include other appropriate budget and fiscal policy matters", quote := "other matters, relating to the budget" }] },
      { loc := ⟨UsLaw.Usc.T2.«s632», "f", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s632», "f/1", some 36⟩, rules := [{ kind := .permission, who := "concurrent resolution on the budget", what := "set unemployment goals achievement year beyond five years", cond := ["President recommends delayed achievement year"], quote := "concurrent resolution on the budget for" }] },
      { loc := ⟨UsLaw.Usc.T2.«s632», "f/2", some 37⟩, rules := [{ kind := .permission, who := "concurrent resolution on the budget", what := "set revised year for achieving unemployment reduction goals", cond := ["President recommends different achievement year"], refs := [⟨UsLaw.Usc.T2.«s632», "f/1", some 36⟩], quote := "concurrent resolution on the budget for" }] },
      { loc := ⟨UsLaw.Usc.T2.«s632», "f/3", some 38⟩, rules := [{ kind := .procedure, who := "member of Congress", what := "amend resolution achievement year only if germane changes included", refs := [⟨UsLaw.Usc.T2.«s632», "a", some 0⟩], quote := "in order to amend the provision" }] },
      { loc := ⟨UsLaw.Usc.T2.«s632», "g", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s632», "g/1", some 40⟩, rules := [{ kind := .prohibition, who := "Senate", what := "consider budget resolution based on multiple sets of assumptions", scope := "Senate", quote := "not be in order in the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s632», "g/2", some 41⟩, rules := [{ kind := .duty, who := "conference report joint explanatory statement", what := "set forth common economic assumptions", quote := "joint explanatory statement accompanying a conference" }] },
      { loc := ⟨UsLaw.Usc.T2.«s632», "g/3", some 42⟩, rules := [{ kind := .duty, who := "Congress", what := "base Budget Act determinations on common economic assumptions", quote := "determinations under titles III and IV" }] },
      { loc := ⟨UsLaw.Usc.T2.«s632», "h", some 43⟩, rules := [{ kind := .duty, who := "House Budget Committee", what := "consult legislative committees on jurisdiction-related matters", scope := "House of Representatives", quote := "consult with the committees of its" }] },
      { loc := ⟨UsLaw.Usc.T2.«s632», "i", some 44⟩, rules := [{ kind := .prohibition, who := "Senate", what := "consider budget resolution decreasing social security net surplus", scope := "Senate", quote := "not be in order in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s6320 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6320»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6320», "a", some 0⟩, rules := [{ kind := .permission, who := "United States Senator", what := "purchase used home State office equipment or furnishings upon leaving office", exc := ["leaving office by expulsion"], quote := "United States Senator may purchase, upon" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6320», "b", some 1⟩, rules := [{ kind := .duty, who := "Sergeant at Arms of the Senate", what := "arrange and purchase equipment and furnishings on Senator's behalf", refs := [⟨UsLaw.Usc.T2.«s6320», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s6320», "b/1", some 2⟩, ⟨UsLaw.Usc.T2.«s6320», "b/2", some 3⟩], quote := "Sergeant at Arms of the Senate shall arrange" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6320», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s6320», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s6320», "c", some 4⟩, rules := [{ kind := .duty, who := "Federal Government", what := "remit sales amounts to General Services Administration", refs := [⟨UsLaw.Usc.T2.«s6320», "a", some 0⟩], quote := "Amounts received by the Federal Government from the sale" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s633 : Coverage :=
  { sec := UsLaw.Usc.T2.«s633»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s633», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s633», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s633», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "conference report joint explanatory statement", what := "allocate new budget authority among committees", refs := [⟨UsLaw.Usc.T2.«s633», "a/1", some 1⟩], quote := "total new budget authority; and" }] },
      { loc := ⟨UsLaw.Usc.T2.«s633», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "conference report joint explanatory statement", what := "allocate total outlays among committees", refs := [⟨UsLaw.Usc.T2.«s633», "a/1", some 1⟩], quote := "total outlays;" }] },
      { loc := ⟨UsLaw.Usc.T2.«s633», "a/2", some 4⟩, rules := [{ kind := .prohibition, who := "House of Representatives", what := "allocate any item to more than one committee", scope := "House of Representatives", quote := "any item allocated to one committee" }] },
      { loc := ⟨UsLaw.Usc.T2.«s633», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s633», "a/3/A", some 6⟩, rules := [{ kind := .duty, who := "Senate Appropriations Committee", what := "divide allocation among categories within statutory limits", scope := "Senate", quote := "amount allocated to the Committee on" }] },
      { loc := ⟨UsLaw.Usc.T2.«s633», "a/3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s633», "a/3/B/i", some 8⟩, rules := [{ kind := .duty, who := "House Appropriations Committee", what := "divide allocation between discretionary and mandatory amounts", scope := "House of Representatives", quote := "between discretionary and mandatory amounts or" }] },
      { loc := ⟨UsLaw.Usc.T2.«s633», "a/3/B/ii", some 9⟩, rules := [{ kind := .duty, who := "House Appropriations Committee", what := "divide allocation consistent with statutory categories", scope := "House of Representatives", quote := "consistent with the categories specified in" }] },
      { loc := ⟨UsLaw.Usc.T2.«s633», "a/4", some 10⟩, rules := [{ kind := .effect, who := "committee receiving no allocation", what := "deemed to have received allocation of zero", quote := "deemed to have received an allocation" }] },
      { loc := ⟨UsLaw.Usc.T2.«s633», "a/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s633», "a/5/A", some 12⟩, rules := [{ kind := .duty, who := "House Budget Committee chairman", what := "submit Appropriations allocation if no resolution by April 15", cond := ["concurrent resolution not adopted by April 15"], scope := "House of Representatives", refs := [⟨UsLaw.Usc.T2.«s633», "a/1", some 1⟩], quote := "chairman of the Committee on the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s633», "a/5/B", some 13⟩, rules := [{ kind := .duty, who := "House Appropriations Committee", what := "suballocate and report to House as soon as practicable", scope := "House of Representatives", refs := [⟨UsLaw.Usc.T2.«s633», "a/1", some 1⟩], quote := "make suballocations and report those suballocations" }] },
      { loc := ⟨UsLaw.Usc.T2.«s633», "b", some 14⟩, rules := [{ kind := .duty, who := "Appropriations Committee of each House", what := "suballocate amounts among subcommittees and promptly report", refs := [⟨UsLaw.Usc.T2.«s633», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s633», "a/3/B", some 7⟩], quote := "shall suballocate each amount allocated to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s633», "c", some 15⟩, rules := [{ kind := .prohibition, who := "House of Representatives and Senate", what := "consider measure providing budget authority before suballocations made", refs := [⟨UsLaw.Usc.T2.«s633», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s633», "b", some 14⟩], quote := "not be in order in the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s633», "d", some 16⟩, rules := [{ kind := .effect, who := "allocations and subdivisions", what := "required only to extent necessary for subsequent revisions", refs := [⟨UsLaw.Usc.T2.«s633», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s633», "b", some 14⟩], quote := "allocations under subsection (a) and the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s633», "e", some 17⟩, rules := [{ kind := .permission, who := "committee", what := "report alteration of subsection (b) allocations to House", refs := [⟨UsLaw.Usc.T2.«s633», "b", some 14⟩], quote := "report to its House an alteration" }] },
      { loc := ⟨UsLaw.Usc.T2.«s633», "f", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s633», "f/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s633», "f/1/A", some 20⟩, rules := [{ kind := .prohibition, who := "House of Representatives", what := "consider reported measure exceeding subsection (a) or (b) allocation", scope := "House of Representatives", refs := [⟨UsLaw.Usc.T2.«s633», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s633», "b", some 14⟩], quote := "not be in order in the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s633», "f/1/B", some 21⟩, rules := [{ kind := .prohibition, who := "House of Representatives", what := "consider amendment causing subsection (a) or (b) allocation exceedance", scope := "House of Representatives", refs := [⟨UsLaw.Usc.T2.«s633», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s633», "b", some 14⟩], quote := "not be in order in the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s633», "f/1/C", some 22⟩, rules := [{ kind := .prohibition, who := "House of Representatives", what := "consider conference report causing subsection (a) or (b) exceedance", scope := "House of Representatives", refs := [⟨UsLaw.Usc.T2.«s633», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s633», "b", some 14⟩], quote := "not be in order in the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s633», "f/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s633», "f/2/A", some 24⟩, rules := [{ kind := .prohibition, who := "Senate", what := "consider non-Appropriations measure exceeding subsection (a) allocation", scope := "Senate", refs := [⟨UsLaw.Usc.T2.«s633», "a", some 0⟩], quote := "in the case of any committee" }] },
      { loc := ⟨UsLaw.Usc.T2.«s633», "f/2/B", some 25⟩, rules := [{ kind := .prohibition, who := "Senate", what := "consider Appropriations measure exceeding subsection (b) suballocation", scope := "Senate", refs := [⟨UsLaw.Usc.T2.«s633», "b", some 14⟩], quote := "in the case of the Committee" }] },
      { loc := ⟨UsLaw.Usc.T2.«s633», "g", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s633», "g/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s633», "g/1/A", some 28⟩, rules := [{ kind := .exemption, who := "reported measure, amendment, or conference report", what := "exempt from House section 633(f)(1) point of order", scope := "House of Representatives", refs := [⟨UsLaw.Usc.T2.«s633», "f/1", some 19⟩], quote := "Subsection (f)(1) and, after April" }] },
      { loc := ⟨UsLaw.Usc.T2.«s633», "g/1/A/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s633», "g/1/A/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s633», "g/1/A/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s633», "g/1/B", some 32⟩, rules := [{ kind := .exemption, who := "reported measure, amendment, or conference report", what := "exempt from revenue point of order", scope := "House of Representatives", quote := "as that section applies to revenues" }] },
      { loc := ⟨UsLaw.Usc.T2.«s633», "g/1/B/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s633», "g/1/B/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s633», "g/1/B/iii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s633», "g/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s633», "g/2/A", some 37⟩, rules := [{ kind := .duty, who := "House Budget Committee chairman", what := "file revised allocations and aggregates following pay-as-you-go enactment", scope := "House of Representatives", refs := [⟨UsLaw.Usc.T2.«s633», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s633», "f/1", some 19⟩, ⟨UsLaw.Usc.T2.«s633», "g/1/A", some 28⟩, ⟨UsLaw.Usc.T2.«s633», "g/1/B", some 32⟩], quote := "chairman of the Committee on the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s633», "g/2/B", some 38⟩, rules := [{ kind := .effect, who := "revised allocations, levels, and aggregates", what := "deemed allocations contained in most recent budget resolution", refs := [⟨UsLaw.Usc.T2.«s633», "g/2/A", some 37⟩], quote := "considered for the purposes of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s634 : Coverage :=
  { sec := UsLaw.Usc.T2.«s634»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s634», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s634», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "House and Senate", what := "consider bill providing new budget authority", exc := ["concurrent resolution on budget agreed to"], refs := [⟨UsLaw.Usc.T2.«s634», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s634», "b", some 6⟩], quote := "not be in order in the House" }] },
      { loc := ⟨UsLaw.Usc.T2.«s634», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "House and Senate", what := "consider bill providing revenue change", exc := ["concurrent resolution on budget agreed to"], refs := [⟨UsLaw.Usc.T2.«s634», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s634», "b", some 6⟩], quote := "not be in order in the House" }] },
      { loc := ⟨UsLaw.Usc.T2.«s634», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "House and Senate", what := "consider bill providing debt limit change", exc := ["concurrent resolution on budget agreed to"], refs := [⟨UsLaw.Usc.T2.«s634», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s634», "b", some 6⟩], quote := "not be in order in the House" }] },
      { loc := ⟨UsLaw.Usc.T2.«s634», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "Senate", what := "consider bill providing new entitlement authority", exc := ["concurrent resolution on budget agreed to"], scope := "Senate", quote := "in the Senate only, first provides" }] },
      { loc := ⟨UsLaw.Usc.T2.«s634», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "Senate", what := "consider bill providing outlay change", exc := ["concurrent resolution on budget agreed to"], scope := "Senate", quote := "in the Senate only, first provides" }] },
      { loc := ⟨UsLaw.Usc.T2.«s634», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s634», "b/1/A", some 8⟩, rules := [{ kind := .exemption, who := "House of Representatives", what := "section 634(a) does not apply", scope := "House", refs := [⟨UsLaw.Usc.T2.«s634», "a", some 0⟩], quote := "subsection (a) does not apply" }] },
      { loc := ⟨UsLaw.Usc.T2.«s634», "b/1/B", some 9⟩, rules := [{ kind := .exemption, who := "House of Representatives", what := "section 634(a) does not apply", scope := "House", refs := [⟨UsLaw.Usc.T2.«s634», "a", some 0⟩], quote := "subsection (a) does not apply" }] },
      { loc := ⟨UsLaw.Usc.T2.«s634», "b/2", some 10⟩, rules := [{ kind := .exemption, who := "House of Representatives", what := "section 634(a) does not apply", when := "after May 15", scope := "House", refs := [⟨UsLaw.Usc.T2.«s634», "a", some 0⟩], quote := "after May 15, to any" }] },
      { loc := ⟨UsLaw.Usc.T2.«s634», "b/3", some 11⟩, rules := [{ kind := .exemption, who := "House of Representatives", what := "section 634(a) does not apply", scope := "House", refs := [⟨UsLaw.Usc.T2.«s634», "a", some 0⟩], quote := "to any bill or joint resolution" }] },
      { loc := ⟨UsLaw.Usc.T2.«s634», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s634», "c/1", some 13⟩, rules := [{ kind := .prohibition, who := "Senate", what := "consider appropriation measure", exc := ["budget resolution agreed and allocation made"], scope := "Senate", refs := [⟨UsLaw.Usc.T2.«s634», "c/2", some 14⟩], quote := "not be in order in the Senate" }] },
      { loc := ⟨UsLaw.Usc.T2.«s634», "c/2", some 14⟩, rules := [{ kind := .exemption, who := "Senate", what := "section 634(c)(1) does not apply", scope := "Senate", refs := [⟨UsLaw.Usc.T2.«s634», "c/1", some 13⟩], quote := "Paragraph (1) does not apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s635 : Coverage :=
  { sec := UsLaw.Usc.T2.«s635»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s635», "", none⟩, rules := [{ kind := .permission, who := "Congress", what := "adopt concurrent resolution revising or reaffirming budget resolution", when := "after agreed and before year end", quote := "the two Houses may adopt a" }] }],
    worded := [none] }

noncomputable def c_s636 : Coverage :=
  { sec := UsLaw.Usc.T2.«s636»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s636», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s636», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "House of Representatives", what := "motion to proceed to budget resolution consideration", scope := "House", quote := "shall be in order on any" }] },
      { loc := ⟨UsLaw.Usc.T2.«s636», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "House of Representatives", what := "limit general debate to 10 hours", amt := "10 hours", scope := "House", refs := [⟨UsLaw.Usc.T2.«s636», "a/3", some 3⟩], quote := "General debate on any concurrent resolution" }] },
      { loc := ⟨UsLaw.Usc.T2.«s636», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "House of Representatives", what := "debate on economic goals up to 4 hours", amt := "4 hours", scope := "House", quote := "there shall be a period of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s636», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "House of Representatives", what := "offer amendment relating to economic goals", scope := "House", quote := "shall it be in order to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s636», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "House of Representatives", what := "consider budget resolution in Committee of Whole", scope := "House", quote := "Consideration of any concurrent resolution on" }] },
      { loc := ⟨UsLaw.Usc.T2.«s636», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "House of Representatives", what := "limit conference report debate to 5 hours", amt := "5 hours", scope := "House", quote := "Debate in the House of Representatives" }] },
      { loc := ⟨UsLaw.Usc.T2.«s636», "a/7", some 7⟩, rules := [{ kind := .procedure, who := "House of Representatives", what := "decide appeals from Chair without debate", scope := "House", quote := "Appeals from decisions of the Chair" }] },
      { loc := ⟨UsLaw.Usc.T2.«s636», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s636», "b/1", some 9⟩, rules := [{ kind := .procedure, who := "Senate", what := "limit debate on budget resolution to 50 hours", amt := "50 hours", scope := "Senate", quote := "Debate in the Senate on any" }] },
      { loc := ⟨UsLaw.Usc.T2.«s636», "b/2", some 10⟩, rules := [{ kind := .procedure, who := "Senate", what := "limit debate on amendments and motions", scope := "Senate", quote := "Debate in the Senate on any" }] },
      { loc := ⟨UsLaw.Usc.T2.«s636», "b/3", some 11⟩, rules := [{ kind := .procedure, who := "Senate", what := "debate on economic goals up to 4 hours", amt := "4 hours", scope := "Senate", quote := "there shall be a period of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s636», "b/4", some 12⟩, rules := [{ kind := .procedure, who := "Senate", what := "offer amendment relating to economic goals", scope := "Senate", quote := "shall it be in order to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s636», "b/5", some 13⟩, rules := [{ kind := .procedure, who := "Senate", what := "motion to recommit limited and debate 1 hour", amt := "1 hour", scope := "Senate", quote := "A motion to recommit" }] },
      { loc := ⟨UsLaw.Usc.T2.«s636», "b/6", some 14⟩, rules := [{ kind := .procedure, who := "Senate", what := "offer amendment for mathematical consistency", scope := "Senate", quote := "shall always be in order if" }] },
      { loc := ⟨UsLaw.Usc.T2.«s636», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s636», "c/1", some 16⟩, rules := [{ kind := .procedure, who := "Senate", what := "motion to proceed to conference report consideration", scope := "Senate", quote := "A motion to proceed to the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s636», "c/2", some 17⟩, rules := [{ kind := .procedure, who := "Senate", what := "limit debate on conference report to 10 hours", amt := "10 hours", scope := "Senate", refs := [⟨UsLaw.Usc.T2.«s636», "c/3", some 18⟩, ⟨UsLaw.Usc.T2.«s636», "c/4", some 19⟩], quote := "debate shall be limited to 10" }] },
      { loc := ⟨UsLaw.Usc.T2.«s636», "c/3", some 18⟩, rules := [{ kind := .procedure, who := "Senate", what := "limit debate on new conference request instructions", scope := "Senate", quote := "debate on any request for a" }] },
      { loc := ⟨UsLaw.Usc.T2.«s636», "c/4", some 19⟩, rules := [{ kind := .procedure, who := "Senate", what := "limit debate on amendments in disagreement", amt := "30 minutes", scope := "Senate", quote := "time on each amendment shall be" }] },
      { loc := ⟨UsLaw.Usc.T2.«s636», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s636», "d/1", some 21⟩, rules := [{ kind := .prohibition, who := "Senate", what := "vote on budget resolution", exc := ["figures mathematically consistent"], scope := "Senate", quote := "not be in order in the Senate" }] },
      { loc := ⟨UsLaw.Usc.T2.«s636», "d/2", some 22⟩, rules := [{ kind := .prohibition, who := "Senate", what := "vote on conference report on budget resolution", exc := ["figures mathematically consistent"], scope := "Senate", quote := "not be in order in the Senate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s637 : Coverage :=
  { sec := UsLaw.Usc.T2.«s637»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s637», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Senate", what := "consider matter within Budget Committee jurisdiction", exc := ["reported by committee or discharged"], scope := "Senate", quote := "no bill, resolution, amendment, motion" }] },
      { loc := ⟨UsLaw.Usc.T2.«s637», "b", some 1⟩, rules := [{ kind := .prohibition, who := "House of Representatives", what := "consider matter within Budget Committee jurisdiction", exc := ["reported by committee or discharged"], scope := "House", quote := "no bill or joint resolution, or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s638 : Coverage :=
  { sec := UsLaw.Usc.T2.«s638»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s638», "", none⟩, rules := [{ kind := .duty, who := "House Committee on Appropriations", what := "report annual appropriation bills", when := "on or before June 10 annually", scope := "House", quote := "the Committee on Appropriations of the" }] }],
    worded := [none] }

noncomputable def c_s639 : Coverage :=
  { sec := UsLaw.Usc.T2.«s639»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s639», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s639», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s639», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "congressional committees", what := "report statement comparing allocations", refs := [⟨UsLaw.Usc.T2.«s639», "a/1", some 1⟩], quote := "comparing the levels in such measure" }] },
      { loc := ⟨UsLaw.Usc.T2.«s639», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "congressional committees", what := "report statement containing CBO 5-year projection", refs := [⟨UsLaw.Usc.T2.«s639», "a/1", some 1⟩], quote := "containing a projection by the Congressional" }] },
      { loc := ⟨UsLaw.Usc.T2.«s639», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "congressional committees", what := "report statement containing CBO State local estimate", refs := [⟨UsLaw.Usc.T2.«s639», "a/1", some 1⟩], quote := "containing an estimate by the Congressional" }] },
      { loc := ⟨UsLaw.Usc.T2.«s639», "a/2", some 5⟩, rules := [{ kind := .duty, who := "conference committee managers", what := "include section 639(a)(1) information in statement", refs := [⟨UsLaw.Usc.T2.«s639», "a/1", some 1⟩], quote := "statement of managers accompanying such conference" }] },
      { loc := ⟨UsLaw.Usc.T2.«s639», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s639», "a/3/A", some 7⟩, rules := [{ kind := .duty, who := "Chairs of House and Senate Budget Committees", what := "request CBO estimate of PAYGO legislation", quote := "shall request from the Director of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s639», "a/3/B", some 8⟩, rules := [{ kind := .procedure, who := "Congressional Budget Office", what := "prepare PAYGO estimates using baseline estimates", refs := [⟨UsLaw.Usc.T2.«s639», "a/3/A", some 7⟩], quote := "Estimates shall be prepared using baseline" }] },
      { loc := ⟨UsLaw.Usc.T2.«s639», "a/3/C", some 9⟩, rules := [{ kind := .prohibition, who := "Director of the Congressional Budget Office", what := "count timing shifts in PAYGO estimates", refs := [⟨UsLaw.Usc.T2.«s639», "a/3/A", some 7⟩], quote := "Director shall not count timing shifts" }] },
      { loc := ⟨UsLaw.Usc.T2.«s639», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s639», "b/1", some 11⟩, rules := [{ kind := .duty, who := "Director of the Congressional Budget Office", what := "issue monthly tabulations of budget actions", when := "at least monthly", quote := "Director of the Congressional Budget Office" }] },
      { loc := ⟨UsLaw.Usc.T2.«s639», "b/2", some 12⟩, rules := [{ kind := .duty, who := "House and Senate Budget Committees", what := "make available summary budget scorekeeping reports", scope := "Congress", refs := [⟨UsLaw.Usc.T2.«s639», "b/2/A", some 13⟩, ⟨UsLaw.Usc.T2.«s639», "b/2/B", some 14⟩, ⟨UsLaw.Usc.T2.«s639», "b/2/C", some 15⟩], quote := "make available to Members of its" }] },
      { loc := ⟨UsLaw.Usc.T2.«s639», "b/2/A", some 13⟩, rules := [{ kind := .duty, who := "House and Senate Budget Committees", what := "provide scorekeeping reports at least monthly", when := "at least monthly", refs := [⟨UsLaw.Usc.T2.«s639», "b/2", some 12⟩], quote := "shall be made available on at" }] },
      { loc := ⟨UsLaw.Usc.T2.«s639», "b/2/B", some 14⟩, rules := [{ kind := .duty, who := "House and Senate Budget Committees", what := "include subsection (b)(1) tabulations summaries", refs := [⟨UsLaw.Usc.T2.«s639», "b/2", some 12⟩, ⟨UsLaw.Usc.T2.«s639», "b/1", some 11⟩], quote := "shall include, but are not limited" }] },
      { loc := ⟨UsLaw.Usc.T2.«s639», "b/2/C", some 15⟩, rules := [{ kind := .duty, who := "House and Senate Budget Committees", what := "base reports on subsection (b)(1) information", refs := [⟨UsLaw.Usc.T2.«s639», "b/2", some 12⟩, ⟨UsLaw.Usc.T2.«s639», "b/1", some 11⟩], quote := "shall be based on information provided" }] },
      { loc := ⟨UsLaw.Usc.T2.«s639», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s639», "c/1", some 17⟩, rules := [{ kind := .duty, who := "Director of the Congressional Budget Office", what := "issue report projecting budget authority and outlays", when := "after fiscal year begins", amt := "5 fiscal years", refs := [⟨UsLaw.Usc.T2.«s639», "c", some 16⟩], quote := "total new budget authority and total" }] },
      { loc := ⟨UsLaw.Usc.T2.«s639», "c/2", some 18⟩, rules := [{ kind := .duty, who := "Director of the Congressional Budget Office", what := "issue report projecting revenues and surplus deficit", when := "after fiscal year begins", amt := "5 fiscal years", refs := [⟨UsLaw.Usc.T2.«s639», "c", some 16⟩], quote := "revenues to be received and the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s639», "c/3", some 19⟩, rules := [{ kind := .duty, who := "Director of the Congressional Budget Office", what := "issue report projecting tax expenditures", when := "after fiscal year begins", amt := "5 fiscal years", refs := [⟨UsLaw.Usc.T2.«s639», "c", some 16⟩], quote := "tax expenditures for each fiscal year" }] },
      { loc := ⟨UsLaw.Usc.T2.«s639», "c/4", some 20⟩, rules := [{ kind := .duty, who := "Director of the Congressional Budget Office", what := "issue report projecting entitlement authority", when := "after fiscal year begins", amt := "5 fiscal years", refs := [⟨UsLaw.Usc.T2.«s639», "c", some 16⟩], quote := "entitlement authority for each fiscal year" }] },
      { loc := ⟨UsLaw.Usc.T2.«s639», "d", some 21⟩, rules := [{ kind := .procedure, who := "Congressional Budget Office", what := "provide estimates under scorekeeping guidelines", quote := "Estimates under this section shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s640 : Coverage :=
  { sec := UsLaw.Usc.T2.«s640»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s640», "", none⟩, rules := [{ kind := .prohibition, who := "House of Representatives", what := "consider July adjournment resolution exceeding three days", exc := ["House approved all regular appropriation bills"], when := "during July", scope := "House", quote := "not be in order in the House" }] }],
    worded := [none] }

noncomputable def c_s641 : Coverage :=
  { sec := UsLaw.Usc.T2.«s641»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s641», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s641», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Congress", what := "specify budget authority changes and direct committee recommendations", quote := "specify the total amount by which" }] },
      { loc := ⟨UsLaw.Usc.T2.«s641», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s641», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s641», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s641», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s641», "a/2", some 6⟩, rules := [{ kind := .duty, who := "Congress", what := "specify revenue changes and direct committee recommendations", quote := "specify the total amount by which revenues" }] },
      { loc := ⟨UsLaw.Usc.T2.«s641», "a/3", some 7⟩, rules := [{ kind := .duty, who := "Congress", what := "specify public debt limit changes and direct committee recommendations", quote := "specify the amounts by which the statutory" }] },
      { loc := ⟨UsLaw.Usc.T2.«s641», "a/4", some 8⟩, rules := [{ kind := .permission, who := "Congress", what := "specify and direct combinations of paragraphs (1), (2), and (3)", refs := [⟨UsLaw.Usc.T2.«s641», "a/1", some 1⟩, ⟨UsLaw.Usc.T2.«s641», "a/2", some 6⟩, ⟨UsLaw.Usc.T2.«s641», "a/3", some 7⟩], quote := "specify and direct any combination" }] },
      { loc := ⟨UsLaw.Usc.T2.«s641», "b", some 9⟩, rules := [{ kind := .definition, who := "reconciliation resolution", what := "concurrent resolution directing changes in unenrolled bills and resolutions", quote := "reconciliation resolution is a concurrent resolution" }] },
      { loc := ⟨UsLaw.Usc.T2.«s641», "b/1", some 10⟩, rules := [{ kind := .duty, who := "directed committee", what := "promptly make determination, recommendations, and report reconciliation legislation", cond := ["only one committee directed"], quote := "that committee shall promptly make" }] },
      { loc := ⟨UsLaw.Usc.T2.«s641», "b/2", some 11⟩, rules := [{ kind := .duty, who := "directed committee", what := "promptly make determination, recommendations, and submit to Budget Committee", cond := ["more than one committee directed"], quote := "each such committee so directed shall" },
        { kind := .duty, who := "Committee on the Budget", what := "report reconciliation legislation carrying out all recommendations without substantive revision", cond := ["more than one committee directed"], quote := "shall report to its House reconciliation" }] },
      { loc := ⟨UsLaw.Usc.T2.«s641», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s641», "c/1", some 13⟩, rules := [{ kind := .effect, who := "directed committee", what := "deemed compliant with reconciliation directions under subsection (a)(1) and (a)(2)", cond := ["c/1/A", "c/1/B"], refs := [⟨UsLaw.Usc.T2.«s641», "a/1", some 1⟩, ⟨UsLaw.Usc.T2.«s641», "a/2", some 6⟩, ⟨UsLaw.Usc.T2.«s641», "c/1/A", some 14⟩, ⟨UsLaw.Usc.T2.«s641», "c/1/B", some 21⟩], quote := "shall be deemed to have complied" }] },
      { loc := ⟨UsLaw.Usc.T2.«s641», "c/1/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s641», "c/1/A/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s641», "c/1/A/i/I", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s641», "c/1/A/i/II", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s641», "c/1/A/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s641», "c/1/A/ii/I", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s641», "c/1/A/ii/II", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s641», "c/1/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s641», "c/2/A", some 23⟩, rules := [{ kind := .power, who := "chairman of Committee on the Budget of Senate", what := "file revised allocations, functional levels, and aggregates with Senate", cond := ["recommendation deemed compliant solely under subsection (c)"], scope := "Senate", quote := "chairman of that committee may file" }] },
      { loc := ⟨UsLaw.Usc.T2.«s641», "c/2/B", some 24⟩, rules := [{ kind := .power, who := "chairman of Committee on the Budget of Senate", what := "file revised allocations, functional levels, and aggregates with Senate", cond := ["conference report deemed compliant solely under subsection (c)"], scope := "Senate", quote := "chairman of the Committee on the Budget" }] },
      { loc := ⟨UsLaw.Usc.T2.«s641», "c/2/C", some 25⟩, rules := [{ kind := .effect, who := "revised allocations, functional levels, and aggregates", what := "considered contained in concurrent resolution on the budget", refs := [⟨UsLaw.Usc.T2.«s641», "c/2/A", some 23⟩, ⟨UsLaw.Usc.T2.«s641», "c/2/B", some 24⟩], quote := "shall be considered to be allocations" }] },
      { loc := ⟨UsLaw.Usc.T2.«s641», "c/2/D", some 26⟩, rules := [{ kind := .duty, who := "reporting committee", what := "report revised allocations to carry out subsection", when := "upon filing of revised allocations under paragraph", refs := [⟨UsLaw.Usc.T2.«s641», "c/2/A", some 23⟩, ⟨UsLaw.Usc.T2.«s641», "c/2/B", some 24⟩], quote := "reporting committee shall report revised allocations" }] },
      { loc := ⟨UsLaw.Usc.T2.«s641», "d", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s641», "d/1", some 28⟩, rules := [{ kind := .prohibition, who := "House of Representatives", what := "consider amendment increasing outlays or reducing revenues without equivalent offsets", exc := ["amendment makes equivalent offset", "motion to strike"], scope := "House of Representatives", quote := "It shall not be in order in the House" }] },
      { loc := ⟨UsLaw.Usc.T2.«s641», "d/2", some 29⟩, rules := [{ kind := .prohibition, who := "Senate", what := "consider amendment decreasing outlay reductions or reducing revenue increases", exc := ["amendment makes equivalent offset", "motion to strike"], scope := "Senate", quote := "It shall not be in order in the Senate" }] },
      { loc := ⟨UsLaw.Usc.T2.«s641», "d/3", some 30⟩, rules := [{ kind := .exemption, who := "amendment consideration limits", what := "paragraphs (1) and (2) do not apply", cond := ["declaration of war by Congress in effect"], refs := [⟨UsLaw.Usc.T2.«s641», "d/1", some 28⟩, ⟨UsLaw.Usc.T2.«s641», "d/2", some 29⟩], quote := "Paragraphs (1) and (2) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T2.«s641», "d/4", some 31⟩, rules := [{ kind := .procedure, who := "Committee on the Budget", what := "estimate levels of budget outlays and Federal revenues", quote := "levels of budget outlays and Federal revenues" }] },
      { loc := ⟨UsLaw.Usc.T2.«s641», "d/5", some 32⟩, rules := [{ kind := .power, who := "Committee on Rules of House of Representatives", what := "make in order amendments to achieve specified reconciliation changes", cond := ["committee fails to submit recommended changes"], scope := "House of Representatives", quote := "Committee on Rules of the House of Representatives may make" }] },
      { loc := ⟨UsLaw.Usc.T2.«s641», "e", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s641», "e/1", some 34⟩, rules := [{ kind := .procedure, who := "Senate", what := "apply budget resolution consideration rules to reconciliation bills and conference reports", exc := ["e/2"], scope := "Senate", refs := [⟨UsLaw.Usc.T2.«s641», "e/2", some 35⟩], quote := "provisions of section 636 of this title for the consideration" }] },
      { loc := ⟨UsLaw.Usc.T2.«s641», "e/2", some 35⟩, rules := [{ kind := .procedure, who := "Senate", what := "limit debate on reconciliation bill, amendments, motions, and appeals to 20 hours", amt := "<= 20 hours", scope := "Senate", quote := "Debate in the Senate on any reconciliation" }] },
      { loc := ⟨UsLaw.Usc.T2.«s641», "f", some 36⟩, rules := [{ kind := .prohibition, who := "House of Representatives", what := "consider adjournment resolution over three days in July before reconciliation completed", cond := ["reconciliation legislation required by budget resolution"], scope := "House of Representatives", quote := "It shall not be in order in the House of Representatives to consider any resolution providing" }] },
      { loc := ⟨UsLaw.Usc.T2.«s641», "g", some 37⟩, rules := [{ kind := .prohibition, who := "Senate or House of Representatives", what := "consider reconciliation legislation containing recommendations respecting Title II Social Security", quote := "shall not be in order in the Senate or the House" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s642 : Coverage :=
  { sec := UsLaw.Usc.T2.«s642»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s642», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s642», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "House of Representatives", what := "consider legislation providing new budget authority or reducing revenues exceeding budget limits", exc := ["declaration of war in effect", "subsection (c) applies"], scope := "House of Representatives", refs := [⟨UsLaw.Usc.T2.«s642», "c", some 12⟩], quote := "it shall not be in order in the House of Representatives to consider" }] },
      { loc := ⟨UsLaw.Usc.T2.«s642», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s642», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s642», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s642», "a/2", some 5⟩, rules := [{ kind := .prohibition, who := "Senate", what := "consider legislation causing new budget authority, outlays, or revenue limits to breach", scope := "Senate", quote := "it shall not be in order in the Senate to consider" }] },
      { loc := ⟨UsLaw.Usc.T2.«s642», "a/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s642», "a/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s642», "a/3", some 8⟩, rules := [{ kind := .prohibition, who := "Senate", what := "consider legislation decreasing social security surpluses or increasing social security deficits", scope := "Senate", refs := [⟨UsLaw.Usc.T2.«s642», "b/1", some 10⟩, ⟨UsLaw.Usc.T2.«s642», "b/2", some 11⟩], quote := "it shall not be in order in the Senate to consider any bill" }] },
      { loc := ⟨UsLaw.Usc.T2.«s642», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s642», "b/1", some 10⟩, rules := [{ kind := .definition, who := "social security surpluses", what := "excess of social security revenues over social security outlays", refs := [⟨UsLaw.Usc.T2.«s642», "a/3", some 8⟩], quote := "social security surpluses equal the excess" },
        { kind := .definition, who := "social security deficits", what := "excess of social security outlays over social security revenues", refs := [⟨UsLaw.Usc.T2.«s642», "a/3", some 8⟩], quote := "social security deficits equal the excess" }] },
      { loc := ⟨UsLaw.Usc.T2.«s642», "b/2", some 11⟩, rules := [{ kind := .effect, who := "Internal Revenue Code chapter 1 provision", what := "not treated as affecting social security revenues or outlays", exc := ["provision changes income tax treatment of benefits"], refs := [⟨UsLaw.Usc.T2.«s642», "a/3", some 8⟩], quote := "no provision of any legislation involving" }] },
      { loc := ⟨UsLaw.Usc.T2.«s642», "c", some 12⟩, rules := [{ kind := .exemption, who := "House of Representatives", what := "subsection (a)(1) does not apply to legislation within appropriate allocation", scope := "House of Representatives", refs := [⟨UsLaw.Usc.T2.«s642», "a/1", some 1⟩], quote := "Subsection (a)(1) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T2.«s642», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s642», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s642», "c/3", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s643 : Coverage :=
  { sec := UsLaw.Usc.T2.«s643»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s643», "a", some 0⟩, rules := [{ kind := .procedure, who := "Committee on the Budget", what := "determine levels of budget authority, outlays, direct spending, entitlements, revenues", quote := "levels of new budget authority, outlays" }] },
      { loc := ⟨UsLaw.Usc.T2.«s643», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s643», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Senate", what := "consider legislation exceeding discretionary spending limits under section 251(c)", exc := ["b/2"], scope := "Senate", refs := [⟨UsLaw.Usc.T2.«s643», "b/2", some 3⟩], quote := "it shall not be in order in the Senate to consider" }] },
      { loc := ⟨UsLaw.Usc.T2.«s643», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "discretionary spending point of order", what := "subsection (b) does not apply", cond := ["declaration of war", "joint resolution enacted"], scope := "Senate", refs := [⟨UsLaw.Usc.T2.«s643», "b/1", some 2⟩], quote := "This subsection shall not apply if" }] },
      { loc := ⟨UsLaw.Usc.T2.«s643», "c", some 4⟩, rules := [{ kind := .prohibition, who := "Senate", what := "consider budget resolution exceeding revenue recommendations by more than maximum deficit", scope := "Senate", quote := "It shall not be in order in the Senate to consider any concurrent" }] },
      { loc := ⟨UsLaw.Usc.T2.«s643», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s643», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s643», "d", some 7⟩, rules := [{ kind := .prohibition, who := "Senator", what := "raise point of order while remedial amendment or motion is pending", scope := "Senate", quote := "point of order under this Act may not be raised" }] },
      { loc := ⟨UsLaw.Usc.T2.«s643», "e", some 8⟩, rules := [{ kind := .effect, who := "Senate", what := "point of order against amendment applies against amendment between Houses", scope := "Senate", quote := "establishes a point of order in the Senate" },
        { kind := .effect, who := "Senate", what := "sustaining point of order against amendment between Houses equals disagreeing", scope := "Senate", quote := "effect shall be the same as if" }] },
      { loc := ⟨UsLaw.Usc.T2.«s643», "f", some 9⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "recommit bill or resolution to committee upon sustaining point of order", scope := "Senate", quote := "Presiding Officer shall then recommit the bill" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s644 : Coverage :=
  { sec := UsLaw.Usc.T2.«s644»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s644», "a", some 0⟩, rules := [{ kind := .effect, who := "extraneous material", what := "deemed stricken from bill and barred as floor amendment upon sustained point of order", scope := "Senate", refs := [⟨UsLaw.Usc.T2.«s644», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T2.«s644», "b/2", some 4⟩, ⟨UsLaw.Usc.T2.«s644», "b/3", some 5⟩], quote := "shall be deemed stricken from the bill" }] },
      { loc := ⟨UsLaw.Usc.T2.«s644», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s644», "b/1/A", some 3⟩, rules := [{ kind := .definition, who := "extraneous", what := "provision meeting criteria of subparagraphs (A) through (F)", exc := ["paragraph (2) or (3) applies"], refs := [⟨UsLaw.Usc.T2.«s644», "b/2", some 4⟩, ⟨UsLaw.Usc.T2.«s644», "b/3", some 5⟩], quote := "shall be considered extraneous if" }] },
      { loc := ⟨UsLaw.Usc.T2.«s644», "b/2", some 4⟩, rules := [{ kind := .exemption, who := "Senate-originated provision", what := "not considered extraneous under paragraph (1)(A) upon specified committee certifications", scope := "Senate", refs := [⟨UsLaw.Usc.T2.«s644», "b/1/A", some 3⟩], quote := "shall not be considered extraneous under paragraph (1)(A)" }] },
      { loc := ⟨UsLaw.Usc.T2.«s644», "b/3", some 5⟩, rules := [{ kind := .exemption, who := "reported provision", what := "not considered extraneous under paragraph (1)(C) if integral procedural or exception", refs := [⟨UsLaw.Usc.T2.«s644», "b/1/A", some 3⟩], quote := "shall not be considered extraneous under paragraph (1)(C)" }] },
      { loc := ⟨UsLaw.Usc.T2.«s644», "c", some 6⟩, rules := [{ kind := .duty, who := "Committee on the Budget of Senate", what := "submit list of extraneous material for the record", when := "upon reporting, discharge, or conference report submission", scope := "Senate", quote := "Committee on the Budget of the Senate shall submit" },
        { kind := .effect, who := "list of extraneous material", what := "inclusion or exclusion is not a determination of extraneousness", scope := "Senate", quote := "inclusion or exclusion of a provision shall not" }] },
      { loc := ⟨UsLaw.Usc.T2.«s644», "d", some 7⟩, rules := [{ kind := .effect, who := "extraneous material in conference report or amendment", what := "deemed stricken upon sustained point of order", scope := "Senate", refs := [⟨UsLaw.Usc.T2.«s644», "d/1", some 8⟩, ⟨UsLaw.Usc.T2.«s644», "d/2", some 9⟩], quote := "such material contained in such conference report" },
        { kind := .procedure, who := "Senate", what := "consider motion to recede or concur with further amendment", scope := "Senate", quote := "Senate shall proceed, without intervening action" },
        { kind := .procedure, who := "Senate", what := "debate on motion limited to two hours", amt := "2 hours", scope := "Senate", quote := "motion in the Senate shall be debatable" },
        { kind := .prohibition, who := "Senate", what := "consider further amendment when point of order sustained against conference report", scope := "Senate", quote := "no further amendment shall be in order" }] },
      { loc := ⟨UsLaw.Usc.T2.«s644», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s644», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s644», "e", some 10⟩, rules := [{ kind := .right, who := "Senator", what := "raise single point of order against multiple provisions", scope := "Senate", quote := "in order for a Senator to raise" },
        { kind := .power, who := "Presiding Officer", what := "sustain point of order as to some or all challenged provisions", scope := "Senate", quote := "Presiding Officer may sustain the point" },
        { kind := .effect, who := "challenged provisions", what := "only provisions sustained by Presiding Officer are deemed stricken", scope := "Senate", quote := "only those provisions (including provisions of an" },
        { kind := .right, who := "Senator", what := "move to waive point of order before Presiding Officer rules", scope := "Senate", quote := "any Senator may move to waive" },
        { kind := .effect, who := "motion to waive", what := "amendable in accordance with Senate rules and precedents", scope := "Senate", quote := "motion to waive is amendable in accordance" },
        { kind := .right, who := "Senator", what := "appeal ruling of Presiding Officer on point of order", scope := "Senate", quote := "any Senator may appeal the ruling" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s645 : Coverage :=
  { sec := UsLaw.Usc.T2.«s645»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s645», "a", some 0⟩, rules := [{ kind := .power, who := "chairman of House or Senate Budget Committee", what := "make appropriate budgetary adjustments of budget authority and outlays", when := "after reporting, amendment, or conference report", refs := [⟨UsLaw.Usc.T2.«s645», "b", some 1⟩], quote := "may make appropriate budgetary adjustments" }] },
      { loc := ⟨UsLaw.Usc.T2.«s645», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s645», "b/1", some 2⟩, rules := [{ kind := .effect, who := "adjustments under subsection (a)", what := "apply while that legislation is under consideration", refs := [⟨UsLaw.Usc.T2.«s645», "a", some 0⟩], quote := "apply while that legislation is" }] },
      { loc := ⟨UsLaw.Usc.T2.«s645», "b/2", some 3⟩, rules := [{ kind := .effect, who := "adjustments under subsection (a)", what := "take effect upon enactment of that legislation", refs := [⟨UsLaw.Usc.T2.«s645», "a", some 0⟩], quote := "take effect upon the enactment" }] },
      { loc := ⟨UsLaw.Usc.T2.«s645», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Senate or Clerk of the House", what := "publish adjustments in Congressional Record as soon as practicable", refs := [⟨UsLaw.Usc.T2.«s645», "a", some 0⟩], quote := "be published in the Congressional Record" }] },
      { loc := ⟨UsLaw.Usc.T2.«s645», "c", some 5⟩, rules := [{ kind := .power, who := "House and Senate Committees on Appropriations", what := "report appropriately revised suballocations to carry out this section", when := "following any adjustment under subsection (a)", refs := [⟨UsLaw.Usc.T2.«s645», "a", some 0⟩], quote := "may report appropriately revised suballocations" }] },
      { loc := ⟨UsLaw.Usc.T2.«s645», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s645», "d/1", some 7⟩, rules := [{ kind := .duty, who := "chair of House Budget Committee", what := "not count budgetary effects of designated emergency provision", cond := ["measure contains emergency requirement designation pursuant to 901(b)(2)(A)"], scope := "House of Representatives", quote := "shall not count the budgetary effects" }] },
      { loc := ⟨UsLaw.Usc.T2.«s645», "d/2/A", some 9⟩, rules := [{ kind := .effect, who := "proposal to strike emergency designation", what := "excluded from evaluation of budgetary effects", scope := "House of Representatives", refs := [⟨UsLaw.Usc.T2.«s645», "d/1", some 7⟩], quote := "shall be excluded from an evaluation" }] },
      { loc := ⟨UsLaw.Usc.T2.«s645», "d/2/B", some 10⟩, rules := [{ kind := .permission, who := "Member of the House", what := "offer amendment under subparagraph (A) reducing nonrequired amounts", when := "at any point in reading of pending measure", scope := "House of Representatives", refs := [⟨UsLaw.Usc.T2.«s645», "d/2/A", some 9⟩], quote := "shall be in order at any point" }] },
      { loc := ⟨UsLaw.Usc.T2.«s645», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s645», "e/1", some 12⟩, rules := [{ kind := .procedure, who := "presiding officer of the Senate", what := "strike emergency designation provision from measure upon sustained point of order", scope := "Senate", quote := "shall be stricken from the measure" }] },
      { loc := ⟨UsLaw.Usc.T2.«s645», "e/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s645», "e/2/A", some 14⟩, rules := [{ kind := .procedure, who := "Senate", what := "waive or suspend paragraph (1) only by three-fifths affirmative vote", scope := "Senate", refs := [⟨UsLaw.Usc.T2.«s645», "e/1", some 12⟩], quote := "only by an affirmative vote of three-fifths" }] },
      { loc := ⟨UsLaw.Usc.T2.«s645», "e/2/B", some 15⟩, rules := [{ kind := .procedure, who := "Senate", what := "limit appeals to 1 hour and require three-fifths vote to sustain", scope := "Senate", quote := "limited to 1 hour, to be equally divided" }] },
      { loc := ⟨UsLaw.Usc.T2.«s645», "e/3", some 16⟩, rules := [{ kind := .definition, who := "emergency designation", what := "provision designating any item pursuant to referenced section", scope := "Senate", refs := [⟨UsLaw.Usc.T2.«s645», "e/1", some 12⟩], quote := "considered an emergency designation if it designates" }] },
      { loc := ⟨UsLaw.Usc.T2.«s645», "e/4", some 17⟩, rules := [{ kind := .procedure, who := "Senator", what := "raise point of order under paragraph (1) as provided in reference", scope := "Senate", refs := [⟨UsLaw.Usc.T2.«s645», "e/1", some 12⟩], quote := "may be raised by a Senator" }] },
      { loc := ⟨UsLaw.Usc.T2.«s645», "e/5", some 18⟩, rules := [{ kind := .procedure, who := "Senate", what := "strike material from conference report and consider further amendment upon sustained point", scope := "Senate", quote := "such material contained in such conference report" }] },
      { loc := ⟨UsLaw.Usc.T2.«s645», "f", some 19⟩, rules := [{ kind := .prohibition, who := "House of Representatives or Senate", what := "consider measure exceeding discretionary spending limits", quote := "It shall not be in order" }] },
      { loc := ⟨UsLaw.Usc.T2.«s645», "g", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s645», "g/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s645», "g/1/A", some 22⟩, rules := [{ kind := .duty, who := "chairman of House or Senate Budget Committee", what := "make adjustments in subparagraph (B) consistent with subparagraph (D)", cond := ["committee reports appropriation measure or conference report with grant authority"], when := "for fiscal years 2022 through 2027", refs := [⟨UsLaw.Usc.T2.«s645», "g/1/B", some 23⟩, ⟨UsLaw.Usc.T2.«s645», "g/1/D", some 28⟩], quote := "shall make the adjustments referred to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s645», "g/1/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s645», "g/1/B/i", some 24⟩, rules := [{ kind := .effect, who := "adjustments referred to in subparagraph (B)", what := "adjust discretionary spending limits for that fiscal year", refs := [⟨UsLaw.Usc.T2.«s645», "g/1/A", some 22⟩], quote := "discretionary spending limits for that fiscal year" }] },
      { loc := ⟨UsLaw.Usc.T2.«s645», "g/1/B/ii", some 25⟩, rules := [{ kind := .effect, who := "adjustments referred to in subparagraph (B)", what := "adjust allocations to Appropriations Committees for that fiscal year", refs := [⟨UsLaw.Usc.T2.«s645», "g/1/A", some 22⟩], quote := "allocations to the Committees on Appropriations" }] },
      { loc := ⟨UsLaw.Usc.T2.«s645», "g/1/B/iii", some 26⟩, rules := [{ kind := .effect, who := "adjustments referred to in subparagraph (B)", what := "adjust appropriate budget aggregates for that fiscal year", refs := [⟨UsLaw.Usc.T2.«s645», "g/1/A", some 22⟩], quote := "appropriate budget aggregates for that fiscal year" }] },
      { loc := ⟨UsLaw.Usc.T2.«s645», "g/1/C", some 27⟩, rules := [{ kind := .effect, who := "adjusted limits, allocations, and aggregates", what := "considered appropriate limits, allocations, and aggregates for congressional enforcement", quote := "shall be considered the appropriate limits" }] },
      { loc := ⟨UsLaw.Usc.T2.«s645», "g/1/D", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s645», "g/1/D/i", some 29⟩, rules := [{ kind := .effect, who := "adjustment under subsection (g)", what := "limited to $133,000,000 for fiscal year 2022", when := "fiscal year 2022", amt := "$133,000,000", quote := "for fiscal year 2022, $133,000,000" }] },
      { loc := ⟨UsLaw.Usc.T2.«s645», "g/1/D/ii", some 30⟩, rules := [{ kind := .effect, who := "adjustment under subsection (g)", what := "limited to $258,000,000 for fiscal year 2023", when := "fiscal year 2023", amt := "$258,000,000", quote := "for fiscal year 2023, $258,000,000" }] },
      { loc := ⟨UsLaw.Usc.T2.«s645», "g/1/D/iii", some 31⟩, rules := [{ kind := .effect, who := "adjustment under subsection (g)", what := "limited to $433,000,000 for fiscal year 2024", when := "fiscal year 2024", amt := "$433,000,000", quote := "for fiscal year 2024, $433,000,000" }] },
      { loc := ⟨UsLaw.Usc.T2.«s645», "g/1/D/iv", some 32⟩, rules := [{ kind := .effect, who := "adjustment under subsection (g)", what := "limited to $533,000,000 for fiscal year 2025", when := "fiscal year 2025", amt := "$533,000,000", quote := "for fiscal year 2025, $533,000,000" }] },
      { loc := ⟨UsLaw.Usc.T2.«s645», "g/1/D/v", some 33⟩, rules := [{ kind := .effect, who := "adjustment under subsection (g)", what := "limited to $608,000,000 for fiscal year 2026", when := "fiscal year 2026", amt := "$608,000,000", quote := "for fiscal year 2026, $608,000,000" }] },
      { loc := ⟨UsLaw.Usc.T2.«s645», "g/1/D/vi", some 34⟩, rules := [{ kind := .effect, who := "adjustment under subsection (g)", what := "limited to $633,000,000 for fiscal year 2027", when := "fiscal year 2027", amt := "$633,000,000", quote := "for fiscal year 2027, $633,000,000" }] },
      { loc := ⟨UsLaw.Usc.T2.«s645», "g/1/E", some 35⟩, rules := [{ kind := .definition, who := "additional new budget authority", what := "amount in excess of $117,000,000 specified for state grants", amt := "$117,000,000", quote := "means the amount provided for a fiscal" }] },
      { loc := ⟨UsLaw.Usc.T2.«s645», "g/2", some 36⟩, rules := [{ kind := .power, who := "House and Senate Committees on Appropriations", what := "report appropriately revised suballocations following paragraph (1) adjustment", refs := [⟨UsLaw.Usc.T2.«s645», "g/1", some 21⟩], quote := "may report appropriately revised suballocations pursuant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s645a : Coverage :=
  { sec := UsLaw.Usc.T2.«s645a»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s645a», "", none⟩, rules := [{ kind := .effect, who := "as reported", what := "text made in order for amendment or previous question", scope := "House of Representatives", quote := "shall be considered to refer to the" }] }],
    worded := [none] }

noncomputable def c_s6501 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6501»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6501», "a", some 0⟩, rules := [{ kind := .power, who := "Majority Leader, Minority Leader, and designated Senate officers", what := "appoint and fix compensation of individual consultants", amt := "12 consultants; 3 consultants; 1 consultant; 2 consultants", refs := [⟨UsLaw.Usc.T5.«s8344», "", none⟩, ⟨UsLaw.Usc.T5.«s8468», "", none⟩], quote := "authorized to appoint and fix the compensation" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6501», "b", some 1⟩, rules := [{ kind := .permission, who := "appointing authority", what := "appoint consultants at annual rather than daily rate of compensation", refs := [⟨UsLaw.Usc.T2.«s6501», "a", some 0⟩], quote := "Any or all appointments under this section" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6501», "C", some 2⟩, rules := [{ kind := .power, who := "appointing authority", what := "designate title of consultant position", refs := [⟨UsLaw.Usc.T2.«s6501», "a", some 0⟩], quote := "Each appointing authority under subsection (a) may" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s6502 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6502»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6502», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s6502», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Senate and Sergeant at Arms", what := "procure temporary help services from private sector for up to 30 days", amt := "30 days", quote := "may procure temporary help services from" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6502», "a/2", some 2⟩, rules := [{ kind := .effect, who := "temporary help service person", what := "is not considered employee of the United States", refs := [⟨UsLaw.Usc.T2.«s6502», "a/1", some 1⟩], quote := "shall not, during the period of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6502», "b", some 3⟩, rules := [{ kind := .effect, who := "section /us/usc/t2/s6502", what := "takes effect October 1, 2001, applying fiscal year 2002 forward", when := "on October 1, 2001", quote := "This section shall take effect on October" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s6503 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6503»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6503», "", none⟩, rules := [{ kind := .prohibition, who := "Senate", what := "make payment from contingent fund unless sanctioned by Rules Committee", quote := "No payment shall be made from the contingent fund" }] }],
    worded := [none] }

noncomputable def c_s6504 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6504»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6504», "", none⟩, rules := [{ kind := .power, who := "Committee on Rules and Administration", what := "authorize chairman to designate employees to approve contingent fund vouchers", quote := "Committee on Rules and Administration may authorize" }] }],
    worded := [none] }

noncomputable def c_s6505 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6505»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6505», "", none⟩, rules := [{ kind := .prohibition, who := "Senate", what := "pay for personal services from contingent expenses appropriations without authorization", refs := [⟨UsLaw.Usc.T31.«s702», "", none⟩], quote := "Appropriations made for contingent expenses of the Senate shall not" }] }],
    worded := [none] }

noncomputable def c_s6506 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6506»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6506», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s6506», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "separate contingent fund accounts", what := "separate accounts for Secretary of Senate and Sergeant at Arms", when := "Effective October 1, 1983", quote := "there shall be, within the contingent" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6506», "a/2", some 2⟩, rules := [{ kind := .effect, who := "account for Automobiles and Maintenance", what := "abolished, funds moved to Sergeant at Arms separate account", when := "Effective October 1, 1983", refs := [⟨UsLaw.Usc.T2.«s6506», "a/1", some 1⟩], quote := "account for “Automobiles and Maintenance”, within" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6506», "a/3", some 3⟩, rules := [{ kind := .effect, who := "account for Postage Stamps", what := "abolished, postage funds allocated to specified separate accounts", when := "Effective October 1, 1983", refs := [⟨UsLaw.Usc.T2.«s6506», "a/1", some 1⟩], quote := "account for “Postage Stamps”, within the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6506», "b", some 4⟩, rules := [{ kind := .effect, who := "prior laws and resolutions", what := "construed to authorize expenditures from new separate accounts", when := "on and after October 1, 1983", refs := [⟨UsLaw.Usc.T2.«s6506», "a/1", some 1⟩], quote := "may on and after October 1, 1983, be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s6507 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6507»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6507», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Senate and Sergeant at Arms", what := "protect office funds by purchasing necessary insurance against loss", when := "on and after June 27, 1956", quote := "authorized and directed to protect the funds" }] }],
    worded := [none] }

noncomputable def c_s6508 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6508»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6508», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Senate", what := "transfer funds between office expense account and salaries account", quote := "Secretary of the Senate is authorized" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6508», "b", some 1⟩, rules := [{ kind := .power, who := "Sergeant at Arms and Doorkeeper of the Senate", what := "transfer funds from expense account to salaries account", quote := "Sergeant at Arms and Doorkeeper of the Senate is authorized" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6509 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6509»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6509», "a", some 0⟩, rules := [{ kind := .permission, who := "Senate support office", what := "voucher expenses paid or owed for supported office", refs := [⟨UsLaw.Usc.T2.«s6509», "a/1", some 1⟩, ⟨UsLaw.Usc.T2.«s6509», "a/2", some 2⟩], quote := "Charges for expenses of any office" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6509», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s6509», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s6509», "b", some 3⟩, rules := [{ kind := .effect, who := "payments under section", what := "charged to official funds of incurring office", refs := [⟨UsLaw.Usc.T2.«s6509», "a", some 0⟩], quote := "Payments under this section shall be charged" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6509», "c", some 4⟩, rules := [{ kind := .procedure, who := "Senate support office", what := "submit certification with voucher regarding amount and chargeability", refs := [⟨UsLaw.Usc.T2.«s6509», "a", some 0⟩], quote := "Any voucher submitted by a Senate support" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6509», "d", some 5⟩, rules := [{ kind := .power, who := "Committee on Rules and Administration", what := "promulgate regulations governing voucher submission and payment", refs := [⟨UsLaw.Usc.T2.«s6509», "a", some 0⟩], quote := "Regulations. Vouchers under this section shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s651 : Coverage :=
  { sec := UsLaw.Usc.T2.«s651»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s651», "a", some 0⟩, rules := [{ kind := .prohibition, who := "House of Representatives or Senate", what := "consider measure providing new contract, debt, or credit authority", exc := ["authority effective only to extent provided in advance in appropriations"], refs := [⟨UsLaw.Usc.T2.«s651», "a/1", some 1⟩, ⟨UsLaw.Usc.T2.«s651», "a/2", some 2⟩, ⟨UsLaw.Usc.T2.«s651», "a/3", some 3⟩], quote := "It shall not be in order in" }] },
      { loc := ⟨UsLaw.Usc.T2.«s651», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s651», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s651», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s651», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s651», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "House of Representatives or Senate", what := "consider measure providing new entitlement authority effective during current fiscal year", quote := "It shall not be in order in either" }] },
      { loc := ⟨UsLaw.Usc.T2.«s651», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "House or Senate", what := "refer reported bill exceeding allocation to Appropriations Committee for 15 days", cond := ["reported bill provides new entitlement authority exceeding allocation"], quote := "shall then be referred to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T2.«s651», "b/3", some 7⟩, rules := [{ kind := .power, who := "Committee on Appropriations of each House", what := "report referred bill with amendment limiting total new spending authority", refs := [⟨UsLaw.Usc.T2.«s651», "b/2", some 6⟩], quote := "shall have jurisdiction to report any bill" }] },
      { loc := ⟨UsLaw.Usc.T2.«s651», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s651», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s651», "c/1/A", some 10⟩, rules := [{ kind := .exemption, who := "new authority", what := "subsections (a) and (b) do not apply", cond := ["outlays flow from Social Security Act trust fund"], refs := [⟨UsLaw.Usc.T2.«s651», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s651», "b", some 4⟩], quote := "Subsections (a) and (b) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T2.«s651», "c/1/B", some 11⟩, rules := [{ kind := .exemption, who := "new authority", what := "subsections (a) and (b) do not apply", cond := ["outlays flow from trust fund 90 percent funded by tax equivalents"], refs := [⟨UsLaw.Usc.T2.«s651», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s651», "b", some 4⟩], quote := "from any other trust fund, 90 percent" }] },
      { loc := ⟨UsLaw.Usc.T2.«s651», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s651», "c/2/A", some 13⟩, rules := [{ kind := .exemption, who := "new authority", what := "subsections (a) and (b) do not apply", cond := ["outlays made by specified mixed-ownership or wholly owned Government corporation"], refs := [⟨UsLaw.Usc.T2.«s651», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s651», "b", some 4⟩], quote := "the outlays resulting therefrom are made by" }] },
      { loc := ⟨UsLaw.Usc.T2.«s651», "c/2/B", some 14⟩, rules := [{ kind := .exemption, who := "new authority", what := "subsections (a) and (b) do not apply", cond := ["outlays consist exclusively of proceeds of gifts or bequests"], refs := [⟨UsLaw.Usc.T2.«s651», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s651», "b", some 4⟩], quote := "outlays resulting therefrom consist exclusively of the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s651», "c/3", some 15⟩, rules := [{ kind := .exemption, who := "new authority", what := "subsections (a) and (b) do not apply", cond := ["provision establishes prospective compensation funded by annual discretionary appropriations"], scope := "House of Representatives", refs := [⟨UsLaw.Usc.T2.«s651», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s651», "b", some 4⟩], quote := "subsections (a) and (b) shall not apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s6510 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6510»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6510», "", none⟩, rules := [{ kind := .procedure, who := "Senate", what := "pay for materials, supplies, and fuel by check on approved vouchers", when := "on and after July 8, 1935", quote := "Payments from the contingent fund of the Senate for materials" }] }],
    worded := [none] }

noncomputable def c_s6511 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6511»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6511», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Senate", what := "liquidate unpaid obligations of rescinded balances from available appropriations", cond := ["unexpended balance is rescinded by law"], quote := "unpaid obligations chargeable to the balance so rescinded" }] }],
    worded := [none] }

noncomputable def c_s6512 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6512»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6512», "a", some 0⟩, rules := [{ kind := .establishment, who := "Senate", what := "establish Expense Allowance account", scope := "Senate", quote := "there is hereby established an account" },
        { kind := .effect, who := "specified officers", what := "allotment not to exceed $6,000 each fiscal year", when := "each fiscal year", amt := "$6,000", quote := "expense allotment not to exceed $6,000" },
        { kind := .procedure, who := "specified officers", what := "paid only as reimbursement upon certification and documentation", quote := "paid to him only as reimbursement" },
        { kind := .effect, who := "specified officers", what := "payments not reported as income or allowed as deduction", quote := "shall not be reported as income" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6512», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Senate", what := "transfer $8,000 to Expense Allowance", when := "fiscal years 1981 and 1982", amt := "$8,000", quote := "Secretary of the Senate shall transfer" },
        { kind := .appropriation, who := "Congress", what := "authorize appropriations to Expense Allowance as necessary", when := "fiscal year 1983 and thereafter", refs := [⟨UsLaw.Usc.T2.«s6512», "a", some 0⟩], quote := "authorized to be appropriated to the Expense Allowance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6513 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6513»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6513», "", none⟩, rules := [{ kind := .prohibition, who := "Senate", what := "expend appropriations for per diem/subsistence exceeding prescribed rates", exc := ["travel beyond continental US", "actual expense basis within daily rate"], refs := [⟨UsLaw.Usc.T2.«s6513», "", none⟩], quote := "No part of the appropriations made under the heading" },
        { kind := .power, who := "Committee on Rules and Administration", what := "prescribe rates and establish higher rates for foreign travel", quote := "rates prescribed by the Committee on Rules and Administration" },
        { kind := .exemption, who := "Senators and staff", what := "section does not apply to expenses reimbursed under referenced authority", quote := "section shall not apply with respect to" }] }],
    worded := [none] }

noncomputable def c_s6514 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6514»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6514», "", none⟩, rules := [{ kind := .appropriation, who := "Office of Secretary and Office of Sergeant at Arms", what := "authorize expense allowance not exceeding $30,000 each fiscal year", when := "each fiscal year", amt := "$30,000", quote := "authorized an expense allowance for the Office" },
        { kind := .effect, who := "Office of Secretary and Office of Sergeant at Arms", what := "payments limited to reimbursement for orientation seminars and meetings", quote := "Payments made under this section shall be reimbursements only" },
        { kind := .procedure, who := "Secretary and Sergeant at Arms", what := "payments made upon certification, documentation, and signed vouchers", quote := "payments shall be made upon certification and documentation" },
        { kind := .effect, who := "recipients", what := "reimbursements not reported as income or allowed as deduction", quote := "shall not be reported as income" }] }],
    worded := [none] }

noncomputable def c_s6515 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6515»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6515», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s6515», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Senate Committee on Rules and Administration", what := "promulgate regulations pertaining to Attending Physician and fitness facilities", quote := "Senate Committee on Rules and Administration shall promulgate" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6515», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Senate Committee on Rules and Administration", what := "promulgate regulations requiring payment of fees for services and use", quote := "requiring the payment of fees for services" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6515», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Senate", what := "withhold fees from salary of authorized individual", refs := [⟨UsLaw.Usc.T2.«s6515», "a", some 0⟩], quote := "authorized to withhold fees from the salary" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6515», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Senate", what := "remit collected fees to General Fund as miscellaneous receipts", exc := ["otherwise provided by law"], refs := [⟨UsLaw.Usc.T2.«s6515», "a/2", some 2⟩, ⟨UsLaw.Usc.T2.«s6515», "b", some 3⟩], quote := "Secretary of the Senate shall remit all fees" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6515», "d", some 5⟩, rules := [{ kind := .effect, who := "section", what := "provisions take effect on April 9, 1992", when := "April 9, 1992", quote := "provision of this section shall take effect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s6516 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6516»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6516», "", none⟩, rules := [{ kind := .duty, who := "Secretary and Sergeant at Arms of Senate", what := "sell waste paper, useless documents, condemned furniture and cover proceeds", quote := "duty of the Secretary and Sergeant at Arms" }] }],
    worded := [none] }

noncomputable def c_s6517 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6517»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6517», "", none⟩, rules := [{ kind := .duty, who := "Senate", what := "deposit receipts from used/surplus furniture into Treasury for Architect appropriation", when := "on and after October 1, 1982", quote := "receipts from the sale of used or surplus" }] }],
    worded := [none] }

noncomputable def c_s6518 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6518»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6518», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of the Senate", what := "use expired appropriations balances for Employees' Compensation Fund deposit", quote := "available to the Secretary of the Senate to make" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6518», "b", some 1⟩, rules := [{ kind := .effect, who := "section", what := "applies to appropriations for fiscal year 2014 and thereafter", when := "fiscal year 2014 and thereafter", quote := "apply with respect to appropriations for fiscal year" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6519 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6519»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6519», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s6519», "a/1", some 1⟩, rules := [{ kind := .definition, who := "appropriate committees of the Senate", what := "Committee on Appropriations and Committee on Rules and Administration of Senate", quote := "the term “appropriate committees of the Senate” means" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6519», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Fellowships Programs", what := "specified congressional fellowship programs or any successor program", quote := "the term “Fellowships Programs” means" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6519», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Fund", what := "Sergeant at Arms Fellowships Fund established under subsection (b)", refs := [⟨UsLaw.Usc.T2.«s6519», "b", some 5⟩], quote := "the term “Fund” means" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6519», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Sergeant at Arms", what := "Sergeant at Arms and Doorkeeper of the Senate", quote := "the term “Sergeant at Arms” means" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6519», "b", some 5⟩, rules := [{ kind := .establishment, who := "Senate", what := "establish sergeant at arms fellowships fund", quote := "There is established under the heading" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6519», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s6519», "c/1", some 7⟩, rules := [{ kind := .permission, who := "Sergeant at Arms", what := "use Fund for compensation and administration of Fellowships Programs", exc := ["agency contributions under paragraph (2)"], refs := [⟨UsLaw.Usc.T2.«s6519», "c/2", some 8⟩], quote := "Amounts in the Fund shall be available" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6519», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Senate", what := "pay agency contributions from Salaries, Officers and Employees appropriation", quote := "Agency contributions for the Fellowships Programs shall be paid" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6519», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s6519», "d/1", some 10⟩, rules := [{ kind := .duty, who := "Sergeant at Arms", what := "provide Fund administration plan to appropriate committees prior to obligation", refs := [⟨UsLaw.Usc.T2.«s6519», "a/1", some 1⟩], quote := "plan regarding the administration of the Fund" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6519», "d/2", some 11⟩, rules := [{ kind := .duty, who := "Sergeant at Arms", what := "provide annual reports on Fellowships Programs costs to appropriate committees", refs := [⟨UsLaw.Usc.T2.«s6519», "a/1", some 1⟩], quote := "annual reports regarding the costs of the Fellowships" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6519», "e", some 12⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize necessary appropriations to Fund for compensation and administration", when := "fiscal year 2023 and thereafter", quote := "authorized to be appropriated to the Fund" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6519», "f", some 13⟩, rules := [{ kind := .effect, who := "Sergeant at Arms", what := "fellowship compensation excluded from staffing limits of Office of Sergeant at Arms", quote := "shall not be included for purposes of any limitation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s653 : Coverage :=
  { sec := UsLaw.Usc.T2.«s653»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s653», "", none⟩, rules := [{ kind := .duty, who := "Director of the Congressional Budget Office", what := "prepare and submit cost estimates, comparisons, and financial commitment descriptions", cond := ["bill or resolution of public character is reported"], exc := ["reported by Committee on Appropriations"], refs := [⟨UsLaw.Usc.T2.«s653», "1", some 0⟩, ⟨UsLaw.Usc.T2.«s653», "2", some 1⟩, ⟨UsLaw.Usc.T2.«s653», "3", some 2⟩], quote := "Director of the Congressional Budget Office shall" }] },
      { loc := ⟨UsLaw.Usc.T2.«s653», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s653», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s653», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s6532 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6532»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6532», "", none⟩, rules := [{ kind := .effect, who := "Financial Clerk of the Senate", what := "deemed successor as disbursing officer when Secretary and Assistant unable", cond := ["Secretary and Assistant unable due to death, resignation, disability"], quote := "Financial Clerk of the Senate shall be deemed" }] }],
    worded := [none] }

noncomputable def c_s6533 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6533»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6533», "", none⟩, rules := [{ kind := .effect, who := "Assistant Secretary of the Senate", what := "act as Secretary upon death, resignation, or disability of Secretary", quote := "Assistant Secretary of the Senate shall act as Secretary" },
        { kind := .definition, who := "disabled", what := "period Leaders and President pro tempore jointly certify inability to perform", quote := "Secretary of the Senate shall be considered as disabled" },
        { kind := .effect, who := "Assistant Secretary of the Senate", what := "act as Secretary during Secretary's designated written absence", cond := ["Secretary makes written designation of absence"], quote := "Assistant Secretary shall act during such absence" },
        { kind := .effect, who := "designation of absence", what := "revocable in writing, or revoked on death, resignation, or disability", quote := "designation may be revoked in writing" }] }],
    worded := [none] }

noncomputable def c_s6534 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6534»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6534», "", none⟩, rules := [{ kind := .effect, who := "Assistant Secretary of the Senate", what := "maximum annual rate of compensation not to exceed $39,000", amt := "$39,000", quote := "maximum annual rate of compensation not to exceed $39,000" }] }],
    worded := [none] }

noncomputable def c_s6535 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6535»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6535», "", none⟩, rules := [{ kind := .effect, who := "Parliamentarian of the Senate", what := "maximum annual rate of compensation not to exceed $39,000", amt := "$39,000", quote := "maximum annual rate of compensation not to exceed $39,000" }] }],
    worded := [none] }

noncomputable def c_s6536 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6536»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6536», "", none⟩, rules := [{ kind := .effect, who := "Financial Clerk of the Senate", what := "maximum annual rate of compensation not to exceed $39,000", amt := "$39,000", quote := "maximum annual rate of compensation not to exceed $39,000" }] }],
    worded := [none] }

noncomputable def c_s6538 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6538»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6538», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Senate", what := "employ necessary administrative assistants to carry out Act", quote := "authorized to employ such administrative assistants" }] }],
    worded := [none] }

noncomputable def c_s6539 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6539»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6539», "", none⟩, rules := [{ kind := .effect, who := "statutory positions in Office of Secretary", what := "statutory positions abolished except specified leadership positions", when := "October 1, 1981", quote := "all statutory positions in the Office of the Secretary" },
        { kind := .power, who := "Secretary of the Senate", what := "establish positions, appoint, and fix compensation of employees", exc := ["rate exceeds Secretary's rate minus $1,000", "contingent fund positions"], quote := "authorized to establish such number of positions" }] }],
    worded := [none] }

noncomputable def c_s654 : Coverage :=
  { sec := UsLaw.Usc.T2.«s654»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s654», "", none⟩, rules := [{ kind := .duty, who := "Government Accountability Office", what := "study mandatory spending provisions and revise report from time to time", quote := "shall study those provisions of law" }] }],
    worded := [none] }

noncomputable def c_s6540 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6540»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6540», "", none⟩, rules := [{ kind := .effect, who := "specific rate of compensation", what := "considered maximum rate of compensation for position under Secretary", quote := "considered as the maximum rate of compensation" },
        { kind := .power, who := "Secretary of the Senate", what := "adjust compensation rate of individual not exceeding maximum rate", quote := "authorized to adjust the rate of compensation" }] }],
    worded := [none] }

noncomputable def c_s6541 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6541»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6541», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Senate", what := "expend contingent funds to obtain professional archivist from GSA", exc := ["without consent of GSA and Rules Committee"], when := "each fiscal year beginning fiscal year 1982", quote := "authorized to expend from the contingent fund" }] }],
    worded := [none] }

noncomputable def c_s6542 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6542»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6542», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Senate", what := "designate Disbursing Office employees in writing to administer oaths", when := "on and after November 1, 1973", quote := "authorized to designate, in writing, employees" },
        { kind := .permission, who := "designated employee", what := "administer oaths and affirmations during designation period", quote := "employee may administer such oaths and affirmations" }] }],
    worded := [none] }

noncomputable def c_s6543 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6543»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6543», "", none⟩, rules := [{ kind := .effect, who := "reporters of debates in Office of Secretary", what := "designated official reporters of debates of the Senate", quote := "designated the official reporters of debates" }] }],
    worded := [none] }

noncomputable def c_s6544 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6544»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6544», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Senate", what := "employ substitute and temporary reporters and transcribers", when := "on and after June 5, 1981", quote := "authorized to employ, by contract or otherwise" },
        { kind := .prohibition, who := "Secretary of the Senate", what := "employ temporary reporters or transcribers over 90 days per fiscal year", amt := "90 days", quote := "no temporary reporters of debates or expert" },
        { kind := .procedure, who := "Secretary of the Senate", what := "pay from Senate contingent fund upon approved vouchers", quote := "payments made under authority of this section" }] }],
    worded := [none] }

noncomputable def c_s655 : Coverage :=
  { sec := UsLaw.Usc.T2.«s655»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s655», "a", some 0⟩, rules := [{ kind := .duty, who := "President and Congress", what := "include off-budget activities in budget submission and concurrent budget resolution", exc := ["activities of Old-Age, Survivors, and Disability Insurance trust funds"], quote := "shall be included in a budget submitted" }] },
      { loc := ⟨UsLaw.Usc.T2.«s655», "b", some 1⟩, rules := [{ kind := .effect, who := "Federal Financing Bank receipts and disbursements", what := "treated as means of financing agency issuing, selling, or guaranteeing obligations", quote := "shall be treated as a means of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s656 : Coverage :=
  { sec := UsLaw.Usc.T2.«s656»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s656», "", none⟩, rules := [{ kind := .power, who := "Speaker of the House of Representatives", what := "appoint Member User Group to review scorekeeping rules and practices", when := "after consulting with Minority Leader", scope := "House of Representatives", quote := "may appoint a Member User Group" }] }],
    worded := [none] }

noncomputable def c_s6561 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6561»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6561», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Senate", what := "make advance payments under contracts or agreements without regard to restrictions", when := "fiscal year 1998 and thereafter", refs := [⟨UsLaw.Usc.T2.«s6561», "b", some 1⟩, ⟨UsLaw.Usc.T2.«s6561», "c", some 2⟩], quote := "authorized to make advance payments under a contract" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6561», "b", some 1⟩, rules := [{ kind := .procedure, who := "Secretary of the Senate", what := "advance payment must accord with Rules and Administration regulations", refs := [⟨UsLaw.Usc.T2.«s6561», "a", some 0⟩], quote := "made in accordance with regulations issued" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6561», "c", some 2⟩, rules := [{ kind := .effect, who := "Secretary of the Senate", what := "authority under subsection (a) not effective until regulations issued", refs := [⟨UsLaw.Usc.T2.«s6561», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s6561», "b", some 1⟩], quote := "authority granted by subsection (a) shall not take effect" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s6562 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6562»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6562», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Senate", what := "transfer funds between available appropriations with Appropriations Committee approval", when := "each fiscal year beginning October 1, 1982", quote := "authorized to make such transfers between appropriations" }] }],
    worded := [none] }

noncomputable def c_s6563 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6563»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6563», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Senate", what := "establish procedures to pay expenses from multiyear appropriations", cond := ["approved by Senate Committee on Appropriations"], quote := "may establish procedures for the payment of expenses" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6563», "b", some 1⟩, rules := [{ kind := .effect, who := "section", what := "applies to fiscal year 2012 and thereafter", when := "fiscal year 2012 and thereafter", quote := "apply to fiscal year 2012 and each fiscal year thereafter" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6564 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6564»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6564», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Senate", what := "incur official travel expenses", quote := "authorized to incur official travel expenses" },
        { kind := .power, who := "Secretary of the Senate", what := "advance up to $1,000 travel funds to designated employee", amt := "$1,000", quote := "authorized to advance, in his discretion" },
        { kind := .duty, who := "designated employee", what := "furnish detailed voucher and settle advance as soon as practicable", quote := "furnish to the Secretary a detailed voucher" },
        { kind := .procedure, who := "Secretary of the Senate", what := "payments made from Contingent Expenses Miscellaneous Items upon approved vouchers", quote := "Payments to carry out the provisions" }] }],
    worded := [none] }

noncomputable def c_s6565 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6565»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6565», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Senate", what := "advance up to $1,500 travel funds under FECA duties", amt := "$1,500", quote := "advance, in his discretion, to any designated employee" },
        { kind := .duty, who := "designated employee", what := "furnish detailed voucher and settle advance as soon as practicable", quote := "furnish to the Secretary a detailed voucher" }] }],
    worded := [none] }

noncomputable def c_s6566 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6566»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6566», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Senate", what := "procure technical support, consultant services, agency personnel, incur travel", when := "from and after July 1, 1972", quote := "authorized, from and after July 1, 1972" },
        { kind := .procedure, who := "Secretary of the Senate", what := "payments made from Miscellaneous Items upon approved vouchers", quote := "Payments to carry out the provisions of this paragraph" },
        { kind := .duty, who := "Secretary of the Senate", what := "cover all FECA receipts into Treasury as miscellaneous receipts", quote := "All sums received by the Secretary under authority" }] }],
    worded := [none] }

noncomputable def c_s6567 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6567»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6567», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Senate", what := "use up to $50,000 contingent funds for foreign parliamentary responsibilities", when := "on and after July 11, 1987", amt := "$50,000 per fiscal year", quote := "authorized to use any available funds" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6567», "b", some 1⟩, rules := [{ kind := .effect, who := "a", what := "effective for expenditures for fiscal years ending after September 30, 1986", when := "fiscal years ending after September 30, 1986", refs := [⟨UsLaw.Usc.T2.«s6567», "a", some 0⟩], quote := "provisions of subsection (a) shall be effective" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6567», "c", some 2⟩, rules := [{ kind := .procedure, who := "Senate", what := "transfer up to $15,000 to expense allowance account upon Secretary request", amt := "$15,000 per fiscal year", refs := [⟨UsLaw.Usc.T2.«s6567», "a", some 0⟩], quote := "there shall be transferred any amount of funds" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s6568 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6568»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6568», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Senate", what := "reimburse clearing banks from contingent fund of Senate", quote := "authorized to reimburse any bank which clears items" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6568», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Senate", what := "prescribe check cashing regulations for Disbursing Office", quote := "authorized to prescribe such regulations as he deems necessary" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6568», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Senate", what := "withhold employee indebtedness to Senate from disbursed amounts", cond := ["employee fails to pay indebtedness to Senate"], quote := "authorized to withhold the amount of the indebtedness" },
        { kind := .effect, who := "Senate", what := "credit appropriate account with amount withheld", quote := "appropriate account shall be credited in an amount" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s6572 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6572»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6572», "", none⟩, rules := [{ kind := .procedure, who := "Senate", what := "purchases of stationery and folding materials made per referenced provision", quote := "Purchases of stationery and materials for folding" },
        { kind := .duty, who := "Senate", what := "file purchase contracts and bonds with Committee on Rules and Administration", quote := "All contracts and bonds for purchases made" }] }],
    worded := [none] }

noncomputable def c_s6573 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6573»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6573», "", none⟩, rules := [{ kind := .establishment, who := "Senate", what := "establish revolving fund within Contingent Fund for stationery", quote := "There is established within the Contingent Fund" },
        { kind := .effect, who := "revolving fund", what := "moneys available until expended for stationery purposes", exc := ["unexpended officer balances", "unallocated allowances"], quote := "Any moneys in the fund shall be available until expended" },
        { kind := .procedure, who := "Secretary of the Senate", what := "disbursements made upon approved vouchers", quote := "Disbursements from the fund shall be made upon vouchers" }] }],
    worded := [none] }

noncomputable def c_s6574 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6574»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6574», "a", some 0⟩, rules := [{ kind := .establishment, who := "Senate", what := "establish Senate Office of Public Records Revolving Fund", quote := "There is established in the Treasury of the United States" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6574», "b", some 1⟩, rules := [{ kind := .duty, who := "Senate Office of Public Records", what := "deposit receipts from fees and charges into revolving fund", when := "on and after October 1, 1989", quote := "All moneys received on and after October 1, 1989" },
        { kind := .effect, who := "revolving fund", what := "moneys available without fiscal year limitation for office operations", quote := "Moneys in the revolving fund shall be available without fiscal year limitation" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6574», "c", some 2⟩, rules := [{ kind := .procedure, who := "Secretary of the Senate", what := "disbursements made upon approved vouchers", quote := "Disbursements from the revolving fund shall be made upon vouchers" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6574», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Senate", what := "prescribe regulations to carry out section", quote := "authorized to prescribe such regulations as may be necessary" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6574», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Senate", what := "transfer up to $30,000 from 1990 Miscellaneous Items for capital", when := "fiscal year 1990", amt := "$30,000", quote := "authorized to transfer, from moneys appropriated for fiscal year 1990" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s6575 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6575»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6575», "", none⟩, rules := [{ kind := .right, who := "Secretary of the Senate", what := "receive 10 cents per 100 words for journal extracts", exc := ["required by US officer for official duties"], amt := "$0.10 per sheet", quote := "entitled, for transcribing and certifying extracts" }] }],
    worded := [none] }

noncomputable def c_s6576 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6576»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6576», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Senate", what := "establish Senate Gift Shop for gift sales", quote := "authorized to establish a Senate Gift Shop" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6576», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Senate", what := "deposit gift shop receipts into revolving fund", refs := [⟨UsLaw.Usc.T2.«s6576», "c", some 2⟩], quote := "shall be deposited in the revolving fund" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6576», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s6576», "c/1", some 3⟩, rules := [{ kind := .establishment, who := "Treasury of the United States", what := "Senate Gift Shop Revolving Fund", quote := "established in the Treasury of the United" },
        { kind := .effect, who := "Senate Gift Shop Revolving Fund", what := "consist of all amounts from gift shop", quote := "The fund shall consist of all amounts" },
        { kind := .effect, who := "moneys in the fund", what := "available without fiscal year limitation for operations", quote := "available without fiscal year limitation for disbursement" },
        { kind := .permission, who := "Secretary of the Senate", what := "reimburse Senate appropriations account for employee salaries", quote := "may be used by the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6576», "c/2", some 4⟩, rules := [{ kind := .permission, who := "Secretary of the Senate", what := "transfer net profits to Capitol Preservation Fund", quote := "may transfer from the fund to the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6576», "c/3", some 5⟩, rules := [{ kind := .permission, who := "Secretary of the Senate", what := "transfer holiday ornament proceeds to Child Care Center", quote := "may transfer from the fund to the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6576», "d", some 6⟩, rules := [{ kind := .exemption, who := "activity under this section", what := "exempt from Capitol Grounds sale or solicitation prohibition", quote := "shall not be applicable to any activity" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6576», "e", some 7⟩, rules := [{ kind := .power, who := "Secretary of the Senate", what := "transfer sum from Stationery Revolving Fund to fund", amt := "not to exceed $300,000", quote := "authorized to transfer, from moneys in the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6576», "f", some 8⟩, rules := [{ kind := .power, who := "Secretary of the Senate", what := "expend from appropriations account for initial expenses", when := "upon October 6, 1992", refs := [⟨UsLaw.Usc.T2.«s6576», "a", some 0⟩], quote := "authorized, upon October 6, 1992, to" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6576», "g", some 9⟩, rules := [{ kind := .procedure, who := "Secretary of the Senate", what := "make disbursements from fund upon approved vouchers", quote := "Disbursements from the fund shall be made" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6576», "h", some 10⟩, rules := [{ kind := .power, who := "Secretary of the Senate", what := "prescribe regulations to carry out section", quote := "authorized to prescribe such regulations as may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s6577 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6577»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6577», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Senate", what := "oversee development and implementation of legislative information system", quote := "shall oversee the development and implementation of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6577», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Senate", what := "consult and work with House officers and employees", quote := "shall consult and work with officers and" },
        { kind := .duty, who := "agencies and departments", what := "provide cooperation consultation and assistance as requested", quote := "shall provide cooperation, consultation, and assistance" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6577», "c", some 2⟩, rules := [{ kind := .permission, who := "Secretary of the Senate", what := "use specified 1995 appropriations through September 30 2000", when := "through September 30, 2000", quote := "may, with the approval of the Committee" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6577», "d", some 3⟩, rules := [{ kind := .power, who := "Committee on Rules and Administration of the Senate", what := "prescribe regulations to carry out section", quote := "may prescribe such regulations as may be" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6577», "e", some 4⟩, rules := [{ kind := .effect, who := "section", what := "effective for fiscal years on or after October 1 1996", when := "on or after October 1, 1996", quote := "shall be effective for fiscal years beginning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s6578 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6578»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6578», "a", some 0⟩, rules := [{ kind := .establishment, who := "contingent fund of the Senate", what := "Senate Leader’s Lecture Series", quote := "established the Senate Leader’s Lecture Series" },
        { kind := .effect, who := "expenses of lecture series", what := "paid from Secretary account up to annual limit", amt := "not to exceed $30,000", quote := "shall be paid from the appropriations account" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6578», "b", some 1⟩, rules := [{ kind := .effect, who := "payments for expenses", what := "cover speaker travel subsistence per diem receptions hospitality", quote := "Payments for expenses in connection with the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6578», "c", some 2⟩, rules := [{ kind := .procedure, who := "Secretary of the Senate", what := "make payments on approved vouchers", quote := "shall be made on vouchers approved by" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6578», "d", some 3⟩, rules := [{ kind := .effect, who := "section", what := "effective on and after October 1 1997", when := "on and after October 1, 1997", quote := "effective on and after October 1, 1997" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s658 : Coverage :=
  { sec := UsLaw.Usc.T2.«s658»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s658», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s658», "1", some 0⟩, rules := [{ kind := .definition, who := "agency", what := "same meaning as defined in reference excluding independent regulatory agencies", quote := "has the same meaning as defined in" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658», "2", some 1⟩, rules := [{ kind := .definition, who := "amount", what := "amount of budget authority for grant assistance, loan guarantees, or loans", quote := "means the amount of budget authority for" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s658», "3/A/i", some 4⟩, rules := [{ kind := .definition, who := "direct costs", what := "aggregate estimated amounts state, local, or tribal governments must spend or lose", scope := "Federal intergovernmental mandate", quote := "aggregate estimated amounts that all State, local" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658», "3/A/ii", some 5⟩, rules := [{ kind := .definition, who := "direct costs", what := "amount of Federal financial assistance eliminated or reduced", refs := [⟨UsLaw.Usc.T2.«s658», "5/A/ii", some 25⟩], quote := "amount of Federal financial assistance eliminated or" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658», "3/B", some 6⟩, rules := [{ kind := .definition, who := "direct costs", what := "aggregate estimated amounts private sector will be required to spend", scope := "Federal private sector mandate", quote := "aggregate estimated amounts that the private sector" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658», "3/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s658», "3/C/i", some 8⟩, rules := [{ kind := .procedure, who := "Director of the Congressional Budget Office", what := "assume governments and private sector mitigate costs and comply with standards", quote := "shall be determined on the assumption that" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658», "3/C/ii", some 9⟩, rules := [{ kind := .procedure, who := "Director of the Congressional Budget Office", what := "assume reasonable steps to mitigate costs exclude tax or fee increases", quote := "reasonable steps to mitigate the costs shall" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658», "3/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s658», "3/D/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s658», "3/D/i/I", some 12⟩, rules := [{ kind := .exemption, who := "direct costs", what := "exclude amounts spent complying with laws in effect at mandate adoption", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658», "3/D/i/II", some 13⟩, rules := [{ kind := .exemption, who := "direct costs", what := "exclude amounts spent carrying out existing programs or activities", quote := "to comply with or carry out State" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658», "3/D/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s658», "3/D/ii/I", some 15⟩, rules := [{ kind := .exemption, who := "direct costs", what := "exclude expenditures offset by direct savings from mandate compliance", quote := "offset by any direct savings to the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658», "3/D/ii/II", some 16⟩, rules := [{ kind := .exemption, who := "direct costs", what := "exclude expenditures offset by direct savings from enacted changes in law", quote := "other changes in Federal law or regulation" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658», "4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s658», "4/A", some 18⟩, rules := [{ kind := .definition, who := "direct savings", what := "aggregate estimated cost reduction to state, local, or tribal government", scope := "Federal intergovernmental mandate", quote := "aggregate estimated reduction in costs to any" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658», "4/B", some 19⟩, rules := [{ kind := .definition, who := "direct savings", what := "aggregate estimated cost reduction to private sector", scope := "Federal private sector mandate", quote := "aggregate estimated reduction in costs to the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658», "5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s658», "5/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s658», "5/A/i", some 22⟩, rules := [{ kind := .definition, who := "Federal intergovernmental mandate", what := "provision imposing enforceable duty on state, local, or tribal government", exc := ["condition of assistance or voluntary program participation"], quote := "would impose an enforceable duty upon State" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658», "5/A/i/I", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s658», "5/A/i/II", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s658», "5/A/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s658», "5/A/ii/I", some 26⟩, rules := [{ kind := .definition, who := "Federal intergovernmental mandate", what := "provision reducing assistance for duty compliance without corresponding duty reduction", quote := "would reduce or eliminate the amount of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658», "5/A/ii/II", some 27⟩, rules := [{ kind := .definition, who := "Federal intergovernmental mandate", what := "provision reducing border control or alien net cost reimbursement increasing costs", exc := ["government has not fully cooperated in deportation efforts"], quote := "the control of borders by the Federal" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658», "5/B", some 28⟩, rules := [{ kind := .definition, who := "Federal intergovernmental mandate", what := "provision increasing stringency or capping funding for $500,000,000 entitlement program", cond := ["participating governments lack authority to amend responsibilities"], amt := "$500,000,000", quote := "any provision in legislation, statute, or regulation" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658», "5/B/i/I", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s658», "5/B/i/II", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s658», "5/B/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s658», "6", some 33⟩, rules := [{ kind := .definition, who := "Federal mandate", what := "Federal intergovernmental mandate or Federal private sector mandate", refs := [⟨UsLaw.Usc.T2.«s658», "5", some 20⟩, ⟨UsLaw.Usc.T2.«s658», "7", some 34⟩], quote := "means a Federal intergovernmental mandate or a" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658», "7", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s658», "7/A", some 35⟩, rules := [{ kind := .definition, who := "Federal private sector mandate", what := "provision imposing enforceable duty upon private sector", exc := ["condition of assistance or voluntary program participation"], quote := "would impose an enforceable duty upon the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658», "7/A/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s658», "7/A/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s658», "7/B", some 38⟩, rules := [{ kind := .definition, who := "Federal private sector mandate", what := "provision reducing authorized assistance for private sector duty compliance", quote := "would reduce or eliminate the amount of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658», "8", some 39⟩, rules := [{ kind := .definition, who := "local government", what := "same meaning as defined in reference", quote := "has the same meaning as defined in" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658», "9", some 40⟩, rules := [{ kind := .definition, who := "private sector", what := "all persons or entities in United States excluding state, local, tribal governments", quote := "means all persons or entities in the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658», "10", some 41⟩, rules := [{ kind := .definition, who := "regulation; rule", what := "meaning of rule as defined in reference", quote := "has the meaning of “rule” as defined" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658», "11", some 42⟩, rules := [{ kind := .definition, who := "small government", what := "small governmental jurisdictions defined in reference and any tribal government", quote := "means any small governmental jurisdictions defined in" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658», "12", some 43⟩, rules := [{ kind := .definition, who := "State", what := "same meaning as defined in reference", quote := "has the same meaning as defined in" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658», "13", some 44⟩, rules := [{ kind := .definition, who := "tribal government", what := "Indian tribe, band, nation, Alaska Native corporation recognized as eligible", quote := "means any Indian tribe, band, nation" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s658a : Coverage :=
  { sec := UsLaw.Usc.T2.«s658a»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s658a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s658a», "1", some 0⟩, rules := [{ kind := .exemption, who := "part", what := "does not apply to provision enforcing constitutional rights of individuals", quote := "enforces constitutional rights of individuals" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658a», "2", some 1⟩, rules := [{ kind := .exemption, who := "part", what := "does not apply to provision enforcing statutory antidiscrimination rights", quote := "establishes or enforces any statutory rights that" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658a», "3", some 2⟩, rules := [{ kind := .exemption, who := "part", what := "does not apply to provision requiring grant accounting and auditing compliance", quote := "requires compliance with accounting and auditing procedures" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658a», "4", some 3⟩, rules := [{ kind := .exemption, who := "part", what := "does not apply to provision providing emergency assistance or relief requested", quote := "provides for emergency assistance or relief at" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658a», "5", some 4⟩, rules := [{ kind := .exemption, who := "part", what := "does not apply to provision necessary for national security or treaty obligations", quote := "necessary for the national security or the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658a», "6", some 5⟩, rules := [{ kind := .exemption, who := "part", what := "does not apply to provision designated as emergency by President and Congress", quote := "President designates as emergency legislation and that" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658a», "7", some 6⟩, rules := [{ kind := .exemption, who := "part", what := "does not apply to provision relating to Social Security OASDI program", quote := "relates to the old-age, survivors, and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s658b : Coverage :=
  { sec := UsLaw.Usc.T2.«s658b»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s658b», "a", some 0⟩, rules := [{ kind := .duty, who := "authorizing committee of Congress", what := "include mandate information in accompanying committee report", cond := ["committee reports public measure", "measure includes Federal mandate"], refs := [⟨UsLaw.Usc.T2.«s658b», "c", some 2⟩, ⟨UsLaw.Usc.T2.«s658b», "d", some 6⟩], quote := "report of the committee accompanying" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658b», "b", some 1⟩, rules := [{ kind := .duty, who := "authorizing committee of Congress", what := "provide measure and identify Federal mandates to CBO Director", when := "committee orders reported public measure", quote := "committee shall promptly provide the bill" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658b», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s658b», "c/1", some 3⟩, rules := [{ kind := .duty, who := "authorizing committee of Congress", what := "include identification, description, and direct compliance costs in report", refs := [⟨UsLaw.Usc.T2.«s658b», "a", some 0⟩], quote := "identification and description of any Federal mandates" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658b», "c/2", some 4⟩, rules := [{ kind := .duty, who := "authorizing committee of Congress", what := "include qualitative and practicable quantitative cost-benefit assessment in report", refs := [⟨UsLaw.Usc.T2.«s658b», "a", some 0⟩], quote := "assessment of costs and benefits anticipated" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658b», "c/3", some 5⟩, rules := [{ kind := .duty, who := "authorizing committee of Congress", what := "include statement of sector impact, competitive balance, and mitigations", refs := [⟨UsLaw.Usc.T2.«s658b», "a", some 0⟩], quote := "statement of the degree to which" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658b», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s658b», "d/1/A", some 8⟩, rules := [{ kind := .duty, who := "authorizing committee of Congress", what := "include statement of changes in financial assistance authorizations", cond := ["Federal mandates include intergovernmental mandates"], refs := [⟨UsLaw.Usc.T2.«s658b», "a", some 0⟩], quote := "statement of the amount, if any" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658b», "d/1/B", some 9⟩, rules := [{ kind := .duty, who := "authorizing committee of Congress", what := "state whether intergovernmental mandates are intended unfunded and reasons", cond := ["Federal mandates include intergovernmental mandates"], refs := [⟨UsLaw.Usc.T2.«s658b», "a", some 0⟩], quote := "statement of whether the committee intends" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658b», "d/1/C", some 10⟩, rules := [{ kind := .duty, who := "authorizing committee of Congress", what := "state whether and how allocation mechanism matches expected direct costs", cond := ["Federal mandates include intergovernmental mandates", "funded in whole or in part"], refs := [⟨UsLaw.Usc.T2.«s658b», "a", some 0⟩], quote := "statement of whether and how the committee" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658b», "d/2", some 11⟩, rules := [{ kind := .duty, who := "authorizing committee of Congress", what := "identify existing assistance sources assisting governments with direct costs", cond := ["Federal mandates include intergovernmental mandates"], refs := [⟨UsLaw.Usc.T2.«s658b», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s658b», "d/1/A", some 8⟩, ⟨UsLaw.Usc.T2.«s658b», "d/1/B", some 9⟩, ⟨UsLaw.Usc.T2.«s658b», "d/1/C", some 10⟩], quote := "any existing sources of Federal assistance" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658b», "d/3", some 12⟩, rules := [{ kind := .duty, who := "authorizing committee of Congress", what := "state implementation intent and flexibility offsetting specified reduction", cond := ["Federal mandates include intergovernmental mandates", "measure makes specified reduction"], refs := [⟨UsLaw.Usc.T2.«s658b», "a", some 0⟩], quote := "statement of how the committee specifically intends" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658b», "e", some 13⟩, rules := [{ kind := .duty, who := "authorizing committee of Congress", what := "state intended preemption of State, local, tribal law and effects", cond := ["relevant to reported public measure"], quote := "explicit statement on the extent to which" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658b», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s658b», "f/1", some 15⟩, rules := [{ kind := .duty, who := "committee of Congress", what := "publish Director statement in accompanying report if available at printing", refs := [⟨UsLaw.Usc.T2.«s658b», "f/2", some 16⟩], quote := "shall publish the statement in the committee" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658b», "f/2", some 16⟩, rules := [{ kind := .duty, who := "committee of Congress", what := "publish Director statement or summary in Congressional Record before floor consideration", exc := ["statement published in report"], quote := "published in the Congressional Record in advance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s658c : Coverage :=
  { sec := UsLaw.Usc.T2.«s658c»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s658c», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s658c», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director of the Congressional Budget Office", what := "state, specify estimate, and explain basis for intergovernmental mandates", cond := ["direct cost equals or exceeds threshold in 5-year window"], amt := "$50,000,000", refs := [⟨UsLaw.Usc.T2.«s658c», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s658c», "a/2", some 2⟩], quote := "Director shall so state, specify the estimate" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658c», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s658c», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Director of the Congressional Budget Office", what := "estimate total direct cost of complying with intergovernmental mandates", refs := [⟨UsLaw.Usc.T2.«s658c», "a/1", some 1⟩], quote := "total amount of direct cost of complying" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658c», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Director of the Congressional Budget Office", what := "estimate new budget authority up to 10 years for mandate", cond := ["measure authorizes appropriations for mandate"], refs := [⟨UsLaw.Usc.T2.«s658c», "a/1", some 1⟩], quote := "amount of new budget authority for each" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658c», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "Director of the Congressional Budget Office", what := "estimate increase in authorized financial assistance for mandate activities", refs := [⟨UsLaw.Usc.T2.«s658c», "a/1", some 1⟩], quote := "amount, if any, of increase in" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658c», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s658c», "a/3/A", some 7⟩, rules := [{ kind := .duty, who := "Director of the Congressional Budget Office", what := "describe whether and how States can offset reduction under existing law", cond := ["measure makes specified changes", "no additional flexibility provided"], refs := [⟨UsLaw.Usc.T2.«s658c», "a", some 0⟩], quote := "description of whether and how the States" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658c», "a/3/B", some 8⟩, rules := [{ kind := .duty, who := "Director of the Congressional Budget Office", what := "state whether resulting savings would offset reductions assuming full implementation", cond := ["measure makes specified changes", "additional flexibility provided"], refs := [⟨UsLaw.Usc.T2.«s658c», "a", some 0⟩], quote := "whether the resulting savings would offset" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658c», "a/4", some 9⟩, rules := [{ kind := .duty, who := "Director of the Congressional Budget Office", what := "report that reasonable estimate cannot be made and include reasons", cond := ["Director determines reasonable estimate is not feasible"], refs := [⟨UsLaw.Usc.T2.«s658c», "a/1", some 1⟩, ⟨UsLaw.Usc.T2.«s658c», "a/2", some 2⟩], quote := "shall not make the estimate, but shall" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658c», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s658c», "b/1", some 11⟩, rules := [{ kind := .duty, who := "Director of the Congressional Budget Office", what := "state, specify estimate, and explain basis for private sector mandates", cond := ["direct cost equals or exceeds threshold in 5-year window"], amt := "$100,000,000", refs := [⟨UsLaw.Usc.T2.«s658c», "b", some 10⟩, ⟨UsLaw.Usc.T2.«s658c», "b/2", some 12⟩], quote := "Director shall so state, specify the estimate" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658c», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s658c», "b/2/A", some 13⟩, rules := [{ kind := .duty, who := "Director of the Congressional Budget Office", what := "estimate total direct costs of complying with private sector mandates", refs := [⟨UsLaw.Usc.T2.«s658c», "b/1", some 11⟩], quote := "total amount of direct costs of complying" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658c», "b/2/B", some 14⟩, rules := [{ kind := .duty, who := "Director of the Congressional Budget Office", what := "estimate increase in authorized financial assistance usable by private sector", refs := [⟨UsLaw.Usc.T2.«s658c», "b/1", some 11⟩], quote := "usable by the private sector for the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658c», "b/3", some 15⟩, rules := [{ kind := .duty, who := "Director of the Congressional Budget Office", what := "report that reasonable estimate cannot be made and include reasons", cond := ["Director determines reasonable estimate is not feasible"], refs := [⟨UsLaw.Usc.T2.«s658c», "b/1", some 11⟩, ⟨UsLaw.Usc.T2.«s658c», "b/2", some 12⟩], quote := "report in the statement that the reasonable" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658c», "c", some 16⟩, rules := [{ kind := .duty, who := "Director of the Congressional Budget Office", what := "state direct costs will not equal or exceed thresholds and explain", cond := ["direct costs estimated below applicable threshold"], refs := [⟨UsLaw.Usc.T2.«s658c», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s658c», "b", some 10⟩], quote := "Director shall so state and shall briefly" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658c», "d", some 17⟩, rules := [{ kind := .duty, who := "committee of conference", what := "ensure Director prepares statement or supplemental statement for amended form", cond := ["amended measure contains new mandate or direct cost increase"], quote := "ensure, to the greatest extent practicable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s658d : Coverage :=
  { sec := UsLaw.Usc.T2.«s658d»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s658d», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s658d», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Senate or House of Representatives", what := "considering reported measure without published Director statement on direct costs", exc := ["supplemental statement prepared by Director"], quote := "It shall not be in order in" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658d», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s658d», "a/2/A", some 3⟩, rules := [{ kind := .prohibition, who := "Senate or House of Representatives", what := "considering measure increasing intergovernmental mandate costs over threshold", exc := ["measure provides sufficient new budget authority or direct spending"], refs := [⟨UsLaw.Usc.T2.«s658d», "a/2", some 2⟩], quote := "provides new budget authority or new entitlement" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658d», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s658d», "a/2/B/i", some 5⟩, rules := [{ kind := .prohibition, who := "Senate or House of Representatives", what := "considering measure increasing intergovernmental mandate costs over threshold", exc := ["measure authorizes appropriations, identifies yearly costs, and matches Budget estimate"], refs := [⟨UsLaw.Usc.T2.«s658d», "a/2", some 2⟩, ⟨UsLaw.Usc.T2.«s658d», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T2.«s658d», "a/2/B/ii", some 6⟩, ⟨UsLaw.Usc.T2.«s658d», "a/2/B/iii/I", some 8⟩, ⟨UsLaw.Usc.T2.«s658d», "a/2/B/iii/II", some 11⟩, ⟨UsLaw.Usc.T2.«s658d», "a/2/B/iii/III", some 12⟩, ⟨UsLaw.Usc.T2.«s658d», "e", some 27⟩], quote := "identifies a specific dollar amount of the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658d», "a/2/B/ii", some 6⟩, rules := [{ kind := .prohibition, who := "Senate or House of Representatives", what := "considering measure increasing intergovernmental mandate costs over threshold", exc := ["measure identifies appropriation bill expected to fund direct costs"], refs := [⟨UsLaw.Usc.T2.«s658d», "a/2", some 2⟩, ⟨UsLaw.Usc.T2.«s658d», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T2.«s658d», "a/2/B/i", some 5⟩, ⟨UsLaw.Usc.T2.«s658d», "a/2/B/iii/I", some 8⟩, ⟨UsLaw.Usc.T2.«s658d», "a/2/B/iii/II", some 11⟩, ⟨UsLaw.Usc.T2.«s658d», "a/2/B/iii/III", some 12⟩], quote := "identifies any appropriation bill that is expected" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658d», "a/2/B/iii/I", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s658d», "a/2/B/iii/I/aa", some 9⟩, rules := [{ kind := .prohibition, who := "Senate or House of Representatives", what := "considering measure increasing intergovernmental mandate costs over threshold", exc := ["measure requires agency determination and notification with sufficiency statement"], when := "no later than 30 days into FY", refs := [⟨UsLaw.Usc.T2.«s658d», "a/2", some 2⟩, ⟨UsLaw.Usc.T2.«s658d», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T2.«s658d», "a/2/B/i", some 5⟩, ⟨UsLaw.Usc.T2.«s658d», "a/2/B/ii", some 6⟩, ⟨UsLaw.Usc.T2.«s658d», "a/2/B/iii/II", some 11⟩, ⟨UsLaw.Usc.T2.«s658d», "a/2/B/iii/III", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658d», "a/2/B/iii/I/bb", some 10⟩, rules := [{ kind := .prohibition, who := "Senate or House of Representatives", what := "considering measure increasing intergovernmental mandate costs over threshold", exc := ["measure requires agency notification with legislative recommendations if insufficient"], when := "no later than 30 days into FY", refs := [⟨UsLaw.Usc.T2.«s658d», "a/2", some 2⟩, ⟨UsLaw.Usc.T2.«s658d», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T2.«s658d», "a/2/B/i", some 5⟩, ⟨UsLaw.Usc.T2.«s658d», "a/2/B/ii", some 6⟩, ⟨UsLaw.Usc.T2.«s658d», "a/2/B/iii/II", some 11⟩, ⟨UsLaw.Usc.T2.«s658d», "a/2/B/iii/III", some 12⟩], quote := "legislative recommendations for either implementing a" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658d», "a/2/B/iii/II", some 11⟩, rules := [{ kind := .prohibition, who := "Senate or House of Representatives", what := "considering measure increasing intergovernmental mandate costs over threshold", exc := ["measure provides expedited procedures for Congressional consideration"], when := "no later than 30 days after submission", refs := [⟨UsLaw.Usc.T2.«s658d», "a/2", some 2⟩, ⟨UsLaw.Usc.T2.«s658d», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T2.«s658d», "a/2/B/iii/I", some 8⟩], quote := "expedited procedures for the consideration of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658d», "a/2/B/iii/III", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s658d», "a/2/B/iii/III/aa", some 13⟩, rules := [{ kind := .prohibition, who := "Senate or House of Representatives", what := "considering measure increasing intergovernmental mandate costs over threshold", exc := ["measure provides mandate ceases 60 days post-statement without joint resolution"], refs := [⟨UsLaw.Usc.T2.«s658d», "a/2", some 2⟩, ⟨UsLaw.Usc.T2.«s658d», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T2.«s658d», "a/2/B/iii/I/aa", some 9⟩], quote := "cease to be effective 60 days" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658d», "a/2/B/iii/III/bb", some 14⟩, rules := [{ kind := .prohibition, who := "Senate or House of Representatives", what := "considering measure increasing intergovernmental mandate costs over threshold", exc := ["measure provides mandate ceases 60 days post-recommendations without contrary law"], refs := [⟨UsLaw.Usc.T2.«s658d», "a/2", some 2⟩, ⟨UsLaw.Usc.T2.«s658d», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T2.«s658d», "a/2/B/iii/I/bb", some 10⟩], quote := "cease to be effective 60 days after" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658d», "a/2/B/iii/III/cc", some 15⟩, rules := [{ kind := .prohibition, who := "Senate or House of Representatives", what := "considering measure increasing intergovernmental mandate costs over threshold", exc := ["measure provides un-effective mandate continues not effective without contrary law"], refs := [⟨UsLaw.Usc.T2.«s658d», "a/2", some 2⟩, ⟨UsLaw.Usc.T2.«s658d», "a/2/B", some 4⟩], quote := "continue not to be effective unless Congress" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658d», "b", some 16⟩, rules := [{ kind := .effect, who := "State, local, or tribal government", what := "may voluntarily elect to remain subject to intergovernmental mandate", refs := [⟨UsLaw.Usc.T2.«s658d», "a/2/B/iii/I", some 8⟩, ⟨UsLaw.Usc.T2.«s658d», "a/2/B/iii/II", some 11⟩, ⟨UsLaw.Usc.T2.«s658d», "a/2/B/iii/III", some 12⟩], quote := "not be construed to prohibit or otherwise" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658d», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s658d», "c/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s658d», "c/1/A", some 19⟩, rules := [{ kind := .exemption, who := "Appropriations Committee reported measure", what := "exempt from points of order under subsection (a)", refs := [⟨UsLaw.Usc.T2.«s658d», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s658d», "c/1/B", some 20⟩], quote := "shall not apply to any bill" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658d», "c/1/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s658d», "c/1/B/i", some 21⟩, rules := [{ kind := .effect, who := "reported legislative provision increasing intergovernmental mandate costs", what := "subject to points of order under subsection (a)", refs := [⟨UsLaw.Usc.T2.«s658d», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s658d», "c/1/A", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658d», "c/1/B/ii", some 22⟩, rules := [{ kind := .effect, who := "offered amendment increasing intergovernmental mandate costs", what := "subject to points of order under subsection (a)", refs := [⟨UsLaw.Usc.T2.«s658d», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s658d», "c/1/A", some 19⟩], quote := "amendment offered to a bill or resolution" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658d», "c/1/B/iii", some 23⟩, rules := [{ kind := .effect, who := "conference report legislative provision increasing intergovernmental mandate costs", what := "subject to points of order under subsection (a)", refs := [⟨UsLaw.Usc.T2.«s658d», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s658d», "c/1/A", some 19⟩], quote := "legislative provision increasing direct costs of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658d», "c/1/B/iv", some 24⟩, rules := [{ kind := .effect, who := "amendment in disagreement increasing intergovernmental mandate costs", what := "subject to points of order under subsection (a)", refs := [⟨UsLaw.Usc.T2.«s658d», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s658d», "c/1/A", some 19⟩], quote := "amendments in disagreement between the two" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658d», "c/2", some 25⟩, rules := [{ kind := .effect, who := "sustained point of order provision", what := "deemed stricken from measure and barred as floor amendment", scope := "Senate", refs := [⟨UsLaw.Usc.T2.«s658d», "c/1/B/i", some 21⟩, ⟨UsLaw.Usc.T2.«s658d», "c/1/B/ii", some 22⟩, ⟨UsLaw.Usc.T2.«s658d», "c/1/B/iii", some 23⟩, ⟨UsLaw.Usc.T2.«s658d», "c/1/B/iv", some 24⟩], quote := "deemed stricken from the bill, resolution" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658d», "d", some 26⟩, rules := [{ kind := .procedure, who := "Presiding Officer of the Senate", what := "consult with Committee on Governmental Affairs on applicability", scope := "Senate", quote := "presiding officer of the Senate shall consult" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658d», "e", some 27⟩, rules := [{ kind := .procedure, who := "Senate Committee on the Budget", what := "determine levels of Federal mandates for fiscal year", scope := "Senate", quote := "levels of Federal mandates for a fiscal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s658e : Coverage :=
  { sec := UsLaw.Usc.T2.«s658e»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s658e», "a", some 0⟩, rules := [{ kind := .prohibition, who := "House of Representatives", what := "considering rule or order waiving application of point of order section", scope := "House of Representatives", quote := "not be in order in the House" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658e», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s658e», "b/1", some 2⟩, rules := [{ kind := .other, who := "House of Representatives", what := "subsection (b) applies exclusively to House of Representatives", scope := "House of Representatives", refs := [⟨UsLaw.Usc.T2.«s658e», "b/2", some 3⟩, ⟨UsLaw.Usc.T2.«s658e», "b/3", some 4⟩, ⟨UsLaw.Usc.T2.«s658e», "b/4", some 5⟩, ⟨UsLaw.Usc.T2.«s658e», "b/5", some 6⟩], quote := "apply only to the House of Representatives" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658e», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Member initiating point of order", what := "specify precise language premising point of order", scope := "House of Representatives", refs := [⟨UsLaw.Usc.T2.«s658e», "a", some 0⟩], quote := "must specify the precise language on which" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658e», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Chair of the House of Representatives", what := "put question of consideration on proposition subject to point of order", scope := "House of Representatives", refs := [⟨UsLaw.Usc.T2.«s658e», "a", some 0⟩], quote := "Chair shall put the question of consideration" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658e», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "House of Representatives", what := "debate question of consideration for 10 minutes per side without intervening motions", exc := ["motion to adjourn or Committee rises"], scope := "House of Representatives", quote := "debatable for 10 minutes by each" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658e», "b/5", some 6⟩, rules := [{ kind := .effect, who := "amendment made in order as original text", what := "question of consideration disposed identically to underlying measure", scope := "House of Representatives", refs := [⟨UsLaw.Usc.T2.«s658e», "b/3", some 4⟩], quote := "considered also to determine the question of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s658f : Coverage :=
  { sec := UsLaw.Usc.T2.«s658f»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s658f», "", none⟩, rules := [{ kind := .duty, who := "Director of the Congressional Budget Office", what := "estimate direct costs of intergovernmental mandate in Senator's amendment", cond := ["Senator submits written request"], quote := "Director shall, to the extent practicable, prepare" }] }],
    worded := [none] }

noncomputable def c_s658g : Coverage :=
  { sec := UsLaw.Usc.T2.«s658g»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s658g», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s658g», "a/1", some 1⟩, rules := [{ kind := .effect, who := "amending legislation", what := "subject to mandate rules if net reduction in assistance authorization without duty reduction", refs := [⟨UsLaw.Usc.T2.«s658g», "a", some 0⟩], quote := "net reduction in or elimination of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658g», "a/2", some 2⟩, rules := [{ kind := .effect, who := "amending legislation", what := "subject to mandate rules if net increase in mandate direct costs", refs := [⟨UsLaw.Usc.T2.«s658g», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s658g», "a/1", some 1⟩], quote := "net increase in the aggregate amount" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658g», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s658g», "b/1", some 4⟩, rules := [{ kind := .definition, who := "direct cost of the Federal mandates", what := "net increase in enacted aggregate direct costs over non-enacted costs", refs := [⟨UsLaw.Usc.T2.«s658g», "b/2/A", some 6⟩, ⟨UsLaw.Usc.T2.«s658g», "b/2/B", some 7⟩], quote := "means the net increase, resulting from" }] },
      { loc := ⟨UsLaw.Usc.T2.«s658g», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s658g», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s658g», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s658g», "b/3", some 8⟩, rules := [{ kind := .procedure, who := "Director of the Congressional Budget Office", what := "compare extension authorization level to last already authorized year", quote := "authorization level that would be provided by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s6592 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6592»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6592», "", none⟩, rules := [{ kind := .prohibition, who := "Sergeant at Arms and Doorkeeper of the Senate", what := "receive no fees or compensation other than salary", quote := "shall receive, directly or indirectly, no fees" }] }],
    worded := [none] }

noncomputable def c_s6593 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6593»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6593», "", none⟩, rules := [{ kind := .duty, who := "Deputy Sergeant at Arms and Doorkeeper", what := "act as Sergeant at Arms upon death resignation disability", exc := ["new officer qualified", "disability ended"], quote := "shall act as Sergeant at Arms and" },
        { kind := .definition, who := "disabled", what := "certified unable to perform duties by Leaders and President Pro Tempore", quote := "considered as disabled only during such period" },
        { kind := .duty, who := "Deputy Sergeant at Arms and Doorkeeper", what := "act during absence of Sergeant at Arms", quote := "shall act during such absence as the" }] }],
    worded := [none] }

noncomputable def c_s6594 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6594»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6594», "", none⟩, rules := [{ kind := .power, who := "Sergeant at Arms and Doorkeeper of the Senate", what := "fix Deputy compensation up to Assistant Secretary cap", when := "effective August 1, 1979", quote := "may fix the compensation of the Deputy" }] }],
    worded := [none] }

noncomputable def c_s6595 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6595»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6595», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s6595», "1", some 0⟩, rules := [{ kind := .effect, who := "Administrative Assistant compensation", what := "maximum annual rate same as highest Senator office employee", when := "effective August 1, 1979", quote := "maximum annual rate of compensation of the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6595», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s6596 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6596»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6596», "", none⟩, rules := [{ kind := .power, who := "Sergeant at Arms and Doorkeeper of the Senate", what := "employ personnel at daily rates of compensation", quote := "authorized to employ personnel at daily rates" },
        { kind := .prohibition, who := "Sergeant at Arms and Doorkeeper of the Senate", what := "pay daily rate exceeding standing committee per diem equivalent", quote := "no individual so employed shall be paid" },
        { kind := .procedure, who := "Sergeant at Arms and Doorkeeper of the Senate", what := "pay from account upon approved vouchers", quote := "payments under authority of this section shall" }] }],
    worded := [none] }

noncomputable def c_s6597 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6597»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6597», "", none⟩, rules := [{ kind := .effect, who := "statutory positions in Office", what := "abolished effective October 1 1981", exc := ["Sergeant at Arms", "Deputy", "Administrative Assistant"], when := "effective October 1, 1981", quote := "all statutory positions in the Office of" },
        { kind := .power, who := "Sergeant at Arms and Doorkeeper of the Senate", what := "establish positions appoint and fix employee compensation", when := "effective October 1, 1981", quote := "authorized to establish such number of positions" },
        { kind := .prohibition, who := "Sergeant at Arms and Doorkeeper of the Senate", what := "pay annual compensation exceeding $1,000 less than own rate", amt := "$1,000", quote := "shall not, for any period of time," },
        { kind := .effect, who := "positions authorized by statute", what := "unaffected if compensation paid from Senate contingent fund", quote := "nothing in this section shall be construed" }] }],
    worded := [none] }

noncomputable def c_s6598 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6598»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6598», "", none⟩, rules := [{ kind := .power, who := "Sergeant at Arms and Doorkeeper of the Senate", what := "designate employees to approve vouchers payroll personnel actions", quote := "may designate one or more employees in" },
        { kind := .duty, who := "Sergeant at Arms and Doorkeeper of the Senate", what := "notify Rules and Administration Committee in writing of designation", when := "immediately", quote := "shall immediately notify the Committee on Rules" },
        { kind := .effect, who := "approval by designee", what := "deemed approved by Sergeant at Arms", exc := ["designation revoked and written notice given"], quote := "deemed and held to be approved by" }] }],
    worded := [none] }

noncomputable def c_s6599 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6599»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6599», "", none⟩, rules := [{ kind := .power, who := "Sergeant at Arms and Doorkeeper of the Senate", what := "expend from account not to exceed $300,000 annually", amt := "not to exceed $300,000", refs := [⟨UsLaw.Usc.T2.«s6599», "1", some 0⟩, ⟨UsLaw.Usc.T2.«s6599», "2", some 1⟩], quote := "authorized to expend from the account for" },
        { kind := .procedure, who := "Sergeant at Arms and Doorkeeper of the Senate", what := "make payments upon approved vouchers", quote := "Payments made under this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6599», "1", some 0⟩, rules := [{ kind := .power, who := "Sergeant at Arms and Doorkeeper of the Senate", what := "procure temporary services of individual consultants or organizations", cond := ["prior consent of Rules Committee"], quote := "procurement of the services, on a temporary" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6599», "2", some 1⟩, rules := [{ kind := .power, who := "Sergeant at Arms and Doorkeeper of the Senate", what := "use agency personnel on reimbursable basis", cond := ["prior consent of department and Rules Committee"], quote := "use on a reimbursable basis (with" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s661 : Coverage :=
  { sec := UsLaw.Usc.T2.«s661»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s661», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s661», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "measure more accurately the costs of Federal credit programs", refs := [⟨UsLaw.Usc.T2.«s661», "", none⟩], quote := "measure more accurately the costs of Federal" }] },
      { loc := ⟨UsLaw.Usc.T2.«s661», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "place credit program costs on budgetary basis equivalent to spending", refs := [⟨UsLaw.Usc.T2.«s661», "", none⟩], quote := "place the cost of credit programs" }] },
      { loc := ⟨UsLaw.Usc.T2.«s661», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourage delivery of benefits appropriate to beneficiary needs", refs := [⟨UsLaw.Usc.T2.«s661», "", none⟩], quote := "encourage the delivery of benefits in the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s661», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "improve allocation of resources among and between credit programs", refs := [⟨UsLaw.Usc.T2.«s661», "", none⟩], quote := "improve the allocation of resources among credit" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s6611 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6611»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6611», "a", some 0⟩, rules := [{ kind := .power, who := "Sergeant at Arms and Doorkeeper of the Senate", what := "transfer sums to expenses appropriations account", cond := ["approved by Senate Appropriations Committee"], quote := "authorized, with the approval of the Senate" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6611», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s6611», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s6611», "b/1/A", some 3⟩, rules := [{ kind := .definition, who := "Fund", what := "Sergeant at Arms Business Continuity and Disaster Recovery Fund", refs := [⟨UsLaw.Usc.T2.«s6611», "b/2", some 5⟩], quote := "the term “Fund” means the Sergeant" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6611», "b/1/B", some 4⟩, rules := [{ kind := .definition, who := "Sergeant at Arms", what := "Sergeant at Arms and Doorkeeper of the Senate", quote := "the term “Sergeant at Arms” means" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6611», "b/2", some 5⟩, rules := [{ kind := .establishment, who := "Contingent Expenses of the Senate", what := "Sergeant at Arms Business Continuity and Disaster Recovery Fund", quote := "established under the heading “Contingent Expenses" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6611», "b/3", some 6⟩, rules := [{ kind := .effect, who := "amounts in Fund", what := "available to Sergeant at Arms for continuity and recovery", quote := "Amounts in the Fund shall be available" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6611», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s6611», "b/4/A", some 8⟩, rules := [{ kind := .power, who := "Sergeant at Arms and Doorkeeper of the Senate", what := "transfer expired unobligated balances to Fund", exc := ["subparagraph (C) applies"], refs := [⟨UsLaw.Usc.T2.«s6611», "b/4/C", some 10⟩], quote := "may be transferred by the Sergeant at" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6611», "b/4/B", some 9⟩, rules := [{ kind := .effect, who := "transferred amounts", what := "remain available until expended", refs := [⟨UsLaw.Usc.T2.«s6611», "b/4/A", some 8⟩], quote := "Amounts transferred under subparagraph (A) shall" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6611», "b/4/C", some 10⟩, rules := [{ kind := .duty, who := "Sergeant at Arms and Doorkeeper of the Senate", what := "give written notice to Appropriations Committee before transfer", when := "not later than 15 days before", refs := [⟨UsLaw.Usc.T2.«s6611», "b/4/A", some 8⟩], quote := "shall submit to the Committee on Appropriations" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6611», "b/4/D", some 11⟩, rules := [{ kind := .effect, who := "transfer authority", what := "applies to fiscal year 2022 and thereafter", when := "fiscal year 2022, or any fiscal year thereafter", refs := [⟨UsLaw.Usc.T2.«s6611», "b/4", some 7⟩], quote := "authority to transfer amounts under this paragraph" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6611», "b/5", some 12⟩, rules := [{ kind := .appropriation, who := "Sergeant at Arms Business Continuity and Disaster Recovery Fund", what := "authorized sums for fiscal year 2022 and thereafter", when := "fiscal year 2022 and each fiscal year thereafter", quote := "authorized to be appropriated to the Fund" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s6612 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6612»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6612», "", none⟩, rules := [{ kind := .power, who := "Sergeant at Arms and Doorkeeper of the Senate", what := "incur official travel expenses during each fiscal year", quote := "authorized to incur official travel expenses during" },
        { kind := .power, who := "Secretary of the Senate", what := "advance sums for official travel expenses", cond := ["approved by Sergeant at Arms", "per Rules regulations"], quote := "authorized to advance to the Sergeant at" },
        { kind := .effect, who := "receipt for advance", what := "passed by accounting officers as full sufficient voucher", quote := "receipt of any such sum so advanced" },
        { kind := .duty, who := "traveler", what := "furnish detailed expense voucher and settle advance", when := "as soon as practicable", quote := "duty of the traveler, as soon as" },
        { kind := .procedure, who := "Sergeant at Arms and Doorkeeper of the Senate", what := "make travel payments from account on approved vouchers", quote := "Payments under this section shall be made" }] }],
    worded := [none] }

noncomputable def c_s6613 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6613»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6613», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Senate", what := "advance extraordinary expense sums to Sergeant at Arms", when := "on and after July 31, 1958", amt := "not exceeding $4,000", quote := "authorized, in his discretion, to advance" }] }],
    worded := [none] }

noncomputable def c_s6614 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6614»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6614», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Senate", what := "advance office expense funds as requested", amt := "up to $1,000 per advance; aggregate $10,000 annually", quote := "Secretary of the Senate shall advance to" },
        { kind := .duty, who := "Sergeant at Arms and Doorkeeper of the Senate", what := "submit detailed voucher to replenish expended funds", when := "whenever necessary", quote := "detailed voucher shall be submitted to the" }] }],
    worded := [none] }

noncomputable def c_s6615 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6615»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6615», "", none⟩, rules := [{ kind := .effect, who := "prior deposit directives", what := "deemed to direct credit to Sergeant at Arms account", when := "on and after October 1, 1983", quote := "deemed to direct him to deposit such" }] }],
    worded := [none] }

noncomputable def c_s6616 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6616»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6616», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s6616», "a/1", some 1⟩, rules := [{ kind := .power, who := "Sergeant at Arms of the Senate and agency head", what := "enter into memorandum of understanding for emergency support", cond := ["consistent with Senate Procurement Regulations"], refs := [⟨UsLaw.Usc.T2.«s6616», "a/3", some 3⟩], quote := "may enter into a memorandum of understanding" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6616», "a/2", some 2⟩, rules := [{ kind := .power, who := "Sergeant at Arms of the Senate and agency head", what := "take actions necessary to carry out memorandum", refs := [⟨UsLaw.Usc.T2.«s6616», "a/1", some 1⟩], quote := "may take any action necessary to carry" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6616», "a/3", some 3⟩, rules := [{ kind := .effect, who := "memorandum of understanding", what := "must be consistent with Senate Procurement Regulations", refs := [⟨UsLaw.Usc.T2.«s6616», "a/1", some 1⟩], quote := "consistent with the Senate Procurement Regulations" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6616», "b", some 4⟩, rules := [{ kind := .power, who := "Sergeant at Arms of the Senate", what := "incur obligations and make expenditures for emergency support", cond := ["necessary to respond to life/property emergencies"], quote := "may incur obligations and make expenditures for" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6616», "c", some 5⟩, rules := [{ kind := .effect, who := "section", what := "applies to fiscal year 2002 and thereafter", when := "fiscal year 2002 and each succeeding fiscal year", quote := "shall apply with respect to fiscal year" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s6617 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6617»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6617», "a", some 0⟩, rules := [{ kind := .effect, who := "Sergeant-at-Arms and Doorkeeper of the Senate", what := "same law enforcement authority as Capitol Police", cond := ["qualifications in subsection (b) met"], refs := [⟨UsLaw.Usc.T2.«s6617», "b", some 1⟩], quote := "shall have the same law enforcement" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6617», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s6617», "b/1", some 2⟩, rules := [{ kind := .definition, who := "law enforcement qualifications", what := "minimum 5 years experience as law enforcement officer", refs := [⟨UsLaw.Usc.T2.«s6617», "a", some 0⟩], quote := "minimum of 5 years of experience" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6617», "b/2", some 3⟩, rules := [{ kind := .definition, who := "law enforcement qualifications", what := "current firearms certification by Federal or equivalent entity", refs := [⟨UsLaw.Usc.T2.«s6617», "a", some 0⟩], quote := "Current certification in the use of firearms" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6617», "b/3", some 4⟩, rules := [{ kind := .definition, who := "law enforcement qualifications", what := "any other firearms qualification required for Capitol Police", refs := [⟨UsLaw.Usc.T2.«s6617», "a", some 0⟩], quote := "Any other firearms qualification required for members" }] },
      { loc := ⟨UsLaw.Usc.T2.«s6617», "c", some 5⟩, rules := [{ kind := .power, who := "Committee on Rules and Administration of the Senate", what := "prescribe regulations to carry out section", quote := "shall have authority to prescribe regulations to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s6618 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6618»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6618», "", none⟩, rules := [{ kind := .power, who := "Sergeant at Arms", what := "enter into multi-year contracts for data processing", cond := ["approved by Committee on Rules and Administration"], quote := "authorized to enter into multi-year contracts" }] }],
    worded := [none] }

noncomputable def c_s6619 : Coverage :=
  { sec := UsLaw.Usc.T2.«s6619»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s6619», "", none⟩, rules := [{ kind := .power, who := "Sergeant at Arms and Doorkeeper of the Senate", what := "contract for advance payments for computer programming", cond := ["approved by Committee on Rules and Administration"], when := "on and after July 6, 1981", quote := "authorized to enter into contracts which provide" }] }],
    worded := [none] }

noncomputable def c_s661a : Coverage :=
  { sec := UsLaw.Usc.T2.«s661a»,
    items := [
      { loc := ⟨UsLaw.Usc.T2.«s661a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s661a», "1", some 0⟩, rules := [{ kind := .definition, who := "direct loan", what := "disbursement of funds by Government requiring repayment", quote := "disbursement of funds by the Government" }] },
      { loc := ⟨UsLaw.Usc.T2.«s661a», "2", some 1⟩, rules := [{ kind := .definition, who := "direct loan obligation", what := "binding agreement by agency to make direct loan", quote := "binding agreement by a Federal agency" }] },
      { loc := ⟨UsLaw.Usc.T2.«s661a», "3", some 2⟩, rules := [{ kind := .definition, who := "loan guarantee", what := "guarantee, insurance, or pledge on non-Federal borrower debt", quote := "guarantee, insurance, or other pledge" }] },
      { loc := ⟨UsLaw.Usc.T2.«s661a», "4", some 3⟩, rules := [{ kind := .definition, who := "loan guarantee commitment", what := "binding agreement by agency to make loan guarantee", quote := "binding agreement by a Federal agency" }] },
      { loc := ⟨UsLaw.Usc.T2.«s661a», "5/A", some 5⟩, rules := [{ kind := .definition, who := "cost", what := "estimated net present value long-term cost to Government", quote := "estimated long-term cost to the Government" }] },
      { loc := ⟨UsLaw.Usc.T2.«s661a», "5/B", some 6⟩, rules := [{ kind := .effect, who := "cost of direct loan", what := "net present value of specified estimated cash flows", refs := [⟨UsLaw.Usc.T2.«s661a», "5/B/i", some 7⟩, ⟨UsLaw.Usc.T2.«s661a», "5/B/ii", some 8⟩, ⟨UsLaw.Usc.T2.«s661a», "5/B/iii", some 9⟩], quote := "net present value, at the time" }] },
      { loc := ⟨UsLaw.Usc.T2.«s661a», "5/B/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s661a», "5/B/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s661a», "5/B/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s661a», "5/C", some 10⟩, rules := [{ kind := .effect, who := "cost of loan guarantee", what := "net present value of specified estimated cash flows", refs := [⟨UsLaw.Usc.T2.«s661a», "5/C/i", some 11⟩, ⟨UsLaw.Usc.T2.«s661a», "5/C/ii", some 12⟩], quote := "net present value, at the time" }] },
      { loc := ⟨UsLaw.Usc.T2.«s661a», "5/C/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s661a», "5/C/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T2.«s661a», "5/D", some 13⟩, rules := [{ kind := .effect, who := "cost of modification", what := "difference between current and modified net present value estimates", quote := "difference between the current estimate of" }] },
      { loc := ⟨UsLaw.Usc.T2.«s661a», "5/E", some 14⟩, rules := [{ kind := .effect, who := "discount rate", what := "average interest rate on marketable Treasury securities of similar maturity", quote := "average interest rate on marketable Treasury" }] },
      { loc := ⟨UsLaw.Usc.T2.«s661a», "5/F", some 15⟩, rules := [{ kind := .effect, who := "estimated cost", what := "based on current assumptions for fiscal year funds obligated", when := "funds are obligated", quote := "based on the current assumptions, adjusted" }] },
      { loc := ⟨UsLaw.Usc.T2.«s661a», "6", some 16⟩, rules := [{ kind := .definition, who := "credit program account", what := "budget account receiving appropriations to cover program cost", quote := "budget account into which an appropriation" }] },
      { loc := ⟨UsLaw.Usc.T2.«s661a», "7", some 17⟩, rules := [{ kind := .definition, who := "financing account", what := "non-budget account receiving cost payments and holding cash flows", quote := "non-budget account or accounts associated" }] },
      { loc := ⟨UsLaw.Usc.T2.«s661a», "8", some 18⟩, rules := [{ kind := .definition, who := "liquidating account", what := "budget account for pre-October 1, 1991 direct loans or guarantees", quote := "budget account that includes all cash" }] },
      { loc := ⟨UsLaw.Usc.T2.«s661a», "9", some 19⟩, rules := [{ kind := .definition, who := "modification", what := "Government action altering estimated cost of loan or guarantee", quote := "any Government action that alters the" }] },
      { loc := ⟨UsLaw.Usc.T2.«s661a», "10", some 20⟩, rules := [{ kind := .definition, who := "current", what := "same meaning as in cited reference", quote := "has the same meaning as in" }] },
      { loc := ⟨UsLaw.Usc.T2.«s661a», "11", some 21⟩, rules := [{ kind := .definition, who := "Director", what := "Director of the Office of Management and Budget", quote := "Director of the Office of Management" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def all : List Coverage := [c_s6151, c_s6152, c_s6153, c_s6154, c_s6155, c_s6156, c_s6157, c_s6158, c_s6159, c_s6160, c_s6161, c_s621, c_s622, c_s623, c_s6301, c_s6302, c_s631, c_s6311, c_s6312, c_s6313, c_s6314, c_s6315, c_s6316, c_s6317, c_s6318, c_s6319, c_s632, c_s6320, c_s633, c_s634, c_s635, c_s636, c_s637, c_s638, c_s639, c_s640, c_s641, c_s642, c_s643, c_s644, c_s645, c_s645a, c_s6501, c_s6502, c_s6503, c_s6504, c_s6505, c_s6506, c_s6507, c_s6508, c_s6509, c_s651, c_s6510, c_s6511, c_s6512, c_s6513, c_s6514, c_s6515, c_s6516, c_s6517, c_s6518, c_s6519, c_s653, c_s6532, c_s6533, c_s6534, c_s6535, c_s6536, c_s6538, c_s6539, c_s654, c_s6540, c_s6541, c_s6542, c_s6543, c_s6544, c_s655, c_s656, c_s6561, c_s6562, c_s6563, c_s6564, c_s6565, c_s6566, c_s6567, c_s6568, c_s6572, c_s6573, c_s6574, c_s6575, c_s6576, c_s6577, c_s6578, c_s658, c_s658a, c_s658b, c_s658c, c_s658d, c_s658e, c_s658f, c_s658g, c_s6592, c_s6593, c_s6594, c_s6595, c_s6596, c_s6597, c_s6598, c_s6599, c_s661, c_s6611, c_s6612, c_s6613, c_s6614, c_s6615, c_s6616, c_s6617, c_s6618, c_s6619, c_s661a]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s6151, c_s6152, c_s6153, c_s6154, c_s6155, c_s6156, c_s6157, c_s6158, c_s6159, c_s6160, c_s6161, c_s621, c_s622, c_s623, c_s6301, c_s6302, c_s631, c_s6311, c_s6312, c_s6313, c_s6314, c_s6315, c_s6316, c_s6317, c_s6318, c_s6319, c_s632, c_s6320, c_s633, c_s634].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s635, c_s636, c_s637, c_s638, c_s639, c_s640, c_s641, c_s642, c_s643, c_s644, c_s645, c_s645a, c_s6501, c_s6502, c_s6503, c_s6504, c_s6505, c_s6506, c_s6507, c_s6508, c_s6509, c_s651, c_s6510, c_s6511, c_s6512, c_s6513, c_s6514, c_s6515, c_s6516, c_s6517, c_s6518, c_s6519, c_s653, c_s6532, c_s6533, c_s6534, c_s6535, c_s6536, c_s6538, c_s6539, c_s654, c_s6540, c_s6541, c_s6542, c_s6543, c_s6544, c_s655, c_s656, c_s6561, c_s6562, c_s6563, c_s6564, c_s6565, c_s6566, c_s6567, c_s6568, c_s6572, c_s6573, c_s6574, c_s6575, c_s6576, c_s6577, c_s6578, c_s658].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s658a, c_s658b, c_s658c, c_s658d, c_s658e, c_s658f, c_s658g, c_s6592, c_s6593, c_s6594, c_s6595, c_s6596, c_s6597, c_s6598, c_s6599, c_s661, c_s6611, c_s6612, c_s6613, c_s6614, c_s6615, c_s6616, c_s6617, c_s6618, c_s6619, c_s661a].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T2.N7
