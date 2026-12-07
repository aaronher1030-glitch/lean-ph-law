import UsLaw.Kernel.Norm
import States.FL.Code.TIX.S1

namespace States.FL.Rules.Code.TIX.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.FL.Code.TIX.«s99.097»
noncomputable abbrev x1 : Sec := States.FL.Code.TIX.«s99.103»
noncomputable abbrev x2 : Sec := States.FL.Code.TIX.«s99.121»

noncomputable def c_s99_097 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1/a", some 1⟩, [⟨.power, "supervisor of elections", "choose checking each petition or random sample", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x0, "1/a/2", some 3⟩, [⟨.effect, "random sample", "must achieve at least 99.5 percent reliability", [], [], "", "99.5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 4⟩, [⟨.power, "Department of State", "adopt rules and guidelines for petition verification", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "supervisor of elections", "use random sample verification method", ["criteria not met or under s. 100.371"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 5⟩, [⟨.right, "petitioner", "require supervisor use random sampling method", ["submits at least 15 percent excess signatures"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/a", some 7⟩, [⟨.duty, "supervisor of elections", "verify and count signature if signer determined", ["all other requirements met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/b", some 8⟩, [⟨.prohibition, "supervisor of elections", "count signature not on prescribed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/c", some 9⟩, [⟨.duty, "supervisor of elections", "treat signature as listed at registered address", ["voter lists other address"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/a", some 11⟩, [⟨.duty, "candidate or petitioner", "pay supervisor in advance for signature checking", [], [], "", "lesser of 10 cents or actual cost", "", [], ""⟩,
        ⟨.duty, "petitioner for statewide issue", "pay supervisor in advance posted cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/b", some 12⟩, [⟨.right, "candidate or petitioner", "have signatures verified at no charge", ["undue burden sworn written certification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/c", some 13⟩, [⟨.duty, "supervisor of elections", "submit count of free signatures to CFO", [], [], "no later than December 1", "", "", [], ""⟩,
        ⟨.duty, "Chief Financial Officer", "reimburse supervisor from General Revenue Fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "supervisor of elections", "apply reimbursement as extra compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/d", some 14⟩, [⟨.duty, "supervisor of elections", "retain petitions for 1 year post-election", [], ["as provided in s. 100.371(14)(d)"], "1 year following election", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 15⟩, [⟨.right, "candidate, opponent, committee, or petitioner", "contest verification results in circuit court", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "contestant", "file complaint with clerk of circuit court", [], [], "within 10 days after midnight certified", "", "", [], ""⟩,
        ⟨.duty, "contestant", "pay supervisor for complete check", ["court orders check and outcome unchanged"], ["undue burden oath filed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/a", some 17⟩, [⟨.prohibition, "candidate or petitioner", "file undue burden oath after paying solicitor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/b", some 18⟩, [⟨.effect, "undue burden oath", "invalidated upon subsequent payment to signature solicitor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidate, person, or organization", "pay verification fees for all signatures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidate, person, or organization", "use monetary contributions first to reimburse supervisor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 17, some 18]⟩

noncomputable def c_s99_103 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "Department of State", "remit candidate filing fees less 15 percent", ["committee meets election and registration thresholds"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of State", "deposit 15 percent of filing fees into General Revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "Department of State", "remit 95 percent of fees to committee", [], [], "within 20 days after qualifying closes", "", "", [], ""⟩,
        ⟨.duty, "Department of State", "remit party assessments to duly organized committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of State", "remit remainder of fees or assessments to committee", [], [], "not later than date of primary", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s99_121 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "Department of State", "certify names of nominated persons to supervisors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervisor of elections", "print nominated persons' names upon ballot", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s99_097, c_s99_103, c_s99_121]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s99_097, c_s99_103, c_s99_121].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.FL.Rules.Code.TIX.N3
