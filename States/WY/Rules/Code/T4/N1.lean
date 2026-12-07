import UsLaw.Kernel.Norm
import States.WY.Code.T4.S0

namespace States.WY.Rules.Code.T4.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.WY.Code.T4.«s4-10-817»
noncomputable abbrev x1 : Sec := States.WY.Code.T4.«s4-10-901»
noncomputable abbrev x2 : Sec := States.WY.Code.T4.«s4-10-902»
noncomputable abbrev x3 : Sec := States.WY.Code.T4.«s4-10-903»
noncomputable abbrev x4 : Sec := States.WY.Code.T4.«s4-10-904»
noncomputable abbrev x5 : Sec := States.WY.Code.T4.«s4-10-905»
noncomputable abbrev x6 : Sec := States.WY.Code.T4.«s4-10-906»
noncomputable abbrev x7 : Sec := States.WY.Code.T4.«s4-10-907»
noncomputable abbrev x8 : Sec := States.WY.Code.T4.«s4-10-908»
noncomputable abbrev x9 : Sec := States.WY.Code.T4.«s4-10-909»
noncomputable abbrev x10 : Sec := States.WY.Code.T4.«s4-10-910»
noncomputable abbrev x11 : Sec := States.WY.Code.T4.«s4-10-911»
noncomputable abbrev x12 : Sec := States.WY.Code.T4.«s4-10-913»

noncomputable def c_s4_10_817 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.permission, "trustee", "send proposal for distribution to beneficiaries", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "beneficiary right to object", "terminates after 30 days without notice", [], [], "within 30 days of proposal", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.duty, "trustee", "proceed expeditiously to distribute trust property", [], [], "", "", "", [], ""⟩,
        ⟨.right, "trustee", "retain reasonable reserve for debts and taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [], true⟩,
    ⟨⟨x0, "c/i", some 3⟩, [⟨.effect, "liability release", "invalid if induced by improper trustee conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/ii", some 4⟩, [⟨.effect, "liability release", "invalid if beneficiary ignorant of rights or facts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4_10_901 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "trustee", "comply with prudent investor rule", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.effect, "prudent investor rule", "expandable, restrictable or eliminable by trust", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "trustee", "liability when relying on trust provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4_10_902 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "trustee", "invest and manage assets as prudent investor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.procedure, "evaluator", "evaluate investment decisions in whole portfolio context", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [], true⟩,
    ⟨⟨x2, "c/i", some 3⟩, [⟨.duty, "trustee", "consider general economic conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/ii", some 4⟩, [⟨.duty, "trustee", "consider possible inflation or deflation effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/iii", some 5⟩, [⟨.duty, "trustee", "consider expected tax consequences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/iv", some 6⟩, [⟨.duty, "trustee", "consider investment's role within overall portfolio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/v", some 7⟩, [⟨.duty, "trustee", "consider expected total return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/vi", some 8⟩, [⟨.duty, "trustee", "consider other resources of beneficiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/vii", some 9⟩, [⟨.duty, "trustee", "consider liquidity, income and capital needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/viii", some 10⟩, [⟨.duty, "trustee", "consider special relationship of asset to trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 11⟩, [⟨.duty, "trustee", "make reasonable effort to verify facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 12⟩, [⟨.permission, "trustee", "invest in any kind of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f", some 13⟩, [⟨.duty, "trustee with special skills", "use special skills or expertise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "g", some 14⟩, [⟨.permission, "trustee", "acquire or retain life insurance without liability", ["application disclosed in writing", "u:trust states otherwise"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "g/i", some 15⟩, [], true⟩,
    ⟨⟨x2, "g/ii", some 16⟩, [], true⟩,
    ⟨⟨x2, "g/iii", some 17⟩, [], true⟩,
    ⟨⟨x2, "g/iv", some 18⟩, [], true⟩,
    ⟨⟨x2, "g/v", some 19⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s4_10_903 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "trustee", "diversify investments of the trust", [], ["purposes better served without diversifying"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_10_904 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "trustee", "review assets and implement investment decisions", [], [], "within reasonable time after accepting", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_10_905 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "trustee", "invest and manage solely in beneficiaries' interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_10_906 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "trustee", "act impartially among beneficiaries", ["trust has multiple beneficiaries"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_10_907 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "trustee", "incur only appropriate and reasonable costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_10_908 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.procedure, "evaluator", "determine compliance at time of decision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_10_909 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.permission, "trustee", "delegate investment and management functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/i", some 1⟩, [⟨.duty, "trustee", "exercise reasonable care in selecting agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/ii", some 2⟩, [⟨.duty, "trustee", "exercise reasonable care in establishing delegation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/iii", some 3⟩, [⟨.duty, "trustee", "periodically review agent's performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 4⟩, [⟨.duty, "agent", "exercise reasonable care to comply with delegation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 5⟩, [⟨.exemption, "compliant trustee", "liability for acts of delegated agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 6⟩, [⟨.effect, "agent", "submits to Wyoming court jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.right, "litigant", "make agent party to proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s4_10_910 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], true⟩,
    ⟨⟨x10, "a/i", some 1⟩, [⟨.effect, "trust term", "authorizes any prudent investment or strategy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/ii", some 2⟩, [⟨.effect, "trust term", "authorizes any prudent investment or strategy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/iii", some 3⟩, [⟨.effect, "trust term", "authorizes any prudent investment or strategy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/iv", some 4⟩, [⟨.effect, "trust term", "authorizes any prudent investment or strategy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/v", some 5⟩, [⟨.effect, "trust term", "authorizes any prudent investment or strategy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4_10_911 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "this article", "applies to Wyoming public funds", [], ["different investment standard specifically provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4_10_913 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.purpose, "this article", "cited as Wyoming Uniform Prudent Investor Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s4_10_817, c_s4_10_901, c_s4_10_902, c_s4_10_903, c_s4_10_904, c_s4_10_905, c_s4_10_906, c_s4_10_907, c_s4_10_908, c_s4_10_909, c_s4_10_910, c_s4_10_911, c_s4_10_913]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s4_10_817, c_s4_10_901, c_s4_10_902, c_s4_10_903, c_s4_10_904, c_s4_10_905, c_s4_10_906, c_s4_10_907, c_s4_10_908, c_s4_10_909, c_s4_10_910, c_s4_10_911, c_s4_10_913].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WY.Rules.Code.T4.N1
