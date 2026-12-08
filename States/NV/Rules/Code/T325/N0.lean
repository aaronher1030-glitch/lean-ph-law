import UsLaw.Kernel.Norm
import States.NV.Code.T325.S0

namespace States.NV.Rules.Code.T325.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T325.«s325.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T325.«s325.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T325.«s325.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T325.«s325.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T325.«s325.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T325.«s325.060»
noncomputable abbrev x6 : Sec := States.NV.Code.T325.«s325.070»
noncomputable abbrev x7 : Sec := States.NV.Code.T325.«s325.080»
noncomputable abbrev x8 : Sec := States.NV.Code.T325.«s325.090»
noncomputable abbrev x9 : Sec := States.NV.Code.T325.«s325.100»
noncomputable abbrev x10 : Sec := States.NV.Code.T325.«s325.110»
noncomputable abbrev x11 : Sec := States.NV.Code.T325.«s325.120»
noncomputable abbrev x12 : Sec := States.NV.Code.T325.«s325.130»
noncomputable abbrev x13 : Sec := States.NV.Code.T325.«s325.140»
noncomputable abbrev x14 : Sec := States.NV.Code.T325.«s325.150»

noncomputable def c_s325_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "corporate authorities or judge", "convey townsite land title to occupants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s325_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "corporate authorities or judge", "record title evidence in county land records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "county recorder", "record certificate of entry or patent", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "recorder or grantee", "no proof of tax payment required", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s325_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "corporate authorities or judge", "convey title by deed to occupant", [], [], "", "", "in trust", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.effect, "conveyance", "does not impair derivative occupant rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "corporate authorities or judge", "execute and acknowledge deed for recording", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s325_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.duty, "corporate authorities or judge", "publish notice of patent receipt", [], [], "within 90 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.duty, "corporate authorities or judge", "post notice in six public places", [], [], "for 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 3⟩, [⟨.duty, "corporate authorities or judge", "contain correct patent description of lands", [], [], "", "", "notice", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s325_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "claimant", "sign and deliver written statement of claim", [], [], "within 6 months of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "guardian or trustee", "make application for minor or incompetent", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "spouse or married person", "make application for married person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.effect, "delinquent claimant", "forever debarred from claiming land", [], ["subsection 4 and NRS 325.130"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.exemption, "minors or mentally ill persons", "barring of claims does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s325_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "corporate authorities or judge", "certify and transmit adverse claims to court", [], [], "after filing time expires", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [⟨.duty, "clerk of district court", "enter case upon register of actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 3⟩, [⟨.procedure, "clerk of district court", "serve written contest notice upon each claimant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 4⟩, [⟨.right, "aggrieved party", "appeal determination to competent appellate court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 5⟩, [⟨.duty, "clerk of court", "certify final decision to authorities or judge", [], [], "forthwith", "", "", [], ""⟩,
        ⟨.duty, "corporate authorities or judge", "execute fee simple conveyance to winner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s325_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "corporate authorities or judge", "execute and deliver fee simple deed", ["upon payment of specified costs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.duty, "grantee", "pay proportionate purchase money and public sums", [], [], "", "up to 50 cents/lot", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x6, "1/b/1", some 3⟩, [⟨.duty, "grantee", "pay deed execution and acknowledgment compensation", [], [], "", "up to $3 first, $1 addl", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b/2", some 4⟩, [⟨.duty, "grantee", "pay counsel fees and administration expenses", [], [], "", "up to $1 per lot", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 5⟩, [⟨.effect, "charges in subsection 1", "full payment for expenses except stamps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 6⟩, [⟨.duty, "grantor", "make deed to guardian or trustee", [], [], "", "", "for minors or mentally ill", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s325_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "corporate authorities or judge", "sell unclaimed land and dispose of proceeds", [], [], "after claim limitation expires", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s325_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "corporate authorities or judge", "sell unclaimed land to highest bidder", [], [], "after notice", "", "", [], ""⟩,
        ⟨.duty, "corporate authorities or judge", "apply net proceeds to town public improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.power, "corporate authorities or judge", "lease unclaimed land up to 10 years", ["verified petition and hearing", "a:max 10 years"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s325_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "claimants", "pay survey costs to trustees pro rata", ["citizens deem survey necessary"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s325_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "former trustee", "discharge and execute assumed trusts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.power, "successor in office", "assume and execute trust", ["trustee dead, absent, or disabled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.power, "district judge", "exercise authority of original entering judge", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s325_120 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "chapter procedure", "exclusive means of determining townsite claims", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s325_130 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.procedure, "claimant", "file verified claim statement in district court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [], true⟩,
    ⟨⟨x12, "2/a", some 2⟩, [⟨.duty, "claimant", "include accurate property description in statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 3⟩, [⟨.duty, "claimant", "include account of claimed interest in statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 4⟩, [⟨.duty, "claimant", "pay fees for publication and posting", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s325_140 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.duty, "district judge", "publish notice of claim once weekly", [], [], "4 successive weeks", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.duty, "district judge", "post claim notice in townsite and property", [], [], "for 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 3⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 4⟩, [⟨.duty, "district judge", "include name of claimant in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 5⟩, [⟨.duty, "district judge", "include interest or title claimed in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c", some 6⟩, [⟨.duty, "district judge", "include accurate property description in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/d", some 7⟩, [⟨.duty, "district judge", "include provisions of subsection 3 in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 8⟩, [⟨.duty, "adverse claimant", "file verified statement with court clerk", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 9⟩, [⟨.prohibition, "adverse claimant", "assert claim other than under subsection 3", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s325_150 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "prior adverse claim", "forever barred upon execution and delivery", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s325_010, c_s325_020, c_s325_030, c_s325_040, c_s325_050, c_s325_060, c_s325_070, c_s325_080, c_s325_090, c_s325_100, c_s325_110, c_s325_120, c_s325_130, c_s325_140, c_s325_150]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s325_010, c_s325_020, c_s325_030, c_s325_040, c_s325_050, c_s325_060, c_s325_070, c_s325_080, c_s325_090, c_s325_100, c_s325_110, c_s325_120, c_s325_130, c_s325_140, c_s325_150].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T325.N0
