import UsLaw.Kernel.Norm
import States.NV.Code.T270.S0

namespace States.NV.Rules.Code.T270.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T270.«s270.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T270.«s270.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T270.«s270.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T270.«s270.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T270.«s270.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T270.«s270.060»
noncomputable abbrev x6 : Sec := States.NV.Code.T270.«s270.070»
noncomputable abbrev x7 : Sec := States.NV.Code.T270.«s270.080»
noncomputable abbrev x8 : Sec := States.NV.Code.T270.«s270.090»
noncomputable abbrev x9 : Sec := States.NV.Code.T270.«s270.100»
noncomputable abbrev x10 : Sec := States.NV.Code.T270.«s270.110»
noncomputable abbrev x11 : Sec := States.NV.Code.T270.«s270.120»
noncomputable abbrev x12 : Sec := States.NV.Code.T270.«s270.130»
noncomputable abbrev x13 : Sec := States.NV.Code.T270.«s270.140»
noncomputable abbrev x14 : Sec := States.NV.Code.T270.«s270.150»
noncomputable abbrev x15 : Sec := States.NV.Code.T270.«s270.160»
noncomputable abbrev x16 : Sec := States.NV.Code.T270.«s270.170»
noncomputable abbrev x17 : Sec := States.NV.Code.T270.«s270.180»

noncomputable def c_s270_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.procedure, "city or property holder", "restore or correct lost, faulty, or conflicting maps", [], [], "", "", "pursuant to NRS 270.010 to 270.150", [], ""⟩], true⟩,
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s270_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "city council or legislative board", "employ surveyor to survey and map city", ["own motion or taxpayer petition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "surveyor", "show ties, monuments, and descriptions on map", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "surveyor", "entitle map substantially as specified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.duty, "surveyor", "certify map under oath and satisfy requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "surveyor", "clearly show conflicts in boundaries and improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.permission, "surveyor", "prepare map in sections and varied scales", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s270_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "city council or legislative board", "allow reasonable compensation and necessary expenses to engineer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "city council or legislative board", "employ other engineers to complete survey work", ["engineer fails to complete in reasonable time"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s270_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "city council or legislative board", "cause sufficient prints made and filed with clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "endorse filing date and display prints", [], [], "", "", "in 3 public places", [], ""⟩,
        ⟨.duty, "clerk", "give notice by posting and newspaper publication", [], [], "at least weekly for 4 weeks", "", "in at least 3 public places", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "clerk", "state in notice required details and deadlines", [], [], "", "not more than 60 days", "", [], ""⟩,
        ⟨.procedure, "clerk", "post notice within 5 days of publication", [], [], "within 5 days of first publication", "", "", [], ""⟩,
        ⟨.procedure, "clerk", "publish notice in nearest county newspaper", ["no newspaper in county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.procedure, "newspaper manager and clerk", "prove publication and posting by affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.duty, "board or council", "furnish blueline prints at reasonable cost", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s270_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.procedure, "objecting party", "file verified written objections with clerk", [], [], "within 60 days of first publication", "", "", [], ""⟩,
        ⟨.duty, "clerk", "endorse filing marks on objections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.procedure, "objecting party", "state nature, grounds, facts, and title", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "objections and exceptions", "considered at issue without answer or reply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s270_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "city council or legislative board", "commence action in district court against claimants", [], [], "within 30 days after 60-day period", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.procedure, "city", "file complaint, maps, and objections praying order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "city", "file notice of lis pendens with recorder", [], [], "at time of commencing action", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.procedure, "city", "serve summons under NRCP or by publication", [], [], "", "publication for 4 consecutive weeks", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s270_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.exemption, "summons in action", "contain description by lot, block or metes", [], [], "", "", "action under chapter", [], ""⟩,
        ⟨.duty, "summons in action", "refer to purpose; name city or addition affected", [], [], "", "", "action under chapter", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "plaintiff", "post summons copy in 3 conspicuous places", [], [], "within 10 days after filing complaint", "3 places; 10 days", "within city", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.effect, "property within city or addition", "conclusively deemed within district court jurisdiction", ["after service, filing pendency notice, and posting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.permission, "plaintiff", "recite unknown owners; implead under fictitious names", ["owner names unknown"], [], "", "", "", [], ""⟩,
        ⟨.permission, "plaintiff", "amend complaint upon ascertaining true names", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judgment and decree", "binding as to all affected property", ["whether owners actually named or not"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s270_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.permission, "parties", "serve and file further pleadings", [], [], "", "", "per NRCP", [], ""⟩,
        ⟨.procedure, "cause", "proceed under regular practice in courts of record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "court", "set matter for hearing at earliest date", ["cause at issue and defaults entered"], [], "", "", "", [], ""⟩,
        ⟨.effect, "hearing", "has precedence over all calendar matters", [], ["similar matters, injunctions, statutory precedence"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s270_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.procedure, "court", "make findings, conclusions and judgment as in other cases", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parties", "exceptions, new trial motions, and appeals", [], [], "", "", "NRS and NRAP", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "court or judge", "establish map or plat in findings and decree", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court or judge", "incorporate established map or plat by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "court or judge", "correct platted omissions, insufficiencies or faults", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.power, "court or judge", "require making of new map or plat in judgment", ["surveyor map inadequate or impracticable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.duty, "prevailing party", "record certified copy of judgment with map", [], [], "", "", "county recorder where action tried", [], ""⟩,
        ⟨.duty, "surveyor", "include section ties, corners, monuments on final map", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county recorder", "collect recording fees for certified judgment and map", [], [], "", "map $10; judgment statutory fee, max $50", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 5⟩, [⟨.power, "court", "require judgment mark prior conflicting maps as substituted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 6⟩, [⟨.duty, "county recorder", "provide duplicate or access to county assessor", [], [], "within 7 working days after recording", "7 working days; no charge", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7/a", some 7⟩, [⟨.procedure, "county recorder", "provide duplicate copy of map and supporting documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7/b", some 8⟩, [⟨.procedure, "county recorder", "provide access to digital map and supporting documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county recorder and assessor", "agree form of map and supporting documents", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s270_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.procedure, "appellant", "appeal from part of judgment applying to controversy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.procedure, "appellant", "prepare record parts applying to controversy", [], ["agreed statement approved by court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 3⟩, [⟨.permission, "parties", "appeal separately or join in one appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 4⟩, [⟨.procedure, "appeal proceedings", "conform with Nevada Rules of Appellate Procedure", [], ["except as herein otherwise provided"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s270_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "city council or legislative board", "cause action commenced and prosecuted by attorney", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city council or legislative board", "retain additional counsel and allow reasonable compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s270_120 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "court or judge", "refer fact questions to master or commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "master findings", "subject to review by court or judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.power, "court or judge", "exercise jurisdiction over all properly plead issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.power, "court or judge", "appoint three appraisers to value property taken", ["necessary to devote private property to streets"], [], "", "", "", [], ""⟩,
        ⟨.power, "court or judge", "condition approval of map on payment of sum", [], [], "", "", "", [], ""⟩,
        ⟨.power, "two of three appraisers", "act and assess property value", [], [], "", "2 of 3 appraisers", "", [], ""⟩,
        ⟨.effect, "appraisers assessment", "subject to review by court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s270_130 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "court or judge", "settle controversies where improvements encroach on public places", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.power, "court or judge", "declare title and possession vested in defendants", ["good faith encroachment", "no material public injury"], [], "", "", "", [], ""⟩,
        ⟨.power, "court or judge", "vest title on just terms or payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.effect, "vesting power", "not obligatory to vest public property title", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court or judge", "recognize fair and equitable stipulations on lines", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "stipulation without all defendants", "valid unless affecting other defendants actual lines", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "findings or decree", "not invalid for misjoinder or nonjoinder", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s270_140 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "NRS 270.010 to 270.150", "apply to towns with specified word substitutions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s270_150 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.purpose, "rights and remedies in NRS 270.010-270.150", "in addition to existing townsite laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s270_160 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.right, "owners of platted land", "apply in writing to vacate plat portion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "applicant", "particularly describe plat portion; sign application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "applicant", "publish application copy weekly for 3 weeks", [], [], "", "once weekly for 3 successive weeks", "newspaper of general circulation", [], ""⟩,
        ⟨.effect, "newspaper publication", "deemed due and sufficient notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.duty, "city council", "hear and dispose of application", [], [], "at next regular meeting", "", "", [], ""⟩,
        ⟨.duty, "city council", "order plat vacated and record certified order", ["satisfied no material injury"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county recorder", "endorse order information on original plat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.duty, "owners", "prepare revised plat and record after approval", [], [], "", "", "county recorder", [], ""⟩,
        ⟨.duty, "owners", "comply with all chapter requirements for revised plat", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s270_170 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s270_180 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.purpose, "NRS 270.160 and 270.170", "supplement existing plat vacation laws", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "land divided under NRS 278.010 to 278.630", "exempt from NRS 270.160 and 270.170", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s270_010, c_s270_020, c_s270_030, c_s270_040, c_s270_050, c_s270_060, c_s270_070, c_s270_080, c_s270_090, c_s270_100, c_s270_110, c_s270_120, c_s270_130, c_s270_140, c_s270_150, c_s270_160, c_s270_170, c_s270_180]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s270_010, c_s270_020, c_s270_030, c_s270_040, c_s270_050, c_s270_060, c_s270_070, c_s270_080, c_s270_090, c_s270_100, c_s270_110, c_s270_120, c_s270_130, c_s270_140, c_s270_150, c_s270_160, c_s270_170, c_s270_180].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T270.N0
