import UsLaw.Kernel.Norm
import States.WI.Code.T607.S0

namespace States.WI.Rules.Code.T607.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T607.«s607.02»
noncomputable abbrev x1 : Sec := States.WI.Code.T607.«s607.03»
noncomputable abbrev x2 : Sec := States.WI.Code.T607.«s607.04»
noncomputable abbrev x3 : Sec := States.WI.Code.T607.«s607.07»
noncomputable abbrev x4 : Sec := States.WI.Code.T607.«s607.15»
noncomputable abbrev x5 : Sec := States.WI.Code.T607.«s607.21»
noncomputable abbrev x6 : Sec := States.WI.Code.T607.«s607.22»

noncomputable def c_s607_02 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.power, "life fund", "issue life insurance to Wisconsin residents", [], ["sub. (2)"], "", "", "", [], ""⟩,
        ⟨.power, "life fund", "combine coverages in same policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.prohibition, "life fund", "issue policy exceeding $10,000 on one risk", [], [], "", "$10,000 max per risk", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s607_03 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "life fund", "subject to chs. 600-646 and life laws", [], ["chs. 610-618, 645, 646, or expressly provided"], "", "", "", [], ""⟩,
        ⟨.effect, "life fund policies", "deemed amended to conform to Relief Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s607_04 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "life fund", "employ agents or solicitors", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "life fund", "pay commissions for procuring insurance applications", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s607_07 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.exemption, "applicant for policy", "no medical examination required", [], [], "", "", "", [], ""⟩,
        ⟨.power, "manager", "require medical examination or other medical information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manager", "review application after required medical info provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "manager or designee", "pass upon all insurance applications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay premium into life fund upon acceptance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manager", "issue signed policy promising fund payment only", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "state", "not liable on issued life policy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s607_15 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "life fund", "distribute net profits annually among policyholders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "life fund", "keep surplus to assets between 7% and 10%", [], [], "", "7% to 10%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s607_21 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "life fund", "pay medical examiner fee determined by manager", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "life fund", "pay actual expense of inspection reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "life fund", "pay loss adjustment and litigation expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "life fund", "pay 2 percent of net premiums to DOA", [], [], "", "2 percent of net premiums", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s607_22 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "life fund", "make policy loans up to cash value", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "life fund", "charge unpaid premium as policy loan", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "policy", "terminates when loan and interest equal cash value", [], [], "", "", "", [], ""⟩,
        ⟨.right, "policyholder", "repay whole or part of loan before termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.power, "commissioner", "set loan interest rate up to 6 percent", ["policy issued before April 1, 1977"], [], "", "max 6 percent", "", [], ""⟩,
        ⟨.power, "commissioner", "set loan interest rate up to 8 percent", ["policy issued on/after April 1, 1977"], [], "", "max 8 percent", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s607_02, c_s607_03, c_s607_04, c_s607_07, c_s607_15, c_s607_21, c_s607_22]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s607_02, c_s607_03, c_s607_04, c_s607_07, c_s607_15, c_s607_21, c_s607_22].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T607.N0
