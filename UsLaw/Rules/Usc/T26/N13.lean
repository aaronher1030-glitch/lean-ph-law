import UsLaw.Kernel.Norm
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T26.S6

namespace UsLaw.Rules.Usc.T26.N13
open UsLaw

noncomputable def c_s6699 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6699»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6699», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6699», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "S corporation", what := "pay monthly penalty under subsection (b)", exc := ["failure is due to reasonable cause"], when := "each month up to 12 months", refs := [⟨UsLaw.Usc.T26.«s6037», "", none⟩, ⟨UsLaw.Usc.T26.«s6699», "b", some 3⟩], quote := "fails to file such return at" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6699», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "S corporation", what := "pay monthly penalty under subsection (b)", exc := ["failure is due to reasonable cause"], when := "each month up to 12 months", refs := [⟨UsLaw.Usc.T26.«s6037», "", none⟩, ⟨UsLaw.Usc.T26.«s6699», "b", some 3⟩], quote := "files a return which fails to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6699», "b", some 3⟩, rules := [{ kind := .effect, who := "S corporation", what := "monthly penalty is $195 times number of shareholders", refs := [⟨UsLaw.Usc.T26.«s6699», "b/1", some 4⟩, ⟨UsLaw.Usc.T26.«s6699», "b/2", some 5⟩], quote := "amount determined under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6699», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6699», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6699», "c", some 6⟩, rules := [{ kind := .procedure, who := "Secretary", what := "assess penalty imposed by subsection (a) against S corporation", refs := [⟨UsLaw.Usc.T26.«s6699», "a", some 0⟩], quote := "shall be assessed against the S" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6699», "d", some 7⟩, rules := [{ kind := .exemption, who := "Secretary", what := "deficiency procedures under subchapter B chapter 63 do not apply", refs := [⟨UsLaw.Usc.T26.«s6699», "a", some 0⟩], quote := "Subchapter B of chapter 63 (relating" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6699», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6699», "e/1", some 9⟩, rules := [{ kind := .effect, who := "S corporation", what := "increase $195 amount by section 1(f)(3) cost-of-living adjustment", cond := ["return required in calendar year after 2014"], refs := [⟨UsLaw.Usc.T26.«s6699», "b/1", some 4⟩, ⟨UsLaw.Usc.T26.«s1», "f/3", some 17⟩], quote := "shall be increased by an amount equal" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6699», "e/2", some 10⟩, rules := [{ kind := .effect, who := "Secretary", what := "round inflation-adjusted amount down to next lowest multiple of $5", cond := ["amount is not a multiple of $5"], refs := [⟨UsLaw.Usc.T26.«s6699», "e/1", some 9⟩], quote := "rounded to the next lowest multiple" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s6700 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6700»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6700», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "pay penalty for each qualifying organization or sale activity", amt := "$1000 or 100% of gross income", refs := [⟨UsLaw.Usc.T26.«s6700», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T26.«s6700», "a/1/B", some 6⟩, ⟨UsLaw.Usc.T26.«s6700», "a/2", some 7⟩], quote := "shall pay, with respect to each" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6700», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6700», "a/1/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6700», "a/1/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6700», "a/1/A/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6700», "a/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6700», "a/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6700», "a/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6700», "a/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6700», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6700», "b/1", some 11⟩, rules := [{ kind := .definition, who := "gross valuation overstatement", what := "statement where value exceeds 200% of correct value affecting deductions", refs := [⟨UsLaw.Usc.T26.«s6700», "b/1/A", some 12⟩, ⟨UsLaw.Usc.T26.«s6700», "b/1/B", some 13⟩], quote := "term “gross valuation overstatement” means any" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6700», "b/1/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6700», "b/1/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6700», "b/2", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "waive gross valuation overstatement penalty upon reasonable basis and good faith", refs := [⟨UsLaw.Usc.T26.«s6700», "a", some 0⟩], quote := "may waive all or any part" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6700», "c", some 15⟩, rules := [{ kind := .effect, who := "person", what := "penalty is in addition to other penalties provided by law", refs := [⟨UsLaw.Usc.T26.«s6700», "a", some 0⟩], quote := "shall be in addition to any" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s6701 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6701»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6701», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "pay penalty per document under subsection (b)", refs := [⟨UsLaw.Usc.T26.«s6701», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s6701», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s6701», "a/3", some 3⟩, ⟨UsLaw.Usc.T26.«s6701», "b", some 4⟩], quote := "shall pay a penalty with respect" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6701», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6701», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6701», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6701», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6701», "b/1", some 5⟩, rules := [{ kind := .effect, who := "person", what := "penalty under subsection (a) is $1,000", exc := ["document relates to tax liability of corporation"], amt := "$1000", refs := [⟨UsLaw.Usc.T26.«s6701», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6701», "b/2", some 6⟩], quote := "amount of the penalty imposed by" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6701», "b/2", some 6⟩, rules := [{ kind := .effect, who := "person", what := "penalty under subsection (a) is $10,000", cond := ["document relates to corporate tax liability"], amt := "$10000", refs := [⟨UsLaw.Usc.T26.«s6701», "a", some 0⟩], quote := "amount of the penalty imposed by" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6701», "b/3", some 7⟩, rules := [{ kind := .effect, who := "person", what := "limit to one penalty per person per taxpayer per taxable period", refs := [⟨UsLaw.Usc.T26.«s6701», "a", some 0⟩], quote := "Only 1 penalty per person per" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6701», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6701», "c/1", some 9⟩, rules := [{ kind := .definition, who := "procures", what := "ordering subordinate to act or knowingly failing to prevent subordinate's act", refs := [⟨UsLaw.Usc.T26.«s6701», "c/1/A", some 10⟩, ⟨UsLaw.Usc.T26.«s6701», "c/1/B", some 11⟩], quote := "term “procures” includes—" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6701», "c/1/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6701», "c/1/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6701», "c/2", some 12⟩, rules := [{ kind := .definition, who := "subordinate", what := "any person over whose activities the person has direction, supervision, control", refs := [⟨UsLaw.Usc.T26.«s6701», "c/1", some 9⟩], quote := "term “subordinate” means any other person" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6701», "d", some 13⟩, rules := [{ kind := .effect, who := "Secretary", what := "subsection (a) applies regardless of taxpayer's knowledge or consent", refs := [⟨UsLaw.Usc.T26.«s6701», "a", some 0⟩], quote := "whether or not the understatement is" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6701», "e", some 14⟩, rules := [{ kind := .exemption, who := "person furnishing mechanical assistance", what := "typing, reproducing, or mechanical assistance is not treated as aid or assistance", refs := [⟨UsLaw.Usc.T26.«s6701», "a/1", some 1⟩], quote := "furnishing typing, reproducing, or other mechanical" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6701», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6701», "f/1", some 16⟩, rules := [{ kind := .effect, who := "person", what := "penalty is in addition to any other penalty provided by law", exc := ["provided by paragraphs (2) and (3)"], refs := [⟨UsLaw.Usc.T26.«s6701», "f/2", some 17⟩, ⟨UsLaw.Usc.T26.«s6701», "f/3", some 18⟩], quote := "in addition to any other penalty" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6701», "f/2", some 17⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "must not assess section 6694 penalty on document penalized under subsection (a)", refs := [⟨UsLaw.Usc.T26.«s6701», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6694», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6694», "b", some 9⟩], quote := "No penalty shall be assessed under" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6701», "f/3", some 18⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "must not assess section 6700 penalty on document penalized under subsection (a)", refs := [⟨UsLaw.Usc.T26.«s6701», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6700», "", none⟩], quote := "No penalty shall be assessed under section 6700" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s6702 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6702»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6702», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "pay penalty of $5,000 for filing frivolous purported tax return", amt := "$5000", refs := [⟨UsLaw.Usc.T26.«s6702», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s6702», "a/2", some 4⟩], quote := "shall pay a penalty of $5,000" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6702», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6702», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6702», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6702», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6702», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6702», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6702», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6702», "b/1", some 8⟩, rules := [{ kind := .penalty, who := "person", what := "pay penalty of $5,000 for submitting specified frivolous submission", exc := ["submission withdrawn within 30 days under paragraph (3)"], amt := "$5000", refs := [⟨UsLaw.Usc.T26.«s6702», "b/2", some 9⟩, ⟨UsLaw.Usc.T26.«s6702», "b/3", some 21⟩], quote := "shall pay a penalty of $5,000." }] },
      { loc := ⟨UsLaw.Usc.T26.«s6702», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6702», "b/2/A", some 10⟩, rules := [{ kind := .definition, who := "specified frivolous submission", what := "specified submission based on frivolous position or reflecting desire to delay", refs := [⟨UsLaw.Usc.T26.«s6702», "b/2/A/i", some 11⟩, ⟨UsLaw.Usc.T26.«s6702», "b/2/A/ii", some 12⟩, ⟨UsLaw.Usc.T26.«s6702», "b/2/B", some 13⟩, ⟨UsLaw.Usc.T26.«s6702», "c", some 22⟩], quote := "term “specified frivolous submission” means a" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6702», "b/2/A/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6702», "b/2/A/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6702», "b/2/B", some 13⟩, rules := [{ kind := .definition, who := "specified submission", what := "request for hearing under 6320 or 6330 or application under 6159, 7122, 7811", refs := [⟨UsLaw.Usc.T26.«s6702», "b/2/B/i", some 14⟩, ⟨UsLaw.Usc.T26.«s6702», "b/2/B/ii", some 17⟩], quote := "term “specified submission” means—" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6702», "b/2/B/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6702», "b/2/B/i/I", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6702», "b/2/B/i/II", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6702», "b/2/B/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6702», "b/2/B/ii/I", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6702», "b/2/B/ii/II", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6702», "b/2/B/ii/III", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6702», "b/3", some 21⟩, rules := [{ kind := .exemption, who := "person", what := "penalty under paragraph (1) does not apply if submission withdrawn within 30 days", cond := ["Secretary provides notice of specified frivolous submission"], refs := [⟨UsLaw.Usc.T26.«s6702», "b/1", some 8⟩], quote := "penalty imposed under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6702», "c", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe and periodically revise list of frivolous positions excluding section 6662(d)(2)(B)(ii)(II) positions", refs := [⟨UsLaw.Usc.T26.«s6662», "d/2/B/ii/II", some 30⟩], quote := "Secretary shall prescribe (and periodically revise)" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6702», "d", some 23⟩, rules := [{ kind := .power, who := "Secretary", what := "reduce penalty amount if reduction promotes compliance and administration", quote := "Secretary may reduce the amount of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6702», "e", some 24⟩, rules := [{ kind := .effect, who := "person", what := "penalties are in addition to other penalties provided by law", quote := "in addition to any other penalty" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6702», "f", some 25⟩, rules := [{ kind := .effect, who := "person", what := "treat administrative adjustment request and partnership adjustment tracking report as return", refs := [⟨UsLaw.Usc.T26.«s6226», "b/4/A", some 12⟩, ⟨UsLaw.Usc.T26.«s6227», "", none⟩], quote := "shall be treated as a return" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s6703 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6703»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6703», "a", some 0⟩, rules := [{ kind := .procedure, who := "Secretary", what := "burden of proof is on Secretary regarding liability under 6700, 6701, 6702", refs := [⟨UsLaw.Usc.T26.«s6700», "", none⟩, ⟨UsLaw.Usc.T26.«s6701», "", none⟩, ⟨UsLaw.Usc.T26.«s6702», "", none⟩], quote := "burden of proof with respect to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6703», "b", some 1⟩, rules := [{ kind := .exemption, who := "Secretary", what := "deficiency procedures of subchapter B chapter 63 do not apply", refs := [⟨UsLaw.Usc.T26.«s6700», "", none⟩, ⟨UsLaw.Usc.T26.«s6701», "", none⟩, ⟨UsLaw.Usc.T26.«s6702», "", none⟩], quote := "Subchapter B of chapter 63 (relating" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6703», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6703», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "must not levy or begin court proceeding for remaining penalty", cond := ["person pays at least 15% and files refund claim within 30 days"], when := "until final resolution of proceeding under paragraph (2)", refs := [⟨UsLaw.Usc.T26.«s6703», "c/2", some 4⟩, ⟨UsLaw.Usc.T26.«s6700», "", none⟩, ⟨UsLaw.Usc.T26.«s6701», "", none⟩], quote := "no levy or proceeding in court" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6703», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "person", what := "begin district court proceeding within 30 days of refund denial or 6 months", refs := [⟨UsLaw.Usc.T26.«s6703», "c/1", some 3⟩], quote := "fails to begin a proceeding in" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6703», "c/3", some 5⟩, rules := [{ kind := .effect, who := "Secretary", what := "period of limitations on collection under section 6502 is suspended", when := "during period collection by levy or suit is prohibited", refs := [⟨UsLaw.Usc.T26.«s6703», "c/1", some 3⟩, ⟨UsLaw.Usc.T26.«s6502», "", none⟩], quote := "running of the period of limitations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s6704 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6704»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6704», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "pay calendar year penalty for failure to keep section 6047(d) records", refs := [⟨UsLaw.Usc.T26.«s6704», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s6704», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s6704», "b", some 3⟩], quote := "shall pay a penalty for each" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6704», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6704», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6704», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6704», "b/1", some 4⟩, rules := [{ kind := .effect, who := "person", what := "penalty is $50 multiplied by number of affected individuals", amt := "$50", refs := [⟨UsLaw.Usc.T26.«s6704», "a", some 0⟩], quote := "penalty of any person for any" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6704», "b/2", some 5⟩, rules := [{ kind := .effect, who := "person", what := "penalty for any calendar year shall not exceed $50,000", amt := "$50000", refs := [⟨UsLaw.Usc.T26.«s6704», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6704», "b/1", some 4⟩], quote := "shall not exceed $50,000." }] },
      { loc := ⟨UsLaw.Usc.T26.«s6704», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6704», "c/1", some 7⟩, rules := [{ kind := .exemption, who := "person", what := "penalty not imposed if failure is due to reasonable cause not willful neglect", refs := [⟨UsLaw.Usc.T26.«s6704», "a", some 0⟩], quote := "failure which is shown to be" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6704», "c/2", some 8⟩, rules := [{ kind := .exemption, who := "person", what := "penalty not imposed if failure is attributable to penalized prior failure diligently corrected", refs := [⟨UsLaw.Usc.T26.«s6704», "a", some 0⟩], quote := "attributable to a prior failure which" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6704», "c/3", some 9⟩, rules := [{ kind := .exemption, who := "person", what := "penalty not imposed for failure attributable to pre-1983 failure diligently corrected", refs := [⟨UsLaw.Usc.T26.«s6704», "a", some 0⟩], quote := "attributable to a failure occurring before" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s6705 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6705»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6705», "a", some 0⟩, rules := [{ kind := .penalty, who := "person required to provide notice", what := "pay $500 penalty for willful failure to provide notice to payor", amt := "$500", refs := [⟨UsLaw.Usc.T26.«s3406», "d/2/B", some 77⟩], quote := "shall pay a penalty of $500" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6705», "b", some 1⟩, rules := [{ kind := .effect, who := "person", what := "penalty is in addition to any other penalty provided by law", refs := [⟨UsLaw.Usc.T26.«s6705», "a", some 0⟩], quote := "in addition to any other penalty" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6706 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6706»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6706», "a", some 0⟩, rules := [{ kind := .penalty, who := "issuer", what := "pay $50 penalty per debt instrument lacking required section 1275(c)(1) information", exc := ["failure is due to reasonable cause and not willful neglect"], amt := "$50", refs := [⟨UsLaw.Usc.T26.«s1275», "c/1", some 26⟩], quote := "issuer shall pay a penalty of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6706», "b", some 1⟩, rules := [{ kind := .penalty, who := "issuer", what := "pay 1% issue price penalty up to $50,000 for failing to furnish information", exc := ["failure is due to reasonable cause and not willful neglect"], amt := "$50000", refs := [⟨UsLaw.Usc.T26.«s1275», "c/2", some 31⟩], quote := "pay a penalty equal to 1" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6706», "c", some 2⟩, rules := [{ kind := .exemption, who := "Secretary", what := "deficiency procedures under subchapter B chapter 63 do not apply", refs := [⟨UsLaw.Usc.T26.«s6706», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6706», "b", some 1⟩], quote := "Subchapter B of chapter 63 (relating" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s6707 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6707»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6707», "a", some 0⟩, rules := [{ kind := .penalty, who := "person required to file return", what := "pay penalty under subsection (b) for failure or false reportable transaction return", refs := [⟨UsLaw.Usc.T26.«s6707», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s6707», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s6707», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s6111», "a", some 0⟩], quote := "shall pay a penalty with respect" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6707», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6707», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6707», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6707», "b/1", some 4⟩, rules := [{ kind := .effect, who := "person", what := "penalty under subsection (a) is $50,000", exc := ["failure involves listed transaction"], amt := "$50000", refs := [⟨UsLaw.Usc.T26.«s6707», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6707», "b/2", some 5⟩], quote := "penalty imposed under subsection (a) with" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6707», "b/2", some 5⟩, rules := [{ kind := .effect, who := "person", what := "penalty for listed transaction is greater of $200,000 or 50% gross income", amt := "$200000", refs := [⟨UsLaw.Usc.T26.«s6707», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6707», "b/2/A", some 6⟩, ⟨UsLaw.Usc.T26.«s6707», "b/2/B", some 7⟩], quote := "penalty imposed under subsection (a) with" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6707», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6707», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6707», "c", some 8⟩, rules := [{ kind := .power, who := "Commissioner", what := "rescind penalty imposed under section pursuant to section 6707A(d)", refs := [⟨UsLaw.Usc.T26.«s6707A», "d", some 10⟩], quote := "provisions of section 6707A(d) (relating" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6707», "d", some 9⟩, rules := [{ kind := .definition, who := "reportable transaction", what := "has meaning given to term by section 6707A(c)", refs := [⟨UsLaw.Usc.T26.«s6707A», "c", some 7⟩], quote := "respective meanings given to such terms" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s6707A : Coverage :=
  { sec := UsLaw.Usc.T26.«s6707A»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6707A», "a", some 0⟩, rules := [{ kind := .penalty, who := "person failing to include information", what := "pay penalty under subsection (b) for reportable transaction omission", refs := [⟨UsLaw.Usc.T26.«s6707A», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s6011», "", none⟩], quote := "shall pay a penalty in the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6707A», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6707A», "b/1", some 2⟩, rules := [{ kind := .effect, who := "person", what := "penalty is 75 percent of tax decrease shown on return", refs := [⟨UsLaw.Usc.T26.«s6707A», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6707A», "b/2", some 3⟩, ⟨UsLaw.Usc.T26.«s6707A», "b/3", some 6⟩], quote := "75 percent of the decrease" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6707A», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6707A», "b/2/A", some 4⟩, rules := [{ kind := .effect, who := "person", what := "maximum penalty for listed transaction is $200,000 ($100,000 for natural person)", amt := "$200000", refs := [⟨UsLaw.Usc.T26.«s6707A», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6707A», "c/2", some 9⟩], quote := "in the case of a listed" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6707A», "b/2/B", some 5⟩, rules := [{ kind := .effect, who := "person", what := "maximum penalty for other reportable transaction is $50,000 ($10,000 natural person)", amt := "$50000", refs := [⟨UsLaw.Usc.T26.«s6707A», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6707A», "c/1", some 8⟩], quote := "in the case of any other" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6707A», "b/3", some 6⟩, rules := [{ kind := .effect, who := "person", what := "minimum penalty is $10,000 ($5,000 in case of natural person)", amt := "$10000", refs := [⟨UsLaw.Usc.T26.«s6707A», "a", some 0⟩], quote := "shall not be less than $10,000" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6707A», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6707A», "c/1", some 8⟩, rules := [{ kind := .definition, who := "reportable transaction", what := "transaction required to be included because of potential for tax avoidance or evasion", refs := [⟨UsLaw.Usc.T26.«s6011», "", none⟩], quote := "term “reportable transaction” means any" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6707A», "c/2", some 9⟩, rules := [{ kind := .definition, who := "listed transaction", what := "reportable transaction specifically identified by Secretary as tax avoidance transaction", refs := [⟨UsLaw.Usc.T26.«s6011», "", none⟩], quote := "term “listed transaction” means a" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6707A», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6707A», "d/1", some 11⟩, rules := [{ kind := .power, who := "Commissioner", what := "rescind penalty for non-listed reportable transaction if promoting tax compliance", refs := [⟨UsLaw.Usc.T26.«s6707A», "d/1/A", some 12⟩, ⟨UsLaw.Usc.T26.«s6707A», "d/1/B", some 13⟩], quote := "may rescind all or any portion" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6707A», "d/1/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6707A», "d/1/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6707A», "d/2", some 14⟩, rules := [{ kind := .prohibition, who := "court", what := "must not review rescission determination in any judicial proceeding", refs := [⟨UsLaw.Usc.T26.«s6707A», "d/1", some 11⟩], quote := "may not be reviewed in any" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6707A», "d/3", some 15⟩, rules := [{ kind := .duty, who := "Commissioner", what := "place opinion with facts, reasons, and rescinded amount in Commissioner's records", cond := ["penalty is rescinded under paragraph (1)"], refs := [⟨UsLaw.Usc.T26.«s6707A», "d/1", some 11⟩, ⟨UsLaw.Usc.T26.«s6707A», "d/3/A", some 16⟩, ⟨UsLaw.Usc.T26.«s6707A», "d/3/B", some 17⟩, ⟨UsLaw.Usc.T26.«s6707A», "d/3/C", some 18⟩], quote := "Commissioner shall place in the file" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6707A», "d/3/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6707A», "d/3/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6707A», "d/3/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6707A», "e", some 19⟩, rules := [{ kind := .duty, who := "periodic reporting person", what := "disclose requirement to pay penalty in specified periodic reports", refs := [⟨UsLaw.Usc.T26.«s6707A», "e/1", some 20⟩, ⟨UsLaw.Usc.T26.«s6707A», "e/2", some 21⟩, ⟨UsLaw.Usc.T26.«s6707A», "b/2", some 3⟩], quote := "requirement to pay such penalty shall" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6707A», "e/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6707A», "e/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6707A», "e/2/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6707A», "e/2/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6707A», "e/2/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6707A», "f", some 25⟩, rules := [{ kind := .effect, who := "person", what := "penalty is in addition to any other penalty imposed by title", refs := [⟨UsLaw.Usc.T26.«s6707A», "a", some 0⟩], quote := "in addition to any other penalty" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s6708 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6708»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6708», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6708», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person required to maintain list", what := "pay penalty of $10000 for each day of failure", cond := ["fails to make list available within 20 business days"], amt := "$10000", refs := [⟨UsLaw.Usc.T26.«s6112», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6112», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6708», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "person failing to make list available", what := "paragraph (1) penalty not imposed", cond := ["failure is due to reasonable cause"], refs := [⟨UsLaw.Usc.T26.«s6708», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6708», "b", some 3⟩, rules := [{ kind := .effect, who := "penalty under this section", what := "penalty is in addition to other penalties", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s6709 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6709»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6709», "a", some 0⟩, rules := [{ kind := .penalty, who := "person making misstatement", what := "pay penalty of $1000 for each mortgage credit certificate", cond := ["makes material misstatement under perjury", "misstatement due to negligence"], amt := "$1000", refs := [⟨UsLaw.Usc.T26.«s6709», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s6709», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6709», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6709», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6709», "b", some 3⟩, rules := [{ kind := .penalty, who := "person making misstatement", what := "pay penalty of $10000 for each mortgage credit certificate", cond := ["misstatement in subsection (a)(1) due to fraud"], amt := "$10000", refs := [⟨UsLaw.Usc.T26.«s6709», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6709», "c", some 4⟩, rules := [{ kind := .penalty, who := "person required to file report", what := "pay penalty of $200 for failure to file report", exc := ["failure due to reasonable cause and not willful neglect"], amt := "$200", refs := [⟨UsLaw.Usc.T26.«s25», "g", some 91⟩], quote := "" },
        { kind := .effect, who := "aggregate penalty under preceding sentence", what := "aggregate penalty capped at $2000", amt := "$2000", scope := "report required under second sentence of section 25(g)", refs := [⟨UsLaw.Usc.T26.«s25», "g", some 91⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6709», "d", some 5⟩, rules := [{ kind := .definition, who := "mortgage credit certificate", what := "meaning given by section 25(c)", refs := [⟨UsLaw.Usc.T26.«s25», "c", some 15⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s6710 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6710»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6710», "a", some 0⟩, rules := [{ kind := .penalty, who := "organization", what := "pay penalty of $1000 per day of failure", cond := ["failure to meet section 6113 requirement"], amt := "$1000", refs := [⟨UsLaw.Usc.T26.«s6113», "", none⟩], quote := "" },
        { kind := .effect, who := "penalty under subsection (a)", what := "total failures penalty capped at $10000 per calendar year", amt := "$10000", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6710», "b", some 1⟩, rules := [{ kind := .exemption, who := "organization", what := "penalty under this section not imposed", cond := ["failure is due to reasonable cause"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6710», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6710», "c/1", some 3⟩, rules := [{ kind := .effect, who := "penalty under subsection (a)", what := "penalty for day is greater of $1000 or 50% solicitation cost", cond := ["failure due to intentional disregard of section 6113"], refs := [⟨UsLaw.Usc.T26.«s6710», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6710», "c/1/A", some 4⟩, ⟨UsLaw.Usc.T26.«s6710», "c/1/B", some 5⟩, ⟨UsLaw.Usc.T26.«s6113», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6710», "c/1/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6710», "c/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6710», "c/2", some 6⟩, rules := [{ kind := .exemption, who := "penalty under subsection (a)", what := "$10000 limitation of subsection (a) does not apply", cond := ["failure due to intentional disregard of section 6113"], refs := [⟨UsLaw.Usc.T26.«s6710», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6710», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6710», "c/3", some 7⟩, rules := [{ kind := .effect, who := "penalty under subsection (a)", what := "penalty not taken into account applying limitation to other penalties", cond := ["failure due to intentional disregard of section 6113"], refs := [⟨UsLaw.Usc.T26.«s6710», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6710», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6710», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6710», "d/1", some 9⟩, rules := [{ kind := .effect, who := "failure to meet section 6113 requirement", what := "treated as occurring when telecast or broadcast", scope := "solicitation by television or radio", refs := [⟨UsLaw.Usc.T26.«s6113», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6710», "d/2", some 10⟩, rules := [{ kind := .effect, who := "failure to meet section 6113 requirement", what := "treated as occurring when mailed", scope := "solicitation by mail", refs := [⟨UsLaw.Usc.T26.«s6113», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6710», "d/3", some 11⟩, rules := [{ kind := .effect, who := "failure to meet section 6113 requirement", what := "treated as occurring when distributed", scope := "solicitation not by mail but in written/printed form", refs := [⟨UsLaw.Usc.T26.«s6113», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6710», "d/4", some 12⟩, rules := [{ kind := .effect, who := "failure to meet section 6113 requirement", what := "treated as occurring when made", scope := "solicitation by telephone", refs := [⟨UsLaw.Usc.T26.«s6113», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s6711 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6711»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6711», "a", some 0⟩, rules := [{ kind := .penalty, who := "tax-exempt organization", what := "pay penalty determined under subsection (b) for each day", cond := ["offers/solicits for free/nominal info", "fails conspicuous disclosure", "intentional disregard"], refs := [⟨UsLaw.Usc.T26.«s6711», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s6711», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s6711», "a/3", some 3⟩, ⟨UsLaw.Usc.T26.«s6711», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6711», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6711», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6711», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6711», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6711», "b/1", some 5⟩, rules := [{ kind := .effect, who := "penalty under subsection (a)", what := "penalty is greater of $1000 or 50% aggregate costs", refs := [⟨UsLaw.Usc.T26.«s6711», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6711», "b/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6711», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6711», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6711», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6711», "c/1/A", some 9⟩, rules := [{ kind := .definition, who := "tax-exempt organization", what := "organization described in section 501(c) or (d) and exempt", refs := [⟨UsLaw.Usc.T26.«s501», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s501», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s501», "d", some 218⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6711», "c/1/B", some 10⟩, rules := [{ kind := .definition, who := "tax-exempt organization", what := "political organization defined in section 527(e)", refs := [⟨UsLaw.Usc.T26.«s527», "e", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6711», "c/2", some 11⟩, rules := [{ kind := .effect, who := "day on which failure occurs", what := "determined under rules similar to section 6710(d)", refs := [⟨UsLaw.Usc.T26.«s6710», "d", some 8⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s6712 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6712»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6712», "a", some 0⟩, rules := [{ kind := .penalty, who := "taxpayer failing to meet section 6114", what := "pay penalty of $1000, or $10000 for C corporation", amt := "$1000 or $10000", refs := [⟨UsLaw.Usc.T26.«s6114», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6712», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "waive all or part of penalty", cond := ["taxpayer shows reasonable cause and acted in good faith"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6712», "c", some 2⟩, rules := [{ kind := .effect, who := "penalty under this section", what := "penalty is in addition to other penalties", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s6713 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6713»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6713», "a", some 0⟩, rules := [{ kind := .penalty, who := "tax return preparer", what := "pay penalty of $250 for each disclosure or use", cond := ["discloses info or uses info for non-preparation purpose"], amt := "$250", refs := [⟨UsLaw.Usc.T26.«s6713», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s6713», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s1», "", none⟩], quote := "" },
        { kind := .effect, who := "penalties under subsection (a) on a person", what := "total amount capped at $10000 per calendar year", amt := "$10000", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6713», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6713», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6713», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6713», "b/1", some 4⟩, rules := [{ kind := .effect, who := "subsection (a) penalty amounts", what := "substitute $1000 for $250 and $50000 for $10000", cond := ["disclosure/use in connection with taxpayer identity theft crime"], refs := [⟨UsLaw.Usc.T26.«s6713», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6713», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T26.«s6713», "b/1/B", some 6⟩, ⟨UsLaw.Usc.T26.«s6103», "b/6", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6713», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6713», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6713», "b/2", some 7⟩, rules := [{ kind := .effect, who := "subsection (a) total penalty limitation", what := "applied separately to identity theft and non-identity theft disclosures", refs := [⟨UsLaw.Usc.T26.«s6713», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6713», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6713», "c", some 8⟩, rules := [{ kind := .effect, who := "section 7216(b) rules", what := "rules of section 7216(b) apply to this section", refs := [⟨UsLaw.Usc.T26.«s7216», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6713», "d", some 9⟩, rules := [{ kind := .effect, who := "subchapter B of chapter 63", what := "deficiency procedures do not apply to penalty under this section", refs := [⟨UsLaw.Usc.T26.«s6211», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s6714 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6714»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6714», "a", some 0⟩, rules := [{ kind := .penalty, who := "organization failing disclosure", what := "pay penalty of $10 for each contribution", cond := ["fails section 6115 quid pro quo contribution disclosure"], amt := "$10", refs := [⟨UsLaw.Usc.T26.«s6115», "", none⟩], quote := "" },
        { kind := .effect, who := "penalties under subsection (a)", what := "total capped at $5000 per fundraising event or mailing", amt := "$5000", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6714», "b", some 1⟩, rules := [{ kind := .exemption, who := "organization failing disclosure", what := "penalty under this section not imposed", cond := ["failure is due to reasonable cause"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6715 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6715»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6715», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "pay penalty in addition to tax", cond := ["dyed fuel sold/held/used for non-nontaxable use", "dye altered"], refs := [⟨UsLaw.Usc.T26.«s6715», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s6715», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s6715», "a/3", some 3⟩, ⟨UsLaw.Usc.T26.«s6715», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6715», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6715», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6715», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6715», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6715», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6715», "b/1", some 6⟩, rules := [{ kind := .effect, who := "penalty amount under subsection (a)", what := "penalty is greater of $1000 or $10 per gallon", refs := [⟨UsLaw.Usc.T26.«s6715», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6715», "b/1/A", some 7⟩, ⟨UsLaw.Usc.T26.«s6715», "b/1/B", some 8⟩, ⟨UsLaw.Usc.T26.«s6715», "b/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6715», "b/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6715», "b/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6715», "b/2", some 9⟩, rules := [{ kind := .effect, who := "paragraph (1)(A) amount", what := "increase amount by product of amount and prior penalties count", refs := [⟨UsLaw.Usc.T26.«s6715», "b/1/A", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6715», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6715», "c/1", some 11⟩, rules := [{ kind := .definition, who := "dyed fuel", what := "dyed diesel fuel or kerosene", refs := [⟨UsLaw.Usc.T26.«s4082», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6715», "c/2", some 12⟩, rules := [{ kind := .definition, who := "nontaxable use", what := "meaning given by section 4082(b)", refs := [⟨UsLaw.Usc.T26.«s4082», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6715», "d", some 13⟩, rules := [{ kind := .effect, who := "officer, employee, or agent of entity", what := "jointly and severally liable with entity for penalty", cond := ["penalty imposed on entity", "person willfully participated"], refs := [⟨UsLaw.Usc.T26.«s6715», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6715», "e", some 14⟩, rules := [{ kind := .prohibition, who := "person penalized after chemical analysis", what := "administrative appeal or review not allowed", cond := ["penalized under this section at least twice previously"], exc := ["claim regarding analysis fraud/mistake or mathematical calculation"], refs := [⟨UsLaw.Usc.T26.«s6715», "e/1", some 15⟩, ⟨UsLaw.Usc.T26.«s6715», "e/2", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6715», "e/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6715», "e/2", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s6715A : Coverage :=
  { sec := UsLaw.Usc.T26.«s6715A»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6715A», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6715A», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person tampering with system", what := "pay penalty in addition to tax", cond := ["tampers with mechanical dye injection system"], refs := [⟨UsLaw.Usc.T26.«s4082», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6715A», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "operator failing to maintain security standards", what := "pay penalty in addition to tax", cond := ["fails to maintain mechanical dye injection system security standards"], refs := [⟨UsLaw.Usc.T26.«s4082», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6715A», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6715A», "b/1", some 4⟩, rules := [{ kind := .effect, who := "penalty under subsection (a) for violation in (a)(1)", what := "penalty is greater of $25000 or $10 per gallon", refs := [⟨UsLaw.Usc.T26.«s6715A», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s6715A», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T26.«s6715A», "b/1/B", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6715A», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6715A», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6715A», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6715A», "b/2/A", some 8⟩, rules := [{ kind := .effect, who := "penalty under subsection (a) for violation in (a)(2)", what := "penalty is $1000 for each failure to maintain standards", amt := "$1000", refs := [⟨UsLaw.Usc.T26.«s6715A», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6715A», "b/2/B", some 9⟩, rules := [{ kind := .effect, who := "penalty under subsection (a) for violation in (a)(2)", what := "penalty is $1000 per day after discovery/constructive knowledge", amt := "$1000 per day", refs := [⟨UsLaw.Usc.T26.«s6715A», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6715A», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6715A», "c/1", some 11⟩, rules := [{ kind := .effect, who := "officer, employee, agent, or contracting party", what := "jointly and severally liable with business entity for penalty", cond := ["penalty imposed on entity", "willfully participated in act"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6715A», "c/2", some 12⟩, rules := [{ kind := .effect, who := "parent corporation of affiliated group member", what := "jointly and severally liable with entity for penalty", cond := ["entity is part of affiliated group"], refs := [⟨UsLaw.Usc.T26.«s6715A», "c/1", some 11⟩, ⟨UsLaw.Usc.T26.«s1504», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s6717 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6717»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6717», "a", some 0⟩, rules := [{ kind := .penalty, who := "person refusing entry or action", what := "pay penalty of $1000 for refusal", cond := ["refuses entry or authorized action under section 4083(d)(1)"], amt := "$1000", refs := [⟨UsLaw.Usc.T26.«s4083», "d/1", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6717», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6717», "b/1", some 2⟩, rules := [{ kind := .effect, who := "officer, employee, agent, or contracting party", what := "jointly and severally liable with entity for penalty", cond := ["penalty imposed on business entity", "willfully participated"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6717», "b/2", some 3⟩, rules := [{ kind := .effect, who := "parent corporation of affiliated group member", what := "jointly and severally liable with entity for penalty", cond := ["entity is part of affiliated group"], refs := [⟨UsLaw.Usc.T26.«s6717», "b/1", some 2⟩, ⟨UsLaw.Usc.T26.«s1504», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6717», "c", some 4⟩, rules := [{ kind := .exemption, who := "person", what := "penalty under this section not imposed", cond := ["failure is due to reasonable cause"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s6718 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6718»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6718», "a", some 0⟩, rules := [{ kind := .penalty, who := "vessel operator", what := "pay penalty of $500 for each failure", cond := ["fails to display registration proof under section 4101(a)(3)"], amt := "$500", refs := [⟨UsLaw.Usc.T26.«s4101», "a/3", some 5⟩], quote := "" },
        { kind := .effect, who := "penalty under this section", what := "only one penalty imposed on vessel during calendar month", scope := "with respect to any vessel", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6718», "b", some 1⟩, rules := [{ kind := .effect, who := "penalty under subsection (a)", what := "increase subsection (a) amount by product with prior months penalties", refs := [⟨UsLaw.Usc.T26.«s6718», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6718», "c", some 2⟩, rules := [{ kind := .exemption, who := "vessel operator", what := "penalty under this section not imposed", cond := ["failure is due to reasonable cause"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s6719 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6719»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6719», "a", some 0⟩, rules := [{ kind := .penalty, who := "person required to register", what := "pay penalty in addition to tax", cond := ["required to register under section 4101 and fails"], refs := [⟨UsLaw.Usc.T26.«s4101», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6719», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6719», "b/1", some 2⟩, rules := [{ kind := .effect, who := "penalty under subsection (a)", what := "penalty is $10000 for each initial failure", amt := "$10000", refs := [⟨UsLaw.Usc.T26.«s6719», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6719», "b/2", some 3⟩, rules := [{ kind := .effect, who := "penalty under subsection (a)", what := "penalty is $1000 per day thereafter failing to register", amt := "$1000 per day", refs := [⟨UsLaw.Usc.T26.«s6719», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6719», "c", some 4⟩, rules := [{ kind := .exemption, who := "person required to register", what := "penalty under this section not imposed", cond := ["failure is due to reasonable cause"], refs := [⟨UsLaw.Usc.T26.«s6719», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s6720 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6720»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6720», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6720», "1", some 0⟩, rules := [{ kind := .penalty, who := "donee organization", what := "penalty is greater of highest rate times sales price or gross proceeds", cond := ["knowingly furnishes false acknowledgment or fails requirements", "vehicle under 170(f)(12)(A)(ii)"], refs := [⟨UsLaw.Usc.T26.«s6720», "", none⟩, ⟨UsLaw.Usc.T26.«s6720», "1/A", some 1⟩, ⟨UsLaw.Usc.T26.«s6720», "1/B", some 2⟩, ⟨UsLaw.Usc.T26.«s1», "", none⟩, ⟨UsLaw.Usc.T26.«s170», "f/12/A/ii", some 277⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6720», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6720», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6720», "2", some 3⟩, rules := [{ kind := .penalty, who := "donee organization", what := "penalty is greater of highest rate times claimed value or $5000", cond := ["knowingly furnishes false acknowledgment or fails requirements", "other qualified vehicle"], refs := [⟨UsLaw.Usc.T26.«s6720», "", none⟩, ⟨UsLaw.Usc.T26.«s6720», "2/A", some 4⟩, ⟨UsLaw.Usc.T26.«s6720», "2/B", some 5⟩, ⟨UsLaw.Usc.T26.«s1», "", none⟩, ⟨UsLaw.Usc.T26.«s170», "f/12", some 274⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6720», "2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6720», "2/B", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s6720A : Coverage :=
  { sec := UsLaw.Usc.T26.«s6720A»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6720A», "a", some 0⟩, rules := [{ kind := .penalty, who := "person transferring liquid for resale", what := "pay penalty of $10000 for each transfer, sale, holding out", cond := ["knowingly transfers/sells/holds out non-EPA-compliant liquid for resale"], amt := "$10000", refs := [⟨UsLaw.Usc.T26.«s45H», "c/3", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6720A», "b", some 1⟩, rules := [{ kind := .penalty, who := "person holding out liquid for sale", what := "pay penalty of $10000 for each holding out", cond := ["knowingly holds out non-EPA-compliant liquid for sale other than resale"], amt := "$10000", refs := [⟨UsLaw.Usc.T26.«s6720A», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6720B : Coverage :=
  { sec := UsLaw.Usc.T26.«s6720B»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6720B», "", none⟩, rules := [{ kind := .penalty, who := "person identifying property", what := "pay penalty of $10000", cond := ["identifies applicable property as exempt use knowing not intended"], amt := "$10000", refs := [⟨UsLaw.Usc.T26.«s170», "e/7/C", some 183⟩, ⟨UsLaw.Usc.T26.«s501», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s6720C : Coverage :=
  { sec := UsLaw.Usc.T26.«s6720C»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6720C», "a", some 0⟩, rules := [{ kind := .penalty, who := "person required to notify plan", what := "pay penalty of $250 for each failure", cond := ["fails required notification under ARPA section 9501(a)(2)(B)"], exc := ["failure described in subsection (b) or (c)"], amt := "$250", refs := [⟨UsLaw.Usc.T26.«s6720C», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s6720C», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6720C», "b", some 1⟩, rules := [{ kind := .penalty, who := "person intentionally failing to notify plan", what := "pay penalty equal to greater of $250 or 110% premium assistance", cond := ["failure is fraudulent"], refs := [⟨UsLaw.Usc.T26.«s6720C», "b/1", some 2⟩, ⟨UsLaw.Usc.T26.«s6720C», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6720C», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6720C», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6720C», "c", some 4⟩, rules := [{ kind := .exemption, who := "person failing to notify plan", what := "penalty under this section not imposed", cond := ["failure due to reasonable cause and not willful neglect"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s6721 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6721»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6721», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6721», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "pay penalty of $250 per failure return", amt := "$250; max $3,000,000 per year", refs := [⟨UsLaw.Usc.T26.«s6721», "a/2", some 2⟩], quote := "such person shall pay a penalty" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6721», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6721», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "failure described in paragraph (2)", what := "failure to file information return by required filing date", quote := "any failure to file an information return" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6721», "a/2/B", some 4⟩, rules := [{ kind := .definition, who := "failure described in paragraph (2)", what := "failure to include required information or inclusion of incorrect information", quote := "failure to include all of the information" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6721», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6721», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6721», "b/1/A", some 7⟩, rules := [{ kind := .effect, who := "penalty", what := "penalty is $50 in lieu of $250", cond := ["failure corrected within 30 days of required filing date"], amt := "$50", refs := [⟨UsLaw.Usc.T26.«s6721», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s6721», "a", some 0⟩], quote := "the penalty imposed by subsection (a) shall be $50" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6721», "b/1/B", some 8⟩, rules := [{ kind := .effect, who := "penalty", what := "calendar year limit is $500,000", cond := ["failures corrected within 30 days of required filing date"], amt := "max $500,000", refs := [⟨UsLaw.Usc.T26.«s6721», "a/2", some 2⟩], quote := "shall not exceed $500,000" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6721», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6721», "b/2/A", some 10⟩, rules := [{ kind := .effect, who := "penalty", what := "penalty is $100 in lieu of $250", cond := ["corrected after 30 days but on or before August 1"], amt := "$100", refs := [⟨UsLaw.Usc.T26.«s6721», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s6721», "b/1", some 6⟩, ⟨UsLaw.Usc.T26.«s6721», "a", some 0⟩], quote := "the penalty imposed by subsection (a) shall be $100" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6721», "b/2/B", some 11⟩, rules := [{ kind := .effect, who := "penalty", what := "calendar year limit is $1,500,000", cond := ["corrected after 30 days but on or before August 1"], amt := "max $1,500,000", refs := [⟨UsLaw.Usc.T26.«s6721», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s6721», "b/1", some 6⟩], quote := "shall not exceed $1,500,000" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6721», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6721», "c/1", some 13⟩, rules := [{ kind := .effect, who := "return", what := "treated as filed with all correct required information", cond := ["c/1/A", "c/1/B", "c/1/C"], exc := ["c/2"], refs := [⟨UsLaw.Usc.T26.«s6721», "c/1/A", some 14⟩, ⟨UsLaw.Usc.T26.«s6721», "c/1/B", some 15⟩, ⟨UsLaw.Usc.T26.«s6721», "c/1/C", some 16⟩, ⟨UsLaw.Usc.T26.«s6721», "c/2", some 17⟩], quote := "such return shall be treated as having been filed" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6721», "c/1/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6721», "c/1/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6721», "c/1/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6721», "c/2", some 17⟩, rules := [{ kind := .effect, who := "information returns", what := "de minimis exception limited to greater of 10 or 0.5 percent", amt := "max greater of 10 or 0.5 percent", refs := [⟨UsLaw.Usc.T26.«s6721», "c/1", some 13⟩, ⟨UsLaw.Usc.T26.«s6721», "c/2/A", some 18⟩, ⟨UsLaw.Usc.T26.«s6721», "c/2/B", some 19⟩], quote := "shall not exceed the greater of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6721», "c/2/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6721», "c/2/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6721», "c/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6721», "c/3/A", some 21⟩, rules := [{ kind := .effect, who := "return", what := "treated as filed with correct required information without correction", cond := ["c/3/A/i", "c/3/A/ii", "c/3/A/iii"], exc := ["c/3/B"], refs := [⟨UsLaw.Usc.T26.«s6721», "c/3/A/i", some 22⟩, ⟨UsLaw.Usc.T26.«s6721», "c/3/A/ii", some 23⟩, ⟨UsLaw.Usc.T26.«s6721», "c/3/A/iii", some 24⟩, ⟨UsLaw.Usc.T26.«s6721», "c/3/B", some 25⟩], quote := "then no correction shall be required" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6721», "c/3/A/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6721», "c/3/A/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6721», "c/3/A/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6721», "c/3/B", some 25⟩, rules := [{ kind := .exemption, who := "safe harbor", what := "safe harbor does not apply if section 6722(c)(3)(B) election made", refs := [⟨UsLaw.Usc.T26.«s6721», "c/3/A", some 21⟩, ⟨UsLaw.Usc.T26.«s6722», "c/3/B", some 25⟩], quote := "Subparagraph (A) shall not apply with respect" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6721», "c/3/C", some 26⟩, rules := [{ kind := .power, who := "Secretary", what := "issue regulations to prevent abuse of safe harbor", refs := [⟨UsLaw.Usc.T26.«s6721», "c/3", some 20⟩], quote := "The Secretary may issue regulations to prevent" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6721», "d", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6721», "d/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6721», "d/1/A", some 29⟩, rules := [{ kind := .effect, who := "limitation", what := "calendar year limit under subsection (a)(1) is $1,000,000", cond := ["person meets gross receipts test of d/2"], amt := "max $1,000,000", refs := [⟨UsLaw.Usc.T26.«s6721», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s6721», "d/2", some 32⟩], quote := "applied by substituting “$1,000,000” for “$3,000,000”" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6721», "d/1/B", some 30⟩, rules := [{ kind := .effect, who := "limitation", what := "calendar year limit under subsection (b)(1)(B) is $175,000", cond := ["person meets gross receipts test of d/2"], amt := "max $175,000", refs := [⟨UsLaw.Usc.T26.«s6721», "b/1/B", some 8⟩, ⟨UsLaw.Usc.T26.«s6721», "d/2", some 32⟩], quote := "applied by substituting “$175,000” for “$500,000”" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6721», "d/1/C", some 31⟩, rules := [{ kind := .effect, who := "limitation", what := "calendar year limit under subsection (b)(2)(B) is $500,000", cond := ["person meets gross receipts test of d/2"], amt := "max $500,000", refs := [⟨UsLaw.Usc.T26.«s6721», "b/2/B", some 11⟩, ⟨UsLaw.Usc.T26.«s6721», "d/2", some 32⟩], quote := "applied by substituting “$500,000” for “$1,500,000”" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6721», "d/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6721», "d/2/A", some 33⟩, rules := [{ kind := .definition, who := "gross receipts test", what := "3-year average annual gross receipts do not exceed $5,000,000", amt := "max $5,000,000", quote := "average annual gross receipts of such person" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6721», "d/2/B", some 34⟩, rules := [{ kind := .effect, who := "gross receipts test", what := "section 448(c)(2) and (3) rules apply", refs := [⟨UsLaw.Usc.T26.«s6721», "d/2/A", some 33⟩, ⟨UsLaw.Usc.T26.«s448», "c/2", some 10⟩, ⟨UsLaw.Usc.T26.«s448», "c/3", some 11⟩], quote := "the rules of paragraphs (2) and (3)" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6721», "e", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6721», "e/1", some 36⟩, rules := [{ kind := .exemption, who := "intentional disregard failure", what := "subsections (b), (c), and (d) do not apply", cond := ["failure due to intentional disregard"], refs := [⟨UsLaw.Usc.T26.«s6721», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s6721», "b", some 5⟩, ⟨UsLaw.Usc.T26.«s6721», "c", some 12⟩, ⟨UsLaw.Usc.T26.«s6721», "d", some 27⟩], quote := "subsections (b), (c), and (d) shall" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6721», "e/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6721», "e/2/A", some 38⟩, rules := [{ kind := .penalty, who := "person", what := "pay penalty of greater of $500 or 10 percent", cond := ["failure due to intentional disregard", "general return"], amt := "min $500; 10%", refs := [⟨UsLaw.Usc.T26.«s6721», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s6045», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6041A», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s6050H», "", none⟩, ⟨UsLaw.Usc.T26.«s6050I», "", none⟩, ⟨UsLaw.Usc.T26.«s6050J», "", none⟩, ⟨UsLaw.Usc.T26.«s6050K», "", none⟩, ⟨UsLaw.Usc.T26.«s6050L», "", none⟩], quote := "10 percent of the aggregate amount" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6721», "e/2/B", some 39⟩, rules := [{ kind := .penalty, who := "person", what := "pay penalty of greater of $500 or 5 percent", cond := ["failure due to intentional disregard", "specified section return"], amt := "min $500; 5%", refs := [⟨UsLaw.Usc.T26.«s6721», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s6045», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6050K», "", none⟩, ⟨UsLaw.Usc.T26.«s6050L», "", none⟩], quote := "5 percent of the aggregate amount" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6721», "e/2/C", some 40⟩, rules := [{ kind := .penalty, who := "person", what := "pay penalty of greater of $500 or specified cash amount", cond := ["failure due to intentional disregard", "section 6050I return"], refs := [⟨UsLaw.Usc.T26.«s6721», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s6050I», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6721», "e/2/C/i", some 41⟩, ⟨UsLaw.Usc.T26.«s6721», "e/2/C/ii", some 42⟩], quote := "the greater of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6721», "e/2/C/i", some 41⟩, rules := [{ kind := .effect, who := "penalty amount", what := "$25,000", amt := "$25,000", refs := [⟨UsLaw.Usc.T26.«s6721», "e/2/C", some 40⟩], quote := "$25,000, or" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6721», "e/2/C/ii", some 42⟩, rules := [{ kind := .effect, who := "penalty amount", what := "cash received in transaction up to $100,000", amt := "max $100,000", refs := [⟨UsLaw.Usc.T26.«s6721», "e/2/C", some 40⟩, ⟨UsLaw.Usc.T26.«s6050I», "d", some 15⟩], quote := "the amount of cash (within the meaning" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6721», "e/2/D", some 43⟩, rules := [{ kind := .penalty, who := "person", what := "pay penalty of greater of $500 or 10 percent contract value", cond := ["failure due to intentional disregard", "section 6050V return"], amt := "min $500; 10%", refs := [⟨UsLaw.Usc.T26.«s6721», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s6050V», "", none⟩], quote := "10 percent of the value of the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6721», "e/3", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6721», "e/3/A", some 45⟩, rules := [{ kind := .exemption, who := "intentional disregard penalty", what := "$3,000,000 limitation under subsection (a) does not apply", refs := [⟨UsLaw.Usc.T26.«s6721», "e/2", some 37⟩, ⟨UsLaw.Usc.T26.«s6721», "a/1", some 1⟩], quote := "the $3,000,000 limitation under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6721», "e/3/B", some 46⟩, rules := [{ kind := .effect, who := "intentional disregard penalty", what := "not taken into account in applying annual limitations to other penalties", refs := [⟨UsLaw.Usc.T26.«s6721», "e/2", some 37⟩, ⟨UsLaw.Usc.T26.«s6721», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s6721», "b", some 5⟩], quote := "such penalty shall not be taken into" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6721», "f", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6721», "f/1", some 48⟩, rules := [{ kind := .effect, who := "dollar amounts", what := "dollar amounts increased by cost-of-living adjustment", when := "calendar year beginning after 2014", refs := [⟨UsLaw.Usc.T26.«s6721», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6721», "b", some 5⟩, ⟨UsLaw.Usc.T26.«s6721», "d", some 27⟩, ⟨UsLaw.Usc.T26.«s6721», "e", some 35⟩, ⟨UsLaw.Usc.T26.«s1», "f/3", some 17⟩], quote := "each of the dollar amounts under subsections" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6721», "f/2", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6721», "f/2/A", some 50⟩, rules := [{ kind := .effect, who := "dollar amounts", what := "rounded down to next lowest multiple of $500", cond := ["not less than $75,000 and not multiple of $500"], amt := "min $75,000", refs := [⟨UsLaw.Usc.T26.«s6721», "f/1", some 48⟩], quote := "rounded to the next lowest multiple of $500" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6721», "f/2/B", some 51⟩, rules := [{ kind := .effect, who := "dollar amounts", what := "rounded down to next lowest multiple of $10", cond := ["under $75,000 and not multiple of $10"], refs := [⟨UsLaw.Usc.T26.«s6721», "f/1", some 48⟩, ⟨UsLaw.Usc.T26.«s6721», "f/2/A", some 50⟩], quote := "rounded to the next lowest multiple of $10" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s6722 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6722»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6722», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6722», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "pay penalty of $250 per failure statement", amt := "$250; max $3,000,000 per year", refs := [⟨UsLaw.Usc.T26.«s6722», "a/2", some 2⟩], quote := "such person shall pay a penalty of $250" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6722», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6722», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "failure described in paragraph (2)", what := "failure to furnish payee statement by prescribed date to required person", quote := "any failure to furnish a payee statement" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6722», "a/2/B", some 4⟩, rules := [{ kind := .definition, who := "failure described in paragraph (2)", what := "failure to include required information or inclusion of incorrect information", quote := "failure to include all of the information" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6722», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6722», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6722», "b/1/A", some 7⟩, rules := [{ kind := .effect, who := "penalty", what := "penalty is $50 in lieu of $250", cond := ["failure corrected within 30 days of prescribed date"], amt := "$50", refs := [⟨UsLaw.Usc.T26.«s6722», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s6722», "a", some 0⟩], quote := "the penalty imposed by subsection (a) shall be $50" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6722», "b/1/B", some 8⟩, rules := [{ kind := .effect, who := "penalty", what := "calendar year limit is $500,000", cond := ["failures corrected within 30 days of prescribed date"], amt := "max $500,000", refs := [⟨UsLaw.Usc.T26.«s6722», "a/2", some 2⟩], quote := "shall not exceed $500,000" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6722», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6722», "b/2/A", some 10⟩, rules := [{ kind := .effect, who := "penalty", what := "penalty is $100 in lieu of $250", cond := ["corrected after 30 days but on or before August 1"], amt := "$100", refs := [⟨UsLaw.Usc.T26.«s6722», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s6722», "b/1", some 6⟩, ⟨UsLaw.Usc.T26.«s6722», "a", some 0⟩], quote := "the penalty imposed by subsection (a) shall be $100" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6722», "b/2/B", some 11⟩, rules := [{ kind := .effect, who := "penalty", what := "calendar year limit is $1,500,000", cond := ["corrected after 30 days but on or before August 1"], amt := "max $1,500,000", refs := [⟨UsLaw.Usc.T26.«s6722», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s6722», "b/1", some 6⟩], quote := "shall not exceed $1,500,000" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6722», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6722», "c/1", some 13⟩, rules := [{ kind := .effect, who := "payee statement", what := "treated as furnished with all correct required information", cond := ["c/1/A", "c/1/B", "c/1/C"], exc := ["c/2"], refs := [⟨UsLaw.Usc.T26.«s6722», "c/1/A", some 14⟩, ⟨UsLaw.Usc.T26.«s6722», "c/1/B", some 15⟩, ⟨UsLaw.Usc.T26.«s6722», "c/1/C", some 16⟩, ⟨UsLaw.Usc.T26.«s6722», "c/2", some 17⟩], quote := "such statement shall be treated as having" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6722», "c/1/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6722», "c/1/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6722», "c/1/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6722», "c/2", some 17⟩, rules := [{ kind := .effect, who := "payee statements", what := "de minimis exception limited to greater of 10 or 0.5 percent", amt := "max greater of 10 or 0.5 percent", refs := [⟨UsLaw.Usc.T26.«s6722», "c/1", some 13⟩, ⟨UsLaw.Usc.T26.«s6722», "c/2/A", some 18⟩, ⟨UsLaw.Usc.T26.«s6722», "c/2/B", some 19⟩], quote := "shall not exceed the greater of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6722», "c/2/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6722», "c/2/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6722», "c/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6722», "c/3/A", some 21⟩, rules := [{ kind := .effect, who := "payee statement", what := "treated as furnished with correct required information without correction", cond := ["c/3/A/i", "c/3/A/ii", "c/3/A/iii"], exc := ["c/3/B"], refs := [⟨UsLaw.Usc.T26.«s6722», "c/3/A/i", some 22⟩, ⟨UsLaw.Usc.T26.«s6722», "c/3/A/ii", some 23⟩, ⟨UsLaw.Usc.T26.«s6722», "c/3/A/iii", some 24⟩, ⟨UsLaw.Usc.T26.«s6722», "c/3/B", some 25⟩], quote := "then no correction shall be required" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6722», "c/3/A/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6722», "c/3/A/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6722», "c/3/A/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6722», "c/3/B", some 25⟩, rules := [{ kind := .exemption, who := "safe harbor", what := "safe harbor does not apply if recipient elects out", refs := [⟨UsLaw.Usc.T26.«s6722», "c/3/A", some 21⟩], quote := "Subparagraph (A) shall not apply to any" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6722», "c/3/C", some 26⟩, rules := [{ kind := .power, who := "Secretary", what := "issue regulations to prevent abuse of safe harbor", refs := [⟨UsLaw.Usc.T26.«s6722», "c/3", some 20⟩], quote := "The Secretary may issue regulations to prevent" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6722», "d", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6722», "d/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6722», "d/1/A", some 29⟩, rules := [{ kind := .effect, who := "limitation", what := "calendar year limit under subsection (a)(1) is $1,000,000", cond := ["person meets gross receipts test of d/2"], amt := "max $1,000,000", refs := [⟨UsLaw.Usc.T26.«s6722», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s6722», "d/2", some 32⟩], quote := "applied by substituting “$1,000,000” for “$3,000,000”" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6722», "d/1/B", some 30⟩, rules := [{ kind := .effect, who := "limitation", what := "calendar year limit under subsection (b)(1)(B) is $175,000", cond := ["person meets gross receipts test of d/2"], amt := "max $175,000", refs := [⟨UsLaw.Usc.T26.«s6722», "b/1/B", some 8⟩, ⟨UsLaw.Usc.T26.«s6722», "d/2", some 32⟩], quote := "applied by substituting “$175,000” for “$500,000”" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6722», "d/1/C", some 31⟩, rules := [{ kind := .effect, who := "limitation", what := "calendar year limit under subsection (b)(2)(B) is $500,000", cond := ["person meets gross receipts test of d/2"], amt := "max $500,000", refs := [⟨UsLaw.Usc.T26.«s6722», "b/2/B", some 11⟩, ⟨UsLaw.Usc.T26.«s6722», "d/2", some 32⟩], quote := "applied by substituting “$500,000” for “$1,500,000”" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6722», "d/2", some 32⟩, rules := [{ kind := .definition, who := "gross receipts test", what := "person meets gross receipts test of section 6721(d)(2)", refs := [⟨UsLaw.Usc.T26.«s6721», "d/2", some 32⟩], quote := "meets the gross receipts test of section" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6722», "e", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6722», "e/1", some 34⟩, rules := [{ kind := .exemption, who := "intentional disregard failure", what := "subsections (b), (c), and (d) do not apply", cond := ["failure due to intentional disregard"], refs := [⟨UsLaw.Usc.T26.«s6722», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6722», "b", some 5⟩, ⟨UsLaw.Usc.T26.«s6722», "c", some 12⟩, ⟨UsLaw.Usc.T26.«s6722», "d", some 27⟩], quote := "subsections (b), (c), and (d) shall" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6722», "e/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6722», "e/2/A", some 36⟩, rules := [{ kind := .penalty, who := "person", what := "pay penalty of greater of $500 or 10 percent", cond := ["failure due to intentional disregard", "general statement"], amt := "min $500; 10%", refs := [⟨UsLaw.Usc.T26.«s6722», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s6045», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s6041A», "e", some 21⟩, ⟨UsLaw.Usc.T26.«s6041A», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s6050H», "d", some 18⟩, ⟨UsLaw.Usc.T26.«s6050J», "e", some 19⟩, ⟨UsLaw.Usc.T26.«s6050K», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s6050L», "c", some 21⟩], quote := "10 percent of the aggregate amount" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6722», "e/2/B", some 37⟩, rules := [{ kind := .penalty, who := "person", what := "pay penalty of greater of $500 or 5 percent", cond := ["failure due to intentional disregard", "specified section statement"], amt := "min $500; 5%", refs := [⟨UsLaw.Usc.T26.«s6722», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s6045», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s6050K», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s6050L», "c", some 21⟩], quote := "5 percent of the aggregate amount" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6722», "e/3", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6722», "e/3/A", some 39⟩, rules := [{ kind := .exemption, who := "intentional disregard penalty", what := "$3,000,000 limitation under subsection (a) does not apply", refs := [⟨UsLaw.Usc.T26.«s6722», "e/2", some 35⟩, ⟨UsLaw.Usc.T26.«s6722», "a/1", some 1⟩], quote := "the $3,000,000 limitation under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6722», "e/3/B", some 40⟩, rules := [{ kind := .effect, who := "intentional disregard penalty", what := "not taken into account in applying limitation to other penalties", refs := [⟨UsLaw.Usc.T26.«s6722», "e/2", some 35⟩, ⟨UsLaw.Usc.T26.«s6722», "a/1", some 1⟩], quote := "such penalty shall not be taken into" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6722», "f", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6722», "f/1", some 42⟩, rules := [{ kind := .effect, who := "dollar amounts", what := "dollar amounts increased by cost-of-living adjustment", when := "calendar year beginning after 2014", refs := [⟨UsLaw.Usc.T26.«s6722», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6722», "b", some 5⟩, ⟨UsLaw.Usc.T26.«s6722», "d/1", some 28⟩, ⟨UsLaw.Usc.T26.«s6722», "e", some 33⟩, ⟨UsLaw.Usc.T26.«s1», "f/3", some 17⟩], quote := "each of the dollar amounts under subsections" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6722», "f/2", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6722», "f/2/A", some 44⟩, rules := [{ kind := .effect, who := "dollar amounts", what := "rounded down to next lowest multiple of $500", cond := ["not less than $75,000 and not multiple of $500"], amt := "min $75,000", refs := [⟨UsLaw.Usc.T26.«s6722», "f/1", some 42⟩], quote := "rounded to the next lowest multiple of $500" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6722», "f/2/B", some 45⟩, rules := [{ kind := .effect, who := "dollar amounts", what := "rounded down to next lowest multiple of $10", cond := ["under $75,000 and not multiple of $10"], refs := [⟨UsLaw.Usc.T26.«s6722», "f/1", some 42⟩, ⟨UsLaw.Usc.T26.«s6722», "f/2/A", some 44⟩], quote := "rounded to the next lowest multiple of $10" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s6723 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6723»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6723», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "pay penalty of $50 per failure", amt := "$50; max $100,000 per year", quote := "such person shall pay a penalty of $50" }] }],
    worded := [none] }

noncomputable def c_s6724 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6724»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6724», "a", some 0⟩, rules := [{ kind := .exemption, who := "person", what := "no penalty imposed under this part", cond := ["failure due to reasonable cause", "not due to willful neglect"], refs := [⟨UsLaw.Usc.T26.«s6721», "", none⟩, ⟨UsLaw.Usc.T26.«s6722», "", none⟩], quote := "No penalty shall be imposed under this" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "pay penalty on notice and demand in same manner as tax", refs := [⟨UsLaw.Usc.T26.«s6724», "b", some 1⟩], quote := "Any penalty imposed by this part shall" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "c", some 2⟩, rules := [{ kind := .exemption, who := "person", what := "no penalty imposed under section 6721", cond := ["solely failure to comply with section 6011(e)(2) regulations"], exc := ["failure exceeds applicable number", "return described in section 6011(e)(4)"], refs := [⟨UsLaw.Usc.T26.«s6721», "", none⟩, ⟨UsLaw.Usc.T26.«s6011», "e/2", some 10⟩, ⟨UsLaw.Usc.T26.«s6011», "e/5", some 21⟩, ⟨UsLaw.Usc.T26.«s6011», "e/4", some 20⟩], quote := "No penalty shall be imposed under section 6721 solely" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/1", some 4⟩, rules := [{ kind := .definition, who := "information return", what := "statement, return, schedule specified in subparagraphs or chapter 3 or 4", refs := [⟨UsLaw.Usc.T26.«s6724», "d/1/A", some 5⟩, ⟨UsLaw.Usc.T26.«s6724», "d/1/B", some 15⟩, ⟨UsLaw.Usc.T26.«s6724», "d/1/C", some 45⟩, ⟨UsLaw.Usc.T26.«s6724», "d/1/D", some 48⟩], quote := "The term “information return” means" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/1/A/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/1/A/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/1/A/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/1/A/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/1/A/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/1/A/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/1/A/vii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/1/A/viii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/1/A/ix", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/1/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/1/B/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/1/B/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/1/B/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/1/B/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/1/B/v", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/1/B/vi", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/1/B/vii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/1/B/viii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/1/B/ix", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/1/B/x", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/1/B/xi", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/1/B/xii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/1/B/xiii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/1/B/xiv", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/1/B/xv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/1/B/xvi", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/1/B/xvii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/1/B/xviii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/1/B/xix", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/1/B/xx", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/1/B/xxi", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/1/B/xxii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/1/B/xxiii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/1/B/xxiv", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/1/B/xxv", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/1/B/xxvi", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/1/B/xxvii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/1/B/xxviii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/1/B/xxix", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/1/C", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/1/C/i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/1/C/ii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/1/D", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/2", some 49⟩, rules := [{ kind := .definition, who := "payee statement", what := "statement required furnished under listed provisions or chapter 3 or 4", refs := [⟨UsLaw.Usc.T26.«s6724», "d/2/A", some 50⟩, ⟨UsLaw.Usc.T26.«s6724», "d/2/OO", some 90⟩], quote := "The term “payee statement” means any statement required" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/2/A", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/2/B", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/2/C", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/2/D", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/2/E", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/2/F", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/2/G", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/2/H", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/2/I", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/2/J", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/2/K", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/2/L", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/2/M", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/2/N", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/2/O", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/2/P", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/2/Q", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/2/R", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/2/S", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/2/T", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/2/U", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/2/V", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/2/W", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/2/X", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/2/Y", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/2/Z", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/2/AA", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/2/BB", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/2/CC", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/2/DD", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/2/EE", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/2/FF", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/2/GG", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/2/HH", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/2/II", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/2/JJ", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/2/KK", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/2/LL", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/2/MM", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/2/NN", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/2/OO", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/3", some 91⟩, rules := [{ kind := .definition, who := "specified information reporting requirement", what := "requirement listed in subparagraph (A), (B), or (C)", refs := [⟨UsLaw.Usc.T26.«s6724», "d/3/A", some 92⟩, ⟨UsLaw.Usc.T26.«s6724», "d/3/B", some 93⟩, ⟨UsLaw.Usc.T26.«s6724», "d/3/C", some 97⟩], quote := "The term “specified information reporting requirement” means" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/3/A", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/3/B", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/3/B/i", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/3/B/ii", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/3/B/iii", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/3/C", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/3/C/i", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/3/C/ii", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "d/4", some 100⟩, rules := [{ kind := .definition, who := "required filing date", what := "date prescribed for filing information return including extensions", refs := [⟨UsLaw.Usc.T26.«s6724», "d/1", some 4⟩], quote := "The term “required filing date” means the date" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "e", some 101⟩, rules := [{ kind := .effect, who := "schedule", what := "each schedule with respect to partner treated as separate information return", cond := ["partnership return under section 6031(a) required on magnetic media"], refs := [⟨UsLaw.Usc.T26.«s6031», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6011», "e", some 8⟩], quote := "each schedule required to be included with such" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "f", some 102⟩, rules := [{ kind := .exemption, who := "eligible educational institution", what := "no penalty imposed under section 6721 or 6722", cond := ["solely failing to provide individual TIN on 6050S(a)(1) return", "makes contemporaneous certification under penalty of perjury"], refs := [⟨UsLaw.Usc.T26.«s6721», "", none⟩, ⟨UsLaw.Usc.T26.«s6722», "", none⟩, ⟨UsLaw.Usc.T26.«s6050S», "a/1", some 1⟩], quote := "No penalty shall be imposed under section 6721 or 6722 solely" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "g", some 103⟩, rules := [{ kind := .exemption, who := "person", what := "no penalty imposed under section 6721 or 6722", cond := ["return under 6047(d) or 408(i)", "distribution follows specified rollover", "relies on taxpayer certification", "lacks actual knowledge of noncompliance"], refs := [⟨UsLaw.Usc.T26.«s6724», "g/1", some 104⟩, ⟨UsLaw.Usc.T26.«s6724», "g/2", some 105⟩, ⟨UsLaw.Usc.T26.«s6724», "g/3", some 106⟩, ⟨UsLaw.Usc.T26.«s6724», "g/4", some 107⟩, ⟨UsLaw.Usc.T26.«s6721», "", none⟩, ⟨UsLaw.Usc.T26.«s6722», "", none⟩], quote := "No penalty shall be imposed under section 6721 or 6722 if" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "g/1", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "g/2", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "g/3", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6724», "g/4", some 107⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107] }

noncomputable def c_s6725 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6725»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6725», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "pay penalty of $10000 in addition to tax", cond := ["failure described in subsection (b) with vessel or facility"], amt := "$10,000", refs := [⟨UsLaw.Usc.T26.«s6725», "b", some 1⟩], quote := "such person shall pay a penalty of $10,000" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6725», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6725», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6725», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6725», "c", some 4⟩, rules := [{ kind := .exemption, who := "person", what := "no penalty imposed under this section", cond := ["failure is shown due to reasonable cause"], refs := [⟨UsLaw.Usc.T26.«s6725», "a", some 0⟩], quote := "No penalty shall be imposed under this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s6726 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6726»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6726», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "pay penalty of $500 for each day failure continues", cond := ["required to file under section 6039K", "fails to timely file complete, correct return"], amt := "$500 per day", refs := [⟨UsLaw.Usc.T26.«s6039K», "", none⟩], quote := "such person shall pay a penalty of $500" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6726», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6726», "b/1", some 2⟩, rules := [{ kind := .effect, who := "penalty", what := "maximum penalty on failures for any 1 return capped at $10000", amt := "$10,000", refs := [⟨UsLaw.Usc.T26.«s6726», "a", some 0⟩], quote := "shall not exceed $10,000." }] },
      { loc := ⟨UsLaw.Usc.T26.«s6726», "b/2", some 3⟩, rules := [{ kind := .effect, who := "penalty", what := "substitute $50000 for $10000 in paragraph (1)", cond := ["failure under (a)", "fund gross assets exceed $10000000 on last day"], amt := "$50,000; threshold $10,000,000", refs := [⟨UsLaw.Usc.T26.«s6726», "b/1", some 2⟩, ⟨UsLaw.Usc.T26.«s6726», "a", some 0⟩], quote := "paragraph (1) shall be applied by substituting" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6726», "c", some 4⟩, rules := [{ kind := .effect, who := "penalty", what := "substitute $2500 for $500, $50000 for $10000, $250000 for $50000", cond := ["failure described in subsection (a) is due to intentional disregard"], amt := "$2,500; $50,000; $250,000", refs := [⟨UsLaw.Usc.T26.«s6726», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6726», "b/1", some 2⟩, ⟨UsLaw.Usc.T26.«s6726», "b/2", some 3⟩], quote := "If a failure described in subsection (a) is due" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6726», "c/1", some 5⟩, rules := [{ kind := .effect, who := "Secretary", what := "substitute $2,500 for $500 in subsection (a)", cond := ["failure is due to intentional disregard"], amt := "$2,500", refs := [⟨UsLaw.Usc.T26.«s6726», "a", some 0⟩], quote := "subsection (a) shall be applied by" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6726», "c/2", some 6⟩, rules := [{ kind := .effect, who := "Secretary", what := "substitute $50,000 for $10,000 in subsection (b)(1)", cond := ["failure is due to intentional disregard"], amt := "$50,000", refs := [⟨UsLaw.Usc.T26.«s6726», "b/1", some 2⟩], quote := "subsection (b)(1) shall be applied" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6726», "c/3", some 7⟩, rules := [{ kind := .effect, who := "Secretary", what := "substitute $250,000 for $50,000 in subsection (b)(2)", cond := ["failure is due to intentional disregard"], amt := "$250,000", refs := [⟨UsLaw.Usc.T26.«s6726», "b/2", some 3⟩], quote := "subsection (b)(2) shall be applied" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6726», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6726», "d/1", some 9⟩, rules := [{ kind := .effect, who := "dollar amounts", what := "increase dollar amounts in (a), (b), (c) by cost-of-living adjustment", when := "return required in calendar year beginning after 2025", refs := [⟨UsLaw.Usc.T26.«s6726», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6726», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s6726», "c", some 4⟩, ⟨UsLaw.Usc.T26.«s1», "f/3", some 17⟩], quote := "each of the dollar amounts in subsections (a)," }] },
      { loc := ⟨UsLaw.Usc.T26.«s6726», "d/1/A", some 10⟩, rules := [{ kind := .effect, who := "dollar amounts", what := "multiplied by section 1(f)(3) cost-of-living adjustment", when := "calendar years beginning after 2025", refs := [⟨UsLaw.Usc.T26.«s6726», "d/1/B", some 11⟩], quote := "such dollar amount, multiplied by" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6726», "d/1/B", some 11⟩, rules := [{ kind := .effect, who := "cost-of-living adjustment", what := "determined under section 1(f)(3) substituting calendar year 2024 for 2016", when := "calendar years beginning after 2025", refs := [⟨UsLaw.Usc.T26.«s1», "f/3", some 17⟩], quote := "the cost-of-living adjustment determined under" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6726», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6726», "d/2/A", some 13⟩, rules := [{ kind := .effect, who := "dollar amount", what := "round $500 and $2500 amounts to next lowest multiple of $10", cond := ["increased amount is not a multiple of $10"], refs := [⟨UsLaw.Usc.T26.«s6726», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6726», "c/1", some 5⟩, ⟨UsLaw.Usc.T26.«s6726», "d/1", some 9⟩], quote := "such dollar amount shall be rounded to the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6726», "d/2/B", some 14⟩, rules := [{ kind := .effect, who := "dollar amount", what := "round $10000000 asset threshold to next lowest multiple of $10000", cond := ["increased amount is not a multiple of $10000"], refs := [⟨UsLaw.Usc.T26.«s6726», "b/2", some 3⟩, ⟨UsLaw.Usc.T26.«s6726», "d/1", some 9⟩], quote := "such dollar amount shall be rounded to the next lowest multiple of $10,000" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6726», "d/2/C", some 15⟩, rules := [{ kind := .effect, who := "dollar amount", what := "round other amounts in (b) or (c) to lowest $1000 multiple", cond := ["increased amount is not a multiple of $1000"], refs := [⟨UsLaw.Usc.T26.«s6726», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s6726», "c", some 4⟩, ⟨UsLaw.Usc.T26.«s6726», "d/1", some 9⟩], quote := "such dollar amount shall be rounded to the next lowest multiple of $1,000" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s6751 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6751»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6751», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "include penalty name, code section, and computation with penalty notice", refs := [⟨UsLaw.Usc.T26.«s6751», "c", some 6⟩], quote := "The Secretary shall include with each notice" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6751», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6751», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "assess no penalty without written personal approval by immediate supervisor", exc := ["approved by designated higher level official", "exception applies"], refs := [⟨UsLaw.Usc.T26.«s6751», "b/2", some 3⟩, ⟨UsLaw.Usc.T26.«s6751», "c", some 6⟩], quote := "No penalty under this title shall be assessed" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6751», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6751», "b/2/A", some 4⟩, rules := [{ kind := .exemption, who := "assessment", what := "paragraph (1) supervisor approval requirement does not apply", cond := ["addition under 6651, 6654, 6655, or 6662(b)(9) or (10)"], refs := [⟨UsLaw.Usc.T26.«s6751», "b/1", some 2⟩, ⟨UsLaw.Usc.T26.«s6651», "", none⟩, ⟨UsLaw.Usc.T26.«s6654», "", none⟩, ⟨UsLaw.Usc.T26.«s6655», "", none⟩, ⟨UsLaw.Usc.T26.«s6662», "b/9", some 10⟩, ⟨UsLaw.Usc.T26.«s6662», "b/10", some 11⟩], quote := "any addition to tax under section 6651," }] },
      { loc := ⟨UsLaw.Usc.T26.«s6751», "b/2/B", some 5⟩, rules := [{ kind := .exemption, who := "assessment", what := "paragraph (1) supervisor approval requirement does not apply", cond := ["penalty automatically calculated through electronic means"], refs := [⟨UsLaw.Usc.T26.«s6751», "b/1", some 2⟩], quote := "any other penalty automatically calculated through electronic" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6751», "c", some 6⟩, rules := [{ kind := .definition, who := "penalty", what := "includes any addition to tax or any additional amount", quote := "the term “penalty” includes any addition to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s6801 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6801»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6801», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "establish, alter, renew, replace, or change stamps, marks, or labels", quote := "The Secretary may establish, and from time" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6801», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare and distribute instructions, regulations, forms, blanks, stamps, dies", quote := "The Secretary shall prepare and distribute all" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6802 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6802»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6802», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6802», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "furnish suitable adhesive stamps or devices without prepayment to Postmaster General", refs := [⟨UsLaw.Usc.T26.«s6802», "1/A", some 1⟩, ⟨UsLaw.Usc.T26.«s6802», "1/B", some 2⟩, ⟨UsLaw.Usc.T26.«s6302», "b", some 1⟩], quote := "The Postmaster General a suitable quantity of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6802», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6802», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6802», "2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "furnish suitable adhesive stamps without prepayment to designated depositary", quote := "Any designated depositary of the United States" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s6803 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6803»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6803», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "require bond conditioned for return or monthly payment of stamps", cond := ["cases coming within section 6802(2)"], refs := [⟨UsLaw.Usc.T26.«s6802», "2", some 3⟩], quote := "the Secretary may require a bond, with" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6803», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "make regulations for safekeeping and preventing illegal use of stamps", refs := [⟨UsLaw.Usc.T26.«s6802», "2", some 3⟩], quote := "The Secretary may from time to time make" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6804 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6804»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6804», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "attach, protect, remove, cancel, obliterate, destroy stamps as Secretary prescribes", exc := ["expressly provided otherwise in this title"], refs := [⟨UsLaw.Usc.T26.«s6801», "", none⟩], quote := "stamps referred to in section 6801 shall" }] }],
    worded := [none] }

noncomputable def c_s6805 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6805»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6805», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "make allowance for or redeem spoiled, destroyed, useless, or unused stamps", quote := "make allowance for or redeem such of the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6805», "b", some 1⟩, rules := [{ kind := .procedure, who := "Secretary", what := "redeem by replacement stamps or refund, subject to return/proof requirements", refs := [⟨UsLaw.Usc.T26.«s6805», "a", some 0⟩], quote := "Such allowance or redemption may be made," }] },
      { loc := ⟨UsLaw.Usc.T26.«s6805», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "allow redemption or allowance claim unless presented within 3 years of purchase", amt := "3 years", refs := [⟨UsLaw.Usc.T26.«s6805», "a", some 0⟩], quote := "No claim for the redemption of, or" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6805», "d", some 3⟩, rules := [{ kind := .effect, who := "decision of Secretary", what := "findings of fact and merits decision final and non-revisable by accounting officers", exc := ["fraud", "mistake in mathematical calculation"], refs := [⟨UsLaw.Usc.T26.«s6805», "a", some 0⟩], quote := "decision of the Secretary upon the merits of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s6806 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6806»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6806», "", none⟩, rules := [{ kind := .duty, who := "person liable to special tax", what := "place and keep conspicuously in establishment all stamps denoting tax payment", exc := ["special tax under ch. 35-B, ch. 36-B, or subtitle E"], refs := [⟨UsLaw.Usc.T26.«s6801», "", none⟩], quote := "shall place and keep conspicuously in his establishment" }] }],
    worded := [none] }

noncomputable def c_s6807 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6807»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6807», "", none⟩, rules := [{ kind := .duty, who := "selling officer", what := "affix required brands, stamps, or marks upon sale of seized goods", cond := ["sold upon levy, forfeiture, or other legal process", "unstamped"], exc := ["section 5688 applies to distilled spirits"], refs := [⟨UsLaw.Usc.T26.«s5688», "", none⟩], quote := "the officer selling the same shall, upon" }] }],
    worded := [none] }

noncomputable def c_s6808 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6808»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6808», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6808», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6808», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6808», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s6851 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6851»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6851», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6851», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess immediately determined tax and demand payment", cond := ["proceedings to collect tax prejudiced by delay"], quote := "Secretary shall immediately make a determination" },
        { kind := .effect, who := "taxpayer", what := "determined tax becomes immediately due and payable", cond := ["proceedings to collect tax prejudiced by delay"], quote := "such tax shall become immediately due" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6851», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine tax for current period as separate year", quote := "determine the tax for the period" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6851», "a/3", some 3⟩, rules := [{ kind := .effect, who := "amount collected", what := "treated as payment of tax for taxable year", quote := "treated as a payment of tax" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6851», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "assess preceding year tax after return due date", refs := [⟨UsLaw.Usc.T26.«s6861», "", none⟩], quote := "shall not authorize any assessment of tax" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6851», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "mail deficiency notice within 60 days of return", when := "assessment made under subsection (a)", refs := [⟨UsLaw.Usc.T26.«s6212», "a", some 0⟩], quote := "Secretary shall mail a notice under section" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6851», "c", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "waive requirements for departing citizen", quote := "may, at his discretion, waive any" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6851», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6851», "d/1", some 8⟩, rules := [{ kind := .prohibition, who := "alien", what := "depart United States without tax compliance certificate", exc := ["exceptions prescribed by regulations"], quote := "No alien shall depart from the United" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6851», "d/2", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "enforce payment prior to normal expiration date", cond := ["collection will not be jeopardized by departure"], quote := "Payment of taxes shall not be enforced" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6851», "e", some 10⟩, rules := [{ kind := .effect, who := "assessment under subsection (a)", what := "section 6861(f) and (g) apply", refs := [⟨UsLaw.Usc.T26.«s6861», "f", some 5⟩, ⟨UsLaw.Usc.T26.«s6861», "g", some 6⟩], quote := "The provisions of section 6861(f)" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6851», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6851», "f/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6851», "f/2", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s6852 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6852»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6852», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6852», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine and assess tax and demand payment", cond := ["flagrant political expenditures made"], refs := [⟨UsLaw.Usc.T26.«s6852», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T26.«s6852», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T26.«s4955», "", none⟩, ⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "Secretary shall immediately make a determination" },
        { kind := .effect, who := "organization or manager", what := "tax becomes immediately due and payable", cond := ["flagrant political expenditures made"], refs := [⟨UsLaw.Usc.T26.«s6852», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T26.«s6852», "a/1/B", some 3⟩], quote := "tax shall become immediately due and" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6852», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6852», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6852», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine taxes for current period as taxable year", quote := "determine the taxes for the period" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6852», "a/3", some 5⟩, rules := [{ kind := .effect, who := "amount collected", what := "treated as payment of income or section 4955 tax", refs := [⟨UsLaw.Usc.T26.«s4955», "", none⟩], quote := "treated as a payment of income tax" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6852», "a/4", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "assess preceding year tax after return due date", quote := "shall not authorize any assessment of tax" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6852», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6852», "b/1", some 8⟩, rules := [{ kind := .definition, who := "section 501(c)(3) organization", what := "meaning given by section 4955", refs := [⟨UsLaw.Usc.T26.«s4955», "", none⟩], quote := "have the respective meanings given to such" },
        { kind := .definition, who := "political expenditure", what := "meaning given by section 4955", refs := [⟨UsLaw.Usc.T26.«s4955», "", none⟩], quote := "have the respective meanings given to such" },
        { kind := .definition, who := "organization manager", what := "meaning given by section 4955", refs := [⟨UsLaw.Usc.T26.«s4955», "", none⟩], quote := "have the respective meanings given to such" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6852», "b/2", some 9⟩, rules := [{ kind := .effect, who := "assessment under subsection (a)", what := "sections 6851(b), 6861(f), and 6861(g) apply", refs := [⟨UsLaw.Usc.T26.«s6851», "b", some 5⟩, ⟨UsLaw.Usc.T26.«s6861», "f", some 5⟩, ⟨UsLaw.Usc.T26.«s6861», "g", some 6⟩], quote := "provisions of sections 6851(b), 6861(f), and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s6861 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6861»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6861», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "immediately assess deficiency and demand payment", cond := ["assessment or collection jeopardized by delay"], refs := [⟨UsLaw.Usc.T26.«s6211», "", none⟩, ⟨UsLaw.Usc.T26.«s6213», "a", some 0⟩], quote := "immediately assess such deficiency (together with" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6861», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "mail deficiency notice within 60 days of assessment", cond := ["assessment made before section 6212(a) notice"], refs := [⟨UsLaw.Usc.T26.«s6212», "a", some 0⟩], quote := "shall mail a notice under such subsection" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6861», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "assess deficiency greater or less than noticed amount", refs := [⟨UsLaw.Usc.T26.«s6212», "c", some 5⟩], quote := "assessment may be made in respect of" },
        { kind := .power, who := "Secretary", what := "abate assessment believed excessive before Tax Court decision", quote := "abate such assessment, or any unpaid portion" },
        { kind := .duty, who := "Secretary", what := "notify Tax Court of assessment or abatement amount", cond := ["petition filed with Tax Court"], quote := "Secretary shall notify the Tax Court" },
        { kind := .power, who := "Tax Court", what := "redetermine entire deficiency and connected assessments", quote := "Tax Court shall have jurisdiction to redetermine" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6861», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "assess deficiency determined by Tax Court decision", when := "assessment made after Tax Court decision", quote := "assessment may be made only in respect" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6861», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make jeopardy assessment after final decision or petition", quote := "jeopardy assessment may not be made after" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6861», "f", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "collect unpaid portion and abate remaining assessment", when := "Tax Court decision becomes final", refs := [⟨UsLaw.Usc.T26.«s6863», "b", some 1⟩], quote := "shall be collected as part of the" },
        { kind := .duty, who := "Secretary", what := "credit or refund excess collected without claim", when := "amount collected exceeds determined amount", refs := [⟨UsLaw.Usc.T26.«s6402», "", none⟩], quote := "excess shall be credited or refunded" },
        { kind := .duty, who := "Secretary", what := "assess and collect deficiency difference on notice", when := "determined amount exceeds assessed amount", quote := "difference shall be assessed and shall be" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6861», "g", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "abate jeopardy assessment if jeopardy does not exist", exc := ["Tax Court decision rendered", "petition deadline expired"], quote := "Secretary may abate the jeopardy assessment" },
        { kind := .effect, who := "period of limitation", what := "suspended from assessment until 10 days after abatement", when := "jeopardy assessment abated", quote := "running of such period shall in any" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6861», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6861», "h/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6861», "h/2", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s6862 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6862»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6862», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess tax immediately and demand immediate payment", cond := ["collection of specified tax jeopardized by delay"], quote := "immediately assess such tax (together with" },
        { kind := .effect, who := "taxpayer", what := "tax additions and interest become immediately due", cond := ["collection jeopardized by delay"], quote := "shall thereupon become immediately due and payable" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6862», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s6863 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6863»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6863», "a", some 0⟩, rules := [{ kind := .right, who := "taxpayer", what := "stay collection by filing bond with Secretary", when := "assessment made under section 6851-6862", refs := [⟨UsLaw.Usc.T26.«s6851», "", none⟩, ⟨UsLaw.Usc.T26.«s6852», "", none⟩, ⟨UsLaw.Usc.T26.«s6861», "", none⟩, ⟨UsLaw.Usc.T26.«s6862», "", none⟩], quote := "collection of the whole or any amount" },
        { kind := .effect, who := "collection", what := "stayed to extent of filed bond amount", quote := "collection of so much of the amount" },
        { kind := .right, who := "taxpayer", what := "waive stay and request proportional bond reduction", quote := "right to waive such stay at any" },
        { kind := .duty, who := "Secretary", what := "proportionately reduce bond upon taxpayer request", cond := ["assessment abated or waived part paid"], quote := "bond shall, at the request of the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6863», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6863», "b/1", some 2⟩, rules := [{ kind := .effect, who := "bond", what := "must condition payment on non-filing of petition", when := "given before Tax Court petition", refs := [⟨UsLaw.Usc.T26.«s6213», "a", some 0⟩], quote := "bond shall contain a further condition" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6863», "b/2", some 3⟩, rules := [{ kind := .effect, who := "bond", what := "conditioned on payment of non-abated assessment", quote := "conditioned upon the payment of so much" },
        { kind := .duty, who := "Secretary", what := "proportionately reduce bond on taxpayer request", when := "Tax Court renders decision finding overassessment", quote := "bond shall, at the request of the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6863», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6863», "b/3/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6863», "b/3/A/i", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "sell seized property before periods in subsection (c)", refs := [⟨UsLaw.Usc.T26.«s6863», "c/1/A", some 16⟩, ⟨UsLaw.Usc.T26.«s6863», "c/1/B", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6863», "b/3/A/ii", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "sell seized property before deficiency notice and petition", exc := ["return not filed by due date"], refs := [⟨UsLaw.Usc.T26.«s6213», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6851», "b", some 5⟩, ⟨UsLaw.Usc.T26.«s6861», "b", some 1⟩], quote := "before the issuance of the notice of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6863», "b/3/A/iii", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "sell seized property before deficiency assessment prohibition expires", cond := ["petition filed with Tax Court"], exc := ["return not filed by due date"], refs := [⟨UsLaw.Usc.T26.«s6851», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6852», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6861», "a", some 0⟩], quote := "before the expiration of the period during" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6863», "b/3/B", some 9⟩, rules := [{ kind := .permission, who := "Secretary", what := "sell seized property", cond := ["consent given", "expenses reduce proceeds", "perishable property"], refs := [⟨UsLaw.Usc.T26.«s6863», "b/3/B/i", some 10⟩, ⟨UsLaw.Usc.T26.«s6863», "b/3/B/ii", some 11⟩, ⟨UsLaw.Usc.T26.«s6863», "b/3/B/iii", some 12⟩, ⟨UsLaw.Usc.T26.«s6336», "", none⟩], quote := "Such property may be sold if" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6863», "b/3/B/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6863», "b/3/B/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6863», "b/3/B/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6863», "b/3/C", some 13⟩, rules := [{ kind := .power, who := "Tax Court", what := "review determination that seized property may be sold", refs := [⟨UsLaw.Usc.T26.«s6863», "b/3/A/iii", some 8⟩, ⟨UsLaw.Usc.T26.«s6863», "b/3/B", some 9⟩], quote := "Tax Court shall have jurisdiction to review" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6863», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6863», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6863», "c/1/A", some 16⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "sell seized property before district court judgment final", cond := ["section 7429(b) action commenced"], refs := [⟨UsLaw.Usc.T26.«s7429», "b", some 10⟩, ⟨UsLaw.Usc.T26.«s6862», "a", some 0⟩], quote := "on or before the day on which" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6863», "c/1/B", some 17⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "sell seized property before section 7429 periods expire", exc := ["action commenced under section 7429(b)"], refs := [⟨UsLaw.Usc.T26.«s7429», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s7429», "b", some 10⟩, ⟨UsLaw.Usc.T26.«s6862», "a", some 0⟩], quote := "before the day after the expiration of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6863», "c/2", some 18⟩, rules := [{ kind := .effect, who := "property under paragraph (1)", what := "subsection (b)(3)(B) exceptions apply", refs := [⟨UsLaw.Usc.T26.«s6863», "b/3/B", some 9⟩, ⟨UsLaw.Usc.T26.«s6863», "c/1", some 15⟩], quote := "exceptions provided by subsection (b)(3)(B) shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s6864 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6864»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6864», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s6867 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6867»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6867», "a", some 0⟩, rules := [{ kind := .effect, who := "cash", what := "presumed gross income of single individual with jeopardy", cond := ["possessor of over $10000 cash disclaims"], amt := "> $10,000", refs := [⟨UsLaw.Usc.T26.«s6867», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s6867», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s6851», "", none⟩, ⟨UsLaw.Usc.T26.«s6861», "", none⟩], quote := "it shall be presumed that such cash" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6867», "a/1", some 1⟩, rules := [{ kind := .effect, who := "individual", what := "cash presumed gross income if not claimed as his", cond := ["possessor of cash over $10,000"], amt := "$10,000", refs := [⟨UsLaw.Usc.T26.«s6851», "", none⟩, ⟨UsLaw.Usc.T26.«s6861», "", none⟩], quote := "as his, or" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6867», "a/2", some 2⟩, rules := [{ kind := .effect, who := "individual", what := "cash presumed gross income if not claimed as belonging to identifiable owner", cond := ["possessor of cash over $10,000"], amt := "$10,000", refs := [⟨UsLaw.Usc.T26.«s6851», "", none⟩, ⟨UsLaw.Usc.T26.«s6861», "", none⟩], quote := "as belonging to another person whose" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6867», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6867», "b/1", some 4⟩, rules := [{ kind := .effect, who := "cash amount", what := "treated as taxable income for year of possession", quote := "entire amount of the cash shall be" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6867», "b/2", some 5⟩, rules := [{ kind := .effect, who := "cash income", what := "treated as taxable at highest section 1 rate", refs := [⟨UsLaw.Usc.T26.«s1», "", none⟩], quote := "taxable at the highest rate of tax" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6867», "b/3", some 6⟩, rules := [{ kind := .effect, who := "possessor of cash", what := "treated as taxpayer for chapters 63-64 and 7429", exc := ["replaced by owner under subsection (c)"], refs := [⟨UsLaw.Usc.T26.«s6867», "c", some 7⟩, ⟨UsLaw.Usc.T26.«s7429», "a/1", some 1⟩], quote := "possessor of the cash shall be treated" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6867», "c", some 7⟩, rules := [{ kind := .effect, who := "assessment against owner", what := "relates back to date of original assessment", when := "original assessment abated and replaced", refs := [⟨UsLaw.Usc.T26.«s6867», "a", some 0⟩], quote := "later assessment shall be treated for purposes" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6867», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6867», "d/1", some 9⟩, rules := [{ kind := .definition, who := "cash", what := "includes any cash equivalent", refs := [⟨UsLaw.Usc.T26.«s6867», "d/2", some 10⟩], quote := "term “cash” includes any cash equivalent" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6867», "d/2", some 10⟩, rules := [{ kind := .definition, who := "cash equivalent", what := "foreign currency bearer obligation or designated illegal medium", refs := [⟨UsLaw.Usc.T26.«s6867», "d/2/A", some 11⟩, ⟨UsLaw.Usc.T26.«s6867», "d/2/B", some 12⟩, ⟨UsLaw.Usc.T26.«s6867», "d/2/C", some 13⟩], quote := "term “cash equivalent” means" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6867», "d/2/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6867», "d/2/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6867», "d/2/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6867», "d/2/C/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6867», "d/2/C/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6867», "d/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6867», "d/3/A", some 17⟩, rules := [{ kind := .effect, who := "bearer obligation", what := "taken into account at face amount", quote := "in the case of a bearer obligation" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6867», "d/3/B", some 18⟩, rules := [{ kind := .effect, who := "cash equivalent other than bearer", what := "taken into account at fair market value", quote := "at its fair market value" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s6871 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6871»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6871», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "assess deficiency immediately upon receiver appointment", exc := ["deficiency assessed previously"], refs := [⟨UsLaw.Usc.T26.«s6213», "a", some 0⟩], quote := "may, despite the restrictions imposed by" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6871», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "assess deficiency immediately in title 11 cases", cond := ["on debtor estate or res judicata liability"], exc := ["deficiency assessed previously"], refs := [⟨UsLaw.Usc.T26.«s6871», "b/1", some 2⟩, ⟨UsLaw.Usc.T26.«s6871», "b/2", some 3⟩, ⟨UsLaw.Usc.T26.«s6213», "a", some 0⟩], quote := "may, despite the restrictions imposed by" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6871», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6871», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6871», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6871», "c/1", some 5⟩, rules := [{ kind := .right, who := "Secretary", what := "present deficiency claims to receivership or bankruptcy court", quote := "claims for the deficiency and for interest" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6871», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "file Tax Court redetermination petition after receiver appointed", quote := "no petition for any such redetermination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s6872 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6872»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6872», "", none⟩, rules := [{ kind := .effect, who := "period of limitations on assessment", what := "suspended from institution until 30 days after notice", cond := ["notice required under section 6036 regulations"], refs := [⟨UsLaw.Usc.T26.«s6036», "", none⟩], quote := "running of the period of limitations on" }] }],
    worded := [none] }

noncomputable def c_s6873 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6873»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6873», "a", some 0⟩, rules := [{ kind := .duty, who := "taxpayer", what := "pay unpaid allowed tax claim on notice", when := "receivership proceeding terminates", quote := "shall be paid by the taxpayer upon" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6873», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6873», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6873», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s6901 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6901»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6901», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6901», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6901», "a/1/A", some 2⟩, rules := [{ kind := .procedure, who := "Secretary", what := "assess, pay, and collect transferee liability in same manner as tax", refs := [⟨UsLaw.Usc.T26.«s6901», "a/1/A/i", some 3⟩, ⟨UsLaw.Usc.T26.«s6901», "a/1/A/ii", some 4⟩, ⟨UsLaw.Usc.T26.«s6901», "a/1/A/iii", some 5⟩], quote := "be assessed, paid, and collected" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6901», "a/1/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6901», "a/1/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6901», "a/1/A/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6901», "a/1/B", some 6⟩, rules := [{ kind := .procedure, who := "Secretary", what := "assess, pay, and collect fiduciary liability in same manner as tax", refs := [⟨UsLaw.Usc.T26.«s6901», "a/1/A", some 2⟩], quote := "be assessed, paid, and collected" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6901», "a/2", some 7⟩, rules := [{ kind := .procedure, who := "Secretary", what := "assess, pay, and collect other transferee tax liability", cond := ["liability arises on liquidation or reorganization"], quote := "be assessed, paid, and collected" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6901», "b", some 8⟩, rules := [{ kind := .effect, who := "transferee or fiduciary liability", what := "covers amount shown on return or any deficiency or underpayment", refs := [⟨UsLaw.Usc.T26.«s6901», "a", some 0⟩], quote := "either as to the amount" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6901», "c", some 9⟩, rules := [{ kind := .procedure, who := "Secretary", what := "assess transferee liability within 1 year after execution return", cond := ["court proceeding begun against transferor or preceding transferee"], quote := "expire 1 year after the return" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6901», "c/1", some 10⟩, rules := [{ kind := .procedure, who := "Secretary", what := "assess initial transferee liability within 1 year after transferor limitations", quote := "within 1 year after the expiration" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6901», "c/2", some 11⟩, rules := [{ kind := .procedure, who := "Secretary", what := "assess transferee of transferee liability within 1 year, max 3 years", quote := "within 1 year after the expiration" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6901», "c/3", some 12⟩, rules := [{ kind := .procedure, who := "Secretary", what := "assess fiduciary liability within 1 year of arise or tax collection", quote := "not later than 1 year after" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6901», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s6901», "d/1", some 14⟩, rules := [{ kind := .power, who := "Secretary and transferee or fiduciary", what := "agree in writing to extend assessment period for liability", refs := [⟨UsLaw.Usc.T26.«s6901», "c", some 9⟩, ⟨UsLaw.Usc.T26.«s6511», "c", some 7⟩], quote := "both consented in writing to its assessment" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6901», "d/2", some 15⟩, rules := [{ kind := .effect, who := "limitations period on credit or refund", what := "increased by period from expiration to agreement date", cond := ["agreement executed after assessment limitations against taxpayer expired"], refs := [⟨UsLaw.Usc.T26.«s6511», "b/2", some 3⟩, ⟨UsLaw.Usc.T26.«s6511», "c", some 7⟩], quote := "increased by the period from the date" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6901», "e", some 16⟩, rules := [{ kind := .effect, who := "period of limitation for assessment", what := "treated as if death or termination of existence not occurred", cond := ["person deceased or corporation terminated"], quote := "period that would be in effect" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6901», "f", some 17⟩, rules := [{ kind := .effect, who := "running of period of limitations", what := "suspended during assessment prohibition plus 60 days", when := "after notice mailed under section 6212", refs := [⟨UsLaw.Usc.T26.«s6212», "", none⟩], quote := "suspended for the period during which" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6901», "g", some 18⟩, rules := [{ kind := .effect, who := "notice of liability", what := "sufficient if mailed to last known address", exc := ["notice given to Secretary under section 6903"], refs := [⟨UsLaw.Usc.T26.«s6903», "", none⟩], quote := "sufficient for purposes of this title" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6901», "h", some 19⟩, rules := [{ kind := .definition, who := "transferee", what := "includes donee, heir, legatee, devisee, distributee, and section 6324(a)(2) liable persons", refs := [⟨UsLaw.Usc.T26.«s6324», "a/2", some 2⟩], quote := "term “transferee” includes donee, heir" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6901», "i", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s6902 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6902»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6902», "a", some 0⟩, rules := [{ kind := .effect, who := "Secretary", what := "bears burden of proof on transferee liability, not taxpayer liability", scope := "Tax Court proceedings", quote := "burden of proof shall be upon" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6902», "b", some 1⟩, rules := [{ kind := .right, who := "transferee", what := "entitled to preliminary examination of taxpayer or preceding transferee evidence", cond := ["petitioner before Tax Court for redetermination"], scope := "Tax Court", quote := "entitled, under rules prescribed by" },
        { kind := .power, who := "Tax Court", what := "require by subpoena production of evidence within United States", cond := ["necessary and not resulting in undue hardship"], quote := "require by subpoena, ordered by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6903 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6903»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6903», "a", some 0⟩, rules := [{ kind := .effect, who := "fiduciary", what := "assumes powers, rights, duties, and privileges of other person", exc := ["notice given that fiduciary capacity terminated"], when := "upon notice to Secretary", quote := "assume the powers, rights, duties" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6903», "b", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "give notice of fiduciary relationship under regulations", quote := "given in accordance with regulations prescribed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6904 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6904»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6904», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s6905 : Coverage :=
  { sec := UsLaw.Usc.T26.«s6905»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s6905», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "notify executor of amount of decedent's subtitle A or chapter 12 taxes", cond := ["executor makes written application after return filed"], quote := "notify the executor of the amount" },
        { kind := .effect, who := "executor", what := "discharged from personal liability for decedent's tax deficiency", when := "upon payment of notified amount or 9 months post-receipt", quote := "discharged from personal liability for any" },
        { kind := .right, who := "executor", what := "entitled to receipt or writing showing discharge", when := "discharged from personal liability", quote := "entitled to a receipt or writing" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6905», "b", some 1⟩, rules := [{ kind := .definition, who := "executor", what := "executor or administrator of decedent appointed, qualified, and acting in US", quote := "term “executor” means the executor" }] },
      { loc := ⟨UsLaw.Usc.T26.«s6905», "c", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7001 : Coverage :=
  { sec := UsLaw.Usc.T26.«s7001»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s7001», "a", some 0⟩, rules := [{ kind := .duty, who := "persons collecting foreign interest or dividends", what := "obtain license from Secretary and comply with regulations", quote := "obtain a license from the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7001», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s7011 : Coverage :=
  { sec := UsLaw.Usc.T26.«s7011»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s7011», "a", some 0⟩, rules := [{ kind := .duty, who := "person paying special tax", what := "register name, residence, trade or business, and location with Secretary", quote := "register with the Secretary his name" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7011», "b", some 1⟩, rules := [{ kind := .duty, who := "person exempted under section 4905", what := "register with Secretary in accordance with regulations", refs := [⟨UsLaw.Usc.T26.«s4905», "", none⟩], quote := "register with the Secretary in accordance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7012 : Coverage :=
  { sec := UsLaw.Usc.T26.«s7012»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s7012», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7012», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7012», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7012», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7012», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7012», "6", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s7101 : Coverage :=
  { sec := UsLaw.Usc.T26.«s7101»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s7101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7101», "1", some 0⟩, rules := [{ kind := .duty, who := "person required to furnish bond or security", what := "furnish bond in form and with sureties prescribed by regulations", quote := "bond or security shall be in" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7101», "2", some 1⟩, rules := [{ kind := .permission, who := "person required to furnish bond or security", what := "deposit US bonds or notes in lieu of bond or security", quote := "deposit bonds or notes of the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s7102 : Coverage :=
  { sec := UsLaw.Usc.T26.«s7102»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s7102», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "accept single bond complying with requirements for several bonds", cond := ["two or more bonds required or authorized"], quote := "provide for the acceptance of a" }] }],
    worded := [none] }

noncomputable def c_s7103 : Coverage :=
  { sec := UsLaw.Usc.T26.«s7103»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s7103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7103», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7103», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7103», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7103», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7103», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7103», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7103», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7103», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7103», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7103», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7103», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7103», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7103», "c/2", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s7121 : Coverage :=
  { sec := UsLaw.Usc.T26.«s7121»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s7121», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into written closing agreement regarding internal revenue tax liability", quote := "enter into an agreement in writing" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7121», "b", some 1⟩, rules := [{ kind := .effect, who := "approved closing agreement", what := "final and conclusive", exc := ["showing of fraud, malfeasance, or misrepresentation"], quote := "final and conclusive, and, except upon" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7121», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "officer, employee, or agent of United States", what := "reopen case as to matters agreed upon or modify agreement", exc := ["showing of fraud, malfeasance, or misrepresentation"], refs := [⟨UsLaw.Usc.T26.«s7121», "b", some 1⟩], quote := "case shall not be reopened" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7121», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "court or agency", what := "annul, modify, set aside, or disregard approved agreement or determination", exc := ["showing of fraud, malfeasance, or misrepresentation"], refs := [⟨UsLaw.Usc.T26.«s7121», "b", some 1⟩], quote := "shall not be annulled, modified" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s7122 : Coverage :=
  { sec := UsLaw.Usc.T26.«s7122»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s7122», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "compromise civil or criminal internal revenue case prior to DOJ reference", quote := "compromise any civil or criminal case" },
        { kind := .power, who := "Attorney General or delegate", what := "compromise internal revenue case after reference to Department of Justice", quote := "compromise any such case after reference" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7122», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "place on file opinion of Treasury General Counsel with specified statements", exc := ["civil case unpaid assessed tax is under $50,000"], refs := [⟨UsLaw.Usc.T26.«s7122», "b/1", some 2⟩, ⟨UsLaw.Usc.T26.«s7122», "b/2", some 3⟩, ⟨UsLaw.Usc.T26.«s7122», "b/3", some 4⟩], quote := "placed on file in the office" },
        { kind := .duty, who := "Secretary", what := "conduct continuing quality review of compromise", when := "opinion not required because assessed tax under $50,000", amt := "< $50,000", quote := "subject to continuing quality review" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7122», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7122», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7122», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7122», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7122», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7122», "c/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7122», "c/1/A/i", some 8⟩, rules := [{ kind := .duty, who := "person submitting lump-sum offer-in-compromise", what := "accompany submission with payment of 20 percent of offer amount", amt := "20%", quote := "accompanied by the payment of 20" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7122», "c/1/A/ii", some 9⟩, rules := [{ kind := .definition, who := "lump-sum offer-in-compromise", what := "any offer of payments made in 5 or fewer installments", quote := "term “lump-sum offer-in-compromise” means any" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7122», "c/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7122», "c/1/B/i", some 11⟩, rules := [{ kind := .duty, who := "person submitting periodic payment offer-in-compromise", what := "accompany submission with payment of first proposed installment", quote := "accompanied by the payment of the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7122», "c/1/B/ii", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "treat failure to make installment during evaluation as offer withdrawal", exc := ["installment is first installment"], quote := "treated by the Secretary as a" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7122», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7122», "c/2/A", some 14⟩, rules := [{ kind := .permission, who := "taxpayer", what := "specify application of payment to assessed tax or other amounts", quote := "specified by the taxpayer" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7122», "c/2/B", some 15⟩, rules := [{ kind := .effect, who := "assessed tax or other amounts", what := "reduced by user fee imposed with respect to offer-in-compromise", quote := "reduced by any user fee imposed" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7122», "c/2/C", some 16⟩, rules := [{ kind := .power, who := "Secretary", what := "issue regulations waiving payment required under paragraph (1)", refs := [⟨UsLaw.Usc.T26.«s7122», "c/1", some 6⟩, ⟨UsLaw.Usc.T26.«s7122», "d/3", some 23⟩], quote := "issue regulations waiving any payment" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7122», "c/3", some 17⟩, rules := [{ kind := .exemption, who := "taxpayer with AGI not exceeding 250 percent of poverty level", what := "exempt from partial payment and user fee for offer-in-compromise", amt := "<= 250% of poverty level", refs := [⟨UsLaw.Usc.T26.«s7122», "c/1", some 6⟩], quote := "shall not apply to any" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7122», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7122», "d/1", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe guidelines for IRS officers and employees to evaluate offers", quote := "prescribe guidelines for officers and employees" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7122», "d/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7122», "d/2/A", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and publish schedules of national and local living expense allowances", quote := "develop and publish schedules of national" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7122», "d/2/B", some 22⟩, rules := [{ kind := .duty, who := "officers and employees of IRS", what := "determine on facts whether allowance schedules are appropriate", quote := "determine, on the basis of the" },
        { kind := .prohibition, who := "officers and employees of IRS", what := "use schedules if resulting in inadequate means for basic living expenses", quote := "shall not use the schedules to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7122», "d/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7122», "d/3/A", some 24⟩, rules := [{ kind := .prohibition, who := "officer or employee of IRS", what := "reject low-income taxpayer offer solely based on offer amount", quote := "shall not reject an offer-in-compromise" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7122», "d/3/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7122», "d/3/B/i", some 26⟩, rules := [{ kind := .prohibition, who := "officer or employee of IRS", what := "reject liability-only offer solely for inability to locate return", quote := "shall not be rejected solely because" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7122», "d/3/B/ii", some 27⟩, rules := [{ kind := .exemption, who := "taxpayer submitting liability-only offer", what := "exempt from requirement to provide financial statement", quote := "not be required to provide a" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7122», "d/3/C", some 28⟩, rules := [{ kind := .permission, who := "Secretary", what := "return offer-in-compromise as unprocessable", cond := ["offer fails to meet partial payment requirements"], refs := [⟨UsLaw.Usc.T26.«s7122», "c/1/A/i", some 8⟩, ⟨UsLaw.Usc.T26.«s7122», "c/1/B/i", some 11⟩], quote := "returned to the taxpayer as unprocessable" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7122», "e", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7122», "e/1", some 30⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish independent administrative review procedure for proposed offer or agreement rejections", refs := [⟨UsLaw.Usc.T26.«s6159», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7122», "e/2", some 31⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish procedures allowing taxpayer appeal of rejection to Appeals Office", quote := "allow a taxpayer to appeal any" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7122», "f", some 32⟩, rules := [{ kind := .effect, who := "offer-in-compromise", what := "deemed accepted if not rejected within 24 months of submission", quote := "deemed to be accepted by the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7122», "g", some 33⟩, rules := [{ kind := .power, who := "Secretary", what := "treat frivolous application portion as never submitted without administrative or judicial review", cond := ["portion meets section 6702(b)(2)(A)(i) or (ii)"], refs := [⟨UsLaw.Usc.T26.«s6159», "", none⟩, ⟨UsLaw.Usc.T26.«s6702», "b/2/A", some 10⟩], quote := "treat such portion as if it" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s7123 : Coverage :=
  { sec := UsLaw.Usc.T26.«s7123»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s7123», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe procedures for taxpayer early referral of unresolved issues to Appeals", quote := "prescribe procedures by which any taxpayer" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7123», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7123», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe procedures for taxpayer or Appeals to request non-binding mediation", refs := [⟨UsLaw.Usc.T26.«s7123», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T26.«s7123», "b/1/B", some 4⟩], quote := "prescribe procedures under which a taxpayer" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7123», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7123», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7123», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish pilot program for joint request of binding arbitration", refs := [⟨UsLaw.Usc.T26.«s7123», "b/2/A", some 6⟩, ⟨UsLaw.Usc.T26.«s7123», "b/2/B", some 7⟩], quote := "establish a pilot program under which" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7123», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7123», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7123», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7123», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe procedures for section 501(c) organization appeal of adverse determination", refs := [⟨UsLaw.Usc.T26.«s7123», "c/2", some 10⟩, ⟨UsLaw.Usc.T26.«s501», "c", some 2⟩], quote := "prescribe procedures under which an organization" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7123», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7123», "c/2/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7123», "c/2/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7123», "c/2/C", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s7124 : Coverage :=
  { sec := UsLaw.Usc.T26.«s7124»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s7124», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s7201 : Coverage :=
  { sec := UsLaw.Usc.T26.«s7201»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s7201», "", none⟩, rules := [{ kind := .penalty, who := "person willfully attempting to evade or defeat tax or payment", what := "felony: fine up to $100,000 ($500,000 corporate), imprisonment up to 5 years", amt := "<= $100,000; corporate <= $500,000; prison <= 5 years", quote := "guilty of a felony and, upon" }] }],
    worded := [none] }

noncomputable def c_s7202 : Coverage :=
  { sec := UsLaw.Usc.T26.«s7202»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s7202», "", none⟩, rules := [{ kind := .penalty, who := "person willfully failing to collect, account for, or pay over tax", what := "felony: fine up to $10,000, imprisonment up to 5 years, plus costs", amt := "<= $10,000; prison <= 5 years", quote := "guilty of a felony and, upon" }] }],
    worded := [none] }

noncomputable def c_s7203 : Coverage :=
  { sec := UsLaw.Usc.T26.«s7203»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s7203», "", none⟩, rules := [{ kind := .penalty, who := "person required to pay, file, or keep records", what := "misdemeanor, fine, imprisonment, or both for willful failure", exc := ["no addition under 6654 or 6655 for failure"], amt := "fine up to $25,000, $100,000 for corporations; prison up to 1 year", refs := [⟨UsLaw.Usc.T26.«s6654», "", none⟩, ⟨UsLaw.Usc.T26.«s6655», "", none⟩], quote := "be guilty of a misdemeanor" },
        { kind := .penalty, who := "person willfully violating section 6050I", what := "felony, fine, imprisonment up to 5 years, or both", amt := "prison up to 5 years", refs := [⟨UsLaw.Usc.T26.«s6050I», "", none⟩], quote := "substituting “felony” for “misdemeanor”" }] }],
    worded := [none] }

noncomputable def c_s7204 : Coverage :=
  { sec := UsLaw.Usc.T26.«s7204»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s7204», "", none⟩, rules := [{ kind := .penalty, who := "person required under section 6051 to furnish statement", what := "fine up to $1,000, imprisonment up to 1 year, or both", cond := ["willfully furnishes false statement or fails to furnish"], amt := "fine up to $1,000; prison up to 1 year", refs := [⟨UsLaw.Usc.T26.«s6051», "", none⟩, ⟨UsLaw.Usc.T26.«s6674», "", none⟩], quote := "fined not more than $1,000" }] }],
    worded := [none] }

noncomputable def c_s7205 : Coverage :=
  { sec := UsLaw.Usc.T26.«s7205»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s7205», "a", some 0⟩, rules := [{ kind := .penalty, who := "individual required to supply information under section 3402", what := "fine up to $1,000, imprisonment up to 1 year, or both", cond := ["willfully supplies false information or fails to supply"], amt := "fine up to $1,000; prison up to 1 year", refs := [⟨UsLaw.Usc.T26.«s3402», "", none⟩], quote := "fined not more than $1,000" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7205», "b", some 1⟩, rules := [{ kind := .penalty, who := "individual willfully making false certification under section 3406(d)", what := "fine up to $1,000, imprisonment up to 1 year, or both", amt := "fine up to $1,000; prison up to 1 year", refs := [⟨UsLaw.Usc.T26.«s3406», "d/1", some 72⟩, ⟨UsLaw.Usc.T26.«s3406», "d/2/C", some 84⟩], quote := "fined not more than $1,000" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7206 : Coverage :=
  { sec := UsLaw.Usc.T26.«s7206»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s7206», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7206», "1", some 0⟩, rules := [{ kind := .penalty, who := "person willfully making and subscribing false document under perjury", what := "felony, fine, imprisonment up to 3 years, or both", amt := "fine up to $100,000 ($500,000 for corp); prison up to 3 years", refs := [⟨UsLaw.Usc.T26.«s7206», "", none⟩], quote := "Willfully makes and subscribes any return" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7206», "2", some 1⟩, rules := [{ kind := .penalty, who := "person willfully aiding or assisting fraudulent or false document", what := "felony, fine, imprisonment up to 3 years, or both", amt := "fine up to $100,000 ($500,000 for corp); prison up to 3 years", refs := [⟨UsLaw.Usc.T26.«s7206», "", none⟩], quote := "Willfully aids or assists in" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7206», "3", some 2⟩, rules := [{ kind := .penalty, who := "person falsely executing, signing, simulating, or conniving at document", what := "felony, fine, imprisonment up to 3 years, or both", amt := "fine up to $100,000 ($500,000 for corp); prison up to 3 years", refs := [⟨UsLaw.Usc.T26.«s7206», "", none⟩], quote := "Simulates or falsely or fraudulently executes" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7206», "4", some 3⟩, rules := [{ kind := .penalty, who := "person removing or concealing taxable goods or levying property", what := "felony, fine, imprisonment up to 3 years, or both", amt := "fine up to $100,000 ($500,000 for corp); prison up to 3 years", refs := [⟨UsLaw.Usc.T26.«s7206», "", none⟩, ⟨UsLaw.Usc.T26.«s6331», "", none⟩], quote := "Removes, deposits, or conceals" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7206», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7206», "5/A", some 5⟩, rules := [{ kind := .penalty, who := "person willfully concealing property in compromise or closing agreement", what := "felony, fine, imprisonment up to 3 years, or both", amt := "fine up to $100,000 ($500,000 for corp); prison up to 3 years", refs := [⟨UsLaw.Usc.T26.«s7206», "", none⟩, ⟨UsLaw.Usc.T26.«s7206», "5", some 4⟩, ⟨UsLaw.Usc.T26.«s7121», "", none⟩, ⟨UsLaw.Usc.T26.«s7122», "", none⟩], quote := "Conceals from any officer or employee" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7206», "5/B", some 6⟩, rules := [{ kind := .penalty, who := "person withholding, falsifying, or destroying records in compromise", what := "felony, fine, imprisonment up to 3 years, or both", amt := "fine up to $100,000 ($500,000 for corp); prison up to 3 years", refs := [⟨UsLaw.Usc.T26.«s7206», "", none⟩, ⟨UsLaw.Usc.T26.«s7206», "5", some 4⟩, ⟨UsLaw.Usc.T26.«s7121», "", none⟩, ⟨UsLaw.Usc.T26.«s7122», "", none⟩], quote := "Receives, withholds, destroys, mutilates" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s7207 : Coverage :=
  { sec := UsLaw.Usc.T26.«s7207»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s7207», "", none⟩, rules := [{ kind := .penalty, who := "person willfully delivering fraudulent or materially false document", what := "fine up to $10,000, imprisonment up to 1 year, or both", amt := "fine up to $10,000 ($50,000 corp); prison up to 1 year", quote := "willfully delivers or discloses to the Secretary" },
        { kind := .penalty, who := "person required under specified sections furnishing fraudulent information", what := "fine up to $10,000, imprisonment up to 1 year, or both", amt := "fine up to $10,000 ($50,000 corp); prison up to 1 year", refs := [⟨UsLaw.Usc.T26.«s6047», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s6104», "d", some 44⟩, ⟨UsLaw.Usc.T26.«s527», "i", some 71⟩, ⟨UsLaw.Usc.T26.«s527», "j", some 89⟩], quote := "willfully furnishes to the Secretary or such" }] }],
    worded := [none] }

noncomputable def c_s7208 : Coverage :=
  { sec := UsLaw.Usc.T26.«s7208»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s7208», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7208», "1", some 0⟩, rules := [{ kind := .penalty, who := "person altering, counterfeiting, or possessing counterfeit stamps", what := "felony, fine up to $10,000, imprisonment up to 5 years", amt := "fine up to $10,000; prison up to 5 years", refs := [⟨UsLaw.Usc.T26.«s7208», "", none⟩], quote := "alters, forges, makes, or counterfeits" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7208», "2", some 1⟩, rules := [{ kind := .penalty, who := "person fraudulently cutting, tearing, or removing tax stamps", what := "felony, fine up to $10,000, imprisonment up to 5 years", amt := "fine up to $10,000; prison up to 5 years", refs := [⟨UsLaw.Usc.T26.«s7208», "", none⟩], quote := "cuts, tears, or removes from" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7208», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7208», "3/A", some 3⟩, rules := [{ kind := .penalty, who := "person fraudulently using or fixing cut or removed stamp", what := "felony, fine up to $10,000, imprisonment up to 5 years", amt := "fine up to $10,000; prison up to 5 years", refs := [⟨UsLaw.Usc.T26.«s7208», "", none⟩, ⟨UsLaw.Usc.T26.«s7208», "3", some 2⟩], quote := "any adhesive stamp, or the impression" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7208», "3/B", some 4⟩, rules := [{ kind := .penalty, who := "person fraudulently using stamp of insufficient value", what := "felony, fine up to $10,000, imprisonment up to 5 years", amt := "fine up to $10,000; prison up to 5 years", refs := [⟨UsLaw.Usc.T26.«s7208», "", none⟩, ⟨UsLaw.Usc.T26.«s7208», "3", some 2⟩], quote := "of insufficient value" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7208», "3/C", some 5⟩, rules := [{ kind := .penalty, who := "person fraudulently using forged or counterfeited stamp", what := "felony, fine up to $10,000, imprisonment up to 5 years", amt := "fine up to $10,000; prison up to 5 years", refs := [⟨UsLaw.Usc.T26.«s7208», "", none⟩, ⟨UsLaw.Usc.T26.«s7208», "3", some 2⟩], quote := "any forged or counterfeited stamp" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7208», "4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7208», "4/A", some 7⟩, rules := [{ kind := .penalty, who := "person willfully removing cancellation or preparing stamp for reuse", what := "felony, fine up to $10,000, imprisonment up to 5 years", amt := "fine up to $10,000; prison up to 5 years", refs := [⟨UsLaw.Usc.T26.«s7208», "", none⟩], quote := "Willfully removes, or alters the cancellation" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7208», "4/B", some 8⟩, rules := [{ kind := .penalty, who := "person knowingly or willfully trafficking in washed or restored stamps", what := "felony, fine up to $10,000, imprisonment up to 5 years", amt := "fine up to $10,000; prison up to 5 years", refs := [⟨UsLaw.Usc.T26.«s7208», "", none⟩], quote := "buys, sells, offers for sale" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7208», "4/C", some 9⟩, rules := [{ kind := .penalty, who := "person possessing washed, restored, or altered removed stamp", what := "felony, fine up to $10,000, imprisonment up to 5 years", exc := ["lawful excuse proven by accused"], amt := "fine up to $10,000; prison up to 5 years", refs := [⟨UsLaw.Usc.T26.«s7208», "", none⟩], quote := "has in possession any washed" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7208», "5", some 10⟩, rules := [{ kind := .penalty, who := "person committing section 7271 offense with intent to defraud", what := "felony, fine up to $10,000, imprisonment up to 5 years", amt := "fine up to $10,000; prison up to 5 years", refs := [⟨UsLaw.Usc.T26.«s7208», "", none⟩, ⟨UsLaw.Usc.T26.«s7271», "", none⟩], quote := "Commits the offense described in section" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s7209 : Coverage :=
  { sec := UsLaw.Usc.T26.«s7209»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s7209», "", none⟩, rules := [{ kind := .penalty, who := "person buying, selling, or using tax stamps without authorization", what := "fine up to $1,000, imprisonment up to 6 months, or both", exc := ["authorized in this title or regulations"], amt := "fine up to $1,000; prison up to 6 months", quote := "fined not more than $1,000" }] }],
    worded := [none] }

noncomputable def c_s7210 : Coverage :=
  { sec := UsLaw.Usc.T26.«s7210»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s7210», "", none⟩, rules := [{ kind := .penalty, who := "person summoned under specified sections neglecting to appear or produce", what := "fine up to $1,000, imprisonment up to 1 year, or both", amt := "fine up to $1,000; prison up to 1 year", refs := [⟨UsLaw.Usc.T26.«s6420», "e/2", some 21⟩, ⟨UsLaw.Usc.T26.«s6421», "g/2", some 40⟩, ⟨UsLaw.Usc.T26.«s6427», "j/2", some 62⟩, ⟨UsLaw.Usc.T26.«s7602», "", none⟩, ⟨UsLaw.Usc.T26.«s7603», "", none⟩, ⟨UsLaw.Usc.T26.«s7604», "b", some 1⟩], quote := "neglects to appear or to produce" }] }],
    worded := [none] }

noncomputable def c_s7211 : Coverage :=
  { sec := UsLaw.Usc.T26.«s7211»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s7211», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7211», "1", some 0⟩, rules := [{ kind := .penalty, who := "person making false statement regarding federal tax in sale/lease", what := "misdemeanor, fine up to $1,000, imprisonment up to 1 year", amt := "fine up to $1,000; prison up to 1 year", refs := [⟨UsLaw.Usc.T26.«s7211», "", none⟩], quote := "intended or calculated to lead" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7211», "2", some 1⟩, rules := [{ kind := .penalty, who := "person falsely ascribing particular part of price to tax", what := "misdemeanor, fine up to $1,000, imprisonment up to 1 year", amt := "fine up to $1,000; prison up to 1 year", refs := [⟨UsLaw.Usc.T26.«s7211», "", none⟩], quote := "ascribing a particular part of such" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s7212 : Coverage :=
  { sec := UsLaw.Usc.T26.«s7212»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s7212», "a", some 0⟩, rules := [{ kind := .penalty, who := "person corruptly or forcibly obstructing administration of title", what := "fine up to $5,000, imprisonment up to 3 years, or both", amt := "fine up to $5,000; prison up to 3 years", quote := "obstructs or impedes, or endeavors to" },
        { kind := .penalty, who := "person corruptly or forcibly intimidating or impeding officer", what := "fine up to $5,000, imprisonment up to 3 years, or both", amt := "fine up to $5,000; prison up to 3 years", quote := "corruptly or by force or threats" },
        { kind := .penalty, who := "person committing offense only by threats of force", what := "fine up to $3,000, imprisonment up to 1 year, or both", amt := "fine up to $3,000; prison up to 1 year", quote := "committed only by threats of force" },
        { kind := .definition, who := "threats of force", what := "threats of bodily harm to officer or family member", quote := "means threats of bodily harm" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7212», "b", some 1⟩, rules := [{ kind := .penalty, who := "person forcibly rescuing or attempting to rescue seized property", what := "fine or imprisonment up to 2 years", amt := "fine up to greater of $500 or double value; prison up to 2 years", quote := "forcibly rescues or causes to be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7213 : Coverage :=
  { sec := UsLaw.Usc.T26.«s7213»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s7213», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7213», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "federal officers, employees, and section 6103(n) persons", what := "willfully disclose return or return information except as authorized", refs := [⟨UsLaw.Usc.T26.«s6103», "n", some 529⟩, ⟨UsLaw.Usc.T26.«s6103», "b", some 4⟩], quote := "willfully to disclose to any person" },
        { kind := .penalty, who := "person violating paragraph (1)", what := "felony, fine up to $5,000, prison up to 5 years; dismissal", amt := "fine up to $5,000; prison up to 5 years", refs := [⟨UsLaw.Usc.T26.«s7213», "a/1", some 1⟩], quote := "dismissed from office or discharged from" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7213», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "non-federal person acquiring return information under specified provisions", what := "willfully disclose return or return information except as authorized", refs := [⟨UsLaw.Usc.T26.«s7213», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s6103», "", none⟩, ⟨UsLaw.Usc.T26.«s6104», "c", some 19⟩], quote := "willfully to disclose to any person" },
        { kind := .penalty, who := "person violating paragraph (2)", what := "felony, fine up to $5,000, imprisonment up to 5 years", amt := "fine up to $5,000; prison up to 5 years", refs := [⟨UsLaw.Usc.T26.«s7213», "a/2", some 2⟩], quote := "Any violation of this paragraph shall" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7213», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person receiving unauthorized disclosure", what := "willfully print or publish return or return information", refs := [⟨UsLaw.Usc.T26.«s6103», "b", some 4⟩], quote := "willfully to print or publish" },
        { kind := .penalty, who := "person violating paragraph (3)", what := "felony, fine up to $5,000, imprisonment up to 5 years", amt := "fine up to $5,000; prison up to 5 years", refs := [⟨UsLaw.Usc.T26.«s7213», "a/3", some 3⟩], quote := "Any violation of this paragraph shall" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7213», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "willfully offer value for return information and receive it", refs := [⟨UsLaw.Usc.T26.«s6103», "b", some 4⟩], quote := "willfully to offer any item of" },
        { kind := .penalty, who := "person violating paragraph (4)", what := "felony, fine up to $5,000, imprisonment up to 5 years", amt := "fine up to $5,000; prison up to 5 years", refs := [⟨UsLaw.Usc.T26.«s7213», "a/4", some 4⟩], quote := "Any violation of this paragraph shall" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7213», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "shareholder receiving return information under section 6103(e)(1)(D)(iii)", what := "willfully disclose return or return information", refs := [⟨UsLaw.Usc.T26.«s6103», "b", some 4⟩, ⟨UsLaw.Usc.T26.«s6103», "e/1/D/iii", some 72⟩], quote := "willfully to disclose such return or" },
        { kind := .penalty, who := "person violating paragraph (5)", what := "felony, fine up to $5,000, imprisonment up to 5 years", amt := "fine up to $5,000; prison up to 5 years", refs := [⟨UsLaw.Usc.T26.«s7213», "a/5", some 5⟩], quote := "Any violation of this paragraph shall" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7213», "b", some 6⟩, rules := [{ kind := .penalty, who := "federal officer or employee divulging manufacturer operations", what := "misdemeanor, fine up to $1,000, prison up to 1 year; dismissal", amt := "fine up to $1,000; prison up to 1 year", quote := "Any officer or employee of the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7213», "c", some 7⟩, rules := [{ kind := .effect, who := "disclosure and penalty laws for Treasury employees", what := "applicable to delegates within meaning of section 7701(a)(12)(B)", refs := [⟨UsLaw.Usc.T26.«s7701», "a/12/B", some 18⟩], quote := "likewise applicable in respect of such" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7213», "d", some 8⟩, rules := [{ kind := .penalty, who := "person willfully divulging software in violation of section 7612", what := "felony, fine up to $5,000, imprisonment up to 5 years", amt := "fine up to $5,000; prison up to 5 years", refs := [⟨UsLaw.Usc.T26.«s7612», "", none⟩, ⟨UsLaw.Usc.T26.«s7612», "d/1", some 36⟩], quote := "willfully divulges or makes known software" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7213», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7213», "e/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7213», "e/2", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s7213A : Coverage :=
  { sec := UsLaw.Usc.T26.«s7213A»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s7213A», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7213A», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7213A», "a/1/A", some 2⟩, rules := [{ kind := .prohibition, who := "federal officer or employee", what := "willfully inspect return or return information except as authorized", refs := [⟨UsLaw.Usc.T26.«s7213A», "c", some 8⟩, ⟨UsLaw.Usc.T26.«s6103», "b", some 4⟩], quote := "willfully to inspect, except as authorized" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7213A», "a/1/B", some 3⟩, rules := [{ kind := .prohibition, who := "person described in section 6103(l)(18) or (n) or employee thereof", what := "willfully inspect return or return information except as authorized", refs := [⟨UsLaw.Usc.T26.«s7213A», "c", some 8⟩, ⟨UsLaw.Usc.T26.«s6103», "l/18", some 460⟩, ⟨UsLaw.Usc.T26.«s6103», "n", some 529⟩], quote := "any person described in subsection (l)(18)" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7213A», "a/2", some 4⟩, rules := [{ kind := .prohibition, who := "state or other employee acquiring return information under specified provisions", what := "willfully inspect return or return information except as authorized", refs := [⟨UsLaw.Usc.T26.«s7213A», "c", some 8⟩, ⟨UsLaw.Usc.T26.«s7213A», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s7213», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s6104», "c", some 19⟩], quote := "willfully to inspect, except as authorized" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7213A», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7213A», "b/1", some 6⟩, rules := [{ kind := .penalty, who := "person violating subsection (a)", what := "fine up to $1,000, imprisonment up to 1 year, or both", amt := "fine up to $1,000; prison up to 1 year", refs := [⟨UsLaw.Usc.T26.«s7213A», "a", some 0⟩], quote := "Any violation of subsection (a) shall" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7213A», "b/2", some 7⟩, rules := [{ kind := .penalty, who := "federal officer or employee convicted under subsection (a)", what := "dismissed from office or discharged from employment", refs := [⟨UsLaw.Usc.T26.«s7213A», "a", some 0⟩], quote := "dismissed from office or discharged from" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7213A», "c", some 8⟩, rules := [{ kind := .definition, who := "inspect, return, return information", what := "meanings given by section 6103(b)", refs := [⟨UsLaw.Usc.T26.«s6103», "b", some 4⟩], quote := "have the respective meanings given such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s7214 : Coverage :=
  { sec := UsLaw.Usc.T26.«s7214»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s7214», "a", some 0⟩, rules := [{ kind := .power, who := "court", what := "award up to half of fine to informer", amt := "up to one-half of fine", quote := "award out of the fine so" },
        { kind := .duty, who := "court", what := "render judgment against convicted officer for damages sustained", quote := "render judgment against the said officer" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7214», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "federal revenue officer or agent guilty of extortion or oppression", what := "dismissal, fine up to $10,000, imprisonment up to 5 years", amt := "fine up to $10,000; prison up to 5 years", refs := [⟨UsLaw.Usc.T26.«s7214», "a", some 0⟩], quote := "extortion or willful oppression under color" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7214», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "federal revenue officer demanding unauthorized sums or unauthorized fees", what := "dismissal, fine up to $10,000, imprisonment up to 5 years", amt := "fine up to $10,000; prison up to 5 years", refs := [⟨UsLaw.Usc.T26.«s7214», "a", some 0⟩], quote := "demands other or greater sums than" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7214», "a/3", some 3⟩, rules := [{ kind := .penalty, who := "federal revenue officer failing duties to defeat title application", what := "dismissal, fine up to $10,000, imprisonment up to 5 years", amt := "fine up to $10,000; prison up to 5 years", refs := [⟨UsLaw.Usc.T26.«s7214», "a", some 0⟩], quote := "fails to perform any of the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7214», "a/4", some 4⟩, rules := [{ kind := .penalty, who := "federal revenue officer conspiring to defraud United States", what := "dismissal, fine up to $10,000, imprisonment up to 5 years", amt := "fine up to $10,000; prison up to 5 years", refs := [⟨UsLaw.Usc.T26.«s7214», "a", some 0⟩], quote := "conspires or colludes with any other" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7214», "a/5", some 5⟩, rules := [{ kind := .penalty, who := "federal revenue officer knowingly enabling fraud against United States", what := "dismissal, fine up to $10,000, imprisonment up to 5 years", amt := "fine up to $10,000; prison up to 5 years", refs := [⟨UsLaw.Usc.T26.«s7214», "a", some 0⟩], quote := "knowingly makes opportunity for any person" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7214», "a/6", some 6⟩, rules := [{ kind := .penalty, who := "federal revenue officer acting or omitting to enable fraud", what := "dismissal, fine up to $10,000, imprisonment up to 5 years", amt := "fine up to $10,000; prison up to 5 years", refs := [⟨UsLaw.Usc.T26.«s7214», "a", some 0⟩], quote := "does or omits to do any" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7214», "a/7", some 7⟩, rules := [{ kind := .penalty, who := "federal revenue officer making or signing fraudulent entry or certificate", what := "dismissal, fine up to $10,000, imprisonment up to 5 years", amt := "fine up to $10,000; prison up to 5 years", refs := [⟨UsLaw.Usc.T26.«s7214», "a", some 0⟩], quote := "makes or signs any fraudulent entry" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7214», "a/8", some 8⟩, rules := [{ kind := .penalty, who := "federal revenue officer failing to report revenue violation in writing", what := "dismissal, fine up to $10,000, imprisonment up to 5 years", amt := "fine up to $10,000; prison up to 5 years", refs := [⟨UsLaw.Usc.T26.«s7214», "a", some 0⟩], quote := "fails to report, in writing, such" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7214», "a/9", some 9⟩, rules := [{ kind := .penalty, who := "federal revenue officer taking payment or gift for settlement", what := "dismissal, fine up to $10,000, imprisonment up to 5 years", exc := ["expressly authorized by law"], amt := "fine up to $10,000; prison up to 5 years", refs := [⟨UsLaw.Usc.T26.«s7214», "a", some 0⟩], quote := "demands, or accepts, or attempts to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7214», "b", some 10⟩, rules := [{ kind := .penalty, who := "internal revenue officer interested in tobacco or distilled spirits", what := "dismissed from office", quote := "shall be dismissed from office" },
        { kind := .penalty, who := "internal revenue officer interested in specified liquor or tobacco manufacture", what := "fine not more than $5,000", amt := "fine up to $5,000", quote := "fined not more than $5,000" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7214», "c", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s7215 : Coverage :=
  { sec := UsLaw.Usc.T26.«s7215»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s7215», "a", some 0⟩, rules := [{ kind := .penalty, who := "person failing to comply with section 7512(b)", what := "misdemeanor, fine up to $5,000, prison up to 1 year", amt := "fine up to $5,000; prison up to 1 year", refs := [⟨UsLaw.Usc.T26.«s7215», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s7512», "b", some 3⟩], quote := "be guilty of a misdemeanor" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7215», "b", some 1⟩, rules := [{ kind := .effect, who := "post-wage-payment lack of funds", what := "not considered circumstances beyond control of person", refs := [⟨UsLaw.Usc.T26.«s7215», "b/2", some 3⟩], quote := "shall not be considered to be" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7215», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "person showing reasonable doubt regarding collection duty or identity", what := "section 7512(b) penalty", refs := [⟨UsLaw.Usc.T26.«s7215», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s7512», "b", some 3⟩], quote := "reasonable doubt as to (A) whether" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7215», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "person showing failure was due to circumstances beyond control", what := "section 7512(b) penalty", refs := [⟨UsLaw.Usc.T26.«s7215», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s7215», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s7512», "b", some 3⟩], quote := "failure to comply with the provisions" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s7216 : Coverage :=
  { sec := UsLaw.Usc.T26.«s7216»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s7216», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7216», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "tax return preparer knowingly or recklessly disclosing return information", what := "misdemeanor, fine, imprisonment up to 1 year, or both", exc := ["excepted under subsection (b)"], amt := "fine up to $1,000 ($100,000 if 6713(b) applies); prison up to 1 year", refs := [⟨UsLaw.Usc.T26.«s7216», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s7216», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s6713», "b", some 3⟩], quote := "discloses any information furnished to him" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7216», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "tax return preparer knowingly or recklessly using return information improperly", what := "misdemeanor, fine, imprisonment up to 1 year, or both", exc := ["excepted under subsection (b)"], amt := "fine up to $1,000 ($100,000 if 6713(b) applies); prison up to 1 year", refs := [⟨UsLaw.Usc.T26.«s7216», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s7216», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s6713», "b", some 3⟩], quote := "uses any such information for any" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7216», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7216», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7216», "b/1/A", some 5⟩, rules := [{ kind := .exemption, who := "person making disclosure pursuant to another title provision", what := "subsection (a) penalties", refs := [⟨UsLaw.Usc.T26.«s7216», "a", some 0⟩], quote := "pursuant to any other provision of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7216», "b/1/B", some 6⟩, rules := [{ kind := .exemption, who := "person making disclosure pursuant to court order", what := "subsection (a) penalties", refs := [⟨UsLaw.Usc.T26.«s7216», "a", some 0⟩], quote := "pursuant to an order of a" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7216», "b/2", some 7⟩, rules := [{ kind := .exemption, who := "person using information to prepare state or local tax returns", what := "subsection (a) penalties", refs := [⟨UsLaw.Usc.T26.«s7216», "a", some 0⟩], quote := "Subsection (a) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7216», "b/3", some 8⟩, rules := [{ kind := .exemption, who := "person making disclosure or use permitted by regulations", what := "subsection (a) penalties", refs := [⟨UsLaw.Usc.T26.«s7216», "a", some 0⟩], quote := "permitted by regulations prescribed by the" },
        { kind := .duty, who := "Secretary", what := "prescribe regulations permitting disclosure or use for quality/peer reviews", refs := [⟨UsLaw.Usc.T26.«s7216», "b/3", some 8⟩], quote := "Such regulations shall permit (subject to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s7217 : Coverage :=
  { sec := UsLaw.Usc.T26.«s7217»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s7217», "a", some 0⟩, rules := [{ kind := .prohibition, who := "applicable person", what := "not request IRS personnel to conduct or terminate an audit", exc := ["c"], refs := [⟨UsLaw.Usc.T26.«s7217», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s7217», "e", some 7⟩], quote := "It shall be unlawful for any applicable" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7217», "b", some 1⟩, rules := [{ kind := .duty, who := "IRS officer or employee", what := "report receipt of prohibited request to TIGTA", when := "receiving request prohibited by a", refs := [⟨UsLaw.Usc.T26.«s7217», "a", some 0⟩], quote := "shall report the receipt of such request" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7217», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7217», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "subsection (a)", what := "not apply to written request from taxpayer forwarded by applicable person", refs := [⟨UsLaw.Usc.T26.«s7217», "a", some 0⟩], quote := "Subsection (a) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7217», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "subsection (a)", what := "not apply to written request for section 6103 disclosure", cond := ["made in accordance with section 6103"], refs := [⟨UsLaw.Usc.T26.«s7217», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6103», "", none⟩], quote := "Subsection (a) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7217», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "subsection (a)", what := "not apply to written request by Treasury Secretary implementing tax policy", refs := [⟨UsLaw.Usc.T26.«s7217», "a", some 0⟩], quote := "Subsection (a) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7217», "d", some 6⟩, rules := [{ kind := .penalty, who := "violator of (a) or (b)", what := "fine up to $5,000 or imprisonment up to 5 years, or both", cond := ["willful violation or failure to report"], amt := "<= $5,000", refs := [⟨UsLaw.Usc.T26.«s7217», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s7217», "b", some 1⟩], quote := "shall be punished upon conviction by a" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7217», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7217», "e/1", some 8⟩, rules := [{ kind := .definition, who := "applicable person", what := "President, Vice President, and executive office employees of either", quote := "the term “applicable person” means" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7217», "e/2", some 9⟩, rules := [{ kind := .definition, who := "applicable person", what := "individual in position specified in 5 U.S.C. 5312", exc := ["Attorney General of the United States"], quote := "any individual (other than the Attorney" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s7231 : Coverage :=
  { sec := UsLaw.Usc.T26.«s7231»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s7231», "", none⟩, rules := [{ kind := .penalty, who := "person required to obtain license", what := "misdemeanor, fine up to $5,000, imprisonment up to 1 year, or both", cond := ["knowingly collects foreign payments without license or compliance"], amt := "<= $5,000", refs := [⟨UsLaw.Usc.T26.«s7001», "", none⟩], quote := "shall be guilty of a misdemeanor" }] }],
    worded := [none] }

noncomputable def c_s7232 : Coverage :=
  { sec := UsLaw.Usc.T26.«s7232»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s7232», "", none⟩, rules := [{ kind := .penalty, who := "violator of section 4101 registration rules", what := "fine up to $10,000, imprisonment up to 5 years, or both", amt := "<= $10,000", refs := [⟨UsLaw.Usc.T26.«s4101», "", none⟩, ⟨UsLaw.Usc.T26.«s4083», "", none⟩], quote := "shall, upon conviction thereof, be fined" }] }],
    worded := [none] }

noncomputable def c_s7261 : Coverage :=
  { sec := UsLaw.Usc.T26.«s7261»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s7261», "", none⟩, rules := [{ kind := .penalty, who := "seller or lessor of chapter 31 article", what := "fine of not more than $1,000", cond := ["misleadingly states price excludes chapter 31 tax"], amt := "<= $1,000", quote := "shall on conviction thereof be fined" }] }],
    worded := [none] }

noncomputable def c_s7262 : Coverage :=
  { sec := UsLaw.Usc.T26.«s7262»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s7262», "", none⟩, rules := [{ kind := .penalty, who := "person liable for chapter 35 special tax", what := "fine of $1,000 to $5,000 plus liability for tax", cond := ["acts without paying tax"], amt := "$1,000 to $5,000", quote := "be fined not less than $1,000" }] }],
    worded := [none] }

noncomputable def c_s7268 : Coverage :=
  { sec := UsLaw.Usc.T26.«s7268»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s7268», "", none⟩, rules := [{ kind := .penalty, who := "possessor of taxable goods", what := "penalty of $500 or double evaded tax", cond := ["possessing to sell in fraud or avoid taxes"], amt := ">= $500", quote := "shall be liable to a penalty of" }] }],
    worded := [none] }

noncomputable def c_s7269 : Coverage :=
  { sec := UsLaw.Usc.T26.«s7269»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s7269», "", none⟩, rules := [{ kind := .penalty, who := "noncompliant person", what := "civil penalty not exceeding $500 plus costs", cond := ["fails section 6018, 6036, 6075(a) duties or withholding records"], amt := "<= $500", refs := [⟨UsLaw.Usc.T26.«s6018», "", none⟩, ⟨UsLaw.Usc.T26.«s6036», "", none⟩, ⟨UsLaw.Usc.T26.«s6075», "a", some 0⟩], quote := "shall be liable to a penalty of" }] }],
    worded := [none] }

noncomputable def c_s7270 : Coverage :=
  { sec := UsLaw.Usc.T26.«s7270»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s7270», "", none⟩, rules := [{ kind := .penalty, who := "violator of section 4374", what := "fine of double amount of tax", cond := ["failure with intent to evade tax"], refs := [⟨UsLaw.Usc.T26.«s4374», "", none⟩], quote := "pay a fine of double the amount" }] }],
    worded := [none] }

noncomputable def c_s7271 : Coverage :=
  { sec := UsLaw.Usc.T26.«s7271»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s7271», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7271», "1", some 0⟩, rules := [{ kind := .penalty, who := "person failing to attach or cancel stamps", what := "penalty of $50", exc := ["due to reasonable cause and not willful neglect"], amt := "$50", refs := [⟨UsLaw.Usc.T26.«s6804», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7271», "2", some 1⟩, rules := [{ kind := .penalty, who := "person issuing unpaid stamp-tax instrument", what := "penalty of $50", amt := "$50", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7271», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7271», "3/A", some 3⟩, rules := [{ kind := .penalty, who := "person transferring or receiving illicit stamped container", what := "penalty of $50", amt := "$50", quote := "shall be liable for each such offense" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7271», "3/B", some 4⟩, rules := [{ kind := .penalty, who := "person stamping or marking illicit container", what := "penalty of $50", amt := "$50", quote := "shall be liable for each such offense" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s7272 : Coverage :=
  { sec := UsLaw.Usc.T26.«s7272»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s7272», "a", some 0⟩, rules := [{ kind := .penalty, who := "person failing to register", what := "penalty of $50, or $10,000 for section 4101", exc := ["required under subtitle E or special tax"], amt := "$50 or $10,000", refs := [⟨UsLaw.Usc.T26.«s4101», "", none⟩], quote := "shall be liable to a penalty of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7272», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s7273 : Coverage :=
  { sec := UsLaw.Usc.T26.«s7273»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s7273», "", none⟩, rules := [{ kind := .penalty, who := "person failing to display special tax stamps", what := "penalty equal to special tax, minimum $10", exc := ["shown due to reasonable cause"], amt := ">= $10", refs := [⟨UsLaw.Usc.T26.«s6806», "", none⟩], quote := "shall be liable to a penalty (not" },
        { kind := .penalty, who := "willful violator of section 6806", what := "double the prescribed penalty", cond := ["failure through willful neglect or refusal"], refs := [⟨UsLaw.Usc.T26.«s6806», "", none⟩], quote := "penalty shall be double the amount above" }] }],
    worded := [none] }

noncomputable def c_s7275 : Coverage :=
  { sec := UsLaw.Usc.T26.«s7275»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s7275», "a", some 0⟩, rules := [{ kind := .duty, who := "airline ticket issuer", what := "show total of transportation amount and taxes", cond := ["transportation is taxable under section 4262"], refs := [⟨UsLaw.Usc.T26.«s7275», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s7275», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s4262», "", none⟩], quote := "the ticket for such transportation shall show" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7275», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7275», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7275», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7275», "b/1", some 4⟩, rules := [{ kind := .duty, who := "transportation advertiser", what := "state cost as total of transportation amount and taxes", refs := [⟨UsLaw.Usc.T26.«s4262», "", none⟩, ⟨UsLaw.Usc.T26.«s4261», "", none⟩], quote := "state such cost as the total of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7275», "b/2", some 5⟩, rules := [{ kind := .duty, who := "transportation advertiser", what := "state total prominently and describe taxes substantially as specified", cond := ["stating amounts separately"], quote := "state such total at least as prominently" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7275», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7275», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "transportation advertiser or ticket issuer", what := "not include non-tax amounts in separately disclosed passenger taxes", refs := [⟨UsLaw.Usc.T26.«s7275», "a/2", some 2⟩], quote := "it shall be unlawful for the disclosure" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7275», "c/2", some 8⟩, rules := [{ kind := .permission, who := "transportation advertiser or ticket issuer", what := "include non-tax amounts in transportation cost or separate disclosure", refs := [⟨UsLaw.Usc.T26.«s7275», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s4261», "", none⟩], quote := "Nothing in this subsection shall prohibit" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7275», "d", some 9⟩, rules := [{ kind := .penalty, who := "violator of (a), (b), or (c)", what := "misdemeanor, fine of not more than $100", amt := "<= $100", refs := [⟨UsLaw.Usc.T26.«s7275», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s7275», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s7275», "c", some 6⟩], quote := "upon conviction thereof shall be fined not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s7301 : Coverage :=
  { sec := UsLaw.Usc.T26.«s7301»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s7301», "a", some 0⟩, rules := [{ kind := .effect, who := "taxable property held to defraud", what := "subject to seizure and forfeiture to United States", quote := "may be seized, and shall be forfeited" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7301», "b", some 1⟩, rules := [{ kind := .effect, who := "raw materials intended for fraudulent manufacture", what := "subject to seizure and forfeiture to United States", refs := [⟨UsLaw.Usc.T26.«s7301», "a", some 0⟩], quote := "may also be seized, and shall be" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7301», "c", some 2⟩, rules := [{ kind := .effect, who := "equipment in place where taxable property found", what := "subject to seizure and forfeiture to United States", refs := [⟨UsLaw.Usc.T26.«s7301», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s7301», "b", some 1⟩], quote := "may also be seized, and shall be" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7301», "d", some 3⟩, rules := [{ kind := .effect, who := "packages used for fraudulent taxable property", what := "subject to seizure and forfeiture to United States", refs := [⟨UsLaw.Usc.T26.«s7301», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s7301», "b", some 1⟩], quote := "may also be seized, and shall be" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7301», "e", some 4⟩, rules := [{ kind := .effect, who := "conveyances used for fraudulent taxable property", what := "subject to seizure and forfeiture to United States", refs := [⟨UsLaw.Usc.T26.«s7301», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s7301», "b", some 1⟩], quote := "may also be seized, and shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s7302 : Coverage :=
  { sec := UsLaw.Usc.T26.«s7302»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s7302», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not have or possess property intended for violating internal revenue laws", quote := "It shall be unlawful to have or" },
        { kind := .effect, who := "property used or intended to violate internal revenue laws", what := "no property rights exist and subject to seizure and forfeiture", quote := "no property rights shall exist in any" }] }],
    worded := [none] }

noncomputable def c_s7303 : Coverage :=
  { sec := UsLaw.Usc.T26.«s7303»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s7303», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7303», "1", some 0⟩, rules := [{ kind := .effect, who := "counterfeit stamps and related articles", what := "may be seized and forfeited to United States", refs := [⟨UsLaw.Usc.T26.«s7208», "", none⟩], quote := "Every stamp involved in the offense" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7303», "2", some 1⟩, rules := [{ kind := .effect, who := "container and contents involved in section 7271 offense", what := "may be seized and forfeited to United States", refs := [⟨UsLaw.Usc.T26.«s7271», "", none⟩], quote := "Any container involved in the offense" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7303», "3", some 2⟩, rules := [{ kind := .effect, who := "property related to section 7207 fraudulent instrument", what := "may be seized and forfeited to United States", refs := [⟨UsLaw.Usc.T26.«s7207», "", none⟩], quote := "All property to which any false" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s7304 : Coverage :=
  { sec := UsLaw.Usc.T26.«s7304»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s7304», "", none⟩, rules := [{ kind := .penalty, who := "person claiming fraudulent drawback", what := "forfeiture of triple claimed amount or $500 at Secretary election", amt := "$500", quote := "shall forfeit triple the amount wrongfully or" }] }],
    worded := [none] }

noncomputable def c_s7321 : Coverage :=
  { sec := UsLaw.Usc.T26.«s7321»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s7321», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "seize property subject to forfeiture under this title", quote := "may be seized by the Secretary" }] }],
    worded := [none] }

noncomputable def c_s7322 : Coverage :=
  { sec := UsLaw.Usc.T26.«s7322»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s7322», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "deliver seized forfeitable property to United States marshal", quote := "may, at the option of the" }] }],
    worded := [none] }

noncomputable def c_s7323 : Coverage :=
  { sec := UsLaw.Usc.T26.«s7323»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s7323», "a", some 0⟩, rules := [{ kind := .procedure, who := "United States District Court", what := "proceedings to enforce forfeitures shall be in rem where seized", quote := "shall be in the nature of a" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7323», "b", some 1⟩, rules := [{ kind := .procedure, who := "United States marshal", what := "give notice of proceedings to parties executing bond", when := "property returned under bond before seizure", refs := [⟨UsLaw.Usc.T26.«s7323», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s7324», "3", some 2⟩], quote := "the marshal shall give notice of pendency" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7323», "c", some 2⟩, rules := [{ kind := .effect, who := "court", what := "cost of seizure made before process issues is taxable", quote := "The cost of seizure made before process" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7324 : Coverage :=
  { sec := UsLaw.Usc.T26.«s7324»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s7324», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7324», "1", some 0⟩, rules := [{ kind := .right, who := "owner or US marshal", what := "apply to Secretary to examine perishable seized property", refs := [⟨UsLaw.Usc.T26.«s7301», "", none⟩, ⟨UsLaw.Usc.T26.«s7302», "", none⟩], quote := "may apply to the Secretary to examine" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7324», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "appraise perishable seized property", cond := ["Secretary deems sale necessary to prevent waste or expense"], quote := "the Secretary shall appraise the same" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7324», "3", some 2⟩, rules := [{ kind := .right, who := "owner", what := "have property returned upon giving bond equal to appraised value", refs := [⟨UsLaw.Usc.T26.«s7323», "", none⟩], quote := "The owner shall have such property" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7324», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7324», "4/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue order to sell property", cond := ["owner neglects or refuses to give bond"], quote := "Secretary shall issue to any Treasury officer" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7324», "4/B", some 5⟩, rules := [{ kind := .duty, who := "Treasury officer, employee, or marshal", what := "sell property publicly as soon as practicable", quote := "shall as soon as practicable make public" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7324», "4/C", some 6⟩, rules := [{ kind := .duty, who := "Treasury officer, employee, or marshal", what := "pay net proceeds to court to abide final judgment", quote := "shall be paid to the court to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7324», "5", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s7325 : Coverage :=
  { sec := UsLaw.Usc.T26.«s7325»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s7325», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7325», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare duplicate list and cause appraisal by three sworn appraisers", when := "seized personal property appraised at $100,000 or less", amt := "<= $100,000", quote := "Secretary shall cause a list containing a" },
        { kind := .power, who := "Secretary", what := "prescribe compensation for sworn appraisers by regulations", quote := "such compensation as the Secretary shall by" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7325», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish notice of seizure for 3 weeks requiring claims", cond := ["appraisers find goods valued at $100,000 or less"], when := "within 30 days of notice", amt := "<= $100,000", quote := "Secretary shall publish a notice for 3" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7325», "3", some 2⟩, rules := [{ kind := .right, who := "claimant", what := "file claim and execute $2,500 bond with Secretary", when := "within time specified in notice", amt := "$2,500", quote := "may file with the Secretary a" },
        { kind := .duty, who := "Secretary", what := "transmit bond and duplicate list to United States attorney", when := "bond delivered to Secretary", quote := "he shall transmit the same, with" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7325», "4", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish notice and sell goods at auction or competitive bids", cond := ["no claim interposed and no bond given"], quote := "Secretary shall give reasonable notice of" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s7327 : Coverage :=
  { sec := UsLaw.Usc.T26.«s7327»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s7327», "", none⟩, rules := [{ kind := .effect, who := "internal revenue forfeitures", what := "customs remission and mitigation laws apply to internal revenue forfeitures", quote := "provisions of law applicable to the remission" }] }],
    worded := [none] }

noncomputable def c_s7328 : Coverage :=
  { sec := UsLaw.Usc.T26.«s7328»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s7328», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7328», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7328», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7328», "4", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s7341 : Coverage :=
  { sec := UsLaw.Usc.T26.«s7341»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s7341», "a", some 0⟩, rules := [{ kind := .effect, who := "debt or security from tax-evasive sale", what := "void and unenforceable in court", exc := ["bona fide transferred to innocent holder"], quote := "shall be void, and the collection" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7341», "b", some 1⟩, rules := [{ kind := .effect, who := "sum paid on tax-evasion contract", what := "deemed forfeited", cond := ["property paid for in whole or part"], quote := "the sum so paid shall be" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7341», "c", some 2⟩, rules := [{ kind := .right, who := "person suing for paid sum", what := "recover paid sum, half for self and half for US", quote := "shall recover from the seller the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7342 : Coverage :=
  { sec := UsLaw.Usc.T26.«s7342»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s7342», "", none⟩, rules := [{ kind := .penalty, who := "building owner or superintendent", what := "forfeit $500 per refusal of entry or examination", cond := ["refuses entry or examination under section 7606"], amt := "$500", refs := [⟨UsLaw.Usc.T26.«s7606», "", none⟩], quote := "shall, for every such refusal, forfeit" }] }],
    worded := [none] }

noncomputable def c_s7343 : Coverage :=
  { sec := UsLaw.Usc.T26.«s7343»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s7343», "", none⟩, rules := [{ kind := .definition, who := "person", what := "includes corporate officer/employee or partnership member/employee with duty", scope := "chapter 75", quote := "The term “person” as used in" }] }],
    worded := [none] }

noncomputable def c_s7344 : Coverage :=
  { sec := UsLaw.Usc.T26.«s7344»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s7344», "", none⟩, rules := [{ kind := .effect, who := "internal revenue officers penalty laws", what := "apply to all persons acting under authority of revenue laws", quote := "shall apply to all persons whomsoever" }] }],
    worded := [none] }

noncomputable def c_s7345 : Coverage :=
  { sec := UsLaw.Usc.T26.«s7345»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s7345», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit certification to Secretary of State", cond := ["Secretary receives certification from Commissioner"], refs := [⟨UsLaw.Usc.T26.«s7345», "b", some 1⟩], quote := "Secretary shall transmit such certification" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7345», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7345», "b/1", some 2⟩, rules := [{ kind := .definition, who := "seriously delinquent tax debt", what := "unpaid legally enforceable Federal tax liability", cond := ["assessed", "greater than $50000", "lien filed or levy made"], amt := "> $50,000", refs := [⟨UsLaw.Usc.T26.«s6323», "", none⟩, ⟨UsLaw.Usc.T26.«s6320», "", none⟩, ⟨UsLaw.Usc.T26.«s6331», "", none⟩], quote := "term “seriously delinquent tax debt” means" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7345», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7345», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7345», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7345», "b/1/C/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7345», "b/1/C/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7345», "b/2", some 8⟩, rules := [{ kind := .exemption, who := "seriously delinquent tax debt", what := "does not include debt paid timely or collection suspended", refs := [⟨UsLaw.Usc.T26.«s6159», "", none⟩, ⟨UsLaw.Usc.T26.«s7122», "", none⟩, ⟨UsLaw.Usc.T26.«s6330», "", none⟩, ⟨UsLaw.Usc.T26.«s6015», "", none⟩], quote := "Such term shall not include" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7345», "b/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7345», "b/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7345», "b/2/B/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7345», "b/2/B/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7345», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7345», "c/1", some 14⟩, rules := [{ kind := .duty, who := "Commissioner", what := "notify Secretary if certification erroneous or satisfied", cond := ["certification erroneous, satisfied, or ceases under (b)(2)"], refs := [⟨UsLaw.Usc.T26.«s7345», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s7345», "b/2", some 8⟩], quote := "Commissioner shall notify the Secretary" },
        { kind := .duty, who := "Secretary", what := "notify Secretary of State upon notice from Commissioner", when := "subsequently after Commissioner notice", refs := [⟨UsLaw.Usc.T26.«s7345», "c/1", some 14⟩], quote := "Secretary shall subsequently notify the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7345», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7345», "c/2/A", some 16⟩, rules := [{ kind := .procedure, who := "Commissioner", what := "make notice not later than certificate release date", cond := ["debt fully satisfied or legally unenforceable"], refs := [⟨UsLaw.Usc.T26.«s6325», "a", some 0⟩], quote := "notification shall be made not later" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7345», "c/2/B", some 17⟩, rules := [{ kind := .procedure, who := "Commissioner", what := "make notice not later than 30 days after election", cond := ["individual makes innocent spouse election or request"], when := "within 30 days", refs := [⟨UsLaw.Usc.T26.«s6015», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s6015», "c", some 12⟩, ⟨UsLaw.Usc.T26.«s6015», "f", some 63⟩], quote := "notification shall be made not later" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7345», "c/2/C", some 18⟩, rules := [{ kind := .procedure, who := "Commissioner", what := "make notice not later than 30 days after agreement", cond := ["installment agreement entered or offer-in-compromise accepted"], when := "within 30 days", refs := [⟨UsLaw.Usc.T26.«s6159», "", none⟩, ⟨UsLaw.Usc.T26.«s7122», "", none⟩], quote := "notification shall be made not later" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7345», "c/2/D", some 19⟩, rules := [{ kind := .procedure, who := "Commissioner", what := "make notice as soon as practicable", cond := ["certification found erroneous"], quote := "notification shall be made as soon" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7345», "d", some 20⟩, rules := [{ kind := .duty, who := "Commissioner", what := "contemporaneously notify individual of certification or reversal", refs := [⟨UsLaw.Usc.T26.«s7345», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s7345», "c", some 13⟩, ⟨UsLaw.Usc.T26.«s7345», "e", some 21⟩], quote := "Commissioner shall contemporaneously notify an individual" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7345», "e", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7345», "e/1", some 22⟩, rules := [{ kind := .right, who := "taxpayer", what := "bring civil action to determine erroneous certification", when := "after Commissioner notice under subsection (d)", refs := [⟨UsLaw.Usc.T26.«s7345», "d", some 20⟩], quote := "taxpayer may bring a civil action" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7345», "e/2", some 23⟩, rules := [{ kind := .power, who := "court", what := "order Secretary to notify Secretary of State", cond := ["court determines certification was erroneous"], quote := "court may order the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7345», "f", some 24⟩, rules := [{ kind := .effect, who := "dollar amount in (b)(1)(B)", what := "increased by inflation adjustment rounded to $1,000", when := "calendar year beginning after 2016", refs := [⟨UsLaw.Usc.T26.«s7345», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T26.«s1», "f/3", some 17⟩], quote := "dollar amount in subsection (b)(1)(B) shall" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7345», "f/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7345», "f/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7345», "g", some 27⟩, rules := [{ kind := .power, who := "Commissioner of Internal Revenue", what := "delegate certification or reversal only to specified officials", refs := [⟨UsLaw.Usc.T26.«s7345», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s7345», "c", some 13⟩], quote := "may only be delegated by the Commissioner" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s7401 : Coverage :=
  { sec := UsLaw.Usc.T26.«s7401»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s7401», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "no collection civil action commenced without authorization", exc := ["Secretary authorizes and Attorney General directs"], quote := "No civil action for the collection" }] }],
    worded := [none] }

noncomputable def c_s7402 : Coverage :=
  { sec := UsLaw.Usc.T26.«s7402»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s7402», "a", some 0⟩, rules := [{ kind := .power, who := "district courts of the United States", what := "make and issue orders, writs, processes, judgments", scope := "civil actions at instance of US", quote := "district courts of the United States at" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7402», "b", some 1⟩, rules := [{ kind := .power, who := "district court of the United States", what := "compel attendance, testimony, or production of data", cond := ["person summoned under internal revenue laws"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7402», "c", some 2⟩, rules := [{ kind := .right, who := "officer, employee, or assisting person", what := "maintain action for damages for injury in duty", cond := ["receiving injury to person or property"], scope := "US district court where injurer resides", quote := "shall be entitled to maintain an action" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7402», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7402», "e", some 4⟩, rules := [{ kind := .power, who := "United States district courts", what := "hear actions by US to quiet title derived from lien", cond := ["title derived from internal revenue lien enforcement"], quote := "United States district courts shall have" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7402», "f", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s7403 : Coverage :=
  { sec := UsLaw.Usc.T26.«s7403»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s7403», "a", some 0⟩, rules := [{ kind := .power, who := "Attorney General or delegate", what := "direct civil action in district court to enforce lien", cond := ["refusal or neglect to pay tax", "requested by Secretary"], refs := [⟨UsLaw.Usc.T26.«s6166», "g", some 78⟩], quote := "Attorney General or his delegate, at" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7403», "b", some 1⟩, rules := [{ kind := .duty, who := "parties", what := "join all persons claiming interest or lien in property", quote := "shall be made parties thereto" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7403», "c", some 2⟩, rules := [{ kind := .power, who := "court", what := "adjudicate claims and decree sale and distribution", quote := "proceed to adjudicate all matters involved" },
        { kind := .permission, who := "United States", what := "bid at sale up to lien amount plus expenses", cond := ["property sold to satisfy first lien of US"], quote := "United States may bid at the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7403», "d", some 3⟩, rules := [{ kind := .power, who := "court", what := "appoint receiver to enforce lien or with equity powers", cond := ["at instance of US or certified by Secretary"], quote := "court may appoint a receiver" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s7404 : Coverage :=
  { sec := UsLaw.Usc.T26.«s7404»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s7404», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "collect unpaid estate tax under general law", cond := ["estate tax not paid by due date"], refs := [⟨UsLaw.Usc.T26.«s6213», "", none⟩, ⟨UsLaw.Usc.T26.«s6601», "", none⟩], quote := "Secretary shall proceed to collect the" },
        { kind := .power, who := "United States", what := "commence proceedings to sell decedent property", cond := ["estate tax not paid by due date"], quote := "appropriate proceedings in the name of" }] }],
    worded := [none] }

noncomputable def c_s7405 : Coverage :=
  { sec := UsLaw.Usc.T26.«s7405»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s7405», "a", some 0⟩, rules := [{ kind := .power, who := "United States", what := "recover refund erroneous under section 6514 by action", refs := [⟨UsLaw.Usc.T26.«s6514», "", none⟩], quote := "may be recovered by civil action" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7405», "b", some 1⟩, rules := [{ kind := .power, who := "United States", what := "recover otherwise erroneously refunded portion by civil action", refs := [⟨UsLaw.Usc.T26.«s6514», "", none⟩], quote := "may be recovered by civil action" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7405», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7405», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s7406 : Coverage :=
  { sec := UsLaw.Usc.T26.«s7406»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s7406», "", none⟩, rules := [{ kind := .duty, who := "any person", what := "pay recovered judgments and moneys to Secretary", quote := "All judgments and moneys recovered or" }] }],
    worded := [none] }

noncomputable def c_s7407 : Coverage :=
  { sec := UsLaw.Usc.T26.«s7407»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s7407», "a", some 0⟩, rules := [{ kind := .power, who := "United States", what := "commence civil action to enjoin tax return preparer", cond := ["requested by the Secretary"], refs := [⟨UsLaw.Usc.T26.«s7407», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s7402», "a", some 0⟩], quote := "commenced at the request of the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7407», "b", some 1⟩, rules := [{ kind := .power, who := "court", what := "enjoin tax return preparer from conduct or acting", cond := ["preparer engaged in specified conduct and injunction appropriate"], refs := [⟨UsLaw.Usc.T26.«s6694», "", none⟩, ⟨UsLaw.Usc.T26.«s6695», "", none⟩], quote := "court may enjoin such person from" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7407», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7407», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7407», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7407», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7407», "b/1/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7407», "b/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s7408 : Coverage :=
  { sec := UsLaw.Usc.T26.«s7408»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s7408», "a", some 0⟩, rules := [{ kind := .power, who := "United States", what := "commence civil action to enjoin specified conduct", cond := ["requested by the Secretary"], refs := [⟨UsLaw.Usc.T26.«s7408», "c", some 4⟩, ⟨UsLaw.Usc.T26.«s7402», "a", some 0⟩], quote := "commenced at the request of the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7408», "b", some 1⟩, rules := [{ kind := .power, who := "court", what := "enjoin person from specified conduct or penalty activity", cond := ["person engaged in specified conduct and injunction appropriate"], refs := [⟨UsLaw.Usc.T26.«s7408», "c", some 4⟩], quote := "court may enjoin such person from" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7408», "b/1", some 2⟩, rules := [{ kind := .power, who := "court", what := "enjoin specified conduct or other activity subject to penalty", cond := ["person has engaged in specified conduct"], refs := [⟨UsLaw.Usc.T26.«s7408», "b/2", some 3⟩], quote := "that the person has engaged in" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7408», "b/2", some 3⟩, rules := [{ kind := .power, who := "court", what := "enjoin specified conduct or other activity subject to penalty", cond := ["injunctive relief is appropriate to prevent recurrence"], refs := [⟨UsLaw.Usc.T26.«s7408», "b/1", some 2⟩], quote := "that injunctive relief is appropriate to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7408», "c", some 4⟩, rules := [{ kind := .definition, who := "specified conduct", what := "action or failure subject to specified penalties or rules", refs := [⟨UsLaw.Usc.T26.«s6700», "", none⟩, ⟨UsLaw.Usc.T26.«s6701», "", none⟩, ⟨UsLaw.Usc.T26.«s6707», "", none⟩, ⟨UsLaw.Usc.T26.«s6708», "", none⟩], quote := "term “specified conduct” means any" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7408», "c/1", some 5⟩, rules := [{ kind := .definition, who := "specified conduct", what := "action or failure subject to penalty under section 6700, 6701, 6707, or 6708", refs := [⟨UsLaw.Usc.T26.«s6700», "", none⟩, ⟨UsLaw.Usc.T26.«s6701», "", none⟩, ⟨UsLaw.Usc.T26.«s6707», "", none⟩, ⟨UsLaw.Usc.T26.«s6708», "", none⟩], quote := "subject to penalty under section 6700" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7408», "c/2", some 6⟩, rules := [{ kind := .definition, who := "specified conduct", what := "action or failure violating regulations under cited title 31 section", quote := "in violation of any requirement under" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7408», "d", some 7⟩, rules := [{ kind := .effect, who := "citizen or resident outside judicial districts", what := "treated as residing in the District of Columbia", cond := ["does not reside or have principal business in district"], quote := "treated for purposes of this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s7409 : Coverage :=
  { sec := UsLaw.Usc.T26.«s7409»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s7409», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7409», "a/1", some 1⟩, rules := [{ kind := .power, who := "United States", what := "commence civil action to enjoin political expenditures", cond := ["paragraph (2) requirements met", "Secretary requests"], refs := [⟨UsLaw.Usc.T26.«s7409», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩, ⟨UsLaw.Usc.T26.«s7402», "a", some 0⟩], quote := "commenced at the request of the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7409», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7409», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7409», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7409», "a/2/B/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7409», "a/2/B/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7409», "b", some 7⟩, rules := [{ kind := .power, who := "court", what := "enjoin political expenditures and preserve assets", cond := ["clear and convincing evidence of flagrant participation"], refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "court may enjoin such organization from" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7409», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7409», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7409», "c", some 10⟩, rules := [{ kind := .definition, who := "section 501(c)(3) organization", what := "meaning given by section 4955", refs := [⟨UsLaw.Usc.T26.«s4955», "", none⟩], quote := "terms “section 501(c)(3) organization” and" },
        { kind := .definition, who := "political expenditures", what := "meaning given by section 4955", refs := [⟨UsLaw.Usc.T26.«s4955», "", none⟩], quote := "and “political expenditures” have the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def all : List Coverage := [c_s6699, c_s6700, c_s6701, c_s6702, c_s6703, c_s6704, c_s6705, c_s6706, c_s6707, c_s6707A, c_s6708, c_s6709, c_s6710, c_s6711, c_s6712, c_s6713, c_s6714, c_s6715, c_s6715A, c_s6717, c_s6718, c_s6719, c_s6720, c_s6720A, c_s6720B, c_s6720C, c_s6721, c_s6722, c_s6723, c_s6724, c_s6725, c_s6726, c_s6751, c_s6801, c_s6802, c_s6803, c_s6804, c_s6805, c_s6806, c_s6807, c_s6808, c_s6851, c_s6852, c_s6861, c_s6862, c_s6863, c_s6864, c_s6867, c_s6871, c_s6872, c_s6873, c_s6901, c_s6902, c_s6903, c_s6904, c_s6905, c_s7001, c_s7011, c_s7012, c_s7101, c_s7102, c_s7103, c_s7121, c_s7122, c_s7123, c_s7124, c_s7201, c_s7202, c_s7203, c_s7204, c_s7205, c_s7206, c_s7207, c_s7208, c_s7209, c_s7210, c_s7211, c_s7212, c_s7213, c_s7213A, c_s7214, c_s7215, c_s7216, c_s7217, c_s7231, c_s7232, c_s7261, c_s7262, c_s7268, c_s7269, c_s7270, c_s7271, c_s7272, c_s7273, c_s7275, c_s7301, c_s7302, c_s7303, c_s7304, c_s7321, c_s7322, c_s7323, c_s7324, c_s7325, c_s7327, c_s7328, c_s7341, c_s7342, c_s7343, c_s7344, c_s7345, c_s7401, c_s7402, c_s7403, c_s7404, c_s7405, c_s7406, c_s7407, c_s7408, c_s7409]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s6699, c_s6700, c_s6701, c_s6702, c_s6703, c_s6704, c_s6705, c_s6706, c_s6707, c_s6707A, c_s6708, c_s6709, c_s6710, c_s6711, c_s6712, c_s6713, c_s6714, c_s6715, c_s6715A, c_s6717, c_s6718, c_s6719, c_s6720, c_s6720A, c_s6720B, c_s6720C, c_s6721, c_s6722].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s6723, c_s6724, c_s6725, c_s6726, c_s6751, c_s6801, c_s6802, c_s6803, c_s6804, c_s6805, c_s6806, c_s6807, c_s6808, c_s6851, c_s6852, c_s6861, c_s6862, c_s6863, c_s6864, c_s6867, c_s6871, c_s6872, c_s6873, c_s6901, c_s6902, c_s6903, c_s6904, c_s6905, c_s7001, c_s7011, c_s7012, c_s7101, c_s7102, c_s7103].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s7121, c_s7122, c_s7123, c_s7124, c_s7201, c_s7202, c_s7203, c_s7204, c_s7205, c_s7206, c_s7207, c_s7208, c_s7209, c_s7210, c_s7211, c_s7212, c_s7213, c_s7213A, c_s7214, c_s7215, c_s7216, c_s7217, c_s7231, c_s7232, c_s7261, c_s7262, c_s7268, c_s7269, c_s7270, c_s7271, c_s7272, c_s7273, c_s7275, c_s7301, c_s7302, c_s7303, c_s7304, c_s7321, c_s7322, c_s7323, c_s7324, c_s7325, c_s7327, c_s7328, c_s7341, c_s7342, c_s7343, c_s7344, c_s7345, c_s7401, c_s7402, c_s7403, c_s7404, c_s7405, c_s7406, c_s7407, c_s7408, c_s7409].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T26.N13
