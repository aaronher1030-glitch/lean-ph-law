import UsLaw.Kernel.Norm
import States.NV.Code.T141.S0

namespace States.NV.Rules.Code.T141.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T141.«s141.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T141.«s141.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T141.«s141.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T141.«s141.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T141.«s141.045»
noncomputable abbrev x5 : Sec := States.NV.Code.T141.«s141.050»
noncomputable abbrev x6 : Sec := States.NV.Code.T141.«s141.060»
noncomputable abbrev x7 : Sec := States.NV.Code.T141.«s141.070»
noncomputable abbrev x8 : Sec := States.NV.Code.T141.«s141.080»
noncomputable abbrev x9 : Sec := States.NV.Code.T141.«s141.090»
noncomputable abbrev x10 : Sec := States.NV.Code.T141.«s141.095»
noncomputable abbrev x11 : Sec := States.NV.Code.T141.«s141.100»
noncomputable abbrev x12 : Sec := States.NV.Code.T141.«s141.110»
noncomputable abbrev x13 : Sec := States.NV.Code.T141.«s141.120»
noncomputable abbrev x14 : Sec := States.NV.Code.T141.«s141.130»
noncomputable abbrev x15 : Sec := States.NV.Code.T141.«s141.140»

noncomputable def c_s141_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.procedure, "clerk", "sign letters and affix court seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "clerk or personal representative", "record certified copy of letters", [], [], "", "", "each county with estate real property", [], ""⟩], true⟩,
    ⟨⟨x0, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x0, "2/a/1", some 3⟩, [⟨.duty, "clerk or personal representative", "include name and address of representative", [], [], "", "", "cover sheet", [], ""⟩], true⟩,
    ⟨⟨x0, "2/a/2", some 4⟩, [⟨.duty, "clerk or personal representative", "include parcel number and property address", [], [], "", "", "cover sheet", [], ""⟩], true⟩,
    ⟨⟨x0, "2/a/3", some 5⟩, [⟨.duty, "clerk or personal representative", "include manufactured/mobile home location and serial", ["estate includes manufactured/mobile home"], [], "", "", "cover sheet", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 6⟩, [⟨.permission, "clerk or personal representative", "include telephone number of representative", [], [], "", "", "cover sheet", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 7⟩, [], true⟩,
    ⟨⟨x0, "3/a", some 8⟩, [⟨.definition, "Manufactured home", "meaning ascribed in NRS 489.113", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/b", some 9⟩, [⟨.definition, "Mobile home", "meaning ascribed in NRS 489.120", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s141_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.permission, "court and personal representative", "use substantial statutory form of letters testamentary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "or", some 0⟩, [], false⟩],
    [none, some 0]⟩

noncomputable def c_s141_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.permission, "court and personal representative", "use statutory form of letters cum testamento", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "or", some 0⟩, [], false⟩],
    [none, some 0]⟩

noncomputable def c_s141_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.permission, "court and personal representative", "use statutory form of letters of administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "or", some 0⟩, [], false⟩],
    [none, some 0]⟩

noncomputable def c_s141_045 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.permission, "court and personal representative", "use statutory form of special letters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "or", some 0⟩, [], false⟩],
    [none, some 0]⟩

noncomputable def c_s141_050 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "court", "revoke letters of administration", ["will proved and allowed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "administrator power", "ceases upon will probate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "render account of administration", [], [], "within time court directs", "", "", [], ""⟩,
        ⟨.right, "executor or administrator with will annexed", "demand, sue for, and collect unadministered assets", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "executor or administrator with will annexed", "prosecute to final judgment pending actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s141_060 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "remaining personal representative", "proceed and complete administration of estate", ["joint representative dies, incapacitated, or revoked"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s141_070 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "court", "issue letters under NRS 139.040 priority", ["all personal representatives die or disqualified"], [], "", "", "", [], ""⟩,
        ⟨.duty, "successor personal representative", "post court-required bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s141_080 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.permission, "personal representative", "resign appointment by writing filed with court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "revoke letters and appoint successor personal representative", ["delay in settlement or circumstances require"], [], "", "", "", [], ""⟩,
        ⟨.effect, "liability of personal representative or sureties", "continues until property delivered and accounting approved", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s141_090 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "court", "suspend powers of personal representative", ["wasting, converting, or mismanaging estate property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.power, "court", "suspend powers of personal representative", ["committing or about to commit fraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.power, "court", "suspend powers of personal representative", ["personal representative disqualified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.power, "court", "suspend powers of personal representative", ["wrongful neglect of estate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.power, "court", "suspend powers of personal representative", ["conflict of interest with estate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 5⟩, [⟨.power, "court", "suspend powers of personal representative", ["unreasonable delay of necessary acts"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s141_095 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "personal representative", "act except to account, correct or preserve", [], [], "after notice of suspension/removal proceeding", "", "", [], ""⟩,
        ⟨.duty, "court", "order disposition or transfer of remaining assets", ["removal ordered"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s141_100 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "court", "appoint special administrator to take charge", ["estate condition requires during representative suspension"], [], "", "", "", [], ""⟩,
        ⟨.duty, "special administrator", "post bond required by court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s141_110 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "clerk", "issue citation to personal representative", ["order of suspension entered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.procedure, "court", "serve citation pursuant to NRS 155.050", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.permission, "court", "serve absconded representative's attorney of record", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "court", "has jurisdiction as if personally served", ["served on attorney or as directed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s141_120 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.right, "interested person", "appear and file written allegations for removal", [], ["NRS 155.165"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s141_130 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "court", "revoke letters and issue new letters", ["failure to appear or good grounds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.power, "court", "compel attendance of personal representative by process", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "require representative to answer questions on oath", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "commit representative to jail or revoke letters", ["representative refuses to answer"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s141_140 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "prior acts of personal representative", "valid despite subsequent revocation of letters", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s141_010, c_s141_020, c_s141_030, c_s141_040, c_s141_045, c_s141_050, c_s141_060, c_s141_070, c_s141_080, c_s141_090, c_s141_095, c_s141_100, c_s141_110, c_s141_120, c_s141_130, c_s141_140]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s141_010, c_s141_020, c_s141_030, c_s141_040, c_s141_045, c_s141_050, c_s141_060, c_s141_070, c_s141_080, c_s141_090, c_s141_095, c_s141_100, c_s141_110, c_s141_120, c_s141_130, c_s141_140].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T141.N0
