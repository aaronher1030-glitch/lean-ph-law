import UsLaw.Kernel.Norm
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T26.S7
import UsLaw.Usc.T28.S0

namespace UsLaw.Rules.Usc.T26.N12
open UsLaw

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

noncomputable def c_s691 : Coverage :=
  { sec := UsLaw.Usc.T26.«s691»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s691», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s691», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s691», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "estate of decedent", what := "IRD included in gross income when received", cond := ["right acquired by estate from decedent"], refs := [⟨UsLaw.Usc.T26.«s691», "a/1", some 1⟩], quote := "the estate of the decedent" }] },
      { loc := ⟨UsLaw.Usc.T26.«s691», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "person acquiring right", what := "IRD included in gross income when received", cond := ["acquired by reason of death", "not acquired by decedent's estate"], refs := [⟨UsLaw.Usc.T26.«s691», "a/1", some 1⟩], quote := "the person who, by reason of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s691», "a/1/C", some 4⟩, rules := [{ kind := .effect, who := "person acquiring right", what := "IRD included in gross income when received", cond := ["acquired by bequest, devise, or inheritance", "received after estate distribution"], refs := [⟨UsLaw.Usc.T26.«s691», "a/1", some 1⟩], quote := "the person who acquires from the decedent" }] },
      { loc := ⟨UsLaw.Usc.T26.«s691», "a/2", some 5⟩, rules := [{ kind := .effect, who := "transferor of IRD right", what := "FMV plus consideration excess included in gross income", when := "taxable period in which transfer occurs", refs := [⟨UsLaw.Usc.T26.«s691», "a/1", some 1⟩], quote := "there shall be included in the gross" }] },
      { loc := ⟨UsLaw.Usc.T26.«s691», "a/3", some 6⟩, rules := [{ kind := .effect, who := "recipient of IRD right", what := "right and income treated with decedent's character and source", refs := [⟨UsLaw.Usc.T26.«s691», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s691», "a/2", some 5⟩], quote := "treated, in the hands of the estate" }] },
      { loc := ⟨UsLaw.Usc.T26.«s691», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s691», "a/4/A", some 8⟩, rules := [{ kind := .effect, who := "decedent's estate or successor", what := "excess of face over basis is IRD item", refs := [⟨UsLaw.Usc.T26.«s453», "", none⟩, ⟨UsLaw.Usc.T26.«s453B», "", none⟩, ⟨UsLaw.Usc.T26.«s691», "a/1", some 1⟩], quote := "considered as an item of gross income" }] },
      { loc := ⟨UsLaw.Usc.T26.«s691», "a/4/B", some 9⟩, rules := [{ kind := .effect, who := "decedent's estate or successor", what := "obligation is IRD right and income reduced by basis", refs := [⟨UsLaw.Usc.T26.«s453B», "", none⟩, ⟨UsLaw.Usc.T26.«s691», "a/2", some 5⟩, ⟨UsLaw.Usc.T26.«s691», "a/3", some 6⟩], quote := "considered a right to receive an item" }] },
      { loc := ⟨UsLaw.Usc.T26.«s691», "a/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s691», "a/5/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s691», "a/5/A/i", some 12⟩, rules := [{ kind := .effect, who := "decedent's estate or successor", what := "transfer exception excludes transfer to the obligor", refs := [⟨UsLaw.Usc.T26.«s453», "", none⟩, ⟨UsLaw.Usc.T26.«s691», "a/2", some 5⟩], quote := "applied by inserting “(other than the obligor)”" }] },
      { loc := ⟨UsLaw.Usc.T26.«s691», "a/5/A/ii", some 13⟩, rules := [{ kind := .effect, who := "decedent's estate or successor", what := "cancellation of installment obligation treated as transfer", refs := [⟨UsLaw.Usc.T26.«s691», "a/2", some 5⟩], quote := "any cancellation of such an obligation shall" }] },
      { loc := ⟨UsLaw.Usc.T26.«s691», "a/5/A/iii", some 14⟩, rules := [{ kind := .effect, who := "decedent's estate or successor", what := "death cancellation treated as transfer by estate or holder", refs := [⟨UsLaw.Usc.T26.«s691», "a/2", some 5⟩], quote := "cancellation of such an obligation occurring at" }] },
      { loc := ⟨UsLaw.Usc.T26.«s691», "a/5/B", some 15⟩, rules := [{ kind := .effect, who := "related obligor transfer", what := "FMV treated as not less than face amount", cond := ["decedent and obligor were related persons"], refs := [⟨UsLaw.Usc.T26.«s453», "f/1", some 39⟩, ⟨UsLaw.Usc.T26.«s691», "a/2", some 5⟩, ⟨UsLaw.Usc.T26.«s691», "a/5/A", some 11⟩], quote := "treated as not less than its face" }] },
      { loc := ⟨UsLaw.Usc.T26.«s691», "a/5/C", some 16⟩, rules := [{ kind := .effect, who := "installment obligation", what := "unenforceable obligation treated as canceled", refs := [⟨UsLaw.Usc.T26.«s691», "a/5/A", some 11⟩], quote := "becomes unenforceable shall be treated as if" }] },
      { loc := ⟨UsLaw.Usc.T26.«s691», "b", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s691», "b/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s691», "b/1/A", some 19⟩, rules := [{ kind := .right, who := "estate of decedent", what := "deduction or credit allowed in year paid", refs := [⟨UsLaw.Usc.T26.«s162», "", none⟩, ⟨UsLaw.Usc.T26.«s163», "", none⟩, ⟨UsLaw.Usc.T26.«s164», "", none⟩, ⟨UsLaw.Usc.T26.«s212», "", none⟩, ⟨UsLaw.Usc.T26.«s27», "", none⟩, ⟨UsLaw.Usc.T26.«s691», "b", some 17⟩], quote := "to the estate of the decedent" }] },
      { loc := ⟨UsLaw.Usc.T26.«s691», "b/1/B", some 20⟩, rules := [{ kind := .right, who := "property interest acquirer", what := "deduction or credit allowed in year paid", cond := ["estate not liable to discharge obligation"], refs := [⟨UsLaw.Usc.T26.«s162», "", none⟩, ⟨UsLaw.Usc.T26.«s163», "", none⟩, ⟨UsLaw.Usc.T26.«s164», "", none⟩, ⟨UsLaw.Usc.T26.«s212», "", none⟩, ⟨UsLaw.Usc.T26.«s27», "", none⟩, ⟨UsLaw.Usc.T26.«s691», "b", some 17⟩], quote := "to the person who, by reason of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s691», "b/2", some 21⟩, rules := [{ kind := .right, who := "depletion income recipient", what := "section 611 deduction allowed when income received", refs := [⟨UsLaw.Usc.T26.«s611», "", none⟩, ⟨UsLaw.Usc.T26.«s691», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T26.«s691», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T26.«s691», "a/1/C", some 4⟩], quote := "to the person described in subsection (a)(1)(A)" }] },
      { loc := ⟨UsLaw.Usc.T26.«s691», "c", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s691», "c/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s691», "c/1/A", some 24⟩, rules := [{ kind := .right, who := "person including IRD", what := "deduction allowed for estate tax attributable to IRD", refs := [⟨UsLaw.Usc.T26.«s691», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s691», "a/1", some 1⟩], quote := "allowed, for the same taxable year, as" }] },
      { loc := ⟨UsLaw.Usc.T26.«s691», "c/1/B", some 25⟩, rules := [{ kind := .effect, who := "estate or trust", what := "deduction computed excluding gross income paid to beneficiaries", refs := [⟨UsLaw.Usc.T26.«s691», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s691», "c/1/A", some 24⟩], quote := "computed by excluding from the gross income" }] },
      { loc := ⟨UsLaw.Usc.T26.«s691», "c/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s691», "c/2/A", some 27⟩, rules := [{ kind := .definition, who := "estate tax", what := "tax imposed under section 2001/2101 less credits", refs := [⟨UsLaw.Usc.T26.«s2001», "", none⟩, ⟨UsLaw.Usc.T26.«s2101», "", none⟩, ⟨UsLaw.Usc.T26.«s691», "c/1", some 23⟩], quote := "The term “estate tax” means" }] },
      { loc := ⟨UsLaw.Usc.T26.«s691», "c/2/B", some 28⟩, rules := [{ kind := .definition, who := "net value for estate tax purposes", what := "value of subsection (a)(1) items less subsection (b) claims", refs := [⟨UsLaw.Usc.T26.«s421», "c/2", some 9⟩, ⟨UsLaw.Usc.T26.«s691», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s691», "b", some 17⟩, ⟨UsLaw.Usc.T26.«s691», "c/1", some 23⟩], quote := "net value for estate tax purposes of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s691», "c/2/C", some 29⟩, rules := [{ kind := .definition, who := "estate tax attributable to such net value", what := "excess of estate tax over tax without net value", refs := [⟨UsLaw.Usc.T26.«s691», "c/1", some 23⟩, ⟨UsLaw.Usc.T26.«s691», "c/2/B", some 28⟩], quote := "excess of the estate tax over the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s691», "c/3", some 30⟩, rules := [{ kind := .right, who := "recipient of trust IRD", what := "deduction allowed for generation-skipping transfer tax", refs := [⟨UsLaw.Usc.T26.«s691», "c", some 22⟩], quote := "allowed a deduction (under principles similar to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s691», "c/4", some 31⟩, rules := [{ kind := .effect, who := "person including IRD", what := "capital gain item amount reduced by IRD deduction", refs := [⟨UsLaw.Usc.T26.«s1», "h", some 81⟩, ⟨UsLaw.Usc.T26.«s1202», "", none⟩, ⟨UsLaw.Usc.T26.«s1211», "", none⟩, ⟨UsLaw.Usc.T26.«s691», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s691», "c/1", some 23⟩], quote := "reduced (but not below zero) by the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s691», "d", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s691», "d/1", some 33⟩, rules := [{ kind := .effect, who := "surviving annuitant", what := "annuity receipts under joint contract considered IRD", when := "during surviving annuitant's life expectancy period", refs := [⟨UsLaw.Usc.T26.«s72», "", none⟩, ⟨UsLaw.Usc.T26.«s72», "c/4", some 29⟩, ⟨UsLaw.Usc.T26.«s691», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s691», "c/1/A", some 24⟩], quote := "considered as amounts included in gross income" }] },
      { loc := ⟨UsLaw.Usc.T26.«s691», "d/1/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s691», "d/1/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s691», "d/2", some 36⟩, rules := [{ kind := .effect, who := "surviving annuitant", what := "computation of net value for estate tax purposes", refs := [⟨UsLaw.Usc.T26.«s72», "", none⟩, ⟨UsLaw.Usc.T26.«s691», "c/2/B", some 28⟩, ⟨UsLaw.Usc.T26.«s691», "d/1", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s691», "d/2/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s691», "d/2/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s691», "d/3", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s691», "d/3/A", some 40⟩, rules := [{ kind := .definition, who := "life expectancy period", what := "period from first annuity receipt to expectancy termination", refs := [⟨UsLaw.Usc.T26.«s691», "d", some 32⟩], quote := "The term “life expectancy period” means" }] },
      { loc := ⟨UsLaw.Usc.T26.«s691», "d/3/B", some 41⟩, rules := [{ kind := .procedure, who := "Secretary", what := "expected return computed using prescribed actuarial tables", refs := [⟨UsLaw.Usc.T26.«s691», "d", some 32⟩], quote := "computed, as of the death of the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s691», "e", some 42⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s692 : Coverage :=
  { sec := UsLaw.Usc.T26.«s692»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s692», "a", some 0⟩, rules := [{ kind := .exemption, who := "deceased service member", what := "tax not imposed for year of death or prior combat years", cond := ["died serving in combat zone", "or died from combat wounds"], refs := [⟨UsLaw.Usc.T26.«s112», "", none⟩], quote := "In the case of any individual who dies" }] },
      { loc := ⟨UsLaw.Usc.T26.«s692», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "member of Armed Forces dying in combat", what := "subtitle A income taxes inapplicable for death and combat years", refs := [⟨UsLaw.Usc.T26.«s112», "", none⟩], quote := "any tax imposed by this subtitle shall" }] },
      { loc := ⟨UsLaw.Usc.T26.«s692», "a/2", some 2⟩, rules := [{ kind := .effect, who := "member of Armed Forces dying in combat", what := "unpaid prior taxes not assessed, abated, or refunded", refs := [⟨UsLaw.Usc.T26.«s692», "a/1", some 1⟩], quote := "shall not be assessed, and if assessed" }] },
      { loc := ⟨UsLaw.Usc.T26.«s692», "b", some 3⟩, rules := [{ kind := .effect, who := "individual in missing status", what := "death date treated as not earlier than determination date", exc := ["vietnam combat zone", "taxable year beginning >2 years after termination"], refs := [⟨UsLaw.Usc.T26.«s112», "", none⟩, ⟨UsLaw.Usc.T26.«s6013», "f/3/A", some 40⟩, ⟨UsLaw.Usc.T26.«s692», "a/1", some 1⟩], quote := "treated as being not earlier than the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s692», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s692», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s692», "c/1/A", some 6⟩, rules := [{ kind := .exemption, who := "employee dying in terroristic/military action", what := "income tax inapplicable for death taxable year", refs := [⟨UsLaw.Usc.T26.«s692», "c/2", some 8⟩], quote := "with respect to the taxable year in" }] },
      { loc := ⟨UsLaw.Usc.T26.«s692», "c/1/B", some 7⟩, rules := [{ kind := .exemption, who := "employee dying in terroristic/military action", what := "income tax inapplicable for injury period taxable years", refs := [⟨UsLaw.Usc.T26.«s692», "c/2", some 8⟩], quote := "with respect to any prior taxable year" }] },
      { loc := ⟨UsLaw.Usc.T26.«s692», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s692», "c/2/A", some 9⟩, rules := [{ kind := .definition, who := "terroristic or military action", what := "terroristic activity directed against US or allies", exc := ["training exercises"], refs := [⟨UsLaw.Usc.T26.«s692», "c/1", some 5⟩], quote := "terroristic activity which a preponderance of the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s692», "c/2/B", some 10⟩, rules := [{ kind := .definition, who := "terroristic or military action", what := "military action involving US Armed Forces from aggression", exc := ["training exercises"], refs := [⟨UsLaw.Usc.T26.«s692», "c/1", some 5⟩], quote := "military action involving the Armed Forces of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s692», "c/3", some 11⟩, rules := [{ kind := .effect, who := "multinational force with US participation", what := "treated as ally of United States", refs := [⟨UsLaw.Usc.T26.«s692», "c/2", some 8⟩], quote := "treated as an ally of the United" }] },
      { loc := ⟨UsLaw.Usc.T26.«s692», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s692», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s692», "d/1/A", some 14⟩, rules := [{ kind := .exemption, who := "specified terrorist victim", what := "chapter 1 tax inapplicable for death taxable year", refs := [⟨UsLaw.Usc.T26.«s692», "d/3", some 17⟩, ⟨UsLaw.Usc.T26.«s692», "d/4", some 20⟩], quote := "with respect to the taxable year in" }] },
      { loc := ⟨UsLaw.Usc.T26.«s692», "d/1/B", some 15⟩, rules := [{ kind := .exemption, who := "specified terrorist victim", what := "chapter 1 tax inapplicable for injury/illness period taxable years", refs := [⟨UsLaw.Usc.T26.«s692», "d/3", some 17⟩, ⟨UsLaw.Usc.T26.«s692», "d/4", some 20⟩], quote := "with respect to any prior taxable year" }] },
      { loc := ⟨UsLaw.Usc.T26.«s692», "d/2", some 16⟩, rules := [{ kind := .effect, who := "specified terrorist victim", what := "treated as paying tax equal to excess of $10,000", cond := ["tax not imposed under paragraph (1) < $10,000"], amt := "$10,000", refs := [⟨UsLaw.Usc.T26.«s692», "d/1", some 13⟩], quote := "treated as having made a payment against" }] },
      { loc := ⟨UsLaw.Usc.T26.«s692», "d/3", some 17⟩, rules := [{ kind := .exemption, who := "specified terrorist victim", what := "paragraph (1) relief inapplicable to certain deferred/contingent benefits", refs := [⟨UsLaw.Usc.T26.«s692», "d/1", some 13⟩, ⟨UsLaw.Usc.T26.«s692», "d/3/A", some 18⟩, ⟨UsLaw.Usc.T26.«s692», "d/3/B", some 19⟩], quote := "paragraph (1) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s692», "d/3/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s692», "d/3/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s692», "d/4", some 20⟩, rules := [{ kind := .definition, who := "specified terrorist victim", what := "decedent dying from 1995/2001 attacks or 2001 anthrax", exc := ["participant, conspirator, or representative"], refs := [⟨UsLaw.Usc.T26.«s692», "d", some 12⟩, ⟨UsLaw.Usc.T26.«s692», "d/4/A", some 21⟩, ⟨UsLaw.Usc.T26.«s692», "d/4/B", some 22⟩], quote := "The term “specified terrorist victim” means" }] },
      { loc := ⟨UsLaw.Usc.T26.«s692», "d/4/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s692», "d/4/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s692», "d/5", some 23⟩, rules := [{ kind := .effect, who := "astronaut dying in line of duty", what := "subsection applies using astronaut death date for paragraph (3)(B)", refs := [⟨UsLaw.Usc.T26.«s692», "d", some 12⟩, ⟨UsLaw.Usc.T26.«s692», "d/3/B", some 19⟩], quote := "apply to any astronaut whose death occurs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s7001 : Coverage :=
  { sec := UsLaw.Usc.T26.«s7001»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s7001», "a", some 0⟩, rules := [{ kind := .duty, who := "persons collecting foreign interest or dividends", what := "obtain license from Secretary and comply with regulations", quote := "obtain a license from the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7001», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s701 : Coverage :=
  { sec := UsLaw.Usc.T26.«s701»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s701», "", none⟩, rules := [{ kind := .exemption, who := "partnership", what := "partnership as such not subject to income tax", refs := [⟨UsLaw.Usc.T26.«s701», "", none⟩], quote := "partnership as such shall not be subject" }] }],
    worded := [none] }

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

noncomputable def c_s702 : Coverage :=
  { sec := UsLaw.Usc.T26.«s702»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s702», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s702», "a/1", some 1⟩, rules := [{ kind := .duty, who := "partner", what := "separately take into account short-term capital gains/losses", quote := "gains and losses from sales or exchanges" }] },
      { loc := ⟨UsLaw.Usc.T26.«s702», "a/2", some 2⟩, rules := [{ kind := .duty, who := "partner", what := "separately take into account long-term capital gains/losses", quote := "gains and losses from sales or exchanges" }] },
      { loc := ⟨UsLaw.Usc.T26.«s702», "a/3", some 3⟩, rules := [{ kind := .duty, who := "partner", what := "separately take into account section 1231 gains/losses", refs := [⟨UsLaw.Usc.T26.«s1231», "", none⟩], quote := "property described in section 1231" }] },
      { loc := ⟨UsLaw.Usc.T26.«s702», "a/4", some 4⟩, rules := [{ kind := .duty, who := "partner", what := "separately take into account charitable contributions", refs := [⟨UsLaw.Usc.T26.«s170», "c", some 83⟩], quote := "charitable contributions (as defined in section" }] },
      { loc := ⟨UsLaw.Usc.T26.«s702», "a/5", some 5⟩, rules := [{ kind := .duty, who := "partner", what := "separately take into account qualifying dividends", refs := [⟨UsLaw.Usc.T26.«s1», "h/11", some 140⟩], quote := "dividends with respect to which section 1(h)(11)" }] },
      { loc := ⟨UsLaw.Usc.T26.«s702», "a/6", some 6⟩, rules := [{ kind := .duty, who := "partner", what := "separately take into account foreign taxes paid or accrued", refs := [⟨UsLaw.Usc.T26.«s901», "", none⟩], quote := "taxes, described in section 901, paid" }] },
      { loc := ⟨UsLaw.Usc.T26.«s702», "a/7", some 7⟩, rules := [{ kind := .duty, who := "partner", what := "separately take into account items provided by regulation", quote := "other items of income, gain, loss" }] },
      { loc := ⟨UsLaw.Usc.T26.«s702», "a/8", some 8⟩, rules := [{ kind := .duty, who := "partner", what := "take into account distributive share of partnership taxable income/loss", quote := "taxable income or loss, exclusive of items" }] },
      { loc := ⟨UsLaw.Usc.T26.«s702», "b", some 9⟩, rules := [{ kind := .effect, who := "partner's distributive share item", what := "character determined as if realized directly from source", refs := [⟨UsLaw.Usc.T26.«s702», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s702», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s702», "a/3", some 3⟩, ⟨UsLaw.Usc.T26.«s702», "a/4", some 4⟩, ⟨UsLaw.Usc.T26.«s702», "a/5", some 5⟩, ⟨UsLaw.Usc.T26.«s702», "a/6", some 6⟩, ⟨UsLaw.Usc.T26.«s702», "a/7", some 7⟩], quote := "determined as if such item were realized" }] },
      { loc := ⟨UsLaw.Usc.T26.«s702», "c", some 10⟩, rules := [{ kind := .effect, who := "partner", what := "gross income includes distributive share of partnership gross income", quote := "include his distributive share of the gross" }] },
      { loc := ⟨UsLaw.Usc.T26.«s702», "d", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s703 : Coverage :=
  { sec := UsLaw.Usc.T26.«s703»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s703», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s703», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "partnership", what := "taxable income computed with separately stated section 702(a) items", refs := [⟨UsLaw.Usc.T26.«s702», "a", some 0⟩], quote := "items described in section 702(a) shall" }] },
      { loc := ⟨UsLaw.Usc.T26.«s703», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s703», "a/2/A", some 3⟩, rules := [{ kind := .prohibition, who := "partnership", what := "no section 151 personal exemptions deduction allowed", refs := [⟨UsLaw.Usc.T26.«s151», "", none⟩], quote := "deductions for personal exemptions provided in" }] },
      { loc := ⟨UsLaw.Usc.T26.«s703», "a/2/B", some 4⟩, rules := [{ kind := .prohibition, who := "partnership", what := "no section 164(a) foreign taxes deduction allowed", refs := [⟨UsLaw.Usc.T26.«s164», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s901», "", none⟩], quote := "deduction for taxes provided in section 164(a)" }] },
      { loc := ⟨UsLaw.Usc.T26.«s703», "a/2/C", some 5⟩, rules := [{ kind := .prohibition, who := "partnership", what := "no section 170 charitable contributions deduction allowed", refs := [⟨UsLaw.Usc.T26.«s170», "", none⟩], quote := "deduction for charitable contributions provided in" }] },
      { loc := ⟨UsLaw.Usc.T26.«s703», "a/2/D", some 6⟩, rules := [{ kind := .prohibition, who := "partnership", what := "no section 172 net operating loss deduction allowed", refs := [⟨UsLaw.Usc.T26.«s172», "", none⟩], quote := "net operating loss deduction provided in" }] },
      { loc := ⟨UsLaw.Usc.T26.«s703», "a/2/E", some 7⟩, rules := [{ kind := .prohibition, who := "partnership", what := "no additional itemized deductions for individuals allowed", refs := [⟨UsLaw.Usc.T26.«s211», "", none⟩], quote := "additional itemized deductions for individuals provided" }] },
      { loc := ⟨UsLaw.Usc.T26.«s703», "a/2/F", some 8⟩, rules := [{ kind := .prohibition, who := "partnership", what := "no section 611 oil and gas wells depletion allowed", refs := [⟨UsLaw.Usc.T26.«s611», "", none⟩], quote := "deduction for depletion under section 611" }] },
      { loc := ⟨UsLaw.Usc.T26.«s703», "b", some 9⟩, rules := [{ kind := .right, who := "partnership", what := "partnership makes elections affecting partnership taxable income computation", exc := ["election under paragraphs (1)-(3)"], refs := [⟨UsLaw.Usc.T26.«s703», "b/1", some 10⟩, ⟨UsLaw.Usc.T26.«s703», "b/2", some 11⟩, ⟨UsLaw.Usc.T26.«s703», "b/3", some 12⟩], quote := "election affecting the computation of taxable income" }] },
      { loc := ⟨UsLaw.Usc.T26.«s703», "b/1", some 10⟩, rules := [{ kind := .right, who := "partner", what := "partner separately makes section 108 discharge of indebtedness election", refs := [⟨UsLaw.Usc.T26.«s108», "b/5", some 33⟩, ⟨UsLaw.Usc.T26.«s108», "c/3", some 46⟩], quote := "subsection (b)(5) or (c)(3) of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s703», "b/2", some 11⟩, rules := [{ kind := .right, who := "partner", what := "partner separately makes section 617 mining exploration deduction election", refs := [⟨UsLaw.Usc.T26.«s617», "", none⟩], quote := "deduction and recapture of certain mining" }] },
      { loc := ⟨UsLaw.Usc.T26.«s703», "b/3", some 12⟩, rules := [{ kind := .right, who := "partner", what := "partner separately makes section 901 foreign taxes credit election", refs := [⟨UsLaw.Usc.T26.«s901», "", none⟩], quote := "taxes of foreign countries and possessions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s704 : Coverage :=
  { sec := UsLaw.Usc.T26.«s704»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s704», "a", some 0⟩, rules := [{ kind := .effect, who := "partner's distributive share", what := "determined by partnership agreement", exc := ["otherwise provided in this chapter"], quote := "determined by the partnership agreement" }] },
      { loc := ⟨UsLaw.Usc.T26.«s704», "b", some 1⟩, rules := [{ kind := .effect, who := "partner's distributive share", what := "determined by partner's interest taking into account facts and circumstances", cond := ["partnership agreement does not provide distributive share", "or allocation lacks substantial economic effect"], refs := [⟨UsLaw.Usc.T26.«s704», "b/1", some 2⟩, ⟨UsLaw.Usc.T26.«s704», "b/2", some 3⟩], quote := "determined in accordance with the partner’s interest" }] },
      { loc := ⟨UsLaw.Usc.T26.«s704», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s704», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s704», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s704», "c/1", some 5⟩, rules := [{ kind := .definition, who := "built-in loss", what := "excess of adjusted basis over fair market value at contribution", scope := "c/1/C", refs := [⟨UsLaw.Usc.T26.«s704», "c/1/C", some 11⟩], quote := "term “built-in loss” means the excess" }] },
      { loc := ⟨UsLaw.Usc.T26.«s704», "c/1/A", some 6⟩, rules := [{ kind := .effect, who := "partner's distributive share", what := "shared to reflect variation between basis and fair market value", quote := "shared among the partners so as to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s704», "c/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s704», "c/1/B/i", some 8⟩, rules := [{ kind := .effect, who := "contributing partner", what := "treated as recognizing gain or loss on distribution", cond := ["contributed property distributed within 7 years"], exc := ["distributed to contributing partner"], when := "within 7 years of being contributed", refs := [⟨UsLaw.Usc.T26.«s704», "c/1/A", some 6⟩], quote := "treated as recognizing gain or loss" }] },
      { loc := ⟨UsLaw.Usc.T26.«s704», "c/1/B/ii", some 9⟩, rules := [{ kind := .effect, who := "recognized gain or loss", what := "character determined as if property sold to distributee", refs := [⟨UsLaw.Usc.T26.«s704», "c/1/B/i", some 8⟩], quote := "character of such gain or loss shall" }] },
      { loc := ⟨UsLaw.Usc.T26.«s704», "c/1/B/iii", some 10⟩, rules := [{ kind := .duty, who := "partner and partnership", what := "adjust basis of interest and basis of distributed property", refs := [⟨UsLaw.Usc.T26.«s704», "c/1/B/i", some 8⟩], quote := "appropriate adjustments shall be made to the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s704», "c/1/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s704», "c/1/C/i", some 12⟩, rules := [{ kind := .effect, who := "built-in loss", what := "taken into account only for items allocated to contributing partner", cond := ["contributed property has built-in loss"], refs := [⟨UsLaw.Usc.T26.«s704», "c/1", some 5⟩], quote := "taken into account only in determining the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s704», "c/1/C/ii", some 13⟩, rules := [{ kind := .effect, who := "basis of contributed property", what := "treated as equal to fair market value at contribution", cond := ["in determining items allocated to other partners"], exc := ["provided in regulations"], refs := [⟨UsLaw.Usc.T26.«s704», "c/1", some 5⟩], quote := "treated as being equal to its fair" }] },
      { loc := ⟨UsLaw.Usc.T26.«s704», "c/2", some 14⟩, rules := [{ kind := .effect, who := "paragraph (1)(B)", what := "applied as if contributing partner contributed like-kind property", cond := ["contributed property distributed to another partner", "and like-kind property distributed to contributing partner"], refs := [⟨UsLaw.Usc.T26.«s704», "c/1/B", some 7⟩, ⟨UsLaw.Usc.T26.«s704», "c/2/A", some 15⟩, ⟨UsLaw.Usc.T26.«s704», "c/2/B", some 16⟩], quote := "applied as if the contributing partner had" }] },
      { loc := ⟨UsLaw.Usc.T26.«s704», "c/2/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s704», "c/2/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s704», "c/2/B/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s704», "c/2/B/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s704», "c/3", some 19⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations applying rules to cash basis payables", refs := [⟨UsLaw.Usc.T26.«s704», "c/1", some 5⟩, ⟨UsLaw.Usc.T26.«s704», "c/2", some 14⟩], quote := "rules similar to the rules of paragraph" }] },
      { loc := ⟨UsLaw.Usc.T26.«s704», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s704», "d/1", some 21⟩, rules := [{ kind := .effect, who := "partner's distributive share of loss", what := "allowed only to extent of partner's interest basis", when := "end of partnership year loss occurred", quote := "allowed only to the extent of the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s704», "d/2", some 22⟩, rules := [{ kind := .right, who := "partner", what := "deduct excess loss when excess is repaid to partnership", when := "end of year excess is repaid", refs := [⟨UsLaw.Usc.T26.«s704», "d/1", some 21⟩], quote := "allowed as a deduction at the end" }] },
      { loc := ⟨UsLaw.Usc.T26.«s704», "d/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s704», "d/3/A", some 24⟩, rules := [{ kind := .effect, who := "loss under paragraph (1)", what := "takes into account distributive share of section 702(a)(4) and (6) amounts", refs := [⟨UsLaw.Usc.T26.«s704», "d/1", some 21⟩, ⟨UsLaw.Usc.T26.«s702», "a/4", some 4⟩, ⟨UsLaw.Usc.T26.«s702», "a/6", some 6⟩], quote := "there shall be taken into account the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s704», "d/3/B", some 25⟩, rules := [{ kind := .exemption, who := "charitable contribution of appreciated property", what := "subparagraph (A) inapplicable to extent of share of excess value", refs := [⟨UsLaw.Usc.T26.«s704», "d/3/A", some 24⟩], quote := "subparagraph (A) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s704», "e", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s704», "e/1", some 27⟩, rules := [{ kind := .effect, who := "distributive share of donee", what := "includible in gross income with allowance for donor compensation", exc := ["share determined without donor reasonable compensation", "or portion of share disproportionate to capital"], quote := "distributive share of the donee under the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s704», "e/2", some 28⟩, rules := [{ kind := .effect, who := "interest purchased from family", what := "considered created by gift and value considered donated capital", scope := "e", refs := [⟨UsLaw.Usc.T26.«s704», "e/1", some 27⟩], quote := "considered to be created by gift from" }] },
      { loc := ⟨UsLaw.Usc.T26.«s704», "f", some 29⟩, rules := [{ kind := .other, who := "taxpayer", what := "cross reference to section 706(c)(2)", refs := [⟨UsLaw.Usc.T26.«s706», "c/2", some 21⟩], quote := "see section 706(c)(2)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s705 : Coverage :=
  { sec := UsLaw.Usc.T26.«s705»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s705», "a", some 0⟩, rules := [{ kind := .effect, who := "adjusted basis of partner's interest", what := "basis under section 722 or 742 adjusted under paragraphs", exc := ["provided in subsection (b)"], refs := [⟨UsLaw.Usc.T26.«s705», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s705», "a/2", some 5⟩, ⟨UsLaw.Usc.T26.«s705», "a/3", some 8⟩, ⟨UsLaw.Usc.T26.«s705», "b", some 9⟩, ⟨UsLaw.Usc.T26.«s722», "", none⟩, ⟨UsLaw.Usc.T26.«s742», "", none⟩], quote := "basis of such interest determined under section" }] },
      { loc := ⟨UsLaw.Usc.T26.«s705», "a/1", some 1⟩, rules := [{ kind := .effect, who := "adjusted basis of partner's interest", what := "increased by distributive share of taxable income, exempt income, depletion", refs := [⟨UsLaw.Usc.T26.«s705», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T26.«s705», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T26.«s705», "a/1/C", some 4⟩], quote := "increased by the sum of his distributive" }] },
      { loc := ⟨UsLaw.Usc.T26.«s705», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s705», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s705», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s705», "a/2", some 5⟩, rules := [{ kind := .effect, who := "adjusted basis of partner's interest", what := "decreased not below zero by distributions, losses, and nondeductibles", refs := [⟨UsLaw.Usc.T26.«s705», "a/2/A", some 6⟩, ⟨UsLaw.Usc.T26.«s705», "a/2/B", some 7⟩, ⟨UsLaw.Usc.T26.«s733», "", none⟩], quote := "decreased (but not below zero) by distributions" }] },
      { loc := ⟨UsLaw.Usc.T26.«s705», "a/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s705», "a/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s705», "a/3", some 8⟩, rules := [{ kind := .effect, who := "adjusted basis of partner's interest", what := "decreased not below zero by oil and gas depletion", amt := "not exceeding share of basis", refs := [⟨UsLaw.Usc.T26.«s613A», "c/7/D", some 48⟩], quote := "decreased (but not below zero) by the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s705», "b", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations determining basis by share of property basis", when := "upon termination of partnership", quote := "Secretary shall prescribe by regulations the circumstances" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s706 : Coverage :=
  { sec := UsLaw.Usc.T26.«s706»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s706», "a", some 0⟩, rules := [{ kind := .effect, who := "partnership inclusions", what := "based on partnership year ending within or with partner year", refs := [⟨UsLaw.Usc.T26.«s702», "", none⟩, ⟨UsLaw.Usc.T26.«s707», "c", some 19⟩], quote := "based on the income, gain, loss" }] },
      { loc := ⟨UsLaw.Usc.T26.«s706», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s706», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s706», "b/1/A", some 3⟩, rules := [{ kind := .effect, who := "partnership", what := "taxable year determined as though partnership were a taxpayer", quote := "determined as though the partnership were a" }] },
      { loc := ⟨UsLaw.Usc.T26.«s706», "b/1/B", some 4⟩, rules := [{ kind := .prohibition, who := "partnership", what := "have taxable year other than majority, principal, or calendar", exc := ["provided in subparagraph (C)"], refs := [⟨UsLaw.Usc.T26.«s706», "b/1/B/i", some 5⟩, ⟨UsLaw.Usc.T26.«s706», "b/1/B/ii", some 6⟩, ⟨UsLaw.Usc.T26.«s706», "b/1/B/iii", some 7⟩, ⟨UsLaw.Usc.T26.«s706», "b/1/C", some 8⟩], quote := "shall not have a taxable year other" }] },
      { loc := ⟨UsLaw.Usc.T26.«s706», "b/1/B/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s706», "b/1/B/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s706», "b/1/B/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s706», "b/1/C", some 8⟩, rules := [{ kind := .permission, who := "partnership", what := "have another taxable year upon establishing business purpose", refs := [⟨UsLaw.Usc.T26.«s706», "b/1/B", some 4⟩], quote := "partnership may have a taxable year not" }] },
      { loc := ⟨UsLaw.Usc.T26.«s706», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "partner", what := "change to taxable year other than principal partner year", exc := ["establishes business purpose to satisfaction of Secretary"], refs := [⟨UsLaw.Usc.T26.«s706», "b/3", some 10⟩], quote := "partner may not change to a taxable" }] },
      { loc := ⟨UsLaw.Usc.T26.«s706», "b/3", some 10⟩, rules := [{ kind := .definition, who := "principal partner", what := "partner having interest of 5 percent or more", scope := "b", quote := "partner having an interest of 5 percent" }] },
      { loc := ⟨UsLaw.Usc.T26.«s706», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s706», "b/4/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s706», "b/4/A/i", some 13⟩, rules := [{ kind := .definition, who := "majority interest taxable year", what := "taxable year of partners having over 50 percent interest", scope := "b/1/B/i", refs := [⟨UsLaw.Usc.T26.«s706», "b/1/B/i", some 5⟩, ⟨UsLaw.Usc.T26.«s706», "b/4/A/ii", some 14⟩], quote := "term “majority interest taxable year” means the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s706», "b/4/A/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s706», "b/4/A/ii/I", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s706», "b/4/A/ii/II", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s706», "b/4/B", some 17⟩, rules := [{ kind := .exemption, who := "partnership", what := "not required to change taxable year for 2 following years", cond := ["taxable year changed under paragraph (1)(B)(i)"], exc := ["provided in regulations"], refs := [⟨UsLaw.Usc.T26.«s706», "b/1/B/i", some 5⟩], quote := "not be required to change to another" }] },
      { loc := ⟨UsLaw.Usc.T26.«s706», "b/5", some 18⟩, rules := [{ kind := .effect, who := "required taxable year change", what := "takes into account changes of other persons under listed sections", exc := ["provided in regulations"], refs := [⟨UsLaw.Usc.T26.«s706», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s441», "i", some 32⟩, ⟨UsLaw.Usc.T26.«s584», "i", some 38⟩, ⟨UsLaw.Usc.T26.«s644», "", none⟩, ⟨UsLaw.Usc.T26.«s1378», "a", some 0⟩], quote := "changes in taxable years of other persons" }] },
      { loc := ⟨UsLaw.Usc.T26.«s706», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s706», "c/1", some 20⟩, rules := [{ kind := .effect, who := "partnership taxable year", what := "does not close upon partner death, entry, liquidation, or sale", exc := ["termination of partnership", "or provided in paragraph (2)"], refs := [⟨UsLaw.Usc.T26.«s706», "c/2", some 21⟩], quote := "taxable year of a partnership shall not" }] },
      { loc := ⟨UsLaw.Usc.T26.«s706», "c/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s706», "c/2/A", some 22⟩, rules := [{ kind := .effect, who := "partnership taxable year", what := "closes with respect to partner whose entire interest terminates", quote := "taxable year of a partnership shall close" }] },
      { loc := ⟨UsLaw.Usc.T26.«s706», "c/2/B", some 23⟩, rules := [{ kind := .effect, who := "partnership taxable year", what := "does not close for partner selling less than entire interest", exc := ["at end of partnership taxable year"], refs := [⟨UsLaw.Usc.T26.«s706», "b/1", some 2⟩], quote := "taxable year of a partnership shall not" }] },
      { loc := ⟨UsLaw.Usc.T26.«s706», "d", some 24⟩, rules := [{ kind := .procedure, who := "partner and partnership", what := "determine distributive share when partner's interest changes", quote := "Determination of distributive share when partner’s interest changes" }] },
      { loc := ⟨UsLaw.Usc.T26.«s706», "d/1", some 25⟩, rules := [{ kind := .effect, who := "distributive share on interest change", what := "determined by method prescribed taking into account varying interests", cond := ["change in partner's interest during taxable year"], exc := ["provided in paragraphs (2) and (3)"], refs := [⟨UsLaw.Usc.T26.«s706», "d/2", some 26⟩, ⟨UsLaw.Usc.T26.«s706», "d/3", some 41⟩], quote := "determined by the use of any method" }] },
      { loc := ⟨UsLaw.Usc.T26.«s706», "d/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s706», "d/2/A", some 27⟩, rules := [{ kind := .effect, who := "allocable cash basis item distributive share", what := "determined by assigning daily portion and allocating by interest", cond := ["change in partner's interest during taxable year"], exc := ["provided in regulations"], refs := [⟨UsLaw.Usc.T26.«s706», "d/2/A/i", some 28⟩, ⟨UsLaw.Usc.T26.«s706», "d/2/A/ii", some 29⟩], quote := "each partner’s distributive share of any" }] },
      { loc := ⟨UsLaw.Usc.T26.«s706», "d/2/A/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s706», "d/2/A/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s706», "d/2/B", some 30⟩, rules := [{ kind := .definition, who := "allocable cash basis item", what := "cash basis interest, taxes, services/property payments, or specified items", scope := "d/2", refs := [⟨UsLaw.Usc.T26.«s706», "d/2/B/i", some 31⟩, ⟨UsLaw.Usc.T26.«s706», "d/2/B/ii", some 32⟩, ⟨UsLaw.Usc.T26.«s706», "d/2/B/iii", some 33⟩, ⟨UsLaw.Usc.T26.«s706», "d/2/B/iv", some 34⟩], quote := "term “allocable cash basis item” means" }] },
      { loc := ⟨UsLaw.Usc.T26.«s706», "d/2/B/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s706», "d/2/B/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s706», "d/2/B/iii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s706», "d/2/B/iv", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s706», "d/2/C", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s706», "d/2/C/i", some 36⟩, rules := [{ kind := .effect, who := "allocable cash basis item portion", what := "assigned to first day of taxable year", cond := ["attributable to period before taxable year begins"], refs := [⟨UsLaw.Usc.T26.«s706», "d/2/A/i", some 28⟩], quote := "assigned under subparagraph (A)(i) to the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s706», "d/2/C/ii", some 37⟩, rules := [{ kind := .effect, who := "allocable cash basis item portion", what := "assigned to last day of taxable year", cond := ["attributable to period after close of taxable year"], refs := [⟨UsLaw.Usc.T26.«s706», "d/2/A/i", some 28⟩], quote := "assigned under subparagraph (A)(i) to the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s706», "d/2/D", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s706», "d/2/D/i", some 39⟩, rules := [{ kind := .effect, who := "prior period deductible cash basis item", what := "allocated among partners during attributable period by varying interests", cond := ["assigned to first day of taxable year"], refs := [⟨UsLaw.Usc.T26.«s706», "d/2/C/i", some 36⟩], quote := "allocated among persons who are partners in" }] },
      { loc := ⟨UsLaw.Usc.T26.«s706», "d/2/D/ii", some 40⟩, rules := [{ kind := .duty, who := "partnership", what := "capitalize amount allocated to nonpartner and treat under section 755", refs := [⟨UsLaw.Usc.T26.«s706», "d/2/D/i", some 39⟩, ⟨UsLaw.Usc.T26.«s755», "", none⟩], quote := "capitalized by the partnership and treated in" }] },
      { loc := ⟨UsLaw.Usc.T26.«s706», "d/3", some 41⟩, rules := [{ kind := .effect, who := "distributive share of upper tier partnership", what := "determined by assigning to days upper tier was partner", cond := ["change in upper tier partner interest and partner in lower tier"], exc := ["provided in regulations"], refs := [⟨UsLaw.Usc.T26.«s706», "d/3/A", some 42⟩, ⟨UsLaw.Usc.T26.«s706», "d/3/B", some 43⟩], quote := "determined by assigning the appropriate portion" }] },
      { loc := ⟨UsLaw.Usc.T26.«s706», "d/3/A", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s706», "d/3/B", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s706», "d/4", some 44⟩, rules := [{ kind := .effect, who := "taxable year of partnership", what := "determined without regard to subsection (c)(2)(A)", scope := "d", refs := [⟨UsLaw.Usc.T26.«s706», "c/2/A", some 22⟩], quote := "determined without regard to subsection (c)(2)(A)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s707 : Coverage :=
  { sec := UsLaw.Usc.T26.«s707»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s707», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s707», "a/1", some 1⟩, rules := [{ kind := .effect, who := "transaction between partner and partnership", what := "considered occurring between partnership and non-partner", cond := ["partner acts other than as member of partnership"], exc := ["otherwise provided in this section"], quote := "considered as occurring between the partnership and" }] },
      { loc := ⟨UsLaw.Usc.T26.«s707», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s707», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "allocation and distribution", what := "treated as transaction with non-partner under paragraph (1)", cond := ["partner performs services or transfers property", "and related allocation and distribution", "and properly characterized as non-partner transaction"], refs := [⟨UsLaw.Usc.T26.«s707», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s707», "a/2/A/i", some 4⟩, ⟨UsLaw.Usc.T26.«s707», "a/2/A/ii", some 5⟩, ⟨UsLaw.Usc.T26.«s707», "a/2/A/iii", some 6⟩], quote := "treated as a transaction described in paragraph" }] },
      { loc := ⟨UsLaw.Usc.T26.«s707», "a/2/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s707», "a/2/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s707», "a/2/A/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s707», "a/2/B", some 7⟩, rules := [{ kind := .effect, who := "property transfers", what := "treated as transaction under paragraph (1) or between partners", cond := ["transfer to partnership and related transfer to partner", "and properly characterized as sale or exchange"], refs := [⟨UsLaw.Usc.T26.«s707», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s707», "a/2/B/i", some 8⟩, ⟨UsLaw.Usc.T26.«s707», "a/2/B/ii", some 9⟩, ⟨UsLaw.Usc.T26.«s707», "a/2/B/iii", some 10⟩], quote := "treated either as a transaction described in" }] },
      { loc := ⟨UsLaw.Usc.T26.«s707», "a/2/B/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s707», "a/2/B/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s707», "a/2/B/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s707», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s707», "b/1", some 12⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "deduct loss on sale between partnership and over-50% owner", refs := [⟨UsLaw.Usc.T26.«s707», "b/1/A", some 13⟩, ⟨UsLaw.Usc.T26.«s707», "b/1/B", some 14⟩, ⟨UsLaw.Usc.T26.«s267», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s267», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s267», "b", some 10⟩, ⟨UsLaw.Usc.T26.«s267», "d", some 32⟩], quote := "No deduction shall be allowed in respect" }] },
      { loc := ⟨UsLaw.Usc.T26.«s707», "b/1/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s707», "b/1/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s707», "b/2", some 15⟩, rules := [{ kind := .effect, who := "recognized gain on sale of noncapital asset", what := "considered ordinary income", cond := ["between partnership and over-50% owner"], refs := [⟨UsLaw.Usc.T26.«s707», "b/2/A", some 16⟩, ⟨UsLaw.Usc.T26.«s707», "b/2/B", some 17⟩, ⟨UsLaw.Usc.T26.«s1221», "", none⟩], quote := "gain recognized shall be considered as ordinary" }] },
      { loc := ⟨UsLaw.Usc.T26.«s707», "b/2/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s707», "b/2/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s707», "b/3", some 18⟩, rules := [{ kind := .effect, who := "capital or profits interest ownership", what := "determined under section 267(c) constructive ownership rules", scope := "b/1, b/2", refs := [⟨UsLaw.Usc.T26.«s707», "b/1", some 12⟩, ⟨UsLaw.Usc.T26.«s707», "b/2", some 15⟩, ⟨UsLaw.Usc.T26.«s267», "c", some 26⟩], quote := "determined in accordance with the rules for" }] },
      { loc := ⟨UsLaw.Usc.T26.«s707», "c", some 19⟩, rules := [{ kind := .effect, who := "guaranteed payments to partner", what := "considered made to non-member for sections 61(a) and 162(a)", cond := ["determined without regard to partnership income"], refs := [⟨UsLaw.Usc.T26.«s61», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s162», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s263», "", none⟩], quote := "considered as made to one who is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s708 : Coverage :=
  { sec := UsLaw.Usc.T26.«s708»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s708», "a", some 0⟩, rules := [{ kind := .effect, who := "existing partnership", what := "considered continuing if not terminated", scope := "/us/usc/t26/stA/ch1/scK", refs := [⟨UsLaw.Usc.T26.«s708», "b", some 1⟩], quote := "considered as continuing if it is not" }] },
      { loc := ⟨UsLaw.Usc.T26.«s708», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s708», "b/1", some 2⟩, rules := [{ kind := .effect, who := "partnership", what := "considered terminated only if no business continues in partnership", scope := "a", refs := [⟨UsLaw.Usc.T26.«s708», "a", some 0⟩], quote := "considered as terminated only if no part" }] },
      { loc := ⟨UsLaw.Usc.T26.«s708», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s708», "b/2/A", some 4⟩, rules := [{ kind := .effect, who := "resulting partnership in merger", what := "considered continuation of merging partnership whose members own over 50%", scope := "/us/usc/t26/s708", quote := "considered the continuation of any merging or" }] },
      { loc := ⟨UsLaw.Usc.T26.«s708», "b/2/B", some 5⟩, rules := [{ kind := .effect, who := "resulting partnerships in division", what := "considered continuation of prior partnership", exc := ["members had 50 percent or less interest in prior partnership"], scope := "/us/usc/t26/s708", quote := "considered a continuation of the prior partnership" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s709 : Coverage :=
  { sec := UsLaw.Usc.T26.«s709»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s709», "a", some 0⟩, rules := [{ kind := .prohibition, who := "partnership or partner", what := "deduct amounts paid or incurred to organize or syndicate partnership", exc := ["provided in subsection (b)"], refs := [⟨UsLaw.Usc.T26.«s709», "b", some 1⟩], quote := "no deduction shall be allowed under this" }] },
      { loc := ⟨UsLaw.Usc.T26.«s709», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s709», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s709», "b/1/A", some 3⟩, rules := [{ kind := .right, who := "partnership", what := "deduct lesser of expenses or $5,000 reduced by excess over $50,000", cond := ["partnership elects application of subsection"], when := "taxable year partnership begins business", amt := "lesser of expenses or $5,000 reduced", refs := [⟨UsLaw.Usc.T26.«s709», "b/1/A/i", some 4⟩, ⟨UsLaw.Usc.T26.«s709», "b/1/A/ii", some 5⟩, ⟨UsLaw.Usc.T26.«s709», "b/3", some 8⟩], quote := "allowed a deduction for the taxable year" }] },
      { loc := ⟨UsLaw.Usc.T26.«s709», "b/1/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s709», "b/1/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s709», "b/1/B", some 6⟩, rules := [{ kind := .right, who := "partnership", what := "deduct remaining organizational expenses ratably over 180-month period", cond := ["partnership elects application of subsection"], when := "180 months beginning month business begins", refs := [⟨UsLaw.Usc.T26.«s709», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T26.«s709», "b/3", some 8⟩], quote := "allowed as a deduction ratably over the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s709», "b/2", some 7⟩, rules := [{ kind := .right, who := "partnership", what := "deduct unamortized deferred expenses under section 165", cond := ["liquidated before end of amortization period"], refs := [⟨UsLaw.Usc.T26.«s709», "b/1/B", some 6⟩, ⟨UsLaw.Usc.T26.«s165», "", none⟩], quote := "may be deducted to the extent allowable" }] },
      { loc := ⟨UsLaw.Usc.T26.«s709», "b/3", some 8⟩, rules := [{ kind := .definition, who := "organizational expenses", what := "expenditures incident to creation, chargeable to capital, and amortizable", scope := "b/1", refs := [⟨UsLaw.Usc.T26.«s709», "b/1", some 2⟩, ⟨UsLaw.Usc.T26.«s709», "b/3/A", some 9⟩, ⟨UsLaw.Usc.T26.«s709», "b/3/B", some 10⟩, ⟨UsLaw.Usc.T26.«s709», "b/3/C", some 11⟩], quote := "organizational expenses to which paragraph (1) applies" }] },
      { loc := ⟨UsLaw.Usc.T26.«s709», "b/3/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s709», "b/3/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s709», "b/3/C", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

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

noncomputable def c_s72__part1 : Coverage :=
  { sec := UsLaw.Usc.T26.«s72»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s72», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "a/1", some 1⟩, rules := [{ kind := .effect, who := "gross income", what := "includes amounts received as annuity under annuity, endowment, or life contract", refs := [⟨UsLaw.Usc.T26.«s72», "a", some 0⟩], quote := "gross income includes any amount received" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "portion", what := "treated as separate contract for section", cond := ["received as annuity 10+ years or life"], refs := [⟨UsLaw.Usc.T26.«s72», "a/2", some 2⟩], quote := "portion shall be treated as a separate" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "investment in contract", what := "allocated pro rata between annuity and non-annuity portions", cond := ["received as annuity 10+ years or life"], refs := [⟨UsLaw.Usc.T26.«s72», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s72», "b", some 6⟩, ⟨UsLaw.Usc.T26.«s72», "c", some 18⟩, ⟨UsLaw.Usc.T26.«s72», "e", some 51⟩], quote := "investment in the contract shall be allocated" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "a/2/C", some 5⟩, rules := [{ kind := .effect, who := "annuity starting date", what := "determined separately for each portion received as annuity", cond := ["received as annuity 10+ years or life"], refs := [⟨UsLaw.Usc.T26.«s72», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s72», "c/4", some 29⟩], quote := "separate annuity starting date under subsection (c)(4)" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "b/1", some 7⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "excludes annuity portion bearing ratio of investment to expected return", refs := [⟨UsLaw.Usc.T26.«s72», "b", some 6⟩], quote := "Gross income does not include that part" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "b/2", some 8⟩, rules := [{ kind := .effect, who := "excluded portion", what := "cannot exceed unrecovered investment immediately before receipt", refs := [⟨UsLaw.Usc.T26.«s72», "b/1", some 7⟩, ⟨UsLaw.Usc.T26.«s72», "b/4", some 15⟩], quote := "shall not exceed the unrecovered investment" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "b/3/A", some 10⟩, rules := [{ kind := .right, who := "annuitant", what := "deductible unrecovered investment less excluded amounts under (e)(5) for last year", cond := ["payments cease by death", "unrecovered investment remains"], refs := [⟨UsLaw.Usc.T26.«s72», "b/3/A/i", some 11⟩, ⟨UsLaw.Usc.T26.«s72», "b/3/A/ii", some 12⟩, ⟨UsLaw.Usc.T26.«s72», "e/5", some 78⟩], quote := "allowed as a deduction to the annuitant" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "b/3/A/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "b/3/A/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "b/3/B", some 13⟩, rules := [{ kind := .right, who := "refund payee", what := "deduction allowed to person entitled to payments in year received", refs := [⟨UsLaw.Usc.T26.«s72», "b/3/A", some 10⟩, ⟨UsLaw.Usc.T26.«s72», "c/2/B", some 24⟩, ⟨UsLaw.Usc.T26.«s72», "c/2/C", some 25⟩], quote := "deduction under subparagraph (A) shall be allowed" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "b/3/C", some 14⟩, rules := [{ kind := .effect, who := "deduction", what := "treated as attributable to taxpayer's trade or business under section 172", refs := [⟨UsLaw.Usc.T26.«s72», "b/3", some 9⟩, ⟨UsLaw.Usc.T26.«s172», "", none⟩], quote := "treated as if it were attributable to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "b/4", some 15⟩, rules := [{ kind := .definition, who := "unrecovered investment", what := "investment at starting date without (c)(2), minus prior excludable amounts", refs := [⟨UsLaw.Usc.T26.«s72», "b/4/A", some 16⟩, ⟨UsLaw.Usc.T26.«s72», "b/4/B", some 17⟩, ⟨UsLaw.Usc.T26.«s72», "c/2", some 22⟩], quote := "unrecovered investment in the contract as of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "b/4/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "b/4/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "c/1", some 19⟩, rules := [{ kind := .definition, who := "investment in the contract", what := "aggregate premiums paid minus aggregate amounts excludable received before date", refs := [⟨UsLaw.Usc.T26.«s72», "c/1/A", some 20⟩, ⟨UsLaw.Usc.T26.«s72», "c/1/B", some 21⟩, ⟨UsLaw.Usc.T26.«s72», "b", some 6⟩], quote := "investment in the contract as of the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "c/1/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "c/1/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "c/2", some 22⟩, rules := [{ kind := .effect, who := "investment in contract", what := "subtract value of refund payments computed without interest discount", cond := ["return depends on life", "post-death refund provided"], refs := [⟨UsLaw.Usc.T26.«s72», "c/1", some 19⟩, ⟨UsLaw.Usc.T26.«s72», "c/2/A", some 23⟩, ⟨UsLaw.Usc.T26.«s72», "c/2/B", some 24⟩, ⟨UsLaw.Usc.T26.«s72», "c/2/C", some 25⟩, ⟨UsLaw.Usc.T26.«s72», "e/2/A", some 58⟩], quote := "value (computed without discount for interest) of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "c/2/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "c/2/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "c/2/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "c/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "c/3/A", some 27⟩, rules := [{ kind := .effect, who := "expected return", what := "computed with reference to actuarial tables prescribed by Secretary", cond := ["depends in whole or part on life expectancy"], refs := [⟨UsLaw.Usc.T26.«s72», "b", some 6⟩], quote := "computed with reference to actuarial tables prescribed" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "c/3/B", some 28⟩, rules := [{ kind := .effect, who := "expected return", what := "aggregate amounts receivable under contract as annuity", cond := ["subparagraph (A) does not apply"], refs := [⟨UsLaw.Usc.T26.«s72», "b", some 6⟩, ⟨UsLaw.Usc.T26.«s72», "c/3/A", some 27⟩], quote := "aggregate of the amounts receivable under the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "c/4", some 29⟩, rules := [{ kind := .definition, who := "annuity starting date", what := "first day of first period for which amount received as annuity", quote := "first day of the first period for" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "d", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "d/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "d/1/A", some 32⟩, rules := [{ kind := .effect, who := "qualified employer retirement plan annuity", what := "simplify taxation under rules of this paragraph", scope := "/us/usc/t26/s72/d/1", quote := "In the case of any amount" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "d/1/A/i", some 33⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "subsection (b) does not apply to qualified employer retirement plan annuities", refs := [⟨UsLaw.Usc.T26.«s72», "b", some 6⟩, ⟨UsLaw.Usc.T26.«s72», "d/1/G", some 48⟩], quote := "subsection (b) shall not apply, and" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "d/1/A/ii", some 34⟩, rules := [{ kind := .effect, who := "investment in contract", what := "recovered under paragraph (1) for qualified employer retirement plans", refs := [⟨UsLaw.Usc.T26.«s72», "d/1", some 31⟩], quote := "investment in the contract shall be recovered" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "d/1/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "d/1/B/i", some 36⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "excludes monthly annuity up to investment divided by anticipated payments", refs := [⟨UsLaw.Usc.T26.«s72», "d/1/B/i/I", some 37⟩, ⟨UsLaw.Usc.T26.«s72», "d/1/B/i/II", some 38⟩], quote := "Gross income shall not include so much" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "d/1/B/i/I", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "d/1/B/i/II", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "d/1/B/ii", some 39⟩, rules := [{ kind := .effect, who := "rules", what := "similar to subsection (b)(2) and (b)(3) apply", refs := [⟨UsLaw.Usc.T26.«s72», "b/2", some 8⟩, ⟨UsLaw.Usc.T26.«s72», "b/3", some 9⟩, ⟨UsLaw.Usc.T26.«s72», "d/1", some 31⟩], quote := "Rules similar to the rules of paragraphs" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "d/1/B/iii", some 40⟩, rules := [{ kind := .effect, who := "anticipated payments", what := "determined by age on annuity starting date per table", cond := ["payable over single individual life"], refs := [⟨UsLaw.Usc.T26.«s72», "d/1/B/i/II", some 38⟩], quote := "number of anticipated payments shall be determined" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "d/1/B/iv", some 41⟩, rules := [{ kind := .effect, who := "anticipated payments", what := "determined by combined ages of annuitants per table", cond := ["payable over lives of more than 1 individual"], refs := [⟨UsLaw.Usc.T26.«s72», "d/1/B/i/II", some 38⟩], quote := "combined ages of annuitants are:The number" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "d/1/C", some 42⟩, rules := [{ kind := .effect, who := "investment in contract", what := "determined under subsection (c)(1) without regard to subsection (c)(2)", refs := [⟨UsLaw.Usc.T26.«s72», "c/1", some 19⟩, ⟨UsLaw.Usc.T26.«s72», "c/2", some 22⟩, ⟨UsLaw.Usc.T26.«s72», "d/1", some 31⟩], quote := "determined under subsection (c)(1) without regard" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "d/1/D", some 43⟩, rules := [{ kind := .effect, who := "taxpayer", what := "apply special rule if lump sum received", scope := "/us/usc/t26/s72/d/1", quote := "If, in connection with the commencement" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "d/1/D/i", some 44⟩, rules := [{ kind := .effect, who := "lump-sum payment", what := "taxable under subsection (e) as received before annuity starting date", refs := [⟨UsLaw.Usc.T26.«s72», "e", some 51⟩, ⟨UsLaw.Usc.T26.«s72», "d/1", some 31⟩], quote := "taxable under subsection (e) as if" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "d/1/D/ii", some 45⟩, rules := [{ kind := .effect, who := "investment in contract", what := "determined as if lump-sum payment received before starting date", refs := [⟨UsLaw.Usc.T26.«s72», "d/1", some 31⟩, ⟨UsLaw.Usc.T26.«s72», "d/1/D/i", some 44⟩], quote := "determined as if such payment had been" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "d/1/E", some 46⟩, rules := [{ kind := .exemption, who := "primary annuitant", what := "paragraph (1) inapplicable if age 75 unless under 5 guaranteed years", refs := [⟨UsLaw.Usc.T26.«s72», "d/1", some 31⟩], quote := "paragraph shall not apply in any case" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "d/1/F", some 47⟩, rules := [{ kind := .power, who := "Secretary", what := "make appropriate adjustments when annuity payments not made on monthly basis", refs := [⟨UsLaw.Usc.T26.«s72», "d/1", some 31⟩], quote := "appropriate adjustments in the application of this" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "d/1/G", some 48⟩, rules := [{ kind := .definition, who := "qualified employer retirement plan", what := "plan or contract described in section 4974(c)(1), (2), or (3)", refs := [⟨UsLaw.Usc.T26.«s4974», "c", some 2⟩], quote := "plan or contract described in paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "d/2", some 49⟩, rules := [{ kind := .permission, who := "plan administrator", what := "employee contributions and allocable income may be treated as separate contract", refs := [⟨UsLaw.Usc.T26.«s72», "", none⟩], quote := "employee contributions (and any income allocable thereto)" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "d/3", some 50⟩, rules := [{ kind := .permission, who := "plan administrator", what := "pension-linked emergency savings contributions may be treated as separate contract", refs := [⟨UsLaw.Usc.T26.«s402A», "e", some 49⟩, ⟨UsLaw.Usc.T26.«s72», "", none⟩], quote := "contributions to a pension-linked emergency savings account" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "e", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "e/1", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "e/1/A", some 53⟩, rules := [{ kind := .effect, who := "subsection (e)", what := "applies to non-annuity amounts under contract unless other subtitle provisions apply", refs := [⟨UsLaw.Usc.T26.«s72», "e/1/A/i", some 54⟩, ⟨UsLaw.Usc.T26.«s72», "e/1/A/ii", some 55⟩], quote := "subsection shall apply to any amount which" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "e/1/A/i", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "e/1/A/ii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "e/1/B", some 56⟩, rules := [{ kind := .effect, who := "dividend", what := "dividend or similar distribution treated as amount not received as annuity", refs := [⟨UsLaw.Usc.T26.«s72», "e", some 51⟩], quote := "dividend or similar distribution shall be treated" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "e/2", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "e/2/A", some 58⟩, rules := [{ kind := .effect, who := "gross income", what := "includes non-annuity amount received on or after annuity starting date", refs := [⟨UsLaw.Usc.T26.«s72», "e", some 51⟩], quote := "if received on or after the annuity" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "e/2/B", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "e/2/B/i", some 60⟩, rules := [{ kind := .effect, who := "gross income", what := "includes pre-starting date non-annuity amount to extent allocable to income", refs := [⟨UsLaw.Usc.T26.«s72», "e/3/A", some 63⟩], quote := "included in gross income to the extent" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "e/2/B/ii", some 61⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "excludes pre-starting date non-annuity amount allocable to investment", refs := [⟨UsLaw.Usc.T26.«s72», "e/3/B", some 66⟩], quote := "shall not be included in gross income" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "e/3", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "e/3/A", some 63⟩, rules := [{ kind := .effect, who := "non-annuity amount", what := "allocable to income up to excess of cash value over investment", refs := [⟨UsLaw.Usc.T26.«s72», "e/2/B", some 59⟩, ⟨UsLaw.Usc.T26.«s72», "e/3/A/i", some 64⟩, ⟨UsLaw.Usc.T26.«s72», "e/3/A/ii", some 65⟩], quote := "allocable to income on the contract to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "e/3/A/i", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "e/3/A/ii", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "e/3/B", some 66⟩, rules := [{ kind := .effect, who := "non-annuity amount", what := "allocable to investment to extent not allocated to income", refs := [⟨UsLaw.Usc.T26.«s72», "e/2/B", some 59⟩, ⟨UsLaw.Usc.T26.«s72», "e/3/A", some 63⟩], quote := "allocable to investment in the contract to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "e/4", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "e/4/A", some 68⟩, rules := [{ kind := .effect, who := "loan, assignment, or pledge", what := "treated as non-annuity distribution; increases investment by gross income included", refs := [⟨UsLaw.Usc.T26.«s72», "e/4/A/i", some 69⟩, ⟨UsLaw.Usc.T26.«s72», "e/4/A/ii", some 70⟩, ⟨UsLaw.Usc.T26.«s72», "e/2/B", some 59⟩], quote := "treated as received under the contract as" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "e/4/A/i", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "e/4/A/ii", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "e/4/B", some 71⟩, rules := [{ kind := .exemption, who := "policyholder", what := "dividends retained by insurer as consideration not included in gross income", refs := [⟨UsLaw.Usc.T26.«s72», "e/1/B", some 56⟩, ⟨UsLaw.Usc.T26.«s72», "e/2/B/i", some 60⟩], quote := "not be included in gross income under" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "e/4/C", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "e/4/C/i", some 73⟩, rules := [{ kind := .effect, who := "transferor", what := "treated as receiving excess of cash surrender value over investment", cond := ["transfers contract without full and adequate consideration"], refs := [⟨UsLaw.Usc.T26.«s72», "e/4/C/i/I", some 74⟩, ⟨UsLaw.Usc.T26.«s72», "e/4/C/i/II", some 75⟩], quote := "treated as receiving an amount equal to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "e/4/C/i/I", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "e/4/C/i/II", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "e/4/C/ii", some 76⟩, rules := [{ kind := .exemption, who := "transferor", what := "clause (i) does not apply to transfers under section 1041(a)", refs := [⟨UsLaw.Usc.T26.«s72», "e/4/C/i", some 73⟩, ⟨UsLaw.Usc.T26.«s1041», "a", some 0⟩], quote := "Clause (i) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "e/4/C/iii", some 77⟩, rules := [{ kind := .effect, who := "transferee investment", what := "increased by amount included in gross income of transferor", refs := [⟨UsLaw.Usc.T26.«s72», "e/4/C/i", some 73⟩], quote := "transferee in such contract shall be increased" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "e/5", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "e/5/A", some 79⟩, rules := [{ kind := .effect, who := "non-annuity amount", what := "included in gross income only to extent exceeding investment", refs := [⟨UsLaw.Usc.T26.«s72», "e/2/A", some 58⟩, ⟨UsLaw.Usc.T26.«s72», "e/2/B", some 59⟩, ⟨UsLaw.Usc.T26.«s72», "e/4/A", some 68⟩, ⟨UsLaw.Usc.T26.«s72», "e/5/B", some 82⟩, ⟨UsLaw.Usc.T26.«s72», "e/5/C", some 83⟩, ⟨UsLaw.Usc.T26.«s72», "e/5/D", some 84⟩, ⟨UsLaw.Usc.T26.«s72», "e/5/E", some 92⟩], quote := "included in gross income, but only to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "e/5/A/i", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "e/5/A/ii", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "e/5/B", some 82⟩, rules := [{ kind := .effect, who := "existing contracts", what := "paragraph applies to pre-August 14, 1982 contracts; later investment treated separately", refs := [⟨UsLaw.Usc.T26.«s72», "e/5", some 78⟩], quote := "apply to contracts entered into before August" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "e/5/C", some 83⟩, rules := [{ kind := .effect, who := "life/endowment contracts", what := "paragraph (5) applies to non-annuity amounts under life or endowment contracts", exc := ["provided in paragraph (10) or regulations"], refs := [⟨UsLaw.Usc.T26.«s72», "e/5", some 78⟩, ⟨UsLaw.Usc.T26.«s72», "e/10", some 105⟩], quote := "apply to any amount not received as" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "e/5/D", some 84⟩, rules := [{ kind := .effect, who := "qualified plans", what := "paragraph (5) applies to amounts received from trusts, plans, or IRAs", exc := ["provided in paragraph (8)"], refs := [⟨UsLaw.Usc.T26.«s72», "e/5", some 78⟩, ⟨UsLaw.Usc.T26.«s72», "e/8", some 99⟩, ⟨UsLaw.Usc.T26.«s72», "e/5/D/i", some 85⟩, ⟨UsLaw.Usc.T26.«s72», "e/5/D/ii", some 86⟩, ⟨UsLaw.Usc.T26.«s72», "e/5/D/iii", some 91⟩, ⟨UsLaw.Usc.T26.«s404», "k", some 100⟩], quote := "Except as provided in paragraph (8), this" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "e/5/D/i", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "e/5/D/ii", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "e/5/D/ii/I", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "e/5/D/ii/II", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "e/5/D/ii/III", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "e/5/D/ii/IV", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "e/5/D/iii", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "e/5/E", some 92⟩, rules := [{ kind := .effect, who := "full refunds/surrenders", what := "paragraph (5) applies and paragraph (2)(A) does not apply", refs := [⟨UsLaw.Usc.T26.«s72», "e/2/A", some 58⟩, ⟨UsLaw.Usc.T26.«s72», "e/5", some 78⟩, ⟨UsLaw.Usc.T26.«s72», "e/5/E/i", some 93⟩, ⟨UsLaw.Usc.T26.«s72», "e/5/E/ii", some 94⟩], quote := "rule of paragraph (2)(A) shall not" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "e/5/E/i", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "e/5/E/ii", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "e/6", some 95⟩, rules := [{ kind := .definition, who := "investment in the contract", what := "aggregate premiums paid before date minus aggregate excludable amounts received", refs := [⟨UsLaw.Usc.T26.«s72», "e", some 51⟩, ⟨UsLaw.Usc.T26.«s72», "e/6/A", some 96⟩, ⟨UsLaw.Usc.T26.«s72», "e/6/B", some 97⟩], quote := "investment in the contract as of any" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "e/6/A", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "e/6/B", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "e/7", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "e/8", some 99⟩, rules := [{ kind := .effect, who := "qualified plans", what := "extend paragraph (2)(B) treatment to qualified plans", scope := "/us/usc/t26/s72/e", refs := [⟨UsLaw.Usc.T26.«s72», "e/2/B", some 59⟩], quote := "Extension of paragraph (2)(b) to qualified" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "e/8/A", some 100⟩, rules := [{ kind := .effect, who := "pre-starting distributions", what := "paragraph (2)(B) applies to amounts from paragraph (5)(D) trust or contract", refs := [⟨UsLaw.Usc.T26.«s72», "e/2/B", some 59⟩, ⟨UsLaw.Usc.T26.«s72», "e/5/D", some 84⟩], quote := "paragraph (2)(B) shall apply to such" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "e/8/B", some 101⟩, rules := [{ kind := .effect, who := "allocated investment", what := "portion bearing ratio of investment to account balance at distribution date", refs := [⟨UsLaw.Usc.T26.«s72», "e/2/B", some 59⟩, ⟨UsLaw.Usc.T26.«s72», "e/8/A", some 100⟩], quote := "portion of the amount described in subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "e/8/C", some 102⟩, rules := [{ kind := .effect, who := "account balance", what := "excludes amounts to which employee lacks nonforfeitable right", refs := [⟨UsLaw.Usc.T26.«s72», "e/8/A", some 100⟩, ⟨UsLaw.Usc.T26.«s72», "e/8/B", some 101⟩], quote := "shall not be treated as part of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "e/8/D", some 103⟩, rules := [{ kind := .effect, who := "pre-1987 investment", what := "subparagraph (A) applies only to amounts exceeding December 31, 1986 investment", cond := ["plan on May 5, 1986 permitted pre-separation withdrawals"], refs := [⟨UsLaw.Usc.T26.«s72», "e/8/A", some 100⟩], quote := "subparagraph (A) shall apply only to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "e/9", some 104⟩, rules := [{ kind := .effect, who := "529 and Coverdell accounts", what := "paragraph (2)(B) and rule of (8)(B) apply to distributions", refs := [⟨UsLaw.Usc.T26.«s72», "e/2/B", some 59⟩, ⟨UsLaw.Usc.T26.«s72», "e/8/B", some 101⟩, ⟨UsLaw.Usc.T26.«s529», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s530», "b", some 1⟩], quote := "paragraph (2)(B) shall apply to amounts" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "e/10", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "e/10/A", some 106⟩, rules := [{ kind := .effect, who := "modified endowment contracts", what := "paragraphs (2)(B) and (4)(A) apply; \"any person\" substituted for \"an individual\"", refs := [⟨UsLaw.Usc.T26.«s72», "e/2/B", some 59⟩, ⟨UsLaw.Usc.T26.«s72», "e/4/A", some 68⟩, ⟨UsLaw.Usc.T26.«s72», "e/5/C", some 83⟩, ⟨UsLaw.Usc.T26.«s7702A», "", none⟩], quote := "paragraphs (2)(B) and (4)(A) shall apply" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "e/10/A/i", some 107⟩, rules := [{ kind := .effect, who := "modified endowment contract", what := "apply paragraphs (2)(B) and (4)(A)", scope := "/us/usc/t26/s72/e/10", refs := [⟨UsLaw.Usc.T26.«s72», "e/2/B", some 59⟩, ⟨UsLaw.Usc.T26.«s72», "e/4/A", some 68⟩], quote := "paragraphs (2)(B) and (4)(A) shall" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "e/10/A/ii", some 108⟩, rules := [{ kind := .effect, who := "modified endowment contract", what := "substitute \"any person\" for \"an individual\"", scope := "/us/usc/t26/s72/e/4/A", quote := "“any person” shall be substituted for" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "e/10/B", some 109⟩, rules := [{ kind := .exemption, who := "modified endowment contracts", what := "paragraph (4)(A) inapplicable to burial assignment under $25,000 death benefit", amt := "<= $25,000", refs := [⟨UsLaw.Usc.T26.«s72», "e/4/A", some 68⟩, ⟨UsLaw.Usc.T26.«s72», "e/10/A", some 106⟩, ⟨UsLaw.Usc.T26.«s7702», "e/2/C/iii", some 46⟩], quote := "paragraph (4)(A) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "e/11", some 110⟩, rules := [{ kind := .effect, who := "combination contract cash value", what := "apply special rules for long-term care charges", scope := "/us/usc/t26/s72/e", quote := "case of any charge against the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "e/11/A", some 111⟩, rules := [{ kind := .effect, who := "investment in contract", what := "reduced (not below zero) by long-term care insurance coverage charge", refs := [⟨UsLaw.Usc.T26.«s72», "e/11", some 110⟩], quote := "investment in the contract shall be reduced" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "e/11/B", some 112⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "long-term care insurance coverage charge not includible in gross income", refs := [⟨UsLaw.Usc.T26.«s72», "e/11", some 110⟩], quote := "charge shall not be includible in gross" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "e/12", some 113⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "e/12/A", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "e/12/A/i", some 115⟩, rules := [{ kind := .effect, who := "modified endowment contracts", what := "same company same policyholder same year treated as 1 contract", exc := ["described in paragraph (5)(D)"], refs := [⟨UsLaw.Usc.T26.«s72», "e", some 51⟩, ⟨UsLaw.Usc.T26.«s72», "e/5/D", some 84⟩], quote := "treated as 1 modified endowment contract" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "e/12/A/ii", some 116⟩, rules := [{ kind := .effect, who := "annuity contracts", what := "same company same policyholder same year treated as 1 contract", exc := ["described in paragraph (5)(D)"], refs := [⟨UsLaw.Usc.T26.«s72», "e", some 51⟩, ⟨UsLaw.Usc.T26.«s72», "e/5/D", some 84⟩], quote := "treated as 1 annuity contract" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "e/12/B", some 117⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe anti-avoidance regulations against serial contract purchases", refs := [⟨UsLaw.Usc.T26.«s72», "e", some 51⟩], quote := "prescribe such additional rules as may be" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "f", some 118⟩, rules := [{ kind := .effect, who := "employer contributions", what := "included in investment only to extent includible or previously tax-free", exc := ["post-1962 section 911 amounts"], refs := [⟨UsLaw.Usc.T26.«s72», "c/1/A", some 20⟩, ⟨UsLaw.Usc.T26.«s72», "e/6", some 95⟩, ⟨UsLaw.Usc.T26.«s72», "f/1", some 119⟩, ⟨UsLaw.Usc.T26.«s72», "f/2", some 120⟩, ⟨UsLaw.Usc.T26.«s911», "", none⟩], quote := "amounts contributed by the employer shall be" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "f/1", some 119⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "f/2", some 120⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "g", some 121⟩, rules := [{ kind := .effect, who := "transferee for value", what := "investment equals consideration paid plus later premiums; prior excludables counted", refs := [⟨UsLaw.Usc.T26.«s72», "g/1", some 122⟩, ⟨UsLaw.Usc.T26.«s72», "g/2", some 123⟩, ⟨UsLaw.Usc.T26.«s72», "g/3", some 124⟩, ⟨UsLaw.Usc.T26.«s72», "c/1/B", some 21⟩], quote := "only the actual value of such consideration" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "g/1", some 122⟩, rules := [{ kind := .effect, who := "aggregate premiums or consideration", what := "include actual consideration value plus transferee post-transfer payments", scope := "/us/usc/t26/s72", quote := "only the actual value of such" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "g/2", some 123⟩, rules := [{ kind := .effect, who := "aggregate amount received", what := "include pre-starting date tax-excludable amounts received by transferee", scope := "/us/usc/t26/s72/c/1/B", refs := [⟨UsLaw.Usc.T26.«s72», "c/1/B", some 21⟩], quote := "there shall be taken into account" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "g/3", some 124⟩, rules := [{ kind := .definition, who := "annuity starting date", what := "first day of first period transferee receives annuity amount", scope := "/us/usc/t26/s72/g", quote := "annuity starting date is the first" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "h", some 125⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "lump sum not includible at payable time if annuity option exercised", cond := ["lump sum full discharge", "annuity option exercised within 60 days"], when := "within 60 days", refs := [⟨UsLaw.Usc.T26.«s72», "h/1", some 126⟩, ⟨UsLaw.Usc.T26.«s72», "h/2", some 127⟩, ⟨UsLaw.Usc.T26.«s72», "h/3", some 128⟩, ⟨UsLaw.Usc.T26.«s72», "e/1", some 52⟩], quote := "no part of such lump sum shall" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "h/1", some 126⟩, rules := [{ kind := .effect, who := "lump sum", what := "exclude from gross income at payment time", cond := ["h/1", "h/2", "h/3"], scope := "/us/usc/t26/subtitle/A", refs := [⟨UsLaw.Usc.T26.«s72», "h", some 125⟩], quote := "contract provides for payment of a" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "h/2", some 127⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "h/3", some 128⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "i", some 129⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "j", some 130⟩, rules := [{ kind := .effect, who := "interest payments", what := "included in gross income if amount held under agreement for interest", quote := "interest payments shall be included in gross" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "k", some 131⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "l", some 132⟩, rules := [{ kind := .definition, who := "endowment contract", what := "includes face-amount certificate issued after December 31, 1954", refs := [⟨UsLaw.Usc.T15.«s80a–2», "", none⟩], quote := "term “endowment contract” includes a face-amount" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "m", some 133⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "m/1", some 134⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "m/2", some 135⟩, rules := [{ kind := .effect, who := "owner-employee contributions", what := "deductible amounts treated as employer contributions; insurance costs excluded", refs := [⟨UsLaw.Usc.T26.«s72», "m/2/A", some 136⟩, ⟨UsLaw.Usc.T26.«s72», "m/2/B", some 137⟩, ⟨UsLaw.Usc.T26.«s72», "c/1/A", some 20⟩, ⟨UsLaw.Usc.T26.«s72», "e/6", some 95⟩, ⟨UsLaw.Usc.T26.«s401», "c/1", some 346⟩, ⟨UsLaw.Usc.T26.«s404», "", none⟩], quote := "treated as consideration contributed by the employer" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "m/2/A", some 136⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "m/2/B", some 137⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "m/3", some 138⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "m/3/A", some 139⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "m/3/A/i", some 140⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "m/3/A/ii", some 141⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "m/3/B", some 142⟩, rules := [{ kind := .effect, who := "participant gross income", what := "includes deductible contributions and trust income applied to life insurance", refs := [⟨UsLaw.Usc.T26.«s72», "m/3/A", some 139⟩, ⟨UsLaw.Usc.T26.«s404», "", none⟩], quote := "includible in the gross income of the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "m/3/C", some 143⟩, rules := [{ kind := .effect, who := "life insurance proceeds", what := "cash surrender value treated as distribution; excess excluded under section 101", refs := [⟨UsLaw.Usc.T26.«s72», "m/3/A", some 139⟩, ⟨UsLaw.Usc.T26.«s101», "", none⟩], quote := "excess of the amount payable by reason" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "m/4", some 144⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "m/5", some 145⟩, rules := [{ kind := .penalty, who := "5-percent owner", what := "pay additional tax on certain amounts received", scope := "/us/usc/t26/s72/m", quote := "Penalties applicable to certain amounts received" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "m/5/A", some 146⟩, rules := [{ kind := .effect, who := "subsection", what := "applies to distributions exceeding plan formula to 5-percent owners", refs := [⟨UsLaw.Usc.T26.«s401», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s403», "a", some 0⟩], quote := "paragraph applies to amounts which are received" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "m/5/B", some 147⟩, rules := [{ kind := .penalty, who := "recipient", what := "tax increased by 10 percent of amount includible in gross income", amt := "10%", refs := [⟨UsLaw.Usc.T26.«s72», "m/5/A", some 146⟩], quote := "tax under this chapter for the taxable" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "m/5/C", some 148⟩, rules := [{ kind := .definition, who := "5-percent owner", what := "5-percent owner during 5 preceding plan years per section 416(i)(1)(B)", refs := [⟨UsLaw.Usc.T26.«s416», "i/1/B", some 82⟩], quote := "term “5-percent owner” means any individual" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "m/6", some 149⟩, rules := [{ kind := .definition, who := "owner-employee", what := "defined by section 401(c)(3); includes IRA beneficiary and section 401(c)(1) employee", refs := [⟨UsLaw.Usc.T26.«s401», "c/1", some 346⟩, ⟨UsLaw.Usc.T26.«s401», "c/3", some 361⟩, ⟨UsLaw.Usc.T26.«s408», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s408», "b", some 7⟩], quote := "term “owner-employee” has the meaning assigned" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "m/7", some 150⟩, rules := [{ kind := .definition, who := "disabled", what := "unable to engage in substantial gainful activity due to determinable impairment", refs := [⟨UsLaw.Usc.T26.«s72», "", none⟩], quote := "individual shall be considered to be disabled" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "m/8", some 151⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "m/9", some 152⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "m/10", some 153⟩, rules := [{ kind := .effect, who := "alternate payee", what := "allocate investment pro rata between alternate payee distribution and other benefits", refs := [⟨UsLaw.Usc.T26.«s414», "p", some 189⟩], quote := "investment in the contract as of the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "n", some 154⟩, rules := [{ kind := .exemption, who := "retired serviceman", what := "chapter 73 annuities excluded until section 122 consideration recovered, then taxable", refs := [⟨UsLaw.Usc.T26.«s72», "b", some 6⟩, ⟨UsLaw.Usc.T26.«s122», "b/1", some 2⟩, ⟨UsLaw.Usc.T26.«s122», "b/2", some 3⟩], quote := "all such amounts shall be excluded from" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "o", some 155⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "o/1", some 156⟩, rules := [{ kind := .effect, who := "deductible employee contribution", what := "treated as employer contribution not includible in employee gross income", refs := [⟨UsLaw.Usc.T26.«s402», "", none⟩, ⟨UsLaw.Usc.T26.«s403», "", none⟩, ⟨UsLaw.Usc.T26.«s414», "h", some 84⟩], quote := "treated as an amount contributed by the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "o/2", some 157⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "o/3", some 158⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "o/3/A", some 159⟩, rules := [{ kind := .effect, who := "deductible contributions", what := "rules similar to subsection (p) apply except (p)(2) exception", refs := [⟨UsLaw.Usc.T26.«s72», "o", some 155⟩, ⟨UsLaw.Usc.T26.«s72», "p", some 170⟩, ⟨UsLaw.Usc.T26.«s72», "p/2", some 174⟩], quote := "rules similar to the rules provided by" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "o/3/B", some 160⟩, rules := [{ kind := .effect, who := "life insurance purchase", what := "accumulated deductible contributions applied to life insurance treated as distributed", refs := [⟨UsLaw.Usc.T26.«s72», "o", some 155⟩], quote := "treated as distributed to the employee in" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "o/4", some 161⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe rollover allocation rules to prevent unallowable tax benefits", refs := [⟨UsLaw.Usc.T26.«s402», "c", some 11⟩, ⟨UsLaw.Usc.T26.«s403», "a/4", some 4⟩, ⟨UsLaw.Usc.T26.«s403», "b/8", some 47⟩, ⟨UsLaw.Usc.T26.«s408», "d/3", some 25⟩, ⟨UsLaw.Usc.T26.«s457», "e/16", some 89⟩], quote := "Secretary shall prescribe regulations providing for" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "o/5", some 162⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "o/5/A", some 163⟩, rules := [{ kind := .definition, who := "deductible employee contributions", what := "qualified voluntary contribution made 1982–1986 allowable under section 219(a)", refs := [⟨UsLaw.Usc.T26.«s219», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s219», "e/2", some 42⟩], quote := "term “deductible employee contributions” means any" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "o/5/B", some 164⟩, rules := [{ kind := .definition, who := "accumulated deductible employee contributions", what := "deductible contributions plus income and gain minus losses, expenses, and distributions", refs := [⟨UsLaw.Usc.T26.«s72», "o/5/A", some 163⟩, ⟨UsLaw.Usc.T26.«s72», "o/5/B/i", some 165⟩, ⟨UsLaw.Usc.T26.«s72», "o/5/B/ii", some 166⟩], quote := "term “accumulated deductible employee contributions” means" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "o/5/B/i", some 165⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "o/5/B/ii", some 166⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "o/5/C", some 167⟩, rules := [{ kind := .definition, who := "qualified employer plan", what := "meaning given by subsection (p)(3)(A)(i)", quote := "meaning given to such term by subsection" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "o/5/D", some 168⟩, rules := [{ kind := .definition, who := "government plan", what := "meaning given by subsection (p)(3)(B)", refs := [⟨UsLaw.Usc.T26.«s72», "p/3/B", some 190⟩], quote := "meaning given such term by subsection (p)(3)(B)" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "o/6", some 169⟩, rules := [{ kind := .effect, who := "plan distributions", what := "treated as not from accumulated deductible contributions until all other distributed", exc := ["plan specifies otherwise"], refs := [⟨UsLaw.Usc.T26.«s72», "o/5/B", some 164⟩], quote := "Unless the plan specifies otherwise, any" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "p", some 170⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "p/1", some 171⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "p/1/A", some 172⟩, rules := [{ kind := .effect, who := "plan loan", what := "received by participant or beneficiary treated as plan distribution", refs := [⟨UsLaw.Usc.T26.«s72», "p/4/A", some 194⟩], quote := "treated as having been received by such" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "p/1/B", some 173⟩, rules := [{ kind := .effect, who := "assignment or pledge", what := "interest assigned or pledged treated as loan from plan", refs := [⟨UsLaw.Usc.T26.«s72», "p/1/A", some 172⟩, ⟨UsLaw.Usc.T26.«s72», "p/4/A", some 194⟩], quote := "treated as having been received by such" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "p/2", some 174⟩, rules := [{ kind := .exemption, who := "certain plan loans", what := "exempt from treatment as plan distributions", scope := "/us/usc/t26/s72/p", quote := "Exception for certain loans." }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "p/2/A", some 175⟩, rules := [{ kind := .exemption, who := "plan loan", what := "paragraph (1) inapplicable to loan up to lesser of statutory limits", refs := [⟨UsLaw.Usc.T26.«s72», "p/1", some 171⟩, ⟨UsLaw.Usc.T26.«s72», "p/2/A/i", some 176⟩, ⟨UsLaw.Usc.T26.«s72», "p/2/A/ii", some 179⟩, ⟨UsLaw.Usc.T26.«s72», "o/5/B", some 164⟩], quote := "Paragraph (1) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "p/2/A/i", some 176⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "p/2/A/i/I", some 177⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "p/2/A/i/II", some 178⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "p/2/A/ii", some 179⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "p/2/B", some 180⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "p/2/B/i", some 181⟩, rules := [{ kind := .exemption, who := "plan loan", what := "subparagraph (A) inapplicable unless loan required to be repaid within 5 years", refs := [⟨UsLaw.Usc.T26.«s72», "p/2/A", some 175⟩], quote := "unless such loan, by its terms, is" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "p/2/B/ii", some 182⟩, rules := [{ kind := .exemption, who := "principal residence loan", what := "5-year repayment rule does not apply to acquiring principal residence", refs := [⟨UsLaw.Usc.T26.«s72», "p/2/B/i", some 181⟩], quote := "Clause (i) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "p/2/C", some 183⟩, rules := [{ kind := .exemption, who := "plan loan", what := "paragraph (2) inapplicable unless level amortization at least quarterly required", refs := [⟨UsLaw.Usc.T26.«s72», "p/2", some 174⟩], quote := "unless substantially level amortization of such loan" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "p/2/D", some 184⟩, rules := [{ kind := .exemption, who := "credit card loan", what := "subparagraph (A) inapplicable to loan through credit card or similar arrangement", refs := [⟨UsLaw.Usc.T26.«s72», "p/2/A", some 175⟩], quote := "Subparagraph (A) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "p/2/E", some 185⟩, rules := [{ kind := .effect, who := "related employers", what := "sections 414(b), (c), (m) apply and employer plans treated as 1 plan", refs := [⟨UsLaw.Usc.T26.«s72», "p/2", some 174⟩, ⟨UsLaw.Usc.T26.«s414», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s414», "c", some 10⟩, ⟨UsLaw.Usc.T26.«s414», "m", some 125⟩], quote := "all plans of an employer (determined after" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "p/2/E/i", some 186⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "p/2/E/ii", some 187⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "p/3", some 188⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "deduct interest on certain plan loans", scope := "/us/usc/t26/s72/p", quote := "Denial of interest deductions in certain" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "p/3/A", some 189⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "must not deduct interest paid or accrued on exempt loan during period", refs := [⟨UsLaw.Usc.T26.«s72», "p/1", some 171⟩, ⟨UsLaw.Usc.T26.«s72», "p/2", some 174⟩, ⟨UsLaw.Usc.T26.«s72», "p/3/B", some 190⟩], quote := "No deduction otherwise allowable under this chapter" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "p/3/B", some 190⟩, rules := [{ kind := .effect, who := "period", what := "period borrower is key employee or loan secured by elective deferrals", refs := [⟨UsLaw.Usc.T26.«s72», "p/3/A", some 189⟩, ⟨UsLaw.Usc.T26.«s72», "p/3/B/i", some 191⟩, ⟨UsLaw.Usc.T26.«s72», "p/3/B/ii", some 192⟩, ⟨UsLaw.Usc.T26.«s402», "g/3", some 137⟩, ⟨UsLaw.Usc.T26.«s416», "i", some 76⟩], quote := "period described in this subparagraph is the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "p/3/B/i", some 191⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "p/3/B/ii", some 192⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "p/4", some 193⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "p/4/A", some 194⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "p/4/A/i", some 195⟩, rules := [{ kind := .definition, who := "qualified employer plan", what := "plan under 401(a), 403(a), or 403(b) annuity contract", refs := [⟨UsLaw.Usc.T26.«s401», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s403», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s403», "b", some 12⟩, ⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "term “qualified employer plan” means" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "p/4/A/i/I", some 196⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "p/4/A/i/II", some 197⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "p/4/A/i/III", some 198⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "p/4/A/ii", some 199⟩, rules := [{ kind := .definition, who := "qualified employer plan", what := "includes any plan that was a qualified employer or government plan", refs := [⟨UsLaw.Usc.T26.«s72», "p/4/A/i", some 195⟩, ⟨UsLaw.Usc.T26.«s72», "p/4/B", some 200⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "p/4/B", some 200⟩, rules := [{ kind := .definition, who := "government plan", what := "plan established and maintained by US, State, political subdivision, or agency", quote := "term “government plan” means any plan" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "p/5", some 201⟩, rules := [{ kind := .effect, who := "contract loan", what := "loan under contract purchased under plan treated as plan loan", refs := [⟨UsLaw.Usc.T26.«s72», "p", some 170⟩], quote := "treated as a loan under such employer" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "p/6", some 202⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "p/6/A", some 203⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "p/6/A/i", some 204⟩, rules := [{ kind := .effect, who := "qualified disaster loan limit", what := "substitute $100,000 for $50,000 in paragraph (2)(A)(i)", amt := "$100,000", refs := [⟨UsLaw.Usc.T26.«s72», "p/2/A/i", some 176⟩, ⟨UsLaw.Usc.T26.«s72», "p/6/C/i", some 211⟩, ⟨UsLaw.Usc.T26.«s72», "p/6/C/ii", some 214⟩], quote := "applied by substituting “$100,000” for “$50,000”" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "p/6/A/ii", some 205⟩, rules := [{ kind := .effect, who := "qualified disaster loan limit", what := "substitute 100% of accrued benefit for one-half in paragraph (2)(A)(ii)", refs := [⟨UsLaw.Usc.T26.«s72», "p/2/A/ii", some 179⟩, ⟨UsLaw.Usc.T26.«s72», "p/6/C/i", some 211⟩, ⟨UsLaw.Usc.T26.«s72», "p/6/C/ii", some 214⟩], quote := "substituting “the present value of the nonforfeitable" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "p/6/B", some 206⟩, rules := [{ kind := .permission, who := "plan", what := "may delay repayment 1 year, adjust later payments, disregard delay period", when := "1 year", refs := [⟨UsLaw.Usc.T26.«s72», "p/2/B", some 180⟩, ⟨UsLaw.Usc.T26.«s72», "p/2/C", some 183⟩, ⟨UsLaw.Usc.T26.«s72», "p/6/B/i", some 207⟩, ⟨UsLaw.Usc.T26.«s72», "p/6/B/ii", some 208⟩, ⟨UsLaw.Usc.T26.«s72», "p/6/B/iii", some 209⟩, ⟨UsLaw.Usc.T26.«s72», "p/6/C/i", some 211⟩], quote := "such due date may be delayed for" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "p/6/B/i", some 207⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "p/6/B/ii", some 208⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "p/6/B/iii", some 209⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "p/6/C", some 210⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "p/6/C/i", some 211⟩, rules := [{ kind := .definition, who := "qualified individual", what := "individual with abode in disaster area during incident period who suffered loss", refs := [⟨UsLaw.Usc.T26.«s72», "p/6/C/i/I", some 212⟩, ⟨UsLaw.Usc.T26.«s72», "p/6/C/i/II", some 213⟩, ⟨UsLaw.Usc.T26.«s72», "p/6/C/iii/I", some 218⟩], quote := "term “qualified individual” means any individual" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "p/6/C/i/I", some 212⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "p/6/C/i/II", some 213⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "p/6/C/ii", some 214⟩, rules := [{ kind := .definition, who := "applicable period", what := "period beginning on applicable date and ending 180 days thereafter", when := "180 days", refs := [⟨UsLaw.Usc.T26.«s72», "p/6/C/iii/I", some 218⟩], quote := "Applicable period with respect to any disaster" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "p/6/C/ii/I", some 215⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "p/6/C/ii/II", some 216⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "p/6/C/iii", some 217⟩, rules := [{ kind := .definition, who := "disaster terms", what := "terms defined under subsection (t)(11); applicable period under subsection (t)(8)", refs := [⟨UsLaw.Usc.T26.«s72», "p/6", some 202⟩], quote := "terms “applicable date”, “qualified disaster”, “qualified" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "p/6/C/iii/I", some 218⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "p/6/C/iii/II", some 219⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "q", some 220⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "q/1", some 221⟩, rules := [{ kind := .penalty, who := "taxpayer", what := "increase tax by 10 percent of taxable portion", quote := "tax under this chapter for the taxable year" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "q/2", some 222⟩, rules := [{ kind := .effect, who := "periodic payments", what := "deemed substantially equal", cond := ["payable over described period", "would satisfy 401(a)(9) annuity requirements"], refs := [⟨UsLaw.Usc.T26.«s72», "q/2/D", some 226⟩, ⟨UsLaw.Usc.T26.«s401», "a/9", some 26⟩], quote := "deemed to be substantially equal if" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "q/2/A", some 223⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "paragraph (1) does not apply", cond := ["made on or after age 59 1/2"], refs := [⟨UsLaw.Usc.T26.«s72», "q/1", some 221⟩], quote := "made on or after the date" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "q/2/B", some 224⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "paragraph (1) does not apply", cond := ["made on or after death of holder"], refs := [⟨UsLaw.Usc.T26.«s72», "q/1", some 221⟩, ⟨UsLaw.Usc.T26.«s72», "s/6/B", some 281⟩], quote := "made on or after the death" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "q/2/C", some 225⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "paragraph (1) does not apply", cond := ["attributable to taxpayer becoming disabled"], refs := [⟨UsLaw.Usc.T26.«s72», "q/1", some 221⟩], quote := "attributable to the taxpayer’s becoming disabled" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "q/2/D", some 226⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "paragraph (1) does not apply", cond := ["part of series of substantially equal periodic payments"], refs := [⟨UsLaw.Usc.T26.«s72», "q/1", some 221⟩], quote := "part of a series of substantially" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "q/2/E", some 227⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "paragraph (1) does not apply", cond := ["from plan described in subsection (e)(5)(D)"], refs := [⟨UsLaw.Usc.T26.«s72», "q/1", some 221⟩], quote := "described in subsection (e)(5)(D)" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "q/2/F", some 228⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "paragraph (1) does not apply", cond := ["allocable to investment before August 14, 1982"], refs := [⟨UsLaw.Usc.T26.«s72», "q/1", some 221⟩], quote := "allocable to investment in the contract" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "q/2/G", some 229⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "paragraph (1) does not apply", cond := ["under qualified funding asset"], refs := [⟨UsLaw.Usc.T26.«s72», "q/1", some 221⟩, ⟨UsLaw.Usc.T26.«s130», "d", some 11⟩], quote := "under a qualified funding asset" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "q/2/H", some 230⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "paragraph (1) does not apply", cond := ["subsection (t) applies"], refs := [⟨UsLaw.Usc.T26.«s72», "q/1", some 221⟩, ⟨UsLaw.Usc.T26.«s72», "t", some 283⟩], quote := "to which subsection (t) applies" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "q/2/I", some 231⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "paragraph (1) does not apply", cond := ["under immediate annuity contract"], refs := [⟨UsLaw.Usc.T26.«s72», "q/1", some 221⟩, ⟨UsLaw.Usc.T26.«s72», "u/4", some 477⟩], quote := "under an immediate annuity contract" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "q/2/J", some 232⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "paragraph (1) does not apply", cond := ["purchased upon plan termination and held until separation"], refs := [⟨UsLaw.Usc.T26.«s72», "q/1", some 221⟩, ⟨UsLaw.Usc.T26.«s401», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s403», "a", some 0⟩], quote := "purchased by an employer upon the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "q/3", some 233⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "q/3/A", some 234⟩, rules := [{ kind := .penalty, who := "taxpayer", what := "increase tax by prior tax plus interest", cond := ["payments modified prematurely"], refs := [⟨UsLaw.Usc.T26.«s72», "q/1", some 221⟩, ⟨UsLaw.Usc.T26.«s72», "q/2/D", some 226⟩, ⟨UsLaw.Usc.T26.«s72», "q/3/A/i", some 235⟩, ⟨UsLaw.Usc.T26.«s72», "q/3/A/ii", some 236⟩, ⟨UsLaw.Usc.T26.«s72», "t/4/B", some 384⟩], quote := "tax for the 1st taxable year" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "q/3/A/i", some 235⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "q/3/A/ii", some 236⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "q/3/A/ii/I", some 237⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "q/3/A/ii/II", some 238⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "q/3/B", some 239⟩, rules := [{ kind := .effect, who := "annuity contract exchange", what := "exchange not treated as modification and compliance determined combined", cond := ["payments from annuity exchanged under 1035 and satisfy requirements"], refs := [⟨UsLaw.Usc.T26.«s72», "q/2/D", some 226⟩, ⟨UsLaw.Usc.T26.«s72», "q/3/A/ii", some 236⟩, ⟨UsLaw.Usc.T26.«s72», "q/3/B/i", some 240⟩, ⟨UsLaw.Usc.T26.«s72», "q/3/B/ii", some 241⟩, ⟨UsLaw.Usc.T26.«s72», "q/3/B/iii", some 242⟩, ⟨UsLaw.Usc.T26.«s1035», "", none⟩], quote := "exchange shall not be treated as" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "q/3/B/i", some 240⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "q/3/B/ii", some 241⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "q/3/B/iii", some 242⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "r", some 243⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "r/1", some 244⟩, rules := [{ kind := .effect, who := "Railroad Retirement Act benefit", what := "treated as benefit provided under qualified employer plan", exc := ["tier 1 railroad retirement benefit"], refs := [⟨UsLaw.Usc.T26.«s401», "a", some 0⟩], quote := "treated for purposes of this title" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "r/2", some 245⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "r/2/A", some 246⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "r/2/A/i", some 247⟩, rules := [{ kind := .effect, who := "tier 2 tax under section 3201", what := "treated as employee contribution", refs := [⟨UsLaw.Usc.T26.«s72», "r/1", some 244⟩, ⟨UsLaw.Usc.T26.«s3201», "", none⟩], quote := "treated as an employee contribution" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "r/2/A/ii", some 248⟩, rules := [{ kind := .effect, who := "tier 2 tax under section 3211", what := "treated as employee contribution", refs := [⟨UsLaw.Usc.T26.«s72», "r/1", some 244⟩, ⟨UsLaw.Usc.T26.«s3211», "", none⟩], quote := "treated as an employee contribution" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "r/2/A/iii", some 249⟩, rules := [{ kind := .effect, who := "tier 2 tax under section 3221", what := "treated as employer contribution", refs := [⟨UsLaw.Usc.T26.«s72», "r/1", some 244⟩, ⟨UsLaw.Usc.T26.«s3221», "", none⟩], quote := "treated as an employer contribution" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "r/2/B", some 250⟩, rules := [{ kind := .effect, who := "tier 2 portion", what := "substitute 2.75 percent and 12.75 percent", when := "for compensation after 12-31-1983 and before 1985", refs := [⟨UsLaw.Usc.T26.«s72», "r/2/B/ii/I", some 253⟩, ⟨UsLaw.Usc.T26.«s72», "r/2/B/ii/II", some 254⟩], quote := "applied by substituting “2.75 percent”" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "r/2/B/i", some 251⟩, rules := [{ kind := .definition, who := "tier 2 portion", what := "taxes imposed by sections 3201(b), 3211(b), and 3221(b)", when := "compensation paid after 1984", refs := [⟨UsLaw.Usc.T26.«s3201», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s3211», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s3221», "b", some 1⟩], quote := "tier 2 portion shall be the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "r/2/B/ii", some 252⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "r/2/B/ii/I", some 253⟩, rules := [{ kind := .definition, who := "tier 2 portion", what := "tax under 3201 determined at 2 percent rate", when := "compensation paid before 1985 for services after 09-30-1981", refs := [⟨UsLaw.Usc.T26.«s3201», "", none⟩], quote := "tax imposed by section 3201 as" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "r/2/B/ii/II", some 254⟩, rules := [{ kind := .definition, who := "tier 2 portion", what := "taxes under 3211 and 3221 at 11.75 percent", when := "compensation paid before 1985 for services after 09-30-1981", refs := [⟨UsLaw.Usc.T26.«s3211», "", none⟩, ⟨UsLaw.Usc.T26.«s3221», "", none⟩], quote := "taxes imposed by sections 3211 and" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "r/2/B/iii", some 255⟩, rules := [{ kind := .definition, who := "tier 2 portion", what := "excess of taxes over chapter 21 comparable taxes", when := "compensation for services before 10-01-1981", refs := [⟨UsLaw.Usc.T26.«s72», "r/2/B/iii/I", some 256⟩, ⟨UsLaw.Usc.T26.«s72», "r/2/B/iii/II", some 257⟩], quote := "tier 2 portion shall be the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "r/2/B/iii/I", some 256⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "r/2/B/iii/II", some 257⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "r/2/C", some 258⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "do not allocate employee contributions to supplemental or windfall benefits", refs := [⟨UsLaw.Usc.T26.«s72», "r/1", some 244⟩, ⟨UsLaw.Usc.T26.«s72», "r/2/C/i", some 259⟩, ⟨UsLaw.Usc.T26.«s72», "r/2/C/ii", some 260⟩], quote := "no amount treated as an employee" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "r/2/C/i", some 259⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "r/2/C/ii", some 260⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "r/3", some 261⟩, rules := [{ kind := .definition, who := "tier 1 railroad retirement benefit", what := "meaning given by section 86(d)(4)", refs := [⟨UsLaw.Usc.T26.«s86», "d/4", some 37⟩], quote := "meaning given such term by section" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "s", some 262⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "s/1", some 263⟩, rules := [{ kind := .prohibition, who := "contract", what := "not treated as annuity contract", exc := ["satisfies post-death required distributions"], refs := [⟨UsLaw.Usc.T26.«s72», "s/1/A", some 264⟩, ⟨UsLaw.Usc.T26.«s72», "s/1/B", some 265⟩], quote := "not be treated as an annuity" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "s/1/A", some 264⟩, rules := [{ kind := .duty, who := "contract", what := "distribute remaining portion at least as rapidly as method at death", cond := ["holder dies on or after annuity starting date"], quote := "remaining portion of such interest will" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "s/1/B", some 265⟩, rules := [{ kind := .duty, who := "contract", what := "distribute entire interest within 5 years after death", cond := ["holder dies before annuity starting date"], quote := "entire interest in such contract will" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "s/2", some 266⟩, rules := [{ kind := .effect, who := "portion payable to designated beneficiary", what := "treated as distributed on day distributions begin", cond := ["payable to beneficiary over life beginning within 1 year"], refs := [⟨UsLaw.Usc.T26.«s72», "s/1", some 263⟩, ⟨UsLaw.Usc.T26.«s72», "s/2/A", some 267⟩, ⟨UsLaw.Usc.T26.«s72», "s/2/B", some 268⟩, ⟨UsLaw.Usc.T26.«s72», "s/2/C", some 269⟩], quote := "treated as distributed on the day" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "s/2/A", some 267⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "s/2/B", some 268⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "s/2/C", some 269⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe later date for beginning distributions", quote := "Secretary may by regulations prescribe" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "s/3", some 270⟩, rules := [{ kind := .effect, who := "surviving spouse beneficiary", what := "treated as holder of contract for paragraphs (1) and (2)", refs := [⟨UsLaw.Usc.T26.«s72», "s/1", some 263⟩, ⟨UsLaw.Usc.T26.«s72», "s/2", some 266⟩, ⟨UsLaw.Usc.T26.«s72», "s/2/A", some 267⟩], quote := "treating such spouse as the holder" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "s/4", some 271⟩, rules := [{ kind := .definition, who := "designated beneficiary", what := "individual designated a beneficiary by holder of contract", quote := "individual designated a beneficiary by the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "s/5", some 272⟩, rules := [{ kind := .exemption, who := "annuity contract", what := "exempt from subsection (s) required distributions", scope := "/us/usc/t26/s72/s", quote := "This subsection shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "s/5/A", some 273⟩, rules := [{ kind := .exemption, who := "annuity contract", what := "subsection (s) does not apply", cond := ["provided under plan described in 401(a) or 403(a)"], refs := [⟨UsLaw.Usc.T26.«s72», "s", some 262⟩, ⟨UsLaw.Usc.T26.«s72», "s/5/A/i", some 274⟩, ⟨UsLaw.Usc.T26.«s72», "s/5/A/ii", some 275⟩, ⟨UsLaw.Usc.T26.«s401», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s403», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s501», "", none⟩], quote := "This subsection shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "s/5/A/i", some 274⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "s/5/A/ii", some 275⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "s/5/B", some 276⟩, rules := [{ kind := .exemption, who := "annuity contract", what := "subsection (s) does not apply", cond := ["described in section 403(b)"], refs := [⟨UsLaw.Usc.T26.«s72», "s", some 262⟩, ⟨UsLaw.Usc.T26.«s403», "b", some 12⟩], quote := "described in section 403(b)" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "s/5/C", some 277⟩, rules := [{ kind := .exemption, who := "annuity contract", what := "subsection (s) does not apply", cond := ["individual retirement annuity or under IRA"], refs := [⟨UsLaw.Usc.T26.«s72», "s", some 262⟩], quote := "individual retirement annuity or provided under" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "s/5/D", some 278⟩, rules := [{ kind := .exemption, who := "annuity contract", what := "subsection (s) does not apply", cond := ["qualified funding asset"], refs := [⟨UsLaw.Usc.T26.«s72», "s", some 262⟩, ⟨UsLaw.Usc.T26.«s130», "d", some 11⟩], quote := "qualified funding asset (as defined in" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "s/6", some 279⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "s/6/A", some 280⟩, rules := [{ kind := .effect, who := "non-individual holder", what := "primary annuitant treated as holder of contract", refs := [⟨UsLaw.Usc.T26.«s72», "s", some 262⟩], quote := "primary annuitant shall be treated as" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "s/6/B", some 281⟩, rules := [{ kind := .definition, who := "primary annuitant", what := "individual whose life events are of primary importance to payout", refs := [⟨UsLaw.Usc.T26.«s72», "s/6/A", some 280⟩], quote := "individual, the events in the life" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "s/7", some 282⟩, rules := [{ kind := .effect, who := "non-individual holder", what := "change in primary annuitant treated as death of holder", refs := [⟨UsLaw.Usc.T26.«s72», "s", some 262⟩, ⟨UsLaw.Usc.T26.«s72», "s/6/B", some 281⟩], quote := "change shall be treated as the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t", some 283⟩, rules := [{ kind := .penalty, who := "employee", what := "pay 10 percent additional tax on early distributions", scope := "/us/usc/t26/s72/t", quote := "10-percent additional tax on early distributions" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/1", some 284⟩, rules := [{ kind := .penalty, who := "taxpayer", what := "increase tax by 10 percent of taxable distribution", refs := [⟨UsLaw.Usc.T26.«s4974», "c", some 2⟩], quote := "tax under this chapter for the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/2", some 285⟩, rules := [{ kind := .effect, who := "periodic payments", what := "deemed substantially equal", cond := ["payable over described period", "satisfy 401(a)(9) annuity requirements"], refs := [⟨UsLaw.Usc.T26.«s72», "t/2/A/iv", some 290⟩, ⟨UsLaw.Usc.T26.«s401», "a/9", some 26⟩], quote := "deemed to be substantially equal if" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/2/A", some 286⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/2/A/i", some 287⟩, rules := [{ kind := .exemption, who := "employee", what := "paragraph (1) does not apply", cond := ["made on or after age 59 1/2"], refs := [⟨UsLaw.Usc.T26.«s72», "t/1", some 284⟩, ⟨UsLaw.Usc.T26.«s72», "t/3", some 375⟩], quote := "on or after the date on" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/2/A/ii", some 288⟩, rules := [{ kind := .exemption, who := "beneficiary", what := "paragraph (1) does not apply", cond := ["made to beneficiary or estate on or after death"], refs := [⟨UsLaw.Usc.T26.«s72», "t/1", some 284⟩, ⟨UsLaw.Usc.T26.«s72», "t/3", some 375⟩], quote := "made to a beneficiary (or to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/2/A/iii", some 289⟩, rules := [{ kind := .exemption, who := "employee", what := "paragraph (1) does not apply", cond := ["attributable to employee being disabled"], refs := [⟨UsLaw.Usc.T26.«s72», "t/1", some 284⟩, ⟨UsLaw.Usc.T26.«s72», "t/3", some 375⟩], quote := "attributable to the employee’s being disabled" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/2/A/iv", some 290⟩, rules := [{ kind := .exemption, who := "employee", what := "paragraph (1) does not apply", cond := ["part of series of substantially equal periodic payments"], refs := [⟨UsLaw.Usc.T26.«s72», "t/1", some 284⟩, ⟨UsLaw.Usc.T26.«s72», "t/3", some 375⟩, ⟨UsLaw.Usc.T26.«s72», "t/4", some 378⟩], quote := "part of a series of substantially" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/2/A/v", some 291⟩, rules := [{ kind := .exemption, who := "employee", what := "paragraph (1) does not apply", cond := ["made after separation from service after age 55"], refs := [⟨UsLaw.Usc.T26.«s72», "t/1", some 284⟩, ⟨UsLaw.Usc.T26.«s72», "t/3/A", some 376⟩, ⟨UsLaw.Usc.T26.«s72», "t/10/A", some 427⟩], quote := "separation from service after attainment of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/2/A/vi", some 292⟩, rules := [{ kind := .exemption, who := "employee", what := "paragraph (1) does not apply", cond := ["dividends described in section 404(k)"], refs := [⟨UsLaw.Usc.T26.«s72», "t/1", some 284⟩, ⟨UsLaw.Usc.T26.«s72», "t/3", some 375⟩, ⟨UsLaw.Usc.T26.«s404», "k", some 100⟩], quote := "described in section 404(k)" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/2/A/vii", some 293⟩, rules := [{ kind := .exemption, who := "employee", what := "paragraph (1) does not apply", cond := ["made on account of levy under section 6331"], refs := [⟨UsLaw.Usc.T26.«s72», "t/1", some 284⟩, ⟨UsLaw.Usc.T26.«s72», "t/3", some 375⟩, ⟨UsLaw.Usc.T26.«s6331», "", none⟩], quote := "on account of a levy under" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/2/A/viii", some 294⟩, rules := [{ kind := .exemption, who := "employee", what := "paragraph (1) does not apply", cond := ["phased or composite retirement annuity under title 5"], refs := [⟨UsLaw.Usc.T26.«s72», "t/1", some 284⟩, ⟨UsLaw.Usc.T26.«s72», "t/3", some 375⟩], quote := "phased retirement annuity under section 8366a(a)(5)" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/2/A/ix", some 295⟩, rules := [{ kind := .exemption, who := "employee", what := "paragraph (1) does not apply", cond := ["withdrawal of net income distributed pursuant to 408(d)(4)"], refs := [⟨UsLaw.Usc.T26.«s72», "t/1", some 284⟩, ⟨UsLaw.Usc.T26.«s72», "t/3", some 375⟩, ⟨UsLaw.Usc.T26.«s408», "d/4", some 52⟩], quote := "distributed pursuant to section 408(d)(4)" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/2/B", some 296⟩, rules := [{ kind := .exemption, who := "employee", what := "paragraph (1) does not apply", cond := ["distributions do not exceed allowable medical expense deduction"], refs := [⟨UsLaw.Usc.T26.«s72», "t/1", some 284⟩, ⟨UsLaw.Usc.T26.«s72», "t/3", some 375⟩, ⟨UsLaw.Usc.T26.«s213», "", none⟩], quote := "do not exceed the amount allowable" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/2/C", some 297⟩, rules := [{ kind := .exemption, who := "alternate payee", what := "paragraph (1) does not apply", cond := ["pursuant to qualified domestic relations order"], refs := [⟨UsLaw.Usc.T26.«s72», "t/1", some 284⟩, ⟨UsLaw.Usc.T26.«s72», "t/3/A", some 376⟩, ⟨UsLaw.Usc.T26.«s414», "p/1", some 190⟩], quote := "Any distribution to an alternate payee" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/2/D", some 298⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/2/D/i", some 299⟩, rules := [{ kind := .exemption, who := "individual", what := "paragraph (1) does not apply", cond := ["unemployed 12 weeks and distributions pay health insurance"], refs := [⟨UsLaw.Usc.T26.«s72», "t/1", some 284⟩, ⟨UsLaw.Usc.T26.«s72», "t/2/D/i/I", some 300⟩, ⟨UsLaw.Usc.T26.«s72», "t/2/D/i/II", some 301⟩, ⟨UsLaw.Usc.T26.«s72», "t/2/D/i/III", some 302⟩, ⟨UsLaw.Usc.T26.«s72», "t/2/D/ii", some 303⟩], quote := "Distributions from an individual retirement plan" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/2/D/i/I", some 300⟩, rules := [{ kind := .exemption, who := "unemployed individual", what := "exempt qualified health insurance distributions from additional tax", cond := ["t/2/D/i/I", "t/2/D/i/II", "t/2/D/i/III"], scope := "/us/usc/t26/s72/t/1", refs := [⟨UsLaw.Usc.T26.«s72», "t/2/D", some 298⟩], quote := "individual has received unemployment compensation for" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/2/D/i/II", some 301⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/2/D/i/III", some 302⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/2/D/ii", some 303⟩, rules := [{ kind := .effect, who := "individual", what := "clause (i) does not apply", cond := ["made after employed for at least 60 days"], refs := [⟨UsLaw.Usc.T26.«s72», "t/2/D/i", some 299⟩], quote := "employed for at least 60 days" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/2/D/iii", some 304⟩, rules := [{ kind := .power, who := "Secretary", what := "provide regulations treating self-employed individuals as meeting unemployment requirements", refs := [⟨UsLaw.Usc.T26.«s72», "t/2/D/i/I", some 300⟩], quote := "To the extent provided in regulations" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/2/E", some 305⟩, rules := [{ kind := .exemption, who := "individual", what := "paragraph (1) does not apply", cond := ["distributions do not exceed qualified higher education expenses"], refs := [⟨UsLaw.Usc.T26.«s72», "t/1", some 284⟩, ⟨UsLaw.Usc.T26.«s72», "t/7", some 393⟩], quote := "not exceed the qualified higher education" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/2/F", some 306⟩, rules := [{ kind := .exemption, who := "individual", what := "paragraph (1) does not apply", cond := ["qualified first-time homebuyer distribution"], refs := [⟨UsLaw.Usc.T26.«s72», "t/1", some 284⟩, ⟨UsLaw.Usc.T26.«s72», "t/8", some 399⟩], quote := "qualified first-time homebuyer distributions" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/2/G", some 307⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/2/G/i", some 308⟩, rules := [{ kind := .exemption, who := "individual", what := "paragraph (1) does not apply", cond := ["qualified reservist distribution"], refs := [⟨UsLaw.Usc.T26.«s72», "t/1", some 284⟩, ⟨UsLaw.Usc.T26.«s72», "t/2/G/iii", some 310⟩], quote := "Any qualified reservist distribution" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/2/G/ii", some 309⟩, rules := [{ kind := .right, who := "individual", what := "recontribute qualified reservist distribution within 2 years of active duty", refs := [⟨UsLaw.Usc.T26.«s72», "t/2/G/i", some 308⟩, ⟨UsLaw.Usc.T26.«s72», "t/2/G/iv", some 314⟩], quote := "make one or more contributions to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/2/G/iii", some 310⟩, rules := [{ kind := .definition, who := "qualified reservist distribution", what := "distribution to reservist called to active duty over 179 days", refs := [⟨UsLaw.Usc.T26.«s72», "t/2/G/iii/I", some 311⟩, ⟨UsLaw.Usc.T26.«s72», "t/2/G/iii/II", some 312⟩, ⟨UsLaw.Usc.T26.«s72», "t/2/G/iii/III", some 313⟩], quote := "Any distribution to an individual if" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/2/G/iii/I", some 311⟩, rules := [{ kind := .definition, who := "qualified reservist distribution", what := "plan distribution meeting conditions I, II, and III", cond := ["t/2/G/iii/I", "t/2/G/iii/II", "t/2/G/iii/III"], scope := "/us/usc/t26/s72/t/2/G", refs := [⟨UsLaw.Usc.T26.«s402», "g/3", some 137⟩, ⟨UsLaw.Usc.T26.«s501», "c/18/D/iii", some 113⟩], quote := "distribution is from an individual retirement" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/2/G/iii/II", some 312⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/2/G/iii/III", some 313⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/2/G/iv", some 314⟩, rules := [{ kind := .other, who := "qualified reservist distribution", what := "applies to individuals called to active duty after September 11, 2001", refs := [⟨UsLaw.Usc.T26.«s72», "t/2/G", some 307⟩], quote := "ordered or called to active duty" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/2/H", some 315⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/2/H/i", some 316⟩, rules := [{ kind := .exemption, who := "individual", what := "paragraph (1) does not apply", cond := ["qualified birth or adoption distribution"], refs := [⟨UsLaw.Usc.T26.«s72», "t/1", some 284⟩, ⟨UsLaw.Usc.T26.«s72», "t/2/H/ii", some 317⟩, ⟨UsLaw.Usc.T26.«s72», "t/2/H/iii", some 318⟩], quote := "qualified birth or adoption distribution" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/2/H/ii", some 317⟩, rules := [{ kind := .effect, who := "qualified birth or adoption distribution", what := "aggregate amount cannot exceed $5,000 per birth or adoption", amt := "$5,000", refs := [⟨UsLaw.Usc.T26.«s72», "t/2/H/i", some 316⟩], quote := "shall not exceed $5,000" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/2/H/iii", some 318⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/2/H/iii/I", some 319⟩, rules := [{ kind := .definition, who := "qualified birth or adoption distribution", what := "distribution within 1 year of child birth or adoption finalized", refs := [⟨UsLaw.Usc.T26.«s72», "t/2/H/iii/II", some 320⟩, ⟨UsLaw.Usc.T26.«s72», "t/2/H/vi/I", some 330⟩], quote := "distribution from an applicable eligible retirement" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/2/H/iii/II", some 320⟩, rules := [{ kind := .definition, who := "eligible adoptee", what := "individual under 18 or physically or mentally incapable of self-support", exc := ["child of taxpayer's spouse"], quote := "individual (other than a child of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/2/H/iv", some 321⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/2/H/iv/I", some 322⟩, rules := [{ kind := .effect, who := "employer plan", what := "plan treating distribution as qualified does not violate title", exc := ["employer controlled group distributions to individual exceed $5,000"], amt := "$5,000", refs := [⟨UsLaw.Usc.T26.«s72», "t/2/H/ii", some 317⟩, ⟨UsLaw.Usc.T26.«s72», "t/2/H/iv/II", some 323⟩], quote := "plan shall not be treated as" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/2/H/iv/II", some 323⟩, rules := [{ kind := .definition, who := "controlled group", what := "group treated as single employer under section 414(b), (c), (m), (o)", refs := [⟨UsLaw.Usc.T26.«s414», "", none⟩], quote := "group treated as a single employer" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/2/H/v", some 324⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/2/H/v/I", some 325⟩, rules := [{ kind := .right, who := "individual", what := "recontribute birth or adoption distribution within 3 years", amt := "up to distribution amount", refs := [⟨UsLaw.Usc.T26.«s72», "t/2/H/i", some 316⟩, ⟨UsLaw.Usc.T26.«s72», "t/2/H/v/II", some 326⟩], quote := "make one or more contributions in" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/2/H/v/II", some 326⟩, rules := [{ kind := .effect, who := "non-IRA plan", what := "repayment cannot exceed distributions from that plan", cond := ["eligible to make contributions to plan"], refs := [⟨UsLaw.Usc.T26.«s72», "t/2/H/v/I", some 325⟩], quote := "not exceed the aggregate amount of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/2/H/v/III", some 327⟩, rules := [{ kind := .effect, who := "individual", what := "non-IRA repayment treated as eligible rollover and direct transfer", refs := [⟨UsLaw.Usc.T26.«s72», "t/2/H/v/I", some 325⟩, ⟨UsLaw.Usc.T26.«s402», "c/4", some 30⟩], quote := "treated as having received such distribution" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/2/H/v/IV", some 328⟩, rules := [{ kind := .effect, who := "individual", what := "IRA repayment treated as section 408(d)(3) distribution and direct transfer", refs := [⟨UsLaw.Usc.T26.«s72», "t/2/H/v/I", some 325⟩, ⟨UsLaw.Usc.T26.«s408», "d/3", some 25⟩], quote := "treated as a distribution described in" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/2/H/vi", some 329⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/2/H/vi/I", some 330⟩, rules := [{ kind := .definition, who := "applicable eligible retirement plan", what := "eligible retirement plan under section 402(c)(8)(B) other than defined benefit plan", refs := [⟨UsLaw.Usc.T26.«s402», "c/8/B", some 53⟩], quote := "eligible retirement plan (as defined in" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/2/H/vi/II", some 331⟩, rules := [{ kind := .exemption, who := "qualified birth or adoption distribution", what := "not treated as eligible rollover distribution for transfer and withholding", refs := [⟨UsLaw.Usc.T26.«s401», "a/31", some 217⟩, ⟨UsLaw.Usc.T26.«s402», "f", some 114⟩, ⟨UsLaw.Usc.T26.«s3405», "", none⟩], quote := "not be treated as an eligible" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/2/H/vi/III", some 332⟩, rules := [{ kind := .duty, who := "taxpayer", what := "include name, age, and TIN of child on tax return", refs := [⟨UsLaw.Usc.T26.«s72», "t/2/H/i", some 316⟩], quote := "includes the name, age, and TIN" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/2/H/vi/IV", some 333⟩, rules := [{ kind := .effect, who := "qualified birth or adoption distribution", what := "treated as meeting plan distribution requirements", refs := [⟨UsLaw.Usc.T26.«s401», "k/2/B/i", some 392⟩, ⟨UsLaw.Usc.T26.«s403», "b/7/A/i", some 33⟩, ⟨UsLaw.Usc.T26.«s403», "b/11", some 59⟩, ⟨UsLaw.Usc.T26.«s457», "d/1/A", some 27⟩], quote := "treated as meeting the requirements of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/2/I", some 334⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/2/I/i", some 335⟩, rules := [{ kind := .exemption, who := "individual", what := "paragraph (1) does not apply", cond := ["emergency personal expense distribution"], refs := [⟨UsLaw.Usc.T26.«s72», "t/1", some 284⟩, ⟨UsLaw.Usc.T26.«s72», "t/2/I/ii", some 336⟩, ⟨UsLaw.Usc.T26.«s72», "t/2/I/iii", some 337⟩, ⟨UsLaw.Usc.T26.«s72», "t/2/I/iv", some 340⟩], quote := "emergency personal expense distribution" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/2/I/ii", some 336⟩, rules := [{ kind := .effect, who := "emergency personal expense distribution", what := "maximum 1 distribution per calendar year per individual", amt := "1 distribution per calendar year", refs := [⟨UsLaw.Usc.T26.«s72», "t/2/I/i", some 335⟩], quote := "Not more than 1 distribution per" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/2/I/iii", some 337⟩, rules := [{ kind := .effect, who := "emergency personal expense distribution", what := "cannot exceed lesser of $1,000 or nonforfeitable benefit over $1,000", amt := "lesser of $1,000 or benefit - $1,000", refs := [⟨UsLaw.Usc.T26.«s72», "t/2/I/i", some 335⟩, ⟨UsLaw.Usc.T26.«s72», "t/2/I/iii/I", some 338⟩, ⟨UsLaw.Usc.T26.«s72», "t/2/I/iii/II", some 339⟩], quote := "not exceed the lesser of $1,000" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/2/I/iii/I", some 338⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/2/I/iii/II", some 339⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/2/I/iv", some 340⟩, rules := [{ kind := .definition, who := "emergency personal expense distribution", what := "distribution for unforeseeable or immediate personal or family emergency expenses", refs := [⟨UsLaw.Usc.T26.«s72», "t/2/H/vi/I", some 330⟩], quote := "distribution from an applicable eligible retirement" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/2/I/v", some 341⟩, rules := [{ kind := .effect, who := "employer plan", what := "plan treating distribution as emergency personal expense does not violate title", exc := ["employer controlled group distributions exceed limitations"], refs := [⟨UsLaw.Usc.T26.«s72», "t/2/H/iv/II", some 323⟩, ⟨UsLaw.Usc.T26.«s72», "t/2/I/ii", some 336⟩, ⟨UsLaw.Usc.T26.«s72», "t/2/I/iii", some 337⟩], quote := "plan shall not be treated as" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/2/I/vi", some 342⟩, rules := [{ kind := .effect, who := "individual", what := "similar repayment rules to birth or adoption apply", refs := [⟨UsLaw.Usc.T26.«s72», "t/2/H/v", some 324⟩, ⟨UsLaw.Usc.T26.«s72», "t/2/I/i", some 335⟩], quote := "Rules similar to the rules of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/2/I/vii", some 343⟩, rules := [{ kind := .prohibition, who := "employee", what := "no subsequent emergency distribution within 3 years", exc := ["fully repaid or contributions equal unpaid amount"], refs := [⟨UsLaw.Usc.T26.«s72», "t/2/I/vi", some 342⟩, ⟨UsLaw.Usc.T26.«s72», "t/2/I/vii/I", some 344⟩, ⟨UsLaw.Usc.T26.«s72», "t/2/I/vii/II", some 345⟩], quote := "no amount may be treated as" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/2/I/vii/I", some 344⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/2/I/vii/II", some 345⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/2/I/viii", some 346⟩, rules := [{ kind := .effect, who := "emergency personal expense distribution", what := "rules similar to H(vi)(II) and H(vi)(IV) apply", refs := [⟨UsLaw.Usc.T26.«s72», "t/2/H/vi/II", some 331⟩, ⟨UsLaw.Usc.T26.«s72», "t/2/H/vi/IV", some 333⟩], quote := "Rules similar to the rules of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/2/J", some 347⟩, rules := [{ kind := .exemption, who := "individual", what := "paragraph (1) does not apply", cond := ["distribution from pension-linked emergency savings account"], refs := [⟨UsLaw.Usc.T26.«s72», "t/1", some 284⟩, ⟨UsLaw.Usc.T26.«s402A», "e", some 49⟩], quote := "pension-linked emergency savings account pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/2/K", some 348⟩, rules := [{ kind := .effect, who := "domestic abuse victim distribution", what := "round adjusted amount to nearest multiple of $100", refs := [⟨UsLaw.Usc.T26.«s72», "t/2/K/vii", some 362⟩], quote := "rounded to the nearest multiple of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/2/K/i", some 349⟩, rules := [{ kind := .exemption, who := "individual", what := "paragraph (1) does not apply", cond := ["eligible distribution to domestic abuse victim"], refs := [⟨UsLaw.Usc.T26.«s72», "t/1", some 284⟩, ⟨UsLaw.Usc.T26.«s72», "t/2/K/ii", some 350⟩, ⟨UsLaw.Usc.T26.«s72», "t/2/K/iii", some 353⟩], quote := "eligible distribution to a domestic abuse" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/2/K/ii", some 350⟩, rules := [{ kind := .effect, who := "eligible distribution to domestic abuse victim", what := "cannot exceed lesser of $10,000 or 50 percent accrued benefit", amt := "lesser of $10,000 (indexed) or 50% benefit", refs := [⟨UsLaw.Usc.T26.«s72», "t/2/K/ii/I", some 351⟩, ⟨UsLaw.Usc.T26.«s72», "t/2/K/ii/II", some 352⟩, ⟨UsLaw.Usc.T26.«s72», "t/2/K/vii", some 362⟩], quote := "not exceed an amount equal to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/2/K/ii/I", some 351⟩, rules := [{ kind := .effect, who := "domestic abuse victim distribution", what := "limit eligible distribution to lesser of specified amounts", amt := "lesser of $10,000 or 50% accrued benefit", scope := "/us/usc/t26/s72/t/2/K", refs := [⟨UsLaw.Usc.T26.«s72», "t/2/K/ii", some 350⟩], quote := "$10,000, or" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/2/K/ii/II", some 352⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/2/K/iii", some 353⟩, rules := [{ kind := .definition, who := "eligible distribution to a domestic abuse victim", what := "distribution meeting requirements of subparagraph (K)", scope := "/us/usc/t26/s72/t/2/K", quote := "Eligible distribution to a domestic abuse" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/2/K/iii/I", some 354⟩, rules := [{ kind := .definition, who := "eligible distribution to a domestic abuse victim", what := "distribution to domestic abuse victim within 1 year of abuse", refs := [⟨UsLaw.Usc.T26.«s72», "t/2/K/iii/II", some 355⟩, ⟨UsLaw.Usc.T26.«s72», "t/2/K/vi/I", some 359⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/2/K/iii/II", some 355⟩, rules := [{ kind := .definition, who := "domestic abuse", what := "physical, psychological, sexual, emotional, or economic abuse", quote := "physical, psychological, sexual, emotional, or" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/2/K/iv", some 356⟩, rules := [{ kind := .effect, who := "employer plan", what := "plan treating distribution as domestic abuse distribution does not violate title", exc := ["employer controlled group distributions exceed limitation"], refs := [⟨UsLaw.Usc.T26.«s72», "t/2/H/iv/II", some 323⟩, ⟨UsLaw.Usc.T26.«s72», "t/2/K/ii", some 350⟩], quote := "plan shall not be treated as" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/2/K/v", some 357⟩, rules := [{ kind := .effect, who := "individual", what := "similar repayment rules to birth or adoption apply", refs := [⟨UsLaw.Usc.T26.«s72», "t/2/H/v", some 324⟩, ⟨UsLaw.Usc.T26.«s72», "t/2/K/i", some 349⟩], quote := "Rules similar to the rules of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/2/K/vi", some 358⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/2/K/vi/I", some 359⟩, rules := [{ kind := .definition, who := "applicable eligible retirement plan", what := "eligible retirement plan under 402(c)(8)(B) excluding defined benefit or joint-and-survivor plans", refs := [⟨UsLaw.Usc.T26.«s401», "a/11", some 107⟩, ⟨UsLaw.Usc.T26.«s402», "c/8/B", some 53⟩, ⟨UsLaw.Usc.T26.«s417», "", none⟩], quote := "eligible retirement plan (as defined in" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/2/K/vi/II", some 360⟩, rules := [{ kind := .exemption, who := "eligible distribution to a domestic abuse victim", what := "not treated as eligible rollover distribution for transfer and withholding", refs := [⟨UsLaw.Usc.T26.«s401», "a/31", some 217⟩, ⟨UsLaw.Usc.T26.«s402», "f", some 114⟩, ⟨UsLaw.Usc.T26.«s3405», "", none⟩], quote := "not be treated as an eligible" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/2/K/vi/III", some 361⟩, rules := [{ kind := .effect, who := "certified domestic abuse distribution", what := "treated as meeting plan distribution requirements", refs := [⟨UsLaw.Usc.T26.«s401», "k/2/B/i", some 392⟩, ⟨UsLaw.Usc.T26.«s403», "b/7/A/i", some 33⟩, ⟨UsLaw.Usc.T26.«s403», "b/11", some 59⟩, ⟨UsLaw.Usc.T26.«s457», "d/1/A", some 27⟩], quote := "treated as meeting the requirements of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/2/K/vii", some 362⟩, rules := [{ kind := .effect, who := "domestic abuse limitation", what := "adjust $10,000 amount for inflation", when := "taxable years beginning after 2024", amt := "$10,000 indexed", refs := [⟨UsLaw.Usc.T26.«s72», "t/2/K/ii/I", some 351⟩, ⟨UsLaw.Usc.T26.«s1», "f/3", some 17⟩], quote := "$10,000 amount in clause (ii)(I)" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/2/K/vii/I", some 363⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/2/K/vii/II", some 364⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/2/L", some 365⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/2/L/i", some 366⟩, rules := [{ kind := .exemption, who := "employee", what := "paragraph (1) does not apply", cond := ["made to terminally ill individual after certified by physician"], refs := [⟨UsLaw.Usc.T26.«s72», "t/1", some 284⟩, ⟨UsLaw.Usc.T26.«s72», "t/2/L/ii", some 367⟩, ⟨UsLaw.Usc.T26.«s72», "t/2/L/iii", some 368⟩], quote := "terminally ill individual on or after" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/2/L/ii", some 367⟩, rules := [{ kind := .definition, who := "terminally ill individual", what := "meaning under 101(g)(4)(A) substituting 84 months for 24 months", refs := [⟨UsLaw.Usc.T26.«s101», "g/4/A", some 92⟩], quote := "meaning given such term under section" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/2/L/iii", some 368⟩, rules := [{ kind := .duty, who := "employee", what := "furnish sufficient evidence of terminal illness to plan administrator", refs := [⟨UsLaw.Usc.T26.«s72», "t/2/L/i", some 366⟩], quote := "furnishes sufficient evidence to the plan" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/2/L/iv", some 369⟩, rules := [{ kind := .effect, who := "individual", what := "similar repayment rules to birth or adoption apply", refs := [⟨UsLaw.Usc.T26.«s72», "t/2/H/v", some 324⟩, ⟨UsLaw.Usc.T26.«s72», "t/2/L/i", some 366⟩], quote := "Rules similar to the rules of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/2/M", some 370⟩, rules := [{ kind := .exemption, who := "individual", what := "paragraph (1) does not apply", cond := ["qualified disaster recovery distribution"], refs := [⟨UsLaw.Usc.T26.«s72», "t/1", some 284⟩, ⟨UsLaw.Usc.T26.«s72», "t/11", some 431⟩], quote := "Any qualified disaster recovery distribution" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/2/N", some 371⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/2/N/i", some 372⟩, rules := [{ kind := .exemption, who := "employee", what := "paragraph (1) does not apply", cond := ["qualified long-term care distribution under section 401(a)(39)"], refs := [⟨UsLaw.Usc.T26.«s72», "t/1", some 284⟩, ⟨UsLaw.Usc.T26.«s72», "t/2/N/ii", some 373⟩, ⟨UsLaw.Usc.T26.«s401», "a/39", some 313⟩], quote := "Any qualified long-term care distribution" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/2/N/ii", some 373⟩, rules := [{ kind := .effect, who := "employee", what := "spouse coverage requires joint return", cond := ["coverage relates to spouse"], refs := [⟨UsLaw.Usc.T26.«s72», "t/2/N/i", some 372⟩], quote := "apply only if the employee and" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/2/N/iii", some 374⟩, rules := [{ kind := .exemption, who := "qualified long-term care distribution", what := "not treated as eligible rollover distribution for transfer and withholding", refs := [⟨UsLaw.Usc.T26.«s72», "t/2/N/i", some 372⟩, ⟨UsLaw.Usc.T26.«s401», "a/31", some 217⟩, ⟨UsLaw.Usc.T26.«s402», "f", some 114⟩, ⟨UsLaw.Usc.T26.«s3405», "", none⟩], quote := "not be treated as an eligible" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/3", some 375⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/3/A", some 376⟩, rules := [{ kind := .effect, who := "IRA distributions", what := "paragraphs (2)(A)(v) and (2)(C) do not apply", refs := [⟨UsLaw.Usc.T26.«s72», "t/2/A/v", some 291⟩, ⟨UsLaw.Usc.T26.«s72», "t/2/C", some 297⟩], quote := "Subparagraphs (A)(v) and (C) of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/3/B", some 377⟩, rules := [{ kind := .effect, who := "qualified plan periodic payments", what := "2(A)(iv) does not apply unless series begins after separation", refs := [⟨UsLaw.Usc.T26.«s72», "t/2/A/iv", some 290⟩, ⟨UsLaw.Usc.T26.«s401», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s501», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s72», "e/5/D/ii", some 86⟩], quote := "unless the series of payments begins" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/4", some 378⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/4/A", some 379⟩, rules := [{ kind := .penalty, who := "taxpayer", what := "increase tax by prior tax plus interest", cond := ["payments modified prematurely"], refs := [⟨UsLaw.Usc.T26.«s72», "t/1", some 284⟩, ⟨UsLaw.Usc.T26.«s72», "t/2/A/iv", some 290⟩, ⟨UsLaw.Usc.T26.«s72», "t/4/A/i", some 380⟩, ⟨UsLaw.Usc.T26.«s72», "t/4/A/ii", some 381⟩, ⟨UsLaw.Usc.T26.«s72», "t/4/B", some 384⟩], quote := "tax for the 1st taxable year" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/4/A/i", some 380⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/4/A/ii", some 381⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/4/A/ii/I", some 382⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/4/A/ii/II", some 383⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/4/B", some 384⟩, rules := [{ kind := .definition, who := "deferral period", what := "period from gross income inclusion year through modification year", refs := [⟨UsLaw.Usc.T26.«s72», "t/4/A", some 379⟩], quote := "period beginning with the taxable year" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/4/C", some 385⟩, rules := [{ kind := .effect, who := "qualified plan transfer or rollover", what := "transfer not treated as modification and compliance determined combined", cond := ["payments from qualified plan rolled over and satisfy requirements"], refs := [⟨UsLaw.Usc.T26.«s72», "t/2/A/iv", some 290⟩, ⟨UsLaw.Usc.T26.«s72», "t/4/A/ii", some 381⟩, ⟨UsLaw.Usc.T26.«s72», "t/4/C/i", some 386⟩, ⟨UsLaw.Usc.T26.«s72», "t/4/C/ii", some 387⟩, ⟨UsLaw.Usc.T26.«s72», "t/4/C/iii", some 388⟩], quote := "transfer or rollover shall not be" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/4/C/i", some 386⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/4/C/ii", some 387⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/4/C/iii", some 388⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/5", some 389⟩, rules := [{ kind := .definition, who := "employee", what := "includes participant and IRA beneficiary", quote := "includes any participant, and in the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/6", some 390⟩, rules := [{ kind := .penalty, who := "individual", what := "increase tax penalty to 25 percent", cond := ["simple IRA distribution within first 2 years of participation"], amt := "25%", refs := [⟨UsLaw.Usc.T26.«s72», "t/1", some 284⟩, ⟨UsLaw.Usc.T26.«s72», "t/6/B", some 392⟩, ⟨UsLaw.Usc.T26.«s408», "p", some 253⟩], quote := "substituting “25 percent” for “10 percent”" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/6/A", some 391⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/6/B", some 392⟩, rules := [{ kind := .exemption, who := "employee", what := "subparagraph (A) substitution does not apply", cond := ["rollover into 401(k) or 403(b) upon conversion"], refs := [⟨UsLaw.Usc.T26.«s72», "t/6", some 390⟩, ⟨UsLaw.Usc.T26.«s401», "k", some 387⟩, ⟨UsLaw.Usc.T26.«s403», "b", some 12⟩, ⟨UsLaw.Usc.T26.«s408», "d/3", some 25⟩, ⟨UsLaw.Usc.T26.«s408», "p", some 253⟩], quote := "subparagraph (A) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/7", some 393⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/7/A", some 394⟩, rules := [{ kind := .definition, who := "qualified higher education expenses", what := "expenses under 529(e)(3) at eligible institution for taxpayer, spouse, descendant", refs := [⟨UsLaw.Usc.T26.«s72», "t/2/E", some 305⟩, ⟨UsLaw.Usc.T26.«s72», "t/7/A/i", some 395⟩, ⟨UsLaw.Usc.T26.«s72», "t/7/A/ii", some 396⟩, ⟨UsLaw.Usc.T26.«s72», "t/7/A/iii", some 397⟩, ⟨UsLaw.Usc.T26.«s529», "e/3", some 93⟩, ⟨UsLaw.Usc.T26.«s529», "e/5", some 105⟩], quote := "qualified higher education expenses (as defined" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/7/A/i", some 395⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/7/A/ii", some 396⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/7/A/iii", some 397⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/7/B", some 398⟩, rules := [{ kind := .effect, who := "qualified higher education expenses", what := "reduced as provided in section 25A(g)(2)", refs := [⟨UsLaw.Usc.T26.«s72», "t/7/A", some 394⟩, ⟨UsLaw.Usc.T26.«s25A», "g/2", some 54⟩], quote := "reduced as provided in section 25A(g)(2)" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/8", some 399⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 185, some 186, some 187, some 188, some 189, some 190, some 191, some 192, some 193, some 194, some 195, some 196, some 197, some 198, some 199, some 200, some 201, some 202, some 203, some 204, some 205, some 206, some 207, some 208, some 209, some 210, some 211, some 212, some 213, some 214, some 215, some 216, some 217, some 218, some 219, some 220, some 221, some 222, some 223, some 224, some 225, some 226, some 227, some 228, some 229, some 230, some 231, some 232, some 233, some 234, some 235, some 236, some 237, some 238, some 239, some 240, some 241, some 242, some 243, some 244, some 245, some 246, some 247, some 248, some 249, some 250, some 251, some 252, some 253, some 254, some 255, some 256, some 257, some 258, some 259, some 260, some 261, some 262, some 263, some 264, some 265, some 266, some 267, some 268, some 269, some 270, some 271, some 272, some 273, some 274, some 275, some 276, some 277, some 278, some 279, some 280, some 281, some 282, some 283, some 284, some 285, some 286, some 287, some 288, some 289, some 290, some 291, some 292, some 293, some 294, some 295, some 296, some 297, some 298, some 299, some 300, some 301, some 302, some 303, some 304, some 305, some 306, some 307, some 308, some 309, some 310, some 311, some 312, some 313, some 314, some 315, some 316, some 317, some 318, some 319, some 320, some 321, some 322, some 323, some 324, some 325, some 326, some 327, some 328, some 329, some 330, some 331, some 332, some 333, some 334, some 335, some 336, some 337, some 338, some 339, some 340, some 341, some 342, some 343, some 344, some 345, some 346, some 347, some 348, some 349, some 350, some 351, some 352, some 353, some 354, some 355, some 356, some 357, some 358, some 359, some 360, some 361, some 362, some 363, some 364, some 365, some 366, some 367, some 368, some 369, some 370, some 371, some 372, some 373, some 374, some 375, some 376, some 377, some 378, some 379, some 380, some 381, some 382, some 383, some 384, some 385, some 386, some 387, some 388, some 389, some 390, some 391, some 392, some 393, some 394, some 395, some 396, some 397, some 398, some 399] }

noncomputable def c_s72__part2 : Coverage :=
  { sec := UsLaw.Usc.T26.«s72»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/8/A", some 400⟩, rules := [{ kind := .definition, who := "qualified first-time homebuyer distribution", what := "distribution used within 120 days for principal residence acquisition", amt := "used within 120 days", refs := [⟨UsLaw.Usc.T26.«s72», "t/2/F", some 306⟩, ⟨UsLaw.Usc.T26.«s72», "t/8/B", some 401⟩, ⟨UsLaw.Usc.T26.«s72», "t/8/C", some 404⟩, ⟨UsLaw.Usc.T26.«s72», "t/8/D", some 405⟩], quote := "used by the individual before the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/8/B", some 401⟩, rules := [{ kind := .effect, who := "qualified first-time homebuyer distribution", what := "taxable year distributions cannot exceed $10,000 less prior distributions", amt := "$10,000 lifetime cap", refs := [⟨UsLaw.Usc.T26.«s72», "t/8/A", some 400⟩, ⟨UsLaw.Usc.T26.«s72», "t/8/B/i", some 402⟩, ⟨UsLaw.Usc.T26.«s72», "t/8/B/ii", some 403⟩], quote := "shall not exceed the excess (if" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/8/B/i", some 402⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/8/B/ii", some 403⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/8/C", some 404⟩, rules := [{ kind := .definition, who := "qualified acquisition costs", what := "costs of acquiring, constructing, or reconstructing residence including closing costs", refs := [⟨UsLaw.Usc.T26.«s72», "t/8/A", some 400⟩], quote := "costs of acquiring, constructing, or reconstructing" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/8/D", some 405⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/8/D/i", some 406⟩, rules := [{ kind := .definition, who := "first-time homebuyer", what := "individual and spouse without principal residence ownership in 2 years", refs := [⟨UsLaw.Usc.T26.«s72», "t/8/A", some 400⟩, ⟨UsLaw.Usc.T26.«s72», "t/8/D/i/I", some 407⟩, ⟨UsLaw.Usc.T26.«s72», "t/8/D/i/II", some 408⟩], quote := "no present ownership interest in a" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/8/D/i/I", some 407⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/8/D/i/II", some 408⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/8/D/ii", some 409⟩, rules := [{ kind := .definition, who := "principal residence", what := "same meaning as under section 121", refs := [⟨UsLaw.Usc.T26.«s121», "", none⟩], quote := "same meaning as when used in" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/8/D/iii", some 410⟩, rules := [{ kind := .definition, who := "date of acquisition", what := "date binding contract entered into or construction commenced", refs := [⟨UsLaw.Usc.T26.«s72», "t/8/D/iii/I", some 411⟩, ⟨UsLaw.Usc.T26.«s72», "t/8/D/iii/II", some 412⟩], quote := "date of acquisition” means the date" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/8/D/iii/I", some 411⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/8/D/iii/II", some 412⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/8/E", some 413⟩, rules := [{ kind := .right, who := "individual", what := "recontribute IRA distribution to IRA within 120 days if delayed", refs := [⟨UsLaw.Usc.T26.«s72», "t/8/A", some 400⟩, ⟨UsLaw.Usc.T26.«s72», "t/8/E/i", some 414⟩, ⟨UsLaw.Usc.T26.«s72», "t/8/E/ii", some 415⟩, ⟨UsLaw.Usc.T26.«s408», "d/3/A/i", some 27⟩], quote := "amount of the distribution may be" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/8/E/i", some 414⟩, rules := [{ kind := .exemption, who := "rollover contribution", what := "exempt delayed homebuyer distribution recontribution from 408(d)(3)(B) limitation", scope := "/us/usc/t26/s408/d/3/B", refs := [⟨UsLaw.Usc.T26.«s408», "d/3/B", some 29⟩], quote := "section 408(d)(3)(B) shall not be" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/8/E/ii", some 415⟩, rules := [{ kind := .effect, who := "rollover contribution", what := "disregard amount in determining whether section 408(d)(3)(B) applies", scope := "/us/usc/t26/s408/d/3/B", refs := [⟨UsLaw.Usc.T26.«s408», "d/3/B", some 29⟩], quote := "shall not be taken into account" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/8/F", some 416⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/8/F/i", some 417⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/8/F/i/I", some 418⟩, rules := [{ kind := .right, who := "individual", what := "recontribute qualified disaster homebuyer distribution within applicable period", refs := [⟨UsLaw.Usc.T26.«s72», "t/8/F/ii", some 420⟩, ⟨UsLaw.Usc.T26.«s72», "t/8/F/iii", some 424⟩, ⟨UsLaw.Usc.T26.«s402», "c/8/B", some 53⟩], quote := "make one or more contributions in" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/8/F/i/II", some 419⟩, rules := [{ kind := .effect, who := "individual", what := "similar repayment treatment rules under paragraph (11)(C) apply", refs := [⟨UsLaw.Usc.T26.«s72», "t/11/C/ii", some 441⟩, ⟨UsLaw.Usc.T26.«s72», "t/11/C/iii", some 442⟩], quote := "Rules similar to the rules of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/8/F/ii", some 420⟩, rules := [{ kind := .definition, who := "qualified distribution", what := "first-time homebuyer distribution for disaster area not used due to disaster", refs := [⟨UsLaw.Usc.T26.«s72», "t/8/A", some 400⟩, ⟨UsLaw.Usc.T26.«s72», "t/8/F/ii/I", some 421⟩, ⟨UsLaw.Usc.T26.«s72», "t/8/F/ii/II", some 422⟩, ⟨UsLaw.Usc.T26.«s72», "t/8/F/ii/III", some 423⟩], quote := "qualified first-time homebuyer distribution" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/8/F/ii/I", some 421⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/8/F/ii/II", some 422⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/8/F/ii/III", some 423⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/8/F/iii", some 424⟩, rules := [{ kind := .definition, who := "applicable period", what := "period from disaster incident start until 180 days after applicable date", refs := [⟨UsLaw.Usc.T26.«s72», "t/11/F/ii", some 451⟩, ⟨UsLaw.Usc.T26.«s72», "t/11/F/iii", some 452⟩], quote := "period beginning on the first day" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/9", some 425⟩, rules := [{ kind := .effect, who := "section 457 distribution", what := "treated as distribution from qualified retirement plan", cond := ["attributable to transfer from qualified retirement plan"], refs := [⟨UsLaw.Usc.T26.«s457», "b", some 6⟩, ⟨UsLaw.Usc.T26.«s4974», "c", some 2⟩], quote := "treated as a distribution from a" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/10", some 426⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/10/A", some 427⟩, rules := [{ kind := .effect, who := "qualified public safety employee", what := "substitute age 50 or 25 years of service for age 55", refs := [⟨UsLaw.Usc.T26.«s72», "t/2/A/v", some 291⟩, ⟨UsLaw.Usc.T26.«s72», "t/10/B", some 428⟩, ⟨UsLaw.Usc.T26.«s414», "d", some 19⟩], quote := "applied by substituting “age 50 or" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/10/B", some 428⟩, rules := [{ kind := .definition, who := "qualified public safety employee", what := "state safety employees or specified federal law enforcement, fire, air traffic personnel", refs := [⟨UsLaw.Usc.T26.«s72», "t/10/A", some 427⟩, ⟨UsLaw.Usc.T26.«s72», "t/10/B/i", some 429⟩, ⟨UsLaw.Usc.T26.«s72», "t/10/B/ii", some 430⟩], quote := "employee of a State or political" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/10/B/i", some 429⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/10/B/ii", some 430⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/11", some 431⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/11/A", some 432⟩, rules := [{ kind := .definition, who := "qualified disaster recovery distribution", what := "distribution within 180 days of applicable date to disaster loss individual", amt := "up to $22,000", refs := [⟨UsLaw.Usc.T26.«s72», "t/2/M", some 370⟩, ⟨UsLaw.Usc.T26.«s72», "t/11/A/i", some 433⟩, ⟨UsLaw.Usc.T26.«s72», "t/11/A/ii", some 434⟩, ⟨UsLaw.Usc.T26.«s72», "t/11/B", some 435⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/11/A/i", some 433⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/11/A/ii", some 434⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/11/B", some 435⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/11/B/i", some 436⟩, rules := [{ kind := .effect, who := "qualified disaster recovery distribution", what := "aggregate distributions per disaster cannot exceed $22,000 across taxable years", amt := "$22,000", refs := [⟨UsLaw.Usc.T26.«s72», "t/11/A", some 432⟩], quote := "shall not exceed $22,000" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/11/B/ii", some 437⟩, rules := [{ kind := .effect, who := "employer plan", what := "plan treating distribution as disaster recovery distribution does not violate title", exc := ["employer controlled group distributions exceed $22,000"], amt := "$22,000", refs := [⟨UsLaw.Usc.T26.«s72», "t/11/B/i", some 436⟩, ⟨UsLaw.Usc.T26.«s72», "t/11/B/iii", some 438⟩], quote := "plan shall not be treated as" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/11/B/iii", some 438⟩, rules := [{ kind := .definition, who := "controlled group", what := "group treated as single employer under section 414(b), (c), (m), (o)", refs := [⟨UsLaw.Usc.T26.«s414», "", none⟩], quote := "group treated as a single employer" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/11/C", some 439⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/11/C/i", some 440⟩, rules := [{ kind := .right, who := "individual", what := "recontribute disaster recovery distribution within 3 years", amt := "up to distribution amount", refs := [⟨UsLaw.Usc.T26.«s72», "t/11/A", some 432⟩], quote := "make one or more contributions in" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/11/C/ii", some 441⟩, rules := [{ kind := .effect, who := "individual", what := "non-IRA repayment treated as eligible rollover and direct transfer", refs := [⟨UsLaw.Usc.T26.«s72», "t/11/C/i", some 440⟩, ⟨UsLaw.Usc.T26.«s402», "c/4", some 30⟩], quote := "treated as having received the qualified" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/11/C/iii", some 442⟩, rules := [{ kind := .effect, who := "individual", what := "IRA repayment treated as section 408(d)(3) distribution and direct transfer", refs := [⟨UsLaw.Usc.T26.«s72», "t/11/C/i", some 440⟩, ⟨UsLaw.Usc.T26.«s408», "d/3", some 25⟩], quote := "treated as a distribution described in" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/11/D", some 443⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/11/D/i", some 444⟩, rules := [{ kind := .effect, who := "taxpayer", what := "include disaster recovery distribution in gross income ratably over 3 years", exc := ["taxpayer elects out"], refs := [⟨UsLaw.Usc.T26.«s72», "t/11/A", some 432⟩, ⟨UsLaw.Usc.T26.«s72», "t/11/D/ii", some 445⟩], quote := "included ratably over the 3-taxable" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/11/D/ii", some 445⟩, rules := [{ kind := .effect, who := "taxpayer", what := "rules similar to section 408A(d)(3)(E) apply", refs := [⟨UsLaw.Usc.T26.«s72», "t/11/D/i", some 444⟩, ⟨UsLaw.Usc.T26.«s408A», "d/3/E", some 53⟩], quote := "rules similar to the rules of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/11/E", some 446⟩, rules := [{ kind := .definition, who := "qualified disaster", what := "major disaster declared by President under Stafford Act section 401 after 12-27-2020", refs := [⟨UsLaw.Usc.T26.«s72», "t/8", some 399⟩, ⟨UsLaw.Usc.T26.«s72», "t/11", some 431⟩], quote := "declared by the President under section" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/11/F", some 447⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/11/F/i", some 448⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/11/F/i/I", some 449⟩, rules := [{ kind := .definition, who := "qualified disaster area", what := "area declared major disaster under Stafford Act", refs := [⟨UsLaw.Usc.T26.«s72», "t/11/E", some 446⟩, ⟨UsLaw.Usc.T26.«s72», "t/11/F/i/II", some 450⟩], quote := "area with respect to which the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/11/F/i/II", some 450⟩, rules := [{ kind := .exemption, who := "qualified disaster area", what := "excludes area qualified solely under section 301 of 2020 Act", refs := [⟨UsLaw.Usc.T26.«s72», "t/11/F/i/I", some 449⟩], quote := "not include any area which is" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/11/F/ii", some 451⟩, rules := [{ kind := .definition, who := "incident period", what := "period specified by FEMA during which disaster occurred", refs := [⟨UsLaw.Usc.T26.«s72», "t/11/E", some 446⟩], quote := "period specified by the Federal Emergency" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/11/F/iii", some 452⟩, rules := [{ kind := .definition, who := "applicable date", what := "latest of enactment date, incident first day, or disaster declaration date", refs := [⟨UsLaw.Usc.T26.«s72», "t/11/F/iii/I", some 453⟩, ⟨UsLaw.Usc.T26.«s72», "t/11/F/iii/II", some 454⟩, ⟨UsLaw.Usc.T26.«s72», "t/11/F/iii/III", some 455⟩], quote := "applicable date” means the latest of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/11/F/iii/I", some 453⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/11/F/iii/II", some 454⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/11/F/iii/III", some 455⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/11/F/iv", some 456⟩, rules := [{ kind := .definition, who := "eligible retirement plan", what := "meaning given by section 402(c)(8)(B)", refs := [⟨UsLaw.Usc.T26.«s402», "c/8/B", some 53⟩], quote := "meaning given such term by section" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/11/G", some 457⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/11/G/i", some 458⟩, rules := [{ kind := .exemption, who := "qualified disaster recovery distribution", what := "not treated as eligible rollover distribution for transfer and withholding", refs := [⟨UsLaw.Usc.T26.«s72», "t/11/A", some 432⟩, ⟨UsLaw.Usc.T26.«s401», "a/31", some 217⟩, ⟨UsLaw.Usc.T26.«s402», "f", some 114⟩, ⟨UsLaw.Usc.T26.«s3405», "", none⟩], quote := "not be treated as eligible rollover" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/11/G/ii", some 459⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/11/G/ii/I", some 460⟩, rules := [{ kind := .effect, who := "qualified disaster recovery distribution", what := "treated as meeting plan distribution requirements", refs := [⟨UsLaw.Usc.T26.«s72», "t/11/A", some 432⟩, ⟨UsLaw.Usc.T26.«s401», "k/2/B/i", some 392⟩, ⟨UsLaw.Usc.T26.«s403», "b/7/A/i", some 33⟩, ⟨UsLaw.Usc.T26.«s403», "b/11", some 59⟩, ⟨UsLaw.Usc.T26.«s457», "d/1/A", some 27⟩], quote := "treated as meeting the requirements of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "t/11/G/ii/II", some 461⟩, rules := [{ kind := .effect, who := "qualified disaster recovery distribution", what := "in-service withdrawal from money purchase pension plan meets distribution requirements", refs := [⟨UsLaw.Usc.T26.«s72», "t/11/A", some 432⟩, ⟨UsLaw.Usc.T26.«s401», "a", some 0⟩], quote := "treated as meeting the requirements of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "u", some 462⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "u/1", some 463⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "u/1/A", some 464⟩, rules := [{ kind := .effect, who := "annuity contract", what := "not treated as annuity contract", cond := ["held by non-natural person"], exc := ["held as agent for natural person"], scope := "subtitle except subchapter L", refs := [⟨UsLaw.Usc.T26.«s72», "u/3", some 471⟩], quote := "such contract shall not be treated" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "u/1/B", some 465⟩, rules := [{ kind := .effect, who := "income on the contract", what := "treated as ordinary income received or accrued", cond := ["held by non-natural person"], exc := ["held as agent for natural person"], refs := [⟨UsLaw.Usc.T26.«s72», "u/2", some 466⟩, ⟨UsLaw.Usc.T26.«s72», "u/3", some 471⟩], quote := "income on the contract for any taxable" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "u/2", some 466⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "u/2/A", some 467⟩, rules := [{ kind := .definition, who := "income on the contract", what := "excess of sum of net surrender value and distributions over net premiums and prior taxable amounts", refs := [⟨UsLaw.Usc.T26.«s72», "u/2/A/i", some 468⟩, ⟨UsLaw.Usc.T26.«s72», "u/2/A/ii", some 469⟩], quote := "term “income on the contract” means" },
        { kind := .power, who := "Secretary", what := "substitute fair market value for net surrender value", cond := ["necessary to prevent avoidance of subsection"], quote := "Secretary may substitute “fair market value" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "u/2/A/i", some 468⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "u/2/A/ii", some 469⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "u/2/B", some 470⟩, rules := [{ kind := .definition, who := "net premiums", what := "premiums paid under contract reduced by policyholder dividends", quote := "term “net premiums” means the amount" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "u/3", some 471⟩, rules := [{ kind := .exemption, who := "annuity contract", what := "exempt from subsection (u)", cond := ["meets subparagraph A, B, C, D, or E"], refs := [⟨UsLaw.Usc.T26.«s72», "u/3/A", some 472⟩, ⟨UsLaw.Usc.T26.«s72», "u/3/B", some 473⟩, ⟨UsLaw.Usc.T26.«s72», "u/3/C", some 474⟩, ⟨UsLaw.Usc.T26.«s72», "u/3/D", some 475⟩, ⟨UsLaw.Usc.T26.«s72», "u/3/E", some 476⟩], quote := "This subsection shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "u/3/A", some 472⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "u/3/B", some 473⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "u/3/C", some 474⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "u/3/D", some 475⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "u/3/E", some 476⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "u/4", some 477⟩, rules := [{ kind := .definition, who := "immediate annuity", what := "annuity purchased with single premium commencing within 1 year with periodic payments", refs := [⟨UsLaw.Usc.T26.«s72», "u/4/A", some 478⟩, ⟨UsLaw.Usc.T26.«s72», "u/4/B", some 479⟩, ⟨UsLaw.Usc.T26.«s72», "u/4/C", some 480⟩, ⟨UsLaw.Usc.T26.«s72», "c/4", some 29⟩], quote := "term “immediate annuity” means an annuity" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "u/4/A", some 478⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "u/4/B", some 479⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "u/4/C", some 480⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "v", some 481⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "v/1", some 482⟩, rules := [{ kind := .penalty, who := "taxpayer", what := "tax increased by 10 percent of includible amount", cond := ["receives amount under modified endowment contract"], exc := ["distribution described in paragraph (2)"], refs := [⟨UsLaw.Usc.T26.«s7702A», "", none⟩, ⟨UsLaw.Usc.T26.«s72», "v/2", some 483⟩], quote := "taxpayer’s tax under this chapter for" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "v/2", some 483⟩, rules := [{ kind := .exemption, who := "distribution", what := "exempt from 10-percent additional tax", cond := ["meets subparagraph A, B, or C"], refs := [⟨UsLaw.Usc.T26.«s72», "v/2/A", some 484⟩, ⟨UsLaw.Usc.T26.«s72», "v/2/B", some 485⟩, ⟨UsLaw.Usc.T26.«s72», "v/2/C", some 486⟩, ⟨UsLaw.Usc.T26.«s72», "m/7", some 150⟩], quote := "Paragraph (1) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "v/2/A", some 484⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "v/2/B", some 485⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "v/2/C", some 486⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "w", some 487⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "w/1", some 488⟩, rules := [{ kind := .effect, who := "investment in the contract", what := "shall not include applicable nontaxable contributions or earnings", scope := "distributee citizen or resident of US", refs := [⟨UsLaw.Usc.T26.«s72», "w/2", some 489⟩, ⟨UsLaw.Usc.T26.«s72», "w/3", some 494⟩], quote := "investment in the contract shall not include" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "w/2", some 489⟩, rules := [{ kind := .definition, who := "applicable nontaxable contribution", what := "employer or employee contribution satisfying subparagraphs (A) and (B)", refs := [⟨UsLaw.Usc.T26.«s72», "w/2/A", some 490⟩, ⟨UsLaw.Usc.T26.«s72», "w/2/B", some 493⟩], quote := "term “applicable nontaxable contribution” means" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "w/2/A", some 490⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "w/2/A/i", some 491⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "w/2/A/ii", some 492⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "w/2/B", some 493⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "w/3", some 494⟩, rules := [{ kind := .definition, who := "applicable nontaxable earnings", what := "earnings paid or accrued satisfying subparagraphs (A), (B), and (C)", refs := [⟨UsLaw.Usc.T26.«s72», "w/3/A", some 495⟩, ⟨UsLaw.Usc.T26.«s72», "w/3/B", some 496⟩, ⟨UsLaw.Usc.T26.«s72», "w/3/C", some 497⟩], quote := "term “applicable nontaxable earnings” means" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "w/3/A", some 495⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "w/3/B", some 496⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "w/3/C", some 497⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "w/4", some 498⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations to carry out subsection", quote := "Secretary shall prescribe such regulations as" }] },
      { loc := ⟨UsLaw.Usc.T26.«s72», "x", some 499⟩, rules := [{ kind := .other, who := "reader", what := "cross reference to section 1021", refs := [⟨UsLaw.Usc.T26.«s1021», "", none⟩], quote := "see section 1021" }] }],
    worded := [some 400, some 401, some 402, some 403, some 404, some 405, some 406, some 407, some 408, some 409, some 410, some 411, some 412, some 413, some 414, some 415, some 416, some 417, some 418, some 419, some 420, some 421, some 422, some 423, some 424, some 425, some 426, some 427, some 428, some 429, some 430, some 431, some 432, some 433, some 434, some 435, some 436, some 437, some 438, some 439, some 440, some 441, some 442, some 443, some 444, some 445, some 446, some 447, some 448, some 449, some 450, some 451, some 452, some 453, some 454, some 455, some 456, some 457, some 458, some 459, some 460, some 461, some 462, some 463, some 464, some 465, some 466, some 467, some 468, some 469, some 470, some 471, some 472, some 473, some 474, some 475, some 476, some 477, some 478, some 479, some 480, some 481, some 482, some 483, some 484, some 485, some 486, some 487, some 488, some 489, some 490, some 491, some 492, some 493, some 494, some 495, some 496, some 497, some 498, some 499] }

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

noncomputable def c_s721 : Coverage :=
  { sec := UsLaw.Usc.T26.«s721»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s721», "a", some 0⟩, rules := [{ kind := .effect, who := "partnership and partners", what := "recognize no gain or loss on property contribution", quote := "No gain or loss shall be recognized" }] },
      { loc := ⟨UsLaw.Usc.T26.«s721», "b", some 1⟩, rules := [{ kind := .exemption, who := "/us/usc/t26/s721/a", what := "does not apply to gain on transfer to investment company partnership", refs := [⟨UsLaw.Usc.T26.«s721», "a", some 0⟩], quote := "Subsection (a) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T26.«s721», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "provide regulations that subsection (a) does not apply to non-US gain", refs := [⟨UsLaw.Usc.T26.«s721», "a", some 0⟩], quote := "Secretary may provide by regulations that" }] },
      { loc := ⟨UsLaw.Usc.T26.«s721», "d", some 3⟩, rules := [{ kind := .other, who := "partner", what := "consult section 367(d)(3) for regulatory authority treating intangibles as sold", refs := [⟨UsLaw.Usc.T26.«s367», "d/3", some 31⟩], quote := "see section 367(d)(3)" }] }],
    worded := [some 0, some 1, some 2, some 3] }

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

noncomputable def c_s722 : Coverage :=
  { sec := UsLaw.Usc.T26.«s722»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s722», "", none⟩, rules := [{ kind := .effect, who := "contributing partner", what := "basis of acquired partnership interest equals contributing basis plus recognized gain", refs := [⟨UsLaw.Usc.T26.«s721», "b", some 1⟩], quote := "basis of an interest in a partnership" }] }],
    worded := [none] }

noncomputable def c_s723 : Coverage :=
  { sec := UsLaw.Usc.T26.«s723»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s723», "", none⟩, rules := [{ kind := .effect, who := "partnership", what := "basis of contributed property equals contributing partner's adjusted basis plus recognized gain", refs := [⟨UsLaw.Usc.T26.«s721», "b", some 1⟩], quote := "basis of property contributed to a partnership" }] }],
    worded := [none] }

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

noncomputable def c_s724 : Coverage :=
  { sec := UsLaw.Usc.T26.«s724»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s724», "a", some 0⟩, rules := [{ kind := .effect, who := "partnership", what := "gain or loss on contributed unrealized receivables disposition is ordinary", cond := ["property was contributed", "property was unrealized receivable immediately before contribution"], refs := [⟨UsLaw.Usc.T26.«s724», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s724», "a/2", some 2⟩], quote := "treated as ordinary income or ordinary loss" }] },
      { loc := ⟨UsLaw.Usc.T26.«s724», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s724», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s724», "b", some 3⟩, rules := [{ kind := .effect, who := "partnership", what := "gain or loss on contributed inventory within 5 years is ordinary", cond := ["property was contributed", "property was inventory item immediately before contribution"], when := "within 5 years of contribution", refs := [⟨UsLaw.Usc.T26.«s724», "b/1", some 4⟩, ⟨UsLaw.Usc.T26.«s724», "b/2", some 5⟩], quote := "treated as ordinary income or ordinary loss" }] },
      { loc := ⟨UsLaw.Usc.T26.«s724», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s724», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s724», "c", some 6⟩, rules := [{ kind := .effect, who := "partnership", what := "recognized loss on contributed capital asset within 5 years is capital", cond := ["property was contributed", "property was capital asset immediately before contribution"], when := "within 5 years of contribution", amt := "excess of adjusted basis over fair market value", refs := [⟨UsLaw.Usc.T26.«s724», "c/1", some 7⟩, ⟨UsLaw.Usc.T26.«s724», "c/2", some 8⟩], quote := "treated as a loss from the sale" }] },
      { loc := ⟨UsLaw.Usc.T26.«s724», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s724», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s724», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s724», "d/1", some 10⟩, rules := [{ kind := .definition, who := "unrealized receivable", what := "meaning given by section 751(c) treating partnership as partner", refs := [⟨UsLaw.Usc.T26.«s751», "c", some 15⟩], quote := "meaning given such term by section 751(c)" }] },
      { loc := ⟨UsLaw.Usc.T26.«s724», "d/2", some 11⟩, rules := [{ kind := .definition, who := "inventory item", what := "meaning given by section 751(d) modifying partnership and holding period rules", refs := [⟨UsLaw.Usc.T26.«s751», "d", some 18⟩, ⟨UsLaw.Usc.T26.«s1231», "", none⟩], quote := "meaning given such term by section 751(d)" }] },
      { loc := ⟨UsLaw.Usc.T26.«s724», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s724», "d/3/A", some 13⟩, rules := [{ kind := .effect, who := "substituted basis property", what := "nonrecognition disposition treatment under subsections (a)-(c) applies to substituted basis property", refs := [⟨UsLaw.Usc.T26.«s724», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s724», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s724», "c", some 6⟩], quote := "tax treatment which applies to such property" }] },
      { loc := ⟨UsLaw.Usc.T26.«s724», "d/3/B", some 14⟩, rules := [{ kind := .exemption, who := "/us/usc/t26/s724/d/3/A", what := "does not apply to C corporation stock received under section 351", refs := [⟨UsLaw.Usc.T26.«s724», "d/3/A", some 13⟩, ⟨UsLaw.Usc.T26.«s351», "", none⟩], quote := "Subparagraph (A) shall not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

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

noncomputable def c_s73 : Coverage :=
  { sec := UsLaw.Usc.T26.«s73»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s73», "a", some 0⟩, rules := [{ kind := .effect, who := "amounts received for child's services", what := "included in child's gross income and not parent's", quote := "Amounts received in respect of the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s73», "b", some 1⟩, rules := [{ kind := .effect, who := "expenditures attributable to child's services", what := "treated as paid or incurred by child", refs := [⟨UsLaw.Usc.T26.«s73», "a", some 0⟩], quote := "treated as paid or incurred by the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s73», "c", some 2⟩, rules := [{ kind := .definition, who := "parent", what := "includes individual entitled to child's services via parental rights", quote := "term “parent” includes an individual who" }] },
      { loc := ⟨UsLaw.Usc.T26.«s73», "d", some 3⟩, rules := [{ kind := .other, who := "reader", what := "cross reference to section 6201(c)", refs := [⟨UsLaw.Usc.T26.«s6201», "c", some 13⟩], quote := "see section 6201(c)" }] }],
    worded := [some 0, some 1, some 2, some 3] }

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

noncomputable def c_s731 : Coverage :=
  { sec := UsLaw.Usc.T26.«s731»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s731», "a", some 0⟩, rules := [{ kind := .effect, who := "distributee partner", what := "recognized gain or loss is considered from sale of partnership interest", quote := "considered as gain or loss from the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s731», "a/1", some 1⟩, rules := [{ kind := .effect, who := "distributee partner", what := "recognize gain only to extent distributed money exceeds partner's adjusted basis", quote := "gain shall not be recognized to such" }] },
      { loc := ⟨UsLaw.Usc.T26.«s731», "a/2", some 2⟩, rules := [{ kind := .effect, who := "distributee partner", what := "recognize loss only in liquidation distributing solely money, receivables, and inventory", amt := "excess of partner basis over sum distributed", refs := [⟨UsLaw.Usc.T26.«s731», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T26.«s731», "a/2/B", some 4⟩], quote := "loss shall not be recognized to such" }] },
      { loc := ⟨UsLaw.Usc.T26.«s731», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s731», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s731», "b", some 5⟩, rules := [{ kind := .effect, who := "partnership", what := "recognize no gain or loss on distribution of property or money", quote := "No gain or loss shall be recognized" }] },
      { loc := ⟨UsLaw.Usc.T26.«s731», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s731», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s731», "c/1/A", some 8⟩, rules := [{ kind := .definition, who := "money", what := "includes marketable securities for subsection (a)(1) and section 737", refs := [⟨UsLaw.Usc.T26.«s731», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s737», "", none⟩], quote := "term “money” includes marketable securities" }] },
      { loc := ⟨UsLaw.Usc.T26.«s731», "c/1/B", some 9⟩, rules := [{ kind := .effect, who := "marketable securities", what := "taken into account at fair market value as of distribution date", quote := "taken into account at their fair market" }] },
      { loc := ⟨UsLaw.Usc.T26.«s731», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s731», "c/2/A", some 11⟩, rules := [{ kind := .definition, who := "marketable securities", what := "actively traded financial instruments and foreign currencies as of distribution date", refs := [⟨UsLaw.Usc.T26.«s1092», "d/1", some 93⟩], quote := "actively traded (within the meaning of section" }] },
      { loc := ⟨UsLaw.Usc.T26.«s731», "c/2/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s731», "c/2/B/i", some 13⟩, rules := [{ kind := .definition, who := "marketable securities", what := "includes interests in common trust funds or certain regulated investment companies", quote := "common trust fund, or" }] },
      { loc := ⟨UsLaw.Usc.T26.«s731», "c/2/B/i/I", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s731», "c/2/B/i/II", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s731», "c/2/B/ii", some 16⟩, rules := [{ kind := .definition, who := "marketable securities", what := "includes financial instruments readily convertible or exchangeable for money or securities", quote := "readily convertible into, or exchangeable for" }] },
      { loc := ⟨UsLaw.Usc.T26.«s731», "c/2/B/iii", some 17⟩, rules := [{ kind := .definition, who := "marketable securities", what := "includes financial instruments whose value is determined substantially by marketable securities", quote := "determined substantially by reference to marketable securities" }] },
      { loc := ⟨UsLaw.Usc.T26.«s731», "c/2/B/iv", some 18⟩, rules := [{ kind := .definition, who := "marketable securities", what := "includes actively traded precious metals unless produced, used, or business-held", exc := ["produced, used, or held in active trade"], refs := [⟨UsLaw.Usc.T26.«s1092», "d/1", some 93⟩], quote := "interest in a precious metal which" }] },
      { loc := ⟨UsLaw.Usc.T26.«s731», "c/2/B/v", some 19⟩, rules := [{ kind := .definition, who := "marketable securities", what := "includes interests in entities substantially all of whose assets are securities/money", quote := "interests in any entity if substantially all" }] },
      { loc := ⟨UsLaw.Usc.T26.«s731», "c/2/B/vi", some 20⟩, rules := [{ kind := .definition, who := "marketable securities", what := "includes interests in other entities to extent value attributable to securities/money", quote := "to the extent of the value" }] },
      { loc := ⟨UsLaw.Usc.T26.«s731», "c/2/C", some 21⟩, rules := [{ kind := .definition, who := "financial instrument", what := "includes stocks, equity interests, debt, options, forward/futures, notional contracts, and derivatives", quote := "term “financial instrument” includes stocks and" }] },
      { loc := ⟨UsLaw.Usc.T26.«s731», "c/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s731», "c/3/A", some 23⟩, rules := [{ kind := .exemption, who := "/us/usc/t26/s731/c/1", what := "does not apply if contributor-distributed, unmarketable when acquired, or investment partnership", refs := [⟨UsLaw.Usc.T26.«s731», "c/1", some 7⟩, ⟨UsLaw.Usc.T26.«s731», "c/3/A/i", some 24⟩, ⟨UsLaw.Usc.T26.«s731», "c/3/A/ii", some 25⟩, ⟨UsLaw.Usc.T26.«s731», "c/3/A/iii", some 26⟩], quote := "Paragraph (1) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s731», "c/3/A/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s731», "c/3/A/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s731», "c/3/A/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s731», "c/3/B", some 27⟩, rules := [{ kind := .effect, who := "distributee partner", what := "reduce amount taken into account by excess distributive share of net gain", amt := "clause (i) net gain over clause (ii) net gain", refs := [⟨UsLaw.Usc.T26.«s731», "c/1", some 7⟩, ⟨UsLaw.Usc.T26.«s731», "c/3/B/i", some 28⟩, ⟨UsLaw.Usc.T26.«s731», "c/3/B/ii", some 29⟩], quote := "amount taken into account under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T26.«s731», "c/3/B/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s731», "c/3/B/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s731», "c/3/C", some 30⟩, rules := [{ kind := .effect, who := "tiered partnership interest", what := "treated as specified asset if look-thru does not apply under regulations", refs := [⟨UsLaw.Usc.T26.«s731», "c/3/C/i", some 31⟩], quote := "treated as if it were specified in" }] },
      { loc := ⟨UsLaw.Usc.T26.«s731», "c/3/C/i", some 31⟩, rules := [{ kind := .definition, who := "investment partnership", what := "partnership never in trade or business and assets always consisted of specified assets", refs := [⟨UsLaw.Usc.T26.«s731», "c/3/C/i/I", some 32⟩, ⟨UsLaw.Usc.T26.«s731», "c/3/C/i/II", some 33⟩, ⟨UsLaw.Usc.T26.«s731», "c/3/C/i/III", some 34⟩, ⟨UsLaw.Usc.T26.«s731», "c/3/C/i/IV", some 35⟩, ⟨UsLaw.Usc.T26.«s731», "c/3/C/i/V", some 36⟩, ⟨UsLaw.Usc.T26.«s731», "c/3/C/i/VI", some 37⟩, ⟨UsLaw.Usc.T26.«s731», "c/3/C/i/VII", some 38⟩, ⟨UsLaw.Usc.T26.«s731», "c/3/C/i/VIII", some 39⟩], quote := "term “investment partnership” means any partnership" }] },
      { loc := ⟨UsLaw.Usc.T26.«s731», "c/3/C/i/I", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s731», "c/3/C/i/II", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s731», "c/3/C/i/III", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s731», "c/3/C/i/IV", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s731», "c/3/C/i/V", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s731», "c/3/C/i/VI", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s731», "c/3/C/i/VII", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s731», "c/3/C/i/VIII", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s731», "c/3/C/ii", some 40⟩, rules := [{ kind := .exemption, who := "investment partnership", what := "investor, trader, or dealer activities in specified assets not trade or business", refs := [⟨UsLaw.Usc.T26.«s731», "c/3/C/i", some 31⟩], quote := "not be treated as engaged in" }] },
      { loc := ⟨UsLaw.Usc.T26.«s731», "c/3/C/ii/I", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s731», "c/3/C/ii/II", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s731», "c/3/C/iii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s731», "c/3/C/iii/I", some 44⟩, rules := [{ kind := .definition, who := "eligible partner", what := "partner who never contributed property other than specified investment assets before distribution", refs := [⟨UsLaw.Usc.T26.«s731», "c/3/C/i", some 31⟩], quote := "term “eligible partner” means any partner" }] },
      { loc := ⟨UsLaw.Usc.T26.«s731», "c/3/C/iii/II", some 45⟩, rules := [{ kind := .exemption, who := "eligible partner", what := "excludes transferor or transferee in nonrecognition transaction involving ineligible partner interest", quote := "shall not include the transferor or" }] },
      { loc := ⟨UsLaw.Usc.T26.«s731», "c/3/C/iv", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s731», "c/3/C/iv/I", some 47⟩, rules := [{ kind := .effect, who := "partnership", what := "deemed engaged in trade/business and holding proportionate assets of lower-tier partnership", quote := "treated as engaged in any trade or" }] },
      { loc := ⟨UsLaw.Usc.T26.«s731», "c/3/C/iv/II", some 48⟩, rules := [{ kind := .effect, who := "partner", what := "contributing partnership interest deemed contributing proportionate share of lower-tier assets", quote := "treated as contributing a proportionate share" }] },
      { loc := ⟨UsLaw.Usc.T26.«s731», "c/4", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s731», "c/4/A", some 50⟩, rules := [{ kind := .effect, who := "marketable securities", what := "basis of distributed securities equals section 732 basis plus recognized gain", refs := [⟨UsLaw.Usc.T26.«s732», "", none⟩, ⟨UsLaw.Usc.T26.«s731», "c/4/A/i", some 51⟩, ⟨UsLaw.Usc.T26.«s731», "c/4/A/ii", some 52⟩], quote := "basis of marketable securities with respect" }] },
      { loc := ⟨UsLaw.Usc.T26.«s731», "c/4/A/i", some 51⟩, rules := [{ kind := .effect, who := "basis of marketable securities", what := "includes basis determined under section 732", refs := [⟨UsLaw.Usc.T26.«s732», "", none⟩], quote := "their basis determined under section 732, increased" }] },
      { loc := ⟨UsLaw.Usc.T26.«s731», "c/4/A/ii", some 52⟩, rules := [{ kind := .effect, who := "basis of marketable securities", what := "includes amount of recognized gain", refs := [⟨UsLaw.Usc.T26.«s731», "c", some 6⟩], quote := "the amount of such gain" }] },
      { loc := ⟨UsLaw.Usc.T26.«s731», "c/4/B", some 53⟩, rules := [{ kind := .procedure, who := "distributee partner", what := "allocate basis increase among marketable securities proportional to unrealized appreciation", refs := [⟨UsLaw.Usc.T26.«s731», "c/4/A/ii", some 52⟩], quote := "allocated to marketable securities in proportion" }] },
      { loc := ⟨UsLaw.Usc.T26.«s731», "c/5", some 54⟩, rules := [{ kind := .effect, who := "partnership and partner", what := "apply sections 733 and 734 disregarding gain recognized under this subsection", refs := [⟨UsLaw.Usc.T26.«s733», "", none⟩, ⟨UsLaw.Usc.T26.«s734», "", none⟩], quote := "Sections 733 and 734 shall be applied" }] },
      { loc := ⟨UsLaw.Usc.T26.«s731», "c/6", some 55⟩, rules := [{ kind := .effect, who := "distributee partner", what := "gain on distributed unrealized receivables or inventory treated as ordinary income", refs := [⟨UsLaw.Usc.T26.«s751», "c", some 15⟩, ⟨UsLaw.Usc.T26.«s751», "d", some 18⟩, ⟨UsLaw.Usc.T26.«s731», "c/4/A/ii", some 52⟩], quote := "treated as ordinary income to the extent" }] },
      { loc := ⟨UsLaw.Usc.T26.«s731», "c/7", some 56⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations necessary or appropriate to carry out subsection purposes", quote := "Secretary shall prescribe such regulations as" }] },
      { loc := ⟨UsLaw.Usc.T26.«s731», "d", some 57⟩, rules := [{ kind := .exemption, who := "/us/usc/t26/s731", what := "section does not apply to extent provided by sections 736, 751, 737", refs := [⟨UsLaw.Usc.T26.«s736», "", none⟩, ⟨UsLaw.Usc.T26.«s751», "", none⟩, ⟨UsLaw.Usc.T26.«s737», "", none⟩], quote := "section shall not apply to the extent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57] }

noncomputable def c_s732 : Coverage :=
  { sec := UsLaw.Usc.T26.«s732»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s732», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s732», "a/1", some 1⟩, rules := [{ kind := .effect, who := "distributed property", what := "basis is adjusted basis to partnership immediately before non-liquidating distribution", exc := ["limited by paragraph (2)"], refs := [⟨UsLaw.Usc.T26.«s732», "a/2", some 2⟩], quote := "basis of property (other than money)" }] },
      { loc := ⟨UsLaw.Usc.T26.«s732», "a/2", some 2⟩, rules := [{ kind := .effect, who := "distributee partner", what := "basis of distributed property cannot exceed partner's interest basis reduced by money", refs := [⟨UsLaw.Usc.T26.«s732», "a/1", some 1⟩], quote := "shall not exceed the adjusted basis" }] },
      { loc := ⟨UsLaw.Usc.T26.«s732», "b", some 3⟩, rules := [{ kind := .effect, who := "distributed property", what := "basis in liquidating distribution equals partner's interest basis reduced by money", quote := "basis of property (other than money) distributed" }] },
      { loc := ⟨UsLaw.Usc.T26.«s732», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s732», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s732», "c/1/A/i", some 7⟩, rules := [{ kind := .procedure, who := "partnership and partner", what := "allocate basis first to unrealized receivables and inventory up to partnership basis", refs := [⟨UsLaw.Usc.T26.«s751», "c", some 15⟩, ⟨UsLaw.Usc.T26.«s751», "d", some 18⟩], quote := "first to any unrealized receivables" }] },
      { loc := ⟨UsLaw.Usc.T26.«s732», "c/1/A/ii", some 8⟩, rules := [{ kind := .procedure, who := "partnership and partner", what := "allocate decrease under paragraph (3) if basis is less than partnership bases", refs := [⟨UsLaw.Usc.T26.«s732», "c/3", some 15⟩], quote := "in the manner provided in paragraph (3)" }] },
      { loc := ⟨UsLaw.Usc.T26.«s732», "c/1/B", some 9⟩, rules := [{ kind := .procedure, who := "partnership and partner", what := "allocate remaining basis to other properties assigning basis then applying paragraph (2)/(3)", refs := [⟨UsLaw.Usc.T26.«s732», "c/1/A", some 6⟩, ⟨UsLaw.Usc.T26.«s732», "c/1/B/i", some 10⟩, ⟨UsLaw.Usc.T26.«s732», "c/1/B/ii", some 11⟩, ⟨UsLaw.Usc.T26.«s732», "c/2", some 12⟩, ⟨UsLaw.Usc.T26.«s732», "c/3", some 15⟩], quote := "to other distributed properties" }] },
      { loc := ⟨UsLaw.Usc.T26.«s732», "c/1/B/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s732», "c/1/B/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s732», "c/2", some 12⟩, rules := [{ kind := .procedure, who := "partnership and partner", what := "allocate basis increase first to unrealized appreciation then by fair market value", refs := [⟨UsLaw.Usc.T26.«s732», "c/1/B", some 9⟩, ⟨UsLaw.Usc.T26.«s732», "c/2/A", some 13⟩, ⟨UsLaw.Usc.T26.«s732», "c/2/B", some 14⟩], quote := "Any increase required under paragraph (1)(B)" }] },
      { loc := ⟨UsLaw.Usc.T26.«s732», "c/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s732», "c/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s732», "c/3", some 15⟩, rules := [{ kind := .procedure, who := "partnership and partner", what := "allocate basis decrease first to unrealized depreciation then by adjusted bases", refs := [⟨UsLaw.Usc.T26.«s732», "c/1/A", some 6⟩, ⟨UsLaw.Usc.T26.«s732», "c/1/B", some 9⟩, ⟨UsLaw.Usc.T26.«s732», "c/3/A", some 16⟩, ⟨UsLaw.Usc.T26.«s732», "c/3/B", some 17⟩], quote := "Any decrease required under paragraph (1)(A)" }] },
      { loc := ⟨UsLaw.Usc.T26.«s732», "c/3/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s732», "c/3/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s732», "d", some 18⟩, rules := [{ kind := .permission, who := "transferee partner", what := "elect special basis adjustment for property distributed within 2 years of transfer", refs := [⟨UsLaw.Usc.T26.«s743», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s754», "", none⟩], quote := "may elect, under regulations prescribed by" }] },
      { loc := ⟨UsLaw.Usc.T26.«s732», "e", some 19⟩, rules := [{ kind := .exemption, who := "/us/usc/t26/s732", what := "section does not apply to distribution treated as sale under section 751(b)", refs := [⟨UsLaw.Usc.T26.«s751», "b", some 3⟩], quote := "section shall not apply to the extent" }] },
      { loc := ⟨UsLaw.Usc.T26.«s732», "f", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s732», "f/1", some 21⟩, rules := [{ kind := .duty, who := "distributed corporation", what := "reduce property basis by excess of partnership stock basis over partner basis", cond := ["corporate partner receives distributed stock", "corporate partner has control", "partnership stock basis exceeds partner basis"], refs := [⟨UsLaw.Usc.T26.«s732», "c", some 4⟩, ⟨UsLaw.Usc.T26.«s732», "f/1/A", some 22⟩, ⟨UsLaw.Usc.T26.«s732», "f/1/B", some 23⟩, ⟨UsLaw.Usc.T26.«s732», "f/1/C", some 24⟩], quote := "then an amount equal to such excess" }] },
      { loc := ⟨UsLaw.Usc.T26.«s732», "f/1/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s732», "f/1/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s732», "f/1/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s732», "f/2", some 25⟩, rules := [{ kind := .exemption, who := "/us/usc/t26/s732/f/1", what := "does not apply if no immediate control and distribution not planned for control", refs := [⟨UsLaw.Usc.T26.«s732», "f/1", some 21⟩, ⟨UsLaw.Usc.T26.«s732», "f/2/A", some 26⟩, ⟨UsLaw.Usc.T26.«s732», "f/2/B", some 27⟩], quote := "Paragraph (1) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s732», "f/2/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s732», "f/2/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s732», "f/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s732», "f/3/A", some 29⟩, rules := [{ kind := .effect, who := "distributed corporation", what := "basis reduction cannot exceed aggregate asset basis and money over corporate partner's stock basis", refs := [⟨UsLaw.Usc.T26.«s732», "f/1", some 21⟩], quote := "amount of the reduction under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T26.«s732», "f/3/B", some 30⟩, rules := [{ kind := .prohibition, who := "distributed corporation", what := "must not reduce basis of any property below zero", refs := [⟨UsLaw.Usc.T26.«s732», "f/1", some 21⟩], quote := "No reduction under paragraph (1) in" }] },
      { loc := ⟨UsLaw.Usc.T26.«s732», "f/4", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s732», "f/4/A", some 32⟩, rules := [{ kind := .duty, who := "corporate partner", what := "recognize long-term capital gain to extent reduction exceeds aggregate property basis", refs := [⟨UsLaw.Usc.T26.«s732», "f/1", some 21⟩, ⟨UsLaw.Usc.T26.«s732», "f/3/A", some 29⟩], quote := "excess shall be recognized by the corporate" }] },
      { loc := ⟨UsLaw.Usc.T26.«s732», "f/4/B", some 33⟩, rules := [{ kind := .effect, who := "corporate partner", what := "increase stock basis in distributed corporation by recognized gain excess", refs := [⟨UsLaw.Usc.T26.«s732», "f/4/A", some 32⟩], quote := "adjusted basis in the stock of the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s732», "f/5", some 34⟩, rules := [{ kind := .definition, who := "control", what := "ownership of stock meeting the requirements of section 1504(a)(2)", refs := [⟨UsLaw.Usc.T26.«s1504», "a/2", some 6⟩], quote := "term “control” means ownership of stock" }] },
      { loc := ⟨UsLaw.Usc.T26.«s732», "f/6", some 35⟩, rules := [{ kind := .effect, who := "corporation", what := "treated as receiving distribution of stock from partnership if basis determined under (a)(2)/(b)", refs := [⟨UsLaw.Usc.T26.«s732», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s732», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s732», "f/1", some 21⟩], quote := "treated as receiving a distribution of such" }] },
      { loc := ⟨UsLaw.Usc.T26.«s732», "f/7", some 36⟩, rules := [{ kind := .duty, who := "controlled subsidiary", what := "apply subsection to reduce property basis of controlled corporation held by distributed corporation", refs := [⟨UsLaw.Usc.T26.«s732», "f", some 20⟩], quote := "applied to reduce the basis of the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s732», "f/8", some 37⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations to carry out purposes of subsection", quote := "Secretary shall prescribe such regulations as may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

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

noncomputable def c_s733 : Coverage :=
  { sec := UsLaw.Usc.T26.«s733»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s733», "", none⟩, rules := [{ kind := .effect, who := "distributee partner", what := "reduce partnership interest basis by distributed money and section 732 property basis", refs := [⟨UsLaw.Usc.T26.«s733», "1", some 0⟩, ⟨UsLaw.Usc.T26.«s733», "2", some 1⟩, ⟨UsLaw.Usc.T26.«s732», "", none⟩], quote := "adjusted basis to such partner of his" }] },
      { loc := ⟨UsLaw.Usc.T26.«s733», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s733», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s734 : Coverage :=
  { sec := UsLaw.Usc.T26.«s734»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s734», "a", some 0⟩, rules := [{ kind := .prohibition, who := "partnership", what := "adjust basis of partnership property", exc := ["section 754 election in effect", "substantial basis reduction exists"], refs := [⟨UsLaw.Usc.T26.«s754», "", none⟩, ⟨UsLaw.Usc.T26.«s734», "d", some 9⟩], quote := "basis of partnership property shall not" }] },
      { loc := ⟨UsLaw.Usc.T26.«s734», "b", some 1⟩, rules := [{ kind := .duty, who := "partnership", what := "adjust basis of partnership property", cond := ["section 754 election in effect", "substantial basis reduction exists"], refs := [⟨UsLaw.Usc.T26.«s754», "", none⟩, ⟨UsLaw.Usc.T26.«s734», "b/1", some 2⟩, ⟨UsLaw.Usc.T26.«s734», "b/2", some 5⟩], quote := "the partnership shall" },
        { kind := .exemption, who := "partnership", what := "not apply paragraph (1)(B) to distributed property", cond := ["distributed property is interest in another partnership", "section 754 election not in effect"], refs := [⟨UsLaw.Usc.T26.«s734», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T26.«s754», "", none⟩], quote := "Paragraph (1)(B) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T26.«s734», "b/1", some 2⟩, rules := [{ kind := .duty, who := "partnership", what := "increase adjusted basis of partnership property", refs := [⟨UsLaw.Usc.T26.«s734», "b", some 1⟩], quote := "increase the adjusted basis of partnership property by" }] },
      { loc := ⟨UsLaw.Usc.T26.«s734», "b/1/A", some 3⟩, rules := [{ kind := .effect, who := "partnership", what := "increase adjusted basis by gain recognized under section 731(a)(1)", refs := [⟨UsLaw.Usc.T26.«s731», "a/1", some 1⟩], quote := "increase the adjusted basis of partnership" }] },
      { loc := ⟨UsLaw.Usc.T26.«s734», "b/1/B", some 4⟩, rules := [{ kind := .effect, who := "partnership", what := "increase adjusted basis by excess basis over distributee basis", refs := [⟨UsLaw.Usc.T26.«s732», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s732», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s732», "d", some 18⟩], quote := "increase the adjusted basis of partnership" }] },
      { loc := ⟨UsLaw.Usc.T26.«s734», "b/2", some 5⟩, rules := [{ kind := .duty, who := "partnership", what := "decrease adjusted basis of partnership property", refs := [⟨UsLaw.Usc.T26.«s734», "b", some 1⟩], quote := "decrease the adjusted basis of partnership property by" }] },
      { loc := ⟨UsLaw.Usc.T26.«s734», "b/2/A", some 6⟩, rules := [{ kind := .effect, who := "partnership", what := "decrease adjusted basis by loss recognized under section 731(a)(2)", refs := [⟨UsLaw.Usc.T26.«s731», "a/2", some 2⟩], quote := "decrease the adjusted basis of partnership" }] },
      { loc := ⟨UsLaw.Usc.T26.«s734», "b/2/B", some 7⟩, rules := [{ kind := .effect, who := "partnership", what := "decrease adjusted basis by excess distributee basis over partnership basis", refs := [⟨UsLaw.Usc.T26.«s732», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s732», "d", some 18⟩], quote := "decrease the adjusted basis of partnership" }] },
      { loc := ⟨UsLaw.Usc.T26.«s734», "c", some 8⟩, rules := [{ kind := .procedure, who := "partnership", what := "allocate basis adjustments in accordance with section 755", cond := ["subsection (b) is applicable"], refs := [⟨UsLaw.Usc.T26.«s734», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s755», "", none⟩], quote := "The allocation of basis among partnership" }] },
      { loc := ⟨UsLaw.Usc.T26.«s734», "d", some 9⟩, rules := [{ kind := .definition, who := "substantial basis reduction", what := "substantial basis reduction defined", quote := "Substantial basis reduction" }] },
      { loc := ⟨UsLaw.Usc.T26.«s734», "d/1", some 10⟩, rules := [{ kind := .definition, who := "substantial basis reduction", what := "sum of subsection (b)(2) amounts exceeds $250,000", amt := "> $250,000", refs := [⟨UsLaw.Usc.T26.«s734», "b/2", some 5⟩], quote := "substantial basis reduction with respect to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s734», "d/2", some 11⟩, rules := [{ kind := .other, who := "Secretary", what := "see section 743(d)(2) for regulations", refs := [⟨UsLaw.Usc.T26.«s743», "d/2", some 9⟩], quote := "For regulations to carry out this" }] },
      { loc := ⟨UsLaw.Usc.T26.«s734», "e", some 12⟩, rules := [{ kind := .exemption, who := "securitization partnership", what := "not treated as having substantial basis reduction", refs := [⟨UsLaw.Usc.T26.«s743», "f", some 26⟩], quote := "securitization partnership (as defined in section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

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

noncomputable def c_s735 : Coverage :=
  { sec := UsLaw.Usc.T26.«s735»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s735», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s735», "a/1", some 1⟩, rules := [{ kind := .effect, who := "distributee partner", what := "gain or loss considered ordinary income or loss", refs := [⟨UsLaw.Usc.T26.«s751», "c", some 15⟩], quote := "considered as ordinary income or as" }] },
      { loc := ⟨UsLaw.Usc.T26.«s735», "a/2", some 2⟩, rules := [{ kind := .effect, who := "distributee partner", what := "gain or loss considered ordinary income or loss", when := "sold or exchanged within 5 years", refs := [⟨UsLaw.Usc.T26.«s751», "d", some 18⟩], quote := "considered as ordinary income or as" }] },
      { loc := ⟨UsLaw.Usc.T26.«s735», "b", some 3⟩, rules := [{ kind := .effect, who := "partner", what := "include partnership holding period under section 1223", exc := ["for purposes of subsection (a)(2)"], refs := [⟨UsLaw.Usc.T26.«s735», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s1223», "", none⟩], quote := "there shall be included the holding" }] },
      { loc := ⟨UsLaw.Usc.T26.«s735», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s735», "c/1", some 5⟩, rules := [{ kind := .effect, who := "partnership", what := "apply section 751(d) without regard to holding periods", refs := [⟨UsLaw.Usc.T26.«s751», "d", some 18⟩, ⟨UsLaw.Usc.T26.«s1231», "b", some 24⟩], quote := "section 751(d) (defining inventory item) shall" }] },
      { loc := ⟨UsLaw.Usc.T26.«s735», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s735», "c/2/A", some 7⟩, rules := [{ kind := .effect, who := "taxpayer", what := "apply subsection (a) treatment to substituted basis property", refs := [⟨UsLaw.Usc.T26.«s735», "a", some 0⟩], quote := "tax treatment which applies to such" }] },
      { loc := ⟨UsLaw.Usc.T26.«s735», "c/2/B", some 8⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "subparagraph (A) does not apply to C corporation stock", refs := [⟨UsLaw.Usc.T26.«s735», "c/2/A", some 7⟩, ⟨UsLaw.Usc.T26.«s351», "", none⟩], quote := "Subparagraph (A) shall not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s736 : Coverage :=
  { sec := UsLaw.Usc.T26.«s736»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s736», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s736», "a/1", some 1⟩, rules := [{ kind := .effect, who := "recipient", what := "consider payments as distributive share of partnership income", exc := ["provided in subsection (b)"], refs := [⟨UsLaw.Usc.T26.«s736», "b", some 3⟩], quote := "distributive share to the recipient of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s736», "a/2", some 2⟩, rules := [{ kind := .effect, who := "recipient", what := "consider payments as guaranteed payment under section 707(c)", exc := ["provided in subsection (b)"], refs := [⟨UsLaw.Usc.T26.«s736», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s707», "c", some 19⟩], quote := "guaranteed payment described in section 707(c)" }] },
      { loc := ⟨UsLaw.Usc.T26.«s736», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s736», "b/1", some 4⟩, rules := [{ kind := .effect, who := "partnership", what := "consider payments as distribution not distributive share or guaranteed", refs := [⟨UsLaw.Usc.T26.«s736», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s736», "b/2", some 5⟩], quote := "considered as a distribution by the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s736», "b/2", some 5⟩, rules := [{ kind := .effect, who := "payments to retiring partner", what := "payments do not include amounts paid for unrealized receivables or goodwill", scope := "/us/usc/t26/s736/b", quote := "payments in exchange for an interest in partnership" }] },
      { loc := ⟨UsLaw.Usc.T26.«s736», "b/2/A", some 6⟩, rules := [{ kind := .effect, who := "partnership", what := "exclude amounts paid for unrealized receivables from property payments", refs := [⟨UsLaw.Usc.T26.«s751», "c", some 15⟩], quote := "unrealized receivables of the partnership (as" }] },
      { loc := ⟨UsLaw.Usc.T26.«s736», "b/2/B", some 7⟩, rules := [{ kind := .effect, who := "partnership", what := "exclude goodwill payments unless partnership agreement provides for it", quote := "good will of the partnership, except" }] },
      { loc := ⟨UsLaw.Usc.T26.«s736», "b/3", some 8⟩, rules := [{ kind := .effect, who := "partnership", what := "paragraph (2) applies only if conditions met", refs := [⟨UsLaw.Usc.T26.«s736», "b/2", some 5⟩, ⟨UsLaw.Usc.T26.«s736», "b/3/A", some 9⟩, ⟨UsLaw.Usc.T26.«s736», "b/3/B", some 10⟩], quote := "Paragraph (2) shall apply only if" }] },
      { loc := ⟨UsLaw.Usc.T26.«s736», "b/3/A", some 9⟩, rules := [{ kind := .effect, who := "partnership", what := "capital is not material income-producing factor", quote := "capital is not a material income-producing" }] },
      { loc := ⟨UsLaw.Usc.T26.«s736», "b/3/B", some 10⟩, rules := [{ kind := .effect, who := "retiring or deceased partner", what := "retiring or deceased partner was general partner", quote := "retiring or deceased partner was a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s737 : Coverage :=
  { sec := UsLaw.Usc.T26.«s737»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s737», "a", some 0⟩, rules := [{ kind := .effect, who := "partner", what := "recognize gain equal to lesser of excess or precontribution", refs := [⟨UsLaw.Usc.T26.«s737», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s737», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s731», "", none⟩], quote := "treated as recognizing gain in an" }] },
      { loc := ⟨UsLaw.Usc.T26.«s737», "a/1", some 1⟩, rules := [{ kind := .effect, who := "partner", what := "excess of property fair market value over basis minus money", quote := "the excess (if any) of (A)" }] },
      { loc := ⟨UsLaw.Usc.T26.«s737», "a/2", some 2⟩, rules := [{ kind := .effect, who := "partner", what := "net precontribution gain of the partner", refs := [⟨UsLaw.Usc.T26.«s737», "b", some 3⟩], quote := "the net precontribution gain of the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s737», "b", some 3⟩, rules := [{ kind := .definition, who := "net precontribution gain", what := "net gain recognizable under section 704(c)(1)(B)", refs := [⟨UsLaw.Usc.T26.«s704», "c/1/B", some 7⟩, ⟨UsLaw.Usc.T26.«s737», "b/1", some 4⟩, ⟨UsLaw.Usc.T26.«s737», "b/2", some 5⟩], quote := "net precontribution gain” means the net" }] },
      { loc := ⟨UsLaw.Usc.T26.«s737», "b/1", some 4⟩, rules := [{ kind := .effect, who := "distributee partner", what := "contributed property within 7 years of distribution", quote := "contributed to the partnership by the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s737», "b/2", some 5⟩, rules := [{ kind := .effect, who := "partnership", what := "property held by partnership immediately before distribution", quote := "held by such partnership immediately before" }] },
      { loc := ⟨UsLaw.Usc.T26.«s737», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s737», "c/1", some 7⟩, rules := [{ kind := .effect, who := "partner", what := "increase basis in partnership interest by gain recognized", refs := [⟨UsLaw.Usc.T26.«s737», "a", some 0⟩], quote := "adjusted basis of a partner’s interest" }] },
      { loc := ⟨UsLaw.Usc.T26.«s737», "c/2", some 8⟩, rules := [{ kind := .duty, who := "partnership", what := "make appropriate basis adjustments to contributed property", refs := [⟨UsLaw.Usc.T26.«s737», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s737», "b", some 3⟩], quote := "Appropriate adjustments shall be made to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s737», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s737», "d/1", some 10⟩, rules := [{ kind := .exemption, who := "partner", what := "exclude previously contributed property from gain calculation", refs := [⟨UsLaw.Usc.T26.«s737», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s737», "b", some 3⟩], quote := "such property shall not be taken" }] },
      { loc := ⟨UsLaw.Usc.T26.«s737», "d/2", some 11⟩, rules := [{ kind := .exemption, who := "partner", what := "section does not apply to extent section 751(b) applies", refs := [⟨UsLaw.Usc.T26.«s751», "b", some 3⟩], quote := "section shall not apply to the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s737», "e", some 12⟩, rules := [{ kind := .other, who := "partner", what := "see section 731(c) for marketable securities", refs := [⟨UsLaw.Usc.T26.«s731», "c", some 6⟩], quote := "marketable securities as money for purposes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s74 : Coverage :=
  { sec := UsLaw.Usc.T26.«s74»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s74», "a", some 0⟩, rules := [{ kind := .effect, who := "amounts received as prizes and awards", what := "included in gross income", exc := ["provided otherwise in section or section 117"], refs := [⟨UsLaw.Usc.T26.«s117», "", none⟩, ⟨UsLaw.Usc.T26.«s74», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s74», "c", some 5⟩, ⟨UsLaw.Usc.T26.«s74», "d", some 12⟩], quote := "gross income includes amounts received as" }] },
      { loc := ⟨UsLaw.Usc.T26.«s74», "b", some 1⟩, rules := [{ kind := .exemption, who := "prize or award for civic achievement", what := "excluded from gross income", cond := ["conditions in paragraphs (1), (2), and (3) met"], refs := [⟨UsLaw.Usc.T26.«s74», "b/1", some 2⟩, ⟨UsLaw.Usc.T26.«s74», "b/2", some 3⟩, ⟨UsLaw.Usc.T26.«s74», "b/3", some 4⟩, ⟨UsLaw.Usc.T26.«s170», "c", some 83⟩], quote := "Gross income does not include amounts" }] },
      { loc := ⟨UsLaw.Usc.T26.«s74», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s74», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s74», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s74», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s74», "c/1", some 6⟩, rules := [{ kind := .exemption, who := "employee achievement award", what := "value excluded from gross income", cond := ["cost does not exceed allowable deduction"], refs := [⟨UsLaw.Usc.T26.«s274», "j", some 89⟩], quote := "Gross income shall not include the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s74», "c/2", some 7⟩, rules := [{ kind := .effect, who := "recipient of excess deduction award", what := "gross income includes greater of excess cost or value over deduction", refs := [⟨UsLaw.Usc.T26.«s74», "c/2/A", some 8⟩, ⟨UsLaw.Usc.T26.«s74», "c/2/B", some 9⟩], quote := "gross income includes the greater of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s74», "c/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s74», "c/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s74», "c/3", some 10⟩, rules := [{ kind := .effect, who := "deduction reference for tax-exempt employer", what := "treated as amount allowable if not exempt", quote := "treated as a reference to the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s74», "c/4", some 11⟩, rules := [{ kind := .other, who := "reader", what := "cross reference to section 132(e)", refs := [⟨UsLaw.Usc.T26.«s132», "e", some 28⟩], quote := "see section 132(e)" }] },
      { loc := ⟨UsLaw.Usc.T26.«s74», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s74», "d/1", some 13⟩, rules := [{ kind := .exemption, who := "Olympic or Paralympic medal or prize", what := "excluded from gross income", refs := [⟨UsLaw.Usc.T26.«s74», "d/2", some 14⟩], quote := "Gross income shall not include the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s74», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s74», "d/2/A", some 15⟩, rules := [{ kind := .exemption, who := "taxpayer with AGI over $1,000,000", what := "paragraph (1) exclusion does not apply", amt := "$1,000,000", refs := [⟨UsLaw.Usc.T26.«s74», "d/1", some 13⟩], quote := "Paragraph (1) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s74», "d/2/B", some 16⟩, rules := [{ kind := .effect, who := "adjusted gross income", what := "determined after paragraph (1) and before subparagraph (A)", scope := "sections 85(c), 86, 135, 137, 219, 221, 469", refs := [⟨UsLaw.Usc.T26.«s74», "d/1", some 13⟩, ⟨UsLaw.Usc.T26.«s74», "d/2/A", some 15⟩], quote := "adjusted gross income shall be determined" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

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

noncomputable def c_s741 : Coverage :=
  { sec := UsLaw.Usc.T26.«s741»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s741», "", none⟩, rules := [{ kind := .effect, who := "transferor partner", what := "recognize capital gain or loss on sale or exchange", refs := [⟨UsLaw.Usc.T26.«s751», "", none⟩], quote := "gain or loss shall be recognized" }] }],
    worded := [none] }

noncomputable def c_s7410 : Coverage :=
  { sec := UsLaw.Usc.T26.«s7410»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s7410», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7410», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7410», "3", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s742 : Coverage :=
  { sec := UsLaw.Usc.T26.«s742»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s742», "", none⟩, rules := [{ kind := .procedure, who := "transferee partner", what := "determine basis of acquired interest under part II subchapter O", refs := [⟨UsLaw.Usc.T26.«s1011», "", none⟩], quote := "basis of an interest in a" }] }],
    worded := [none] }

noncomputable def c_s7421 : Coverage :=
  { sec := UsLaw.Usc.T26.«s7421»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s7421», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "no suit to restrain assessment or collection of tax", exc := ["excepted under listed sections"], refs := [⟨UsLaw.Usc.T26.«s6015», "e", some 41⟩, ⟨UsLaw.Usc.T26.«s6212», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6213», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6330», "e/1", some 44⟩], quote := "no suit for the purpose of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7421», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "no suit to restrain transferee or fiduciary collection", refs := [⟨UsLaw.Usc.T26.«s7421», "b/1", some 2⟩, ⟨UsLaw.Usc.T26.«s7421», "b/2", some 3⟩], quote := "No suit shall be maintained in" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7421», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7421», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s7422 : Coverage :=
  { sec := UsLaw.Usc.T26.«s7422»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s7422», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "maintain suit in court for recovery of tax", exc := ["refund claim duly filed with Secretary"], refs := [⟨UsLaw.Usc.T26.«s7422», "a", some 0⟩], quote := "No suit or proceeding shall be maintained" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7422», "b", some 1⟩, rules := [{ kind := .permission, who := "plaintiff", what := "maintain suit whether tax paid under protest or duress", refs := [⟨UsLaw.Usc.T26.«s7422», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s7422», "b", some 1⟩], quote := "may be maintained whether or not" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7422», "c", some 2⟩, rules := [{ kind := .effect, who := "suit against collection officer", what := "treated as if United States had been a party", refs := [⟨UsLaw.Usc.T26.«s7422», "c", some 2⟩], quote := "shall be treated as if the United" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7422», "d", some 3⟩, rules := [{ kind := .effect, who := "credit of overpayment", what := "deemed payment of tax liability when credit allowed", refs := [⟨UsLaw.Usc.T26.«s7422», "d", some 3⟩], quote := "deemed to be a payment in respect" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7422», "e", some 4⟩, rules := [{ kind := .procedure, who := "court", what := "stay suit during Tax Court petition period plus 60 days", cond := ["Secretary mails deficiency notice prior to hearing"], refs := [⟨UsLaw.Usc.T26.«s7422», "e", some 4⟩], quote := "proceedings in taxpayer’s suit shall be stayed" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7422», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7422», "f/1", some 6⟩, rules := [{ kind := .prohibition, who := "plaintiff", what := "maintain refund suit against collection officer or employee", refs := [⟨UsLaw.Usc.T26.«s7422», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s7422», "f/1", some 6⟩], quote := "may be maintained only against the United" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7422», "f/2", some 7⟩, rules := [{ kind := .procedure, who := "court", what := "order substitution of United States and transfer venue upon request", cond := ["refund suit improperly brought against officer"], refs := [⟨UsLaw.Usc.T26.«s7422», "f/1", some 6⟩, ⟨UsLaw.Usc.T26.«s7422», "f/2", some 7⟩], quote := "court shall order, upon such terms" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7422», "g", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7422», "g/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7422», "g/1/A", some 10⟩, rules := [{ kind := .effect, who := "payment of full first tier tax", what := "constitute sufficient payment to maintain action for second tier tax", refs := [⟨UsLaw.Usc.T26.«s7422», "g/1/A", some 10⟩], quote := "payment of the full amount of the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7422», "g/1/B", some 11⟩, rules := [{ kind := .definition, who := "taxable event, first tier tax, and second tier tax", what := "respective meanings given to such terms by section 4963", refs := [⟨UsLaw.Usc.T26.«s4963», "", none⟩, ⟨UsLaw.Usc.T26.«s7422», "g/1/B", some 11⟩], quote := "have the respective meanings given to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7422», "g/2", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "maintain refund suit for certain chapter 42 or 43 taxes", exc := ["no other refund suit or Tax Court petition"], refs := [⟨UsLaw.Usc.T26.«s7422», "g/2", some 12⟩], quote := "No suit may be maintained under this" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7422», "g/3", some 13⟩, rules := [{ kind := .effect, who := "refund suit for chapter 42 or 43 taxes", what := "determine all questions regarding taxes from such act", refs := [⟨UsLaw.Usc.T26.«s7422», "g/3", some 13⟩], quote := "shall constitute a suit to determine all" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7422», "h", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7422», "i", some 15⟩, rules := [{ kind := .prohibition, who := "person", what := "bring action in Court of Federal Claims for section 6700/6701 penalty", refs := [⟨UsLaw.Usc.T26.«s6700», "", none⟩, ⟨UsLaw.Usc.T26.«s6701», "", none⟩, ⟨UsLaw.Usc.T26.«s7422», "i", some 15⟩], quote := "No action or proceeding may be brought" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7422», "j", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7422», "j/1", some 17⟩, rules := [{ kind := .right, who := "representative of estate", what := "maintain action despite unpaid installments under section 6166", cond := ["subsection applies to estate"], refs := [⟨UsLaw.Usc.T26.«s6166», "", none⟩, ⟨UsLaw.Usc.T26.«s7422», "j/1", some 17⟩, ⟨UsLaw.Usc.T26.«s7422», "j/2", some 18⟩], quote := "shall not fail to have jurisdiction over" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7422», "j/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7422», "j/2/A", some 19⟩, rules := [{ kind := .effect, who := "estate", what := "qualifies under subsection if no installments accelerated", refs := [⟨UsLaw.Usc.T26.«s6166», "", none⟩, ⟨UsLaw.Usc.T26.«s7422», "j/2/A", some 19⟩], quote := "no portion of the installments payable" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7422», "j/2/B", some 20⟩, rules := [{ kind := .effect, who := "estate", what := "qualifies under subsection if due installments are paid", refs := [⟨UsLaw.Usc.T26.«s7422», "j/2/B", some 20⟩], quote := "all such installments the due date" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7422», "j/2/C", some 21⟩, rules := [{ kind := .effect, who := "estate", what := "qualifies under subsection if no Tax Court case pending", refs := [⟨UsLaw.Usc.T26.«s2001», "", none⟩, ⟨UsLaw.Usc.T26.«s6212», "", none⟩, ⟨UsLaw.Usc.T26.«s7422», "j/2/C", some 21⟩], quote := "there is no case pending in the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7422», "j/2/D", some 22⟩, rules := [{ kind := .effect, who := "estate", what := "qualifies under subsection if no declaratory proceeding pending", refs := [⟨UsLaw.Usc.T26.«s7479», "", none⟩, ⟨UsLaw.Usc.T26.«s7422», "j/2/D", some 22⟩], quote := "no proceeding for declaratory judgment under section" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7422», "j/3", some 23⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "collect disallowed estate tax liability redetermined by court", refs := [⟨UsLaw.Usc.T26.«s7422», "j/1", some 17⟩, ⟨UsLaw.Usc.T26.«s7422», "j/3", some 23⟩], quote := "no part of such liability which is" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7422», "k", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7422», "k/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7422», "k/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7422», "k/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7422», "k/4", some 28⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s7423 : Coverage :=
  { sec := UsLaw.Usc.T26.«s7423»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s7423», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7423», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "repay sums recovered against officer for taxes collected with costs", refs := [⟨UsLaw.Usc.T26.«s7423», "", none⟩, ⟨UsLaw.Usc.T26.«s7423», "1", some 0⟩], quote := "To any officer or employee of the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7423», "2", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "repay damages and costs recovered against officer in official duty", refs := [⟨UsLaw.Usc.T26.«s7423», "", none⟩, ⟨UsLaw.Usc.T26.«s7423», "2", some 1⟩], quote := "All damages and costs recovered against any" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s7424 : Coverage :=
  { sec := UsLaw.Usc.T26.«s7424»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s7424», "", none⟩, rules := [{ kind := .permission, who := "United States", what := "intervene in civil action to assert tax lien on property", refs := [⟨UsLaw.Usc.T26.«s7424», "", none⟩], quote := "United States may intervene in such action" }] }],
    worded := [none] }

noncomputable def c_s7425 : Coverage :=
  { sec := UsLaw.Usc.T26.«s7425»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s7425», "a", some 0⟩, rules := [{ kind := .effect, who := "judgment or judicial sale", what := "subject to lien if filed; local law if unfiled", refs := [⟨UsLaw.Usc.T26.«s7425», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s7425», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s7425», "a/2", some 2⟩], quote := "If the United States is not joined" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7425», "a/1", some 1⟩, rules := [{ kind := .effect, who := "judgment or judicial sale", what := "made subject to lien without disturbing lien", cond := ["notice filed when action commenced"], refs := [⟨UsLaw.Usc.T26.«s7425», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s7425», "a/1", some 1⟩], quote := "shall be made subject to and without" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7425», "a/2", some 2⟩, rules := [{ kind := .effect, who := "judgment or judicial sale", what := "discharge lien according to local law", cond := ["notice not filed or law makes no provision"], refs := [⟨UsLaw.Usc.T26.«s7425», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s7425», "a/2", some 2⟩], quote := "shall have the same effect with respect" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7425», "b", some 3⟩, rules := [{ kind := .effect, who := "nonjudicial sale of property", what := "subject to lien unless exception applies", refs := [⟨UsLaw.Usc.T26.«s7425», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s7425», "b/1", some 4⟩, ⟨UsLaw.Usc.T26.«s7425», "b/2", some 5⟩], quote := "sale of property on which the United" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7425», "b/1", some 4⟩, rules := [{ kind := .effect, who := "nonjudicial sale", what := "made subject to lien without disturbing lien", cond := ["lien filed over 30 days before sale"], exc := ["notice given under subsection (c)(1)"], refs := [⟨UsLaw.Usc.T26.«s7425», "b/1", some 4⟩, ⟨UsLaw.Usc.T26.«s7425», "c/1", some 10⟩], quote := "shall, except as otherwise provided, be made" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7425», "b/2", some 5⟩, rules := [{ kind := .effect, who := "nonjudicial sale", what := "discharge lien according to local law", cond := ["unfiled, no filing law, or notice given"], refs := [⟨UsLaw.Usc.T26.«s7425», "b/2", some 5⟩, ⟨UsLaw.Usc.T26.«s7425», "b/2/A", some 6⟩, ⟨UsLaw.Usc.T26.«s7425», "b/2/B", some 7⟩, ⟨UsLaw.Usc.T26.«s7425», "b/2/C", some 8⟩], quote := "shall have the same effect with respect" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7425», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7425», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7425», "b/2/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7425», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7425», "c/1", some 10⟩, rules := [{ kind := .procedure, who := "foreclosing party", what := "give written notice to Secretary not less than 25 days", refs := [⟨UsLaw.Usc.T26.«s7425», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s7425», "c/1", some 10⟩], quote := "Notice of a sale to which subsection" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7425», "c/2", some 11⟩, rules := [{ kind := .effect, who := "sale of property", what := "discharge lien if United States consents", refs := [⟨UsLaw.Usc.T26.«s7425», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s7425», "c/2", some 11⟩], quote := "shall discharge or divest such property of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7425», "c/3", some 12⟩, rules := [{ kind := .effect, who := "sale of perishable goods", what := "discharge lien if notice given before sale", refs := [⟨UsLaw.Usc.T26.«s7425», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s7425», "c/3", some 12⟩], quote := "shall discharge or divest such property of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7425», "c/4", some 13⟩, rules := [{ kind := .definition, who := "sale of property", what := "includes any forfeiture of a land sales contract", refs := [⟨UsLaw.Usc.T26.«s7425», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s7425», "c/4", some 13⟩], quote := "includes any forfeiture of a land sales" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7425», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7425», "d/1", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "redeem real property within 120 days or local law period", refs := [⟨UsLaw.Usc.T26.«s7425», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s7425», "d/1", some 15⟩], quote := "Secretary may redeem such property within the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7425», "d/2", some 16⟩, rules := [{ kind := .other, who := "United States", what := "amount prescribed by 28 U.S.C. 2410(d) for redemption", refs := [⟨UsLaw.Usc.T26.«s7425», "d/1", some 15⟩, ⟨UsLaw.Usc.T26.«s7425», "d/2", some 16⟩], quote := "amount to be paid for such property" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7425», "d/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7425», "d/3/A", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "apply for redemption documents or execute certificate of redemption", refs := [⟨UsLaw.Usc.T26.«s7425», "d/1", some 15⟩, ⟨UsLaw.Usc.T26.«s7425», "d/3/A", some 18⟩], quote := "Secretary shall apply to the officer designated" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7425», "d/3/B", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "cause redemption documents or certificate to be duly recorded", refs := [⟨UsLaw.Usc.T26.«s7425», "d/3/A", some 18⟩, ⟨UsLaw.Usc.T26.«s7425», "d/3/B", some 19⟩], quote := "Secretary shall, without delay, cause such" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7425», "d/3/C", some 20⟩, rules := [{ kind := .effect, who := "certificate of redemption", what := "prima facie evidence of regularity and transfers title", refs := [⟨UsLaw.Usc.T26.«s7425», "d/3/A", some 18⟩, ⟨UsLaw.Usc.T26.«s7425», "d/3/C", some 20⟩], quote := "certificate of redemption executed by the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s7426 : Coverage :=
  { sec := UsLaw.Usc.T26.«s7426»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s7426», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7426», "a/1", some 1⟩, rules := [{ kind := .right, who := "third party claiming property interest", what := "bring civil action against United States for wrongful levy", refs := [⟨UsLaw.Usc.T26.«s7426», "a/1", some 1⟩], quote := "may bring a civil action against the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7426», "a/2", some 2⟩, rules := [{ kind := .right, who := "third party with junior interest", what := "bring civil action against United States for surplus proceeds", refs := [⟨UsLaw.Usc.T26.«s7426», "a/2", some 2⟩], quote := "may bring a civil action against the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7426», "a/3", some 3⟩, rules := [{ kind := .right, who := "claimant to fund", what := "bring civil action against United States for substituted proceeds", refs := [⟨UsLaw.Usc.T26.«s6325», "b/3", some 8⟩, ⟨UsLaw.Usc.T26.«s7426», "a/3", some 3⟩], quote := "may bring a civil action against the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7426», "a/4", some 4⟩, rules := [{ kind := .right, who := "person issued certificate of discharge", what := "bring civil action within 120 days for valuation determination", when := "within 120 days after certificate issued", refs := [⟨UsLaw.Usc.T26.«s6325», "b/4", some 9⟩, ⟨UsLaw.Usc.T26.«s7426», "a/4", some 4⟩], quote := "bring a civil action against the United" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7426», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7426», "b/1", some 6⟩, rules := [{ kind := .power, who := "district court", what := "grant injunction against levy or sale", cond := ["irreparable injury to superior property rights"], refs := [⟨UsLaw.Usc.T26.«s7426», "b/1", some 6⟩], quote := "court may grant an injunction to prohibit" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7426», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7426», "b/2/A", some 8⟩, rules := [{ kind := .power, who := "district court", what := "order return of specific property in possession of United States", refs := [⟨UsLaw.Usc.T26.«s7426», "b/2", some 7⟩, ⟨UsLaw.Usc.T26.«s7426», "b/2/A", some 8⟩], quote := "order the return of specific property if" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7426», "b/2/B", some 9⟩, rules := [{ kind := .power, who := "district court", what := "grant judgment for amount of money levied upon", refs := [⟨UsLaw.Usc.T26.«s7426», "b/2", some 7⟩, ⟨UsLaw.Usc.T26.«s7426», "b/2/B", some 9⟩], quote := "grant a judgment for the amount of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7426», "b/2/C", some 10⟩, rules := [{ kind := .power, who := "district court", what := "grant judgment for proceeds or fair market value", refs := [⟨UsLaw.Usc.T26.«s7426», "b/2", some 7⟩, ⟨UsLaw.Usc.T26.«s7426», "b/2/C", some 10⟩, ⟨UsLaw.Usc.T26.«s7426», "b/2/C/i", some 11⟩, ⟨UsLaw.Usc.T26.«s7426», "b/2/C/ii", some 12⟩], quote := "grant a judgment for an amount not" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7426», "b/2/C/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7426», "b/2/C/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7426», "b/3", some 13⟩, rules := [{ kind := .power, who := "district court", what := "grant judgment for surplus proceeds of sale", refs := [⟨UsLaw.Usc.T26.«s7426», "b/3", some 13⟩], quote := "grant a judgment in an amount equal" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7426», "b/4", some 14⟩, rules := [{ kind := .power, who := "district court", what := "grant judgment for amount held as substituted proceeds fund", refs := [⟨UsLaw.Usc.T26.«s6325», "b/3", some 8⟩, ⟨UsLaw.Usc.T26.«s7426», "b/4", some 14⟩], quote := "grant a judgment in an amount equal" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7426», "b/5", some 15⟩, rules := [{ kind := .duty, who := "district court", what := "grant judgment ordering refund and bond release exceeding actual value", refs := [⟨UsLaw.Usc.T26.«s6325», "b/4", some 9⟩, ⟨UsLaw.Usc.T26.«s7426», "b/5", some 15⟩], quote := "court shall grant a judgment ordering" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7426», "c", some 16⟩, rules := [{ kind := .effect, who := "assessment of tax", what := "conclusively presumed valid for section adjudication", refs := [⟨UsLaw.Usc.T26.«s7426», "c", some 16⟩], quote := "conclusively presumed to be valid" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7426», "d", some 17⟩, rules := [{ kind := .prohibition, who := "person", what := "maintain action against officer or employee for wrongful levy acts", refs := [⟨UsLaw.Usc.T26.«s7426», "d", some 17⟩], quote := "No action may be maintained against" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7426», "e", some 18⟩, rules := [{ kind := .procedure, who := "court", what := "order substitution of United States if action improperly brought", refs := [⟨UsLaw.Usc.T26.«s7426», "e", some 18⟩], quote := "court shall order, upon such terms" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7426», "f", some 19⟩, rules := [{ kind := .exemption, who := "actions under this section", what := "section 7422(a) does not apply", refs := [⟨UsLaw.Usc.T26.«s7422», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s7426», "f", some 19⟩], quote := "section 7422(a) (relating to prohibition" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7426», "g", some 20⟩, rules := [{ kind := .effect, who := "judgment under subsection (b)", what := "interest allowed at overpayment rate under section 6621", refs := [⟨UsLaw.Usc.T26.«s6621», "", none⟩, ⟨UsLaw.Usc.T26.«s7426», "b", some 5⟩, ⟨UsLaw.Usc.T26.«s7426», "g", some 20⟩, ⟨UsLaw.Usc.T26.«s7426», "g/1", some 21⟩, ⟨UsLaw.Usc.T26.«s7426», "g/2", some 22⟩, ⟨UsLaw.Usc.T26.«s7426», "g/3", some 23⟩], quote := "Interest shall be allowed at the overpayment" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7426», "g/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7426», "g/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7426», "g/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7426», "h", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7426», "h/1", some 25⟩, rules := [{ kind := .penalty, who := "defendant", what := "liable for damages and costs for reckless, intentional, or negligent disregard", amt := "lesser of $1,000,000 ($100,000 negligence) or actual damages plus costs", refs := [⟨UsLaw.Usc.T26.«s7426», "h/1", some 25⟩, ⟨UsLaw.Usc.T26.«s7426», "h/1/A", some 26⟩, ⟨UsLaw.Usc.T26.«s7426», "h/1/B", some 27⟩], quote := "defendant shall be liable to the plaintiff" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7426», "h/1/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7426», "h/1/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7426», "h/2", some 28⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "rules of section 7433(d) apply to damages claims", refs := [⟨UsLaw.Usc.T26.«s7433», "d", some 5⟩, ⟨UsLaw.Usc.T26.«s7426», "h/2", some 28⟩], quote := "rules of section 7433(d) shall apply" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7426», "h/3", some 29⟩, rules := [{ kind := .appropriation, who := "United States", what := "pay claims under section out of 31 U.S.C. 1304", refs := [⟨UsLaw.Usc.T26.«s7426», "h/3", some 29⟩], quote := "Claims pursuant to this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7426», "i", some 30⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s7427 : Coverage :=
  { sec := UsLaw.Usc.T26.«s7427»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s7427», "", none⟩, rules := [{ kind := .effect, who := "Secretary", what := "bear burden of proof on willful understatement", refs := [⟨UsLaw.Usc.T26.«s6694», "b", some 9⟩], quote := "burden of proof in respect to such" }] }],
    worded := [none] }

noncomputable def c_s7428 : Coverage :=
  { sec := UsLaw.Usc.T26.«s7428»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s7428», "a", some 0⟩, rules := [{ kind := .power, who := "Tax Court, Court of Federal Claims, or DC district court", what := "make declaratory judgment on organization qualification or classification", refs := [⟨UsLaw.Usc.T26.«s7428», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s7428», "a/2", some 7⟩], quote := "may make a declaration with respect" },
        { kind := .effect, who := "declaration", what := "has force and effect of decision or final judgment", quote := "force and effect of a decision" },
        { kind := .definition, who := "determination with respect to continuing qualification or classification", what := "includes revocation or other change in qualification or classification", quote := "includes any revocation of or other change" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7428», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7428», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7428», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7428», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7428», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7428», "a/1/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7428», "a/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7428», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7428», "b/1", some 9⟩, rules := [{ kind := .right, who := "organization at issue", what := "file pleading under section", quote := "only by the organization the qualification" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7428», "b/2", some 10⟩, rules := [{ kind := .prohibition, who := "court", what := "issue declaratory judgment unless administrative remedies exhausted", refs := [⟨UsLaw.Usc.T26.«s7428», "a/1", some 1⟩], quote := "shall not be issued in any proceeding" },
        { kind := .effect, who := "organization", what := "deemed to exhaust administrative remedies after 270 days", when := "270 days after determination request", refs := [⟨UsLaw.Usc.T26.«s7428», "a/1", some 1⟩], quote := "deemed to have exhausted its administrative remedies" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7428», "b/3", some 11⟩, rules := [{ kind := .prohibition, who := "organization", what := "initiate proceeding unless pleading filed before 91st day", when := "before 91st day after notice mailing", refs := [⟨UsLaw.Usc.T26.«s7428», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s7428», "b/1", some 9⟩], quote := "no proceeding may be initiated under this" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7428», "b/4", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "bring action regarding section 6033(j)(1) revocation", refs := [⟨UsLaw.Usc.T26.«s6033», "j/1", some 105⟩], quote := "No action may be brought under this" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7428», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7428», "c/1", some 14⟩, rules := [{ kind := .effect, who := "organization", what := "treated as described in section 170(c)(2) during pendency", cond := ["c/1/A", "c/1/B", "c/1/C"], refs := [⟨UsLaw.Usc.T26.«s170», "c/2", some 85⟩, ⟨UsLaw.Usc.T26.«s7428», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s7428», "b/3", some 11⟩], quote := "treated as having been described in section" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7428», "c/1/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7428», "c/1/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7428», "c/1/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7428», "c/1/C/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7428», "c/1/C/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7428», "c/1/C/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7428», "c/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7428», "c/2/A", some 22⟩, rules := [{ kind := .effect, who := "individual contributions", what := "validated under paragraph (1) up to $1,000 aggregate", amt := "$1,000", refs := [⟨UsLaw.Usc.T26.«s7428», "c/1", some 14⟩], quote := "does not exceed $1,000" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7428», "c/2/B", some 23⟩, rules := [{ kind := .effect, who := "exempt organization contributions", what := "validated under paragraph (1)", exc := ["pending proceeding to revoke 170(c)(2) determination"], refs := [⟨UsLaw.Usc.T26.«s7428», "c/1", some 14⟩, ⟨UsLaw.Usc.T26.«s170», "c/2", some 85⟩, ⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "with respect to organizations described in section" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7428», "c/3", some 24⟩, rules := [{ kind := .exemption, who := "responsible individual", what := "validation of contributions does not apply", refs := [⟨UsLaw.Usc.T26.«s7428», "c", some 13⟩], quote := "This subsection shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7428», "d", some 25⟩, rules := [{ kind := .power, who := "DC district court", what := "serve witness subpoena anywhere in United States", scope := "district court for District of Columbia", quote := "subpoena requiring the attendance of a witness" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s7429 : Coverage :=
  { sec := UsLaw.Usc.T26.«s7429»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s7429», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7429», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7429», "a/1/A", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make assessment or levy without written Chief Counsel approval", exc := ["Chief Counsel personally approves in writing"], refs := [⟨UsLaw.Usc.T26.«s6851», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6852», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6861», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6862», "", none⟩, ⟨UsLaw.Usc.T26.«s6331», "a", some 0⟩], quote := "No assessment may be made under section" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7429», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide taxpayer written statement of relied-upon information", when := "within 5 days after assessment or levy", quote := "Secretary shall provide the taxpayer with" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7429», "a/2", some 4⟩, rules := [{ kind := .permission, who := "taxpayer", what := "request Secretary review action taken", when := "within 30 days of statement or deadline", refs := [⟨UsLaw.Usc.T26.«s7429», "a/1", some 1⟩], quote := "taxpayer may request the Secretary to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7429», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine reasonableness of assessment and levy after review request", cond := ["request for review made under paragraph (2)"], refs := [⟨UsLaw.Usc.T26.«s7429», "a/2", some 4⟩, ⟨UsLaw.Usc.T26.«s7429», "a/3/A", some 6⟩, ⟨UsLaw.Usc.T26.«s7429», "a/3/B", some 9⟩], quote := "Secretary shall determine" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7429», "a/3/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7429», "a/3/A/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7429», "a/3/A/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7429», "a/3/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7429», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7429», "b/1", some 11⟩, rules := [{ kind := .permission, who := "taxpayer", what := "bring civil action against United States", when := "within 90 days after earlier of notification or 16th day", refs := [⟨UsLaw.Usc.T26.«s7429», "a/2", some 4⟩, ⟨UsLaw.Usc.T26.«s7429», "a/3", some 5⟩, ⟨UsLaw.Usc.T26.«s7429», "b/2", some 14⟩], quote := "taxpayer may bring a civil action" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7429», "b/1/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7429», "b/1/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7429», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7429», "b/2/A", some 15⟩, rules := [{ kind := .power, who := "district courts of the United States", what := "exercise exclusive jurisdiction over section 7429(b) actions", exc := ["Tax Court has jurisdiction under subparagraph (B)"], refs := [⟨UsLaw.Usc.T26.«s7429», "b/2/B", some 16⟩], quote := "district courts of the United States shall" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7429», "b/2/B", some 16⟩, rules := [{ kind := .power, who := "Tax Court", what := "exercise jurisdiction over section 7429(b) civil action", cond := ["timely deficiency petition filed before assessment or levy", "taxes included in statement"], refs := [⟨UsLaw.Usc.T26.«s6213», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s7429», "a", some 0⟩], quote := "Tax Court also shall have jurisdiction" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7429», "b/3", some 17⟩, rules := [{ kind := .duty, who := "court", what := "determine reasonableness of assessment or levy within 20 days", when := "within 20 days after proceeding commenced", refs := [⟨UsLaw.Usc.T26.«s7429», "b/1", some 11⟩, ⟨UsLaw.Usc.T26.«s7429», "b/3/A", some 18⟩, ⟨UsLaw.Usc.T26.«s7429», "b/3/B", some 21⟩], quote := "court shall determine" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7429», "b/3/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7429», "b/3/A/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7429», "b/3/A/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7429», "b/3/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7429», "b/4", some 22⟩, rules := [{ kind := .power, who := "court", what := "order release of levy, abatement, or redetermination", cond := ["levy or assessment unreasonable or amount inappropriate"], refs := [⟨UsLaw.Usc.T26.«s7429», "b/3", some 17⟩], quote := "court may order the Secretary to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7429», "c", some 23⟩, rules := [{ kind := .power, who := "court", what := "grant extension of up to 40 additional days", cond := ["taxpayer requests and establishes reasonable grounds"], amt := "40 days", refs := [⟨UsLaw.Usc.T26.«s7429», "b/3", some 17⟩], quote := "court may grant an extension of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7429», "d", some 24⟩, rules := [{ kind := .procedure, who := "court", what := "exclude weekend or DC holiday as last day", scope := "this section", quote := "Saturday, Sunday, or a legal holiday" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7429», "e", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7429», "e/1", some 26⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "commence district court civil action in specified judicial district", refs := [⟨UsLaw.Usc.T28.«s1402», "a/1", some 1⟩, ⟨UsLaw.Usc.T28.«s1402», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s7429», "b", some 10⟩], quote := "commenced only in the judicial district" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7429», "e/2", some 27⟩, rules := [{ kind := .power, who := "Tax Court", what := "transfer action to proper district court", cond := ["court finds want of jurisdiction", "in interest of justice"], refs := [⟨UsLaw.Usc.T26.«s7429», "b", some 10⟩, ⟨UsLaw.Usc.T26.«s7429», "b/2", some 14⟩], quote := "Tax Court shall, if such court" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7429», "f", some 28⟩, rules := [{ kind := .effect, who := "court determination", what := "final, conclusive, and non-reviewable by any other court", quote := "final and conclusive and shall not" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7429», "g", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7429», "g/1", some 30⟩, rules := [{ kind := .effect, who := "Secretary", what := "bear burden of proof on reasonableness of levy or assessment", refs := [⟨UsLaw.Usc.T26.«s7429», "b", some 10⟩, ⟨UsLaw.Usc.T26.«s7429», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s6851», "", none⟩, ⟨UsLaw.Usc.T26.«s6852», "", none⟩, ⟨UsLaw.Usc.T26.«s6861», "", none⟩, ⟨UsLaw.Usc.T26.«s6862», "", none⟩], quote := "burden of proof in respect to such" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7429», "g/2", some 31⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide written statement containing basis for assessed amount", refs := [⟨UsLaw.Usc.T26.«s7429», "b", some 10⟩], quote := "Secretary shall provide a written statement" },
        { kind := .effect, who := "taxpayer", what := "bear burden of proof on appropriateness of assessment amount", refs := [⟨UsLaw.Usc.T26.«s7429», "b", some 10⟩, ⟨UsLaw.Usc.T26.«s6851», "", none⟩, ⟨UsLaw.Usc.T26.«s6852», "", none⟩, ⟨UsLaw.Usc.T26.«s6861», "", none⟩, ⟨UsLaw.Usc.T26.«s6862», "", none⟩], quote := "burden of proof in respect of such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s743 : Coverage :=
  { sec := UsLaw.Usc.T26.«s743»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s743», "a", some 0⟩, rules := [{ kind := .prohibition, who := "partnership", what := "adjust basis of partnership property on interest transfer", exc := ["section 754 election in effect", "substantial built-in loss exists"], refs := [⟨UsLaw.Usc.T26.«s754», "", none⟩, ⟨UsLaw.Usc.T26.«s743», "d", some 5⟩], quote := "basis of partnership property shall not" }] },
      { loc := ⟨UsLaw.Usc.T26.«s743», "b", some 1⟩, rules := [{ kind := .duty, who := "partnership", what := "adjust basis of property for transferee partner only", cond := ["section 754 election in effect", "substantial built-in loss exists"], refs := [⟨UsLaw.Usc.T26.«s754», "", none⟩, ⟨UsLaw.Usc.T26.«s704», "c", some 4⟩, ⟨UsLaw.Usc.T26.«s743», "b/1", some 2⟩, ⟨UsLaw.Usc.T26.«s743», "b/2", some 3⟩], quote := "partnership with respect to which the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s743», "b/1", some 2⟩, rules := [{ kind := .effect, who := "transferee partner", what := "increase adjusted basis by excess transferee basis over share", quote := "increase the adjusted basis of the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s743», "b/2", some 3⟩, rules := [{ kind := .effect, who := "transferee partner", what := "decrease adjusted basis by excess share over transferee basis", quote := "decrease the adjusted basis of the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s743», "c", some 4⟩, rules := [{ kind := .procedure, who := "partnership", what := "allocate basis adjustments in accordance with section 755", cond := ["subsection (b) is applicable"], refs := [⟨UsLaw.Usc.T26.«s743», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s755», "", none⟩], quote := "allocation of basis among partnership properties" }] },
      { loc := ⟨UsLaw.Usc.T26.«s743», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s743», "d/1", some 6⟩, rules := [{ kind := .definition, who := "substantial built-in loss", what := "partnership has substantial built-in loss", scope := "/us/usc/t26/s743", quote := "a partnership has a substantial built-in loss" }] },
      { loc := ⟨UsLaw.Usc.T26.«s743», "d/1/A", some 7⟩, rules := [{ kind := .effect, who := "partnership", what := "adjusted basis exceeds fair market value by over $250,000", amt := "> $250,000", quote := "adjusted basis in the partnership property" }] },
      { loc := ⟨UsLaw.Usc.T26.«s743», "d/1/B", some 8⟩, rules := [{ kind := .effect, who := "transferee partner", what := "allocated loss exceeds $250,000 on deemed cash sale", amt := "> $250,000", quote := "transferee partner would be allocated a" }] },
      { loc := ⟨UsLaw.Usc.T26.«s743», "d/2", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations to carry out paragraph (1) and section 734(d)", refs := [⟨UsLaw.Usc.T26.«s743», "d/1", some 6⟩, ⟨UsLaw.Usc.T26.«s734», "d", some 9⟩], quote := "Secretary shall prescribe such regulations as" }] },
      { loc := ⟨UsLaw.Usc.T26.«s743», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s743», "e/1", some 11⟩, rules := [{ kind := .exemption, who := "electing investment partnership", what := "not treated as having substantial built-in loss", refs := [⟨UsLaw.Usc.T26.«s743», "e/5/A", some 16⟩], quote := "electing investment partnership shall not be" }] },
      { loc := ⟨UsLaw.Usc.T26.«s743», "e/2", some 12⟩, rules := [{ kind := .effect, who := "transferee partner", what := "disallow loss share exceeding transferor recognized loss", quote := "distributive share of losses (without regard" }] },
      { loc := ⟨UsLaw.Usc.T26.«s743», "e/3", some 13⟩, rules := [{ kind := .effect, who := "transferee partner", what := "disallowed losses do not decrease basis in partnership interest", refs := [⟨UsLaw.Usc.T26.«s743», "e/2", some 12⟩], quote := "Losses disallowed under paragraph (2) shall" }] },
      { loc := ⟨UsLaw.Usc.T26.«s743», "e/4", some 14⟩, rules := [{ kind := .effect, who := "transferor", what := "reduce transferor recognized loss by section 732(a)(2) basis reduction", refs := [⟨UsLaw.Usc.T26.«s743», "e/2", some 12⟩, ⟨UsLaw.Usc.T26.«s732», "a/2", some 2⟩], quote := "loss recognized by the transferor on" }] },
      { loc := ⟨UsLaw.Usc.T26.«s743», "e/5", some 15⟩, rules := [{ kind := .definition, who := "electing investment partnership", what := "partnership satisfying subparagraphs (A) through (I)", refs := [⟨UsLaw.Usc.T26.«s743», "e/5/A", some 16⟩, ⟨UsLaw.Usc.T26.«s743», "e/5/B", some 17⟩, ⟨UsLaw.Usc.T26.«s743», "e/5/C", some 18⟩, ⟨UsLaw.Usc.T26.«s743», "e/5/D", some 19⟩, ⟨UsLaw.Usc.T26.«s743», "e/5/E", some 20⟩, ⟨UsLaw.Usc.T26.«s743», "e/5/F", some 21⟩, ⟨UsLaw.Usc.T26.«s743», "e/5/G", some 22⟩, ⟨UsLaw.Usc.T26.«s743», "e/5/H", some 23⟩, ⟨UsLaw.Usc.T26.«s743», "e/5/I", some 24⟩], quote := "electing investment partnership” means any partnership" }] },
      { loc := ⟨UsLaw.Usc.T26.«s743», "e/5/A", some 16⟩, rules := [{ kind := .effect, who := "partnership", what := "makes irrevocable election to have subsection apply", quote := "makes an election to have this" }] },
      { loc := ⟨UsLaw.Usc.T26.«s743», "e/5/B", some 17⟩, rules := [{ kind := .effect, who := "partnership", what := "would be investment company but for section 3(c)(1) or (7)", quote := "would be an investment company under" }] },
      { loc := ⟨UsLaw.Usc.T26.«s743», "e/5/C", some 18⟩, rules := [{ kind := .effect, who := "partnership", what := "has never been engaged in trade or business", quote := "has never been engaged in a" }] },
      { loc := ⟨UsLaw.Usc.T26.«s743», "e/5/D", some 19⟩, rules := [{ kind := .effect, who := "partnership", what := "substantially all assets are held for investment", quote := "substantially all of the assets of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s743», "e/5/E", some 20⟩, rules := [{ kind := .effect, who := "partnership", what := "at least 95 percent of contributed assets are money", amt := ">= 95%", quote := "at least 95 percent of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s743», "e/5/F", some 21⟩, rules := [{ kind := .effect, who := "partnership", what := "no contributed assets had adjusted basis exceeding fair value", quote := "no assets contributed to such partnership" }] },
      { loc := ⟨UsLaw.Usc.T26.«s743», "e/5/G", some 22⟩, rules := [{ kind := .effect, who := "partnership", what := "all interests issued pursuant to private offering within 24 months", when := "within 24 months", quote := "issued by such partnership pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s743», "e/5/H", some 23⟩, rules := [{ kind := .effect, who := "partnership", what := "agreement has substantive restrictions on interest redemptions", quote := "substantive restrictions on each partner’s ability" }] },
      { loc := ⟨UsLaw.Usc.T26.«s743», "e/5/I", some 24⟩, rules := [{ kind := .effect, who := "partnership", what := "agreement provides for term not exceeding 15 years", amt := "<= 15 years", quote := "term that is not in excess" }] },
      { loc := ⟨UsLaw.Usc.T26.«s743», "e/6", some 25⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations to carry out subsection (e)", refs := [⟨UsLaw.Usc.T26.«s743», "e", some 10⟩], quote := "Secretary shall prescribe such regulations as" }] },
      { loc := ⟨UsLaw.Usc.T26.«s743», "f", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s743», "f/1", some 27⟩, rules := [{ kind := .exemption, who := "securitization partnership", what := "not treated as having substantial built-in loss", refs := [⟨UsLaw.Usc.T26.«s743», "f/2", some 28⟩], quote := "securitization partnership shall not be treated" }] },
      { loc := ⟨UsLaw.Usc.T26.«s743», "f/2", some 28⟩, rules := [{ kind := .definition, who := "securitization partnership", what := "partnership issuing securities serviced by discrete pool cash flows", quote := "securitization partnership” means any partnership the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s7430 : Coverage :=
  { sec := UsLaw.Usc.T26.«s7430»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s7430», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7430», "a/1", some 1⟩, rules := [{ kind := .right, who := "prevailing party", what := "be awarded reasonable administrative costs", refs := [⟨UsLaw.Usc.T26.«s7430», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s7430», "c/2", some 15⟩], quote := "reasonable administrative costs incurred in" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7430», "a/2", some 2⟩, rules := [{ kind := .right, who := "prevailing party", what := "be awarded reasonable litigation costs", refs := [⟨UsLaw.Usc.T26.«s7430», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s7430», "c/1", some 9⟩], quote := "reasonable litigation costs incurred in" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7430», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7430», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "court", what := "award reasonable litigation costs", exc := ["prevailing party exhausted administrative remedies"], refs := [⟨UsLaw.Usc.T26.«s7430», "a", some 0⟩], quote := "shall not be awarded under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7430», "b/2", some 5⟩, rules := [{ kind := .effect, who := "award under subsection (a)", what := "cover only costs allocable to United States", refs := [⟨UsLaw.Usc.T26.«s7430», "a", some 0⟩], quote := "shall be made only for reasonable" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7430», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "court or IRS", what := "award costs for protracted portion of proceeding", refs := [⟨UsLaw.Usc.T26.«s7430», "a", some 0⟩], quote := "No award for reasonable litigation and" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7430», "b/4", some 7⟩, rules := [{ kind := .procedure, who := "prevailing party", what := "file application before 91st day after decision", refs := [⟨UsLaw.Usc.T26.«s7430», "a", some 0⟩], quote := "files an application with the Internal" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7430», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7430», "c/1", some 9⟩, rules := [{ kind := .effect, who := "attorney fee rate", what := "adjust hourly rate for cost of living", when := "calendar year beginning after 1996", refs := [⟨UsLaw.Usc.T26.«s7430», "c/1/B/iii", some 14⟩], quote := "shall be increased by an amount" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7430», "c/1/A", some 10⟩, rules := [{ kind := .definition, who := "reasonable litigation costs", what := "includes reasonable court costs", refs := [⟨UsLaw.Usc.T26.«s7430», "c/1", some 9⟩], quote := "reasonable court costs, and" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7430», "c/1/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7430», "c/1/B/i", some 12⟩, rules := [{ kind := .definition, who := "reasonable litigation costs", what := "includes expert witness expenses capped at US rate", refs := [⟨UsLaw.Usc.T26.«s7430», "c/1", some 9⟩], quote := "reasonable expenses of expert witnesses" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7430», "c/1/B/ii", some 13⟩, rules := [{ kind := .definition, who := "reasonable litigation costs", what := "includes reasonable study or analysis costs found necessary", refs := [⟨UsLaw.Usc.T26.«s7430», "c/1", some 9⟩], quote := "reasonable cost of any study" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7430», "c/1/B/iii", some 14⟩, rules := [{ kind := .definition, who := "reasonable litigation costs", what := "includes reasonable attorney fees capped at $125 per hour", amt := "$125 per hour", refs := [⟨UsLaw.Usc.T26.«s7430», "c/1", some 9⟩], quote := "reasonable fees paid or incurred" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7430», "c/2", some 15⟩, rules := [{ kind := .definition, who := "reasonable administrative costs", what := "means IRS fees and certain costs after earliest date", refs := [⟨UsLaw.Usc.T26.«s7430», "c/2/A", some 16⟩, ⟨UsLaw.Usc.T26.«s7430», "c/2/B", some 17⟩], quote := "The term “reasonable administrative costs” means" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7430», "c/2/A", some 16⟩, rules := [{ kind := .definition, who := "reasonable administrative costs", what := "includes administrative fees imposed by IRS", refs := [⟨UsLaw.Usc.T26.«s7430», "c/2", some 15⟩], quote := "any administrative fees or similar charges" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7430», "c/2/B", some 17⟩, rules := [{ kind := .definition, who := "reasonable administrative costs", what := "includes expenses described in paragraph (1)(B)", refs := [⟨UsLaw.Usc.T26.«s7430», "c/1/B", some 11⟩, ⟨UsLaw.Usc.T26.«s7430», "c/4/C", some 34⟩], quote := "expenses, costs, and fees described" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7430», "c/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7430», "c/3/A", some 19⟩, rules := [{ kind := .effect, who := "non-attorney authorized practitioner fees", what := "be treated as attorney fees", refs := [⟨UsLaw.Usc.T26.«s7430», "c/1", some 9⟩, ⟨UsLaw.Usc.T26.«s7430», "c/2", some 15⟩], quote := "shall be treated as fees for" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7430», "c/3/B", some 20⟩, rules := [{ kind := .power, who := "court", what := "award reasonable attorney fees exceeding paid fees", cond := ["representation was pro bono or nominal fee"], refs := [⟨UsLaw.Usc.T26.«s7430», "a", some 0⟩], quote := "may award reasonable attorneys’ fees" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7430», "c/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7430», "c/4/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7430», "c/4/A/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7430», "c/4/A/i/I", some 24⟩, rules := [{ kind := .definition, who := "prevailing party", what := "party substantially prevailing as to amount in controversy", refs := [⟨UsLaw.Usc.T26.«s7430», "c/4/A", some 22⟩], quote := "has substantially prevailed with respect to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7430», "c/4/A/i/II", some 25⟩, rules := [{ kind := .definition, who := "prevailing party", what := "party substantially prevailing on most significant issues", refs := [⟨UsLaw.Usc.T26.«s7430», "c/4/A", some 22⟩], quote := "has substantially prevailed with respect to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7430», "c/4/A/ii", some 26⟩, rules := [{ kind := .definition, who := "prevailing party", what := "party meeting EAJA net worth requirements", refs := [⟨UsLaw.Usc.T26.«s7430», "c/4/A", some 22⟩], quote := "which meets the requirements of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7430», "c/4/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7430», "c/4/B/i", some 28⟩, rules := [{ kind := .exemption, who := "party", what := "not be treated as prevailing party", cond := ["United States position substantially justified"], refs := [⟨UsLaw.Usc.T26.«s7430», "a", some 0⟩], quote := "shall not be treated as the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7430», "c/4/B/ii", some 29⟩, rules := [{ kind := .effect, who := "position of United States", what := "presumed not substantially justified if guidance ignored", refs := [⟨UsLaw.Usc.T26.«s7430», "c/4/B/i", some 28⟩], quote := "shall be presumed not to be" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7430», "c/4/B/iii", some 30⟩, rules := [{ kind := .duty, who := "court", what := "consider circuit court losses on similar issues", refs := [⟨UsLaw.Usc.T26.«s7430», "c/4/B/i", some 28⟩], quote := "court shall take into account whether" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7430», "c/4/B/iv", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7430», "c/4/B/iv/I", some 32⟩, rules := [{ kind := .definition, who := "applicable published guidance", what := "includes regulations, rulings, procedures, releases, notices, announcements", refs := [⟨UsLaw.Usc.T26.«s7430», "c/4/B/ii", some 29⟩], quote := "regulations, revenue rulings, revenue procedures" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7430», "c/4/B/iv/II", some 33⟩, rules := [{ kind := .definition, who := "applicable published guidance", what := "includes private letter rulings, TAMs, determination letters", refs := [⟨UsLaw.Usc.T26.«s7430», "c/4/B/ii", some 29⟩], quote := "private letter rulings, technical advice memoranda" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7430», "c/4/C", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7430», "c/4/C/i", some 35⟩, rules := [{ kind := .power, who := "Internal Revenue Service", what := "determine prevailing party when final administrative determination", refs := [⟨UsLaw.Usc.T26.«s7430», "c/4", some 21⟩], quote := "by the Internal Revenue Service" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7430», "c/4/C/ii", some 36⟩, rules := [{ kind := .power, who := "court", what := "determine prevailing party when final court determination", refs := [⟨UsLaw.Usc.T26.«s7430», "c/4", some 21⟩], quote := "where such final determination is made" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7430», "c/4/D", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7430», "c/4/D/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7430», "c/4/D/i/I", some 39⟩, rules := [{ kind := .effect, who := "net worth limitation", what := "apply to estate at date of death", refs := [⟨UsLaw.Usc.T26.«s7430», "c/4/A/ii", some 26⟩], quote := "an estate but shall be determined" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7430», "c/4/D/i/II", some 40⟩, rules := [{ kind := .effect, who := "net worth limitation", what := "apply to trust at taxable year end", refs := [⟨UsLaw.Usc.T26.«s7430», "c/4/A/ii", some 26⟩], quote := "a trust but shall be determined" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7430», "c/4/D/ii", some 41⟩, rules := [{ kind := .effect, who := "joint return filers", what := "treated as separate individuals for net worth", refs := [⟨UsLaw.Usc.T26.«s7430», "c/4/A/ii", some 26⟩], quote := "treated as separate individuals for purposes" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7430», "c/4/E", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7430», "c/4/E/i", some 43⟩, rules := [{ kind := .effect, who := "party meeting net worth", what := "treated as prevailing party if judgment beats offer", refs := [⟨UsLaw.Usc.T26.«s7430», "c/4/A/ii", some 26⟩, ⟨UsLaw.Usc.T26.«s7430», "g", some 68⟩], quote := "treated as the prevailing party if" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7430», "c/4/E/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7430», "c/4/E/ii/I", some 45⟩, rules := [{ kind := .exemption, who := "c/4/E", what := "not apply to judgment issued pursuant to settlement", refs := [⟨UsLaw.Usc.T26.«s7430», "c/4/E", some 42⟩], quote := "any judgment issued pursuant to a" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7430», "c/4/E/ii/II", some 46⟩, rules := [{ kind := .exemption, who := "c/4/E", what := "not apply where tax liability not in issue", refs := [⟨UsLaw.Usc.T26.«s7430», "c/4/E", some 42⟩], quote := "any proceeding in which the amount" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7430», "c/4/E/iii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7430», "c/4/E/iii/I", some 48⟩, rules := [{ kind := .procedure, who := "court", what := "determine offer comparison by reference to last offer", refs := [⟨UsLaw.Usc.T26.«s7430», "c/4/E/i", some 43⟩], quote := "determination under clause (i) shall be" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7430», "c/4/E/iii/II", some 49⟩, rules := [{ kind := .effect, who := "costs", what := "include only costs incurred on and after offer", refs := [⟨UsLaw.Usc.T26.«s7430», "c/4/E", some 42⟩], quote := "costs shall only include costs incurred" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7430», "c/4/E/iv", some 50⟩, rules := [{ kind := .exemption, who := "c/4/E", what := "not apply if prevailing under other provision", refs := [⟨UsLaw.Usc.T26.«s7430», "c/4", some 21⟩], quote := "This subparagraph shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7430», "c/5", some 51⟩, rules := [{ kind := .definition, who := "administrative proceeding", what := "means procedure or other action before IRS", quote := "means any procedure or other action" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7430», "c/6", some 52⟩, rules := [{ kind := .definition, who := "court proceeding", what := "means civil action brought in US court", quote := "means any civil action brought in" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7430», "c/7", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7430», "c/7/A", some 54⟩, rules := [{ kind := .definition, who := "position of United States", what := "means position taken in judicial proceeding", refs := [⟨UsLaw.Usc.T26.«s7430», "a", some 0⟩], quote := "position taken by the United States" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7430», "c/7/B", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7430», "c/7/B/i", some 56⟩, rules := [{ kind := .definition, who := "position of United States", what := "means position from Appeals decision notice date", refs := [⟨UsLaw.Usc.T26.«s7430», "a", some 0⟩], quote := "notice of the decision of the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7430», "c/7/B/ii", some 57⟩, rules := [{ kind := .definition, who := "position of United States", what := "means position from date of deficiency notice", refs := [⟨UsLaw.Usc.T26.«s7430», "a", some 0⟩], quote := "date of the notice of deficiency" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7430», "d", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7430», "d/1", some 59⟩, rules := [{ kind := .effect, who := "administrative costs award", what := "payable out of appropriated funds", refs := [⟨UsLaw.Usc.T26.«s7430», "a", some 0⟩], quote := "payable out of funds appropriated under" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7430», "d/2", some 60⟩, rules := [{ kind := .effect, who := "Tax Court litigation costs award", what := "payable same manner as district court award", refs := [⟨UsLaw.Usc.T26.«s7430», "a", some 0⟩], quote := "payable in the case of the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7430», "e", some 61⟩, rules := [{ kind := .effect, who := "multiple actions or cases", what := "treated as 1 court proceeding", exc := ["court determines treatment inappropriate"], refs := [⟨UsLaw.Usc.T26.«s7430», "e/1", some 62⟩, ⟨UsLaw.Usc.T26.«s7430», "e/2", some 63⟩], quote := "treated as 1 court proceeding" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7430», "e/1", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7430», "e/2", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7430», "f", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7430», "f/1", some 65⟩, rules := [{ kind := .right, who := "party", what := "appeal order granting or denying award", refs := [⟨UsLaw.Usc.T26.«s7430», "a", some 0⟩], quote := "shall be subject to appeal in" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7430», "f/2", some 66⟩, rules := [{ kind := .right, who := "party", what := "petition Tax Court for review of IRS decision", when := "petition filed before 91st day after mailing", refs := [⟨UsLaw.Usc.T26.«s7430», "a", some 0⟩], quote := "subject to the filing of a" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7430», "f/3", some 67⟩, rules := [{ kind := .right, who := "party", what := "seek review of Tax Court order", refs := [⟨UsLaw.Usc.T26.«s7430», "f/2", some 66⟩], quote := "reviewable in the same manner as" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7430», "g", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7430», "g/1", some 69⟩, rules := [{ kind := .definition, who := "qualified offer", what := "written offer satisfying specified requirements", refs := [⟨UsLaw.Usc.T26.«s7430», "g/1/A", some 70⟩, ⟨UsLaw.Usc.T26.«s7430», "g/1/B", some 71⟩, ⟨UsLaw.Usc.T26.«s7430», "g/1/C", some 72⟩, ⟨UsLaw.Usc.T26.«s7430», "g/1/D", some 73⟩], quote := "The term “qualified offer” means" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7430», "g/1/A", some 70⟩, rules := [{ kind := .definition, who := "qualified offer", what := "offer made during qualified offer period", refs := [⟨UsLaw.Usc.T26.«s7430», "g/1", some 69⟩, ⟨UsLaw.Usc.T26.«s7430», "g/2", some 74⟩], quote := "made by the taxpayer to the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7430», "g/1/B", some 71⟩, rules := [{ kind := .definition, who := "qualified offer", what := "offer specifying amount of taxpayer liability", refs := [⟨UsLaw.Usc.T26.«s7430», "g/1", some 69⟩], quote := "specifies the offered amount of the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7430», "g/1/C", some 72⟩, rules := [{ kind := .definition, who := "qualified offer", what := "offer designated at time made as qualified offer", refs := [⟨UsLaw.Usc.T26.«s7430», "g/1", some 69⟩], quote := "designated at the time it is" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7430», "g/1/D", some 73⟩, rules := [{ kind := .definition, who := "qualified offer", what := "offer remaining open until rejection, trial, or 90 days", refs := [⟨UsLaw.Usc.T26.«s7430», "g/1", some 69⟩], quote := "remains open during the period beginning" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7430», "g/2", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7430», "g/2/A", some 75⟩, rules := [{ kind := .definition, who := "qualified offer period", what := "begins when first letter of proposed deficiency sent", refs := [⟨UsLaw.Usc.T26.«s7430», "g/2", some 74⟩], quote := "beginning on the date on which" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7430», "g/2/B", some 76⟩, rules := [{ kind := .definition, who := "qualified offer period", what := "ends 30 days before case first set for trial", refs := [⟨UsLaw.Usc.T26.«s7430», "g/2", some 74⟩], quote := "ending on the date which is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76] }

noncomputable def c_s7431 : Coverage :=
  { sec := UsLaw.Usc.T26.«s7431»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s7431», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7431», "a/1", some 1⟩, rules := [{ kind := .right, who := "taxpayer", what := "bring civil action against United States", cond := ["US employee inspects or discloses return improperly"], quote := "may bring a civil action for" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7431», "a/2", some 2⟩, rules := [{ kind := .right, who := "taxpayer", what := "bring civil action against non-employee", cond := ["non-employee inspects or discloses return improperly"], quote := "may bring a civil action for" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7431», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7431», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "defendant", what := "not liable under section", cond := ["inspection or disclosure from good faith interpretation"], quote := "results from a good faith, but" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7431», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "defendant", what := "not liable under section", cond := ["inspection or disclosure requested by taxpayer"], quote := "which is requested by the taxpayer" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7431», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7431», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7431», "c/1/A", some 8⟩, rules := [{ kind := .effect, who := "damages", what := "include $1,000 for each unauthorized act", amt := "$1,000", refs := [⟨UsLaw.Usc.T26.«s7431», "c/1", some 7⟩], quote := "$1,000 for each act of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7431», "c/1/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7431», "c/1/B/i", some 10⟩, rules := [{ kind := .effect, who := "damages", what := "include actual damages sustained by plaintiff", refs := [⟨UsLaw.Usc.T26.«s7431», "c/1", some 7⟩], quote := "actual damages sustained by the plaintiff" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7431», "c/1/B/ii", some 11⟩, rules := [{ kind := .effect, who := "damages", what := "include punitive damages", cond := ["willful inspection or gross negligence"], refs := [⟨UsLaw.Usc.T26.«s7431», "c/1", some 7⟩], quote := "punitive damages, plus" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7431», "c/2", some 12⟩, rules := [{ kind := .effect, who := "damages", what := "include costs of the action", refs := [⟨UsLaw.Usc.T26.«s7431», "c", some 6⟩], quote := "costs of the action, plus" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7431», "c/3", some 13⟩, rules := [{ kind := .effect, who := "damages", what := "include reasonable attorney fees", cond := ["plaintiff meets net worth test"], refs := [⟨UsLaw.Usc.T26.«s7431», "c", some 6⟩], quote := "reasonable attorneys fees, except that" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7431», "d", some 14⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "bring action within 2 years of discovery", when := "within 2 years after discovery date", quote := "within 2 years after the date" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7431», "e", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify taxpayer of unauthorized inspection or disclosure", cond := ["criminal charge or adverse action proposed"], refs := [⟨UsLaw.Usc.T26.«s7431», "e/1", some 16⟩, ⟨UsLaw.Usc.T26.«s7431», "e/2", some 17⟩, ⟨UsLaw.Usc.T26.«s7431», "e/3", some 18⟩], quote := "Secretary shall notify such taxpayer as" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7431», "e/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7431», "e/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7431», "e/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7431», "f", some 19⟩, rules := [{ kind := .definition, who := "inspect, inspection, return, return information", what := "have meanings given by section 6103(b)", quote := "have the respective meanings given such" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7431», "g", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7431», "g/1", some 21⟩, rules := [{ kind := .effect, who := "section 3406 information", what := "treated as return information", refs := [⟨UsLaw.Usc.T26.«s7431», "g", some 20⟩], quote := "treated as return information, and" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7431», "g/2", some 22⟩, rules := [{ kind := .effect, who := "unauthorized inspection of 3406 information", what := "treated as violation of section 6103", refs := [⟨UsLaw.Usc.T26.«s7431», "g", some 20⟩], quote := "treated as a violation of section" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7431», "h", some 23⟩, rules := [{ kind := .effect, who := "section 6103", what := "treated as including reference to section 6311(e)", quote := "treated as including a reference to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s7432 : Coverage :=
  { sec := UsLaw.Usc.T26.«s7432»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s7432», "a", some 0⟩, rules := [{ kind := .right, who := "taxpayer", what := "bring civil action against United States", cond := ["IRS employee fails to release lien"], quote := "may bring a civil action for" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7432», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7432», "b/1", some 2⟩, rules := [{ kind := .effect, who := "defendant", what := "liable for actual, direct economic damages", refs := [⟨UsLaw.Usc.T26.«s7432», "b", some 1⟩], quote := "actual, direct economic damages sustained by" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7432», "b/2", some 3⟩, rules := [{ kind := .effect, who := "defendant", what := "liable for costs of the action", refs := [⟨UsLaw.Usc.T26.«s7432», "b", some 1⟩], quote := "costs of the action" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7432», "c", some 4⟩, rules := [{ kind := .effect, who := "claims under section", what := "payable out of appropriated funds", quote := "payable out of funds appropriated under" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7432», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7432», "d/1", some 6⟩, rules := [{ kind := .prohibition, who := "court", what := "award damages", exc := ["plaintiff exhausted administrative remedies"], refs := [⟨UsLaw.Usc.T26.«s7432», "b", some 1⟩], quote := "shall not be awarded under subsection" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7432», "d/2", some 7⟩, rules := [{ kind := .effect, who := "damages amount", what := "reduced by mitigable damages", refs := [⟨UsLaw.Usc.T26.«s7432», "b/1", some 2⟩], quote := "shall be reduced by the amount" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7432», "d/3", some 8⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "bring action within 2 years of accrual", when := "within 2 years after right accrues", quote := "within 2 years after the date" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7432», "e", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe procedures for taxpayer lien release notice", quote := "Secretary shall by regulation prescribe reasonable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s7433 : Coverage :=
  { sec := UsLaw.Usc.T26.«s7433»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s7433», "a", some 0⟩, rules := [{ kind := .right, who := "taxpayer", what := "bring civil action against United States", cond := ["IRS employee disregards law during collection"], quote := "may bring a civil action for" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7433», "b", some 1⟩, rules := [{ kind := .effect, who := "defendant", what := "liable for lesser of $1,000,000 or actual costs", amt := "$1,000,000 ($100,000 for negligence)", refs := [⟨UsLaw.Usc.T26.«s7433», "b/1", some 2⟩, ⟨UsLaw.Usc.T26.«s7433», "b/2", some 3⟩], quote := "liable to the plaintiff in an" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7433», "b/1", some 2⟩, rules := [{ kind := .effect, who := "damages", what := "include actual direct economic damages proximately caused", refs := [⟨UsLaw.Usc.T26.«s7433», "b", some 1⟩], quote := "actual, direct economic damages sustained by" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7433», "b/2", some 3⟩, rules := [{ kind := .effect, who := "damages", what := "include costs of the action", refs := [⟨UsLaw.Usc.T26.«s7433», "b", some 1⟩], quote := "costs of the action" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7433», "c", some 4⟩, rules := [{ kind := .effect, who := "claims under section", what := "payable out of appropriated funds", quote := "payable out of funds appropriated under" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7433», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7433», "d/1", some 6⟩, rules := [{ kind := .prohibition, who := "court", what := "award damages", exc := ["plaintiff exhausted administrative remedies"], refs := [⟨UsLaw.Usc.T26.«s7433», "b", some 1⟩], quote := "shall not be awarded under subsection" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7433», "d/2", some 7⟩, rules := [{ kind := .effect, who := "damages amount", what := "reduced by mitigable damages", refs := [⟨UsLaw.Usc.T26.«s7433», "b/1", some 2⟩], quote := "shall be reduced by the amount" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7433», "d/3", some 8⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "bring action within 2 years of accrual", when := "within 2 years after right accrues", quote := "within 2 years after the date" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7433», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7433», "e/1", some 10⟩, rules := [{ kind := .right, who := "taxpayer", what := "petition bankruptcy court for damages against US", cond := ["IRS employee willfully violates stay or discharge"], quote := "petition the bankruptcy court to recover" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7433», "e/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7433», "e/2/A", some 12⟩, rules := [{ kind := .effect, who := "bankruptcy petition", what := "exclusive remedy for recovering damages", exc := ["provided in subparagraph (B)"], refs := [⟨UsLaw.Usc.T26.«s7433», "e/1", some 10⟩, ⟨UsLaw.Usc.T26.«s7433», "e/2/B", some 13⟩], quote := "shall be the exclusive remedy for" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7433», "e/2/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7433», "e/2/B/i", some 14⟩, rules := [{ kind := .effect, who := "bankruptcy stay costs", what := "awardable only under section 7430", refs := [⟨UsLaw.Usc.T26.«s7433», "e/2/B", some 13⟩], quote := "costs in connection with such an" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7433», "e/2/B/ii", some 15⟩, rules := [{ kind := .effect, who := "administrative costs", what := "awarded only if incurred on or after petition", refs := [⟨UsLaw.Usc.T26.«s7433», "e/2/B", some 13⟩], quote := "awarded only if incurred on or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s7433A : Coverage :=
  { sec := UsLaw.Usc.T26.«s7433A»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s7433A», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s7433", what := "apply to acts and omissions of qualified contractor personnel", refs := [⟨UsLaw.Usc.T26.«s7433», "", none⟩, ⟨UsLaw.Usc.T26.«s6306», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s7433A», "b", some 1⟩], quote := "section 7433 shall apply to" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7433A», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T26.«s7433A», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "bring civil action against contractor and not United States", refs := [⟨UsLaw.Usc.T26.«s7433», "", none⟩], quote := "shall be brought against the person" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7433A», "b/2", some 3⟩, rules := [{ kind := .effect, who := "contractor", what := "be liable for damages and costs determined in action", quote := "Such person and not the United" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7433A», "b/3", some 4⟩, rules := [{ kind := .effect, who := "action", what := "not be exclusive remedy with respect to contractor", quote := "Such civil action shall not be" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7433A», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "action", what := "not be subject to subsections (c), (d)(1), and (e)", refs := [⟨UsLaw.Usc.T26.«s7433», "c", some 4⟩, ⟨UsLaw.Usc.T26.«s7433», "d/1", some 6⟩, ⟨UsLaw.Usc.T26.«s7433», "e", some 9⟩], quote := "Subsections (c), (d)(1), and (e)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s7434 : Coverage :=
  { sec := UsLaw.Usc.T26.«s7434»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s7434», "a", some 0⟩, rules := [{ kind := .right, who := "purported payee", what := "bring civil action for damages against fraudulent filer", cond := ["person willfully files fraudulent information return"], quote := "such other person may bring a" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7434», "b", some 1⟩, rules := [{ kind := .effect, who := "defendant", what := "be liable for greater of $5,000 or specified sum", cond := ["court finds liability on part of defendant"], amt := "$5,000", refs := [⟨UsLaw.Usc.T26.«s7434», "b/1", some 2⟩, ⟨UsLaw.Usc.T26.«s7434», "b/2", some 3⟩, ⟨UsLaw.Usc.T26.«s7434», "b/3", some 4⟩], quote := "defendant shall be liable to the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7434», "b/1", some 2⟩, rules := [{ kind := .effect, who := "damages", what := "include actual damages sustained plus deficiency resolution costs", quote := "any actual damages sustained by the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7434», "b/2", some 3⟩, rules := [{ kind := .effect, who := "damages", what := "include costs of the action", quote := "the costs of the action" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7434», "b/3", some 4⟩, rules := [{ kind := .permission, who := "court", what := "award reasonable attorneys' fees", quote := "in the court’s discretion, reasonable attorneys’" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7434», "c", some 5⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "bring action within later of specified periods", refs := [⟨UsLaw.Usc.T26.«s7434», "c/1", some 6⟩, ⟨UsLaw.Usc.T26.«s7434», "c/2", some 7⟩], quote := "may be brought only within the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7434», "c/1", some 6⟩, rules := [{ kind := .effect, who := "period", what := "6 years after date fraudulent information return filed", quote := "6 years after the date of" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7434», "c/2", some 7⟩, rules := [{ kind := .effect, who := "period", what := "1 year after fraudulent return would have been discovered", quote := "1 year after the date such" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7434», "d", some 8⟩, rules := [{ kind := .duty, who := "plaintiff", what := "provide copy of complaint to IRS upon filing", quote := "shall provide a copy of the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7434», "e", some 9⟩, rules := [{ kind := .duty, who := "court", what := "include finding of correct amount in decision awarding damages", quote := "shall include a finding of the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7434», "f", some 10⟩, rules := [{ kind := .definition, who := "information return", what := "statement described in section 6724(d)(1)(A)", refs := [⟨UsLaw.Usc.T26.«s6724», "d/1/A", some 5⟩], quote := "“information return” means any statement described" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s7435 : Coverage :=
  { sec := UsLaw.Usc.T26.«s7435»,
    items := [
      { loc := ⟨UsLaw.Usc.T26.«s7435», "a", some 0⟩, rules := [{ kind := .right, who := "taxpayer", what := "bring exclusive civil action against United States for damages", cond := ["US officer intentionally compromises tax for taxpayer advice information"], quote := "such taxpayer may bring a civil" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7435», "b", some 1⟩, rules := [{ kind := .effect, who := "defendant", what := "be liable for lesser of $500,000 or specified sum", cond := ["court finds liability on part of defendant"], amt := "$500,000", refs := [⟨UsLaw.Usc.T26.«s7435», "b/1", some 2⟩, ⟨UsLaw.Usc.T26.«s7435», "b/2", some 3⟩], quote := "defendant shall be liable to the" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7435», "b/1", some 2⟩, rules := [{ kind := .effect, who := "damages", what := "include actual direct economic damages sustained from disclosure", quote := "actual, direct economic damages sustained by" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7435», "b/2", some 3⟩, rules := [{ kind := .effect, who := "damages", what := "include costs of the action", quote := "the costs of the action." }] },
      { loc := ⟨UsLaw.Usc.T26.«s7435», "c", some 4⟩, rules := [{ kind := .effect, who := "claims", what := "payable out of funds appropriated under 31 USC 1304", quote := "Claims pursuant to this section shall" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7435», "d", some 5⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "bring action within 2 years after discovery by reasonable care", quote := "may be brought only within 2" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7435», "e", some 6⟩, rules := [{ kind := .duty, who := "district court", what := "stay proceedings pending conclusion of taxpayer investigation or prosecution", cond := ["Commissioner certifies ongoing investigation or prosecution of taxpayer"], quote := "shall stay all proceedings with respect" }] },
      { loc := ⟨UsLaw.Usc.T26.«s7435», "f", some 7⟩, rules := [{ kind := .exemption, who := "/us/usc/t26/s7435/a", what := "not apply to advice information conveyed to perpetrate fraud or crime", refs := [⟨UsLaw.Usc.T26.«s7435», "a", some 0⟩], quote := "Subsection (a) shall not apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def all : List Coverage := [c_s6863, c_s6864, c_s6867, c_s6871, c_s6872, c_s6873, c_s6901, c_s6902, c_s6903, c_s6904, c_s6905, c_s691, c_s692, c_s7001, c_s701, c_s7011, c_s7012, c_s702, c_s703, c_s704, c_s705, c_s706, c_s707, c_s708, c_s709, c_s7101, c_s7102, c_s7103, c_s7121, c_s7122, c_s7123, c_s7124, c_s72__part1, c_s72__part2, c_s7201, c_s7202, c_s7203, c_s7204, c_s7205, c_s7206, c_s7207, c_s7208, c_s7209, c_s721, c_s7210, c_s7211, c_s7212, c_s7213, c_s7213A, c_s7214, c_s7215, c_s7216, c_s7217, c_s722, c_s723, c_s7231, c_s7232, c_s724, c_s7261, c_s7262, c_s7268, c_s7269, c_s7270, c_s7271, c_s7272, c_s7273, c_s7275, c_s73, c_s7301, c_s7302, c_s7303, c_s7304, c_s731, c_s732, c_s7321, c_s7322, c_s7323, c_s7324, c_s7325, c_s7327, c_s7328, c_s733, c_s734, c_s7341, c_s7342, c_s7343, c_s7344, c_s7345, c_s735, c_s736, c_s737, c_s74, c_s7401, c_s7402, c_s7403, c_s7404, c_s7405, c_s7406, c_s7407, c_s7408, c_s7409, c_s741, c_s7410, c_s742, c_s7421, c_s7422, c_s7423, c_s7424, c_s7425, c_s7426, c_s7427, c_s7428, c_s7429, c_s743, c_s7430, c_s7431, c_s7432, c_s7433, c_s7433A, c_s7434, c_s7435]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s6863, c_s6864, c_s6867, c_s6871, c_s6872, c_s6873, c_s6901, c_s6902, c_s6903, c_s6904, c_s6905, c_s691, c_s692, c_s7001, c_s701, c_s7011, c_s7012, c_s702, c_s703, c_s704, c_s705, c_s706, c_s707, c_s708, c_s709].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s7101, c_s7102, c_s7103, c_s7121, c_s7122, c_s7123, c_s7124, c_s72__part1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s72__part2, c_s7201, c_s7202, c_s7203, c_s7204, c_s7205, c_s7206, c_s7207, c_s7208, c_s7209, c_s721, c_s7210, c_s7211, c_s7212, c_s7213, c_s7213A, c_s7214, c_s7215, c_s7216, c_s7217, c_s722, c_s723, c_s7231, c_s7232, c_s724, c_s7261, c_s7262, c_s7268, c_s7269, c_s7270, c_s7271, c_s7272, c_s7273, c_s7275, c_s73, c_s7301, c_s7302, c_s7303, c_s7304, c_s731].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s732, c_s7321, c_s7322, c_s7323, c_s7324, c_s7325, c_s7327, c_s7328, c_s733, c_s734, c_s7341, c_s7342, c_s7343, c_s7344, c_s7345, c_s735, c_s736, c_s737, c_s74, c_s7401, c_s7402, c_s7403, c_s7404, c_s7405, c_s7406, c_s7407, c_s7408, c_s7409, c_s741, c_s7410, c_s742, c_s7421, c_s7422, c_s7423, c_s7424, c_s7425, c_s7426, c_s7427].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s7428, c_s7429, c_s743, c_s7430, c_s7431, c_s7432, c_s7433, c_s7433A, c_s7434, c_s7435].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T26.N12
