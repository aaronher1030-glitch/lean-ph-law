import UsLaw.Kernel.Norm
import States.NV.Code.T152.S0

namespace States.NV.Rules.Code.T152.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T152.«s152.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T152.«s152.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T152.«s152.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T152.«s152.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T152.«s152.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T152.«s152.060»
noncomputable abbrev x6 : Sec := States.NV.Code.T152.«s152.070»
noncomputable abbrev x7 : Sec := States.NV.Code.T152.«s152.080»
noncomputable abbrev x8 : Sec := States.NV.Code.T152.«s152.090»
noncomputable abbrev x9 : Sec := States.NV.Code.T152.«s152.100»
noncomputable abbrev x10 : Sec := States.NV.Code.T152.«s152.110»
noncomputable abbrev x11 : Sec := States.NV.Code.T152.«s152.120»
noncomputable abbrev x12 : Sec := States.NV.Code.T152.«s152.130»
noncomputable abbrev x13 : Sec := States.NV.Code.T152.«s152.140»
noncomputable abbrev x14 : Sec := States.NV.Code.T152.«s152.150»
noncomputable abbrev x15 : Sec := States.NV.Code.T152.«s152.160»
noncomputable abbrev x16 : Sec := States.NV.Code.T152.«s152.170»

noncomputable def c_s152_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.permission, "heirs, devisees, or representative", "petition court to make equitable partition", ["undivided interests and no agreement"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s152_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.permission, "court", "make partition of assigned shares", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assigned shares", "partitioned to holder like original heirs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s152_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.permission, "person interested in partition", "file petition describing property and parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "court", "issue citation to show cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.procedure, "citation", "specify estate and petitioning party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.procedure, "citation", "served at least 10 days before", [], [], "at least 10 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.duty, "court", "hear petition and enter order", ["proof of proper service"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s152_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "court", "appoint guardians for minor incapacitated parties", [], [], "before partition made", "", "", [], ""⟩,
        ⟨.power, "court", "appoint attorney for nonresident absent heirs", [], [], "before partition made", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s152_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "court", "appoint three competent disinterested commissioners", ["property entirely personal property"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners", "be sworn to discharge duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.procedure, "court", "deliver certified orders to commissioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "court", "appoint licensed surveyor as one commissioner", ["property real or partly real"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.power, "court", "appoint only one commissioner", ["consent of parties and proper"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s152_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "court", "appoint commissioners for each county", ["real property in different counties"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners in each county", "divide property in county separately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners first appointed", "divide real property wherever situated", [], ["otherwise directed by court"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s152_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "commissioners", "notify interested persons of partition time", [], ["court fixes time in order"], "", "", "", [], ""⟩,
        ⟨.power, "court", "fix time in order of appointment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s152_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "commissioners", "take testimony and administer oaths", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioners", "take steps to form correct judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s152_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "commissioners", "set out shares in proportion", [], [], "", "", "real property by metes and bounds", [], ""⟩,
        ⟨.permission, "commissioners", "partition shares in common and undivided", ["two or more parties request"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s152_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.permission, "commissioners", "set off tract to accepting party", ["tract indivisible without injury"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners", "award equalizing sums payable to others", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "establish partition until awarded sums paid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s152_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.permission, "commissioners", "recommend sale of indivisible property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order sale and distribute proceeds", ["report confirmed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.procedure, "sale of property", "conducted under NRS chapter 148 rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s152_120 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "commissioners", "first sever decedent real property", ["real property held in common"], [], "", "", "", [], ""⟩,
        ⟨.effect, "court division", "binding upon all interested persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.power, "court", "authorize personal representative partition action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s152_130 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "commissioners", "regard quantity and quality in partition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioners", "set off quantity against quality", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s152_140 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "commissioners", "file report of partition", [], [], "within reasonable time", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.right, "interested person", "file objection to report", [], [], "within 15 days after filing", "", "", [], ""⟩,
        ⟨.procedure, "objecting party", "serve objection copy with notice", [], [], "motion within 20 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.duty, "court", "hear objection to report", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "set aside, recommit, modify, confirm report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.duty, "court", "enter order confirming report", ["no objection and report correct"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order proper conveyance between parties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "appoint commissioner to make conveyance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commissioner conveyance", "sufficient to convey title", [], [], "", "", "when acknowledged and recorded", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s152_150 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "court", "assign whole property to accepting parties", ["cannot be divided without prejudice"], [], "", "", "", [], ""⟩,
        ⟨.duty, "accepting parties", "pay or secure true value proportion", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioners or appraisers", "ascertain and report true property value", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s152_160 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "court", "equitably apportion expenses of partition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each party", "pay own attorney's fees", [], ["otherwise ordered for good cause"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s152_170 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "court allotment", "controls upon proceedings for distribution", [], ["modified for good cause"], "", "", "", [], ""⟩,
        ⟨.right, "party", "review allotment proceedings upon appeal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s152_010, c_s152_020, c_s152_030, c_s152_040, c_s152_050, c_s152_060, c_s152_070, c_s152_080, c_s152_090, c_s152_100, c_s152_110, c_s152_120, c_s152_130, c_s152_140, c_s152_150, c_s152_160, c_s152_170]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s152_010, c_s152_020, c_s152_030, c_s152_040, c_s152_050, c_s152_060, c_s152_070, c_s152_080, c_s152_090, c_s152_100, c_s152_110, c_s152_120, c_s152_130, c_s152_140, c_s152_150, c_s152_160, c_s152_170].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T152.N0
