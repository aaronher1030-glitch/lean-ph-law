import UsLaw.Kernel.Norm
import UsLaw.Usc.T1.S0
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T12.S5
import UsLaw.Usc.T12.S6
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T49.S0
import UsLaw.Usc.T7.S0

namespace UsLaw.Rules.Usc.T15.N10
open UsLaw

noncomputable def c_s1639f : Coverage :=
  { sec := UsLaw.Usc.T15.«s1639f»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1639f», "a", some 0⟩, rules := [{ kind := .prohibition, who := "servicer", what := "fail to credit payment as of date of receipt", exc := ["/us/usc/t15/s1639f/b"], quote := "no servicer shall fail to credit" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639f», "b", some 1⟩, rules := [{ kind := .duty, who := "servicer", what := "credit nonconforming payment as of 5 days after receipt", quote := "servicer shall credit the payment as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1639g : Coverage :=
  { sec := UsLaw.Usc.T15.«s1639g»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1639g», "", none⟩, rules := [{ kind := .duty, who := "creditor or servicer", what := "send accurate payoff balance within 7 business days of written request", when := "<= 7 business days", quote := "shall send an accurate payoff balance" }] }],
    worded := [none] }

noncomputable def c_s1639h : Coverage :=
  { sec := UsLaw.Usc.T15.«s1639h»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1639h», "a", some 0⟩, rules := [{ kind := .prohibition, who := "creditor", what := "extend higher-risk mortgage credit without obtaining written appraisal", exc := ["appraisal prepared per this section"], refs := [⟨UsLaw.Usc.T15.«s1639h», "b", some 1⟩], quote := "may not extend credit in the form" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639h», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1639h», "b/1", some 2⟩, rules := [{ kind := .effect, who := "appraisal of property secured by higher-risk mortgage", what := "not meet requirement unless performed by certified/licensed appraiser visiting interior", refs := [⟨UsLaw.Usc.T15.«s1639h», "b/3", some 6⟩, ⟨UsLaw.Usc.T15.«s1639h», "b/4", some 9⟩], quote := "does not meet the requirement of this" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639h», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1639h», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "creditor", what := "obtain second appraisal from different appraiser analyzing price differences", cond := ["purpose to finance purchase within 180 days", "purchase price was lower than current sale price"], refs := [⟨UsLaw.Usc.T15.«s1639h», "b/3", some 6⟩], quote := "shall obtain a second appraisal from a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639h», "b/2/B", some 5⟩, rules := [{ kind := .prohibition, who := "creditor", what := "charge applicant cost of second appraisal required under subparagraph (A)", refs := [⟨UsLaw.Usc.T15.«s1639h», "b/2/A", some 4⟩], quote := "may not be charged to the applicant" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639h», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1639h», "b/3/A", some 7⟩, rules := [{ kind := .definition, who := "certified or licensed appraiser", what := "person certified or licensed by State where property located", refs := [⟨UsLaw.Usc.T15.«s1639h», "b/3", some 6⟩], quote := "certified or licensed by the State" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639h», "b/3/B", some 8⟩, rules := [{ kind := .definition, who := "certified or licensed appraiser", what := "person performing appraisals conforming to USPAP, FIRREA title XI, regulations", refs := [⟨UsLaw.Usc.T15.«s1639h», "b/3", some 6⟩], quote := "performs each appraisal in conformity with" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639h», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1639h», "b/4/A", some 10⟩, rules := [{ kind := .power, who := "Board, OCC, FDIC, NCUAB, FHFA, Bureau", what := "jointly prescribe regulations implementing this section", quote := "jointly prescribe regulations to implement this section" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639h», "b/4/B", some 11⟩, rules := [{ kind := .power, who := "agencies listed in subparagraph (A)", what := "jointly exempt class of loans from requirements", cond := ["exemption in public interest", "promotes safety and soundness of creditors"], refs := [⟨UsLaw.Usc.T15.«s1639h», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1639h», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s1639h», "b/4/A", some 10⟩], quote := "may jointly exempt, by rule, a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639h», "c", some 12⟩, rules := [{ kind := .duty, who := "creditor", what := "provide 1 free copy of appraisal to applicant", when := "at least 3 days prior to closing", quote := "provide 1 copy of each appraisal" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639h», "d", some 13⟩, rules := [{ kind := .duty, who := "creditor", what := "provide statement that appraisal is for creditor's sole use", when := "at time of initial mortgage application", quote := "applicant shall be provided with a statement" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639h», "e", some 14⟩, rules := [{ kind := .penalty, who := "creditor", what := "pay sum of $2,000 to applicant or borrower", cond := ["found to willfully fail to obtain appraisal"], amt := "$2,000", quote := "liable to the applicant or borrower for" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639h», "f", some 15⟩, rules := [{ kind := .definition, who := "higher-risk mortgage", what := "residential mortgage loan secured by principal dwelling satisfying specific conditions", exc := ["qualified reverse mortgage loan"], refs := [⟨UsLaw.Usc.T15.«s1639h», "f/1", some 16⟩, ⟨UsLaw.Usc.T15.«s1639h», "f/2", some 17⟩], quote := "residential mortgage loan, other than a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639h», "f/1", some 16⟩, rules := [{ kind := .definition, who := "higher-risk mortgage", what := "residential mortgage loan not a qualified mortgage under defined section", refs := [⟨UsLaw.Usc.T15.«s1639h», "f", some 15⟩], quote := "that is not a qualified mortgage" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639h», "f/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1639h», "f/2/A", some 18⟩, rules := [{ kind := .definition, who := "higher-risk mortgage", what := "first lien non-jumbo loan exceeding APOR by 1.5 percentage points", refs := [⟨UsLaw.Usc.T15.«s1639h», "f", some 15⟩], quote := "by 1.5 or more percentage points" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639h», "f/2/B", some 19⟩, rules := [{ kind := .definition, who := "higher-risk mortgage", what := "first lien jumbo loan exceeding APOR by 2.5 percentage points", refs := [⟨UsLaw.Usc.T15.«s1639h», "f", some 15⟩], quote := "by 2.5 or more percentage points" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1639h», "f/2/C", some 20⟩, rules := [{ kind := .definition, who := "higher-risk mortgage", what := "subordinate lien residential mortgage loan exceeding APOR by 3.5 percentage points", refs := [⟨UsLaw.Usc.T15.«s1639h», "f", some 15⟩], quote := "by 3.5 or more percentage points" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1640 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1640»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1640», "a", some 0⟩, rules := [{ kind := .effect, who := "creditor failing to comply", what := "liable to affected person for statutory sums, subject to conditions", refs := [⟨UsLaw.Usc.T15.«s1640», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s1640», "a/2/A/i", some 4⟩, ⟨UsLaw.Usc.T15.«s1640», "a/2/B", some 5⟩, ⟨UsLaw.Usc.T15.«s1640», "a/3", some 6⟩, ⟨UsLaw.Usc.T15.«s1640», "a/4", some 7⟩], quote := "liable to such person in an amount" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1640», "a/1", some 1⟩, rules := [{ kind := .effect, who := "actual damages", what := "actual damage sustained by person as result of failure", refs := [⟨UsLaw.Usc.T15.«s1640», "a", some 0⟩], quote := "any actual damage sustained by such person" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1640», "a/2/A/i", some 4⟩, rules := [{ kind := .effect, who := "statutory damages", what := "statutory damage amounts for individual actions based on transaction category", refs := [⟨UsLaw.Usc.T15.«s1640», "a", some 0⟩], quote := "twice the amount of any finance charge" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1640», "a/2/B", some 5⟩, rules := [{ kind := .effect, who := "statutory damages", what := "court-allowed class action damages capped at lesser of $1,000,000 or 1%", amt := "$1,000,000", refs := [⟨UsLaw.Usc.T15.«s1640», "a", some 0⟩], quote := "lesser of $1,000,000 or 1 per centum" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1640», "a/3", some 6⟩, rules := [{ kind := .right, who := "plaintiff", what := "recover costs of action and reasonable attorney's fee", cond := ["successful enforcement action or rescission right determined"], refs := [⟨UsLaw.Usc.T15.«s1640», "a", some 0⟩], quote := "costs of the action, together with" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1640», "a/4", some 7⟩, rules := [{ kind := .effect, who := "damages", what := "sum of all finance charges and fees paid by consumer", cond := ["failure under specified sections"], exc := ["creditor demonstrates failure not material"], refs := [⟨UsLaw.Usc.T15.«s1640», "a", some 0⟩], quote := "sum of all finance charges and fees" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1640», "b", some 8⟩, rules := [{ kind := .exemption, who := "creditor or assignee", what := "exempt from liability if notifying person and adjusting account within sixty days", when := "within sixty days after discovering error; prior to action or written notice", quote := "has no liability under this section or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1640», "c", some 9⟩, rules := [{ kind := .exemption, who := "creditor or assignee", what := "not liable if violation unintentional and resulted from bona fide error", exc := ["error of legal judgment"], quote := "may not be held liable in any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1640», "d", some 10⟩, rules := [{ kind := .effect, who := "multiple obligors", what := "maximum one recovery of damages under subsection (a)(2) per violation", refs := [⟨UsLaw.Usc.T15.«s1640», "a/2/A/i", some 4⟩, ⟨UsLaw.Usc.T15.«s1640», "a/2/B", some 5⟩], quote := "no more than one recovery of damages" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1640», "e", some 11⟩, rules := [{ kind := .procedure, who := "person or State AG or agency", what := "court jurisdiction and 1-year or 3-year limitations rules", refs := [⟨UsLaw.Usc.T15.«s1640», "e/1", some 12⟩, ⟨UsLaw.Usc.T15.«s1640», "e/2/A", some 14⟩, ⟨UsLaw.Usc.T15.«s1640», "e/2/B", some 15⟩, ⟨UsLaw.Usc.T15.«s1640», "e/3", some 16⟩], quote := "may be brought in any United States" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1640», "e/1", some 12⟩, rules := [{ kind := .power, who := "Federal agency", what := "intervene in State attorney general civil action", refs := [⟨UsLaw.Usc.T15.«s1640», "e", some 11⟩], quote := "intervene in the action" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1640», "e/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1640», "e/2/A", some 14⟩, rules := [{ kind := .power, who := "Federal agency", what := "remove action to appropriate United States district court", cond := ["not originally brought there"], refs := [⟨UsLaw.Usc.T15.«s1640», "e", some 11⟩], quote := "remove the action to the appropriate United" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1640», "e/2/B", some 15⟩, rules := [{ kind := .right, who := "Federal agency", what := "be heard on all matters arising in action", refs := [⟨UsLaw.Usc.T15.«s1640», "e", some 11⟩], quote := "be heard on all matters arising in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1640», "e/3", some 16⟩, rules := [{ kind := .power, who := "Federal agency", what := "file petition for appeal", refs := [⟨UsLaw.Usc.T15.«s1640», "e", some 11⟩], quote := "file a petition for appeal" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1640», "f", some 17⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from liability for good faith compliance with Bureau/Fed rules", quote := "apply to any act done or omitted" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1640», "g", some 18⟩, rules := [{ kind := .effect, who := "person", what := "single recovery for multiple failures to disclose on single extension", exc := ["continued failure after recovery granted"], quote := "entitle the person to a single recovery" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1640», "h", some 19⟩, rules := [{ kind := .prohibition, who := "person", what := "offset potential creditor liability under subsection (a)(2) without court judgment", refs := [⟨UsLaw.Usc.T15.«s1640», "a/2/A/i", some 4⟩, ⟨UsLaw.Usc.T15.«s1640», "a/2/B", some 5⟩], quote := "may not take any action to offset" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1640», "i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1640», "i/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1640», "i/1/A", some 22⟩, rules := [{ kind := .prohibition, who := "court", what := "enter order certifying class action during moratorium period", when := "during period beginning May 18, 1995, ending October 1, 1995", refs := [⟨UsLaw.Usc.T15.«s1640», "i/1/B", some 23⟩], quote := "no court may enter any order certifying" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1640», "i/1/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1640», "i/1/B/i", some 24⟩, rules := [{ kind := .prohibition, who := "court", what := "enter class certification order based on omitted finance charge", when := "during period beginning May 18, 1995, ending October 1, 1995", refs := [⟨UsLaw.Usc.T15.«s1640», "i/1/A", some 22⟩], quote := "include a charge actually incurred" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1640», "i/1/B/ii", some 25⟩, rules := [{ kind := .prohibition, who := "court", what := "enter class certification order based on improper secondary disclosure", when := "during period beginning May 18, 1995, ending October 1, 1995", refs := [⟨UsLaw.Usc.T15.«s1640», "i/1/A", some 22⟩], quote := "properly make any other disclosure required under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1640», "i/1/B/iii", some 26⟩, rules := [{ kind := .prohibition, who := "court", what := "enter class certification order based on rescission model form selection", when := "during period beginning May 18, 1995, ending October 1, 1995", refs := [⟨UsLaw.Usc.T15.«s1640», "i/1/A", some 22⟩], quote := "provide proper notice of rescission rights under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1640», "i/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1640», "i/2/A", some 28⟩, rules := [{ kind := .exemption, who := "class action plaintiff", what := "class moratorium inapplicable where disclosed APR exceeds statutory tolerance", refs := [⟨UsLaw.Usc.T15.«s1640», "i/1/B/i", some 24⟩, ⟨UsLaw.Usc.T15.«s1640», "i/1/B/ii", some 25⟩], quote := "results in an annual percentage rate that" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1640», "i/2/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1640», "i/2/B/i", some 30⟩, rules := [{ kind := .exemption, who := "class action plaintiff", what := "class moratorium inapplicable where no notice of rescission rights provided", refs := [⟨UsLaw.Usc.T15.«s1640», "i/1/B/iii", some 26⟩], quote := "no notice relating to rescission rights under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1640», "i/2/B/ii", some 31⟩, rules := [{ kind := .exemption, who := "class action plaintiff", what := "class moratorium inapplicable where rescission notice improper for other reasons", refs := [⟨UsLaw.Usc.T15.«s1640», "i/1/B/iii", some 26⟩], quote := "proper notice was not provided for any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1640», "j", some 32⟩, rules := [{ kind := .exemption, who := "private educational lender", what := "exempt from liability for failure to comply with referenced section", quote := "has no liability under this section for" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1640», "k", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1640», "k/1", some 34⟩, rules := [{ kind := .right, who := "consumer", what := "assert designated disclosure violations as defense by recoupment in foreclosure", refs := [⟨UsLaw.Usc.T15.«s1640», "e", some 11⟩], quote := "assert a violation by a creditor of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1640», "k/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1640», "k/2/A", some 36⟩, rules := [{ kind := .effect, who := "recoupment or setoff amount", what := "equals subsection (a) damages plus consumer costs and reasonable attorney's fee", refs := [⟨UsLaw.Usc.T15.«s1640», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1640», "k/1", some 34⟩], quote := "equal the amount to which the consumer" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1640», "k/2/B", some 37⟩, rules := [{ kind := .effect, who := "recoupment or setoff amount", what := "damages under subsection (a)(4) capped at pre-expiration computation", cond := ["judgment rendered after applicable time limit expires"], refs := [⟨UsLaw.Usc.T15.«s1640», "a/4", some 7⟩, ⟨UsLaw.Usc.T15.«s1640», "e", some 11⟩, ⟨UsLaw.Usc.T15.«s1640», "k/1", some 34⟩], quote := "shall not exceed the amount to which" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1640», "l", some 38⟩, rules := [{ kind := .exemption, who := "creditor or assignee", what := "not liable to obligor convicted of obtaining loan by actual fraud", quote := "no creditor or assignee shall be liable" }] }],
    worded := [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s1641 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1641»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1641», "a", some 0⟩, rules := [{ kind := .permission, who := "civil plaintiff", what := "maintain action against assignee of creditor", cond := ["violation is apparent on disclosure statement face", "assignment was voluntary"], refs := [⟨UsLaw.Usc.T15.«s1641», "", none⟩], quote := "may be maintained against any assignee" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1641», "b", some 1⟩, rules := [{ kind := .effect, who := "written acknowledgement", what := "conclusively proves delivery and compliance with part", exc := ["assignee had knowledge to contrary"], refs := [⟨UsLaw.Usc.T15.«s1641», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1641», "a", some 0⟩], quote := "shall be conclusive proof of the delivery" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1641», "c", some 2⟩, rules := [{ kind := .right, who := "consumer", what := "rescind transaction as against any assignee", refs := [⟨UsLaw.Usc.T15.«s1641», "", none⟩], quote := "may rescind the transaction as against" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1641», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1641», "d/1", some 4⟩, rules := [{ kind := .effect, who := "assignee of mortgage under 1602(aa)", what := "is subject to all claims and defenses", exc := ["reasonable due diligence could not determine status"], refs := [⟨UsLaw.Usc.T15.«s1602», "aa", some 26⟩, ⟨UsLaw.Usc.T15.«s1641», "d/1", some 4⟩], quote := "shall be subject to all claims" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1641», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1641», "d/2/A", some 6⟩, rules := [{ kind := .effect, who := "damages against assignee under d/1", what := "are limited to amount specified in ref", scope := "violations of this subchapter", refs := [⟨UsLaw.Usc.T15.«s1641», "d/1", some 4⟩], quote := "may not exceed" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1641», "d/2/B", some 7⟩, rules := [{ kind := .effect, who := "damages against assignee under d/1", what := "limited to remaining debt plus amount paid", scope := "other causes of action", refs := [⟨UsLaw.Usc.T15.«s1641», "d/1", some 4⟩], quote := "may not exceed" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1641», "d/2/B/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1641», "d/2/B/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1641», "d/3", some 10⟩, rules := [{ kind := .effect, who := "damages under d/2/B", what := "are reduced by damages awarded under d/2/A", refs := [⟨UsLaw.Usc.T15.«s1641», "d/2/A", some 6⟩, ⟨UsLaw.Usc.T15.«s1641», "d/2/B", some 7⟩], quote := "shall be reduced by the amount" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1641», "d/4", some 11⟩, rules := [{ kind := .duty, who := "seller or assignor of mortgage", what := "include prominent notice of potential liability", refs := [⟨UsLaw.Usc.T15.«s1602», "aa", some 26⟩], quote := "shall include a prominent notice" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1641», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1641», "e/1", some 13⟩, rules := [{ kind := .permission, who := "civil plaintiff", what := "maintain action against real property assignee", cond := ["violation apparent on face", "assignment was voluntary"], refs := [⟨UsLaw.Usc.T15.«s1641», "e/1/A", some 14⟩, ⟨UsLaw.Usc.T15.«s1641», "e/1/B", some 15⟩], quote := "may be maintained against any assignee" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1641», "e/1/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1641», "e/1/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1641», "e/2", some 16⟩, rules := [{ kind := .definition, who := "violation apparent on the face", what := "incomplete or inaccurate comparison or nonconforming terms", refs := [⟨UsLaw.Usc.T15.«s1641», "e/2/A", some 17⟩, ⟨UsLaw.Usc.T15.«s1641», "e/2/B", some 18⟩], quote := "violation is apparent on the face" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1641», "e/2/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1641», "e/2/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1641», "f", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1641», "f/1", some 20⟩, rules := [{ kind := .exemption, who := "servicer", what := "not treated as assignee", exc := ["servicer is or was owner of obligation"], quote := "shall not be treated as an assignee" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1641», "f/2", some 21⟩, rules := [{ kind := .duty, who := "servicer", what := "provide owner or master servicer contact details", when := "upon written request by obligor", quote := "the servicer shall provide the obligor" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1641», "f/3", some 22⟩, rules := [{ kind := .definition, who := "servicer", what := "has the same meaning as in referenced law", refs := [⟨UsLaw.Usc.T15.«s1641», "", none⟩], quote := "term “servicer” has the same meaning" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1641», "f/4", some 23⟩, rules := [{ kind := .effect, who := "subsection (f)", what := "applies to transactions in existence or on/after 1995-09-30", refs := [⟨UsLaw.Usc.T15.«s1641», "f/1", some 20⟩, ⟨UsLaw.Usc.T15.«s1641», "f/2", some 21⟩, ⟨UsLaw.Usc.T15.«s1641», "f/3", some 22⟩], quote := "shall apply to all consumer credit" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1641», "g", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1641», "g/1", some 25⟩, rules := [{ kind := .duty, who := "new creditor or assignee", what := "notify borrower in writing of mortgage transfer", when := "within 30 days after transfer", refs := [⟨UsLaw.Usc.T15.«s1641», "g/1/A", some 26⟩, ⟨UsLaw.Usc.T15.«s1641», "g/1/B", some 27⟩, ⟨UsLaw.Usc.T15.«s1641», "g/1/C", some 28⟩, ⟨UsLaw.Usc.T15.«s1641», "g/1/D", some 29⟩, ⟨UsLaw.Usc.T15.«s1641», "g/1/E", some 30⟩], quote := "shall notify the borrower in writing" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1641», "g/1/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1641», "g/1/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1641», "g/1/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1641», "g/1/D", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1641», "g/1/E", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1641», "g/2", some 31⟩, rules := [{ kind := .definition, who := "mortgage loan", what := "consumer credit transaction secured by principal dwelling", quote := "term “mortgage loan” means any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s1642 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1642»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1642», "", none⟩, rules := [{ kind := .prohibition, who := "card issuer", what := "issue credit card", exc := ["in response to request, application, renewal, substitution"], quote := "No credit card shall be issued" }] }],
    worded := [none] }

noncomputable def c_s1643 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1643»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1643», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1643», "a/1", some 1⟩, rules := [{ kind := .effect, who := "cardholder", what := "liable for unauthorized use of credit card", cond := ["card accepted", "under $50", "notices given", "pre-notice use", "ID method"], amt := "$50", refs := [⟨UsLaw.Usc.T15.«s1643», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T15.«s1643», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T15.«s1643», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T15.«s1643», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T15.«s1643», "a/1/E", some 6⟩, ⟨UsLaw.Usc.T15.«s1643», "a/1/F", some 7⟩], quote := "shall be liable for the unauthorized" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1643», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1643», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1643», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1643», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1643», "a/1/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1643», "a/1/F", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1643», "a/2", some 8⟩, rules := [{ kind := .effect, who := "notification to card issuer", what := "deemed complete when reasonably required steps taken", quote := "card issuer has been notified when" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1643», "b", some 9⟩, rules := [{ kind := .effect, who := "card issuer", what := "bears burden of proof regarding authorization or compliance", refs := [⟨UsLaw.Usc.T15.«s1643», "a", some 0⟩], quote := "burden of proof is upon the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1643», "c", some 10⟩, rules := [{ kind := .effect, who := "cardholder", what := "incurs no liability exceeding other law or agreement", quote := "Nothing in this section imposes liability" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1643», "d", some 11⟩, rules := [{ kind := .effect, who := "cardholder", what := "incurs no liability for unauthorized use", exc := ["as provided in this section"], refs := [⟨UsLaw.Usc.T15.«s1643», "a", some 0⟩], quote := "incurs no liability from the unauthorized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1644 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1644»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1644», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment up to 10 years", cond := ["knowingly uses fraudulent card over $1,000"], amt := "$1,000, $10,000, 10 years", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1644», "b", some 1⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment up to 10 years", cond := ["transports fraudulent card with unlawful intent"], amt := "$10,000, 10 years", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1644», "c", some 2⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment up to 10 years", cond := ["uses commerce instrumentality to sell/transport fraudulent card"], amt := "$10,000, 10 years", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1644», "d", some 3⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment up to 10 years", cond := ["knowingly receives goods obtained fraudulently over $1,000"], amt := "$1,000, $10,000, 10 years", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1644», "e", some 4⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment up to 10 years", cond := ["knowingly receives transportation tickets obtained fraudulently over $500"], amt := "$500, $10,000, 10 years", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1644», "f", some 5⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment up to 10 years", cond := ["furnishes value over $1,000 through fraudulent card"], amt := "$1,000, $10,000, 10 years", quote := "shall be fined not more than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1645 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1645»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1645», "", none⟩, rules := [{ kind := .permission, who := "card issuer and organization", what := "agree by contract on unauthorized use liability", cond := ["10 or more employee cards issued"], refs := [⟨UsLaw.Usc.T15.«s1642», "", none⟩, ⟨UsLaw.Usc.T15.«s1643», "", none⟩, ⟨UsLaw.Usc.T15.«s1644», "", none⟩], quote := "may by contract agree as to" }] }],
    worded := [none] }

noncomputable def c_s1646 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1646»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1646», "a", some 0⟩, rules := [{ kind := .duty, who := "Bureau", what := "collect, publish, and disseminate annual percentage rates", refs := [⟨UsLaw.Usc.T15.«s1646», "", none⟩], quote := "Bureau shall collect, publish, and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1646», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1646», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Bureau", what := "collect semiannually credit card price and availability info", when := "semiannually", refs := [⟨UsLaw.Usc.T15.«s1646», "b/2", some 3⟩], quote := "Bureau shall collect, on a semiannual" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1646», "b/2", some 3⟩, rules := [{ kind := .effect, who := "broad sample of institutions", what := "includes 25 largest issuers and 125 additional institutions", amt := "150 institutions", refs := [⟨UsLaw.Usc.T15.«s1646», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T15.«s1646», "b/2/B", some 5⟩], quote := "sample of financial institutions required under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1646», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1646», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1646», "b/2/B/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1646», "b/2/B/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1646», "b/3", some 8⟩, rules := [{ kind := .duty, who := "financial institution in sample", what := "report information to Bureau under regulations", refs := [⟨UsLaw.Usc.T15.«s1646», "b/2", some 3⟩], quote := "shall report the information to the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1646», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1646», "b/4/A", some 10⟩, rules := [{ kind := .duty, who := "Bureau", what := "make collected information available to public upon request", refs := [⟨UsLaw.Usc.T15.«s1646», "b/1", some 2⟩], quote := "make the information collected pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1646», "b/4/B", some 11⟩, rules := [{ kind := .duty, who := "Bureau", what := "report collected information semiannually to Congress", when := "semiannually", refs := [⟨UsLaw.Usc.T15.«s1646», "b/1", some 2⟩], quote := "report such information semiannually to Congress" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1646», "c", some 12⟩, rules := [{ kind := .power, who := "Bureau", what := "contract or furnish financial assistance to implement subsections", refs := [⟨UsLaw.Usc.T15.«s1646», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1646», "b", some 1⟩], quote := "Bureau is authorized to enter into" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1647 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1647»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1647», "a", some 0⟩, rules := [{ kind := .effect, who := "variable rate index", what := "based on publicly available index not creditor controlled", scope := "open end dwelling-secured credit", quote := "index or other rate of interest" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1647», "b", some 1⟩, rules := [{ kind := .prohibition, who := "creditor", what := "unilaterally terminate account and accelerate balance", exc := ["fraud, nonpayment, or adverse effect on security"], refs := [⟨UsLaw.Usc.T15.«s1647», "b/1", some 2⟩, ⟨UsLaw.Usc.T15.«s1647», "b/2", some 3⟩, ⟨UsLaw.Usc.T15.«s1647», "b/3", some 4⟩], quote := "creditor may not unilaterally terminate" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1647», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1647», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1647», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1647», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1647», "c/1", some 6⟩, rules := [{ kind := .prohibition, who := "open end dwelling-secured plan", what := "contain provision permitting unilateral term changes", exc := ["insignificant terms"], refs := [⟨UsLaw.Usc.T15.«s1647», "c/2", some 7⟩], quote := "No open end consumer credit plan" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1647», "c/2", some 7⟩, rules := [{ kind := .permission, who := "creditor", what := "make specified unilateral changes to account", refs := [⟨UsLaw.Usc.T15.«s1647», "c/2/A", some 8⟩, ⟨UsLaw.Usc.T15.«s1647», "c/2/B", some 9⟩, ⟨UsLaw.Usc.T15.«s1647», "c/2/C", some 10⟩, ⟨UsLaw.Usc.T15.«s1647», "c/2/D", some 11⟩, ⟨UsLaw.Usc.T15.«s1647», "c/2/E", some 12⟩, ⟨UsLaw.Usc.T15.«s1647», "c/2/F", some 15⟩], quote := "creditor may make any of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1647», "c/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1647», "c/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1647», "c/2/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1647», "c/2/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1647», "c/2/E", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1647», "c/2/E/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1647», "c/2/E/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1647», "c/2/F", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1647», "c/3", some 16⟩, rules := [{ kind := .duty, who := "creditor", what := "give list of deemed material obligations to consumer", when := "upon request at agreement entry", refs := [⟨UsLaw.Usc.T15.«s1647», "c/2/D", some 11⟩], quote := "consumer shall be given a list" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1647», "c/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1647», "c/4/A", some 18⟩, rules := [{ kind := .effect, who := "change in terms", what := "deemed beneficial if unequivocally beneficial throughout entire term", refs := [⟨UsLaw.Usc.T15.«s1647», "c/2/F", some 15⟩], quote := "change shall be deemed to benefit" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1647», "c/4/B", some 19⟩, rules := [{ kind := .power, who := "Bureau", what := "determine categories of changes that benefit consumer", refs := [⟨UsLaw.Usc.T15.«s1647», "c/2/F", some 15⟩], quote := "Bureau may, by regulation, determine" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1647», "d", some 20⟩, rules := [{ kind := .duty, who := "creditor", what := "refund all fees paid by consumer", cond := ["disclosed terms changed before opening and consumer declines"], refs := [⟨UsLaw.Usc.T15.«s1647», "", none⟩], quote := "creditor shall refund all fees paid" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1647», "e", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1647», "e/1", some 22⟩, rules := [{ kind := .prohibition, who := "creditor or other person", what := "impose nonrefundable fee before end of 3-day period", refs := [⟨UsLaw.Usc.T15.«s1647», "e/2", some 23⟩], quote := "No nonrefundable fee may be imposed" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1647», "e/2", some 23⟩, rules := [{ kind := .effect, who := "consumer receipt of disclosures", what := "deemed 3 business days after mailing by creditor", refs := [⟨UsLaw.Usc.T15.«s1647», "e/1", some 22⟩], quote := "date of the receipt of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1648 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1648»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1648», "a", some 0⟩, rules := [{ kind := .duty, who := "creditor", what := "disclose in conspicuous type good faith cost estimate", when := "not less than 3 days before", refs := [⟨UsLaw.Usc.T15.«s1648», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s1648», "a/2", some 5⟩], quote := "creditor shall, not less than 3" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1648», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1648», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1648», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1648», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1648», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1648», "b", some 6⟩, rules := [{ kind := .duty, who := "creditor", what := "take into account specified costs, payments, and limits", scope := "determining projected total cost", refs := [⟨UsLaw.Usc.T15.«s1648», "b/1", some 7⟩, ⟨UsLaw.Usc.T15.«s1648», "b/2", some 8⟩, ⟨UsLaw.Usc.T15.«s1648», "b/3", some 9⟩, ⟨UsLaw.Usc.T15.«s1648», "b/4", some 10⟩], quote := "creditor shall take into account" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1648», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1648», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1648», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1648», "b/4", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1649 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1649»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1649», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1649», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1649», "a/1/A", some 2⟩, rules := [{ kind := .exemption, who := "creditor or assignee", what := "have no liability for disclosure treatment of specified taxes", when := "consummated before September 30, 1995", scope := "closed end credit secured by real property", quote := "shall have no civil, administrative, or criminal liability" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1649», "a/1/B", some 3⟩, rules := [{ kind := .exemption, who := "creditor or assignee", what := "have no liability for disclosure treatment of specified fees", when := "consummated before September 30, 1995", scope := "closed end credit secured by real property", refs := [⟨UsLaw.Usc.T15.«s1605», "e/2", some 17⟩, ⟨UsLaw.Usc.T15.«s1605», "e/5", some 20⟩], quote := "shall have no civil, administrative, or criminal liability" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1649», "a/1/C", some 4⟩, rules := [{ kind := .exemption, who := "creditor or assignee", what := "have no liability for disclosure treatment of specified amounts", when := "consummated before September 30, 1995", scope := "closed end credit secured by real property", quote := "shall have no civil, administrative, or criminal liability" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1649», "a/1/D", some 5⟩, rules := [{ kind := .exemption, who := "creditor or assignee", what := "have no liability for disclosure treatment of mortgage broker fees", when := "consummated before September 30, 1995", scope := "closed end credit secured by real property", quote := "shall have no civil, administrative, or criminal liability" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1649», "a/2", some 6⟩, rules := [{ kind := .exemption, who := "creditor or assignee", what := "have no liability for written notice form used", cond := ["creditor provided properly dated published notice", "otherwise complied with section notice requirements"], when := "consummated before September 30, 1995", scope := "closed end credit secured by real property", quote := "form of written notice used by the creditor" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1649», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1649», "a/3/A", some 8⟩, rules := [{ kind := .exemption, who := "creditor or assignee", what := "have no liability for finance charge disclosure", cond := ["finance charge variance is at most $200"], when := "consummated before September 30, 1995", amt := "<= $200", scope := "closed end credit secured by real property", quote := "does not vary from the actual finance charge" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1649», "a/3/B", some 9⟩, rules := [{ kind := .exemption, who := "creditor or assignee", what := "have no liability for finance charge disclosure", cond := ["amount may be treated as accurate under ref"], when := "consummated before September 30, 1995", scope := "closed end credit secured by real property", quote := "treated as accurate for purposes of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1649», "a/3/C", some 10⟩, rules := [{ kind := .exemption, who := "creditor or assignee", what := "have no liability for finance charge disclosure", cond := ["disclosed amount is greater than required amount"], when := "consummated before September 30, 1995", scope := "closed end credit secured by real property", quote := "is greater than the amount or percentage required" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1649», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1649», "b/1", some 12⟩, rules := [{ kind := .exemption, who := "person", what := "liability limitations do not apply to individual action filed before June 1, 1995", refs := [⟨UsLaw.Usc.T15.«s1649», "a", some 0⟩], quote := "filed before June 1, 1995" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1649», "b/2", some 13⟩, rules := [{ kind := .exemption, who := "person", what := "liability limitations do not apply to class action certified before January 1, 1995", refs := [⟨UsLaw.Usc.T15.«s1649», "a", some 0⟩], quote := "class was entered before January 1, 1995" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1649», "b/3", some 14⟩, rules := [{ kind := .exemption, who := "named individual plaintiffs", what := "liability limitations do not apply to class action filed before June 1, 1995", refs := [⟨UsLaw.Usc.T15.«s1649», "a", some 0⟩], quote := "plaintiffs in any class action brought under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1649», "b/4", some 15⟩, rules := [{ kind := .exemption, who := "person", what := "liability limitations do not apply if timely rescission notice sent before June 1, 1995", refs := [⟨UsLaw.Usc.T15.«s1649», "a", some 0⟩], quote := "timely notice of rescission was sent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1650 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1650»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1650», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1650», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1650», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "cosigner", what := "individual liable for obligation of another without compensation", quote := "liable for the obligation of another without compensation" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1650», "a/1/B", some 3⟩, rules := [{ kind := .definition, who := "cosigner", what := "includes person whose signature is requested for credit or forbearance", quote := "includes any person the signature of which is requested" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1650», "a/1/C", some 4⟩, rules := [{ kind := .definition, who := "cosigner", what := "excludes spouse whose signature is needed to perfect security interest", refs := [⟨UsLaw.Usc.T15.«s1650», "a/1/A", some 2⟩], quote := "does not include a spouse of an individual" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1650», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1650», "a/2/A", some 6⟩, rules := [{ kind := .definition, who := "covered educational institution", what := "educational institution offering postsecondary degree, certificate, or program of study", quote := "educational institution that offers a postsecondary educational degree" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1650», "a/2/B", some 7⟩, rules := [{ kind := .definition, who := "covered educational institution", what := "includes agent, officer, or employee of educational institution", quote := "includes an agent, officer, or employee" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1650», "a/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1650», "a/3/A/i", some 10⟩, rules := [{ kind := .definition, who := "gift", what := "gratuity, favor, discount, entertainment, hospitality, loan over de minimis value", quote := "item having more than a de minimis monetary value" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1650», "a/3/A/ii", some 11⟩, rules := [{ kind := .definition, who := "gift", what := "includes item to family member or associate under specified conditions", refs := [⟨UsLaw.Usc.T15.«s1650», "a/3/A/i", some 10⟩, ⟨UsLaw.Usc.T15.«s1650», "a/3/A/ii/I", some 12⟩, ⟨UsLaw.Usc.T15.«s1650», "a/3/A/ii/II", some 13⟩], quote := "includes an item described in clause (i)" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1650», "a/3/A/ii/I", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1650», "a/3/A/ii/II", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1650», "a/3/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1650», "a/3/B/i", some 15⟩, rules := [{ kind := .definition, who := "gift", what := "excludes standard informational material related to loans or financial literacy", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1650», "a/3/B/ii", some 16⟩, rules := [{ kind := .definition, who := "gift", what := "excludes professional development training, food, refreshments, or materials at sessions", quote := "furnished to an officer, employee, or agent" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1650», "a/3/B/iii", some 17⟩, rules := [{ kind := .definition, who := "gift", what := "excludes favorable loan terms provided to employed student not due to employment", quote := "favorable terms, conditions, and borrower benefits" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1650», "a/3/B/iv", some 18⟩, rules := [{ kind := .definition, who := "gift", what := "excludes financial literacy counseling not undertaken to secure loan volume or purchase", refs := [⟨UsLaw.Usc.T15.«s1650», "a/3/B/iv/I", some 19⟩, ⟨UsLaw.Usc.T15.«s1650», "a/3/B/iv/II", some 20⟩, ⟨UsLaw.Usc.T15.«s1650», "a/3/B/iv/III", some 21⟩], quote := "provision of financial literacy counseling or services" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1650», "a/3/B/iv/I", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1650», "a/3/B/iv/II", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1650», "a/3/B/iv/III", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1650», "a/3/B/v", some 22⟩, rules := [{ kind := .definition, who := "gift", what := "excludes philanthropic contributions unrelated to private education loans", quote := "philanthropic contributions to a covered educational institution" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1650», "a/3/B/vi", some 23⟩, rules := [{ kind := .definition, who := "gift", what := "excludes State education grants, scholarships, or financial aid funds", quote := "State education grants, scholarships, or financial aid" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1650», "a/4", some 24⟩, rules := [{ kind := .definition, who := "institution of higher education", what := "has meaning in section 102 of Higher Education Act", quote := "has the same meaning as in section 102" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1650», "a/5", some 25⟩, rules := [{ kind := .definition, who := "postsecondary educational expenses", what := "expenses included in cost of attendance under Higher Education Act", quote := "included as part of the cost of attendance" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1650», "a/6", some 26⟩, rules := [{ kind := .definition, who := "preferred lender arrangement", what := "has meaning in section 151 of Higher Education Act", quote := "has the same meaning as in section 151" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1650», "a/7", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1650», "a/7/A", some 28⟩, rules := [{ kind := .definition, who := "private educational lender", what := "financial institution that solicits, makes, or extends private education loans", quote := "financial institution, as defined in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1650», "a/7/B", some 29⟩, rules := [{ kind := .definition, who := "private educational lender", what := "Federal credit union that solicits, makes, or extends private education loans", quote := "Federal credit union, as defined in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1650», "a/7/C", some 30⟩, rules := [{ kind := .definition, who := "private educational lender", what := "person engaged in business of soliciting, making, extending education loans", quote := "any other person engaged in the business" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1650», "a/8", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1650», "a/8/A", some 32⟩, rules := [{ kind := .definition, who := "private education loan", what := "loan by private lender issued expressly for postsecondary expenses", refs := [⟨UsLaw.Usc.T15.«s1650», "a/8/A/i", some 33⟩, ⟨UsLaw.Usc.T15.«s1650», "a/8/A/ii", some 34⟩], quote := "issued expressly for postsecondary educational expenses" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1650», "a/8/A/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1650», "a/8/A/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1650», "a/8/B", some 35⟩, rules := [{ kind := .definition, who := "private education loan", what := "excludes open end credit, reverse mortgage, or residential mortgage loan", quote := "does not include an extension of credit" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1650», "a/9", some 36⟩, rules := [{ kind := .definition, who := "revenue sharing", what := "arrangement where lender provides loans, institution recommends lender, and fees paid", refs := [⟨UsLaw.Usc.T15.«s1650», "a/9/A", some 37⟩, ⟨UsLaw.Usc.T15.«s1650», "a/9/B", some 38⟩, ⟨UsLaw.Usc.T15.«s1650», "a/9/C", some 39⟩], quote := "arrangement between a covered educational institution and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1650», "a/9/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1650», "a/9/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1650», "a/9/C", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1650», "b", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1650», "b/1", some 41⟩, rules := [{ kind := .prohibition, who := "private educational lender", what := "not offer or provide gift to institution in exchange for advantage", quote := "offer or provide any gift to a covered" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1650», "b/2", some 42⟩, rules := [{ kind := .prohibition, who := "private educational lender", what := "not engage in revenue sharing with covered educational institution", quote := "engage in revenue sharing with a covered educational" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1650», "c", some 43⟩, rules := [{ kind := .prohibition, who := "private educational lender", what := "not use institution co-branding implying institution endorses loans", quote := "not use the name, emblem, mascot, or logo" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1650», "d", some 44⟩, rules := [{ kind := .prohibition, who := "covered educational institution personnel", what := "not receive anything of value from private educational lender advisory board", exc := ["reimbursement of reasonable expenses incurred"], quote := "prohibited from receiving anything of value" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1650», "e", some 45⟩, rules := [{ kind := .prohibition, who := "private educational lender", what := "not impose fee or penalty for early repayment or prepayment", quote := "unlawful for any private educational lender to impose" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1650», "f", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1650», "f/1", some 47⟩, rules := [{ kind := .duty, who := "institution of higher education", what := "publicly disclose contract with card issuer for marketing credit card", quote := "publicly disclose any contract or other agreement" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1650», "f/2", some 48⟩, rules := [{ kind := .prohibition, who := "card issuer or creditor", what := "not offer tangible item to student to induce credit application", cond := ["offered on or near campus, or at institution-sponsored event"], refs := [⟨UsLaw.Usc.T15.«s1650», "f/2/A", some 49⟩, ⟨UsLaw.Usc.T15.«s1650», "f/2/B", some 50⟩, ⟨UsLaw.Usc.T15.«s1650», "f/2/C", some 51⟩], quote := "No card issuer or creditor may offer" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1650», "f/2/A", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1650», "f/2/B", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1650», "f/2/C", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1650», "f/3", some 52⟩, rules := [{ kind := .purpose, who := "Congress", what := "institutions of higher education should consider adopting credit card policies", refs := [⟨UsLaw.Usc.T15.«s1650», "f/3/A", some 53⟩, ⟨UsLaw.Usc.T15.«s1650», "f/3/B", some 54⟩, ⟨UsLaw.Usc.T15.«s1650», "f/3/C", some 55⟩], quote := "sense of the Congress that each institution" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1650», "f/3/A", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1650», "f/3/B", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1650», "f/3/C", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1650», "g", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1650», "g/1", some 57⟩, rules := [{ kind := .prohibition, who := "creditor", what := "not declare default or accelerate debt solely due to cosigner death/bankruptcy", scope := "student obligor and cosigner private loan", quote := "shall not declare a default or accelerate" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1650», "g/2", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1650», "g/2/A", some 59⟩, rules := [{ kind := .duty, who := "holder of private education loan", what := "release cosigner within reasonable timeframe upon notice of student death", quote := "release within a reasonable timeframe any cosigner" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1650», "g/2/B", some 60⟩, rules := [{ kind := .duty, who := "holder or servicer of private education loan", what := "notify cosigners within reasonable timeframe upon release of cosigner", quote := "notify any cosigners for the private education" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1650», "g/2/C", some 61⟩, rules := [{ kind := .duty, who := "lender", what := "provide student obligor option to designate representative upon death", quote := "provide the student obligor an option to designate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61] }

noncomputable def c_s1651 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1651»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1651», "", none⟩, rules := [{ kind := .duty, who := "Bureau", what := "prescribe timely estate settlement regulations for credit card accounts", refs := [⟨UsLaw.Usc.T15.«s1651», "", none⟩], quote := "shall prescribe regulations to require any creditor" }] }],
    worded := [none] }

noncomputable def c_s1661 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1661»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1661», "", none⟩, rules := [{ kind := .effect, who := "catalog or multiple-page advertisement", what := "deemed single advertisement if displaying credit terms table clearly and conspicuously", quote := "shall be considered a single advertisement if" }] }],
    worded := [none] }

noncomputable def c_s1662 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1662»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1662», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1662», "1", some 0⟩, rules := [{ kind := .prohibition, who := "advertiser", what := "not state specific payment amount unless creditor customarily arranges such amount", quote := "No advertisement to aid, promote, or assist" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1662», "2", some 1⟩, rules := [{ kind := .prohibition, who := "advertiser", what := "not state specified downpayment unless creditor customarily arranges such downpayment", quote := "that a specified downpayment is required in" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1663 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1663»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1663», "", none⟩, rules := [{ kind := .prohibition, who := "advertiser", what := "not set forth open end credit terms without required disclosures", refs := [⟨UsLaw.Usc.T15.«s1663», "1", some 0⟩, ⟨UsLaw.Usc.T15.«s1663», "2", some 1⟩, ⟨UsLaw.Usc.T15.«s1663», "3", some 2⟩], quote := "No advertisement to aid, promote, or assist" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1663», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1663», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1663», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1664 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1664»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1664», "a", some 0⟩, rules := [{ kind := .effect, who := "section", what := "applies to advertisements for non-open end consumer credit", exc := ["advertisements of residential real estate excluded under (b)"], refs := [⟨UsLaw.Usc.T15.«s1664», "b", some 1⟩], quote := "applies to any advertisement to aid" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1664», "b", some 1⟩, rules := [{ kind := .exemption, who := "advertiser", what := "section does not apply to residential real estate advertisements except required", refs := [⟨UsLaw.Usc.T15.«s1664», "a", some 0⟩], quote := "do not apply to advertisements of residential" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1664», "c", some 2⟩, rules := [{ kind := .duty, who := "advertiser", what := "state finance charge rate expressed as annual percentage rate", cond := ["advertisement states rate of finance charge"], refs := [⟨UsLaw.Usc.T15.«s1664», "a", some 0⟩], quote := "shall state the rate of that charge" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1664», "d", some 3⟩, rules := [{ kind := .duty, who := "advertiser", what := "state downpayment, repayment terms, and APR", cond := ["advertisement states downpayment, installment, finance charge, or repayment period"], refs := [⟨UsLaw.Usc.T15.«s1664», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1664», "d/1", some 4⟩, ⟨UsLaw.Usc.T15.«s1664», "d/2", some 5⟩, ⟨UsLaw.Usc.T15.«s1664», "d/3", some 6⟩], quote := "then the advertisement shall state all" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1664», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1664», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1664», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1664», "e", some 7⟩, rules := [{ kind := .duty, who := "advertiser", what := "clearly state tax nondeductibility and advise consulting tax adviser", cond := ["credit exceeds fair market value and paper or Internet format"], refs := [⟨UsLaw.Usc.T15.«s1664», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1664», "e/1", some 8⟩, ⟨UsLaw.Usc.T15.«s1664», "e/2", some 9⟩], quote := "clearly and conspicuously state that" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1664», "e/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1664», "e/2", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1665 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1665»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1665», "", none⟩, rules := [{ kind := .exemption, who := "medium owner or personnel", what := "have no liability under this part as such", quote := "There is no liability under this part" }] }],
    worded := [none] }

noncomputable def c_s1665a : Coverage :=
  { sec := UsLaw.Usc.T15.«s1665a»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1665a», "", none⟩, rules := [{ kind := .duty, who := "creditor", what := "state oral credit cost rates only as annual percentage rate | power: Bureau may modify requirements or provide exceptions", exc := ["open end periodic rate", "simple annual interest rate"], quote := "state rates only in terms of the" }] }],
    worded := [none] }

noncomputable def c_s1665b : Coverage :=
  { sec := UsLaw.Usc.T15.«s1665b»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1665b», "a", some 0⟩, rules := [{ kind := .duty, who := "advertiser", what := "set forth loan fees, periodic rates, APR, and required info", cond := ["dwelling-secured open end credit ad states specific plan terms"], refs := [⟨UsLaw.Usc.T15.«s1665b», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s1665b», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s1665b», "a/3", some 3⟩, ⟨UsLaw.Usc.T15.«s1665b», "a/4", some 4⟩], quote := "shall also clearly and conspicuously set forth" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1665b», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1665b», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1665b», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1665b», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1665b», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1665b», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "advertiser", what := "not be misleading regarding tax deductibility of interest expense", refs := [⟨UsLaw.Usc.T15.«s1665b», "a", some 0⟩], quote := "shall not be misleading with respect to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1665b», "b/2", some 7⟩, rules := [{ kind := .duty, who := "advertiser", what := "state non-deductibility and tax adviser consultation notice", cond := ["credit may exceed fair market value and ad via paper/Internet"], refs := [⟨UsLaw.Usc.T15.«s1665b», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1665b», "b/2/A", some 8⟩, ⟨UsLaw.Usc.T15.«s1665b», "b/2/B", some 9⟩], quote := "shall include a clear and conspicuous statement" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1665b», "b/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1665b», "b/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1665b», "c", some 10⟩, rules := [{ kind := .prohibition, who := "advertiser", what := "not refer to home equity loan as free money or misleading terms", refs := [⟨UsLaw.Usc.T15.«s1665b», "a", some 0⟩], quote := "refer to such loan as “free money”" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1665b», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1665b», "d/1", some 12⟩, rules := [{ kind := .duty, who := "advertiser", what := "state current annual percentage rate with equal prominence", cond := ["advertisement includes discounted initial annual percentage rate"], refs := [⟨UsLaw.Usc.T15.«s1665b», "a", some 0⟩], quote := "state with equal prominence the current annual" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1665b», "d/2", some 13⟩, rules := [{ kind := .duty, who := "advertiser", what := "disclose required APR that is current as of a reasonable time", refs := [⟨UsLaw.Usc.T15.«s1665b», "d/1", some 12⟩], quote := "must be current as of a reasonable" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1665b», "d/3", some 14⟩, rules := [{ kind := .duty, who := "advertiser", what := "state period of time initial annual percentage rate is effective", refs := [⟨UsLaw.Usc.T15.«s1665b», "d/1", some 12⟩], quote := "state the period of time during which" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1665b», "e", some 15⟩, rules := [{ kind := .duty, who := "advertiser", what := "disclose that plan includes balloon payment", cond := ["advertisement contains statement regarding minimum monthly payment"], refs := [⟨UsLaw.Usc.T15.«s1665b», "a", some 0⟩], quote := "shall also disclose, if applicable, the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1665b», "f", some 16⟩, rules := [{ kind := .definition, who := "balloon payment", what := "repayment option requiring lump sum payoff not fully amortized by minimums", refs := [⟨UsLaw.Usc.T15.«s1665b», "f/1", some 17⟩, ⟨UsLaw.Usc.T15.«s1665b», "f/2", some 18⟩], quote := "means, with respect to any open end" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1665b», "f/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1665b», "f/2", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1665c : Coverage :=
  { sec := UsLaw.Usc.T15.«s1665c»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1665c», "a", some 0⟩, rules := [{ kind := .duty, who := "creditor", what := "consider risk/market factor changes in subsequently determining APR reduction", cond := ["creditor increased APR on open end credit card account"], quote := "shall consider changes in such factors in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1665c», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1665c», "b/1", some 2⟩, rules := [{ kind := .duty, who := "creditor", what := "maintain reasonable methodologies for assessing APR increase factors", refs := [⟨UsLaw.Usc.T15.«s1665c», "a", some 0⟩], quote := "maintain reasonable methodologies for assessing the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1665c», "b/2", some 3⟩, rules := [{ kind := .duty, who := "creditor", what := "review increased accounts at least semi-annually to assess factor changes", refs := [⟨UsLaw.Usc.T15.«s1665c», "a", some 0⟩], quote := "not less frequently than once every 6" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1665c», "b/3", some 4⟩, rules := [{ kind := .duty, who := "creditor", what := "reduce previously increased APR when reduction indicated by review", refs := [⟨UsLaw.Usc.T15.«s1665c», "b/2", some 3⟩], quote := "reduce the annual percentage rate previously" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1665c», "b/4", some 5⟩, rules := [{ kind := .duty, who := "creditor", what := "provide statement of reasons for APR increase in written notice", quote := "provide in the written notice required under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1665c», "c", some 6⟩, rules := [{ kind := .effect, who := "section", what := "does not require reduction in any specific amount", quote := "shall not be construed to require a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1665c», "d", some 7⟩, rules := [{ kind := .duty, who := "Bureau", what := "issue final rules within 9 months after May 22, 2009", when := "not later than 9 months after May 22, 2009", quote := "shall issue final rules not later than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1665d : Coverage :=
  { sec := UsLaw.Usc.T15.«s1665d»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1665d», "a", some 0⟩, rules := [{ kind := .effect, who := "penalty fee or charge", what := "be reasonable and proportional to omission or violation", scope := "open end consumer credit plan", quote := "shall be reasonable and proportional" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1665d», "b", some 1⟩, rules := [{ kind := .duty, who := "Bureau", what := "issue final rules establishing standards for reasonable penalty fees", when := "not later than 9 months after May 22, 2009", refs := [⟨UsLaw.Usc.T15.«s1665d», "a", some 0⟩], quote := "shall issue final rules not later" },
        { kind := .effect, who := "subsection (a)", what := "become effective 15 months after May 22, 2009", when := "15 months after May 22, 2009", refs := [⟨UsLaw.Usc.T15.«s1665d», "a", some 0⟩], quote := "Subsection (a) shall become effective" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1665d», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1665d», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Bureau", what := "consider creditor cost from omission or violation", refs := [⟨UsLaw.Usc.T15.«s1665d», "", none⟩], quote := "the cost incurred by the creditor" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1665d», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Bureau", what := "consider deterrence of omission or violation", refs := [⟨UsLaw.Usc.T15.«s1665d», "", none⟩], quote := "the deterrence of such omission or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1665d», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Bureau", what := "consider conduct of cardholder", refs := [⟨UsLaw.Usc.T15.«s1665d», "", none⟩], quote := "the conduct of the cardholder" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1665d», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Bureau", what := "consider other factors deemed necessary or appropriate", refs := [⟨UsLaw.Usc.T15.«s1665d», "", none⟩], quote := "such other factors as the Bureau" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1665d», "d", some 7⟩, rules := [{ kind := .power, who := "Bureau", what := "establish different standards for different types of fees", refs := [⟨UsLaw.Usc.T15.«s1665d», "", none⟩], quote := "may establish different standards for different" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1665d», "e", some 8⟩, rules := [{ kind := .power, who := "Bureau", what := "issue safe harbor rules presuming fees reasonable and proportional", refs := [⟨UsLaw.Usc.T15.«s1665d», "a", some 0⟩], quote := "may issue rules to provide an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1665e : Coverage :=
  { sec := UsLaw.Usc.T15.«s1665e»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1665e», "", none⟩, rules := [{ kind := .prohibition, who := "card issuer", what := "open account or increase credit limit without considering repayment ability", exc := ["card issuer considers consumer ability to pay"], scope := "open end consumer credit plan", quote := "may not open any credit card" }] }],
    worded := [none] }

noncomputable def c_s1666 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1666»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1666», "a", some 0⟩, rules := [{ kind := .duty, who := "creditor", what := "acknowledge billing error notice within thirty days", exc := ["obligor agreed statement correct", "subparagraph (B) action taken"], when := "not later than thirty days after receipt", refs := [⟨UsLaw.Usc.T15.«s1666», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s1666», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s1666», "a/3", some 3⟩, ⟨UsLaw.Usc.T15.«s1666», "a/B", some 5⟩], quote := "send a written acknowledgment thereof to" },
        { kind := .effect, who := "creditor", what := "has no further responsibility if obligor repeats allegation", cond := ["creditor complied with subsection"], quote := "creditor has no further responsibility under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1666», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1666», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1666», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1666», "a/A", some 4⟩, rules := [{ kind := .duty, who := "creditor", what := "acknowledge billing error notice within thirty days", exc := ["obligor agreed statement correct", "subparagraph (B) action taken"], when := "not later than thirty days after receipt", refs := [⟨UsLaw.Usc.T15.«s1666», "a/B", some 5⟩], quote := "not later than thirty days after" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1666», "a/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1666», "a/B/i", some 6⟩, rules := [{ kind := .duty, who := "creditor", what := "make corrections and send explanation or documentary evidence", exc := ["obligor agreed statement correct"], when := "not later than two billing cycles", refs := [⟨UsLaw.Usc.T15.«s1666», "a/2", some 2⟩], quote := "make appropriate corrections in the account" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1666», "a/B/ii", some 7⟩, rules := [{ kind := .duty, who := "creditor", what := "send explanation or clarification after investigation", exc := ["obligor agreed statement correct"], when := "not later than two billing cycles", refs := [⟨UsLaw.Usc.T15.«s1666», "a/2", some 2⟩], quote := "send a written explanation or clarification" },
        { kind := .prohibition, who := "creditor", what := "construe amount correctly shown without determining delivery of goods", quote := "may not construe such amount to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1666», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1666», "b/1", some 9⟩, rules := [{ kind := .definition, who := "billing error", what := "reflection of credit extension not made or wrong amount", quote := "reflection on a statement of an" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1666», "b/2", some 10⟩, rules := [{ kind := .definition, who := "billing error", what := "reflection of credit extension obligor requests clarification on", quote := "reflection on a statement of an extension" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1666», "b/3", some 11⟩, rules := [{ kind := .definition, who := "billing error", what := "reflection of goods or services not accepted or delivered", quote := "reflection on a statement of goods" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1666», "b/4", some 12⟩, rules := [{ kind := .definition, who := "billing error", what := "failure to reflect payment or credit properly", quote := "failure to reflect properly on a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1666», "b/5", some 13⟩, rules := [{ kind := .definition, who := "billing error", what := "computation error or similar accounting error", quote := "computation error or similar error of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1666», "b/6", some 14⟩, rules := [{ kind := .definition, who := "billing error", what := "failure to transmit statement to last disclosed address", exc := ["address furnished under 20 days before cycle"], quote := "Failure to transmit the statement required" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1666», "b/7", some 15⟩, rules := [{ kind := .definition, who := "billing error", what := "any other error described in Bureau regulations", quote := "Any other error described in regulations" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1666», "c", some 16⟩, rules := [{ kind := .definition, who := "action to collect", what := "does not include sending account statements under specified conditions", refs := [⟨UsLaw.Usc.T15.«s1666», "c/1", some 17⟩, ⟨UsLaw.Usc.T15.«s1666», "c/2", some 18⟩], quote := "does not include the sending of" },
        { kind := .effect, who := "creditor", what := "allowed to collect amounts not indicated as billing error", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1666», "c/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1666», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1666», "d", some 19⟩, rules := [{ kind := .prohibition, who := "creditor", what := "restrict or close account solely for failure to pay disputed amount", when := "prior to sending explanation or clarification", refs := [⟨UsLaw.Usc.T15.«s1666», "a/B/ii", some 7⟩], quote := "may not, prior to the sending" },
        { kind := .effect, who := "creditor", what := "permitted to apply disputed amount against credit limit", quote := "Nothing in this subsection shall be deemed" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1666», "e", some 20⟩, rules := [{ kind := .penalty, who := "creditor", what := "forfeits right to collect disputed amount and finance charges", cond := ["creditor fails to comply with section"], amt := "up to $50", quote := "forfeits any right to collect from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1666a : Coverage :=
  { sec := UsLaw.Usc.T15.«s1666a»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1666a», "a", some 0⟩, rules := [{ kind := .prohibition, who := "creditor or agent", what := "threaten adverse credit reporting over disputed billing error amount", quote := "may not directly or indirectly threaten" },
        { kind := .prohibition, who := "creditor or agent", what := "report disputed amount as delinquent before completing procedures", quote := "such amount may not be reported" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1666a», "b", some 1⟩, rules := [{ kind := .prohibition, who := "creditor", what := "report delinquent amount in dispute without required disclosures", cond := ["creditor receives further dispute notice"], exc := ["creditor reports dispute and notifies obligor"], quote := "may not report to any third" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1666a», "c", some 2⟩, rules := [{ kind := .duty, who := "creditor", what := "report subsequent resolution of delinquencies to notified parties", refs := [⟨UsLaw.Usc.T15.«s1666a», "b", some 1⟩], quote := "shall report any subsequent resolution of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1666b : Coverage :=
  { sec := UsLaw.Usc.T15.«s1666b»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1666b», "a", some 0⟩, rules := [{ kind := .prohibition, who := "creditor", what := "treat credit card payment as late without timely statement procedures", exc := ["statement delivered 21 days before due date"], scope := "open end consumer credit plan", quote := "may not treat a payment on" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1666b», "b", some 1⟩, rules := [{ kind := .prohibition, who := "creditor", what := "impose additional finance charge without timely statement", exc := ["statement delivered 21 days before payment date"], scope := "open end consumer credit plan", quote := "additional finance charge may not be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1666c : Coverage :=
  { sec := UsLaw.Usc.T15.«s1666c»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1666c», "a", some 0⟩, rules := [{ kind := .duty, who := "creditor", what := "post obligor payments promptly pursuant to Bureau regulations", scope := "open end consumer credit plan", quote := "shall be posted promptly to the" },
        { kind := .duty, who := "Bureau", what := "issue regulations preventing finance charge for timely identifiable payments", quote := "Such regulations shall prevent a finance" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1666c», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1666c», "b/1", some 2⟩, rules := [{ kind := .duty, who := "card issuer", what := "apply payment excess first to highest interest rate balance", quote := "shall apply amounts in excess of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1666c», "b/2", some 3⟩, rules := [{ kind := .duty, who := "creditor", what := "allocate payment excess to deferred interest balance in final cycles", when := "during last 2 billing cycles before expiration", quote := "shall allocate the entire amount paid" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1666c», "c", some 4⟩, rules := [{ kind := .prohibition, who := "card issuer", what := "impose late fee or finance charge after disruptive payment changes", cond := ["change causes material delay in crediting payment"], when := "during 60-day period following change", quote := "card issuer may not impose any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1666d : Coverage :=
  { sec := UsLaw.Usc.T15.«s1666d»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1666d», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1666d», "A", some 0⟩, rules := [{ kind := .duty, who := "creditor", what := "credit excess credit balance to consumer account", cond := ["credit balance over $1 is created"], amt := "> $1", refs := [⟨UsLaw.Usc.T15.«s1666d», "", none⟩], quote := "credit the amount of the credit" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1666d», "B", some 1⟩, rules := [{ kind := .duty, who := "creditor", what := "refund remaining credit balance upon consumer request", cond := ["requested by consumer"], refs := [⟨UsLaw.Usc.T15.«s1666d», "", none⟩], quote := "refund any part of the amount" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1666d», "C", some 2⟩, rules := [{ kind := .duty, who := "creditor", what := "make good faith effort to refund balance over six months", cond := ["balance remains in account over six months"], exc := ["location unknown and cannot be traced"], refs := [⟨UsLaw.Usc.T15.«s1666d», "", none⟩], quote := "make a good faith effort to" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1666e : Coverage :=
  { sec := UsLaw.Usc.T15.«s1666e»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1666e», "", none⟩, rules := [{ kind := .duty, who := "seller", what := "promptly transmit credit statement to credit card issuer", cond := ["seller accepts return or debit forgiveness"], quote := "seller shall promptly transmit to the" },
        { kind := .duty, who := "credit card issuer", what := "credit obligor account for amount of transaction", cond := ["seller transmits credit statement"], quote := "credit card issuer shall credit the" }] }],
    worded := [none] }

noncomputable def c_s1666f : Coverage :=
  { sec := UsLaw.Usc.T15.«s1666f»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1666f», "a", some 0⟩, rules := [{ kind := .prohibition, who := "card issuer", what := "prohibit seller from offering cash discount", quote := "card issuer may not, by contract" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1666f», "b", some 1⟩, rules := [{ kind := .effect, who := "seller discount", what := "does not constitute a finance charge", cond := ["offered to all buyers", "clearly disclosed"], quote := "shall not constitute a finance charge" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1666g : Coverage :=
  { sec := UsLaw.Usc.T15.«s1666g»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1666g», "", none⟩, rules := [{ kind := .prohibition, who := "card issuer", what := "require seller to open account or procure service from issuer", quote := "may not require a seller, as" }] }],
    worded := [none] }

noncomputable def c_s1666h : Coverage :=
  { sec := UsLaw.Usc.T15.«s1666h»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1666h», "a", some 0⟩, rules := [{ kind := .prohibition, who := "card issuer", what := "offset cardholder indebtedness against deposit funds", exc := ["authorized in writing", "not disputed upon request"], refs := [⟨UsLaw.Usc.T15.«s1666h», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s1666h», "a/2", some 2⟩], quote := "may not take any action to" },
        { kind := .effect, who := "written authorization", what := "deemed to exist if issuer previously notified cardholder", scope := "accounts existing on effective date", quote := "written authorization shall be deemed to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1666h», "a/1", some 1⟩, rules := [{ kind := .other, who := "cardholder authorization", what := "periodic deduction authorized in writing under credit plan", quote := "such action was previously authorized in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1666h», "a/2", some 2⟩, rules := [{ kind := .other, who := "disputed amount", what := "issuer refrains from offsetting disputed amount upon cardholder request", quote := "such action with respect to any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1666h», "b", some 3⟩, rules := [{ kind := .effect, who := "State law right", what := "card issuer right to attach or levy deposits not altered", quote := "does not alter or affect the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1666i : Coverage :=
  { sec := UsLaw.Usc.T15.«s1666i»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1666i», "a", some 0⟩, rules := [{ kind := .effect, who := "card issuer", what := "subject to obligor non-tort claims and defenses against seller", cond := ["resolution attempted", "transaction > $50", "within 100 miles"], amt := "> $50", refs := [⟨UsLaw.Usc.T15.«s1666i», "b", some 1⟩], quote := "shall be subject to all claims" },
        { kind := .exemption, who := "claims and defenses limitations", what := "transaction amount and distance limits do not apply", cond := ["seller is issuer, affiliate, franchisee, or solicitor"], refs := [⟨UsLaw.Usc.T15.«s1666i», "a", some 0⟩], quote := "limitations set forth in clauses (2)" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1666i», "b", some 1⟩, rules := [{ kind := .effect, who := "claims and defenses", what := "cannot exceed credit outstanding at time notice first given", quote := "may not exceed the amount of" },
        { kind := .effect, who := "payments and credits", what := "deemed applied to late charges, finance charges, then debits", quote := "payments and credits to the cardholder’s" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1666i_1 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1666i–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1666i–1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "creditor", what := "increase APR, fee, or finance charge on outstanding balance", exc := ["permitted under subsection (b)"], scope := "open end consumer credit plan", refs := [⟨UsLaw.Usc.T15.«s1666i–1», "b", some 1⟩], quote := "no creditor may increase any annual" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1666i–1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1666i–1», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "rate increase prohibition", what := "APR increase permitted upon expiration of specified period", cond := ["disclosed in advance", "not retroactively applied"], refs := [⟨UsLaw.Usc.T15.«s1666i–1», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1666i–1», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T15.«s1666i–1», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T15.«s1666i–1», "b/1/C", some 5⟩], quote := "increase in an annual percentage rate" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1666i–1», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1666i–1», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1666i–1», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1666i–1», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "rate increase prohibition", what := "variable APR increase permitted based on independent public index", refs := [⟨UsLaw.Usc.T15.«s1666i–1», "a", some 0⟩], quote := "increase in a variable annual percentage" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1666i–1», "b/3", some 7⟩, rules := [{ kind := .exemption, who := "rate increase prohibition", what := "increase permitted on workout or hardship completion or default", cond := ["rate capped", "terms disclosed in advance"], refs := [⟨UsLaw.Usc.T15.«s1666i–1», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1666i–1», "b/3/A", some 8⟩, ⟨UsLaw.Usc.T15.«s1666i–1», "b/3/B", some 9⟩], quote := "increase due to the completion of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1666i–1», "b/3/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1666i–1», "b/3/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1666i–1», "b/4", some 10⟩, rules := [{ kind := .exemption, who := "rate increase prohibition", what := "increase permitted for minimum payment over 60 days late", cond := ["terminated within 6 months upon timely payments"], refs := [⟨UsLaw.Usc.T15.«s1666i–1», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1666i–1», "b/4/A", some 11⟩, ⟨UsLaw.Usc.T15.«s1666i–1», "b/4/B", some 12⟩], quote := "increase due solely to the fact" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1666i–1», "b/4/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1666i–1», "b/4/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1666i–1», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1666i–1», "c/1", some 14⟩, rules := [{ kind := .prohibition, who := "creditor", what := "change terms governing repayment of outstanding balance", exc := ["provides qualifying repayment method"], refs := [⟨UsLaw.Usc.T15.«s1666i–1», "c/2", some 15⟩], quote := "creditor shall not change the terms" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1666i–1», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1666i–1», "c/2/A", some 16⟩, rules := [{ kind := .permission, who := "creditor", what := "provide 5-year minimum amortization period for repayment", amt := ">= 5 years", refs := [⟨UsLaw.Usc.T15.«s1666i–1», "c/1", some 14⟩], quote := "amortization period of not less than" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1666i–1», "c/2/B", some 17⟩, rules := [{ kind := .permission, who := "creditor", what := "provide doubled percentage minimum periodic payment for repayment", refs := [⟨UsLaw.Usc.T15.«s1666i–1», "c/1", some 14⟩], quote := "required minimum periodic payment that includes" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1666i–1», "d", some 18⟩, rules := [{ kind := .definition, who := "outstanding balance", what := "amount owed on account 14 days after rate increase notice", scope := "this section", quote := "term “outstanding balance” means the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1666i_2 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1666i–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1666i–2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "creditor", what := "increase APR, fee, or finance charge within first year", exc := ["permitted under specified statutory exceptions"], when := "before end of 1-year period", scope := "open end consumer credit plan", quote := "no increase in any annual percentage" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1666i–2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "creditor", what := "increase promotional rate before end of 6 months", exc := ["reasonable exception established by Bureau"], when := "before end of 6-month period", scope := "open end consumer credit plan", quote := "No increase in any annual percentage" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1666j : Coverage :=
  { sec := UsLaw.Usc.T15.«s1666j»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1666j», "a", some 0⟩, rules := [{ kind := .effect, who := "credit billing provisions", what := "does not affect State credit billing laws", exc := ["inconsistent with this part"], quote := "This part does not annul, alter" },
        { kind := .power, who := "Bureau", what := "determine whether State credit billing inconsistencies exist", quote := "The Bureau is authorized to determine" },
        { kind := .prohibition, who := "Bureau", what := "determine State law inconsistent", cond := ["law gives greater consumer protection"], quote := "The Bureau may not determine" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1666j», "b", some 1⟩, rules := [{ kind := .duty, who := "Bureau", what := "exempt class of State credit transactions", cond := ["State law substantially similar or more protective", "adequate enforcement"], quote := "The Bureau shall by regulation exempt" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1666j», "c", some 2⟩, rules := [{ kind := .effect, who := "discount offered under ref", what := "not considered finance charge under State laws", refs := [⟨UsLaw.Usc.T15.«s1666f», "b", some 1⟩], quote := "any discount offered under [ref] shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1667 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1667»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1667», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1667», "1", some 0⟩, rules := [{ kind := .definition, who := "consumer lease", what := "lease of personal property exceeding four months", amt := "<= $50000", refs := [⟨UsLaw.Usc.T15.«s1602», "g", some 6⟩], quote := "The term “consumer lease” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1667», "2", some 1⟩, rules := [{ kind := .definition, who := "lessee", what := "natural person who leases consumer lease", quote := "The term “lessee” means a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1667», "3", some 2⟩, rules := [{ kind := .definition, who := "lessor", what := "person regularly engaged in leasing consumer leases", quote := "The term “lessor” means a person" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1667», "4", some 3⟩, rules := [{ kind := .definition, who := "personal property", what := "property not real property under State law", quote := "The term “personal property” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1667», "5", some 4⟩, rules := [{ kind := .definition, who := "security and security interest", what := "interest in property securing obligation", quote := "The terms “security” and “security interest”" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1667a : Coverage :=
  { sec := UsLaw.Usc.T15.«s1667a»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1667a», "", none⟩, rules := [{ kind := .duty, who := "lessor", what := "give lessee dated written lease disclosures", when := "prior to lease consummation", refs := [⟨UsLaw.Usc.T15.«s1667a», "1", some 0⟩, ⟨UsLaw.Usc.T15.«s1667a», "2", some 1⟩, ⟨UsLaw.Usc.T15.«s1667a», "3", some 2⟩, ⟨UsLaw.Usc.T15.«s1667a», "4", some 3⟩, ⟨UsLaw.Usc.T15.«s1667a», "5", some 4⟩, ⟨UsLaw.Usc.T15.«s1667a», "6", some 5⟩, ⟨UsLaw.Usc.T15.«s1667a», "7", some 6⟩, ⟨UsLaw.Usc.T15.«s1667a», "8", some 7⟩, ⟨UsLaw.Usc.T15.«s1667a», "9", some 8⟩, ⟨UsLaw.Usc.T15.«s1667a», "10", some 9⟩, ⟨UsLaw.Usc.T15.«s1667a», "11", some 10⟩], quote := "Each lessor shall give a lessee" },
        { kind := .permission, who := "lessor", what := "make required disclosures in lease contract", quote := "disclosures required under this section may" },
        { kind := .power, who := "Bureau", what := "permit disclosure of estimates", quote := "The Bureau may provide by regulation" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1667a», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1667a», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1667a», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1667a», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1667a», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1667a», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1667a», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1667a», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1667a», "9", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1667a», "10", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1667a», "11", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1667b : Coverage :=
  { sec := UsLaw.Usc.T15.«s1667b»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1667b», "a", some 0⟩, rules := [{ kind := .duty, who := "lessor", what := "ensure estimated residual value is reasonable approximation", cond := ["lessee liability based on estimated residual value"], quote := "such estimated residual value shall be" },
        { kind := .effect, who := "estimated residual value", what := "rebuttably presumed unreasonable", cond := ["exceeds actual value by > 3 monthly payments"], exc := ["excess due to excessive physical damage", "excessive use"], quote := "rebuttable presumption that the estimated residual" },
        { kind := .effect, who := "lessor", what := "rebuttably presumed not in good faith", cond := ["exceeds actual value by > 3 monthly payments"], exc := ["excess due to excessive physical damage", "excessive use"], quote := "rebuttable presumption that the lessor’s estimated" },
        { kind := .prohibition, who := "lessor", what := "collect excess liability", exc := ["lessor brings successful action"], quote := "lessor shall not collect from the" },
        { kind := .duty, who := "lessor", what := "pay lessee’s reasonable attorney’s fees | in: all excess liability actions", quote := "lessor shall pay the lessee’s reasonable" },
        { kind := .permission, who := "lease", what := "set reasonable standards for wear and use", quote := "lease may set standards for such" },
        { kind := .right, who := "lessee", what := "make mutually agreeable final residual adjustment", when := "reached after termination of lease", quote := "right of a willing lessee to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1667b», "b", some 1⟩, rules := [{ kind := .permission, who := "lease", what := "specify delinquency, default, or early termination charges", cond := ["reasonable in light of anticipated harm"], quote := "Penalties or other charges for delinquency" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1667b», "c", some 2⟩, rules := [{ kind := .right, who := "lessee", what := "obtain professional appraisal by agreed third party", cond := ["lease has residual value provision"], quote := "lessee may obtain at his expense" },
        { kind := .effect, who := "third party appraisal", what := "final and binding on the parties", quote := "Such appraisal shall be final and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1667c : Coverage :=
  { sec := UsLaw.Usc.T15.«s1667c»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1667c», "a", some 0⟩, rules := [{ kind := .duty, who := "advertiser", what := "clearly state lease terms in advertisement", cond := ["advertisement states payment amount or initial payment"], refs := [⟨UsLaw.Usc.T15.«s1667c», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s1667c», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s1667c», "a/3", some 3⟩, ⟨UsLaw.Usc.T15.«s1667c», "a/4", some 4⟩, ⟨UsLaw.Usc.T15.«s1667c», "a/5", some 5⟩], quote := "advertisement shall clearly and conspicuously state" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1667c», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1667c», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1667c», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1667c», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1667c», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1667c», "b", some 6⟩, rules := [{ kind := .exemption, who := "medium owner or employee", what := "not liable under this section", quote := "No owner or employee of any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1667c», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1667c», "c/1", some 8⟩, rules := [{ kind := .effect, who := "radio broadcast advertisement", what := "deemed compliant with subsection a", cond := ["meets paragraph 1 disclosure requirements"], refs := [⟨UsLaw.Usc.T15.«s1667c», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1667c», "c/1/A", some 9⟩, ⟨UsLaw.Usc.T15.«s1667c», "c/1/B", some 10⟩, ⟨UsLaw.Usc.T15.«s1667c», "c/1/C", some 11⟩, ⟨UsLaw.Usc.T15.«s1667c», "c/1/D", some 18⟩], quote := "deemed to be in compliance with" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1667c», "c/1/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1667c», "c/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1667c», "c/1/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1667c», "c/1/C/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1667c», "c/1/C/i/I", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1667c», "c/1/C/i/II", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1667c», "c/1/C/i/II/aa", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1667c», "c/1/C/i/II/bb", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1667c», "c/1/C/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1667c», "c/1/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1667c», "c/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1667c», "c/2/A", some 20⟩, rules := [{ kind := .duty, who := "lessor", what := "establish, maintain toll-free number and provide information", cond := ["radio ad refers to toll-free number"], refs := [⟨UsLaw.Usc.T15.«s1667c», "c/1/C/i/I", some 13⟩, ⟨UsLaw.Usc.T15.«s1667c», "c/2/A/i", some 21⟩, ⟨UsLaw.Usc.T15.«s1667c», "c/2/A/ii", some 22⟩, ⟨UsLaw.Usc.T15.«s1667c», "c/2/A/iii", some 23⟩], quote := "lessor who offers the consumer lease" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1667c», "c/2/A/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1667c», "c/2/A/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1667c», "c/2/A/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1667c», "c/2/B", some 24⟩, rules := [{ kind := .duty, who := "lessor", what := "provide information verbally or written upon request", refs := [⟨UsLaw.Usc.T15.«s1667c», "c/2/A/iii", some 23⟩], quote := "information required to be provided under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1667c», "c/3", some 25⟩, rules := [{ kind := .effect, who := "radio advertisement rules", what := "does not affect non-radio broadcast federal requirements", quote := "Nothing in this subsection shall affect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1667d : Coverage :=
  { sec := UsLaw.Usc.T15.«s1667d»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1667d», "a", some 0⟩, rules := [{ kind := .effect, who := "lessor", what := "liable for failure to comply", refs := [⟨UsLaw.Usc.T15.«s1667a», "", none⟩, ⟨UsLaw.Usc.T15.«s1667b», "", none⟩, ⟨UsLaw.Usc.T15.«s1640», "", none⟩], quote := "liable to such person as provided" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1667d», "b", some 1⟩, rules := [{ kind := .effect, who := "lessor", what := "liable for failure to comply with ref", cond := ["person suffers actual damage"], refs := [⟨UsLaw.Usc.T15.«s1667c», "", none⟩, ⟨UsLaw.Usc.T15.«s1640», "", none⟩], quote := "Any lessor who fails to comply" },
        { kind := .definition, who := "creditor", what := "includes a lessor under this part", scope := "sections 1640 and 1641", refs := [⟨UsLaw.Usc.T15.«s1640», "", none⟩, ⟨UsLaw.Usc.T15.«s1641», "", none⟩], quote := "term “creditor” as used in sections" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1667d», "c", some 2⟩, rules := [{ kind := .right, who := "plaintiff", what := "bring action in district or competent court", refs := [⟨UsLaw.Usc.T15.«s1640», "e", some 11⟩], quote := "action under this section may be" },
        { kind := .procedure, who := "plaintiff", what := "bring failure to disclose action", when := "within 1 year of lease termination", quote := "shall be brought within one year" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1667e : Coverage :=
  { sec := UsLaw.Usc.T15.«s1667e»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1667e», "a", some 0⟩, rules := [{ kind := .effect, who := "consumer lease provisions", what := "does not affect State lease laws", exc := ["inconsistent with this part"], quote := "This part does not annul, alter" },
        { kind := .power, who := "Bureau", what := "determine whether State lease inconsistencies exist", quote := "The Bureau is authorized to determine" },
        { kind := .prohibition, who := "Bureau", what := "determine State law inconsistent", cond := ["law gives greater protection and benefit"], quote := "The Bureau may not determine that" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1667e», "b", some 1⟩, rules := [{ kind := .duty, who := "Bureau", what := "exempt class of State lease transactions", cond := ["State law substantially similar or more protective", "adequate enforcement"], quote := "The Bureau shall by regulation exempt" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1667f : Coverage :=
  { sec := UsLaw.Usc.T15.«s1667f»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1667f», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1667f», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Bureau", what := "prescribe regulations updating lease disclosures and contracts", refs := [⟨UsLaw.Usc.T15.«s1667f», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T15.«s1667f», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T15.«s1667f», "a/1/C", some 4⟩], quote := "The Bureau shall prescribe regulations to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1667f», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1667f», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1667f», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1667f», "a/2", some 5⟩, rules := [{ kind := .power, who := "Bureau", what := "provide classifications, adjustments, and exceptions in regulations", refs := [⟨UsLaw.Usc.T15.«s1667f», "a/1", some 1⟩], quote := "Any regulations prescribed under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1667f», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1667f», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Bureau", what := "establish and publish model disclosure forms", quote := "The Bureau shall establish and publish" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1667f», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Bureau", what := "consider use of automated equipment", when := "establishing model forms", refs := [⟨UsLaw.Usc.T15.«s1667f», "b/1", some 7⟩], quote := "In establishing model forms under this" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1667f», "b/3", some 9⟩, rules := [{ kind := .permission, who := "lessor", what := "utilize model disclosure form", quote := "A lessor may utilize a model" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1667f», "b/4", some 10⟩, rules := [{ kind := .effect, who := "lessor", what := "deemed in compliance with disclosure requirements", cond := ["properly uses material aspects of model"], refs := [⟨UsLaw.Usc.T15.«s1667f», "b/1", some 7⟩], quote := "deemed to be in compliance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1671 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1671»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1671», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on garnishment and interstate commerce", refs := [⟨UsLaw.Usc.T15.«s1671», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s1671», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s1671», "a/3", some 3⟩], quote := "The Congress finds" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1671», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1671», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1671», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1671», "b", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "declaration of necessity to regulate garnishment", refs := [⟨UsLaw.Usc.T15.«s1671», "a", some 0⟩], quote := "On the basis of the findings" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1672 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1672»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1672», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1672», "a", some 0⟩, rules := [{ kind := .definition, who := "earnings", what := "compensation paid or payable for personal services", quote := "The term “earnings” means compensation" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1672», "b", some 1⟩, rules := [{ kind := .definition, who := "disposable earnings", what := "earnings remaining after legally required withholdings", refs := [⟨UsLaw.Usc.T15.«s1672», "a", some 0⟩], quote := "The term “disposable earnings” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1672», "c", some 2⟩, rules := [{ kind := .definition, who := "garnishment", what := "legal procedure withholding individual's earnings for debt", refs := [⟨UsLaw.Usc.T15.«s1672», "a", some 0⟩], quote := "The term “garnishment” means any" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1673 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1673»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1673», "a", some 0⟩, rules := [{ kind := .effect, who := "disposable earnings", what := "garnishment capped at weekly statutory minimum", refs := [⟨UsLaw.Usc.T15.«s1673», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s1673», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s1673», "b", some 3⟩, ⟨UsLaw.Usc.T15.«s1675», "", none⟩], quote := "maximum part of the aggregate disposable" },
        { kind := .duty, who := "Secretary of Labor", what := "prescribe multiple of Federal minimum wage", cond := ["pay period other than a week"], refs := [⟨UsLaw.Usc.T15.«s1673», "a/2", some 2⟩], quote := "Secretary of Labor shall by regulation" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1673», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1673», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1673», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1673», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "garnishment restrictions", what := "do not apply to support, bankruptcy, taxes", refs := [⟨UsLaw.Usc.T15.«s1673», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1673», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T15.«s1673», "b/1/B", some 6⟩, ⟨UsLaw.Usc.T15.«s1673», "b/1/C", some 7⟩], quote := "restrictions of subsection (a) do not" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1673», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1673», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1673», "b/1/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1673», "b/2", some 8⟩, rules := [{ kind := .effect, who := "disposable earnings", what := "support garnishment capped at specified percentages", refs := [⟨UsLaw.Usc.T15.«s1673», "b/2/A", some 9⟩, ⟨UsLaw.Usc.T15.«s1673», "b/2/B", some 10⟩], quote := "subject to garnishment to enforce any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1673», "b/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1673», "b/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1673», "c", some 11⟩, rules := [{ kind := .prohibition, who := "court or State", what := "make, execute, or enforce prohibited garnishment", quote := "No court of the United States" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1674 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1674»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1674», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employer", what := "discharge employee for garnishment for one indebtedness", quote := "No employer may discharge any employee" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1674», "b", some 1⟩, rules := [{ kind := .penalty, who := "violator", what := "fine or imprisonment", amt := "fine <= $1000, prison <= 1 year", refs := [⟨UsLaw.Usc.T15.«s1674», "a", some 0⟩], quote := "Whoever willfully violates subsection (a)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1675 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1675»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1675», "", none⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "exempt State-regulated garnishments by regulation", cond := ["State restrictions substantially similar"], refs := [⟨UsLaw.Usc.T15.«s1673», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1673», "b/2", some 8⟩], quote := "Secretary of Labor may by regulation" }] }],
    worded := [none] }

noncomputable def c_s1676 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1676»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1676», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "enforce this subchapter through Wage and Hour", quote := "Secretary of Labor, acting through the" }] }],
    worded := [none] }

noncomputable def c_s1677 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1677»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1677», "", none⟩, rules := [{ kind := .effect, who := "subchapter", what := "does not affect State protective garnishment laws", refs := [⟨UsLaw.Usc.T15.«s1677», "1", some 0⟩, ⟨UsLaw.Usc.T15.«s1677», "2", some 1⟩], quote := "This subchapter does not annul, alter" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1677», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1677», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1679 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1679»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1679», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings regarding consumer credit repair", refs := [⟨UsLaw.Usc.T15.«s1679», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s1679», "a/2", some 2⟩], quote := "Congress makes the following findings" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1679», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1679», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1679», "b", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "purposes to inform and protect consumers", refs := [⟨UsLaw.Usc.T15.«s1679», "b/1", some 4⟩, ⟨UsLaw.Usc.T15.«s1679», "b/2", some 5⟩], quote := "The purposes of this subchapter are" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1679», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1679», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1679a : Coverage :=
  { sec := UsLaw.Usc.T15.«s1679a»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1679a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1679a», "1", some 0⟩, rules := [{ kind := .definition, who := "consumer", what := "an individual", quote := "The term “consumer” means an individual" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1679a», "2", some 1⟩, rules := [{ kind := .definition, who := "consumer credit transaction", what := "transaction extending consumer credit", quote := "term “consumer credit transaction” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1679a», "3", some 2⟩, rules := [{ kind := .definition, who := "credit repair organization", what := "person providing services to improve credit", refs := [⟨UsLaw.Usc.T15.«s1679a», "3/A", some 3⟩, ⟨UsLaw.Usc.T15.«s1679a», "3/B", some 6⟩], quote := "term “credit repair organization”" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1679a», "3/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1679a», "3/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1679a», "3/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1679a», "3/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1679a», "3/B/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1679a», "3/B/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1679a», "3/B/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1679a», "4", some 10⟩, rules := [{ kind := .definition, who := "credit", what := "credit as defined in section 1602(e)", refs := [⟨UsLaw.Usc.T15.«s1602», "e", some 4⟩], quote := "term “credit” has the meaning" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1679b : Coverage :=
  { sec := UsLaw.Usc.T15.«s1679b»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1679b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1679b», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not make untrue or misleading statements regarding consumer creditworthiness", refs := [⟨UsLaw.Usc.T15.«s1679b», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T15.«s1679b», "a/1/B", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1679b», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1679b», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1679b», "a/1/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1679b», "a/1/B/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1679b», "a/2", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "not make statements altering identification to conceal adverse information", refs := [⟨UsLaw.Usc.T15.«s1679b», "a/2/A", some 7⟩, ⟨UsLaw.Usc.T15.«s1679b», "a/2/B", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1679b», "a/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1679b», "a/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1679b», "a/2/B/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1679b», "a/2/B/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1679b», "a/3", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "not make untrue or misleading representation of services", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1679b», "a/4", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "not engage in fraud or deception regarding services", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1679b», "b", some 13⟩, rules := [{ kind := .prohibition, who := "credit repair organization", what := "not charge or receive payment before services are fully performed", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1679c : Coverage :=
  { sec := UsLaw.Usc.T15.«s1679c»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1679c», "", none⟩, rules := [{ kind := .duty, who := "credit repair organization", what := "provide specified written disclosure statement to consumer", when := "before contract is executed", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1679d : Coverage :=
  { sec := UsLaw.Usc.T15.«s1679d»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1679d», "a", some 0⟩, rules := [{ kind := .prohibition, who := "credit repair organization", what := "not provide services to consumer", exc := ["written signed contract meeting requirements", "after 3 business days"], refs := [⟨UsLaw.Usc.T15.«s1679d», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1679d», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1679d», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1679d», "b", some 3⟩, rules := [{ kind := .duty, who := "credit repair organization", what := "include required terms and conditions in contract", refs := [⟨UsLaw.Usc.T15.«s1679d», "b/1", some 4⟩, ⟨UsLaw.Usc.T15.«s1679d», "b/2", some 5⟩, ⟨UsLaw.Usc.T15.«s1679d», "b/3", some 10⟩, ⟨UsLaw.Usc.T15.«s1679d», "b/4", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1679d», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1679d», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1679d», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1679d», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1679d», "b/2/B/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1679d», "b/2/B/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1679d», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1679d», "b/4", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1679e : Coverage :=
  { sec := UsLaw.Usc.T15.«s1679e»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1679e», "a", some 0⟩, rules := [{ kind := .right, who := "consumer", what := "cancel contract without penalty or obligation", when := "before midnight of 3rd business day", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1679e», "b", some 1⟩, rules := [{ kind := .duty, who := "credit repair organization", what := "accompany contract with duplicate Notice of Cancellation form", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1679e», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1679e», "c/1", some 3⟩, rules := [{ kind := .duty, who := "credit repair organization", what := "give consumer copy of completed contract and disclosure statement", when := "at time document is signed", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1679e», "c/2", some 4⟩, rules := [{ kind := .duty, who := "credit repair organization", what := "give consumer copy of any other signed document", when := "at time document is signed", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1679f : Coverage :=
  { sec := UsLaw.Usc.T15.«s1679f»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1679f», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1679f», "a/1", some 1⟩, rules := [{ kind := .effect, who := "waiver", what := "void", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1679f», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Federal or State court or person", what := "not enforce consumer waiver of protections under subchapter", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1679f», "b", some 3⟩, rules := [{ kind := .effect, who := "attempt to obtain waiver", what := "treated as violation of subchapter", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1679f», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1679f», "c/1", some 5⟩, rules := [{ kind := .effect, who := "noncompliant contract for services", what := "void", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1679f», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "Federal or State court or person", what := "not enforce noncompliant contract for services", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1679g : Coverage :=
  { sec := UsLaw.Usc.T15.«s1679g»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1679g», "a", some 0⟩, rules := [{ kind := .effect, who := "violator of subchapter", what := "liable for sum of damages, punitive damages, fees", refs := [⟨UsLaw.Usc.T15.«s1679g», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s1679g», "a/2", some 4⟩, ⟨UsLaw.Usc.T15.«s1679g», "a/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1679g», "a/1", some 1⟩, rules := [{ kind := .effect, who := "violator of subchapter", what := "liable for greater of actual damages or amount paid", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1679g», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1679g», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1679g», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1679g», "a/2/A", some 5⟩, rules := [{ kind := .power, who := "court", what := "allow punitive damages in individual action", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1679g», "a/2/B", some 6⟩, rules := [{ kind := .power, who := "court", what := "allow punitive damages for class members", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1679g», "a/2/B/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1679g», "a/2/B/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1679g», "a/3", some 9⟩, rules := [{ kind := .right, who := "successful plaintiff", what := "recover costs and reasonable attorneys' fees", refs := [⟨UsLaw.Usc.T15.«s1679g», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s1679g», "a/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1679g», "b", some 10⟩, rules := [{ kind := .duty, who := "court", what := "consider enumerated factors when determining punitive damages", refs := [⟨UsLaw.Usc.T15.«s1679g», "b/1", some 11⟩, ⟨UsLaw.Usc.T15.«s1679g», "b/2", some 12⟩, ⟨UsLaw.Usc.T15.«s1679g», "b/3", some 13⟩, ⟨UsLaw.Usc.T15.«s1679g», "b/4", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1679g», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1679g», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1679g», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1679g», "b/4", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1679h : Coverage :=
  { sec := UsLaw.Usc.T15.«s1679h»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1679h», "a", some 0⟩, rules := [{ kind := .power, who := "Federal Trade Commission", what := "enforce compliance with subchapter under FTC Act", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1679h», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1679h», "b/1", some 2⟩, rules := [{ kind := .effect, who := "violation of subchapter", what := "constitutes unfair or deceptive practice under FTC Act s5(a)", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1679h», "b/2", some 3⟩, rules := [{ kind := .power, who := "Federal Trade Commission", what := "use all FTC Act powers to enforce subchapter", refs := [⟨UsLaw.Usc.T15.«s1679h», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T15.«s1679h», "b/2/B", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1679h», "b/2/A", some 4⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T15.«s1679h», "b/2/B", some 5⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T15.«s1679h», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1679h», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1679h», "c/1/A", some 8⟩, rules := [{ kind := .power, who := "State", what := "bring action to enjoin violation of subchapter", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1679h», "c/1/B", some 9⟩, rules := [{ kind := .power, who := "State", what := "bring action on behalf of residents for damages", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1679h», "c/1/C", some 10⟩, rules := [{ kind := .right, who := "State", what := "recover costs and reasonable attorney fees in successful action", refs := [⟨UsLaw.Usc.T15.«s1679h», "c/1/A", some 8⟩, ⟨UsLaw.Usc.T15.«s1679h», "c/1/B", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1679h», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1679h», "c/2/A", some 12⟩, rules := [{ kind := .duty, who := "State", what := "serve prior written notice and complaint on FTC", exc := ["prior notice not feasible"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1679h», "c/2/B", some 13⟩, rules := [{ kind := .right, who := "Federal Trade Commission", what := "intervene, be heard, and file appeal in State action", refs := [⟨UsLaw.Usc.T15.«s1679h», "c/2/A", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1679h», "c/2/B/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1679h», "c/2/B/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1679h», "c/2/B/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1679h», "c/3", some 17⟩, rules := [{ kind := .power, who := "State chief law enforcement officer or designee", what := "conduct investigations and compel evidence under State law", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1679h», "c/4", some 18⟩, rules := [{ kind := .prohibition, who := "State", what := "not bring action during pendency of FTC civil action", when := "during pendency of FTC action", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1679i : Coverage :=
  { sec := UsLaw.Usc.T15.«s1679i»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1679i», "", none⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "bring action to enforce liability within later of periods", refs := [⟨UsLaw.Usc.T15.«s1679i», "1", some 0⟩, ⟨UsLaw.Usc.T15.«s1679i», "2", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1679i», "1", some 0⟩, rules := [{ kind := .effect, who := "limitation period", what := "5 years from date of violation", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1679i», "2", some 1⟩, rules := [{ kind := .effect, who := "limitation period", what := "5 years from discovery of material willful misrepresentation", refs := [⟨UsLaw.Usc.T15.«s1679i», "2/A", some 2⟩, ⟨UsLaw.Usc.T15.«s1679i», "2/B", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1679i», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1679i», "2/B", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1679j : Coverage :=
  { sec := UsLaw.Usc.T15.«s1679j»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1679j», "", none⟩, rules := [{ kind := .effect, who := "State law", what := "not preempted except to extent of inconsistency", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1681 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1681»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1681», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on banking system dependence on accurate credit reporting", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on mechanism for evaluating consumer creditworthiness", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on role of consumer reporting agencies", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on need for fairness, impartiality, and privacy", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681», "b", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "require consumer reporting agencies to adopt reasonable procedures", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1681a : Coverage :=
  { sec := UsLaw.Usc.T15.«s1681a»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1681a», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "definitions and rules of construction apply for this subchapter", scope := "/us/usc/t15/ch41/schIII", quote := "set forth in this section are applicable" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681a», "b", some 1⟩, rules := [{ kind := .definition, who := "person", what := "individual, partnership, corporation, trust, estate, cooperative, association, government, or other entity", quote := "The term “person” means any individual" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681a», "c", some 2⟩, rules := [{ kind := .definition, who := "consumer", what := "an individual", quote := "The term “consumer” means an individual." }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681a», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681a», "d/1", some 4⟩, rules := [{ kind := .definition, who := "consumer report", what := "agency communication bearing on consumer credit, character, or living used for eligibility", refs := [⟨UsLaw.Usc.T15.«s1681a», "d/1/A", some 5⟩, ⟨UsLaw.Usc.T15.«s1681a», "d/1/B", some 6⟩, ⟨UsLaw.Usc.T15.«s1681a», "d/1/C", some 7⟩], quote := "The term “consumer report” means any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681a», "d/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681a», "d/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681a», "d/1/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681a», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681a», "d/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681a», "d/2/A/i", some 10⟩, rules := [{ kind := .exemption, who := "transaction report", what := "not a consumer report if solely on transactions between consumer and person", refs := [⟨UsLaw.Usc.T15.«s1681a», "d/3", some 16⟩], quote := "solely as to transactions or experiences between" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681a», "d/2/A/ii", some 11⟩, rules := [{ kind := .exemption, who := "affiliated communication", what := "not a consumer report if communication of transaction information among affiliates", refs := [⟨UsLaw.Usc.T15.«s1681a», "d/3", some 16⟩], quote := "communication of that information among persons related" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681a», "d/2/A/iii", some 12⟩, rules := [{ kind := .exemption, who := "other affiliated communication", what := "not a consumer report if disclosed and consumer given opt-out opportunity", refs := [⟨UsLaw.Usc.T15.«s1681a», "d/3", some 16⟩], quote := "communication of other information among persons related" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681a», "d/2/B", some 13⟩, rules := [{ kind := .exemption, who := "credit card authorization", what := "not a consumer report if authorization or approval by card issuer", quote := "any authorization or approval of a specific" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681a», "d/2/C", some 14⟩, rules := [{ kind := .exemption, who := "credit approval conveyance", what := "not a consumer report if conveyed request decision with required disclosures", refs := [⟨UsLaw.Usc.T15.«s1681m», "", none⟩], quote := "requested by a third party to make" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681a», "d/2/D", some 15⟩, rules := [{ kind := .exemption, who := "excluded communication", what := "not a consumer report if communication described in subsection (o) or (x)", refs := [⟨UsLaw.Usc.T15.«s1681a», "o", some 58⟩, ⟨UsLaw.Usc.T15.«s1681a», "x", some 105⟩], quote := "a communication described in subsection (o) or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681a», "d/3", some 16⟩, rules := [{ kind := .effect, who := "exclusions in paragraph (2)", what := "do not apply to medical information or medical payment lists", exc := ["disclosed as provided in [ref]"], refs := [⟨UsLaw.Usc.T15.«s1681a», "d/2", some 8⟩, ⟨UsLaw.Usc.T15.«s1681a», "d/3/A", some 17⟩, ⟨UsLaw.Usc.T15.«s1681a», "d/3/B", some 18⟩, ⟨UsLaw.Usc.T15.«s1681a», "d/3/C", some 19⟩], quote := "the exclusions in paragraph (2) shall not" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681a», "d/3/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681a», "d/3/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681a», "d/3/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681a», "e", some 20⟩, rules := [{ kind := .definition, who := "investigative consumer report", what := "consumer report where character information is obtained through personal interviews", quote := "The term “investigative consumer report” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681a», "f", some 21⟩, rules := [{ kind := .definition, who := "consumer reporting agency", what := "person regularly assembling or evaluating consumer credit info for third parties", quote := "The term “consumer reporting agency” means any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681a», "g", some 22⟩, rules := [{ kind := .definition, who := "file", what := "all information on a consumer recorded and retained by an agency", quote := "The term “file”, when used in connection" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681a», "h", some 23⟩, rules := [{ kind := .definition, who := "employment purposes", what := "report used for evaluating consumer for employment, promotion, reassignment, or retention", quote := "The term “employment purposes” when used in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681a», "i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681a», "i/1", some 25⟩, rules := [{ kind := .definition, who := "medical information", what := "information or data from provider or consumer relating to health, care, or payment", refs := [⟨UsLaw.Usc.T15.«s1681a», "i/1/A", some 26⟩, ⟨UsLaw.Usc.T15.«s1681a», "i/1/B", some 27⟩, ⟨UsLaw.Usc.T15.«s1681a», "i/1/C", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681a», "i/1/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681a», "i/1/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681a», "i/1/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681a», "i/2", some 29⟩, rules := [{ kind := .exemption, who := "medical information", what := "excludes age, gender, demographic info, or info not relating to health", quote := "does not include the age or gender" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681a», "j", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681a», "j/1", some 31⟩, rules := [{ kind := .definition, who := "overdue support", what := "meaning given in [ref]", quote := "The term “overdue support” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681a», "j/2", some 32⟩, rules := [{ kind := .definition, who := "State or local child support enforcement agency", what := "agency administering program for establishing and enforcing child support obligations", quote := "State or local agency which administers a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681a», "k", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681a», "k/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681a», "k/1/A", some 35⟩, rules := [{ kind := .definition, who := "adverse action", what := "same meaning as in [ref]", quote := "has the same meaning as in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681a», "k/1/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681a», "k/1/B/i", some 37⟩, rules := [{ kind := .definition, who := "adverse action", what := "denial, cancellation, charge increase, or terms reduction in insurance underwriting", quote := "a denial or cancellation of, an increase" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681a», "k/1/B/ii", some 38⟩, rules := [{ kind := .definition, who := "adverse action", what := "denial of employment or adverse employment decision", quote := "a denial of employment or any other" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681a», "k/1/B/iii", some 39⟩, rules := [{ kind := .definition, who := "adverse action", what := "denial, cancellation, charge increase, or terms change of license or benefit", quote := "a denial or cancellation of, an increase" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681a», "k/1/B/iv", some 40⟩, rules := [{ kind := .definition, who := "adverse action", what := "action or determination in connection with application, transaction, or review adverse to consumer", refs := [⟨UsLaw.Usc.T15.«s1681a», "k/1/B/iv/I", some 41⟩, ⟨UsLaw.Usc.T15.«s1681a», "k/1/B/iv/II", some 42⟩], quote := "an action taken or determination that is" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681a», "k/1/B/iv/I", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681a», "k/1/B/iv/II", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681a», "k/2", some 43⟩, rules := [{ kind := .effect, who := "adverse action determinations", what := "appropriate final findings, decisions, commentary, and orders apply", refs := [⟨UsLaw.Usc.T15.«s1681a», "k/1/A", some 35⟩], quote := "all appropriate final findings, decisions, commentary," }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681a», "l", some 44⟩, rules := [{ kind := .definition, who := "firm offer of credit or insurance", what := "offer honored if consumer meets criteria, subject to specified conditions", refs := [⟨UsLaw.Usc.T15.«s1681a», "l/1", some 45⟩, ⟨UsLaw.Usc.T15.«s1681a», "l/2", some 48⟩, ⟨UsLaw.Usc.T15.«s1681a», "l/3", some 51⟩], quote := "The term “firm offer of credit or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681a», "l/1", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681a», "l/1/A", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681a», "l/1/B", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681a», "l/2", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681a», "l/2/A", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681a», "l/2/B", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681a», "l/3", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681a», "l/3/A", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681a», "l/3/B", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681a», "m", some 54⟩, rules := [{ kind := .definition, who := "credit or insurance transaction not initiated by the consumer", what := "excludes use of consumer report to review or collect existing account", refs := [⟨UsLaw.Usc.T15.«s1681a», "m/1", some 55⟩, ⟨UsLaw.Usc.T15.«s1681a», "m/2", some 56⟩], quote := "does not include the use of a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681a», "m/1", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681a», "m/2", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681a», "n", some 57⟩, rules := [{ kind := .definition, who := "State", what := "any State, Puerto Rico, DC, and any territory or possession", quote := "The term “State” means any State" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681a», "o", some 58⟩, rules := [{ kind := .definition, who := "communication described in this subsection", what := "procurement communication meeting statutory criteria", refs := [⟨UsLaw.Usc.T15.«s1681a», "o/1", some 59⟩, ⟨UsLaw.Usc.T15.«s1681a», "o/2", some 60⟩, ⟨UsLaw.Usc.T15.«s1681a», "o/3", some 63⟩, ⟨UsLaw.Usc.T15.«s1681a», "o/4", some 64⟩, ⟨UsLaw.Usc.T15.«s1681a», "o/5", some 65⟩], quote := "A communication is described in this subsection" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681a», "o/1", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681a», "o/2", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681a», "o/2/A", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681a», "o/2/B", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681a», "o/3", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681a», "o/4", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681a», "o/5", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681a», "o/5/A", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681a», "o/5/A/i", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681a», "o/5/A/ii", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681a», "o/5/A/iii", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681a», "o/5/B", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681a», "o/5/C", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681a», "o/5/C/i", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681a», "o/5/C/ii", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681a», "p", some 74⟩, rules := [{ kind := .definition, who := "nationwide consumer reporting agency", what := "agency regularly assembling or evaluating public records and credit accounts nationwide", refs := [⟨UsLaw.Usc.T15.«s1681a», "p/1", some 75⟩, ⟨UsLaw.Usc.T15.«s1681a», "p/2", some 76⟩], quote := "The term “consumer reporting agency that compiles" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681a», "p/1", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681a», "p/2", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681a», "q", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681a», "q/1", some 78⟩, rules := [{ kind := .definition, who := "active duty military consumer", what := "consumer on active duty or reservist on duty, assigned away from station", refs := [⟨UsLaw.Usc.T15.«s1681a», "q/1/A", some 79⟩, ⟨UsLaw.Usc.T15.«s1681a», "q/1/B", some 80⟩], quote := "The term “active duty military consumer” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681a», "q/1/A", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681a», "q/1/B", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681a», "q/2", some 81⟩, rules := [{ kind := .definition, who := "fraud alert and active duty alert", what := "statement in consumer file notifying users consumer may be victim or active duty", refs := [⟨UsLaw.Usc.T15.«s1681a», "q/2/A", some 82⟩, ⟨UsLaw.Usc.T15.«s1681a», "q/2/B", some 83⟩], quote := "The terms “fraud alert” and “active" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681a», "q/2/A", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681a», "q/2/B", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681a», "q/3", some 84⟩, rules := [{ kind := .definition, who := "identity theft", what := "fraud committed using identifying information of another person", quote := "The term “identity theft” means a fraud" },
        { kind := .power, who := "Bureau", what := "prescribe further definition of identity theft by regulation", quote := "subject to such further definition as the Bureau" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681a», "q/4", some 85⟩, rules := [{ kind := .definition, who := "identity theft report", what := "official report of identity theft filed with law enforcement under criminal penalties", refs := [⟨UsLaw.Usc.T15.«s1681a», "q/4/A", some 86⟩, ⟨UsLaw.Usc.T15.«s1681a», "q/4/B", some 87⟩, ⟨UsLaw.Usc.T15.«s1681a», "q/4/C", some 88⟩], quote := "The term “identity theft report” has the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681a», "q/4/A", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681a», "q/4/B", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681a», "q/4/C", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681a», "q/5", some 89⟩, rules := [{ kind := .definition, who := "new credit plan", what := "new account under open end credit plan or new non-open-end credit transaction", quote := "The term “new credit plan” means a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681a», "r", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681a», "r/1", some 91⟩, rules := [{ kind := .definition, who := "card issuer", what := "credit card issuer for credit card, debit card issuer for debit card", refs := [⟨UsLaw.Usc.T15.«s1681a», "r/1/A", some 92⟩, ⟨UsLaw.Usc.T15.«s1681a», "r/1/B", some 93⟩], quote := "The term “card issuer” means—" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681a», "r/1/A", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681a», "r/1/B", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681a», "r/2", some 94⟩, rules := [{ kind := .definition, who := "credit card", what := "same meaning as in [ref]", quote := "The term “credit card” has the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681a», "r/3", some 95⟩, rules := [{ kind := .definition, who := "debit card", what := "card issued by financial institution to initiate electronic fund transfer", quote := "The term “debit card” means any card" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681a», "r/4", some 96⟩, rules := [{ kind := .definition, who := "account and electronic fund transfer", what := "same meanings as in [ref]", quote := "have the same meanings as in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681a», "r/5", some 97⟩, rules := [{ kind := .definition, who := "credit and creditor", what := "same meanings as in [ref]", quote := "have the same meanings as in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681a», "s", some 98⟩, rules := [{ kind := .definition, who := "Federal banking agency", what := "same meaning as in [ref]", quote := "The term “Federal banking agency” has the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681a», "t", some 99⟩, rules := [{ kind := .definition, who := "financial institution", what := "bank, savings association, credit union, or person holding consumer transaction account", quote := "The term “financial institution” means a State" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681a», "u", some 100⟩, rules := [{ kind := .definition, who := "reseller", what := "agency assembling or merging other agencies' info without producing new reports", refs := [⟨UsLaw.Usc.T15.«s1681a», "u/1", some 101⟩, ⟨UsLaw.Usc.T15.«s1681a», "u/2", some 102⟩], quote := "The term “reseller” means a consumer" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681a», "u/1", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681a», "u/2", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681a», "v", some 103⟩, rules := [{ kind := .definition, who := "Commission", what := "the Bureau", quote := "The term “Commission” means the Bureau." }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681a», "w", some 104⟩, rules := [{ kind := .definition, who := "Bureau", what := "Bureau of Consumer Financial Protection", quote := "The term “Bureau” means the Bureau" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681a», "x", some 105⟩, rules := [{ kind := .definition, who := "nationwide specialty consumer reporting agency", what := "agency compiling nationwide files on medical, tenant, check, employment, or insurance records", refs := [⟨UsLaw.Usc.T15.«s1681a», "x/1", some 106⟩, ⟨UsLaw.Usc.T15.«s1681a», "x/2", some 107⟩, ⟨UsLaw.Usc.T15.«s1681a», "x/3", some 108⟩, ⟨UsLaw.Usc.T15.«s1681a», "x/4", some 109⟩, ⟨UsLaw.Usc.T15.«s1681a», "x/5", some 110⟩], quote := "The term “nationwide specialty consumer reporting" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681a», "x/1", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681a», "x/2", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681a», "x/3", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681a», "x/4", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681a», "x/5", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681a», "y", some 111⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681a», "y/1", some 112⟩, rules := [{ kind := .definition, who := "communication described in this subsection", what := "workplace investigation communication meeting specified criteria", refs := [⟨UsLaw.Usc.T15.«s1681a», "y/1/A", some 113⟩, ⟨UsLaw.Usc.T15.«s1681a», "y/1/B", some 114⟩, ⟨UsLaw.Usc.T15.«s1681a», "y/1/C", some 117⟩, ⟨UsLaw.Usc.T15.«s1681a», "y/1/D", some 118⟩], quote := "A communication is described in this subsection" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681a», "y/1/A", some 113⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681a», "y/1/B", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681a», "y/1/B/i", some 115⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681a», "y/1/B/ii", some 116⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681a», "y/1/C", some 117⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681a», "y/1/D", some 118⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681a», "y/1/D/i", some 119⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681a», "y/1/D/ii", some 120⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681a», "y/1/D/iii", some 121⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681a», "y/1/D/iv", some 122⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681a», "y/1/D/v", some 123⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681a», "y/2", some 124⟩, rules := [{ kind := .duty, who := "employer", what := "disclose summary of communication to consumer after adverse action", when := "after taking any adverse action", refs := [⟨UsLaw.Usc.T15.«s1681a», "y/1", some 112⟩], quote := "the employer shall disclose to the consumer" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681a», "y/3", some 125⟩, rules := [{ kind := .definition, who := "self-regulatory organization", what := "includes entities defined in [ref], under Sarbanes-Oxley, or designated/registered by CFTC", quote := "the term “self-regulatory organization” includes any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681a», "z", some 126⟩, rules := [{ kind := .definition, who := "veteran", what := "meaning given in [ref]", quote := "The term “veteran” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681a», "aa", some 127⟩, rules := [{ kind := .definition, who := "veteran’s medical debt", what := "medical collection debt owed to non-VA provider or wrongfully charged by VA", refs := [⟨UsLaw.Usc.T15.«s1681a», "aa/1", some 128⟩, ⟨UsLaw.Usc.T15.«s1681a», "aa/2", some 129⟩], quote := "The term “veteran’s medical debt”—" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681a», "aa/1", some 128⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681a», "aa/2", some 129⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129] }

noncomputable def c_s1681b : Coverage :=
  { sec := UsLaw.Usc.T15.«s1681b»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1681b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681b», "a/1", some 1⟩, rules := [{ kind := .permission, who := "consumer reporting agency", what := "furnish consumer report under court order or grand jury subpoena", refs := [⟨UsLaw.Usc.T15.«s1681b», "c", some 68⟩], quote := "furnish a consumer report under the following" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681b», "a/2", some 2⟩, rules := [{ kind := .permission, who := "consumer reporting agency", what := "furnish consumer report per consumer written instructions", refs := [⟨UsLaw.Usc.T15.«s1681b», "c", some 68⟩], quote := "In accordance with the written instructions" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681b», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681b», "a/3/A", some 4⟩, rules := [{ kind := .permission, who := "consumer reporting agency", what := "furnish consumer report for credit transaction involving consumer", refs := [⟨UsLaw.Usc.T15.«s1681b», "c", some 68⟩], quote := "in connection with a credit transaction involving" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681b», "a/3/B", some 5⟩, rules := [{ kind := .permission, who := "consumer reporting agency", what := "furnish consumer report for employment purposes", refs := [⟨UsLaw.Usc.T15.«s1681b», "c", some 68⟩], quote := "intends to use the information for employment" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681b», "a/3/C", some 6⟩, rules := [{ kind := .permission, who := "consumer reporting agency", what := "furnish consumer report for insurance underwriting", refs := [⟨UsLaw.Usc.T15.«s1681b», "c", some 68⟩], quote := "in connection with the underwriting of insurance" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681b», "a/3/D", some 7⟩, rules := [{ kind := .permission, who := "consumer reporting agency", what := "furnish consumer report for government license or benefit eligibility", refs := [⟨UsLaw.Usc.T15.«s1681b», "c", some 68⟩], quote := "determination of the consumer’s eligibility for a license" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681b», "a/3/E", some 8⟩, rules := [{ kind := .permission, who := "consumer reporting agency", what := "furnish consumer report for credit valuation or risk assessment", refs := [⟨UsLaw.Usc.T15.«s1681b», "c", some 68⟩], quote := "in connection with a valuation of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681b», "a/3/F", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681b», "a/3/F/i", some 10⟩, rules := [{ kind := .permission, who := "consumer reporting agency", what := "furnish consumer report for consumer-initiated business transaction", refs := [⟨UsLaw.Usc.T15.«s1681b», "c", some 68⟩], quote := "business transaction that is initiated by the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681b», "a/3/F/ii", some 11⟩, rules := [{ kind := .permission, who := "consumer reporting agency", what := "furnish consumer report to review account terms compliance", refs := [⟨UsLaw.Usc.T15.«s1681b», "c", some 68⟩], quote := "to review an account to determine whether" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681b», "a/3/G", some 12⟩, rules := [{ kind := .permission, who := "consumer reporting agency", what := "furnish consumer report for government travel charge cards", refs := [⟨UsLaw.Usc.T15.«s1681b», "c", some 68⟩], quote := "executive departments and agencies in connection" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681b», "a/4", some 13⟩, rules := [{ kind := .permission, who := "consumer reporting agency", what := "furnish consumer report to child support enforcement agency", cond := ["requester certifies capacity determination and confidentiality"], refs := [⟨UsLaw.Usc.T15.«s1681b», "a/4/A", some 14⟩, ⟨UsLaw.Usc.T15.«s1681b», "a/4/B", some 15⟩, ⟨UsLaw.Usc.T15.«s1681b», "a/4/C", some 16⟩, ⟨UsLaw.Usc.T15.«s1681b», "c", some 68⟩], quote := "In response to a request by the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681b», "a/4/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681b», "a/4/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681b», "a/4/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681b», "a/5", some 17⟩, rules := [{ kind := .permission, who := "consumer reporting agency", what := "furnish consumer report to agency setting child support award", refs := [⟨UsLaw.Usc.T15.«s1681b», "c", some 68⟩], quote := "To an agency administering a State plan" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681b», "a/6", some 18⟩, rules := [{ kind := .permission, who := "consumer reporting agency", what := "furnish consumer report to FDIC or NCUA for resolution", refs := [⟨UsLaw.Usc.T15.«s1681b», "c", some 68⟩], quote := "To the Federal Deposit Insurance Corporation or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681b», "b", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681b», "b/1", some 20⟩, rules := [{ kind := .prohibition, who := "consumer reporting agency", what := "furnish consumer report for employment purposes", exc := ["user certifies compliance and equal opportunity, and summary provided"], refs := [⟨UsLaw.Usc.T15.«s1681b», "b/1/A", some 21⟩, ⟨UsLaw.Usc.T15.«s1681b», "b/1/B", some 24⟩], quote := "furnish a consumer report for employment purposes" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681b», "b/1/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681b», "b/1/A/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681b», "b/1/A/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681b», "b/1/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681b», "b/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681b», "b/2/A", some 26⟩, rules := [{ kind := .prohibition, who := "person", what := "procure consumer report for employment purposes", exc := ["clear written disclosure provided and consumer authorizes in writing"], refs := [⟨UsLaw.Usc.T15.«s1681b», "b/2/B", some 29⟩, ⟨UsLaw.Usc.T15.«s1681b», "b/2/A/i", some 27⟩, ⟨UsLaw.Usc.T15.«s1681b», "b/2/A/ii", some 28⟩], quote := "may not procure a consumer report" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681b», "b/2/A/i", some 27⟩, rules := [{ kind := .duty, who := "person", what := "make clear written disclosure before procuring consumer report", quote := "clear and conspicuous disclosure has been" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681b», "b/2/A/ii", some 28⟩, rules := [{ kind := .duty, who := "person", what := "obtain consumer written authorization before procuring report", quote := "consumer has authorized in writing" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681b», "b/2/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681b», "b/2/B/i", some 30⟩, rules := [{ kind := .duty, who := "person", what := "provide notice and summary of rights", cond := ["consumer applied by mail, phone, computer, or similar"], when := "before consumer report is procured", refs := [⟨UsLaw.Usc.T15.«s1681b», "b/2/C", some 32⟩], quote := "shall provide to the consumer, by oral" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681b», "b/2/B/ii", some 31⟩, rules := [{ kind := .duty, who := "consumer", what := "consent to procurement of consumer report", cond := ["applying by mail, phone, computer, or similar"], refs := [⟨UsLaw.Usc.T15.«s1681b», "b/2/C", some 32⟩], quote := "shall have consented, orally, in writing" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681b», "b/2/C", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681b», "b/2/C/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681b», "b/2/C/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681b», "b/3", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681b», "b/3/A", some 36⟩, rules := [{ kind := .duty, who := "person", what := "provide report copy and rights description to consumer", exc := ["transportation application exceptions apply"], when := "before taking adverse action based on report", refs := [⟨UsLaw.Usc.T15.«s1681b», "b/3/B", some 39⟩, ⟨UsLaw.Usc.T15.«s1681b», "b/3/A/i", some 37⟩, ⟨UsLaw.Usc.T15.«s1681b», "b/3/A/ii", some 38⟩], quote := "provide to the consumer to whom the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681b», "b/3/A/i", some 37⟩, rules := [{ kind := .duty, who := "person", what := "provide copy of consumer report before adverse action", quote := "copy of the report; and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681b», "b/3/A/ii", some 38⟩, rules := [{ kind := .duty, who := "person", what := "provide written description of consumer rights before adverse action", quote := "description in writing of the rights" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681b», "b/3/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681b», "b/3/B/i", some 40⟩, rules := [{ kind := .duty, who := "person", what := "provide adverse action notification to consumer", cond := ["applicant applied remotely for covered transportation position"], when := "within 3 business days of action", refs := [⟨UsLaw.Usc.T15.«s1681b», "b/3/C", some 46⟩, ⟨UsLaw.Usc.T15.«s1681b», "b/3/B/i/I", some 41⟩, ⟨UsLaw.Usc.T15.«s1681b», "b/3/B/i/II", some 42⟩, ⟨UsLaw.Usc.T15.«s1681b», "b/3/B/i/III", some 43⟩, ⟨UsLaw.Usc.T15.«s1681b», "b/3/B/i/IV", some 44⟩], quote := "must provide to the consumer to whom" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681b», "b/3/B/i/I", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681b», "b/3/B/i/II", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681b», "b/3/B/i/III", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681b», "b/3/B/i/IV", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681b», "b/3/B/ii", some 45⟩, rules := [{ kind := .duty, who := "person", what := "send copy of report and rights to consumer", cond := ["consumer requested copy under clause (i)(IV) with identification"], when := "within 3 business days of request", refs := [⟨UsLaw.Usc.T15.«s1681b», "b/3/B/i/IV", some 44⟩], quote := "must send or provide to the consumer" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681b», "b/3/C", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681b», "b/3/C/i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681b», "b/3/C/ii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681b», "b/4", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681b», "b/4/A", some 50⟩, rules := [{ kind := .exemption, who := "US agency or department", what := "subsection (b)(3) adverse action notice requirements", cond := ["agency head written finding confirms national security necessity"], refs := [⟨UsLaw.Usc.T15.«s1681b», "b/3", some 35⟩, ⟨UsLaw.Usc.T15.«s1681b», "b/4/A/i", some 51⟩, ⟨UsLaw.Usc.T15.«s1681b», "b/4/A/ii", some 52⟩, ⟨UsLaw.Usc.T15.«s1681b», "b/4/A/iii", some 53⟩], quote := "paragraph (3) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681b», "b/4/A/i", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681b», "b/4/A/ii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681b», "b/4/A/iii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681b», "b/4/A/iii/I", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681b», "b/4/A/iii/II", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681b», "b/4/A/iii/III", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681b», "b/4/A/iii/IV", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681b», "b/4/A/iii/V", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681b», "b/4/A/iii/VI", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681b», "b/4/B", some 60⟩, rules := [{ kind := .duty, who := "official exercising authority", what := "provide consumer report, adverse action notice, and investigation nature", when := "upon conclusion of national security investigation", refs := [⟨UsLaw.Usc.T15.«s1681b», "b/4/A", some 50⟩, ⟨UsLaw.Usc.T15.«s1681b», "b/4/B/i", some 61⟩, ⟨UsLaw.Usc.T15.«s1681b», "b/4/B/ii", some 62⟩, ⟨UsLaw.Usc.T15.«s1681b», "b/4/B/iii", some 63⟩], quote := "shall provide to the consumer who is" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681b», "b/4/B/i", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681b», "b/4/B/ii", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681b», "b/4/B/iii", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681b», "b/4/C", some 64⟩, rules := [{ kind := .power, who := "head of US agency or department", what := "delegate national security investigation authorities to senior security official", refs := [⟨UsLaw.Usc.T15.«s1681b», "b/4/A", some 50⟩, ⟨UsLaw.Usc.T15.«s1681b», "b/4/B", some 60⟩], quote := "may delegate his or her authorities under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681b», "b/4/D", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681b», "b/4/D/i", some 66⟩, rules := [{ kind := .definition, who := "classified information", what := "information protected from unauthorized disclosure under executive order", quote := "The term “classified information” means information that" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681b», "b/4/D/ii", some 67⟩, rules := [{ kind := .definition, who := "national security investigation", what := "official inquiry into classified information access or compromise", quote := "The term “national security investigation” means any official" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681b», "c", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681b», "c/1", some 69⟩, rules := [{ kind := .prohibition, who := "consumer reporting agency", what := "furnish unsolicited credit or insurance report", exc := ["consumer authorizes or agency meets firm offer conditions"], refs := [⟨UsLaw.Usc.T15.«s1681b», "c/1/A", some 70⟩, ⟨UsLaw.Usc.T15.«s1681b», "c/1/B/i", some 72⟩, ⟨UsLaw.Usc.T15.«s1681b», "c/1/B/ii", some 73⟩, ⟨UsLaw.Usc.T15.«s1681b», "c/1/B/iii", some 74⟩, ⟨UsLaw.Usc.T15.«s1681b», "c/1/B/iv", some 75⟩, ⟨UsLaw.Usc.T15.«s1681b», "a/3/A", some 4⟩, ⟨UsLaw.Usc.T15.«s1681b», "a/3/C", some 6⟩], quote := "furnish a consumer report relating to any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681b», "c/1/A", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681b», "c/1/B/i", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681b», "c/1/B/ii", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681b», "c/1/B/iii", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681b», "c/1/B/iv", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681b», "c/2", some 76⟩, rules := [{ kind := .right, who := "person", what := "receive only name, address, non-unique identifier, and limited info", scope := "unsolicited credit or insurance furnishing", refs := [⟨UsLaw.Usc.T15.«s1681b», "c/1/B", some 71⟩, ⟨UsLaw.Usc.T15.«s1681b», "c/2/A", some 77⟩, ⟨UsLaw.Usc.T15.«s1681b», "c/2/B", some 78⟩, ⟨UsLaw.Usc.T15.«s1681b», "c/2/C", some 79⟩], quote := "may receive pursuant to paragraph (1)(B) only" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681b», "c/2/A", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681b», "c/2/B", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681b», "c/2/C", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681b», "c/3", some 80⟩, rules := [{ kind := .prohibition, who := "consumer reporting agency", what := "furnish inquiry record for uninitiated credit or insurance transaction", quote := "shall not furnish to any person a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681b», "c/4", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681b», "c/4/A", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681b», "c/4/A/i", some 83⟩, rules := [{ kind := .definition, who := "credit union", what := "Federal or State credit union under Federal Credit Union Act", quote := "The term “credit union” means a Federal" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681b», "c/4/A/ii", some 84⟩, rules := [{ kind := .definition, who := "insured depository institution", what := "insured depository institution under section 3 of FDI Act", quote := "The term “insured depository institution” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681b», "c/4/A/iii", some 85⟩, rules := [{ kind := .definition, who := "residential mortgage loan", what := "term as defined in cross-referenced law", quote := "The term “residential mortgage loan” has the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681b», "c/4/A/iv", some 86⟩, rules := [{ kind := .definition, who := "servicer", what := "term as defined in cross-referenced law", quote := "The term “servicer” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681b», "c/4/B", some 87⟩, rules := [{ kind := .prohibition, who := "consumer reporting agency", what := "furnish report to another person on residential mortgage inquiry", exc := ["firm offer and authorized or current loan relationship"], refs := [⟨UsLaw.Usc.T15.«s1681b», "c/4/B/i", some 88⟩, ⟨UsLaw.Usc.T15.«s1681b», "c/4/B/ii", some 89⟩], quote := "may not, based in whole or in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681b», "c/4/B/i", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681b», "c/4/B/ii", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681b», "c/4/B/ii/I", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681b», "c/4/B/ii/II/aa", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681b», "c/4/B/ii/II/bb", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681b», "c/4/B/ii/II/cc/AA", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681b», "c/4/B/ii/II/cc/BB", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681b», "d", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681b», "e", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681b», "e/1", some 99⟩, rules := [{ kind := .right, who := "consumer", what := "elect exclusion of name and address from unsolicited lists", refs := [⟨UsLaw.Usc.T15.«s1681b», "c/1/B", some 71⟩, ⟨UsLaw.Usc.T15.«s1681b», "e/2", some 100⟩], quote := "may elect to have the consumer’s name" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681b», "e/2", some 100⟩, rules := [{ kind := .procedure, who := "consumer", what := "notify consumer reporting agency via system or signed election form", refs := [⟨UsLaw.Usc.T15.«s1681b», "e/1", some 99⟩, ⟨UsLaw.Usc.T15.«s1681b», "e/2/A", some 101⟩, ⟨UsLaw.Usc.T15.«s1681b», "e/2/B", some 102⟩, ⟨UsLaw.Usc.T15.«s1681b», "e/5", some 113⟩], quote := "shall notify a consumer reporting agency under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681b», "e/2/A", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681b», "e/2/B", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681b», "e/3", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681b», "e/3/A", some 104⟩, rules := [{ kind := .duty, who := "consumer reporting agency", what := "inform consumer election effective for 5 years without signed form", when := "upon notification through system", refs := [⟨UsLaw.Usc.T15.«s1681b», "e/1", some 99⟩, ⟨UsLaw.Usc.T15.«s1681b», "e/2/B", some 102⟩, ⟨UsLaw.Usc.T15.«s1681b», "e/5", some 113⟩], quote := "inform the consumer that the election is" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681b», "e/3/B", some 105⟩, rules := [{ kind := .duty, who := "consumer reporting agency", what := "provide requested election form to consumer", when := "within 5 business days after notification", refs := [⟨UsLaw.Usc.T15.«s1681b», "e/1", some 99⟩, ⟨UsLaw.Usc.T15.«s1681b», "e/5", some 113⟩], quote := "provide to the consumer a notice of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681b», "e/4", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681b», "e/4/A", some 107⟩, rules := [{ kind := .effect, who := "election of consumer", what := "effective 5 business days after notice", refs := [⟨UsLaw.Usc.T15.«s1681b», "e/1", some 99⟩, ⟨UsLaw.Usc.T15.«s1681b», "e/2", some 100⟩], quote := "shall be effective with respect to a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681b», "e/4/B", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681b», "e/4/B/i", some 109⟩, rules := [{ kind := .effect, who := "election by system notification only", what := "effective during 5-year period", exc := ["revoked by consumer"], refs := [⟨UsLaw.Usc.T15.«s1681b», "e/2/A", some 101⟩, ⟨UsLaw.Usc.T15.«s1681b», "e/4/C", some 111⟩], quote := "during the 5-year period beginning 5" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681b», "e/4/B/ii", some 110⟩, rules := [{ kind := .effect, who := "election by signed notice form", what := "effective until consumer revokes", refs := [⟨UsLaw.Usc.T15.«s1681b», "e/2/B", some 102⟩, ⟨UsLaw.Usc.T15.«s1681b», "e/4/C", some 111⟩], quote := "until the consumer notifies the agency under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681b», "e/4/C", some 111⟩, rules := [{ kind := .effect, who := "election of consumer", what := "ceases effectiveness on date consumer provides notification", refs := [⟨UsLaw.Usc.T15.«s1681b», "e/5", some 113⟩], quote := "shall not be effective after the date" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681b», "e/4/D", some 112⟩, rules := [{ kind := .effect, who := "election of consumer", what := "effective with respect to each affiliate of agency", refs := [⟨UsLaw.Usc.T15.«s1681b», "e/1", some 99⟩], quote := "shall be effective with respect to each" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681b», "e/5", some 113⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681b», "e/5/A", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681b», "e/5/A/i", some 115⟩, rules := [{ kind := .duty, who := "consumer reporting agency", what := "establish and maintain toll-free notification system", cond := ["furnishing unsolicited reports under subsection (c)(1)(B)"], refs := [⟨UsLaw.Usc.T15.«s1681b», "c/1/B", some 71⟩], quote := "establish and maintain a notification system, including" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681b», "e/5/A/ii", some 116⟩, rules := [{ kind := .duty, who := "consumer reporting agency", what := "publish annual notice and toll-free number in general publication", cond := ["furnishing unsolicited reports under subsection (c)(1)(B)"], refs := [⟨UsLaw.Usc.T15.«s1681b», "c/1/B", some 71⟩], quote := "publish by not later than 365" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681b», "e/5/A/ii/I", some 117⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681b», "e/5/A/ii/II", some 118⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681b», "e/5/B", some 119⟩, rules := [{ kind := .effect, who := "affiliate compliance", what := "agency system maintenance and publication deemed compliance by affiliates", refs := [⟨UsLaw.Usc.T15.«s1681b», "e/5/A", some 114⟩], quote := "deemed to be compliance with this paragraph" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681b», "e/6", some 120⟩, rules := [{ kind := .duty, who := "nationwide consumer reporting agency", what := "establish and maintain joint notification system", refs := [⟨UsLaw.Usc.T15.«s1681b», "e/5", some 113⟩], quote := "establish and maintain a notification system for" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681b», "f", some 121⟩, rules := [{ kind := .prohibition, who := "person", what := "use or obtain consumer report", exc := ["purpose authorized and certified by user"], refs := [⟨UsLaw.Usc.T15.«s1681b», "f/1", some 122⟩, ⟨UsLaw.Usc.T15.«s1681b», "f/2", some 123⟩], quote := "shall not use or obtain a consumer" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681b», "f/1", some 122⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681b», "f/2", some 123⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681b», "g", some 124⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681b», "g/1", some 125⟩, rules := [{ kind := .prohibition, who := "consumer reporting agency", what := "furnish consumer report containing medical information", exc := ["insurance consent, employment necessity and consent, or coded debts"], refs := [⟨UsLaw.Usc.T15.«s1681b», "g/1/A", some 126⟩, ⟨UsLaw.Usc.T15.«s1681b», "g/1/B", some 127⟩, ⟨UsLaw.Usc.T15.«s1681b», "g/1/C", some 130⟩], quote := "shall not furnish for employment purposes" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681b», "g/1/A", some 126⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681b», "g/1/B", some 127⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681b», "g/1/B/i", some 128⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681b», "g/1/B/ii", some 129⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681b», "g/1/C", some 130⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681b», "g/2", some 131⟩, rules := [{ kind := .prohibition, who := "creditor", what := "obtain or use consumer medical information for credit eligibility", exc := ["permitted by paragraph (3)(C) or Bureau regulations"], refs := [⟨UsLaw.Usc.T15.«s1681b», "g/3/C", some 135⟩, ⟨UsLaw.Usc.T15.«s1681b», "g/5/A", some 138⟩], quote := "shall not obtain or use medical information" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681b», "g/3", some 132⟩, rules := [{ kind := .effect, who := "disclosed information", what := "excluded from treatment as consumer report", refs := [⟨UsLaw.Usc.T15.«s1681b», "g/3/A", some 133⟩, ⟨UsLaw.Usc.T15.«s1681b», "g/3/B", some 134⟩, ⟨UsLaw.Usc.T15.«s1681b», "g/3/C", some 135⟩], quote := "shall not be construed so as to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681b», "g/3/A", some 133⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681b», "g/3/B", some 134⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681b», "g/3/C", some 135⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681b», "g/4", some 136⟩, rules := [{ kind := .prohibition, who := "recipient of medical information", what := "disclose medical information received under paragraph (1) or (3)", exc := ["necessary for initial purpose or permitted by law"], refs := [⟨UsLaw.Usc.T15.«s1681b», "g/1", some 125⟩, ⟨UsLaw.Usc.T15.«s1681b», "g/3", some 132⟩], quote := "shall not disclose such information to any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681b», "g/5", some 137⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681b», "g/5/A", some 138⟩, rules := [{ kind := .power, who := "Bureau", what := "prescribe regulations permitting transactions under paragraph (2)", refs := [⟨UsLaw.Usc.T15.«s1681b», "g/2", some 131⟩], quote := "may, after notice and opportunity for comment" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681b», "g/6", some 139⟩, rules := [{ kind := .effect, who := "subsection (g)", what := "does not supersede Federal medical confidentiality laws", quote := "No provision of this subsection shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 92, some 93, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139] }

noncomputable def c_s1681c : Coverage :=
  { sec := UsLaw.Usc.T15.«s1681c»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1681c», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681c», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "consumer reporting agency", what := "exclude title 11 or Bankruptcy Act cases antedating report over 10 years", exc := ["authorized under subsection (b)"], refs := [⟨UsLaw.Usc.T15.«s1681c», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1681c», "b", some 11⟩], quote := "no consumer reporting agency may make" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681c», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "consumer reporting agency", what := "exclude civil suits, judgments, arrest records antedating report over 7 years", exc := ["authorized under subsection (b)"], refs := [⟨UsLaw.Usc.T15.«s1681c», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1681c», "b", some 11⟩], quote := "no consumer reporting agency may make" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681c», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "consumer reporting agency", what := "exclude paid tax liens antedating report by more than seven years", exc := ["authorized under subsection (b)"], refs := [⟨UsLaw.Usc.T15.«s1681c», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1681c», "b", some 11⟩], quote := "no consumer reporting agency may make" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681c», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "consumer reporting agency", what := "exclude accounts placed for collection or charged off over 7 years", exc := ["authorized under subsection (b)"], refs := [⟨UsLaw.Usc.T15.«s1681c», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1681c», "b", some 11⟩], quote := "no consumer reporting agency may make" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681c», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "consumer reporting agency", what := "exclude other adverse items antedating report over 7 years", exc := ["authorized under subsection (b)", "records of convictions of crimes"], refs := [⟨UsLaw.Usc.T15.«s1681c», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1681c», "b", some 11⟩], quote := "no consumer reporting agency may make" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681c», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "consumer reporting agency", what := "exclude name, address, phone number of notifying medical information furnisher", exc := ["authorized under subsection (b)", "restricted or coded", "insurance underwriting report"], refs := [⟨UsLaw.Usc.T15.«s1681c», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1681c», "a/6/A", some 7⟩, ⟨UsLaw.Usc.T15.«s1681c», "a/6/B", some 8⟩, ⟨UsLaw.Usc.T15.«s1681c», "b", some 11⟩], quote := "no consumer reporting agency may make" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681c», "a/6/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681c», "a/6/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681c», "a/7", some 9⟩, rules := [{ kind := .prohibition, who := "consumer reporting agency", what := "exclude veteran medical debt if care rendered less than 1 year", cond := ["CRA has actual knowledge", "CRA complies with section 302(c)(5)"], exc := ["authorized under subsection (b)"], refs := [⟨UsLaw.Usc.T15.«s1681c», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1681c», "b", some 11⟩], quote := "no consumer reporting agency may make" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681c», "a/8", some 10⟩, rules := [{ kind := .prohibition, who := "consumer reporting agency", what := "exclude fully paid or settled veteran medical debt formerly delinquent", cond := ["CRA has actual knowledge", "CRA complies with section 302(c)(5)"], exc := ["authorized under subsection (b)"], refs := [⟨UsLaw.Usc.T15.«s1681c», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1681c», "b", some 11⟩], quote := "no consumer reporting agency may make" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681c», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681c», "b/1", some 12⟩, rules := [{ kind := .exemption, who := "consumer credit report", what := "paragraph (a)(1) through (5) exclusions do not apply", cond := ["credit transaction principal amount equals $150,000 or more"], amt := "$150,000", refs := [⟨UsLaw.Usc.T15.«s1681c», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s1681c», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s1681c», "a/3", some 3⟩, ⟨UsLaw.Usc.T15.«s1681c», "a/4", some 4⟩, ⟨UsLaw.Usc.T15.«s1681c», "a/5", some 5⟩, ⟨UsLaw.Usc.T15.«s1681c», "b", some 11⟩], quote := "not applicable in the case of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681c», "b/2", some 13⟩, rules := [{ kind := .exemption, who := "consumer credit report", what := "paragraph (a)(1) through (5) exclusions do not apply", cond := ["life insurance underwriting face amount equals $150,000 or more"], amt := "$150,000", refs := [⟨UsLaw.Usc.T15.«s1681c», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s1681c», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s1681c», "a/3", some 3⟩, ⟨UsLaw.Usc.T15.«s1681c», "a/4", some 4⟩, ⟨UsLaw.Usc.T15.«s1681c», "a/5", some 5⟩, ⟨UsLaw.Usc.T15.«s1681c», "b", some 11⟩], quote := "not applicable in the case of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681c», "b/3", some 14⟩, rules := [{ kind := .exemption, who := "consumer credit report", what := "paragraph (a)(1) through (5) exclusions do not apply", cond := ["employment at annual salary expected to equal $75,000 or more"], amt := "$75,000", refs := [⟨UsLaw.Usc.T15.«s1681c», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s1681c», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s1681c», "a/3", some 3⟩, ⟨UsLaw.Usc.T15.«s1681c», "a/4", some 4⟩, ⟨UsLaw.Usc.T15.«s1681c», "a/5", some 5⟩, ⟨UsLaw.Usc.T15.«s1681c», "b", some 11⟩], quote := "not applicable in the case of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681c», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681c», "c/1", some 16⟩, rules := [{ kind := .effect, who := "7-year period", what := "begins 180 days after commencement of delinquency preceding collection or charge-off", refs := [⟨UsLaw.Usc.T15.«s1681c», "a/4", some 4⟩, ⟨UsLaw.Usc.T15.«s1681c», "a/5", some 5⟩], quote := "The 7-year period referred to in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681c», "c/2", some 17⟩, rules := [{ kind := .effect, who := "subsection (c)(1)", what := "applies only to items added on or after 455 days post-enactment", when := "on or after 455 days after September 30, 1996", refs := [⟨UsLaw.Usc.T15.«s1681c», "c/1", some 16⟩], quote := "Paragraph (1) shall apply only to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681c», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681c», "d/1", some 19⟩, rules := [{ kind := .duty, who := "consumer reporting agency", what := "identify title 11 chapter and state if case was withdrawn", cond := ["chapter provided by source", "documentation of withdrawal received"], refs := [⟨UsLaw.Usc.T15.«s1681c», "d", some 18⟩], quote := "shall include in the report an" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681c», "d/2", some 20⟩, rules := [{ kind := .duty, who := "consumer reporting agency", what := "state key factor adversely affecting score was number of enquiries", cond := ["enquiries predictor was a key factor"], exc := ["check services company issuing payment authorizations"], refs := [⟨UsLaw.Usc.T15.«s1681c», "d", some 18⟩], quote := "shall include in the report a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681c», "e", some 21⟩, rules := [{ kind := .duty, who := "consumer reporting agency", what := "indicate in consumer report that credit account was voluntarily closed", cond := ["notified account was voluntarily closed"], refs := [⟨UsLaw.Usc.T15.«s1681c», "e", some 21⟩], quote := "the agency shall indicate that fact" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681c», "f", some 22⟩, rules := [{ kind := .duty, who := "consumer reporting agency", what := "indicate in consumer report that furnished information is disputed", cond := ["notified information is disputed"], refs := [⟨UsLaw.Usc.T15.«s1681c», "f", some 22⟩], quote := "the agency shall indicate that fact" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681c», "g", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681c», "g/1", some 24⟩, rules := [{ kind := .prohibition, who := "person accepting cards", what := "print at most last 5 digits of card number and omit expiration date", exc := ["handwriting or imprint/copy sole means of recording"], refs := [⟨UsLaw.Usc.T15.«s1681c», "g/1", some 24⟩, ⟨UsLaw.Usc.T15.«s1681c», "g/2", some 25⟩], quote := "no person that accepts credit cards" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681c», "g/2", some 25⟩, rules := [{ kind := .exemption, who := "person accepting cards", what := "subsection (g) applies only to electronically printed receipts", refs := [⟨UsLaw.Usc.T15.«s1681c», "g/1", some 24⟩], quote := "This subsection shall apply only to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681c», "g/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681c», "g/3/A", some 27⟩, rules := [{ kind := .effect, who := "subsection (g)", what := "effective 3 years after December 4, 2003 for machines in use pre-2005", when := "3 years after December 4, 2003", refs := [⟨UsLaw.Usc.T15.«s1681c», "g/1", some 24⟩], quote := "This subsection shall become effective" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681c», "g/3/B", some 28⟩, rules := [{ kind := .effect, who := "subsection (g)", what := "effective 1 year after December 4, 2003 for machines post-2005", when := "1 year after December 4, 2003", refs := [⟨UsLaw.Usc.T15.«s1681c», "g/1", some 24⟩], quote := "This subsection shall become effective" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681c», "h", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681c», "h/1", some 30⟩, rules := [{ kind := .duty, who := "consumer reporting agency", what := "notify requester of existence of address discrepancy", cond := ["provided report where requested address substantially differs from file"], refs := [⟨UsLaw.Usc.T15.«s1681c», "h/1", some 30⟩], quote := "the consumer reporting agency shall notify" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681c», "h/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681c», "h/2/A", some 32⟩, rules := [{ kind := .power, who := "Bureau", what := "prescribe regulations providing guidance on address discrepancy policies and procedures", refs := [⟨UsLaw.Usc.T15.«s1681c», "h/1", some 30⟩, ⟨UsLaw.Usc.T15.«s1681c», "h/2/B", some 33⟩], quote := "The Bureau shall,, in consultation" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681c», "h/2/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681c», "h/2/B/i", some 34⟩, rules := [{ kind := .duty, who := "Bureau", what := "include policies for user to form reasonable belief of consumer identity", refs := [⟨UsLaw.Usc.T15.«s1681c», "h/2/A", some 32⟩], quote := "The regulations prescribed under subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681c», "h/2/B/ii", some 35⟩, rules := [{ kind := .duty, who := "Bureau", what := "include policies for user to reconcile consumer address with CRA", cond := ["user establishes continuing relationship and regularly furnishes info"], refs := [⟨UsLaw.Usc.T15.«s1681c», "h/2/A", some 32⟩], quote := "The regulations prescribed under subparagraph (A)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s1681c_1 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1681c–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1681c–1», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s1681c_2 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1681c–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1681c–2», "a", some 0⟩, rules := [{ kind := .duty, who := "consumer reporting agency", what := "block reporting of information resulting from alleged identity theft", when := "within 4 business days of receipt", refs := [⟨UsLaw.Usc.T15.«s1681c–2», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s1681c–2», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s1681c–2», "a/3", some 3⟩, ⟨UsLaw.Usc.T15.«s1681c–2», "a/4", some 4⟩], quote := "shall block the reporting of any information" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681c–2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681c–2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681c–2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681c–2», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681c–2», "b", some 5⟩, rules := [{ kind := .duty, who := "consumer reporting agency", what := "promptly notify furnisher of identified information", refs := [⟨UsLaw.Usc.T15.«s1681c–2», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1681c–2», "b/1", some 6⟩, ⟨UsLaw.Usc.T15.«s1681c–2», "b/2", some 7⟩, ⟨UsLaw.Usc.T15.«s1681c–2», "b/3", some 8⟩, ⟨UsLaw.Usc.T15.«s1681c–2», "b/4", some 9⟩], quote := "shall promptly notify the furnisher of information" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681c–2», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681c–2», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681c–2», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681c–2», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681c–2», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681c–2», "c/1", some 11⟩, rules := [{ kind := .permission, who := "consumer reporting agency", what := "decline to block or rescind block of consumer information", cond := ["agency reasonably determines specified grounds"], refs := [⟨UsLaw.Usc.T15.«s1681c–2», "c/1/A", some 12⟩, ⟨UsLaw.Usc.T15.«s1681c–2», "c/1/B", some 13⟩, ⟨UsLaw.Usc.T15.«s1681c–2», "c/1/C", some 14⟩], quote := "may decline to block, or may rescind" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681c–2», "c/1/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681c–2», "c/1/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681c–2», "c/1/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681c–2», "c/2", some 15⟩, rules := [{ kind := .duty, who := "consumer reporting agency", what := "promptly notify affected consumer if block declined or rescinded", quote := "affected consumer shall be notified promptly" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681c–2», "c/3", some 16⟩, rules := [{ kind := .effect, who := "presence of information prior to block", what := "not evidence of consumer knowledge regarding possession of goods", cond := ["agency rescinds block under subsection (c)"], quote := "is not evidence of whether the consumer" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681c–2», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681c–2», "d/1", some 18⟩, rules := [{ kind := .exemption, who := "consumer reporting agency", what := "section does not apply", cond := ["agency is reseller not currently furnishing report and informs consumer"], refs := [⟨UsLaw.Usc.T15.«s1681c–2», "d/1/A", some 19⟩, ⟨UsLaw.Usc.T15.«s1681c–2», "d/1/B", some 20⟩, ⟨UsLaw.Usc.T15.«s1681c–2», "d/1/C", some 21⟩], quote := "This section shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681c–2», "d/1/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681c–2», "d/1/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681c–2», "d/1/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681c–2», "d/2", some 22⟩, rules := [{ kind := .duty, who := "consumer reporting agency", what := "block consumer report from subsequent use", cond := ["consumer identifies information and agency is reseller"], refs := [⟨UsLaw.Usc.T15.«s1681c–2», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1681c–2», "d/2/A", some 23⟩, ⟨UsLaw.Usc.T15.«s1681c–2», "d/2/B", some 24⟩], quote := "The sole obligation of the consumer reporting" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681c–2», "d/2/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681c–2», "d/2/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681c–2», "d/3", some 25⟩, rules := [{ kind := .duty, who := "reseller", what := "promptly notify consumer of decision to block file", quote := "reseller shall promptly provide a notice to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681c–2», "e", some 26⟩, rules := [{ kind := .exemption, who := "check services company", what := "section does not apply", exc := ["after 4 business days cannot report to national CRA"], quote := "provisions of this section do not apply" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681c–2», "f", some 27⟩, rules := [{ kind := .effect, who := "section", what := "does not require preventing law enforcement from accessing blocked info", quote := "No provision of this section shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s1681c_3 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1681c–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1681c–3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681c–3», "a/1", some 1⟩, rules := [{ kind := .definition, who := "trafficking documentation", what := "documentation of victim determination and identifying resulting adverse info", refs := [⟨UsLaw.Usc.T15.«s1681c–3», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T15.«s1681c–3», "a/1/B", some 5⟩], quote := "The term “trafficking documentation” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681c–3», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681c–3», "a/1/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681c–3», "a/1/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681c–3», "a/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681c–3», "a/2", some 6⟩, rules := [{ kind := .definition, who := "severe forms of trafficking in persons and sex trafficking", what := "meanings given in section 103 of TVPA", quote := "have the meanings given, respectively, in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681c–3», "a/3", some 7⟩, rules := [{ kind := .definition, who := "victim of trafficking", what := "person who is victim of severe trafficking or sex trafficking", quote := "means a person who is a victim" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681c–3», "b", some 8⟩, rules := [{ kind := .prohibition, who := "consumer reporting agency", what := "not furnish report containing adverse info resulting from trafficking", cond := ["consumer provided trafficking documentation"], quote := "may not furnish a consumer report containing" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681c–3», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681c–3», "c/1", some 10⟩, rules := [{ kind := .duty, who := "Director", what := "issue rules to implement subsection (a)", when := "not later than 180 days after 2021-12-27", quote := "Director shall issue rules to implement" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681c–3», "c/2", some 11⟩, rules := [{ kind := .duty, who := "rules issued pursuant to paragraph (1)", what := "establish method for consumers to submit trafficking documentation", refs := [⟨UsLaw.Usc.T15.«s1681c–3», "c/1", some 10⟩], quote := "shall establish a method by which consumers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1681d : Coverage :=
  { sec := UsLaw.Usc.T15.«s1681d»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1681d», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not procure or cause investigative report without required disclosures", refs := [⟨UsLaw.Usc.T15.«s1681d», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s1681d», "a/2", some 2⟩], quote := "may not procure or cause to be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681d», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "clearly and accurately disclose to consumer investigative report may be made", when := "not later than three days after request", refs := [⟨UsLaw.Usc.T15.«s1681d», "b", some 5⟩], quote := "it is clearly and accurately disclosed" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681d», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person", what := "certify disclosures made and compliance with subsection (b)", refs := [⟨UsLaw.Usc.T15.«s1681d», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s1681d», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T15.«s1681d», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T15.«s1681d», "b", some 5⟩], quote := "person certifies or has certified to the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681d», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681d», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681d», "b", some 5⟩, rules := [{ kind := .duty, who := "person procuring investigative report", what := "disclose nature and scope of investigation on consumer written request", when := "within 5 days of request or report request", refs := [⟨UsLaw.Usc.T15.«s1681d», "a/1", some 1⟩], quote := "make a complete and accurate disclosure" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681d», "c", some 6⟩, rules := [{ kind := .exemption, who := "person", what := "not liable for violation of subsection (a) or (b)", cond := ["maintained reasonable procedures to assure compliance"], refs := [⟨UsLaw.Usc.T15.«s1681d», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1681d», "b", some 5⟩], quote := "No person may be held liable" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681d», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681d», "d/1", some 8⟩, rules := [{ kind := .prohibition, who := "consumer reporting agency", what := "not prepare or furnish investigative report without subsection (a)(2) certification", refs := [⟨UsLaw.Usc.T15.«s1681d», "a/2", some 2⟩], quote := "shall not prepare or furnish an investigative" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681d», "d/2", some 9⟩, rules := [{ kind := .prohibition, who := "consumer reporting agency", what := "not make employment inquiry if employer inquiry would violate EEO laws", quote := "shall not make an inquiry for the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681d», "d/3", some 10⟩, rules := [{ kind := .prohibition, who := "consumer reporting agency", what := "not furnish investigative report with public record unless verified within 30 days", quote := "shall not furnish an investigative consumer report" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681d», "d/4", some 11⟩, rules := [{ kind := .prohibition, who := "consumer reporting agency", what := "not prepare or furnish adverse info from interview unless confirmed or best source", refs := [⟨UsLaw.Usc.T15.«s1681d», "d/4/A", some 12⟩, ⟨UsLaw.Usc.T15.«s1681d», "d/4/B", some 13⟩], quote := "shall not prepare or furnish an investigative" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681d», "d/4/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681d», "d/4/B", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1681e : Coverage :=
  { sec := UsLaw.Usc.T15.«s1681e»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1681e», "a", some 0⟩, rules := [{ kind := .duty, who := "consumer reporting agency", what := "maintain reasonable compliance procedures and limit furnishing of reports", quote := "shall maintain reasonable procedures designed to avoid" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681e», "b", some 1⟩, rules := [{ kind := .duty, who := "consumer reporting agency", what := "follow reasonable procedures to assure maximum possible accuracy", quote := "shall follow reasonable procedures to assure maximum" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681e», "c", some 2⟩, rules := [{ kind := .prohibition, who := "consumer reporting agency", what := "not prohibit user from disclosing report contents following adverse action", quote := "may not prohibit a user of a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681e», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681e», "d/1", some 4⟩, rules := [{ kind := .duty, who := "consumer reporting agency", what := "provide notice of responsibilities to furnishers and report recipients", refs := [⟨UsLaw.Usc.T15.«s1681e», "d/1/A", some 5⟩, ⟨UsLaw.Usc.T15.«s1681e», "d/1/B", some 6⟩], quote := "shall provide to any person— a notice" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681e», "d/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681e», "d/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681e», "d/2", some 7⟩, rules := [{ kind := .power, who := "Bureau", what := "prescribe content of notices under paragraph (1)", refs := [⟨UsLaw.Usc.T15.«s1681e», "d/1", some 4⟩], quote := "Bureau shall prescribe the content of notices" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681e», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681e», "e/1", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "not procure consumer report for resale without disclosing end-user and purpose", refs := [⟨UsLaw.Usc.T15.«s1681e», "e/1/A", some 10⟩, ⟨UsLaw.Usc.T15.«s1681e», "e/1/B", some 11⟩], quote := "may not procure a consumer report for" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681e», "e/1/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681e», "e/1/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681e», "e/2", some 12⟩, rules := [{ kind := .duty, who := "person procuring report for resale", what := "establish reasonable procedures and verify end-user identifications and purposes", refs := [⟨UsLaw.Usc.T15.«s1681e», "e/2/A", some 13⟩, ⟨UsLaw.Usc.T15.«s1681e», "e/2/B", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681e», "e/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681e», "e/2/A/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681e», "e/2/A/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681e», "e/2/A/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681e», "e/2/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681e», "e/3", some 18⟩, rules := [{ kind := .prohibition, who := "person procuring report for resale", what := "not disclose end-user identity if US agency certifies classified info", refs := [⟨UsLaw.Usc.T15.«s1681e», "e/1", some 9⟩, ⟨UsLaw.Usc.T15.«s1681e», "e/2", some 12⟩, ⟨UsLaw.Usc.T15.«s1681e», "e/3/A", some 19⟩, ⟨UsLaw.Usc.T15.«s1681e», "e/3/B", some 20⟩], quote := "shall not disclose the identity of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681e», "e/3/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681e», "e/3/B", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1681f : Coverage :=
  { sec := UsLaw.Usc.T15.«s1681f»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1681f», "", none⟩, rules := [{ kind := .permission, who := "consumer reporting agency", what := "furnish limited identifying consumer information to governmental agency", quote := "may furnish identifying information respecting any consumer" }] }],
    worded := [none] }

noncomputable def c_s1681g : Coverage :=
  { sec := UsLaw.Usc.T15.«s1681g»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1681g», "", none⟩, rules := [{ kind := .duty, who := "consumer reporting agency", what := "clearly and accurately disclose specified information to consumer", quote := "clearly and accurately disclose to the consumer" },
        { kind := .duty, who := "consumer reporting agency", what := "truncate first 5 digits of social security number", cond := ["consumer requests truncation", "agency received appropriate proof of identity"], quote := "agency shall so truncate such number" },
        { kind := .exemption, who := "consumer reporting agency", what := "need not disclose information concerning credit scores or risk predictors", quote := "nothing in this paragraph shall be construed" },
        { kind := .duty, who := "consumer reporting agency", what := "disclose sources of information", exc := ["acquired solely for investigative report and used for nothing else"], quote := "The sources of the information; except that" },
        { kind := .right, who := "plaintiff", what := "obtain undisclosed sources under discovery procedures in court", cond := ["action brought under this subchapter"], quote := "such sources shall be available to the plaintiff" },
        { kind := .duty, who := "consumer reporting agency", what := "identify each person procuring consumer report during specified period", exc := ["c/3/C applies"], quote := "Identification of each person (including each end-user" },
        { kind := .duty, who := "consumer reporting agency", what := "include person's name or full trade name and requested contact details", quote := "An identification of a person under subparagraph (A)" },
        { kind := .exemption, who := "consumer reporting agency", what := "need not identify end-user agency procuring report for classified access", cond := ["agency head makes prescribed written finding"], quote := "Subparagraph (A) does not apply if" },
        { kind := .duty, who := "consumer reporting agency", what := "disclose dates, payees, and amounts of checks basing adverse characterization", quote := "The dates, original payees, and amounts of" },
        { kind := .duty, who := "consumer reporting agency", what := "disclose record of unsolicited credit or insurance inquiries within 1 year", quote := "A record of all inquiries received by" },
        { kind := .duty, who := "consumer reporting agency", what := "state consumer may request and obtain credit score", cond := ["consumer requests credit file and not credit score"], quote := "a statement that the consumer may request" },
        { kind := .exemption, who := "consumer reporting agency", what := "need not disclose sources or recipients for matters prior to effective date", exc := ["matter is contained in files on that date"], quote := "do not apply to information received or" },
        { kind := .duty, who := "Commission", what := "prepare model summary of consumer rights under subchapter", quote := "Commission shall prepare a model summary" },
        { kind := .duty, who := "Commission", what := "include listed descriptions of consumer rights in model summary", quote := "The summary of rights prepared under subparagraph (A)" },
        { kind := .duty, who := "Commission", what := "publicize, post on website, and provide model summary of rights", quote := "actively publicize the availability of the summary" },
        { kind := .duty, who := "consumer reporting agency", what := "provide model summary, toll-free number, agency list, and required statements | with: each written disclosure under this section", quote := "provide to a consumer, with each written" },
        { kind := .duty, who := "Commission", what := "prepare model summary of rights for identity theft victims", quote := "Commission, in consultation with the Federal banking" },
        { kind := .duty, who := "consumer reporting agency", what := "provide victim summary of rights and Bureau contact information", cond := ["consumer expresses belief of fraud or identity theft"], when := "beginning 60 days after model summary prescribed", quote := "provide the consumer with a summary of" },
        { kind := .duty, who := "business entity", what := "provide copy of application and transaction records evidencing alleged identity theft | to: victim or specified law enforcement agency", cond := ["requested", "identity and claim verified"], when := "within 30 days of request", quote := "shall provide a copy of application and" },
        { kind := .duty, who := "victim", what := "provide positive identification and proof of identity theft claim", exc := ["business entity otherwise has high degree of confidence"], quote := "victim shall provide to the business entity" },
        { kind := .procedure, who := "victim", what := "submit written request mailed to specified address with transaction info", quote := "The request of a victim under paragraph (1)" },
        { kind := .prohibition, who := "business entity", what := "charge victim for records provided under paragraph (1)", quote := "shall be so provided without charge" },
        { kind := .permission, who := "business entity", what := "decline to provide information", cond := ["good faith determination of enumerated grounds"], quote := "business entity may decline to provide information" },
        { kind := .exemption, who := "business entity", what := "sections 1681n and 1681o do not apply to violations of subsection", quote := "sections 1681n and 1681o of this title" },
        { kind := .exemption, who := "business entity", what := "not civilly liable under any law for good faith disclosure", quote := "No business entity may be held civilly" },
        { kind := .effect, who := "business entity", what := "no obligation created to obtain or retain records", quote := "creates an obligation on the part of" },
        { kind := .other, who := "business entity", what := "Gramm-Leach-Bliley disclosure prohibition cannot deny disclosure to victim", quote := "shall be used to deny disclosure of" },
        { kind := .other, who := "business entity", what := "subsection does not permit disclosure otherwise prohibited by other law", quote := "nothing in this subsection permits a business" },
        { kind := .effect, who := "business entity", what := "establishes affirmative defense by showing diligent search and unavailable records", quote := "it is an affirmative defense (which the" },
        { kind := .definition, who := "victim", what := "consumer whose identification or financial information was unauthorizedly used", quote := "the term “victim” means a consumer whose" },
        { kind := .effect, who := "subsection (e)", what := "effective 180 days after December 4, 2003", quote := "shall become effective 180 days after" },
        { kind := .duty, who := "Comptroller General", what := "submit report to Congress assessing effectiveness of provision", when := "not later than 18 months after December 4, 2003", quote := "Comptroller General of the United States shall" },
        { kind := .duty, who := "consumer reporting agency", what := "supply credit score statement and notice with score, range, and factors", cond := ["consumer requests credit score"], quote := "supply to the consumer a statement indicating" },
        { kind := .definition, who := "credit score", what := "numerical value or categorization predicting likelihood of credit behaviors", quote := "The term “credit score”— (i) means" },
        { kind := .definition, who := "key factors", what := "all relevant elements adversely affecting credit score listed by importance", quote := "The term “key factors” means all" },
        { kind := .procedure, who := "consumer reporting agency", what := "provide credit score information in timeframe and manner of subsection (a)", quote := "provided in the same timeframe and manner" },
        { kind := .exemption, who := "consumer reporting agency", what := "not compelled to develop or disclose score if not distributing such scores", quote := "compel a consumer reporting agency to develop" },
        { kind := .exemption, who := "consumer reporting agency", what := "not required to further explain third-party score or process dispute", quote := "require a consumer reporting agency that distributes" },
        { kind := .exemption, who := "consumer reporting agency", what := "not required to maintain credit scores in files", quote := "require a consumer reporting agency to maintain" },
        { kind := .duty, who := "consumer reporting agency", what := "supply widely distributed score or general assessment score with disclaimer statement", quote := "supply the consumer with a credit score" },
        { kind := .power, who := "consumer reporting agency", what := "charge fair and reasonable fee determined by Bureau for credit score info", quote := "may charge a fair and reasonable fee" },
        { kind := .duty, who := "consumer reporting agency", what := "include enquiry factor in disclosure without regard to numerical limit", cond := ["key factor consists of number of enquiries made"], quote := "factor shall be included in the disclosure" },
        { kind := .duty, who := "lender", what := "provide copy of credit score info, AUS disclosures, and required notice", when := "as soon as reasonably practicable", quote := "shall provide the following to the consumer" },
        { kind := .permission, who := "person", what := "satisfy credit score disclosure by providing CRA score and key factors", cond := ["using automated underwriting system or non-CRA score"], quote := "may satisfy the obligation to provide a" },
        { kind := .duty, who := "person", what := "disclose enterprise AUS numerical credit score to consumer", cond := ["score generated by enterprise AUS and disclosed to person"], quote := "score shall be disclosed to the consumer" },
        { kind := .definition, who := "enterprise", what := "same meaning as in section 4502(6) of title 12", quote := "term “enterprise” has the same meaning" },
        { kind := .duty, who := "lender", what := "provide copy of prescribed notice to home loan applicant", quote := "A copy of the following notice, which" },
        { kind := .exemption, who := "person", what := "not required to explain score, disclose post-closing scores, or duplicate disclosures", quote := "This subsection shall not require any person" },
        { kind := .exemption, who := "person", what := "not liable for content or omissions in CRA credit score information", quote := "No person has liability under this subsection" },
        { kind := .definition, who := "person", what := "excludes enterprise as defined in 12 U.S.C. 4502(6)", quote := "term “person” does not include an enterprise" },
        { kind := .effect, who := "contract provision", what := "provision prohibiting credit score disclosure is void", quote := "" },
        { kind := .exemption, who := "lender", what := "not liable under contract for disclosing credit score under subsection", quote := "shall not have liability under any contractual" }] }],
    worded := [none] }

noncomputable def c_s1681h : Coverage :=
  { sec := UsLaw.Usc.T15.«s1681h»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1681h», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681h», "a/1", some 1⟩, rules := [{ kind := .duty, who := "consumer reporting agency", what := "require consumer furnish proper identification", refs := [⟨UsLaw.Usc.T15.«s1681g», "", none⟩], quote := "shall require, as a condition of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681h», "a/2", some 2⟩, rules := [{ kind := .duty, who := "consumer reporting agency", what := "provide required disclosures in writing", exc := ["/us/usc/t15/s1681h/b"], refs := [⟨UsLaw.Usc.T15.«s1681g», "", none⟩, ⟨UsLaw.Usc.T15.«s1681h», "b", some 3⟩], quote := "shall be provided under that section in writing" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681h», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681h», "b/1", some 4⟩, rules := [{ kind := .permission, who := "consumer reporting agency", what := "make required disclosures other than in writing", cond := ["authorized by a consumer"], refs := [⟨UsLaw.Usc.T15.«s1681g», "", none⟩, ⟨UsLaw.Usc.T15.«s1681h», "b/2", some 9⟩], quote := "may make the disclosures required under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681h», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681h», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681h», "b/1/B/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681h», "b/1/B/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681h», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681h», "b/2/A", some 10⟩, rules := [{ kind := .right, who := "consumer", what := "specify disclosures be made in person upon appearance", refs := [⟨UsLaw.Usc.T15.«s1681g», "", none⟩, ⟨UsLaw.Usc.T15.«s1681h», "b/1", some 4⟩], quote := "in person, upon the appearance of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681h», "b/2/B", some 11⟩, rules := [{ kind := .right, who := "consumer", what := "specify disclosures be made by telephone", cond := ["consumer made written request for disclosure"], refs := [⟨UsLaw.Usc.T15.«s1681g», "", none⟩, ⟨UsLaw.Usc.T15.«s1681h», "b/1", some 4⟩], quote := "by telephone, if the consumer has made" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681h», "b/2/C", some 12⟩, rules := [{ kind := .right, who := "consumer", what := "specify disclosures be made by electronic means", cond := ["available from agency"], refs := [⟨UsLaw.Usc.T15.«s1681g», "", none⟩, ⟨UsLaw.Usc.T15.«s1681h», "b/1", some 4⟩], quote := "by electronic means, if available from" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681h», "b/2/D", some 13⟩, rules := [{ kind := .right, who := "consumer", what := "specify disclosures be made by other available reasonable means", refs := [⟨UsLaw.Usc.T15.«s1681g», "", none⟩, ⟨UsLaw.Usc.T15.«s1681h», "b/1", some 4⟩], quote := "by any other reasonable means that is" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681h», "c", some 14⟩, rules := [{ kind := .duty, who := "consumer reporting agency", what := "provide trained personnel to explain information furnished", refs := [⟨UsLaw.Usc.T15.«s1681g», "", none⟩], quote := "shall provide trained personnel to explain" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681h», "d", some 15⟩, rules := [{ kind := .permission, who := "consumer", what := "be accompanied by one other person furnishing identification", quote := "shall be permitted to be accompanied by" },
        { kind := .permission, who := "consumer reporting agency", what := "require written statement granting permission to discuss file", quote := "may require the consumer to furnish" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681h», "e", some 16⟩, rules := [{ kind := .prohibition, who := "consumer", what := "bring defamation, privacy, or negligence action regarding reporting", exc := ["/us/usc/t15/s1681n", "/us/usc/t15/s1681o", "false info furnished with malice"], refs := [⟨UsLaw.Usc.T15.«s1681n», "", none⟩, ⟨UsLaw.Usc.T15.«s1681o», "", none⟩, ⟨UsLaw.Usc.T15.«s1681g», "", none⟩, ⟨UsLaw.Usc.T15.«s1681h», "", none⟩, ⟨UsLaw.Usc.T15.«s1681m», "", none⟩], quote := "no consumer may bring any action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1681i : Coverage :=
  { sec := UsLaw.Usc.T15.«s1681i»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1681i», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681i», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681i», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "consumer reporting agency", what := "reinvestigate disputed info free of charge or delete item", cond := ["consumer disputes info directly or via reseller"], exc := ["f", "g"], when := "within 30 days after receiving notice", refs := [⟨UsLaw.Usc.T15.«s1681i», "f", some 55⟩, ⟨UsLaw.Usc.T15.«s1681i», "g", some 66⟩, ⟨UsLaw.Usc.T15.«s1681i», "a/5", some 15⟩], quote := "the agency shall, free of charge" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681i», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "30-day period", what := "extended for up to 15 additional days", cond := ["consumer provides relevant information during period"], exc := ["a/1/C"], refs := [⟨UsLaw.Usc.T15.«s1681i», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T15.«s1681i», "a/1/C", some 4⟩], quote := "may be extended for not more than" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681i», "a/1/C", some 4⟩, rules := [{ kind := .exemption, who := "reinvestigation", what := "extension under subparagraph (B) does not apply", cond := ["info found inaccurate, incomplete, or unverifiable"], refs := [⟨UsLaw.Usc.T15.«s1681i», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T15.«s1681i», "a/1/B", some 3⟩], quote := "Subparagraph (B) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681i», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681i», "a/2/A", some 6⟩, rules := [{ kind := .duty, who := "consumer reporting agency", what := "notify furnisher of dispute with all relevant information", when := "within 5 business days after receiving notice", refs := [⟨UsLaw.Usc.T15.«s1681i», "a/1", some 1⟩], quote := "shall provide notification of the dispute" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681i», "a/2/B", some 7⟩, rules := [{ kind := .duty, who := "consumer reporting agency", what := "promptly provide furnisher with further relevant dispute information", when := "after initial 5 days and before reinvestigation ends", refs := [⟨UsLaw.Usc.T15.«s1681i», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T15.«s1681i», "a/2/A", some 6⟩], quote := "shall promptly provide to the person" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681i», "a/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681i», "a/3/A", some 9⟩, rules := [{ kind := .permission, who := "consumer reporting agency", what := "terminate reinvestigation if dispute determined frivolous or irrelevant", refs := [⟨UsLaw.Usc.T15.«s1681i», "a/1", some 1⟩], quote := "may terminate a reinvestigation of information" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681i», "a/3/B", some 10⟩, rules := [{ kind := .duty, who := "consumer reporting agency", what := "notify consumer of frivolous or irrelevant dispute determination", when := "within 5 business days after determination", refs := [⟨UsLaw.Usc.T15.«s1681i», "a/3/A", some 9⟩], quote := "shall notify the consumer of such determination" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681i», "a/3/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681i», "a/3/C/i", some 12⟩, rules := [{ kind := .duty, who := "consumer reporting agency", what := "include reasons for frivolous determination in notice", refs := [⟨UsLaw.Usc.T15.«s1681i», "a/3/A", some 9⟩, ⟨UsLaw.Usc.T15.«s1681i», "a/3/B", some 10⟩], quote := "the reasons for the determination under subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681i», "a/3/C/ii", some 13⟩, rules := [{ kind := .duty, who := "consumer reporting agency", what := "identify in notice any information required to investigate", refs := [⟨UsLaw.Usc.T15.«s1681i», "a/3/B", some 10⟩], quote := "identification of any information required to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681i», "a/4", some 14⟩, rules := [{ kind := .duty, who := "consumer reporting agency", what := "review and consider all relevant consumer submitted information", refs := [⟨UsLaw.Usc.T15.«s1681i», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s1681i», "a/1/A", some 2⟩], quote := "shall review and consider all relevant" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681i», "a/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681i», "a/5/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681i», "a/5/A/i", some 17⟩, rules := [{ kind := .duty, who := "consumer reporting agency", what := "promptly delete or modify inaccurate, incomplete, unverifiable info", refs := [⟨UsLaw.Usc.T15.«s1681i», "a/1", some 1⟩], quote := "promptly delete that item of information" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681i», "a/5/A/ii", some 18⟩, rules := [{ kind := .duty, who := "consumer reporting agency", what := "promptly notify furnisher that information modified or deleted", quote := "promptly notify the furnisher of that" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681i», "a/5/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681i», "a/5/B/i", some 20⟩, rules := [{ kind := .prohibition, who := "consumer reporting agency", what := "reinsert deleted information into consumer file", exc := ["furnisher certifies information complete and accurate"], refs := [⟨UsLaw.Usc.T15.«s1681i», "a/5/A", some 16⟩], quote := "the information may not be reinserted" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681i», "a/5/B/ii", some 21⟩, rules := [{ kind := .duty, who := "consumer reporting agency", what := "notify consumer of reinsertion", when := "within 5 business days after reinsertion", refs := [⟨UsLaw.Usc.T15.«s1681i», "a/5/A", some 16⟩], quote := "shall notify the consumer of the reinsertion" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681i», "a/5/B/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681i», "a/5/B/iii/I", some 23⟩, rules := [{ kind := .duty, who := "consumer reporting agency", what := "provide written statement that disputed info was reinserted", when := "within 5 business days after reinsertion", refs := [⟨UsLaw.Usc.T15.«s1681i», "a/5/B/ii", some 21⟩], quote := "a statement that the disputed information" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681i», "a/5/B/iii/II", some 24⟩, rules := [{ kind := .duty, who := "consumer reporting agency", what := "provide furnisher name, address, and available telephone number", when := "within 5 business days after reinsertion", refs := [⟨UsLaw.Usc.T15.«s1681i», "a/5/B/ii", some 21⟩], quote := "the business name and address of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681i», "a/5/B/iii/III", some 25⟩, rules := [{ kind := .duty, who := "consumer reporting agency", what := "provide notice of right to add disputing statement", when := "within 5 business days after reinsertion", refs := [⟨UsLaw.Usc.T15.«s1681i», "a/5/B/ii", some 21⟩], quote := "a notice that the consumer has" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681i», "a/5/C", some 26⟩, rules := [{ kind := .duty, who := "consumer reporting agency", what := "maintain procedures preventing reappearance of deleted information", exc := ["reinserted under subparagraph (B)(i)"], refs := [⟨UsLaw.Usc.T15.«s1681i», "a/5/B/i", some 20⟩], quote := "shall maintain reasonable procedures designed to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681i», "a/5/D", some 27⟩, rules := [{ kind := .duty, who := "nationwide consumer reporting agency", what := "implement automated reinvestigation reporting system for furnishers", quote := "shall implement an automated system through" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681i», "a/6", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681i», "a/6/A", some 29⟩, rules := [{ kind := .duty, who := "consumer reporting agency", what := "provide written notice of reinvestigation results to consumer", when := "within 5 business days after completion", refs := [⟨UsLaw.Usc.T15.«s1681i», "a", some 0⟩], quote := "shall provide written notice to a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681i», "a/6/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681i», "a/6/B/i", some 31⟩, rules := [{ kind := .duty, who := "consumer reporting agency", what := "provide statement that reinvestigation is completed", when := "within 5 business days after completion", refs := [⟨UsLaw.Usc.T15.«s1681i», "a/6/A", some 29⟩], quote := "a statement that the reinvestigation is" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681i», "a/6/B/ii", some 32⟩, rules := [{ kind := .duty, who := "consumer reporting agency", what := "provide revised consumer report based on reinvestigation", when := "within 5 business days after completion", refs := [⟨UsLaw.Usc.T15.«s1681i», "a/6/A", some 29⟩], quote := "a consumer report that is based" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681i», "a/6/B/iii", some 33⟩, rules := [{ kind := .duty, who := "consumer reporting agency", what := "provide notice of right to request procedure description", when := "within 5 business days after completion", refs := [⟨UsLaw.Usc.T15.«s1681i», "a/6/A", some 29⟩], quote := "a notice that, if requested by" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681i», "a/6/B/iv", some 34⟩, rules := [{ kind := .duty, who := "consumer reporting agency", what := "provide notice of right to add disputing statement", when := "within 5 business days after completion", refs := [⟨UsLaw.Usc.T15.«s1681i», "a/6/A", some 29⟩], quote := "a notice that the consumer has" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681i», "a/6/B/v", some 35⟩, rules := [{ kind := .duty, who := "consumer reporting agency", what := "provide notice of right to request notifications under (d)", when := "within 5 business days after completion", refs := [⟨UsLaw.Usc.T15.«s1681i», "a/6/A", some 29⟩, ⟨UsLaw.Usc.T15.«s1681i», "d", some 43⟩], quote := "a notice that the consumer has" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681i», "a/7", some 36⟩, rules := [{ kind := .duty, who := "consumer reporting agency", what := "provide description of reinvestigation procedure upon request", when := "within 15 days after receiving request", refs := [⟨UsLaw.Usc.T15.«s1681i», "a/6/B/iii", some 33⟩], quote := "shall provide to a consumer a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681i», "a/8", some 37⟩, rules := [{ kind := .exemption, who := "consumer reporting agency", what := "exempt from paragraphs (2), (6), and (7)", cond := ["dispute resolved by deletion within 3 business days", "agency satisfies (A)-(C)"], refs := [⟨UsLaw.Usc.T15.«s1681i», "a/2", some 5⟩, ⟨UsLaw.Usc.T15.«s1681i», "a/5/A", some 16⟩, ⟨UsLaw.Usc.T15.«s1681i», "a/6", some 28⟩, ⟨UsLaw.Usc.T15.«s1681i», "a/7", some 36⟩, ⟨UsLaw.Usc.T15.«s1681i», "a/8/A", some 38⟩, ⟨UsLaw.Usc.T15.«s1681i», "a/8/B", some 39⟩, ⟨UsLaw.Usc.T15.«s1681i», "a/8/C", some 40⟩], quote := "shall not be required to comply with" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681i», "a/8/A", some 38⟩, rules := [{ kind := .duty, who := "consumer reporting agency", what := "promptly notify consumer of deletion by telephone", refs := [⟨UsLaw.Usc.T15.«s1681i», "a/8", some 37⟩], quote := "provides prompt notice of the deletion" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681i», "a/8/B", some 39⟩, rules := [{ kind := .duty, who := "consumer reporting agency", what := "include statement of right to request notifications under (d)", refs := [⟨UsLaw.Usc.T15.«s1681i», "a/8", some 37⟩, ⟨UsLaw.Usc.T15.«s1681i», "d", some 43⟩], quote := "includes in that notice, or in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681i», "a/8/C", some 40⟩, rules := [{ kind := .duty, who := "consumer reporting agency", what := "provide written confirmation of deletion and updated report", when := "within 5 business days after deletion", refs := [⟨UsLaw.Usc.T15.«s1681i», "a/8", some 37⟩], quote := "provides written confirmation of the deletion" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681i», "b", some 41⟩, rules := [{ kind := .right, who := "consumer", what := "file brief statement setting forth nature of dispute", cond := ["reinvestigation does not resolve dispute"], quote := "the consumer may file a brief" },
        { kind := .power, who := "consumer reporting agency", what := "limit dispute statement to 100 words with assistance", amt := "100 words", quote := "may limit such statements to not" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681i», "c", some 42⟩, rules := [{ kind := .duty, who := "consumer reporting agency", what := "note dispute and include statement or summary in report", cond := ["statement of dispute filed"], exc := ["reasonable grounds believe frivolous or irrelevant"], refs := [⟨UsLaw.Usc.T15.«s1681i», "b", some 41⟩], quote := "shall, in any subsequent consumer report" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681i», "d", some 43⟩, rules := [{ kind := .duty, who := "consumer reporting agency", what := "notify designated prior recipients of deletion or dispute statement", cond := ["consumer requests"], when := "within 2 years (employment) or 6 months (other)", refs := [⟨UsLaw.Usc.T15.«s1681i», "b", some 41⟩, ⟨UsLaw.Usc.T15.«s1681i», "c", some 42⟩], quote := "shall, at the request of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681i», "e", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681i», "e/1", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681i», "e/1/A", some 46⟩, rules := [{ kind := .duty, who := "Bureau", what := "compile complaints regarding inaccurate or incomplete files", refs := [⟨UsLaw.Usc.T15.«s1681a», "p", some 74⟩, ⟨UsLaw.Usc.T15.«s1681i», "a", some 0⟩], quote := "compile all complaints that it receives" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681i», "e/1/B", some 47⟩, rules := [{ kind := .duty, who := "Bureau", what := "transmit each complaint to each consumer reporting agency involved", refs := [⟨UsLaw.Usc.T15.«s1681i», "e/1/A", some 46⟩], quote := "transmit each such complaint to each" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681i», "e/2", some 48⟩, rules := [{ kind := .exemption, who := "Bureau", what := "investigative complaints under CFPA exempt from paragraph (1)", refs := [⟨UsLaw.Usc.T15.«s1681i», "e/1", some 45⟩], quote := "shall not be subject to paragraph" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681i», "e/3", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681i», "e/3/A", some 50⟩, rules := [{ kind := .duty, who := "consumer reporting agency", what := "review transmitted complaint to determine whether legal obligations met", refs := [⟨UsLaw.Usc.T15.«s1681i», "e/1", some 45⟩], quote := "review each such complaint to determine" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681i», "e/3/B", some 51⟩, rules := [{ kind := .duty, who := "consumer reporting agency", what := "report regularly to Bureau on determinations and actions", refs := [⟨UsLaw.Usc.T15.«s1681i», "e/3/A", some 50⟩], quote := "provide reports on a regular basis" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681i», "e/3/C", some 52⟩, rules := [{ kind := .duty, who := "consumer reporting agency", what := "maintain records on complaint disposition to demonstrate compliance", refs := [⟨UsLaw.Usc.T15.«s1681i», "e", some 44⟩], quote := "maintain, for a reasonable time period" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681i», "e/4", some 53⟩, rules := [{ kind := .power, who := "Bureau", what := "prescribe regulations to implement subsection", refs := [⟨UsLaw.Usc.T15.«s1681i», "e", some 44⟩], quote := "may prescribe regulations, as appropriate" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681i», "e/5", some 54⟩, rules := [{ kind := .duty, who := "Bureau", what := "submit annual report on complaints to congressional committees", refs := [⟨UsLaw.Usc.T15.«s1681i», "e", some 44⟩], quote := "shall submit to the Committee on" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681i», "f", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681i», "f/1", some 56⟩, rules := [{ kind := .exemption, who := "reseller", what := "exempt from requirements of section", exc := ["f/2"], refs := [⟨UsLaw.Usc.T15.«s1681i», "", none⟩, ⟨UsLaw.Usc.T15.«s1681i», "f/2", some 57⟩], quote := "a reseller shall be exempt from" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681i», "f/2", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681i», "f/2/A", some 58⟩, rules := [{ kind := .duty, who := "reseller", what := "determine whether inaccurate info resulted from its act or omission", when := "within 5 business days of notice", quote := "determine whether the item of information" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681i», "f/2/B", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681i», "f/2/B/i", some 60⟩, rules := [{ kind := .duty, who := "reseller", what := "correct or delete info in consumer report", cond := ["info incomplete or inaccurate from reseller act/omission"], when := "within 20 days after receiving notice", refs := [⟨UsLaw.Usc.T15.«s1681i», "f/2/A", some 58⟩], quote := "not later than 20 days after" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681i», "f/2/B/ii", some 61⟩, rules := [{ kind := .duty, who := "reseller", what := "convey notice and relevant information to source agency", cond := ["info not due to reseller act or omission"], refs := [⟨UsLaw.Usc.T15.«s1681i», "f/2/A", some 58⟩], quote := "convey the notice of the dispute" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681i», "f/3", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681i», "f/3/A", some 63⟩, rules := [{ kind := .duty, who := "consumer reporting agency", what := "provide reinvestigation notices under (a)(6)-(8) to reseller", refs := [⟨UsLaw.Usc.T15.«s1681i», "a/6", some 28⟩, ⟨UsLaw.Usc.T15.«s1681i», "a/7", some 36⟩, ⟨UsLaw.Usc.T15.«s1681i», "a/8", some 37⟩, ⟨UsLaw.Usc.T15.«s1681i», "f/2", some 57⟩], quote := "shall be provided to the reseller" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681i», "f/3/B", some 64⟩, rules := [{ kind := .duty, who := "reseller", what := "immediately reconvey reinvestigation notices to consumer", refs := [⟨UsLaw.Usc.T15.«s1681i», "a/8/A", some 38⟩, ⟨UsLaw.Usc.T15.«s1681i», "f/3/A", some 63⟩], quote := "reseller shall immediately reconvey such notice" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681i», "f/4", some 65⟩, rules := [{ kind := .effect, who := "subsection (f)", what := "does not prohibit reseller from directly conducting reinvestigation", refs := [⟨UsLaw.Usc.T15.«s1681i», "f", some 55⟩], quote := "No provision of this subsection shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681i», "g", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681i», "g/1", some 67⟩, rules := [{ kind := .right, who := "veteran", what := "submit notice, proof, or documentation disputing medical debt", refs := [⟨UsLaw.Usc.T15.«s1681i», "g/2", some 68⟩], quote := "the veteran may submit a notice" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681i», "g/2", some 68⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "submit notice to veteran of assumed liability for debt", refs := [⟨UsLaw.Usc.T15.«s1681i», "g/1", some 67⟩], quote := "shall submit to a veteran a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681i», "g/3", some 69⟩, rules := [{ kind := .duty, who := "consumer reporting agency", what := "delete veteran medical debt and notify furnisher and veteran", cond := ["notice, proof, or documentation received under (1)"], refs := [⟨UsLaw.Usc.T15.«s1681i», "g/1", some 67⟩], quote := "shall delete all information relating to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69] }

noncomputable def c_s1681j : Coverage :=
  { sec := UsLaw.Usc.T15.«s1681j»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1681j», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681j», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681j», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "consumer reporting agencies in 1681a(p) and (w)", what := "make all disclosures under [ref] without charge", when := "once during any 12-month period", quote := "shall make all disclosures pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681j», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "a/1/A", what := "applies to agency in 1681a(p) only if using centralized source", refs := [⟨UsLaw.Usc.T15.«s1681j», "a/1/A", some 2⟩], quote := "only if the request from the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681j», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681j», "a/1/C/i", some 5⟩, rules := [{ kind := .power, who := "Bureau", what := "prescribe regulations requiring streamlined request process with toll-free number", refs := [⟨UsLaw.Usc.T15.«s1681j», "a/1/A", some 2⟩], quote := "shall prescribe regulations applicable to each" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681j», "a/1/C/ii", some 6⟩, rules := [{ kind := .duty, who := "Bureau", what := "consider demands, staggering efficacy, and consumer contact ease", refs := [⟨UsLaw.Usc.T15.«s1681j», "a/1/C/i", some 5⟩, ⟨UsLaw.Usc.T15.«s1681j», "a/1/C/ii/I", some 7⟩, ⟨UsLaw.Usc.T15.«s1681j», "a/1/C/ii/II", some 8⟩, ⟨UsLaw.Usc.T15.«s1681j», "a/1/C/ii/III", some 9⟩], quote := "Bureau shall consider" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681j», "a/1/C/ii/I", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681j», "a/1/C/ii/II", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681j», "a/1/C/ii/III", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681j», "a/1/C/iii", some 10⟩, rules := [{ kind := .duty, who := "Bureau", what := "issue final regulations not later than 6 months after December 4, 2003", when := "by 2004-06-04", quote := "shall issue the regulations required by" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681j», "a/1/C/iv", some 11⟩, rules := [{ kind := .duty, who := "Bureau", what := "establish effective date for nationwide specialty consumer reporting agency compliance", refs := [⟨UsLaw.Usc.T15.«s1681j», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1681j», "a/1/C/iv/I", some 12⟩, ⟨UsLaw.Usc.T15.«s1681j», "a/1/C/iv/II", some 13⟩], quote := "shall establish an effective date by" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681j», "a/1/C/iv/I", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681j», "a/1/C/iv/II", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681j», "a/2", some 14⟩, rules := [{ kind := .duty, who := "consumer reporting agency", what := "provide consumer report not later than 15 days after request", when := "within 15 days of request", refs := [⟨UsLaw.Usc.T15.«s1681j», "a/1", some 1⟩], quote := "not later than 15 days" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681j», "a/3", some 15⟩, rules := [{ kind := .duty, who := "consumer reporting agency", what := "complete reinvestigation not later than 45 days after request", when := "within 45 days of request", quote := "completed not later than 45 days" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681j», "a/4", some 16⟩, rules := [{ kind := .exemption, who := "consumer reporting agency", what := "subsection (a) does not apply", cond := ["not furnishing reports nationwide continuously for 12 months"], refs := [⟨UsLaw.Usc.T15.«s1681j», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1681j», "a/1", some 1⟩], quote := "This subsection shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681j», "b", some 17⟩, rules := [{ kind := .duty, who := "consumer reporting agency", what := "make all disclosures without charge upon timely adverse notice request", cond := ["consumer requests within 60 days of adverse notice"], quote := "shall make all disclosures pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681j», "c", some 18⟩, rules := [{ kind := .duty, who := "consumer reporting agency", what := "make disclosures without charge once during 12-month period upon certification", cond := ["consumer certifies unemployment, welfare, or fraud"], refs := [⟨UsLaw.Usc.T15.«s1681j», "c/1", some 19⟩, ⟨UsLaw.Usc.T15.«s1681j», "c/2", some 20⟩, ⟨UsLaw.Usc.T15.«s1681j», "c/3", some 21⟩], quote := "shall make all disclosures pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681j», "c/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681j», "c/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681j», "c/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681j», "d", some 22⟩, rules := [{ kind := .duty, who := "consumer reporting agency in 1681a(p)", what := "make disclosures without charge in connection with fraud alerts", quote := "shall make all disclosures pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681j», "e", some 23⟩, rules := [{ kind := .prohibition, who := "consumer reporting agency", what := "charge consumer for required notification or disclosure", exc := ["authorized by subsection (f)"], refs := [⟨UsLaw.Usc.T15.«s1681j», "f", some 24⟩], quote := "shall not impose any charge on" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681j», "f", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681j», "f/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681j», "f/1/A", some 26⟩, rules := [{ kind := .permission, who := "consumer reporting agency", what := "impose reasonable disclosure charge not exceeding $8 indicated beforehand", exc := ["request covered by subsections (a) through (d)"], amt := "$8", refs := [⟨UsLaw.Usc.T15.«s1681j», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1681j», "b", some 17⟩, ⟨UsLaw.Usc.T15.«s1681j», "c", some 18⟩, ⟨UsLaw.Usc.T15.«s1681j», "d", some 22⟩, ⟨UsLaw.Usc.T15.«s1681j», "f/1/A/i", some 27⟩, ⟨UsLaw.Usc.T15.«s1681j», "f/1/A/ii", some 28⟩], quote := "may impose a reasonable charge on" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681j», "f/1/A/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681j», "f/1/A/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681j», "f/1/B", some 29⟩, rules := [{ kind := .permission, who := "consumer reporting agency", what := "impose reasonable post-reinvestigation designated recipient charge indicated beforehand", exc := ["request covered by subsections (a) through (d)"], refs := [⟨UsLaw.Usc.T15.«s1681j», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1681j», "b", some 17⟩, ⟨UsLaw.Usc.T15.«s1681j», "c", some 18⟩, ⟨UsLaw.Usc.T15.«s1681j», "d", some 22⟩, ⟨UsLaw.Usc.T15.«s1681j», "f/1/B/i", some 30⟩, ⟨UsLaw.Usc.T15.«s1681j», "f/1/B/ii", some 31⟩], quote := "for furnishing, pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681j», "f/1/B/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681j», "f/1/B/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681j», "f/2", some 32⟩, rules := [{ kind := .duty, who := "Bureau", what := "increase amount referred to in f/1/A/i annually by CPI", when := "on January 1 of each year", refs := [⟨UsLaw.Usc.T15.«s1681j», "f/1/A/i", some 27⟩], quote := "shall increase the amount referred to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681j», "g", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681j», "g/1", some 34⟩, rules := [{ kind := .duty, who := "advertiser", what := "prominently disclose free credit reports available under Federal law at AnnualCreditReport.com", scope := "any advertisement for a free credit report", quote := "shall prominently disclose in such advertisement" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681j», "g/2", some 35⟩, rules := [{ kind := .duty, who := "advertiser", what := "include required disclosures in audio and visual parts or specific statement", refs := [⟨UsLaw.Usc.T15.«s1681j», "g/1", some 34⟩], quote := "shall be included in the audio" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s1681k : Coverage :=
  { sec := UsLaw.Usc.T15.«s1681k»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1681k», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681k», "a/1", some 1⟩, rules := [{ kind := .duty, who := "consumer reporting agency", what := "notify consumer of public record reporting with user's name and address", cond := ["agency reports public record information likely adverse for employment"], quote := "notify the consumer of the fact" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681k», "a/2", some 2⟩, rules := [{ kind := .duty, who := "consumer reporting agency", what := "maintain strict procedures ensuring reported public record employment information is complete", cond := ["agency reports public record information likely adverse for employment"], quote := "maintain strict procedures designed to insure" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681k», "b", some 3⟩, rules := [{ kind := .exemption, who := "consumer report user", what := "subsection (a) does not apply", cond := ["US agency seeks report for employment and head makes finding"], refs := [⟨UsLaw.Usc.T15.«s1681k», "a", some 0⟩], quote := "Subsection (a) does not apply in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1681l : Coverage :=
  { sec := UsLaw.Usc.T15.«s1681l»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1681l», "", none⟩, rules := [{ kind := .prohibition, who := "consumer reporting agency", what := "include unverified adverse non-public-record information in subsequent investigative report", exc := ["information verified or received within preceding three months"], quote := "no adverse information in the consumer" }] }],
    worded := [none] }

noncomputable def c_s1681m : Coverage :=
  { sec := UsLaw.Usc.T15.«s1681m»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1681m», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681m», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person", what := "provide notice of adverse action to consumer", cond := ["adverse action based on consumer report"], quote := "provide oral, written, or electronic notice" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681m», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681m», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "person", what := "disclose numerical credit score used", cond := ["adverse action based on consumer report"], quote := "of a numerical credit score as defined" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681m», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "person", what := "disclose specified credit score information", cond := ["adverse action based on consumer report"], quote := "of the information set forth in subparagraphs" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681m», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681m», "a/3/A", some 6⟩, rules := [{ kind := .duty, who := "person", what := "provide consumer reporting agency contact info", cond := ["adverse action based on consumer report"], quote := "the name, address, and telephone number" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681m», "a/3/B", some 7⟩, rules := [{ kind := .duty, who := "person", what := "provide statement agency did not decide action", cond := ["adverse action based on consumer report"], quote := "a statement that the consumer reporting" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681m», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681m», "a/4/A", some 9⟩, rules := [{ kind := .duty, who := "person", what := "provide notice of right to free report", cond := ["adverse action based on consumer report"], quote := "to obtain, under [ref], a free" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681m», "a/4/B", some 10⟩, rules := [{ kind := .duty, who := "person", what := "provide notice of right to dispute accuracy", cond := ["adverse action based on consumer report"], quote := "to dispute, under [ref], with a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681m», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681m», "b/1", some 12⟩, rules := [{ kind := .duty, who := "user", what := "disclose information nature and right to request", cond := ["credit denied or increased from third-party"], quote := "disclose the nature of the information" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681m», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681m», "b/2/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681m», "b/2/A/i", some 15⟩, rules := [{ kind := .duty, who := "person", what := "notify consumer of action and info availability", cond := ["action based on affiliate information"], quote := "notify the consumer of the action" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681m», "b/2/A/ii", some 16⟩, rules := [{ kind := .duty, who := "person", what := "disclose nature of information within 30 days", cond := ["written request within 60 days"], when := "within 30 days after request", quote := "disclose to the consumer the nature" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681m», "b/2/B", some 17⟩, rules := [{ kind := .definition, who := "action described", what := "adverse action initiated by consumer or specified", refs := [⟨UsLaw.Usc.T15.«s1681m», "b/2/A", some 14⟩], quote := "An action referred to in subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681m», "b/2/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681m», "b/2/C/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681m», "b/2/C/i/I", some 20⟩, rules := [{ kind := .definition, who := "information described", what := "information furnished by affiliate or related entity", refs := [⟨UsLaw.Usc.T15.«s1681m», "b/2/A", some 14⟩], quote := "is furnished to the person taking" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681m», "b/2/C/i/II", some 21⟩, rules := [{ kind := .definition, who := "information described", what := "information bearing on creditworthiness or personal characteristics", refs := [⟨UsLaw.Usc.T15.«s1681m», "b/2/A", some 14⟩], quote := "bears on the credit worthiness" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681m», "b/2/C/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681m», "b/2/C/ii/I", some 23⟩, rules := [{ kind := .exemption, who := "information described", what := "excludes transactions or experiences between consumer and furnisher", refs := [⟨UsLaw.Usc.T15.«s1681m», "b/2/C/i", some 19⟩], quote := "information solely as to transactions" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681m», "b/2/C/ii/II", some 24⟩, rules := [{ kind := .exemption, who := "information described", what := "excludes information in a consumer report", refs := [⟨UsLaw.Usc.T15.«s1681m», "b/2/C/i", some 19⟩], quote := "information in a consumer report" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681m», "c", some 25⟩, rules := [{ kind := .exemption, who := "person", what := "not liable if maintaining reasonable compliance procedures", quote := "No person shall be held liable" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681m», "d", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681m», "d/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681m», "d/1/A", some 28⟩, rules := [{ kind := .duty, who := "person", what := "state consumer report was used in transaction", cond := ["unsolicited credit or insurance solicitation sent"], quote := "information contained in the consumer’s consumer" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681m», "d/1/B", some 29⟩, rules := [{ kind := .duty, who := "person", what := "state consumer met selection criteria", cond := ["unsolicited credit or insurance solicitation sent"], quote := "the consumer received the offer of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681m», "d/1/C", some 30⟩, rules := [{ kind := .duty, who := "person", what := "state offer may be denied under criteria", cond := ["unsolicited credit or insurance solicitation sent"], quote := "the credit or insurance may not" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681m», "d/1/D", some 31⟩, rules := [{ kind := .duty, who := "person", what := "state right to opt out of solicitations", cond := ["unsolicited credit or insurance solicitation sent"], quote := "the consumer has a right to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681m», "d/1/E", some 32⟩, rules := [{ kind := .duty, who := "person", what := "state how to exercise opt-out right", cond := ["unsolicited credit or insurance solicitation sent"], quote := "the consumer may exercise the right" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681m», "d/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681m», "d/2/A", some 34⟩, rules := [{ kind := .duty, who := "person", what := "include notification system address and phone number", quote := "include the address and toll-free telephone" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681m», "d/2/B", some 35⟩, rules := [{ kind := .duty, who := "person", what := "present statement in format established by Bureau", quote := "be presented in such format and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681m», "d/3", some 36⟩, rules := [{ kind := .duty, who := "person", what := "maintain selection and eligibility criteria for 3 years", amt := "3 years", quote := "maintain on file the criteria used" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681m», "d/4", some 37⟩, rules := [{ kind := .effect, who := "section", what := "does not affect agency authority over deceptive practices", quote := "not intended to affect the authority" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681m», "e", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681m», "e/1", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681m», "e/1/A", some 40⟩, rules := [{ kind := .duty, who := "specified agencies", what := "jointly establish and maintain identity theft guidelines", quote := "establish and maintain guidelines for use" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681m», "e/1/B", some 41⟩, rules := [{ kind := .power, who := "specified agencies", what := "prescribe regulations requiring identity theft procedures", quote := "prescribe regulations requiring each financial institution" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681m», "e/1/C", some 42⟩, rules := [{ kind := .power, who := "specified agencies", what := "prescribe address change verification regulations for card issuers", quote := "prescribe regulations applicable to card issuers" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681m», "e/1/C/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681m», "e/1/C/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681m», "e/1/C/iii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681m», "e/2", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681m», "e/2/A", some 47⟩, rules := [{ kind := .duty, who := "specified agencies", what := "identify identity theft patterns and practices in guidelines", quote := "identify patterns, practices, and specific forms" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681m», "e/2/B", some 48⟩, rules := [{ kind := .duty, who := "specified agencies", what := "consider guidelines for accounts inactive over 2 years", quote := "consider including reasonable guidelines providing that" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681m», "e/3", some 49⟩, rules := [{ kind := .duty, who := "specified agencies", what := "keep guidelines consistent with section 5318(l) policies", refs := [⟨UsLaw.Usc.T31.«s5318», "l", some 246⟩], quote := "shall not be inconsistent with the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681m», "e/4", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681m», "e/4/A", some 51⟩, rules := [{ kind := .definition, who := "creditor", what := "creditor regularly using reports or advancing funds", quote := "means a creditor, as defined in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681m», "e/4/A/i", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681m», "e/4/A/ii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681m», "e/4/A/iii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681m», "e/4/B", some 55⟩, rules := [{ kind := .exemption, who := "creditor", what := "excludes creditor advancing funds for incidental service expenses", refs := [⟨UsLaw.Usc.T15.«s1681m», "e/4/A", some 51⟩], quote := "does not include a creditor described" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681m», "e/4/C", some 56⟩, rules := [{ kind := .power, who := "specified agency", what := "determine other creditors subject to identity theft risk", quote := "includes any other type of creditor" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681m», "f", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681m», "f/1", some 58⟩, rules := [{ kind := .prohibition, who := "person", what := "sell or collect debt notified as identity theft", quote := "No person shall sell, transfer for" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681m», "f/2", some 59⟩, rules := [{ kind := .effect, who := "subsection prohibitions", what := "apply to persons collecting debt after notification", refs := [⟨UsLaw.Usc.T15.«s1681m», "f/1", some 58⟩], quote := "apply to all persons collecting a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681m», "f/3", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681m», "f/3/A", some 61⟩, rules := [{ kind := .exemption, who := "debt repurchase", what := "not prohibited when required by debt assignee", refs := [⟨UsLaw.Usc.T15.«s1681m», "f/1", some 58⟩], quote := "the repurchase of a debt in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681m», "f/3/B", some 62⟩, rules := [{ kind := .exemption, who := "securitization or pledge", what := "not prohibited in connection with borrowing", refs := [⟨UsLaw.Usc.T15.«s1681m», "f/1", some 58⟩], quote := "the securitization of a debt or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681m», "f/3/C", some 63⟩, rules := [{ kind := .exemption, who := "debt transfer", what := "not prohibited under merger or asset acquisition", refs := [⟨UsLaw.Usc.T15.«s1681m», "f/1", some 58⟩], quote := "the transfer of debt as a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681m», "g", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681m», "g/1", some 65⟩, rules := [{ kind := .duty, who := "debt collector", what := "notify third party debt may be identity theft", cond := ["notified debt may be fraudulent"], quote := "notify the third party that the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681m», "g/2", some 66⟩, rules := [{ kind := .duty, who := "debt collector", what := "provide dispute information upon consumer request", cond := ["requested by consumer"], quote := "provide to the consumer all information" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681m», "h", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681m», "h/1", some 68⟩, rules := [{ kind := .duty, who := "person", what := "provide notice of less favorable credit terms", cond := ["terms materially less favorable from report"], quote := "provide an oral, written, or electronic" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681m», "h/2", some 69⟩, rules := [{ kind := .permission, who := "person", what := "provide notice at application or approval time", exc := ["regulations under paragraph (6) provide otherwise"], quote := "may be provided at the time" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681m», "h/3", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681m», "h/3/A", some 71⟩, rules := [{ kind := .exemption, who := "person", what := "exempt if consumer granted specifically applied-for terms", exc := ["terms specified by person after report"], quote := "the consumer applied for specific material" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681m», "h/3/B", some 72⟩, rules := [{ kind := .exemption, who := "person", what := "exempt if notice provided under subsection (a)", refs := [⟨UsLaw.Usc.T15.«s1681m», "a", some 0⟩], quote := "the person has provided or will" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681m», "h/4", some 73⟩, rules := [{ kind := .prohibition, who := "person", what := "not satisfy subsection (a) by subsection (h) notice", refs := [⟨UsLaw.Usc.T15.«s1681m», "a", some 0⟩], quote := "cannot meet that requirement by providing" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681m», "h/5", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681m», "h/5/A", some 75⟩, rules := [{ kind := .duty, who := "person", what := "state credit terms set based on report", quote := "include a statement informing the consumer" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681m», "h/5/B", some 76⟩, rules := [{ kind := .duty, who := "person", what := "identify consumer reporting agency furnishing report", quote := "identify the consumer reporting agency furnishing" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681m», "h/5/C", some 77⟩, rules := [{ kind := .duty, who := "person", what := "state consumer may obtain free report", quote := "consumer may obtain a copy of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681m», "h/5/D", some 78⟩, rules := [{ kind := .duty, who := "person", what := "include contact info for obtaining consumer reports", quote := "include the contact information specified by" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681m», "h/5/E", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681m», "h/5/E/i", some 80⟩, rules := [{ kind := .duty, who := "person", what := "include numerical credit score used", quote := "a numerical credit score as defined" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681m», "h/5/E/ii", some 81⟩, rules := [{ kind := .duty, who := "person", what := "include specified score-related information", quote := "the information set forth in subparagraphs" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681m», "h/6", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681m», "h/6/A", some 83⟩, rules := [{ kind := .duty, who := "Bureau", what := "prescribe rules to carry out subsection (h)", quote := "Bureau shall prescribe rules to carry" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681m», "h/6/B", some 84⟩, rules := [{ kind := .effect, who := "rules", what := "address form, timing, terms, and model notices", refs := [⟨UsLaw.Usc.T15.«s1681m», "h/6/A", some 83⟩], quote := "Rules required by subparagraph (A) shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681m», "h/6/B/i", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681m», "h/6/B/ii", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681m», "h/6/B/iii", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681m», "h/6/B/iv", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681m», "h/6/B/v", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681m», "h/7", some 90⟩, rules := [{ kind := .exemption, who := "person", what := "not liable if maintaining reasonable compliance procedures", quote := "shall not be liable for failure" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681m», "h/8", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681m», "h/8/A", some 92⟩, rules := [{ kind := .exemption, who := "person", what := "civil liability provisions inapplicable to subsection (h) violations", refs := [⟨UsLaw.Usc.T15.«s1681n», "", none⟩, ⟨UsLaw.Usc.T15.«s1681o», "", none⟩], quote := "Sections 1681n and 1681o of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681m», "h/8/B", some 93⟩, rules := [{ kind := .effect, who := "subsection", what := "enforced exclusively by specified Federal agencies under ref", quote := "shall be enforced exclusively under [ref]" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93] }

noncomputable def c_s1681n : Coverage :=
  { sec := UsLaw.Usc.T15.«s1681n»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1681n», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681n», "a/1/A", some 2⟩, rules := [{ kind := .penalty, who := "person", what := "liable for actual damages or $100 to $1,000", cond := ["willful failure to comply with subchapter"], amt := "$100 to $1,000", quote := "actual damages sustained by the consumer" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681n», "a/1/B", some 3⟩, rules := [{ kind := .penalty, who := "natural person", what := "liable for actual damages or $1,000 minimum", cond := ["obtaining report under false pretenses knowingly"], amt := "$1,000", quote := "actual damages sustained by the consumer as a result of the failure or $1,000" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681n», "a/2", some 4⟩, rules := [{ kind := .penalty, who := "person", what := "liable for punitive damages court allows", cond := ["willful failure to comply with subchapter"], quote := "such amount of punitive damages as" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681n», "a/3", some 5⟩, rules := [{ kind := .right, who := "prevailing consumer", what := "costs and reasonable attorney's fees awarded", cond := ["successful enforcement action"], quote := "costs of the action together with" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681n», "b", some 6⟩, rules := [{ kind := .penalty, who := "person", what := "liable to agency for actual damages or $1,000", cond := ["obtaining report knowingly without permissible purpose"], amt := "$1,000", quote := "liable to the consumer reporting agency" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681n», "c", some 7⟩, rules := [{ kind := .duty, who := "court", what := "award attorney's fees to prevailing party", cond := ["pleading filed in bad faith or harassment"], quote := "court shall award to the prevailing" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681n», "d", some 8⟩, rules := [{ kind := .effect, who := "person", what := "printing expiration date between 2004-2008 not willful noncompliance", when := "between December 4, 2004, and June 3, 2008", quote := "shall not be in willful noncompliance" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1681o : Coverage :=
  { sec := UsLaw.Usc.T15.«s1681o»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1681o», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681o», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "liable to consumer for actual damages", cond := ["negligent failure to comply with subchapter"], quote := "any actual damages sustained by the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681o», "a/2", some 2⟩, rules := [{ kind := .right, who := "prevailing consumer", what := "costs and reasonable attorney's fees awarded", cond := ["successful enforcement action"], quote := "costs of the action together with" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681o», "b", some 3⟩, rules := [{ kind := .duty, who := "court", what := "award attorney's fees to prevailing party", cond := ["pleading filed in bad faith or harassment"], quote := "court shall award to the prevailing" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1681p : Coverage :=
  { sec := UsLaw.Usc.T15.«s1681p»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1681p», "", none⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "bring action in district or competent court", when := "earlier of 2 years from discovery or 5 years from violation", refs := [⟨UsLaw.Usc.T15.«s1681p», "1", some 0⟩, ⟨UsLaw.Usc.T15.«s1681p», "2", some 1⟩], quote := "may be brought in any appropriate" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681p», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681p», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1681q : Coverage :=
  { sec := UsLaw.Usc.T15.«s1681q»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1681q», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "fined under title 18, imprisoned up to 2 years", cond := ["knowingly and willfully obtaining consumer info falsely"], amt := "up to 2 years", quote := "fined under title 18, imprisoned" }] }],
    worded := [none] }

noncomputable def c_s1681r : Coverage :=
  { sec := UsLaw.Usc.T15.«s1681r»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1681r», "", none⟩, rules := [{ kind := .penalty, who := "officer or employee", what := "fined under title 18, imprisoned up to 2 years", cond := ["knowingly and willfully providing unauthorized file info"], amt := "up to 2 years", quote := "fined under title 18, imprisoned" }] }],
    worded := [none] }

noncomputable def c_s1681s : Coverage :=
  { sec := UsLaw.Usc.T15.«s1681s»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1681s», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s», "a/1", some 1⟩, rules := [{ kind := .power, who := "Federal Trade Commission", what := "enforce compliance with requirements of this subchapter under FTC Act", exc := ["enforcement committed under b/1/A through b/1/G"], refs := [⟨UsLaw.Usc.T15.«s41», "", none⟩, ⟨UsLaw.Usc.T15.«s1681s», "b/1/A", some 8⟩, ⟨UsLaw.Usc.T15.«s1681s», "b/1/B", some 12⟩, ⟨UsLaw.Usc.T15.«s1681s», "b/1/C", some 13⟩, ⟨UsLaw.Usc.T15.«s1681s», "b/1/D", some 14⟩, ⟨UsLaw.Usc.T15.«s1681s», "b/1/E", some 15⟩, ⟨UsLaw.Usc.T15.«s1681s», "b/1/F", some 16⟩, ⟨UsLaw.Usc.T15.«s1681s», "b/1/G", some 17⟩], quote := "Federal Trade Commission shall be authorized to" },
        { kind := .effect, who := "violation of this subchapter", what := "constitute unfair or deceptive act under FTC Act section 5(a)", refs := [⟨UsLaw.Usc.T15.«s45», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s45», "b", some 13⟩], quote := "shall constitute an unfair or deceptive act" },
        { kind := .power, who := "Federal Trade Commission", what := "exercise procedural, investigative, and enforcement powers under FTC Act", refs := [⟨UsLaw.Usc.T15.«s41», "", none⟩], quote := "shall have such procedural, investigative, and" },
        { kind := .effect, who := "person violating this subchapter", what := "subject to penalties and entitled to privileges under FTC Act", refs := [⟨UsLaw.Usc.T15.«s41», "", none⟩], quote := "shall be subject to the penalties" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s», "a/2/A", some 3⟩, rules := [{ kind := .power, who := "Federal Trade Commission", what := "commence civil action to recover civil penalty for pattern of knowing violations", amt := "<= $2500 per violation", quote := "may commence a civil action to recover" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s», "a/2/B", some 4⟩, rules := [{ kind := .procedure, who := "court", what := "consider culpability, history, ability to pay, and justice in setting penalty", refs := [⟨UsLaw.Usc.T15.«s1681s», "a/2/A", some 3⟩], quote := "court shall take into account the degree" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s», "a/2/C", some 5⟩, rules := [{ kind := .prohibition, who := "court", what := "impose civil penalty for violation of referenced section", exc := ["person violated injunction or order in FTC action", "violation occurred after injunction or order violation"], refs := [⟨UsLaw.Usc.T15.«s1681s», "a/2", some 2⟩], quote := "court may not impose any civil" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s», "b/1/A", some 8⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agency", what := "enforce compliance under section 8 of Federal Deposit Insurance Act", refs := [⟨UsLaw.Usc.T15.«s1681s», "b/1/A/i", some 9⟩, ⟨UsLaw.Usc.T15.«s1681s», "b/1/A/ii", some 10⟩, ⟨UsLaw.Usc.T15.«s1681s», "b/1/A/iii", some 11⟩], quote := "by the appropriate Federal banking agency" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s», "b/1/A/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s», "b/1/A/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s», "b/1/A/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s», "b/1/B", some 12⟩, rules := [{ kind := .duty, who := "Administrator of the National Credit Union Administration", what := "enforce compliance under Federal Credit Union Act for Federal credit unions", quote := "by the Administrator of the National" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s», "b/1/C", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "enforce compliance under subtitle IV of title 49 for STB carriers", quote := "by the Secretary of Transportation, with respect" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s», "b/1/D", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "enforce compliance under title 49 subtitle VII part A for air carriers", quote := "by the Secretary of Transportation, with respect to any air" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s», "b/1/E", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "enforce compliance under Packers and Stockyards Act, 1921", quote := "by the Secretary of Agriculture, with respect" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s», "b/1/F", some 16⟩, rules := [{ kind := .duty, who := "Commodity Futures Trading Commission", what := "enforce compliance under Commodity Exchange Act for persons subject to CFTC", quote := "with respect to a person subject" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s», "b/1/G", some 17⟩, rules := [{ kind := .duty, who := "Securities and Exchange Commission", what := "enforce compliance under Federal securities laws for persons subject to SEC", quote := "with respect to a person that" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s», "b/1/H", some 18⟩, rules := [{ kind := .duty, who := "Bureau", what := "enforce compliance under subtitle E of Consumer Financial Protection Act of 2010", quote := "by the Bureau, with respect to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s», "b/2", some 19⟩, rules := [{ kind := .definition, who := "undefined terms used in paragraph (1)", what := "same meanings as in section 1(b) of International Banking Act", refs := [⟨UsLaw.Usc.T15.«s1681s», "b/1", some 7⟩], quote := "have the same meanings as in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s», "c/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s», "c/1/A", some 22⟩, rules := [{ kind := .permission, who := "State", what := "bring action in appropriate court to enjoin violation of subchapter", quote := "may bring an action to enjoin" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s», "c/1/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s», "c/1/B/i", some 24⟩, rules := [{ kind := .permission, who := "State", what := "bring action for residents to recover damages under sections 1681n and 1681o", refs := [⟨UsLaw.Usc.T15.«s1681s», "c/5", some 35⟩], quote := "may bring an action on behalf" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s», "c/1/B/ii", some 25⟩, rules := [{ kind := .permission, who := "State", what := "bring action for residents to recover damages for specified violations", refs := [⟨UsLaw.Usc.T15.«s1681s», "c/5", some 35⟩], quote := "damages for which the person would," }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s», "c/1/B/iii", some 26⟩, rules := [{ kind := .permission, who := "State", what := "bring action for residents to recover damages for willful or negligent violation", amt := "<= $1000 per violation", refs := [⟨UsLaw.Usc.T15.«s1681s», "c/5", some 35⟩], quote := "damages of not more than $1,000" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s», "c/1/C", some 27⟩, rules := [{ kind := .right, who := "State", what := "recover costs and reasonable attorney fees in successful action", refs := [⟨UsLaw.Usc.T15.«s1681s», "c/1/A", some 22⟩, ⟨UsLaw.Usc.T15.«s1681s», "c/1/B", some 23⟩], quote := "shall be awarded the costs of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s», "c/2", some 28⟩, rules := [{ kind := .duty, who := "State", what := "serve written notice and complaint copy on Bureau and FTC or regulator", exc := ["prior notice is not feasible"], when := "prior to action or immediately upon instituting action", refs := [⟨UsLaw.Usc.T15.«s1681s», "c/1", some 21⟩, ⟨UsLaw.Usc.T15.«s1681s», "b", some 6⟩], quote := "State shall serve prior written notice" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s», "c/2/A", some 29⟩, rules := [{ kind := .right, who := "Bureau and Federal Trade Commission or appropriate Federal regulator", what := "intervene in State action", refs := [⟨UsLaw.Usc.T15.«s1681s», "c/1", some 21⟩], quote := "to intervene in the action" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s», "c/2/B", some 30⟩, rules := [{ kind := .right, who := "Bureau and Federal Trade Commission or appropriate Federal regulator", what := "be heard on all matters arising upon intervening", refs := [⟨UsLaw.Usc.T15.«s1681s», "c/2/A", some 29⟩], quote := "upon so intervening, to be heard" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s», "c/2/C", some 31⟩, rules := [{ kind := .right, who := "Bureau and Federal Trade Commission or appropriate Federal regulator", what := "remove State action to appropriate United States district court", refs := [⟨UsLaw.Usc.T15.«s1681s», "c/1", some 21⟩], quote := "to remove the action to the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s», "c/2/D", some 32⟩, rules := [{ kind := .right, who := "Bureau and Federal Trade Commission or appropriate Federal regulator", what := "file petitions for appeal in State action", refs := [⟨UsLaw.Usc.T15.«s1681s», "c/1", some 21⟩], quote := "to file petitions for appeal" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s», "c/3", some 33⟩, rules := [{ kind := .other, who := "chief law enforcement officer or designated official of a State", what := "state investigatory and subpoena powers not prevented by this subsection", quote := "nothing in this subsection shall prevent" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s», "c/4", some 34⟩, rules := [{ kind := .prohibition, who := "State", what := "bring action against defendant named in pending Federal complaint for alleged violations", when := "during pendency of Federal civil or section 8 administrative action", refs := [⟨UsLaw.Usc.T15.«s1681s», "c/1", some 21⟩], quote := "no State may, during the pendency" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s», "c/5", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s», "c/5/A", some 36⟩, rules := [{ kind := .prohibition, who := "State", what := "bring action under paragraph (1)(B) for specified violations", exc := ["person violated injunction obtained by State under paragraph (1)(A)"], refs := [⟨UsLaw.Usc.T15.«s1681s», "c/1/A", some 22⟩, ⟨UsLaw.Usc.T15.«s1681s», "c/1/B", some 23⟩], quote := "State may not bring an action" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s», "c/5/A/i", some 37⟩, rules := [{ kind := .effect, who := "State", what := "action barred unless person enjoined under paragraph (1)(A)", refs := [⟨UsLaw.Usc.T15.«s1681s», "c/1/A", some 22⟩, ⟨UsLaw.Usc.T15.«s1681s», "c/1/B", some 23⟩], quote := "person has been enjoined from committing" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s», "c/5/A/ii", some 38⟩, rules := [{ kind := .effect, who := "State", what := "action barred unless person violated the injunction", refs := [⟨UsLaw.Usc.T15.«s1681s», "c/1/B", some 23⟩], quote := "person has violated the injunction" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s», "c/5/B", some 39⟩, rules := [{ kind := .prohibition, who := "State", what := "recover damages incurred before date of violation of injunction", refs := [⟨UsLaw.Usc.T15.«s1681s», "c/1/B", some 23⟩], quote := "State may not recover any damages" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s», "d", some 40⟩, rules := [{ kind := .effect, who := "violation of requirement under this subchapter", what := "deemed violation of requirement under Act referred to in subsection (b)", refs := [⟨UsLaw.Usc.T15.«s1681s», "b", some 6⟩], quote := "shall be deemed to be a" },
        { kind := .power, who := "agency referred to in subsection (b)", what := "exercise any other authority conferred by law to enforce compliance", refs := [⟨UsLaw.Usc.T15.«s1681s», "b", some 6⟩], quote := "may exercise, for the purpose of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s», "e", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s», "e/1", some 42⟩, rules := [{ kind := .duty, who := "Bureau", what := "prescribe regulations necessary to carry out purposes of this subchapter", exc := ["with respect to sections 1681m(e) and 1681w"], quote := "Bureau shall prescribe such regulations as" },
        { kind := .power, who := "Bureau", what := "prescribe regulations to administer subchapter, prevent evasions, or facilitate compliance", quote := "Bureau may prescribe regulations as may" },
        { kind := .effect, who := "regulations prescribed by Bureau under this subchapter", what := "apply to any person subject to this subchapter", exc := ["as provided in section 1029(a) of CFPA"], quote := "regulations prescribed by the Bureau under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s», "e/2", some 43⟩, rules := [{ kind := .effect, who := "court", what := "apply agency deference as if agency were only authorized agency", quote := "deference that a court affords to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s», "f", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s», "f/1", some 45⟩, rules := [{ kind := .duty, who := "consumer reporting agency described in section 1681a(p)", what := "develop and maintain procedures for referral of consumer complaints to other agencies", quote := "Each consumer reporting agency described in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s», "f/2", some 46⟩, rules := [{ kind := .duty, who := "Bureau", what := "develop model form and procedures for identity theft reporting with other agencies", quote := "shall develop a model form and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s», "f/3", some 47⟩, rules := [{ kind := .duty, who := "consumer reporting agency described in section 1681a(p)", what := "submit annual summary report to Bureau on identity theft and fraud complaints", quote := "submit an annual summary report to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s», "g", some 48⟩, rules := [{ kind := .duty, who := "Bureau", what := "take action to ensure compliance with paragraph (9)", cond := ["Bureau determines person has not met requirements of paragraph (9)"], quote := "Bureau shall take action to ensure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s1681s_1 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1681s–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1681s–1», "", none⟩, rules := [{ kind := .duty, who := "consumer reporting agency", what := "include overdue child support failure information in consumer report", cond := ["provided by child support agency or verified by government agency", "antedates report by <= 7 years"], refs := [⟨UsLaw.Usc.T15.«s1681s–1», "1/A", some 1⟩, ⟨UsLaw.Usc.T15.«s1681s–1», "1/B", some 2⟩, ⟨UsLaw.Usc.T15.«s1681s–1», "2", some 3⟩], quote := "consumer reporting agency shall include in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–1», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–1», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–1», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–1», "2", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1681s_2 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1681s–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1681s–2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–2», "a/1/A", some 2⟩, rules := [{ kind := .prohibition, who := "a person", what := "not furnish consumer info known or believed inaccurate", exc := ["specified address given under subparagraph (B)"], refs := [⟨UsLaw.Usc.T15.«s1681s–2», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T15.«s1681s–2», "a/1/C", some 6⟩, ⟨UsLaw.Usc.T15.«s1681s–2», "a/1/D", some 7⟩], quote := "A person shall not furnish any information" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–2», "a/1/B", some 3⟩, rules := [{ kind := .prohibition, who := "a person", what := "not furnish consumer info if notified inaccurate and inaccurate", refs := [⟨UsLaw.Usc.T15.«s1681s–2», "a/1/B/i", some 4⟩, ⟨UsLaw.Usc.T15.«s1681s–2», "a/1/B/ii", some 5⟩], quote := "A person shall not furnish information" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–2», "a/1/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–2», "a/1/B/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–2», "a/1/C", some 6⟩, rules := [{ kind := .exemption, who := "a person", what := "not subject to subparagraph (A)", cond := ["clearly and conspicuously specifies notice address"], refs := [⟨UsLaw.Usc.T15.«s1681s–2», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T15.«s1681s–2», "a/1/B", some 3⟩], quote := "shall not be subject to subparagraph (A)" },
        { kind := .effect, who := "subparagraph (B)", what := "does not require person to specify address", refs := [⟨UsLaw.Usc.T15.«s1681s–2», "a/1/B", some 3⟩], quote := "nothing in subparagraph (B) shall require" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–2», "a/1/D", some 7⟩, rules := [{ kind := .definition, who := "reasonable cause to believe that the information is inaccurate", what := "having specific knowledge causing substantial doubts about accuracy", refs := [⟨UsLaw.Usc.T15.«s1681s–2», "a/1/A", some 2⟩], quote := "the term “reasonable cause to believe" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–2», "a/1/E", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–2», "a/1/E/i", some 9⟩, rules := [{ kind := .right, who := "a consumer", what := "request removal of reported private education loan default", cond := ["institution offers qualifying loan rehabilitation program", "program requirements are successfully met"], refs := [⟨UsLaw.Usc.T15.«s1681s–2», "a/1/E/i/I", some 10⟩, ⟨UsLaw.Usc.T15.«s1681s–2», "a/1/E/i/II", some 11⟩], quote := "a consumer may request a financial institution" },
        { kind := .effect, who := "reported default information", what := "shall not be considered inaccurate", cond := ["institution offers qualifying loan rehabilitation program", "program requirements are successfully met"], refs := [⟨UsLaw.Usc.T15.«s1681s–2», "a/1/E/i/I", some 10⟩, ⟨UsLaw.Usc.T15.«s1681s–2», "a/1/E/i/II", some 11⟩], quote := "such information shall not be considered inaccurate" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–2», "a/1/E/i/I", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–2», "a/1/E/i/II", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–2», "a/1/E/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–2», "a/1/E/ii/I", some 13⟩, rules := [{ kind := .duty, who := "a financial institution", what := "seek written approval of loan rehabilitation terms from agency", cond := ["supervised by a Federal banking agency"], refs := [⟨UsLaw.Usc.T15.«s1681s–2», "a/1/E/i", some 9⟩], quote := "the financial institution shall seek written approval" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–2», "a/1/E/ii/II", some 14⟩, rules := [{ kind := .duty, who := "an appropriate Federal banking agency", what := "provide feedback to financial institution", when := "within 120 days of approval request", refs := [⟨UsLaw.Usc.T15.«s1681s–2», "a/1/E/ii/I", some 13⟩], quote := "shall provide feedback to a financial institution" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–2», "a/1/E/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–2», "a/1/E/iii/I", some 16⟩, rules := [{ kind := .effect, who := "loan rehabilitation benefits", what := "available only 1 time per loan", quote := "only 1 time per loan" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–2», "a/1/E/iii/II", some 17⟩, rules := [{ kind := .effect, who := "subparagraph (E)", what := "does not require offering program or removing default", exc := ["as described in clause (i)"], refs := [⟨UsLaw.Usc.T15.«s1681s–2», "a/1/E/i", some 9⟩], quote := "Nothing in this subparagraph may be construed" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–2», "a/1/E/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–2», "a/1/E/iv/I", some 19⟩, rules := [{ kind := .definition, who := "appropriate Federal banking agency", what := "meaning given in referenced statute", refs := [⟨UsLaw.Usc.T12.«s1813», "q", some 63⟩], quote := "the term “appropriate Federal banking agency”" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–2», "a/1/E/iv/II", some 20⟩, rules := [{ kind := .definition, who := "private education loan", what := "meaning given in referenced statute", refs := [⟨UsLaw.Usc.T15.«s1650», "a", some 0⟩], quote := "the term “private education loan” has" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–2», "a/1/F", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–2», "a/1/F/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–2», "a/1/F/i/I", some 23⟩, rules := [{ kind := .definition, who := "accommodation", what := "agreement to defer payments, modify loan, or assistance", refs := [⟨UsLaw.Usc.T15.«s1681s–2», "a/1/F/i/II", some 24⟩], quote := "The term “accommodation” includes an agreement" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–2», "a/1/F/i/II", some 24⟩, rules := [{ kind := .definition, who := "covered period", what := "period beginning January 31, 2020 and ending as specified", refs := [⟨UsLaw.Usc.T15.«s1681s–2», "a/1/F/i/II/aa", some 25⟩, ⟨UsLaw.Usc.T15.«s1681s–2», "a/1/F/i/II/bb", some 26⟩], quote := "The term “covered period” means the period" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–2», "a/1/F/i/II/aa", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–2», "a/1/F/i/II/bb", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–2», "a/1/F/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–2», "a/1/F/ii/I", some 28⟩, rules := [{ kind := .duty, who := "a furnisher", what := "report credit obligation or account as current", cond := ["accommodation made and consumer complies"], exc := ["credit obligation or account charged-off", "delinquent before accommodation"], refs := [⟨UsLaw.Usc.T15.«s1681s–2», "a/1/F/ii", some 27⟩, ⟨UsLaw.Usc.T15.«s1681s–2», "a/1/F/ii/II", some 29⟩, ⟨UsLaw.Usc.T15.«s1681s–2», "a/1/F/iii", some 32⟩], quote := "report the credit obligation or account as" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–2», "a/1/F/ii/II", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–2», "a/1/F/ii/II/aa", some 30⟩, rules := [{ kind := .duty, who := "a furnisher", what := "maintain delinquent status during accommodation period", cond := ["accommodation made and delinquent before accommodation"], exc := ["credit obligation or account charged-off"], refs := [⟨UsLaw.Usc.T15.«s1681s–2», "a/1/F/ii", some 27⟩, ⟨UsLaw.Usc.T15.«s1681s–2», "a/1/F/iii", some 32⟩], quote := "maintain the delinquent status during the period" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–2», "a/1/F/ii/II/bb", some 31⟩, rules := [{ kind := .duty, who := "a furnisher", what := "report credit obligation or account as current", cond := ["accommodation made and consumer brings account current"], exc := ["credit obligation or account charged-off"], refs := [⟨UsLaw.Usc.T15.«s1681s–2», "a/1/F/ii", some 27⟩, ⟨UsLaw.Usc.T15.«s1681s–2», "a/1/F/iii", some 32⟩], quote := "report the credit obligation or account as current" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–2», "a/1/F/iii", some 32⟩, rules := [{ kind := .exemption, who := "a furnisher", what := "clause (ii) inapplicable to charged-off obligation or account", refs := [⟨UsLaw.Usc.T15.«s1681s–2», "a/1/F/ii", some 27⟩], quote := "Clause (ii) shall not apply with respect" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–2», "a/2", some 33⟩, rules := [{ kind := .duty, who := "a person", what := "promptly notify CRA of inaccuracy and provide corrections", cond := ["regularly furnishes consumer info", "determines furnished info not complete or accurate"], refs := [⟨UsLaw.Usc.T15.«s1681s–2», "a/2/A", some 34⟩, ⟨UsLaw.Usc.T15.«s1681s–2», "a/2/B", some 35⟩], quote := "shall promptly notify the consumer reporting agency" },
        { kind := .prohibition, who := "a person", what := "not furnish information that remains not complete or accurate", cond := ["regularly furnishes consumer info", "determines furnished info not complete or accurate"], refs := [⟨UsLaw.Usc.T15.«s1681s–2», "a/2/A", some 34⟩, ⟨UsLaw.Usc.T15.«s1681s–2», "a/2/B", some 35⟩], quote := "shall not thereafter furnish to the agency" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–2», "a/2/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–2», "a/2/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–2», "a/3", some 36⟩, rules := [{ kind := .prohibition, who := "a person", what := "not furnish disputed information to CRA without dispute notice", cond := ["completeness or accuracy disputed by consumer"], quote := "may not furnish the information to any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–2», "a/4", some 37⟩, rules := [{ kind := .duty, who := "a person", what := "notify CRA of consumer's voluntary closure of account", cond := ["regularly furnishes info regarding consumer's credit account"], quote := "shall notify the agency of the voluntary" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–2», "a/5", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–2», "a/5/A", some 39⟩, rules := [{ kind := .duty, who := "a person", what := "notify CRA of delinquency date within 90 days", when := "not later than 90 days after furnishing", refs := [⟨UsLaw.Usc.T15.«s1681s–2», "a/5/B", some 40⟩], quote := "shall, not later than 90 days after" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–2», "a/5/B", some 40⟩, rules := [{ kind := .effect, who := "a person", what := "complies with paragraph (5) if conditions met", cond := ["consumer does not dispute information", "conditions in (i), (ii), or (iii) met"], refs := [⟨UsLaw.Usc.T15.«s1681s–2», "a/5/A", some 39⟩, ⟨UsLaw.Usc.T15.«s1681s–2», "a/5/B/i", some 41⟩, ⟨UsLaw.Usc.T15.«s1681s–2», "a/5/B/ii", some 42⟩, ⟨UsLaw.Usc.T15.«s1681s–2», "a/5/B/iii", some 43⟩], quote := "complies with this paragraph, if" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–2», "a/5/B/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–2», "a/5/B/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–2», "a/5/B/iii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–2», "a/6", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–2», "a/6/A", some 45⟩, rules := [{ kind := .duty, who := "a person", what := "maintain reasonable procedures to respond to identity theft notifications", refs := [⟨UsLaw.Usc.T15.«s1681c–2», "", none⟩], quote := "shall have in place reasonable procedures to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–2», "a/6/B", some 46⟩, rules := [{ kind := .prohibition, who := "a person", what := "not furnish info alleged to result from identity theft", cond := ["consumer submits identity theft report to specified address"], exc := ["person subsequently knows or informed info correct"], quote := "the person may not furnish such information" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–2», "a/7", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–2», "a/7/A", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–2», "a/7/A/i", some 49⟩, rules := [{ kind := .duty, who := "a financial institution", what := "provide written notice of negative information to customer", cond := ["institution extends credit and regularly furnishes CRA info"], refs := [⟨UsLaw.Usc.T15.«s1681a», "p", some 74⟩], quote := "the financial institution shall provide a notice" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–2», "a/7/A/ii", some 50⟩, rules := [{ kind := .permission, who := "a financial institution", what := "submit additional negative info on account without additional notice", refs := [⟨UsLaw.Usc.T15.«s1681s–2», "a/7/A/i", some 49⟩, ⟨UsLaw.Usc.T15.«s1681a», "p", some 74⟩], quote := "the financial institution may submit additional negative" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–2», "a/7/B", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–2», "a/7/B/i", some 52⟩, rules := [{ kind := .procedure, who := "a financial institution", what := "provide negative info notice prior or within 30 days", when := "prior to, or within 30 days after", refs := [⟨UsLaw.Usc.T15.«s1681s–2», "a/7/A", some 48⟩, ⟨UsLaw.Usc.T15.«s1681a», "p", some 74⟩], quote := "The notice required under subparagraph (A) shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–2», "a/7/B/ii", some 53⟩, rules := [{ kind := .prohibition, who := "a financial institution", what := "not include negative info notice in initial disclosures", cond := ["notice provided prior to furnishing info"], refs := [⟨UsLaw.Usc.T15.«s1681s–2», "a/7/B/i", some 52⟩, ⟨UsLaw.Usc.T15.«s1637», "", none⟩], quote := "the notice may not be included in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–2», "a/7/C", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–2», "a/7/C/i", some 55⟩, rules := [{ kind := .permission, who := "a financial institution", what := "include notice on default notice, billing statement, materials", refs := [⟨UsLaw.Usc.T15.«s1681s–2», "a/7/A", some 48⟩], quote := "may be included on or with any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–2», "a/7/C/ii", some 56⟩, rules := [{ kind := .duty, who := "a financial institution", what := "provide negative information notice clearly and conspicuously", refs := [⟨UsLaw.Usc.T15.«s1681s–2», "a/7/A", some 48⟩], quote := "must be clear and conspicuous." }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–2», "a/7/D", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–2», "a/7/D/i", some 58⟩, rules := [{ kind := .duty, who := "Bureau", what := "prescribe brief model disclosure not exceeding 30 words", amt := "30 words", refs := [⟨UsLaw.Usc.T15.«s1681s–2», "a/7/A", some 48⟩], quote := "The Bureau shall prescribe a brief model" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–2», "a/7/D/ii", some 59⟩, rules := [{ kind := .effect, who := "paragraph (7)", what := "does not require financial institution to use model form", refs := [⟨UsLaw.Usc.T15.«s1681s–2», "a/7/D/i", some 58⟩], quote := "No provision of this paragraph may be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–2», "a/7/D/iii", some 60⟩, rules := [{ kind := .effect, who := "a financial institution", what := "deemed compliant if uses or rearranges Bureau model form", refs := [⟨UsLaw.Usc.T15.«s1681s–2», "a/7/A", some 48⟩, ⟨UsLaw.Usc.T15.«s1681s–2», "a/7/D/i", some 58⟩], quote := "A financial institution shall be deemed to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–2», "a/7/E", some 61⟩, rules := [{ kind := .effect, who := "paragraph (7)", what := "does not require furnishing negative info after providing notice", refs := [⟨UsLaw.Usc.T15.«s1681s–2», "a/7/A", some 48⟩], quote := "No provision of this paragraph shall be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–2», "a/7/F", some 62⟩, rules := [{ kind := .exemption, who := "a financial institution", what := "not liable for failure to perform paragraph (7) duties", cond := ["maintained reasonable policies", "or reasonably believed prohibited by law"], quote := "A financial institution shall not be liable" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–2», "a/7/G", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–2», "a/7/G/i", some 64⟩, rules := [{ kind := .definition, who := "negative information", what := "info concerning customer's delinquencies, late payments, insolvency, or default", quote := "The term “negative information” means information" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–2», "a/7/G/ii", some 65⟩, rules := [{ kind := .definition, who := "customer", what := "meaning given in referenced statute", quote := "The terms “customer” and “financial institution”" },
        { kind := .definition, who := "financial institution", what := "meaning given in referenced statute", quote := "The terms “customer” and “financial institution”" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–2», "a/8", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–2», "a/8/A", some 67⟩, rules := [{ kind := .power, who := "Bureau", what := "prescribe regulations identifying direct consumer dispute circumstances", quote := "The Bureau, in consultation with the Federal" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–2», "a/8/B", some 68⟩, rules := [{ kind := .duty, who := "agencies", what := "weigh enumerated factors in prescribing regulations", refs := [⟨UsLaw.Usc.T15.«s1681s–2», "a/8/A", some 67⟩, ⟨UsLaw.Usc.T15.«s1681s–2», "a/8/B/i", some 69⟩, ⟨UsLaw.Usc.T15.«s1681s–2», "a/8/B/ii", some 70⟩, ⟨UsLaw.Usc.T15.«s1681s–2», "a/8/B/iii", some 71⟩, ⟨UsLaw.Usc.T15.«s1681s–2», "a/8/B/iv", some 72⟩], quote := "the agencies shall weigh" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–2», "a/8/B/i", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–2», "a/8/B/ii", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–2», "a/8/B/iii", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–2», "a/8/B/iv", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–2», "a/8/C", some 73⟩, rules := [{ kind := .effect, who := "subparagraphs (D) through (G)", what := "apply in circumstances identified under subparagraph (A) regulations", refs := [⟨UsLaw.Usc.T15.«s1681s–2», "a/8/A", some 67⟩, ⟨UsLaw.Usc.T15.«s1681s–2», "a/8/D", some 74⟩, ⟨UsLaw.Usc.T15.«s1681s–2», "a/8/E", some 78⟩, ⟨UsLaw.Usc.T15.«s1681s–2», "a/8/F", some 83⟩, ⟨UsLaw.Usc.T15.«s1681s–2», "a/8/G", some 91⟩], quote := "Subparagraphs (D) through (G) shall apply" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–2», "a/8/D", some 74⟩, rules := [{ kind := .duty, who := "a consumer", what := "provide dispute notice with details to specified furnisher address", refs := [⟨UsLaw.Usc.T15.«s1681s–2», "a/8/D/i", some 75⟩, ⟨UsLaw.Usc.T15.«s1681s–2», "a/8/D/ii", some 76⟩, ⟨UsLaw.Usc.T15.«s1681s–2», "a/8/D/iii", some 77⟩], quote := "A consumer who seeks to dispute the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–2», "a/8/D/i", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–2», "a/8/D/ii", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–2», "a/8/D/iii", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–2», "a/8/E", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–2», "a/8/E/i", some 79⟩, rules := [{ kind := .duty, who := "a person", what := "conduct investigation with respect to disputed information", refs := [⟨UsLaw.Usc.T15.«s1681s–2», "a/8/D", some 74⟩], quote := "conduct an investigation with respect to the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–2», "a/8/E/ii", some 80⟩, rules := [{ kind := .duty, who := "a person", what := "review all relevant information provided by consumer", refs := [⟨UsLaw.Usc.T15.«s1681s–2», "a/8/D", some 74⟩], quote := "review all relevant information provided by the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–2», "a/8/E/iii", some 81⟩, rules := [{ kind := .duty, who := "a person", what := "complete investigation and report results to consumer", when := "before expiration of referenced period", refs := [⟨UsLaw.Usc.T15.«s1681i», "a/1", some 1⟩], quote := "complete such person’s investigation of the dispute" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–2», "a/8/E/iv", some 82⟩, rules := [{ kind := .duty, who := "a person", what := "promptly notify CRAs and provide corrections", cond := ["investigation finds reported information was inaccurate"], quote := "promptly notify each consumer reporting agency to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–2», "a/8/F", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–2», "a/8/F/i", some 84⟩, rules := [{ kind := .exemption, who := "a person", what := "paragraph (8) inapplicable if dispute reasonably determined frivolous/irrelevant", refs := [⟨UsLaw.Usc.T15.«s1681s–2», "a/8/F/i/I", some 85⟩, ⟨UsLaw.Usc.T15.«s1681s–2», "a/8/F/i/II", some 86⟩], quote := "This paragraph shall not apply if the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–2», "a/8/F/i/I", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–2», "a/8/F/i/II", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–2», "a/8/F/ii", some 87⟩, rules := [{ kind := .duty, who := "a person", what := "notify consumer of frivolous or irrelevant determination", when := "not later than 5 business days", refs := [⟨UsLaw.Usc.T15.«s1681s–2», "a/8/F/i", some 84⟩], quote := "the person shall notify the consumer of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–2», "a/8/F/iii", some 88⟩, rules := [{ kind := .duty, who := "a person", what := "include reasons and required info identification in frivolousness notice", refs := [⟨UsLaw.Usc.T15.«s1681s–2», "a/8/F/ii", some 87⟩, ⟨UsLaw.Usc.T15.«s1681s–2», "a/8/F/iii/I", some 89⟩, ⟨UsLaw.Usc.T15.«s1681s–2», "a/8/F/iii/II", some 90⟩], quote := "A notice under clause (ii) shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–2», "a/8/F/iii/I", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–2», "a/8/F/iii/II", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–2», "a/8/G", some 91⟩, rules := [{ kind := .exemption, who := "a person", what := "paragraph (8) inapplicable if dispute involves credit repair organization", refs := [⟨UsLaw.Usc.T15.«s1679a», "3", some 2⟩, ⟨UsLaw.Usc.T15.«s1679a», "3/B/i", some 7⟩], quote := "This paragraph shall not apply if the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–2», "a/9", some 92⟩, rules := [{ kind := .definition, who := "medical information furnisher", what := "provider of medical services/products/devices furnishing consumer info", quote := "shall be considered a medical information furnisher" },
        { kind := .duty, who := "a medical information furnisher", what := "notify consumer reporting agency of medical furnisher status", refs := [⟨UsLaw.Usc.T15.«s1681s–2», "a/9", some 92⟩], quote := "shall notify the agency of such status." }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–2», "b", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–2», "b/1", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–2», "b/1/A", some 95⟩, rules := [{ kind := .duty, who := "a person", what := "conduct investigation with respect to disputed information", refs := [⟨UsLaw.Usc.T15.«s1681i», "a/2", some 5⟩], quote := "conduct an investigation with respect to the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–2», "b/1/B", some 96⟩, rules := [{ kind := .duty, who := "a person", what := "review all relevant information provided by CRA", refs := [⟨UsLaw.Usc.T15.«s1681i», "a/2", some 5⟩], quote := "review all relevant information provided by the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–2», "b/1/C", some 97⟩, rules := [{ kind := .duty, who := "a person", what := "report investigation results to consumer reporting agency", refs := [⟨UsLaw.Usc.T15.«s1681i», "a/2", some 5⟩], quote := "report the results of the investigation to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–2», "b/1/D", some 98⟩, rules := [{ kind := .duty, who := "a person", what := "report results to all nationwide consumer reporting agencies", cond := ["investigation finds information is incomplete or inaccurate"], refs := [⟨UsLaw.Usc.T15.«s1681i», "a/2", some 5⟩, ⟨UsLaw.Usc.T15.«s1681a», "p", some 74⟩], quote := "report those results to all other consumer" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–2», "b/1/E", some 99⟩, rules := [{ kind := .duty, who := "a person", what := "promptly modify, delete, or block disputed information", cond := ["info inaccurate, incomplete, or unverified after reinvestigation"], refs := [⟨UsLaw.Usc.T15.«s1681s–2», "b/1/E/i", some 100⟩, ⟨UsLaw.Usc.T15.«s1681s–2», "b/1/E/ii", some 101⟩, ⟨UsLaw.Usc.T15.«s1681s–2», "b/1/E/iii", some 102⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–2», "b/1/E/i", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–2», "b/1/E/ii", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–2», "b/1/E/iii", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–2», "b/2", some 103⟩, rules := [{ kind := .duty, who := "a person", what := "complete investigations, reviews, and reports before statutory deadline", when := "before expiration of referenced period", refs := [⟨UsLaw.Usc.T15.«s1681s–2», "b/1", some 94⟩, ⟨UsLaw.Usc.T15.«s1681i», "a/1", some 1⟩], quote := "A person shall complete all investigations, reviews," }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–2», "c", some 104⟩, rules := [{ kind := .exemption, who := "a violator", what := "sections 1681n and 1681o do not apply", exc := ["as provided in section 1681s(c)(1)(B)"], refs := [⟨UsLaw.Usc.T15.«s1681s», "c/1/B", some 23⟩, ⟨UsLaw.Usc.T15.«s1681n», "", none⟩, ⟨UsLaw.Usc.T15.«s1681o», "", none⟩, ⟨UsLaw.Usc.T15.«s1681s–2», "c/1", some 105⟩, ⟨UsLaw.Usc.T15.«s1681s–2», "c/2", some 106⟩, ⟨UsLaw.Usc.T15.«s1681s–2», "c/3", some 107⟩], quote := "sections 1681n and 1681o of this" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–2», "c/1", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–2», "c/2", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–2», "c/3", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–2», "d", some 108⟩, rules := [{ kind := .effect, who := "enforcement provisions", what := "specified provisions enforced exclusively under section 1681s by agencies", refs := [⟨UsLaw.Usc.T15.«s1681s–2», "c/1", some 105⟩, ⟨UsLaw.Usc.T15.«s1681s–2», "c/2", some 106⟩, ⟨UsLaw.Usc.T15.«s1681s–2», "c/3", some 107⟩, ⟨UsLaw.Usc.T15.«s1681s», "", none⟩], quote := "shall be enforced exclusively as provided under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–2», "e", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–2», "e/1", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–2», "e/1/A", some 111⟩, rules := [{ kind := .duty, who := "Bureau", what := "establish, maintain, and update accuracy and integrity guidelines", refs := [⟨UsLaw.Usc.T15.«s1681s», "", none⟩], quote := "establish and maintain guidelines for use by" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–2», "e/1/B", some 112⟩, rules := [{ kind := .power, who := "Bureau", what := "prescribe regulations requiring furnishers to implement accuracy guidelines", refs := [⟨UsLaw.Usc.T15.«s1681s», "", none⟩, ⟨UsLaw.Usc.T15.«s1681s–2», "e/1/A", some 111⟩], quote := "prescribe regulations requiring each person that furnishes" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–2», "e/2", some 113⟩, rules := [{ kind := .duty, who := "Bureau", what := "consider enumerated criteria in developing guidelines", refs := [⟨UsLaw.Usc.T15.«s1681s–2», "e/1/A", some 111⟩, ⟨UsLaw.Usc.T15.«s1681s–2», "e/2/A", some 114⟩, ⟨UsLaw.Usc.T15.«s1681s–2», "e/2/B", some 115⟩, ⟨UsLaw.Usc.T15.«s1681s–2», "e/2/C", some 116⟩, ⟨UsLaw.Usc.T15.«s1681s–2», "e/2/D", some 117⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–2», "e/2/A", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–2», "e/2/B", some 115⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–2», "e/2/C", some 116⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–2», "e/2/D", some 117⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117] }

noncomputable def c_s1681s_3 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1681s–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1681s–3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–3», "a/1/A", some 2⟩, rules := [{ kind := .prohibition, who := "person receiving consumer report info from affiliate", what := "use info to solicit consumer for marketing", exc := ["clear conspicuous disclosure made to consumer", "a/1/B satisfied"], refs := [⟨UsLaw.Usc.T15.«s1681s–3», "a/1/B", some 3⟩], quote := "may not use the information to make" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–3», "a/1/B", some 3⟩, rules := [{ kind := .prohibition, who := "person receiving consumer report info from affiliate", what := "use info to solicit consumer for marketing", exc := ["simple opt-out method provided consumer", "a/1/A satisfied"], refs := [⟨UsLaw.Usc.T15.«s1681s–3», "a/1/A", some 2⟩], quote := "consumer is provided an opportunity" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–3», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–3», "a/2/A", some 5⟩, rules := [{ kind := .duty, who := "person required to provide notice", what := "allow consumer opportunity to prohibit solicitations", refs := [⟨UsLaw.Usc.T15.«s1681s–3», "a/1", some 1⟩], quote := "notice required under paragraph (1) shall" },
        { kind := .permission, who := "person required to provide notice", what := "allow consumer different options when prohibiting solicitations", refs := [⟨UsLaw.Usc.T15.«s1681s–3», "a/1", some 1⟩], quote := "may allow the consumer to choose" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–3», "a/2/B", some 6⟩, rules := [{ kind := .duty, who := "person required to provide notice", what := "provide clear, conspicuous, concise notice", refs := [⟨UsLaw.Usc.T15.«s1681s–3», "a/1", some 1⟩], quote := "notice required under paragraph (1) shall" },
        { kind := .duty, who := "person providing opt-out method", what := "provide simple method", refs := [⟨UsLaw.Usc.T15.«s1681s–3», "a/1/B", some 3⟩], quote := "method provided under paragraph (1)(B) shall" },
        { kind := .duty, who := "regulatory agency", what := "provide specific guidance on compliance standards", quote := "regulations prescribed to implement this section shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–3», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–3», "a/3/A", some 8⟩, rules := [{ kind := .effect, who := "consumer opt-out election", what := "effective for at least 5 years", exc := ["consumer requests election revoked"], refs := [⟨UsLaw.Usc.T15.«s1681s–3», "a/1/B", some 3⟩], quote := "shall be effective for at least 5" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–3», "a/3/B", some 9⟩, rules := [{ kind := .prohibition, who := "person receiving affiliate info", what := "use info for marketing after opt-out expires", exc := ["consumer given notice and opt-out extension opportunity"], refs := [⟨UsLaw.Usc.T15.«s1681s–3», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s1681s–3», "a/1/B", some 3⟩], quote := "person may not use information that" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–3», "a/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–3», "a/4/A", some 11⟩, rules := [{ kind := .exemption, who := "person with pre-existing business relationship", what := "affiliate sharing marketing solicitation restriction", refs := [⟨UsLaw.Usc.T15.«s1681s–3», "", none⟩], quote := "This section shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–3», "a/4/B", some 12⟩, rules := [{ kind := .exemption, who := "person facilitating employee benefit communications", what := "affiliate sharing marketing solicitation restriction", refs := [⟨UsLaw.Usc.T15.«s1681s–3», "", none⟩], quote := "using information to facilitate communications to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–3», "a/4/C", some 13⟩, rules := [{ kind := .exemption, who := "person performing services for affiliate", what := "affiliate sharing marketing solicitation restriction", exc := ["affiliate prohibited by consumer opt-out election"], refs := [⟨UsLaw.Usc.T15.«s1681s–3», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T15.«s1681s–3», "", none⟩], quote := "using information to perform services on behalf" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–3», "a/4/D", some 14⟩, rules := [{ kind := .exemption, who := "person responding to consumer communication", what := "affiliate sharing marketing solicitation restriction", refs := [⟨UsLaw.Usc.T15.«s1681s–3», "", none⟩], quote := "using information in response to a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–3», "a/4/E", some 15⟩, rules := [{ kind := .exemption, who := "person responding to authorized solicitations", what := "affiliate sharing marketing solicitation restriction", refs := [⟨UsLaw.Usc.T15.«s1681s–3», "", none⟩], quote := "using information in response to solicitations" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–3», "a/4/F", some 16⟩, rules := [{ kind := .exemption, who := "person lawfully doing business", what := "affiliate sharing marketing solicitation restriction", cond := ["compliance prevents compliance with State insurance discrimination laws"], refs := [⟨UsLaw.Usc.T15.«s1681s–3», "", none⟩], quote := "if compliance with this section by" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–3», "a/5", some 17⟩, rules := [{ kind := .exemption, who := "person receiving information", what := "affiliate sharing marketing solicitation prohibition", cond := ["information received prior to required compliance date"], refs := [⟨UsLaw.Usc.T15.«s1681s–3», "a", some 0⟩], quote := "This subsection shall not prohibit the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–3», "b", some 18⟩, rules := [{ kind := .permission, who := "person subject to this section", what := "coordinate and consolidate notices with other required notices", refs := [⟨UsLaw.Usc.T15.«s1681s–3», "", none⟩], quote := "notice or other disclosure under this" },
        { kind := .effect, who := "equivalent notice provided with other disclosures", what := "satisfies requirements of subsection (a)", refs := [⟨UsLaw.Usc.T15.«s1681s–3», "a", some 0⟩], quote := "shall satisfy the requirements of subsection" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–3», "c", some 19⟩, rules := [{ kind := .effect, who := "affiliate info use requirements", what := "constitute requirements on exchange of information", refs := [⟨UsLaw.Usc.T15.«s1681s–3», "", none⟩], quote := "constitute requirements with respect to the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–3», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–3», "d/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–3», "d/1/A", some 22⟩, rules := [{ kind := .definition, who := "pre-existing business relationship", what := "relationship based on in-force financial contract", refs := [⟨UsLaw.Usc.T15.«s1681s–3», "d/1", some 21⟩], quote := "relationship between a person, or a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–3», "d/1/B", some 23⟩, rules := [{ kind := .definition, who := "pre-existing business relationship", what := "relationship based on goods, services, or transactions", when := "within 18 months preceding solicitation", refs := [⟨UsLaw.Usc.T15.«s1681s–3», "d/1", some 21⟩], quote := "purchase, rental, or lease by the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–3», "d/1/C", some 24⟩, rules := [{ kind := .definition, who := "pre-existing business relationship", what := "relationship based on consumer inquiry or application", when := "within 3 months preceding solicitation", refs := [⟨UsLaw.Usc.T15.«s1681s–3», "d/1", some 21⟩], quote := "inquiry or application by the consumer" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–3», "d/1/D", some 25⟩, rules := [{ kind := .definition, who := "pre-existing business relationship", what := "other customer relationship defined in regulations", refs := [⟨UsLaw.Usc.T15.«s1681s–3», "d/1", some 21⟩], quote := "any other pre-existing customer relationship" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681s–3», "d/2", some 26⟩, rules := [{ kind := .definition, who := "solicitation", what := "marketing initiated to particular consumer based on affiliate info", refs := [⟨UsLaw.Usc.T15.«s1681s–3», "a", some 0⟩], quote := "term “solicitation” means the marketing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s1681t : Coverage :=
  { sec := UsLaw.Usc.T15.«s1681t»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1681t», "a", some 0⟩, rules := [{ kind := .effect, who := "subchapter provisions", what := "do not annul State laws on consumer information", exc := ["inconsistent with subchapter"], scope := "State laws", refs := [⟨UsLaw.Usc.T15.«s1681t», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s1681t», "c", some 39⟩], quote := "does not annul, alter, affect," }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681t», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681t», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681t», "b/1/A", some 3⟩, rules := [{ kind := .prohibition, who := "State", what := "impose requirement or prohibition on prescreening consumer reports", scope := "State laws", quote := "No requirement or prohibition may be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681t», "b/1/B", some 4⟩, rules := [{ kind := .prohibition, who := "State", what := "impose requirement or prohibition on dispute procedures timing", exc := ["State law in effect on September 30, 1996"], scope := "State laws", quote := "No requirement or prohibition may be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681t», "b/1/C", some 5⟩, rules := [{ kind := .prohibition, who := "State", what := "impose requirement or prohibition on adverse action duties", scope := "State laws", quote := "No requirement or prohibition may be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681t», "b/1/D", some 6⟩, rules := [{ kind := .prohibition, who := "State", what := "impose requirement on unsolicited credit or insurance offers", scope := "State laws", quote := "No requirement or prohibition may be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681t», "b/1/E", some 7⟩, rules := [{ kind := .prohibition, who := "State", what := "impose requirement on information in consumer reports", exc := ["State law in effect on September 30, 1996"], scope := "State laws", quote := "No requirement or prohibition may be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681t», "b/1/F", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681t», "b/1/F/i", some 9⟩, rules := [{ kind := .prohibition, who := "State", what := "impose requirement on responsibilities of information furnishers", exc := ["Mass. Ann. Laws ch. 93, § 54A(a)"], scope := "State laws", refs := [⟨UsLaw.Usc.T15.«s1681t», "b/1/F", some 8⟩], quote := "except that this paragraph shall not" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681t», "b/1/F/ii", some 10⟩, rules := [{ kind := .prohibition, who := "State", what := "impose requirement on responsibilities of information furnishers", exc := ["Cal. Civ. Code § 1785.25(a)"], scope := "State laws", refs := [⟨UsLaw.Usc.T15.«s1681t», "b/1/F", some 8⟩], quote := "with respect to section 1785.25(a)" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681t», "b/1/G", some 11⟩, rules := [{ kind := .prohibition, who := "State", what := "impose requirement on victim information availability", scope := "State laws", quote := "No requirement or prohibition may be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681t», "b/1/H", some 12⟩, rules := [{ kind := .prohibition, who := "State", what := "impose requirement on marketing solicitations info exchange", scope := "State laws", quote := "No requirement or prohibition may be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681t», "b/1/I", some 13⟩, rules := [{ kind := .prohibition, who := "State", what := "impose requirement on credit terms notice duties", scope := "State laws", quote := "No requirement or prohibition may be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681t», "b/1/J", some 14⟩, rules := [{ kind := .prohibition, who := "State", what := "impose requirement or prohibition regarding security freezes", scope := "State laws", quote := "No requirement or prohibition may be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681t», "b/1/K", some 15⟩, rules := [{ kind := .prohibition, who := "State", what := "impose requirement regarding active duty credit monitoring", scope := "State laws", quote := "No requirement or prohibition may be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681t», "b/2", some 16⟩, rules := [{ kind := .prohibition, who := "State", what := "impose requirement on affiliate information exchange", exc := ["Vt. Stat. Ann. tit. 9, § 2480e(a) or (c)(1)"], scope := "State laws", quote := "with respect to the exchange of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681t», "b/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681t», "b/3/A", some 18⟩, rules := [{ kind := .prohibition, who := "State", what := "impose requirement on credit score disclosures", exc := ["specified California Civil Code sections"], scope := "State laws", refs := [⟨UsLaw.Usc.T15.«s1681t», "b/3", some 17⟩], quote := "with respect to the disclosures required" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681t», "b/3/B", some 19⟩, rules := [{ kind := .prohibition, who := "State", what := "impose requirement on credit score disclosures", exc := ["specified Colorado Revised Statutes sections"], scope := "State laws", refs := [⟨UsLaw.Usc.T15.«s1681t», "b/3", some 17⟩], quote := "shall not apply with respect to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681t», "b/3/C", some 20⟩, rules := [{ kind := .effect, who := "paragraph (3)", what := "does not limit State laws on credit-based insurance score", scope := "State laws", refs := [⟨UsLaw.Usc.T15.«s1681t», "b/3", some 17⟩], quote := "shall not be construed as limiting," }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681t», "b/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681t», "b/4/A", some 22⟩, rules := [{ kind := .prohibition, who := "State", what := "impose requirement on frequency of disclosures", exc := ["Colo. Rev. Stat. § 12-14.3-105(1)(d)"], scope := "State laws", refs := [⟨UsLaw.Usc.T15.«s1681t», "b/4", some 21⟩], quote := "with respect to the frequency of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681t», "b/4/B", some 23⟩, rules := [{ kind := .prohibition, who := "State", what := "impose requirement on frequency of disclosures", exc := ["Ga. Code § 10-1-393(29)(C)"], scope := "State laws", refs := [⟨UsLaw.Usc.T15.«s1681t», "b/4", some 21⟩], quote := "with respect to section 10–1–393(29)(C)" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681t», "b/4/C", some 24⟩, rules := [{ kind := .prohibition, who := "State", what := "impose requirement on frequency of disclosures", exc := ["Me. Rev. Stat. tit. 10, § 1316.2"], scope := "State laws", refs := [⟨UsLaw.Usc.T15.«s1681t», "b/4", some 21⟩], quote := "with respect to section 1316.2 of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681t», "b/4/D", some 25⟩, rules := [{ kind := .prohibition, who := "State", what := "impose requirement on frequency of disclosures", exc := ["Md. Code Com. Law §§ 14-1209(a)(1), (b)(1)(i)"], scope := "State laws", refs := [⟨UsLaw.Usc.T15.«s1681t», "b/4", some 21⟩], quote := "with respect to sections 14–1209(a)(1) and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681t», "b/4/E", some 26⟩, rules := [{ kind := .prohibition, who := "State", what := "impose requirement on frequency of disclosures", exc := ["Mass. Gen. Laws ch. 93, §§ 59(d), 59(e)"], scope := "State laws", refs := [⟨UsLaw.Usc.T15.«s1681t», "b/4", some 21⟩], quote := "with respect to section 59(d) and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681t», "b/4/F", some 27⟩, rules := [{ kind := .prohibition, who := "State", what := "impose requirement on frequency of disclosures", exc := ["N.J. Rev. Stat. § 56:11-37.10(a)(1)"], scope := "State laws", refs := [⟨UsLaw.Usc.T15.«s1681t», "b/4", some 21⟩], quote := "with respect to section 56:11–37.10(a)(1) of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681t», "b/4/G", some 28⟩, rules := [{ kind := .prohibition, who := "State", what := "impose requirement on frequency of disclosures", exc := ["specified Vermont Statutes Annotated provision"], scope := "State laws", refs := [⟨UsLaw.Usc.T15.«s1681t», "b/4", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681t», "b/5", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681t», "b/5/A", some 30⟩, rules := [{ kind := .prohibition, who := "State", what := "impose requirement on conduct under referenced provision", scope := "State laws", quote := "with respect to the conduct required" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681t», "b/5/B", some 31⟩, rules := [{ kind := .prohibition, who := "State", what := "impose requirement on conduct under referenced provision", scope := "State laws", quote := "with respect to the conduct required" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681t», "b/5/C", some 32⟩, rules := [{ kind := .prohibition, who := "State", what := "impose requirement on conduct under referenced provision", scope := "State laws", quote := "with respect to the conduct required" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681t», "b/5/D", some 33⟩, rules := [{ kind := .prohibition, who := "State", what := "impose requirement on conduct under referenced provision", scope := "State laws", quote := "with respect to the conduct required" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681t», "b/5/E", some 34⟩, rules := [{ kind := .prohibition, who := "State", what := "impose requirement on conduct under referenced provision", scope := "State laws", quote := "with respect to the conduct required" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681t», "b/5/F", some 35⟩, rules := [{ kind := .prohibition, who := "State", what := "impose requirement on conduct under referenced provision", scope := "State laws", quote := "with respect to the conduct required" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681t», "b/5/G", some 36⟩, rules := [{ kind := .prohibition, who := "State", what := "impose requirement on conduct under referenced provision", scope := "State laws", quote := "with respect to the conduct required" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681t», "b/5/H", some 37⟩, rules := [{ kind := .prohibition, who := "State", what := "impose requirement on conduct under referenced provision", scope := "State laws", quote := "with respect to the conduct required" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681t», "b/5/I", some 38⟩, rules := [{ kind := .prohibition, who := "State", what := "impose requirement on conduct under referenced provision", scope := "State laws", quote := "with respect to the conduct required" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681t», "c", some 39⟩, rules := [{ kind := .effect, who := "definition of firm offer of credit or insurance", what := "applies in enforcement and interpretation of State laws", scope := "State laws", quote := "definition of that term contained in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681t», "d", some 40⟩, rules := [{ kind := .effect, who := "subsections (b) and (c)", what := "do not affect pre-Sept 30, 1996 settlements", refs := [⟨UsLaw.Usc.T15.«s1681t», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s1681t», "c", some 39⟩], quote := "Subsections (b) and (c) do not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s1681u : Coverage :=
  { sec := UsLaw.Usc.T15.«s1681u»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1681u», "a", some 0⟩, rules := [{ kind := .duty, who := "consumer reporting agency", what := "furnish financial institutions names and addresses to FBI", cond := ["presented with FBI written request certifying compliance"], quote := "consumer reporting agency shall furnish to" },
        { kind := .power, who := "FBI Director or designee", what := "certify compliance for written request", cond := ["determined sought for authorized counterintelligence investigation", "not based solely on First Amendment"], quote := "Director or the Director’s designee may" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681u», "b", some 1⟩, rules := [{ kind := .duty, who := "consumer reporting agency", what := "furnish consumer identifying information to FBI", cond := ["presented with FBI written request certifying compliance"], quote := "consumer reporting agency shall furnish identifying" },
        { kind := .power, who := "FBI Director or designee", what := "certify compliance for identifying information request", cond := ["determined sought for authorized counterintelligence investigation", "not based solely on First Amendment"], quote := "Director or the Director’s designee may make" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681u», "c", some 2⟩, rules := [{ kind := .power, who := "court", what := "issue ex parte order for consumer report", cond := ["requested in writing by FBI", "showing in camera"], quote := "court may issue an order ex" },
        { kind := .prohibition, who := "court", what := "disclose in order that issued for counterintelligence", quote := "terms of an order issued under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681u», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681u», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681u», "d/1/A", some 5⟩, rules := [{ kind := .prohibition, who := "consumer reporting agency, officer, employee, or agent", what := "disclose FBI sought or obtained records", cond := ["certification issued and notice of review provided"], refs := [⟨UsLaw.Usc.T15.«s1681u», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1681u», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s1681u», "c", some 2⟩, ⟨UsLaw.Usc.T15.«s1681u», "d/1/B", some 6⟩, ⟨UsLaw.Usc.T15.«s1681u», "e", some 19⟩], quote := "shall disclose or specify in any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681u», "d/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681u», "d/1/B/i", some 7⟩, rules := [{ kind := .power, who := "FBI Director or designee", what := "certify absence of disclosure ban risks national security", refs := [⟨UsLaw.Usc.T15.«s1681u», "d/1/A", some 5⟩], quote := "Director of the Federal Bureau of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681u», "d/1/B/ii", some 8⟩, rules := [{ kind := .power, who := "FBI Director or designee", what := "certify absence of disclosure ban risks investigation interference", refs := [⟨UsLaw.Usc.T15.«s1681u», "d/1/A", some 5⟩], quote := "interference with a criminal, counterterrorism, or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681u», "d/1/B/iii", some 9⟩, rules := [{ kind := .power, who := "FBI Director or designee", what := "certify absence of disclosure ban risks diplomatic relations", refs := [⟨UsLaw.Usc.T15.«s1681u», "d/1/A", some 5⟩], quote := "interference with diplomatic relations; or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681u», "d/1/B/iv", some 10⟩, rules := [{ kind := .power, who := "FBI Director or designee", what := "certify absence of disclosure ban risks life or safety", refs := [⟨UsLaw.Usc.T15.«s1681u», "d/1/A", some 5⟩], quote := "danger to the life or physical" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681u», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681u», "d/2/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681u», "d/2/A/i", some 13⟩, rules := [{ kind := .permission, who := "recipient of FBI request or order", what := "disclose info necessary to comply with request", refs := [⟨UsLaw.Usc.T15.«s1681u», "d/1/A", some 5⟩], quote := "those persons to whom disclosure is" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681u», "d/2/A/ii", some 14⟩, rules := [{ kind := .permission, who := "recipient of FBI request or order", what := "disclose info to attorney for legal advice", refs := [⟨UsLaw.Usc.T15.«s1681u», "d/1/A", some 5⟩], quote := "an attorney in order to obtain" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681u», "d/2/A/iii", some 15⟩, rules := [{ kind := .permission, who := "recipient of FBI request or order", what := "disclose info to persons permitted by FBI", refs := [⟨UsLaw.Usc.T15.«s1681u», "d/1/A", some 5⟩], quote := "other persons as permitted by the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681u», "d/2/B", some 16⟩, rules := [{ kind := .duty, who := "person receiving disclosure under subparagraph (A)", what := "comply with nondisclosure requirements", refs := [⟨UsLaw.Usc.T15.«s1681u», "d/2/A", some 12⟩], quote := "person to whom disclosure is made" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681u», "d/2/C", some 17⟩, rules := [{ kind := .duty, who := "recipient disclosing info under subparagraph (A)", what := "inform person of applicable nondisclosure requirement", refs := [⟨UsLaw.Usc.T15.«s1681u», "d/2/A", some 12⟩], quote := "Any recipient that discloses to a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681u», "d/2/D", some 18⟩, rules := [{ kind := .duty, who := "person making disclosure under clause (i) or (iii)", what := "identify recipient to FBI upon request", refs := [⟨UsLaw.Usc.T15.«s1681u», "d/2/A/i", some 13⟩, ⟨UsLaw.Usc.T15.«s1681u», "d/2/A/iii", some 15⟩], quote := "shall identify to the Director or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681u», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681u», "e/1", some 20⟩, rules := [{ kind := .right, who := "recipient of request, order, or nondisclosure", what := "obtain judicial review", refs := [⟨UsLaw.Usc.T15.«s1681u», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1681u», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s1681u», "c", some 2⟩, ⟨UsLaw.Usc.T15.«s1681u», "d", some 3⟩], quote := "shall be subject to judicial review" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681u», "e/2", some 21⟩, rules := [{ kind := .duty, who := "FBI", what := "include notice of judicial review in request or order", refs := [⟨UsLaw.Usc.T15.«s1681u», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1681u», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s1681u», "c", some 2⟩, ⟨UsLaw.Usc.T15.«s1681u», "e/1", some 20⟩], quote := "shall include notice of the availability" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681u», "f", some 22⟩, rules := [{ kind := .duty, who := "FBI", what := "pay reimbursement fee to consumer reporting agency", quote := "Federal Bureau of Investigation shall, subject" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681u», "g", some 23⟩, rules := [{ kind := .prohibition, who := "FBI", what := "disseminate info outside FBI", exc := ["necessary for counterintelligence or military investigation"], quote := "Federal Bureau of Investigation may not" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681u», "h", some 24⟩, rules := [{ kind := .effect, who := "section", what := "does not prohibit furnishing info under subpoena or to Congress", refs := [⟨UsLaw.Usc.T15.«s1681u», "", none⟩], quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681u», "i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681u», "i/1", some 26⟩, rules := [{ kind := .duty, who := "Attorney General", what := "inform congressional committees semiannually concerning requests", when := "semiannually", refs := [⟨UsLaw.Usc.T15.«s1681u», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1681u», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s1681u», "c", some 2⟩], quote := "Attorney General shall fully inform the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681u», "i/2", some 27⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "submit intelligence committee reports by statutory dates", refs := [⟨UsLaw.Usc.T15.«s1681u», "i/1", some 26⟩], quote := "submittal dates for such reports shall" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681u», "j", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681u», "j/1", some 29⟩, rules := [{ kind := .penalty, who := "violating US agency or department", what := "liable to consumer for statutory damages", amt := "$100", refs := [⟨UsLaw.Usc.T15.«s1681u», "j", some 28⟩], quote := "liable to the consumer to whom" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681u», "j/2", some 30⟩, rules := [{ kind := .penalty, who := "violating US agency or department", what := "liable to consumer for actual damages", refs := [⟨UsLaw.Usc.T15.«s1681u», "j", some 28⟩], quote := "any actual damages sustained by the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681u», "j/3", some 31⟩, rules := [{ kind := .penalty, who := "violating US agency or department", what := "liable for punitive damages", cond := ["violation was willful or intentional"], refs := [⟨UsLaw.Usc.T15.«s1681u», "j", some 28⟩], quote := "punitive damages as a court may" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681u», "j/4", some 32⟩, rules := [{ kind := .penalty, who := "violating US agency or department", what := "liable for costs and reasonable attorney fees", cond := ["action to enforce liability is successful"], refs := [⟨UsLaw.Usc.T15.«s1681u», "j", some 28⟩], quote := "costs of the action, together with" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681u», "k", some 33⟩, rules := [{ kind := .duty, who := "violating US agency or department", what := "initiate proceeding regarding disciplinary action against employee", cond := ["court questions willful or intentional violation"], refs := [⟨UsLaw.Usc.T15.«s1681u», "", none⟩], quote := "agency or department shall promptly initiate" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681u», "l", some 34⟩, rules := [{ kind := .exemption, who := "consumer reporting agency, agent, or employee", what := "liability under federal or state law", cond := ["disclosure made in good-faith reliance on certification"], refs := [⟨UsLaw.Usc.T15.«s1681u», "", none⟩], quote := "shall not be liable to any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681u», "m", some 35⟩, rules := [{ kind := .effect, who := "remedies and sanctions under section", what := "constitute exclusive judicial remedies for violations", refs := [⟨UsLaw.Usc.T15.«s1681u», "", none⟩], quote := "shall be the only judicial remedies" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681u», "n", some 36⟩, rules := [{ kind := .right, who := "aggrieved party", what := "obtain injunctive relief to require compliance", refs := [⟨UsLaw.Usc.T15.«s1681u», "", none⟩], quote := "injunctive relief shall be available to" },
        { kind := .right, who := "successful party in injunctive action", what := "recover costs and reasonable attorney fees", refs := [⟨UsLaw.Usc.T15.«s1681u», "n", some 36⟩], quote := "costs together with reasonable attorney fees" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s1681v : Coverage :=
  { sec := UsLaw.Usc.T15.«s1681v»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1681v», "a", some 0⟩, rules := [{ kind := .duty, who := "consumer reporting agency", what := "furnish consumer report and all file information to counterterrorism agency", when := "presented with written certification", quote := "a consumer reporting agency shall furnish" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681v», "b", some 1⟩, rules := [{ kind := .procedure, who := "supervisory official or Senate-confirmed officer", what := "sign certification described in subsection (a)", refs := [⟨UsLaw.Usc.T15.«s1681v», "a", some 0⟩], quote := "shall be signed by a supervisory official" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681v», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681v», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681v», "c/1/A", some 4⟩, rules := [{ kind := .prohibition, who := "consumer reporting agency, officer, employee, or agent", what := "not disclose or specify that government sought or obtained information", cond := ["certification issued and judicial review notice provided"], refs := [⟨UsLaw.Usc.T15.«s1681v», "c/1/B", some 5⟩, ⟨UsLaw.Usc.T15.«s1681v», "d", some 18⟩, ⟨UsLaw.Usc.T15.«s1681v», "a", some 0⟩], quote := "shall disclose or specify in any consumer" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681v», "c/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681v», "c/1/B/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681v», "c/1/B/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681v», "c/1/B/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681v», "c/1/B/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681v», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681v», "c/2/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681v», "c/2/A/i", some 12⟩, rules := [{ kind := .permission, who := "consumer reporting agency, officer, employee, or agent", what := "disclose information to persons necessary to comply with request", refs := [⟨UsLaw.Usc.T15.«s1681v», "a", some 0⟩], quote := "may disclose information otherwise subject" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681v», "c/2/A/ii", some 13⟩, rules := [{ kind := .permission, who := "consumer reporting agency, officer, employee, or agent", what := "disclose information to attorney for legal advice regarding request", refs := [⟨UsLaw.Usc.T15.«s1681v», "a", some 0⟩], quote := "may disclose information otherwise subject" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681v», "c/2/A/iii", some 14⟩, rules := [{ kind := .permission, who := "consumer reporting agency, officer, employee, or agent", what := "disclose information to persons permitted by agency head or designee", refs := [⟨UsLaw.Usc.T15.«s1681v», "a", some 0⟩], quote := "may disclose information otherwise subject" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681v», "c/2/B", some 15⟩, rules := [{ kind := .duty, who := "person receiving disclosure under subparagraph (A)", what := "comply with nondisclosure requirements as person issued request", refs := [⟨UsLaw.Usc.T15.«s1681v», "c/2/A", some 11⟩, ⟨UsLaw.Usc.T15.«s1681v», "a", some 0⟩], quote := "shall be subject to the nondisclosure" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681v», "c/2/C", some 16⟩, rules := [{ kind := .duty, who := "recipient disclosing information under subparagraph (A)", what := "inform recipient person of applicable nondisclosure requirement", refs := [⟨UsLaw.Usc.T15.«s1681v», "c/2/A", some 11⟩], quote := "shall inform the person of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681v», "c/2/D", some 17⟩, rules := [{ kind := .duty, who := "person disclosing under clause (i) or (iii) of subparagraph (A)", what := "identify disclosure recipients upon request of agency head or designee", refs := [⟨UsLaw.Usc.T15.«s1681v», "c/2/A/i", some 12⟩, ⟨UsLaw.Usc.T15.«s1681v», "c/2/A/iii", some 14⟩, ⟨UsLaw.Usc.T15.«s1681v», "a", some 0⟩], quote := "shall identify to the head or such" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681v», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681v», "d/1", some 19⟩, rules := [{ kind := .effect, who := "request or nondisclosure requirement", what := "is subject to judicial review under referenced statute", refs := [⟨UsLaw.Usc.T15.«s1681v», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1681v», "c", some 2⟩], quote := "shall be subject to judicial review" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681v», "d/2", some 20⟩, rules := [{ kind := .duty, who := "government agency", what := "include notice of judicial review availability in request", refs := [⟨UsLaw.Usc.T15.«s1681v», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1681v», "d/1", some 19⟩], quote := "shall include notice of the availability" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681v», "e", some 21⟩, rules := [{ kind := .effect, who := "Director of the Federal Bureau of Investigation", what := "authority under this section is not limited by referenced provision", quote := "Nothing in [ref] shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681v», "f", some 22⟩, rules := [{ kind := .exemption, who := "consumer reporting agency, agent, or employee", what := "is not liable for good-faith disclosure under agency certification", quote := "shall not be liable to any person" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681v», "g", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681v», "g/1", some 24⟩, rules := [{ kind := .duty, who := "Attorney General", what := "fully inform congressional committees semi-annually of all requests", refs := [⟨UsLaw.Usc.T15.«s1681v», "a", some 0⟩], quote := "Attorney General shall fully inform the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681v», "g/2", some 25⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "submit intelligence committee reports on referenced statutory dates", refs := [⟨UsLaw.Usc.T15.«s1681v», "g/1", some 24⟩], quote := "submittal dates for such reports shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1681w : Coverage :=
  { sec := UsLaw.Usc.T15.«s1681w»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1681w», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681w», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FTC, SEC, CFTC, Federal banking agencies, and NCUA", what := "issue final regulations requiring proper disposal of consumer information", refs := [⟨UsLaw.Usc.T15.«s1681w», "a/2", some 2⟩], quote := "shall issue final regulations requiring any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681w», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681w», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "each agency required to prescribe regulations under paragraph (1)", what := "consult and coordinate regulations to be consistent and comparable", refs := [⟨UsLaw.Usc.T15.«s1681w», "a/1", some 1⟩], quote := "consult and coordinate with each other" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681w», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "each agency required to prescribe regulations under paragraph (1)", what := "ensure regulations are consistent with referenced requirements and Federal law", refs := [⟨UsLaw.Usc.T15.«s1681w», "a/1", some 1⟩], quote := "ensure that such regulations are consistent" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681w», "a/3", some 5⟩, rules := [{ kind := .power, who := "FTC, SEC, CFTC, Federal banking agencies, and NCUA", what := "exempt any person or class from regulations to carry out section", refs := [⟨UsLaw.Usc.T15.«s1681w», "a/1", some 1⟩], quote := "may exempt any person or class" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681w», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681w», "b/1", some 7⟩, rules := [{ kind := .effect, who := "this section", what := "does not require maintaining or destroying records not required elsewhere", quote := "Nothing in this section shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681w», "b/2", some 8⟩, rules := [{ kind := .effect, who := "this section", what := "does not alter other requirements to maintain or destroy records", quote := "alter or affect any requirement imposed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1681x : Coverage :=
  { sec := UsLaw.Usc.T15.«s1681x»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1681x», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "prescribe regulations preventing circumvention of consumer reporting agency treatment", when := "effective by 90 days after December 4, 2003", refs := [⟨UsLaw.Usc.T15.«s1681x», "1", some 0⟩, ⟨UsLaw.Usc.T15.«s1681x», "2", some 1⟩], quote := "Commission shall prescribe regulations, to become" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1681x», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1681x», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1691 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1691»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1691», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1691», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "creditor", what := "not discriminate against applicant on prohibited demographic bases", quote := "unlawful for any creditor to discriminate" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1691», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "creditor", what := "not discriminate against applicant based on public assistance income", quote := "unlawful for any creditor to discriminate" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1691», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "creditor", what := "not discriminate against applicant for exercising rights under chapter", quote := "unlawful for any creditor to discriminate" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1691», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1691», "b/1", some 5⟩, rules := [{ kind := .exemption, who := "creditor", what := "inquiring marital status to ascertain rights and remedies is not discrimination", quote := "not constitute discrimination for purposes of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1691», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "creditor", what := "inquiring age or public assistance to determine creditworthiness is not discrimination", quote := "not constitute discrimination for purposes of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1691», "b/3", some 7⟩, rules := [{ kind := .exemption, who := "creditor", what := "using sound empirical credit system considering age is not discrimination", exc := ["assigning negative factor or value to elderly applicant"], quote := "not constitute discrimination for purposes of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1691», "b/4", some 8⟩, rules := [{ kind := .exemption, who := "creditor", what := "inquiring or considering elderly applicant's age favoring applicant is not discrimination", quote := "not constitute discrimination for purposes of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1691», "b/5", some 9⟩, rules := [{ kind := .exemption, who := "creditor", what := "making inquiry under referenced section is not discrimination", quote := "not constitute discrimination for purposes of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1691», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1691», "c/1", some 11⟩, rules := [{ kind := .exemption, who := "creditor", what := "refusing credit pursuant to legally authorized disadvantaged credit program is permitted", quote := "not a violation of this section" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1691», "c/2", some 12⟩, rules := [{ kind := .exemption, who := "creditor", what := "refusing credit pursuant to nonprofit disadvantaged credit program is permitted", quote := "not a violation of this section" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1691», "c/3", some 13⟩, rules := [{ kind := .exemption, who := "creditor", what := "refusing credit pursuant to qualifying social need special program is permitted", quote := "not a violation of this section" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1691», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1691», "d/1", some 15⟩, rules := [{ kind := .duty, who := "creditor", what := "notify applicant of action within thirty days of completed application", quote := "creditor shall notify the applicant of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1691», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1691», "d/2/A", some 17⟩, rules := [{ kind := .duty, who := "creditor", what := "satisfy statement obligation by providing written reasons as matter of course", quote := "providing statements of reasons in writing" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1691», "d/2/B", some 18⟩, rules := [{ kind := .duty, who := "creditor", what := "satisfy statement obligation by giving written notice disclosing statement rights", quote := "giving written notification of adverse action" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1691», "d/3", some 19⟩, rules := [{ kind := .effect, who := "statement of reasons", what := "meets requirements only if containing specific reasons for adverse action", quote := "meets the requirements of this section" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1691», "d/4", some 20⟩, rules := [{ kind := .permission, who := "creditor", what := "provide required notice and statement directly or indirectly through third party", cond := ["identity of creditor is disclosed"], quote := "may be made directly by such" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1691», "d/5", some 21⟩, rules := [{ kind := .permission, who := "creditor", what := "satisfy paragraphs (2), (3), or (4) by verbal statements or notifications", cond := ["creditor acted on <= 150 applications preceding calendar year"], refs := [⟨UsLaw.Usc.T15.«s1691», "d/2", some 16⟩, ⟨UsLaw.Usc.T15.«s1691», "d/3", some 19⟩, ⟨UsLaw.Usc.T15.«s1691», "d/4", some 20⟩], quote := "may be satisfied by verbal statements" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1691», "d/6", some 22⟩, rules := [{ kind := .definition, who := "adverse action", what := "denial, revocation, unfavorable change of terms, or refusal of credit", quote := "term “adverse action” means a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1691», "e", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1691», "e/1", some 24⟩, rules := [{ kind := .duty, who := "creditor", what := "furnish copy of written appraisals and valuations promptly upon completion", when := "at least 3 days prior to loan closing", quote := "creditor shall furnish to an applicant" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1691», "e/2", some 25⟩, rules := [{ kind := .permission, who := "applicant", what := "waive 3 day appraisal copy requirement", exc := ["otherwise required in law"], refs := [⟨UsLaw.Usc.T15.«s1691», "e/1", some 24⟩], quote := "applicant may waive the 3 day" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1691», "e/3", some 26⟩, rules := [{ kind := .permission, who := "creditor", what := "require applicant to pay reasonable fee to reimburse appraisal cost", exc := ["otherwise required in law"], quote := "applicant may be required to pay" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1691», "e/4", some 27⟩, rules := [{ kind := .duty, who := "creditor", what := "provide copy of each appraisal or valuation at no additional cost", refs := [⟨UsLaw.Usc.T15.«s1691», "e/3", some 26⟩], quote := "creditor shall provide a copy of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1691», "e/5", some 28⟩, rules := [{ kind := .duty, who := "creditor", what := "notify applicant in writing of right to receive appraisal copies", when := "at time of application", quote := "creditor shall notify an applicant in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1691», "e/6", some 29⟩, rules := [{ kind := .definition, who := "valuation", what := "any estimate of dwelling value developed regarding credit decision", quote := "term “valuation” shall include any estimate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s1691a : Coverage :=
  { sec := UsLaw.Usc.T15.«s1691a»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1691a», "a", some 0⟩, rules := [{ kind := .effect, who := "definitions and rules of construction", what := "apply for purposes of this subchapter", refs := [⟨UsLaw.Usc.T15.«s1691a», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s1691a», "c", some 2⟩, ⟨UsLaw.Usc.T15.«s1691a», "d", some 3⟩, ⟨UsLaw.Usc.T15.«s1691a», "e", some 4⟩, ⟨UsLaw.Usc.T15.«s1691a», "f", some 5⟩, ⟨UsLaw.Usc.T15.«s1691a», "g", some 6⟩], quote := "applicable for the purposes of this" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1691a», "b", some 1⟩, rules := [{ kind := .definition, who := "applicant", what := "person applying directly or indirectly for credit extension, renewal, or continuation", quote := "term “applicant” means any person who" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1691a», "c", some 2⟩, rules := [{ kind := .definition, who := "Bureau", what := "Bureau of Consumer Financial Protection", quote := "term “Bureau” means the Bureau of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1691a», "d", some 3⟩, rules := [{ kind := .definition, who := "credit", what := "right granted by creditor to defer debt payment or purchase payment", quote := "term “credit” means the right granted" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1691a», "e", some 4⟩, rules := [{ kind := .definition, who := "creditor", what := "person regularly extending, renewing, continuing, arranging credit, or participating assignee", quote := "term “creditor” means any person who" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1691a», "f", some 5⟩, rules := [{ kind := .definition, who := "person", what := "natural person, corporation, government or agency, trust, estate, partnership, cooperative, association", quote := "term “person” means a natural person" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1691a», "g", some 6⟩, rules := [{ kind := .effect, who := "reference to requirement under subchapter", what := "includes regulations of the Bureau under subchapter", quote := "includes reference to the regulations of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1691b : Coverage :=
  { sec := UsLaw.Usc.T15.«s1691b»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1691b», "a", some 0⟩, rules := [{ kind := .power, who := "Bureau", what := "prescribe regulations to carry out subchapter purposes", quote := "Bureau shall prescribe regulations to carry" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1691b», "b", some 1⟩, rules := [{ kind := .power, who := "Bureau", what := "exempt non-personal transaction classes not contributing substantially to subchapter purposes", quote := "regulations may exempt from the provisions" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1691b», "c", some 2⟩, rules := [{ kind := .effect, who := "exemption granted under subsection (b)", what := "lasts maximum five years unless Bureau makes subsequent extension determination", refs := [⟨UsLaw.Usc.T15.«s1691b», "b", some 1⟩], quote := "exemption granted pursuant to subsection (b)" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1691b», "d", some 3⟩, rules := [{ kind := .duty, who := "entities making business or commercial loans", what := "maintain records evidencing compliance for at least one year", quote := "shall maintain such records or other" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1691b», "e", some 4⟩, rules := [{ kind := .duty, who := "Bureau", what := "provide regulations requiring written notice of reasons for loan denial", quote := "Bureau shall provide in regulations that" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1691b», "f", some 5⟩, rules := [{ kind := .power, who := "Board", what := "prescribe regulations under subchapter for referenced persons", quote := "Board shall prescribe regulations to carry" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1691b», "g", some 6⟩, rules := [{ kind := .effect, who := "court", what := "apply agency statutory interpretation deference as if agency were sole authority", quote := "deference that a court affords to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1691c : Coverage :=
  { sec := UsLaw.Usc.T15.«s1691c»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1691c», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1691c», "a/1", some 1⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agency", what := "enforce subchapter under section 8 of Federal Deposit Insurance Act", refs := [⟨UsLaw.Usc.T15.«s1691c», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T15.«s1691c», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T15.«s1691c», "a/1/C", some 4⟩], quote := "by the appropriate Federal banking agency" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1691c», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1691c», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1691c», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1691c», "a/2", some 5⟩, rules := [{ kind := .duty, who := "Administrator of the National Credit Union Administration", what := "enforce subchapter under Federal Credit Union Act for Federal Credit Unions", quote := "by the Administrator of the National" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1691c», "a/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "enforce subchapter under Subtitle IV of title 49 for carriers", quote := "by the Secretary of Transportation, with" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1691c», "a/4", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "enforce subchapter under Part A subtitle VII title 49 for air carriers", quote := "by the Secretary of Transportation with" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1691c», "a/5", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "enforce subchapter under Packers and Stockyards Act, 1921", quote := "by the Secretary of Agriculture with" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1691c», "a/6", some 9⟩, rules := [{ kind := .duty, who := "Farm Credit Administration", what := "enforce subchapter under Farm Credit Act of 1971", quote := "by the Farm Credit Administration with respect" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1691c», "a/7", some 10⟩, rules := [{ kind := .duty, who := "Securities and Exchange Commission", what := "enforce subchapter under Securities Exchange Act of 1934 for brokers/dealers", quote := "by the Securities and Exchange Commission" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1691c», "a/8", some 11⟩, rules := [{ kind := .duty, who := "Small Business Administration", what := "enforce subchapter under Small Business Investment Act of 1958", quote := "by the Small Business Administration, with" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1691c», "a/9", some 12⟩, rules := [{ kind := .duty, who := "Bureau", what := "enforce subchapter under Subtitle E of Consumer Financial Protection Act", quote := "by the Bureau, with respect to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1691c», "b", some 13⟩, rules := [{ kind := .effect, who := "violation of subchapter", what := "is deemed violation of preexisting statutory requirements and adds enforcement powers", refs := [⟨UsLaw.Usc.T15.«s1691c», "a", some 0⟩], quote := "violation of any requirement imposed under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1691c», "c", some 14⟩, rules := [{ kind := .power, who := "Federal Trade Commission", what := "enforce subchapter requirements not specifically committed to other agencies", refs := [⟨UsLaw.Usc.T15.«s1691c», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s1691c», "a/2", some 5⟩, ⟨UsLaw.Usc.T15.«s1691c», "a/3", some 6⟩, ⟨UsLaw.Usc.T15.«s1691c», "a/4", some 7⟩, ⟨UsLaw.Usc.T15.«s1691c», "a/5", some 8⟩, ⟨UsLaw.Usc.T15.«s1691c», "a/6", some 9⟩, ⟨UsLaw.Usc.T15.«s1691c», "a/7", some 10⟩, ⟨UsLaw.Usc.T15.«s1691c», "a/8", some 11⟩], quote := "Federal Trade Commission shall be authorized" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1691c», "d", some 15⟩, rules := [{ kind := .effect, who := "Bureau authority to issue regulations", what := "does not impair other enforcing agencies' procedural rulemaking authority", quote := "does not impair the authority of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1691c_1 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1691c–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1691c–1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1691c–1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1691c–1», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1691c–1», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1691c–1», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1691c–1», "a/2/A", some 5⟩, rules := [{ kind := .right, who := "creditor", what := "self-test report or results shall be privileged", cond := ["meets conditions in paragraph (1)"], refs := [⟨UsLaw.Usc.T15.«s1691c–1», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s1691c–1», "a/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1691c–1», "a/2/B", some 6⟩, rules := [{ kind := .prohibition, who := "applicant, department, or agency", what := "may not obtain or use self-test report or results", cond := ["meets conditions in paragraph (1)"], refs := [⟨UsLaw.Usc.T15.«s1691c–1», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s1691c–1», "a/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1691c–1», "a/2/B/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1691c–1», "a/2/B/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1691c–1», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1691c–1», "b/1", some 10⟩, rules := [{ kind := .permission, who := "applicant, department, or agency", what := "obtain or use self-test report or results", cond := ["voluntarily disclosed, used as defense, or penalty determination"], refs := [⟨UsLaw.Usc.T15.«s1691c–1», "b/1/A/i", some 12⟩, ⟨UsLaw.Usc.T15.«s1691c–1», "b/1/A/ii", some 13⟩, ⟨UsLaw.Usc.T15.«s1691c–1», "b/1/B", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1691c–1», "b/1/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1691c–1», "b/1/A/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1691c–1», "b/1/A/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1691c–1», "b/1/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1691c–1», "b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1691c–1», "b/2/A", some 16⟩, rules := [{ kind := .duty, who := "applicant, department, or agency", what := "use self-test results only for the particular proceeding", cond := ["disclosed for penalty or remedy determination"], refs := [⟨UsLaw.Usc.T15.«s1691c–1», "b/1/B", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1691c–1», "b/2/B", some 17⟩, rules := [{ kind := .prohibition, who := "applicant, department, or agency", what := "use self-test results in any other action or proceeding", cond := ["disclosed for penalty or remedy determination"], refs := [⟨UsLaw.Usc.T15.«s1691c–1», "b/1/B", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1691c–1», "c", some 18⟩, rules := [{ kind := .right, who := "applicant, department, or agency", what := "seek determination of self-test privilege", refs := [⟨UsLaw.Usc.T15.«s1691c–1», "c/1", some 19⟩, ⟨UsLaw.Usc.T15.«s1691c–1», "c/2", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1691c–1», "c/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1691c–1», "c/2", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1691c_2 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1691c–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1691c–2», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "facilitate fair lending enforcement and identify community development needs", quote := "The purpose of this section is" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1691c–2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1691c–2», "b/1", some 2⟩, rules := [{ kind := .duty, who := "financial institution", what := "inquire whether business is women-owned, minority-owned, or small", scope := "applications for business credit", quote := "inquire whether the business is" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1691c–2», "b/2", some 3⟩, rules := [{ kind := .duty, who := "financial institution", what := "maintain record of inquiry responses separate from application", quote := "maintain a record of the responses" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1691c–2», "c", some 4⟩, rules := [{ kind := .right, who := "applicant for credit", what := "refuse to provide requested credit information", refs := [⟨UsLaw.Usc.T15.«s1691c–2», "b", some 1⟩], quote := "Any applicant for credit may refuse" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1691c–2», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1691c–2», "d/1", some 6⟩, rules := [{ kind := .prohibition, who := "underwriter, officer, or employee", what := "have access to requested applicant information", exc := ["not feasible"], refs := [⟨UsLaw.Usc.T15.«s1691c–2», "b", some 1⟩], quote := "Where feasible, no loan underwriter" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1691c–2», "d/2", some 7⟩, rules := [{ kind := .duty, who := "financial institution", what := "notify applicant of underwriter access and nondiscrimination rule", cond := ["underwriter access determined appropriate"], refs := [⟨UsLaw.Usc.T15.«s1691c–2», "b", some 1⟩], quote := "the financial institution shall provide notice" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1691c–2», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1691c–2», "e/1", some 9⟩, rules := [{ kind := .duty, who := "financial institution", what := "compile and maintain record of provided information", refs := [⟨UsLaw.Usc.T15.«s1691c–2», "b", some 1⟩], quote := "Each financial institution shall compile and" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1691c–2», "e/2", some 10⟩, rules := [{ kind := .duty, who := "financial institution", what := "itemize compiled information to clearly and conspicuously disclose required data", refs := [⟨UsLaw.Usc.T15.«s1691c–2», "e/1", some 9⟩, ⟨UsLaw.Usc.T15.«s1691c–2», "e/2/A", some 11⟩, ⟨UsLaw.Usc.T15.«s1691c–2», "e/2/B", some 12⟩, ⟨UsLaw.Usc.T15.«s1691c–2», "e/2/C", some 13⟩, ⟨UsLaw.Usc.T15.«s1691c–2», "e/2/D", some 14⟩, ⟨UsLaw.Usc.T15.«s1691c–2», "e/2/E", some 15⟩, ⟨UsLaw.Usc.T15.«s1691c–2», "e/2/F", some 16⟩, ⟨UsLaw.Usc.T15.«s1691c–2», "e/2/G", some 17⟩, ⟨UsLaw.Usc.T15.«s1691c–2», "e/2/H", some 18⟩], quote := "Information compiled and maintained under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1691c–2», "e/2/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1691c–2», "e/2/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1691c–2», "e/2/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1691c–2», "e/2/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1691c–2», "e/2/E", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1691c–2», "e/2/F", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1691c–2», "e/2/G", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1691c–2», "e/2/H", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1691c–2», "e/3", some 19⟩, rules := [{ kind := .prohibition, who := "financial institution", what := "include personally identifiable information in record", exc := ["census tract under paragraph (2)(E)"], refs := [⟨UsLaw.Usc.T15.«s1691c–2», "e/2/E", some 15⟩], quote := "a financial institution may not include" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1691c–2», "e/4", some 20⟩, rules := [{ kind := .power, who := "Bureau", what := "delete or modify publicly available data", cond := ["deletion or modification advances privacy interest"], quote := "The Bureau may, at its discretion, delete" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1691c–2», "f", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1691c–2», "f/1", some 22⟩, rules := [{ kind := .duty, who := "financial institution", what := "submit compiled data annually to Bureau", quote := "shall be submitted annually to the Bureau" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1691c–2», "f/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1691c–2», "f/2/A", some 24⟩, rules := [{ kind := .duty, who := "financial institution", what := "retain compiled information for not less than 3 years", quote := "retained for not less than 3 years" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1691c–2», "f/2/B", some 25⟩, rules := [{ kind := .duty, who := "financial institution", what := "make compiled information available to public upon request", quote := "made available to any member of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1691c–2», "f/2/C", some 26⟩, rules := [{ kind := .duty, who := "Bureau", what := "make compiled information available annually to public generally", quote := "annually made available to the public generally" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1691c–2», "f/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1691c–2», "f/3/A", some 28⟩, rules := [{ kind := .power, who := "Bureau", what := "compile and aggregate collected data for own use", quote := "compile and aggregate data collected under" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1691c–2», "f/3/B", some 29⟩, rules := [{ kind := .power, who := "Bureau", what := "make public compilations of aggregate data", quote := "make public such compilations of aggregate" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1691c–2», "g", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1691c–2», "g/1", some 31⟩, rules := [{ kind := .duty, who := "Bureau", what := "prescribe rules and issue guidance to carry out section", quote := "The Bureau shall prescribe such rules" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1691c–2», "g/2", some 32⟩, rules := [{ kind := .power, who := "Bureau", what := "adopt exceptions and exempt financial institutions from requirements", quote := "The Bureau, by rule or order, may" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1691c–2», "g/3", some 33⟩, rules := [{ kind := .duty, who := "Bureau", what := "issue guidance to facilitate compliance", quote := "The Bureau shall issue guidance designed" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1691c–2», "h", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1691c–2», "h/1", some 35⟩, rules := [{ kind := .definition, who := "financial institution", what := "entity that engages in any financial activity", quote := "The term “financial institution” means any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1691c–2», "h/2", some 36⟩, rules := [{ kind := .definition, who := "small business", what := "small business concern under Small Business Act", refs := [⟨UsLaw.Usc.T15.«s632», "", none⟩], quote := "The term “small business” has the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1691c–2», "h/3", some 37⟩, rules := [{ kind := .definition, who := "small business loan", what := "loan made to a small business", refs := [⟨UsLaw.Usc.T15.«s1691c–2», "h/2", some 36⟩], quote := "The term “small business loan” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1691c–2», "h/4", some 38⟩, rules := [{ kind := .definition, who := "minority", what := "minority under FIRREA section 1204(c)(3)", quote := "The term “minority” has the same" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1691c–2», "h/5", some 39⟩, rules := [{ kind := .definition, who := "minority-owned business", what := "business over 50 percent owned and profited by minority individuals", refs := [⟨UsLaw.Usc.T15.«s1691c–2», "h/5/A", some 40⟩, ⟨UsLaw.Usc.T15.«s1691c–2», "h/5/B", some 41⟩], quote := "The term “minority-owned business” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1691c–2», "h/5/A", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1691c–2», "h/5/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1691c–2», "h/6", some 42⟩, rules := [{ kind := .definition, who := "women-owned business", what := "business over 50 percent owned and profited by women", refs := [⟨UsLaw.Usc.T15.«s1691c–2», "h/6/A", some 43⟩, ⟨UsLaw.Usc.T15.«s1691c–2», "h/6/B", some 44⟩], quote := "The term “women-owned business” means" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1691c–2», "h/6/A", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1691c–2», "h/6/B", some 44⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s1691d : Coverage :=
  { sec := UsLaw.Usc.T15.«s1691d»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1691d», "a", some 0⟩, rules := [{ kind := .effect, who := "request for spouse signature", what := "not discrimination under subchapter", exc := ["used to evaluate creditworthiness based on sex or marital status"], quote := "A request for the signature of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1691d», "b", some 1⟩, rules := [{ kind := .effect, who := "consideration of State property laws", what := "not discrimination under subchapter", quote := "Consideration or application of State property" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1691d», "c", some 2⟩, rules := [{ kind := .effect, who := "State law prohibiting separate credit", what := "preempted when spouses voluntarily apply separately from same creditor", quote := "Any provision of State law which" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1691d», "d", some 3⟩, rules := [{ kind := .prohibition, who := "creditor", what := "do not aggregate separate spouse credit accounts for legal ceilings", quote := "those accounts shall not be aggregated" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1691d», "e", some 4⟩, rules := [{ kind := .right, who := "person aggrieved", what := "bring action for monetary damages under subchapter or State law, not both", exc := ["actions not seeking monetary damages or administrative actions"], quote := "may bring a legal action to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1691d», "f", some 5⟩, rules := [{ kind := .effect, who := "State credit discrimination laws", what := "not preempted except to extent of inconsistency", exc := ["State law gives greater protection to applicant"], quote := "This subchapter does not annul, alter," }] },
      { loc := ⟨UsLaw.Usc.T15.«s1691d», "g", some 6⟩, rules := [{ kind := .power, who := "Bureau", what := "exempt by regulation classes of credit transactions covered by State law", quote := "The Bureau shall by regulation exempt" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1691e : Coverage :=
  { sec := UsLaw.Usc.T15.«s1691e»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1691e», "a", some 0⟩, rules := [{ kind := .effect, who := "creditor", what := "liable for actual damages for failure to comply with subchapter", quote := "Any creditor who fails to comply" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1691e», "b", some 1⟩, rules := [{ kind := .effect, who := "creditor", what := "liable for punitive damages up to $10,000 or class limit", exc := ["government or governmental subdivision or agency"], amt := "<= $10,000 individual, <= min($500000, 1% net worth) class", refs := [⟨UsLaw.Usc.T15.«s1691e», "a", some 0⟩], quote := "shall be liable to the aggrieved applicant for punitive damages" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1691e», "c", some 2⟩, rules := [{ kind := .power, who := "court", what := "grant equitable and declaratory relief to enforce subchapter", quote := "court of competent jurisdiction may grant" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1691e», "d", some 3⟩, rules := [{ kind := .effect, who := "successful applicant", what := "costs and reasonable attorney's fees added to damages", refs := [⟨UsLaw.Usc.T15.«s1691e», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1691e», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s1691e», "c", some 2⟩], quote := "costs of the action, together with" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1691e», "e", some 4⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from liability for good-faith conformity with Bureau rule or interpretation", quote := "No provision of this subchapter imposing" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1691e», "f", some 5⟩, rules := [{ kind := .right, who := "applicant", what := "bring action in district or competent court within 5 years or 1 year of agency action", refs := [⟨UsLaw.Usc.T15.«s1691e», "f/1", some 6⟩, ⟨UsLaw.Usc.T15.«s1691e», "f/2", some 7⟩], quote := "Any action under this section may" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1691e», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1691e», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1691e», "g", some 8⟩, rules := [{ kind := .power, who := "administrative enforcement agency", what := "refer matter to Attorney General with civil action recommendation", refs := [⟨UsLaw.Usc.T15.«s1691c», "", none⟩], quote := "are authorized to refer the matter" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1691e», "h", some 9⟩, rules := [{ kind := .power, who := "Attorney General", what := "bring civil action for pattern or practice of violations", refs := [⟨UsLaw.Usc.T15.«s1691e», "g", some 8⟩], quote := "Attorney General may bring a civil" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1691e», "i", some 10⟩, rules := [{ kind := .prohibition, who := "person aggrieved", what := "recover under both subchapter and Fair Housing Act for same transaction", refs := [⟨UsLaw.Usc.T42.«s3612», "", none⟩], quote := "No person aggrieved by a violation" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1691e», "j", some 11⟩, rules := [{ kind := .effect, who := "credit granting standards", what := "discovery of standards not prohibited under appropriate procedures", quote := "Nothing in this subchapter shall be" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1691e», "k", some 12⟩, rules := [{ kind := .duty, who := "enforcement agency", what := "notify HUD Secretary and applicant of potential Fair Housing Act violation", refs := [⟨UsLaw.Usc.T15.«s1691e», "k/1", some 13⟩, ⟨UsLaw.Usc.T15.«s1691e», "k/2", some 14⟩, ⟨UsLaw.Usc.T15.«s1691e», "k/3", some 15⟩, ⟨UsLaw.Usc.T15.«s1691e», "g", some 8⟩, ⟨UsLaw.Usc.T15.«s1691c», "", none⟩], quote := "the agency shall notify the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1691e», "k/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1691e», "k/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1691e», "k/3", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1691f : Coverage :=
  { sec := UsLaw.Usc.T15.«s1691f»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1691f», "", none⟩, rules := [{ kind := .duty, who := "Bureau and Attorney General", what := "make annual reports to Congress regarding subchapter administration", refs := [⟨UsLaw.Usc.T15.«s1691c», "", none⟩], quote := "Each year, the Bureau and the" }] }],
    worded := [none] }

noncomputable def c_s1692 : Coverage :=
  { sec := UsLaw.Usc.T15.«s1692»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1692», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on abusive debt collection practices", quote := "Abusive debt collection practices contribute to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1692», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding on inadequacy of existing laws", quote := "Existing laws and procedures for redressing" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1692», "c", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding on availability of non-abusive collection methods", quote := "Means other than misrepresentation or other" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1692», "d", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding that debt collection practices affect interstate commerce", quote := "Abusive debt collection practices are carried" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1692», "e", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "eliminate abusive debt collection practices and protect consumers", quote := "It is the purpose of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1692a : Coverage :=
  { sec := UsLaw.Usc.T15.«s1692a»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1692a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1692a», "1", some 0⟩, rules := [{ kind := .definition, who := "Bureau", what := "the Bureau of Consumer Financial Protection", quote := "means the Bureau of Consumer Financial" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1692a», "2", some 1⟩, rules := [{ kind := .definition, who := "communication", what := "conveying information regarding a debt directly or indirectly through any medium", quote := "means the conveying of information regarding" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1692a», "3", some 2⟩, rules := [{ kind := .definition, who := "consumer", what := "any natural person obligated or allegedly obligated to pay any debt", quote := "means any natural person obligated or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1692a», "4", some 3⟩, rules := [{ kind := .definition, who := "creditor", what := "person offering or extending credit or owed a debt", exc := ["receives assignment in default solely to facilitate collection"], quote := "means any person who offers or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1692a», "5", some 4⟩, rules := [{ kind := .definition, who := "debt", what := "consumer obligation to pay money for personal, family, or household purposes", quote := "means any obligation or alleged obligation" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1692a», "6", some 5⟩, rules := [{ kind := .definition, who := "debt collector", what := "person collecting debts or regularly collecting debts owed another", refs := [⟨UsLaw.Usc.T15.«s1692a», "6/A", some 6⟩, ⟨UsLaw.Usc.T15.«s1692a», "6/B", some 7⟩, ⟨UsLaw.Usc.T15.«s1692a», "6/C", some 8⟩, ⟨UsLaw.Usc.T15.«s1692a», "6/D", some 9⟩, ⟨UsLaw.Usc.T15.«s1692a», "6/E", some 10⟩, ⟨UsLaw.Usc.T15.«s1692a», "6/F", some 11⟩], quote := "means any person who uses any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1692a», "6/A", some 6⟩, rules := [{ kind := .exemption, who := "officer or employee of a creditor", what := "not a debt collector when collecting debts in creditor's name", quote := "any officer or employee of a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1692a», "6/B", some 7⟩, rules := [{ kind := .exemption, who := "affiliated debt collector", what := "not a debt collector if principal business is not collecting debts", cond := ["collects only for related or affiliated persons"], quote := "any person while acting as a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1692a», "6/C", some 8⟩, rules := [{ kind := .exemption, who := "officer or employee of the United States or State", what := "not a debt collector when collecting in official duties", quote := "any officer or employee of the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1692a», "6/D", some 9⟩, rules := [{ kind := .exemption, who := "process server", what := "not a debt collector while serving legal process", quote := "any person while serving or attempting" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1692a», "6/E", some 10⟩, rules := [{ kind := .exemption, who := "nonprofit credit counseling organization", what := "not a debt collector when assisting consumers with debt liquidation", quote := "any nonprofit organization which, at the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1692a», "6/F", some 11⟩, rules := [{ kind := .exemption, who := "person collecting debt owed another", what := "not a debt collector under specified fiduciary, origination, or nondefault conditions", quote := "any person collecting or attempting to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1692a», "7", some 12⟩, rules := [{ kind := .definition, who := "location information", what := "consumer's abode, abode phone number, or place of employment", quote := "means a consumer’s place of abode" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1692a», "8", some 13⟩, rules := [{ kind := .definition, who := "State", what := "any State, territory, possession, DC, Puerto Rico, or political subdivision", quote := "means any State, territory, or possession" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1692b : Coverage :=
  { sec := UsLaw.Usc.T15.«s1692b»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1692b», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1692b», "1", some 0⟩, rules := [{ kind := .duty, who := "debt collector", what := "identify self, state purpose, and identify employer only if expressly requested", quote := "identify himself, state that he is" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1692b», "2", some 1⟩, rules := [{ kind := .prohibition, who := "debt collector", what := "not state that consumer owes any debt", quote := "not state that such consumer owes" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1692b», "3", some 2⟩, rules := [{ kind := .prohibition, who := "debt collector", what := "not communicate more than once", exc := ["requested", "reasonably believes prior response erroneous and person now has information"], quote := "not communicate with any such person" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1692b», "4", some 3⟩, rules := [{ kind := .prohibition, who := "debt collector", what := "not communicate by post card", quote := "not communicate by post card" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1692b», "5", some 4⟩, rules := [{ kind := .prohibition, who := "debt collector", what := "not use language or symbol indicating debt collection business on envelope/telegram", quote := "not use any language or symbol" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1692b», "6", some 5⟩, rules := [{ kind := .prohibition, who := "debt collector", what := "not communicate with person other than known representing attorney", exc := ["attorney fails to respond within reasonable period"], quote := "not communicate with any person other" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1692c : Coverage :=
  { sec := UsLaw.Usc.T15.«s1692c»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1692c», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1692c», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "debt collector", what := "not communicate at unusual time or place known or should be inconvenient", exc := ["prior direct consent", "express court permission"], refs := [⟨UsLaw.Usc.T15.«s1692c», "a", some 0⟩], quote := "at any unusual time or place" },
        { kind := .duty, who := "debt collector", what := "assume convenient time is after 8 a.m. and before 9 p.m. local", exc := ["knowledge of circumstances to contrary"], quote := "debt collector shall assume that the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1692c», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "debt collector", what := "not communicate if consumer known represented by attorney with ascertainable contact", exc := ["attorney fails to respond reasonably", "attorney consents to direct communication"], refs := [⟨UsLaw.Usc.T15.«s1692c», "a", some 0⟩], quote := "if the debt collector knows the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1692c», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "debt collector", what := "not communicate at employment if known employer prohibits receiving such communication", exc := ["prior direct consent", "express court permission"], refs := [⟨UsLaw.Usc.T15.«s1692c», "a", some 0⟩], quote := "at the consumer’s place of employment" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1692c», "b", some 4⟩, rules := [{ kind := .prohibition, who := "debt collector", what := "not communicate with third parties regarding debt collection", exc := ["location acquisition", "prior consent", "court permission", "necessary for postjudgment remedy"], quote := "may not communicate, in connection with" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1692c», "c", some 5⟩, rules := [{ kind := .prohibition, who := "debt collector", what := "cease further communication with consumer with respect to debt", cond := ["consumer notifies in writing refusing to pay or requesting cessation"], exc := ["c/1", "c/2", "c/3"], quote := "shall not communicate further with the" },
        { kind := .effect, who := "notification by mail", what := "notification complete upon receipt", quote := "notification shall be complete upon receipt" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1692c», "c/1", some 6⟩, rules := [{ kind := .permission, who := "debt collector", what := "advise consumer that further efforts are being terminated", refs := [⟨UsLaw.Usc.T15.«s1692c», "c", some 5⟩], quote := "to advise the consumer that the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1692c», "c/2", some 7⟩, rules := [{ kind := .permission, who := "debt collector", what := "notify consumer that debt collector or creditor may invoke specified remedies", refs := [⟨UsLaw.Usc.T15.«s1692c», "c", some 5⟩], quote := "to notify the consumer that the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1692c», "c/3", some 8⟩, rules := [{ kind := .permission, who := "debt collector", what := "notify consumer that debt collector or creditor intends to invoke specified remedy", refs := [⟨UsLaw.Usc.T15.«s1692c», "c", some 5⟩], quote := "where applicable, to notify the consumer" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1692c», "d", some 9⟩, rules := [{ kind := .definition, who := "consumer", what := "includes spouse, parent of minor, guardian, executor, or administrator", scope := "/us/usc/t15/s1692c", quote := "the term “consumer” includes the consumer’s" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1692d : Coverage :=
  { sec := UsLaw.Usc.T15.«s1692d»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1692d», "", none⟩, rules := [{ kind := .prohibition, who := "debt collector", what := "not engage in conduct natural consequence of which harasses, oppresses, abuses", quote := "may not engage in any conduct" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1692d», "1", some 0⟩, rules := [{ kind := .prohibition, who := "debt collector", what := "not use or threaten violence or criminal means to harm person/property", quote := "use or threat of use of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1692d», "2", some 1⟩, rules := [{ kind := .prohibition, who := "debt collector", what := "not use obscene, profane, or abusive language", quote := "use of obscene or profane language" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1692d», "3", some 2⟩, rules := [{ kind := .prohibition, who := "debt collector", what := "not publish list of consumers allegedly refusing to pay debts", exc := ["to consumer reporting agency or authorized recipient"], quote := "publication of a list of consumers" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1692d», "4", some 3⟩, rules := [{ kind := .prohibition, who := "debt collector", what := "not advertise debt for sale to coerce payment", quote := "advertisement for sale of any debt" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1692d», "5", some 4⟩, rules := [{ kind := .prohibition, who := "debt collector", what := "not cause repeated telephone ringing or continuous conversation intending harassment", quote := "Causing a telephone to ring or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1692d», "6", some 5⟩, rules := [{ kind := .prohibition, who := "debt collector", what := "not place telephone calls without meaningful disclosure of caller's identity", exc := ["location acquisition permitted under [ref]"], quote := "placement of telephone calls without meaningful" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1692e : Coverage :=
  { sec := UsLaw.Usc.T15.«s1692e»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1692e», "", none⟩, rules := [{ kind := .prohibition, who := "debt collector", what := "not use false, deceptive, or misleading representation or means", quote := "may not use any false, deceptive" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1692e», "1", some 0⟩, rules := [{ kind := .prohibition, who := "debt collector", what := "not falsely represent or imply affiliation with US or State", quote := "false representation or implication that the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1692e», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1692e», "2/A", some 2⟩, rules := [{ kind := .prohibition, who := "debt collector", what := "not falsely represent character, amount, or legal status of debt", quote := "character, amount, or legal status of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1692e», "2/B", some 3⟩, rules := [{ kind := .prohibition, who := "debt collector", what := "not falsely represent services rendered or compensation lawfully receivable", quote := "services rendered or compensation which may" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1692e», "3", some 4⟩, rules := [{ kind := .prohibition, who := "debt collector", what := "not falsely represent or imply individual or communication is an attorney", quote := "false representation or implication that any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1692e», "4", some 5⟩, rules := [{ kind := .prohibition, who := "debt collector", what := "not falsely represent nonpayment will result in arrest, imprisonment, seizure", exc := ["action lawful and debt collector or creditor intends action"], quote := "representation or implication that nonpayment of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1692e», "5", some 6⟩, rules := [{ kind := .prohibition, who := "debt collector", what := "not threaten action that cannot legally be taken or not intended", quote := "threat to take any action that" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1692e», "6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1692e», "6/A", some 8⟩, rules := [{ kind := .prohibition, who := "debt collector", what := "not falsely represent transfer causes consumer to lose claim or defense", quote := "lose any claim or defense to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1692e», "6/B", some 9⟩, rules := [{ kind := .prohibition, who := "debt collector", what := "not falsely represent transfer causes consumer to become subject to prohibited practice", quote := "become subject to any practice prohibited" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1692e», "7", some 10⟩, rules := [{ kind := .prohibition, who := "debt collector", what := "not falsely represent or imply consumer committed crime to disgrace consumer", quote := "false representation or implication that the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1692e», "8", some 11⟩, rules := [{ kind := .prohibition, who := "debt collector", what := "not communicate known false credit information, including omitting debt is disputed", quote := "Communicating or threatening to communicate to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1692e», "9", some 12⟩, rules := [{ kind := .prohibition, who := "debt collector", what := "not use or distribute document simulating court or government document", quote := "use or distribution of any written" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1692e», "10", some 13⟩, rules := [{ kind := .prohibition, who := "debt collector", what := "not use false representation or deceptive means to collect debt/information", quote := "use of any false representation or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1692e», "11", some 14⟩, rules := [{ kind := .duty, who := "debt collector", what := "disclose debt collection purpose in initial communications and debt-collector identity subsequently", exc := ["formal pleading made in legal action"], quote := "failure to disclose in the initial" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1692e», "12", some 15⟩, rules := [{ kind := .prohibition, who := "debt collector", what := "not falsely represent accounts turned over to innocent purchasers for value", quote := "false representation or implication that accounts" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1692e», "13", some 16⟩, rules := [{ kind := .prohibition, who := "debt collector", what := "not falsely represent or imply documents are legal process", quote := "false representation or implication that documents" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1692e», "14", some 17⟩, rules := [{ kind := .prohibition, who := "debt collector", what := "not use name other than true business name", quote := "use of any business, company, or" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1692e», "15", some 18⟩, rules := [{ kind := .prohibition, who := "debt collector", what := "not falsely represent documents are not legal process or require no action", quote := "false representation or implication that documents" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1692e», "16", some 19⟩, rules := [{ kind := .prohibition, who := "debt collector", what := "not falsely represent operation of or employment by consumer reporting agency", quote := "false representation or implication that a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1692f : Coverage :=
  { sec := UsLaw.Usc.T15.«s1692f»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1692f», "", none⟩, rules := [{ kind := .prohibition, who := "debt collector", what := "not use unfair or unconscionable means to collect debt", quote := "may not use unfair or unconscionable" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1692f», "1", some 0⟩, rules := [{ kind := .prohibition, who := "debt collector", what := "not collect amount incidental to debt unless authorized by agreement or law", quote := "collection of any amount (including any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1692f», "2", some 1⟩, rules := [{ kind := .prohibition, who := "debt collector", what := "not accept check postdated by >5 days without written deposit notice", when := "notice 3 to 10 business days before deposit", quote := "acceptance by a debt collector from" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1692f», "3", some 2⟩, rules := [{ kind := .prohibition, who := "debt collector", what := "not solicit postdated payment instrument to threaten criminal prosecution", quote := "solicitation by a debt collector of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1692f», "4", some 3⟩, rules := [{ kind := .prohibition, who := "debt collector", what := "not deposit or threaten depositing postdated instrument prior to date", quote := "Depositing or threatening to deposit any" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1692f», "5", some 4⟩, rules := [{ kind := .prohibition, who := "debt collector", what := "not cause charges to any person by concealing communication purpose", quote := "Causing charges to be made to" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1692f», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1692f», "6/A", some 6⟩, rules := [{ kind := .prohibition, who := "debt collector", what := "not take or threaten nonjudicial dispossession without present enforceable security interest", quote := "no present right to possession of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1692f», "6/B", some 7⟩, rules := [{ kind := .prohibition, who := "debt collector", what := "not take or threaten nonjudicial dispossession with no present intention to dispossess", quote := "no present intention to take possession" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1692f», "6/C", some 8⟩, rules := [{ kind := .prohibition, who := "debt collector", what := "not take or threaten nonjudicial dispossession if property legally exempt", quote := "property is exempt by law from" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1692f», "7", some 9⟩, rules := [{ kind := .prohibition, who := "debt collector", what := "not communicate regarding debt by post card", quote := "Communicating with a consumer regarding a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1692f», "8", some 10⟩, rules := [{ kind := .prohibition, who := "debt collector", what := "not use unauthorized markings on mail/telegram envelope except address or business name", exc := ["business name does not indicate debt collection business"], quote := "Using any language or symbol, other" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1692g : Coverage :=
  { sec := UsLaw.Usc.T15.«s1692g»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1692g», "a", some 0⟩, rules := [{ kind := .duty, who := "debt collector", what := "send written validation notice", exc := ["info contained in initial communication", "consumer paid debt"], when := "within 5 days after initial communication", refs := [⟨UsLaw.Usc.T15.«s1692g», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s1692g», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s1692g», "a/3", some 3⟩, ⟨UsLaw.Usc.T15.«s1692g», "a/4", some 4⟩, ⟨UsLaw.Usc.T15.«s1692g», "a/5", some 5⟩], quote := "debt collector shall, unless the following" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1692g», "a/1", some 1⟩, rules := [{ kind := .duty, who := "debt collector", what := "provide the amount of the debt", refs := [⟨UsLaw.Usc.T15.«s1692g», "a", some 0⟩], quote := "the amount of the debt" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1692g», "a/2", some 2⟩, rules := [{ kind := .duty, who := "debt collector", what := "provide name of creditor to whom debt is owed", refs := [⟨UsLaw.Usc.T15.«s1692g», "a", some 0⟩], quote := "name of the creditor to whom" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1692g», "a/3", some 3⟩, rules := [{ kind := .duty, who := "debt collector", what := "state debt assumed valid unless disputed within thirty days of receipt", refs := [⟨UsLaw.Usc.T15.«s1692g», "a", some 0⟩], quote := "statement that unless the consumer, within" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1692g», "a/4", some 4⟩, rules := [{ kind := .duty, who := "debt collector", what := "state verification or judgment copy will be mailed if disputed in writing", refs := [⟨UsLaw.Usc.T15.«s1692g», "a", some 0⟩], quote := "statement that if the consumer notifies" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1692g», "a/5", some 5⟩, rules := [{ kind := .duty, who := "debt collector", what := "state original creditor's name and address provided upon written request", refs := [⟨UsLaw.Usc.T15.«s1692g», "a", some 0⟩], quote := "statement that, upon the consumer’s written" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1692g», "b", some 6⟩, rules := [{ kind := .duty, who := "debt collector", what := "cease collection of debt until verification or original creditor info is mailed", cond := ["consumer disputes debt or requests original creditor in 30-day period"], quote := "shall cease collection of the debt" },
        { kind := .permission, who := "debt collector", what := "continue non-violating collection activities and communications during 30-day period", exc := ["consumer disputes debt or requests original creditor in writing"], quote := "communications that do not otherwise violate" },
        { kind := .prohibition, who := "debt collector", what := "not allow collection activities during 30-day period to overshadow dispute rights", quote := "overshadow or be inconsistent with the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1692g», "c", some 7⟩, rules := [{ kind := .effect, who := "court", what := "failure of consumer to dispute validity not construed as liability admission", quote := "not be construed by any court" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1692g», "d", some 8⟩, rules := [{ kind := .effect, who := "formal pleading", what := "formal pleading not treated as initial communication under subsection (a)", refs := [⟨UsLaw.Usc.T15.«s1692g», "a", some 0⟩], quote := "shall not be treated as an" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1692g», "e", some 9⟩, rules := [{ kind := .effect, who := "statutorily required non-collection notice", what := "required privacy/security breach form not treated as initial debt collection communication", refs := [⟨UsLaw.Usc.T15.«s1692g», "a", some 0⟩], quote := "shall not be treated as an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1692h : Coverage :=
  { sec := UsLaw.Usc.T15.«s1692h»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1692h», "", none⟩, rules := [{ kind := .prohibition, who := "debt collector", what := "not apply payment to disputed debt when consumer owes multiple debts", quote := "may not apply such payment to" },
        { kind := .duty, who := "debt collector", what := "apply payment in accordance with consumer's directions", cond := ["consumer owes multiple debts"], quote := "shall apply such payment in accordance" }] }],
    worded := [none] }

noncomputable def c_s1692i : Coverage :=
  { sec := UsLaw.Usc.T15.«s1692i»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1692i», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1692i», "a/1", some 1⟩, rules := [{ kind := .duty, who := "debt collector", what := "bring action only in judicial district where real property located", cond := ["action enforces interest in real property securing obligation"], refs := [⟨UsLaw.Usc.T15.«s1692i», "a", some 0⟩], quote := "bring such action only in a" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1692i», "a/2", some 2⟩, rules := [{ kind := .duty, who := "debt collector", what := "bring non-real property action only where signed contract or where resides", refs := [⟨UsLaw.Usc.T15.«s1692i», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1692i», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T15.«s1692i», "a/2/B", some 4⟩], quote := "bring such action only in the" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1692i», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1692i», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1692i», "b", some 5⟩, rules := [{ kind := .effect, who := "legal actions by debt collectors", what := "subchapter does not authorize bringing legal actions by debt collectors", quote := "Nothing in this subchapter shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1692j : Coverage :=
  { sec := UsLaw.Usc.T15.«s1692j»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1692j», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not design, compile, and furnish deceptive debt collection forms", quote := "unlawful to design, compile, and furnish" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1692j», "b", some 1⟩, rules := [{ kind := .penalty, who := "person violating section", what := "liable to same extent as debt collector under [ref]", refs := [⟨UsLaw.Usc.T15.«s1692k», "", none⟩], quote := "liable to the same extent and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1692k : Coverage :=
  { sec := UsLaw.Usc.T15.«s1692k»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1692k», "a", some 0⟩, rules := [{ kind := .penalty, who := "noncompliant debt collector", what := "liable to person for sum of actual damages, additional damages, costs", refs := [⟨UsLaw.Usc.T15.«s1692k», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s1692k», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T15.«s1692k», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T15.«s1692k», "a/3", some 5⟩], quote := "liable to such person in an" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1692k», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "noncompliant debt collector", what := "actual damage sustained as result of failure", refs := [⟨UsLaw.Usc.T15.«s1692k», "a", some 0⟩], quote := "any actual damage sustained by such" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1692k», "a/2/A", some 3⟩, rules := [{ kind := .penalty, who := "noncompliant debt collector", what := "court-allowed additional damages not exceeding $1,000", amt := "<= $1,000", scope := "individual actions", refs := [⟨UsLaw.Usc.T15.«s1692k», "a", some 0⟩], quote := "additional damages as the court may" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1692k», "a/2/B", some 4⟩, rules := [{ kind := .penalty, who := "noncompliant debt collector", what := "named plaintiff recovery plus class damages capped at $500,000 or 1% net worth", amt := "<= min($500000, 0.01 * net worth)", scope := "class actions", refs := [⟨UsLaw.Usc.T15.«s1692k», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1692k», "a/2/A", some 3⟩], quote := "not to exceed the lesser of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1692k», "a/3", some 5⟩, rules := [{ kind := .right, who := "successful plaintiff", what := "costs of action together with reasonable attorney's fee", refs := [⟨UsLaw.Usc.T15.«s1692k», "a", some 0⟩], quote := "costs of the action, together with" },
        { kind := .power, who := "court", what := "award defendant reasonable attorney's fees and costs upon bad faith finding", refs := [⟨UsLaw.Usc.T15.«s1692k», "a", some 0⟩], quote := "court may award to the defendant" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1692k», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1692k», "b/1", some 7⟩, rules := [{ kind := .duty, who := "court", what := "consider frequency, persistence, nature, and intentionality of noncompliance", scope := "individual actions under subsection (a)(2)(A)", refs := [⟨UsLaw.Usc.T15.«s1692k», "a/2/A", some 3⟩], quote := "court shall consider, among other relevant" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1692k», "b/2", some 8⟩, rules := [{ kind := .duty, who := "court", what := "consider frequency, persistence, nature, resources, persons affected, intentionality", scope := "class actions under subsection (a)(2)(B)", refs := [⟨UsLaw.Usc.T15.«s1692k», "a/2/B", some 4⟩], quote := "court shall consider, among other relevant" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1692k», "c", some 9⟩, rules := [{ kind := .exemption, who := "debt collector", what := "not liable if violation unintentional and resulted from bona fide error", cond := ["maintained procedures reasonably adapted to avoid error"], quote := "may not be held liable in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1692k», "d", some 10⟩, rules := [{ kind := .right, who := "plaintiff", what := "bring enforcement action in federal district or competent court within 1 year", when := "within one year from violation", quote := "may be brought in any appropriate" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1692k», "e", some 11⟩, rules := [{ kind := .exemption, who := "actor in good faith", what := "no liability applies for act/omission conforming to Bureau advisory opinion", quote := "No provision of this section imposing" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1692l : Coverage :=
  { sec := UsLaw.Usc.T15.«s1692l»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1692l», "a", some 0⟩, rules := [{ kind := .power, who := "Federal Trade Commission", what := "enforce compliance with this subchapter", exc := ["specifically committed to another agency under b/1 through b/5"], refs := [⟨UsLaw.Usc.T15.«s1692l», "b/1", some 2⟩, ⟨UsLaw.Usc.T15.«s1692l», "b/2", some 6⟩, ⟨UsLaw.Usc.T15.«s1692l», "b/3", some 7⟩, ⟨UsLaw.Usc.T15.«s1692l», "b/4", some 8⟩, ⟨UsLaw.Usc.T15.«s1692l», "b/5", some 9⟩], quote := "authorized to enforce compliance with this subchapter" },
        { kind := .effect, who := "violation of this subchapter", what := "deemed unfair or deceptive act or practice under FTC Act", scope := "FTC functions and powers", quote := "deemed an unfair or deceptive act or practice" },
        { kind := .power, who := "Federal Trade Commission", what := "exercise all FTC Act functions and powers to enforce compliance", quote := "All of the functions and powers" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1692l», "b", some 1⟩, rules := [{ kind := .definition, who := "terms in paragraph (1) not otherwise defined", what := "meaning given in section 1(b) International Banking Act", quote := "shall have the meaning given to them" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1692l», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1692l», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agency", what := "enforce compliance under section 8 Federal Deposit Insurance Act", scope := "national banks, Federal branches and agencies", refs := [⟨UsLaw.Usc.T12.«s1818», "", none⟩], quote := "section 8 of the Federal Deposit" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1692l», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agency", what := "enforce compliance under section 8 Federal Deposit Insurance Act", scope := "member banks, certain foreign branches and agencies", refs := [⟨UsLaw.Usc.T12.«s1818», "", none⟩], quote := "member banks of the Federal Reserve System" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1692l», "b/1/C", some 5⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agency", what := "enforce compliance under section 8 Federal Deposit Insurance Act", scope := "insured nonmember banks, savings associations, insured branches", refs := [⟨UsLaw.Usc.T12.«s1818», "", none⟩], quote := "banks and State savings associations insured" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1692l», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Administrator of the National Credit Union Administration", what := "enforce compliance under Federal Credit Union Act", scope := "Federal credit unions", refs := [⟨UsLaw.Usc.T12.«s1751», "", none⟩], quote := "Administrator of the National Credit Union Administration" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1692l», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "enforce compliance under subtitle IV title 49", scope := "carriers under Surface Transportation Board jurisdiction", refs := [⟨UsLaw.Usc.T49.«stIV», "", none⟩], quote := "subtitle IV of title 49, by" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1692l», "b/4", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "enforce compliance under part A subtitle VII title 49", scope := "air carriers and foreign air carriers", quote := "part A of subtitle VII of title" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1692l», "b/5", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "enforce compliance under Packers and Stockyards Act 1921", exc := ["provided in section 406 of that Act"], scope := "activities subject to that Act", refs := [⟨UsLaw.Usc.T7.«s181», "", none⟩, ⟨UsLaw.Usc.T7.«s227», "", none⟩], quote := "Packers and Stockyards Act, 1921" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1692l», "b/6", some 10⟩, rules := [{ kind := .duty, who := "Bureau", what := "enforce compliance under subtitle E of CPFA 2010", scope := "persons subject to this subchapter", refs := [⟨UsLaw.Usc.T12.«s5561», "", none⟩], quote := "subtitle E of the Consumer Financial Protection" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1692l», "c", some 11⟩, rules := [{ kind := .effect, who := "violation of requirement under this subchapter", what := "deemed violation of requirement under the applicable Act", scope := "agencies referred to in subsection (b)", refs := [⟨UsLaw.Usc.T15.«s1692l», "b", some 1⟩], quote := "deemed to be a violation of a requirement" },
        { kind := .power, who := "agencies referred to in subsection (b)", what := "exercise any other authority conferred by law", exc := ["provided in subsection (d)"], refs := [⟨UsLaw.Usc.T15.«s1692l», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s1692l», "d", some 12⟩], quote := "may exercise, for the purpose of enforcing" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1692l», "d", some 12⟩, rules := [{ kind := .power, who := "Bureau", what := "prescribe rules regarding debt collection by debt collectors", exc := ["provided in section 1029(a) CFPA 2010"], refs := [⟨UsLaw.Usc.T12.«s5519», "a", some 0⟩], quote := "may prescribe rules with respect to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1692m : Coverage :=
  { sec := UsLaw.Usc.T15.«s1692m»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1692m», "a", some 0⟩, rules := [{ kind := .duty, who := "Bureau", what := "report annually to Congress on administration under this subchapter", when := "within one year after effective date and annually", refs := [⟨UsLaw.Usc.T15.«s1692l», "", none⟩], quote := "Bureau shall make reports to the Congress" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1692m», "b", some 1⟩, rules := [{ kind := .permission, who := "Bureau", what := "obtain upon request views of other Federal enforcement agencies", refs := [⟨UsLaw.Usc.T15.«s1692l», "", none⟩], quote := "may obtain upon request the views of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1692n : Coverage :=
  { sec := UsLaw.Usc.T15.«s1692n»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1692n», "", none⟩, rules := [{ kind := .effect, who := "State debt collection laws", what := "not annulled or affected unless inconsistent with subchapter", quote := "does not annul, alter, or affect" },
        { kind := .effect, who := "State law", what := "not inconsistent if consumer protection is greater than subchapter", quote := "State law is not inconsistent with this" }] }],
    worded := [none] }

noncomputable def c_s1692o : Coverage :=
  { sec := UsLaw.Usc.T15.«s1692o»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1692o», "", none⟩, rules := [{ kind := .duty, who := "Bureau", what := "exempt class of State debt collection practices by regulation", cond := ["State requirements substantially similar and enforcement adequate"], quote := "Bureau shall by regulation exempt from the" }] }],
    worded := [none] }

noncomputable def c_s1692p : Coverage :=
  { sec := UsLaw.Usc.T15.«s1692p»,
    items := [
      { loc := ⟨UsLaw.Usc.T15.«s1692p», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1692p», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "private entity", what := "excluded from definition of debt collector", cond := ["operating program in a/2/A under contract in a/2/B", "conditions in a/2 met"], refs := [⟨UsLaw.Usc.T15.«s1692p», "a/2", some 2⟩, ⟨UsLaw.Usc.T15.«s1692p», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T15.«s1692p», "a/2/B", some 4⟩], quote := "shall be excluded from the definition of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1692p», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1692p», "a/2/A", some 3⟩, rules := [{ kind := .other, who := "State or district attorney", what := "establish pretrial diversion program for bad check offenders", cond := ["alleged violations do not involve check in subsection (b)"], refs := [⟨UsLaw.Usc.T15.«s1692p», "b", some 17⟩], quote := "establishes, within the jurisdiction of such" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1692p», "a/2/B", some 4⟩, rules := [{ kind := .other, who := "private entity", what := "operate pretrial diversion program under contract and supervision", refs := [⟨UsLaw.Usc.T15.«s1692p», "a/2/A", some 3⟩], quote := "operates the pretrial diversion program described" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1692p», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1692p», "a/2/C/i", some 6⟩, rules := [{ kind := .duty, who := "private entity", what := "comply with penal laws of State", quote := "complies with the penal laws of" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1692p», "a/2/C/ii", some 7⟩, rules := [{ kind := .duty, who := "private entity", what := "conform with contract terms and attorney directives", quote := "conforms with the terms of the contract" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1692p», "a/2/C/iii", some 8⟩, rules := [{ kind := .prohibition, who := "private entity", what := "exercise independent prosecutorial discretion", quote := "does not exercise independent prosecutorial discretion" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1692p», "a/2/C/iv", some 9⟩, rules := [{ kind := .duty, who := "private entity", what := "contact alleged offender only under specified conditions", refs := [⟨UsLaw.Usc.T15.«s1692p», "a/2/C/iv/I", some 10⟩, ⟨UsLaw.Usc.T15.«s1692p», "a/2/C/iv/II", some 11⟩], quote := "contacts any alleged offender referred to in" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1692p», "a/2/C/iv/I", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1692p», "a/2/C/iv/II", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1692p», "a/2/C/v", some 12⟩, rules := [{ kind := .duty, who := "private entity", what := "include clear and conspicuous statement in initial written communication", refs := [⟨UsLaw.Usc.T15.«s1692p», "a/2/C/v/I", some 13⟩, ⟨UsLaw.Usc.T15.«s1692p», "a/2/C/v/II", some 14⟩, ⟨UsLaw.Usc.T15.«s1692p», "a/2/C/v/III", some 15⟩], quote := "includes as part of an initial written" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1692p», "a/2/C/v/I", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1692p», "a/2/C/v/II", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1692p», "a/2/C/v/III", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1692p», "a/2/C/vi", some 16⟩, rules := [{ kind := .duty, who := "private entity", what := "charge only fees authorized by contract", quote := "charges only fees in connection with services" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1692p», "b", some 17⟩, rules := [{ kind := .definition, who := "check described in this subsection", what := "postdated payday check, good faith stop, or listed condition", refs := [⟨UsLaw.Usc.T15.«s1692p», "b/1", some 18⟩, ⟨UsLaw.Usc.T15.«s1692p», "b/2", some 19⟩, ⟨UsLaw.Usc.T15.«s1692p», "b/3", some 20⟩, ⟨UsLaw.Usc.T15.«s1692p», "b/4", some 21⟩, ⟨UsLaw.Usc.T15.«s1692p», "b/5", some 22⟩, ⟨UsLaw.Usc.T15.«s1692p», "b/6", some 23⟩], quote := "check is described in this subsection if" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1692p», "b/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1692p», "b/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1692p», "b/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1692p», "b/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1692p», "b/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1692p», "b/6", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1692p», "c", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T15.«s1692p», "c/1", some 25⟩, rules := [{ kind := .definition, who := "State or district attorney", what := "chief elected or appointed prosecuting attorney in jurisdiction", refs := [⟨UsLaw.Usc.T1.«s2», "", none⟩], quote := "State or district attorney” means the chief" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1692p», "c/2", some 26⟩, rules := [{ kind := .definition, who := "check", what := "same meaning as in section 5002 title 12", refs := [⟨UsLaw.Usc.T12.«s5002», "", none⟩], quote := "check” has the same meaning as" }] },
      { loc := ⟨UsLaw.Usc.T15.«s1692p», "c/3", some 27⟩, rules := [{ kind := .definition, who := "bad check violation", what := "violation of State criminal law relating to dishonored checks", quote := "bad check violation” means a violation of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def all : List Coverage := [c_s1639f, c_s1639g, c_s1639h, c_s1640, c_s1641, c_s1642, c_s1643, c_s1644, c_s1645, c_s1646, c_s1647, c_s1648, c_s1649, c_s1650, c_s1651, c_s1661, c_s1662, c_s1663, c_s1664, c_s1665, c_s1665a, c_s1665b, c_s1665c, c_s1665d, c_s1665e, c_s1666, c_s1666a, c_s1666b, c_s1666c, c_s1666d, c_s1666e, c_s1666f, c_s1666g, c_s1666h, c_s1666i, c_s1666i_1, c_s1666i_2, c_s1666j, c_s1667, c_s1667a, c_s1667b, c_s1667c, c_s1667d, c_s1667e, c_s1667f, c_s1671, c_s1672, c_s1673, c_s1674, c_s1675, c_s1676, c_s1677, c_s1679, c_s1679a, c_s1679b, c_s1679c, c_s1679d, c_s1679e, c_s1679f, c_s1679g, c_s1679h, c_s1679i, c_s1679j, c_s1681, c_s1681a, c_s1681b, c_s1681c, c_s1681c_1, c_s1681c_2, c_s1681c_3, c_s1681d, c_s1681e, c_s1681f, c_s1681g, c_s1681h, c_s1681i, c_s1681j, c_s1681k, c_s1681l, c_s1681m, c_s1681n, c_s1681o, c_s1681p, c_s1681q, c_s1681r, c_s1681s, c_s1681s_1, c_s1681s_2, c_s1681s_3, c_s1681t, c_s1681u, c_s1681v, c_s1681w, c_s1681x, c_s1691, c_s1691a, c_s1691b, c_s1691c, c_s1691c_1, c_s1691c_2, c_s1691d, c_s1691e, c_s1691f, c_s1692, c_s1692a, c_s1692b, c_s1692c, c_s1692d, c_s1692e, c_s1692f, c_s1692g, c_s1692h, c_s1692i, c_s1692j, c_s1692k, c_s1692l, c_s1692m, c_s1692n, c_s1692o, c_s1692p]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1639f, c_s1639g, c_s1639h, c_s1640, c_s1641, c_s1642, c_s1643, c_s1644, c_s1645, c_s1646, c_s1647, c_s1648, c_s1649, c_s1650, c_s1651, c_s1661, c_s1662, c_s1663, c_s1664, c_s1665, c_s1665a, c_s1665b, c_s1665c, c_s1665d, c_s1665e, c_s1666].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1666a, c_s1666b, c_s1666c, c_s1666d, c_s1666e, c_s1666f, c_s1666g, c_s1666h, c_s1666i, c_s1666i_1, c_s1666i_2, c_s1666j, c_s1667, c_s1667a, c_s1667b, c_s1667c, c_s1667d, c_s1667e, c_s1667f, c_s1671, c_s1672, c_s1673, c_s1674, c_s1675, c_s1676, c_s1677, c_s1679, c_s1679a, c_s1679b, c_s1679c, c_s1679d, c_s1679e, c_s1679f, c_s1679g, c_s1679h, c_s1679i, c_s1679j, c_s1681, c_s1681a].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1681b, c_s1681c, c_s1681c_1, c_s1681c_2, c_s1681c_3, c_s1681d, c_s1681e, c_s1681f, c_s1681g, c_s1681h, c_s1681i].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s1681j, c_s1681k, c_s1681l, c_s1681m, c_s1681n, c_s1681o, c_s1681p, c_s1681q, c_s1681r, c_s1681s, c_s1681s_1, c_s1681s_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s1681s_3, c_s1681t, c_s1681u, c_s1681v, c_s1681w, c_s1681x, c_s1691, c_s1691a, c_s1691b, c_s1691c, c_s1691c_1, c_s1691c_2, c_s1691d, c_s1691e, c_s1691f, c_s1692, c_s1692a].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok5 : [c_s1692b, c_s1692c, c_s1692d, c_s1692e, c_s1692f, c_s1692g, c_s1692h, c_s1692i, c_s1692j, c_s1692k, c_s1692l, c_s1692m, c_s1692n, c_s1692o, c_s1692p].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T15.N10
