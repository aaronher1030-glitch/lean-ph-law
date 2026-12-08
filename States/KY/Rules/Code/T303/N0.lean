import UsLaw.Kernel.Norm
import States.KY.Code.T303.S0

namespace States.KY.Rules.Code.T303.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T303.«s303.100»
noncomputable abbrev x1 : Sec := States.KY.Code.T303.«s303.110»
noncomputable abbrev x2 : Sec := States.KY.Code.T303.«s303.121»
noncomputable abbrev x3 : Sec := States.KY.Code.T303.«s303.122»
noncomputable abbrev x4 : Sec := States.KY.Code.T303.«s303.123»
noncomputable abbrev x5 : Sec := States.KY.Code.T303.«s303.130»
noncomputable abbrev x6 : Sec := States.KY.Code.T303.«s303.140»
noncomputable abbrev x7 : Sec := States.KY.Code.T303.«s303.150»
noncomputable abbrev x8 : Sec := States.KY.Code.T303.«s303.990»

noncomputable def c_s303_100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "burial association", "file power of attorney designating commissioner", ["desiring to do business in state"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s303_110 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "burial association", "attach application copy and rules to policy", ["policy references application or rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "unattached application, constitution, or rules", "inadmissible in evidence; not part of policy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s303_121 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "burial association", "provide payment of benefits in merchandise/services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "burial association", "make all benefit payments in money", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s303_122 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "licensed undertaking concern", "file performance bond with commissioner", ["desiring to perform burial contracts"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner of insurance", "fix reasonable amount of bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "commissioner of insurance", "adopt and furnish bond forms upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s303_123 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "burial association or beneficiary", "transfer or assign burial contracts or benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s303_130 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "burial association", "deposit securities of at least $100,000", [], [], "", "not less than $100,000", "", [], ""⟩,
        ⟨.effect, "deposited securities", "held for benefit of policyholders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "burial association", "deposit life insurance eligible securities", [], [], "", "", "", [], ""⟩,
        ⟨.right, "burial association", "exchange deposited securities for like securities", ["approved by commissioner"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s303_140 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "all burial associations", "file annual report verified under oath", [], [], "by March 1 of each year", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "publish report or substance in annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.power, "commissioner", "make examination of books and affairs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s303_150 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "commissioner", "report association's insolvency to Attorney General", ["liabilities exceed resources"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "apply for order closing business and receiver", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "provide ten days' notice before final order", [], [], "10 days notice", "", "", [], ""⟩,
        ⟨.power, "court", "make order required by public interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.power, "Circuit Judge", "appoint receiver to distribute assets", ["dissolution, business discontinued, or unpaid judgment"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "receiver", "apply assets according to statutory priorities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s303_990 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.penalty, "burial association", "fine of $100 to $500", ["noncompliance with designated sections"], [], "", "$100 to $500", "", [], ""⟩,
        ⟨.effect, "each day engaging in business", "separate offense", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "issuing policy or enforcing illegal bylaw", "separate offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s303_100, c_s303_110, c_s303_121, c_s303_122, c_s303_123, c_s303_130, c_s303_140, c_s303_150, c_s303_990]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s303_100, c_s303_110, c_s303_121, c_s303_122, c_s303_123, c_s303_130, c_s303_140, c_s303_150, c_s303_990].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T303.N0
