import UsLaw.Kernel.Norm
import States.AK.Code.T22.S0

namespace States.AK.Rules.Code.T22.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.AK.Code.T22.«s22.30.015»
noncomputable abbrev x1 : Sec := States.AK.Code.T22.«s22.30.020»
noncomputable abbrev x2 : Sec := States.AK.Code.T22.«s22.30.030»
noncomputable abbrev x3 : Sec := States.AK.Code.T22.«s22.30.040»
noncomputable abbrev x4 : Sec := States.AK.Code.T22.«s22.30.050»
noncomputable abbrev x5 : Sec := States.AK.Code.T22.«s22.30.060»
noncomputable abbrev x6 : Sec := States.AK.Code.T22.«s22.30.066»
noncomputable abbrev x7 : Sec := States.AK.Code.T22.«s22.30.068»
noncomputable abbrev x8 : Sec := States.AK.Code.T22.«s22.30.070»
noncomputable abbrev x9 : Sec := States.AK.Code.T22.«s22.30.080»
noncomputable abbrev x10 : Sec := States.AK.Code.T22.«s22.35.020»
noncomputable abbrev x11 : Sec := States.AK.Code.T22.«s22.35.030»

noncomputable def c_s22_30_015 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "term of office for commission member", "four years", [], [], "", "4 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_30_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "commission", "employ officers, assistants, and other employees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "arrange and compensate experts, reporters, witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "pay necessary expenses from available funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "act as commission counsel if requested", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "employ special counsel when necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_30_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.right, "commission member", "travel expenses and per diem under AS 39.20.180", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission member", "receive compensation for services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_30_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "commission", "prepare and present proposed annual budgets", [], [], "", "", "to legislature", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_30_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "act of commission", "invalid without concurrence of serving majority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_30_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "commission", "adopt rules implementing chapter and confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.effect, "commission proceedings, records, files, reports", "confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/1", some 2⟩, [⟨.exemption, "commission proceedings, records, files, reports", "disclosure permitted upon written waiver by judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/2", some 3⟩, [⟨.power, "commission", "issue explanatory statement if matter becomes public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/3", some 4⟩, [⟨.effect, "formal charges, hearing, decision, minority report", "public upon filing formal charges", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission deliberations", "confidential even after formal charges filed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s22_30_066 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.power, "commission", "subpoena witnesses, administer oaths, take testimony", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "require production of documents or records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.power, "commission", "request judge submit to examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "determine examination issue adversely to judge", ["judge refuses examination"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22_30_068 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "commission member", "submit minority report recommending different measure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission member", "minority report must accompany majority report", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commission member", "submit report to officials and judiciary chairs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_30_070 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.effect, "judge", "disqualified from acting without loss of salary", ["felony charge or removal recommendation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 3⟩, [⟨.power, "supreme court", "reprimand, censure, or suspend judge without salary", ["commission recommends", "felony or turpitude conviction"], [], "", "", "", [], ""⟩,
        ⟨.effect, "suspended judge", "suspension terminates, salary repaid if conviction reversed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supreme court", "remove judge from office", ["suspended and conviction becomes final"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 4⟩, [⟨.power, "supreme court", "retire judge for permanent disability", ["commission recommendation"], [], "", "", "", [], ""⟩,
        ⟨.power, "supreme court", "reprimand, censure, or remove judge", ["commission recommendation", "misconduct within six years"], [], "", "", "", [], ""⟩,
        ⟨.effect, "effective date of disability retirement", "first of month coinciding with notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supreme court", "file duplicate disability notice with judicial council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 7⟩, [⟨.effect, "judge retired by supreme court", "considered to have retired voluntarily", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judge removed by supreme court", "ineligible for judicial office for three years", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 8⟩, [⟨.prohibition, "supreme court justice", "participate in appeal after participating in proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 7, some 8]⟩

noncomputable def c_s22_30_080 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.definition, "commission", "Commission on Judicial Conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.definition, "judge", "justice or judge subject to chapter proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s22_35_020 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "official custodian of court record", "provide copy including social security numbers", ["child support agency requests"], [], "", "", "", [], ""⟩,
        ⟨.permission, "official custodian of court record", "provide copy of electronic record and certificate", ["maintained in electronic database"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "requesting agency", "use confidential information except for child support", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_35_030 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "Alaska Court System", "publish criminal record on public website", ["acquittal or dismissal", "60 days elapsed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "2", some 1⟩, [], true⟩,
    ⟨⟨x11, "3", some 2⟩, [], true⟩,
    ⟨⟨x11, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s22_30_015, c_s22_30_020, c_s22_30_030, c_s22_30_040, c_s22_30_050, c_s22_30_060, c_s22_30_066, c_s22_30_068, c_s22_30_070, c_s22_30_080, c_s22_35_020, c_s22_35_030]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s22_30_015, c_s22_30_020, c_s22_30_030, c_s22_30_040, c_s22_30_050, c_s22_30_060, c_s22_30_066, c_s22_30_068, c_s22_30_070, c_s22_30_080, c_s22_35_020, c_s22_35_030].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AK.Rules.Code.T22.N1
