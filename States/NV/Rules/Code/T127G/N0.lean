import UsLaw.Kernel.Norm
import States.NV.Code.T127G.S0

namespace States.NV.Rules.Code.T127G.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T127G.«s127G.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T127G.«s127G.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T127G.«s127G.030»

noncomputable def c_s127G_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.establishment, "State of Nevada", "enacts Interstate Compact on Adoption and Medical Assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s127G_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.other, "party states", "enact Interstate Compact on Adoption and Medical Assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a", some 0⟩, [⟨.purpose, "party states", "find special needs adoptions require substantial assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.purpose, "party states", "find interest in promoting family adoptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.purpose, "party states", "find fiscal advantages over foster care costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.purpose, "party states", "find interstate cooperation and guarantees necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_1", some 4⟩, [], true⟩,
    ⟨⟨x1, "_1/a", some 5⟩, [⟨.purpose, "compact", "strengthen protections for children with special needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_1/b", some 6⟩, [⟨.purpose, "compact", "promote interstate delivery of medical services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_2", some 7⟩, [], true⟩,
    ⟨⟨x1, "_2/a", some 8⟩, [⟨.definition, "child with special needs", "minor or under 21 qualifying under criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_2/a/1", some 9⟩, [⟨.definition, "child with special needs", "qualifies if cannot return to parental home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_2/a/2", some 10⟩, [⟨.definition, "child with special needs", "qualifies if factors impede placement without assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_2/a/3", some 11⟩, [⟨.definition, "child with special needs", "qualifies if reasonable effort without assistance failed", [], ["against child's best interests"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_2/b", some 12⟩, [⟨.definition, "adoption assistance", "maintenance payments made under party state program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_2/c", some 13⟩, [⟨.definition, "state", "US state, DC, PR, VI, Guam, CNMI, territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_2/d", some 14⟩, [⟨.definition, "adoption assistance state", "state signatory to adoption assistance agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_2/e", some 15⟩, [⟨.definition, "residence state", "state where child resides via adoptive parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_2/f", some 16⟩, [⟨.definition, "parents", "singular or plural of word parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_3", some 17⟩, [], true⟩,
    ⟨⟨x1, "_3/a", some 18⟩, [⟨.power, "each state", "determine adoption assistance amounts under own laws", [], [], "", "", "", [], ""⟩,
        ⟨.power, "adoption assistance state", "subject assistance to periodic eligibility reevaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_3/b", some 19⟩, [⟨.effect, "compact benefits", "apply to covered assistance from agreement date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_3/c", some 20⟩, [⟨.duty, "adoption assistance case", "include written agreement fixing interstate aspects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_3/c/1", some 21⟩, [⟨.duty, "agreement", "commit assistance payable regardless of residence state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_3/c/2", some 22⟩, [⟨.duty, "agreement", "specify types of care and services covered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_3/c/3", some 23⟩, [⟨.duty, "agreement", "commit medical assistance under Article V", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_3/c/4", some 24⟩, [⟨.duty, "agreement", "declare agreement enforceable by child, parents, state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_3/c/5", some 25⟩, [⟨.duty, "agreement", "specify benefit start date not before agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_3/d", some 26⟩, [⟨.permission, "party states", "facilitate services and benefits on each other's behalf", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "child welfare agency personnel", "assist each other and beneficiaries for access", [], [], "", "", "", [], ""⟩,
        ⟨.right, "covered children", "equal eligibility for residence state program benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_3/e", some 27⟩, [⟨.duty, "adoption assistance state", "pay interstate assistance same as in-state", [], ["state laws provide higher amounts"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_4", some 28⟩, [], true⟩,
    ⟨⟨x1, "_4/a", some 29⟩, [⟨.right, "covered children", "federally aided medical assistance during agreement term", [], [], "", "", "", [], ""⟩,
        ⟨.right, "adoptive parents", "receive medical assistance ID in child's name", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "residence state program", "issue medical ID entitling child to equal benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_4/b", some 30⟩, [⟨.prohibition, "document of identification", "indicate out-of-state agreement as basis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuing and assistance states", "record agreement and pertinent information in records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuing state", "notify assistance state programs of identification issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_4/c", some 31⟩, [⟨.duty, "issuing state", "process and pay valid medical claims equally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_4/d", some 32⟩, [⟨.duty, "party state", "provide federally aided medical assistance per paragraphs a-c", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "adoption assistance state", "pay or reimburse uncovered agreement-specified medical benefits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assistance state payments", "same kind and rates as for in-state children", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "adoption assistance state", "paying excess rate over residence state rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_4/e", some 33⟩, [⟨.right, "relocated covered child", "eligible for medical assistance in new state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_5", some 34⟩, [], true⟩,
    ⟨⟨x1, "_5/a", some 35⟩, [⟨.duty, "each party state", "designate compact administrator and necessary deputy administrators", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "compact administrator", "coordinate compact activities and facilitate interstate relations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "compact administrator", "assist other states' child welfare personnel and families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_5/b", some 36⟩, [⟨.power, "compact administrators", "jointly develop uniform forms and administrative procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_5/b/1", some 37⟩, [⟨.permission, "compact administrators", "develop procedures for continuing eligibility documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_5/b/2", some 38⟩, [⟨.permission, "compact administrators", "develop procedures for interstate payments and reimbursements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_5/b/3", some 39⟩, [⟨.permission, "compact administrators", "develop procedures for other compact matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_5/c/1", some 41⟩, [⟨.power, "party states", "enter supplementary agreements for medical and services", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "party states", "enter inconsistent agreements relieving statutory obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_5/c/2", some 42⟩, [⟨.power, "compact administrators", "jointly develop procedures implementing supplementary agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_5/d", some 43⟩, [⟨.duty, "compact administrator", "ascertain if additional state legislation is necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_6", some 44⟩, [], true⟩,
    ⟨⟨x1, "_6/a", some 45⟩, [⟨.right, "any state", "join compact upon execution by empowered authority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact", "enters into force upon execution by authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_6/b", some 46⟩, [⟨.duty, "executing authority", "publish text and execution notice in state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executing authority", "provide copies of compact upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_6/c", some 47⟩, [⟨.procedure, "executing authority", "withdraw by written notice to party states", [], [], "takes effect one year after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_6/d", some 48⟩, [⟨.effect, "outstanding assistance agreements", "continue in effect until expiration or termination", [], [], "", "", "", [], ""⟩,
        ⟨.right, "agreement beneficiaries", "retain compact rights and obligations until expiration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "withdrawing state", "administer compact to preserve outstanding rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_7", some 49⟩, [⟨.other, "compact provisions", "liberally construed; invalid provisions deemed severable", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49]⟩

noncomputable def c_s127G_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "administrator of compact", "serve at pleasure of Governor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator of compact", "cooperate with governmental departments and agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s127G_010, c_s127G_020, c_s127G_030]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s127G_010, c_s127G_020, c_s127G_030].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T127G.N0
