import UsLaw.Kernel.Norm
import UsLaw.Guid.Y1994.S0

namespace UsLaw.Rules.Guid.Y1994.N0
open UsLaw

noncomputable def c_94_27122 : Coverage :=
  { sec := UsLaw.Guid.Y1994.«94-27122»,
    items := [
      { loc := ⟨UsLaw.Guid.Y1994.«94-27122», "p1", some 0⟩, rules := [{ kind := .effect, who := "de minimis net debit cap", what := "set multiple to 40 percent of risk-based capital", amt := "40 percent", quote := "multiple associated with the de minimis" },
        { kind := .exemption, who := "Reserve Banks", what := "will not subject institutions exceeding caps from non-Fedwire transactions to routine counseling", cond := ["exceeds caps from non-Fedwire transactions"], quote := "will not subject these institutions to" }] },
      { loc := ⟨UsLaw.Guid.Y1994.«94-27122», "p2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Guid.Y1994.«94-27122», "p3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Guid.Y1994.«94-27122», "p4", some 3⟩, rules := [{ kind := .permission, who := "depository institution", what := "select single float-weighted posting or multiple fractional check credit posting times", scope := "check credits", quote := "permitted to select either option, based" },
        { kind := .effect, who := "exempt from filing cap", what := "permits daylight overdrafts up to lesser of $10 million or 20 percent capital", amt := "lesser of $10M or 20%", quote := "lesser of $10 million or 20" },
        { kind := .permission, who := "exempt-from-filing institution", what := "incur up to two daylight overdrafts in two consecutive maintenance periods", amt := "up to two daylight overdrafts", quote := "incur up to two daylight overdrafts" },
        { kind := .permission, who := "depository institution", what := "request de minimis cap by filing board resolution", quote := "file a resolution of its board" },
        { kind := .duty, who := "depository institution", what := "undertake self-assessment to support higher daylight overdraft cap", cond := ["seeking cap above de minimis"], amt := "up to 2.25 times capital", quote := "must undertake a self-assessment of creditworthiness" }] },
      { loc := ⟨UsLaw.Guid.Y1994.«94-27122», "p5", some 4⟩, rules := [{ kind := .effect, who := "daylight overdraft", what := "subject to Reserve Bank administrative counseling for other cap categories", cond := ["exceeds net debit cap"], quote := "would be subject to administrative counseling" }] },
      { loc := ⟨UsLaw.Guid.Y1994.«94-27122», "p6", some 5⟩, rules := [{ kind := .power, who := "Reserve Bank", what := "assign zero cap and place depository institution on real-time monitor", cond := ["regularly exceeds daylight overdraft cap"], quote := "assigned a zero cap and be" }] },
      { loc := ⟨UsLaw.Guid.Y1994.«94-27122», "p7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Guid.Y1994.«94-27122», "p8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Guid.Y1994.«94-27122», "p9", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Guid.Y1994.«94-27122», "p10", some 9⟩, rules := [{ kind := .effect, who := "de minimis net debit cap", what := "increase multiple from 20 percent to 40 percent of risk-based capital", amt := "40 percent of risk-based capital", quote := "multiple associated with the de minimis net debit cap" }] },
      { loc := ⟨UsLaw.Guid.Y1994.«94-27122», "p11", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Guid.Y1994.«94-27122», "p12", some 11⟩, rules := [{ kind := .exemption, who := "Reserve Banks", what := "grant ongoing counseling flexibility for non-Fedwire daylight overdrafts", quote := "approved such administrative counseling flexibility on" }] },
      { loc := ⟨UsLaw.Guid.Y1994.«94-27122», "p13", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Guid.Y1994.«94-27122», "p14", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Guid.Y1994.«94-27122», "p15", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def all : List Coverage := [c_94_27122]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_94_27122].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Guid.Y1994.N0
