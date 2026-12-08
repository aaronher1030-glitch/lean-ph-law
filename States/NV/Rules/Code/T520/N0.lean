import UsLaw.Kernel.Norm
import States.NV.Code.T520.S0

namespace States.NV.Rules.Code.T520.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T520.«s520.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T520.«s520.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T520.«s520.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T520.«s520.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T520.«s520.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T520.«s520.060»
noncomputable abbrev x6 : Sec := States.NV.Code.T520.«s520.070»
noncomputable abbrev x7 : Sec := States.NV.Code.T520.«s520.110»
noncomputable abbrev x8 : Sec := States.NV.Code.T520.«s520.120»
noncomputable abbrev x9 : Sec := States.NV.Code.T520.«s520.130»
noncomputable abbrev x10 : Sec := States.NV.Code.T520.«s520.140»
noncomputable abbrev x11 : Sec := States.NV.Code.T520.«s520.150»
noncomputable abbrev x12 : Sec := States.NV.Code.T520.«s520.160»
noncomputable abbrev x13 : Sec := States.NV.Code.T520.«s520.170»
noncomputable abbrev x14 : Sec := States.NV.Code.T520.«s520.180»
noncomputable abbrev x15 : Sec := States.NV.Code.T520.«s520.190»
noncomputable abbrev x16 : Sec := States.NV.Code.T520.«s520.200»
noncomputable abbrev x17 : Sec := States.NV.Code.T520.«s520.210»
noncomputable abbrev x18 : Sec := States.NV.Code.T520.«s520.220»
noncomputable abbrev x19 : Sec := States.NV.Code.T520.«s520.230»
noncomputable abbrev x20 : Sec := States.NV.Code.T520.«s520.240»
noncomputable abbrev x21 : Sec := States.NV.Code.T520.«s520.250»
noncomputable abbrev x22 : Sec := States.NV.Code.T520.«s520.260»

noncomputable def c_s520_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "corporation or organized association", "institute suit against nonstockholder co-owner for proportion", ["majority co-owners formed corporation and developed claim"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s520_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "proportion of money or debt", "deemed proportional to interest in mining claim", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s520_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.right, "defendant", "entitled to 3 weeks notice of suit", [], [], "prior to institution of suit", "", "", [], ""⟩,
        ⟨.procedure, "corporation or association", "serve notice personally or by county newspaper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.permission, "plaintiff", "join any number of co-owners as defendants", [], [], "", "", "", [], ""⟩,
        ⟨.right, "each defendant", "entitled to plead separately", [], [], "", "", "", [], ""⟩,
        ⟨.power, "same jury", "determine agreed separate issues of fact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "court", "render judgment for or against each defendant separately", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "apportion costs among liable defendants equitably", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s520_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "summons", "specify money expended or indebtedness assumed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "summons", "specify proportional amount due from each defendant", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s520_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.procedure, "all suits", "be brought in county where claim located", [], [], "", "", "county where claim is located", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.procedure, "plaintiff", "serve nonresident of county personally or by publication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.effect, "provisions of law and NRCP", "apply to suits under chapter", ["applicable"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s520_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "expended money or assumed indebtedness", "lien on co-owner's mining claim interest", [], [], "", "", "proportional share", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.effect, "lien", "binds interest against subsequent purchasers or encumbrancers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.permission, "corporation or association", "sue interest owner for whole amount due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.effect, "judgments and executions", "bind defendant's mining interest exclusively", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s520_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "sales under execution", "are absolute", [], [], "", "", "", [], ""⟩,
        ⟨.right, "purchaser at execution sale", "immediate possession of purchased interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s520_110 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.right, "qualifying stockholder", "fully examine mining company properties", ["written order obtained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.prohibition, "county clerk or justice", "issue order to stockholder >2 monthly", [], [], "", "max 2 per month; >=14 days apart", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "superintendent or person in charge", "post admission day conspicuously near mine", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent or person in charge", "admit authorized stockholder on designated day", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s520_120 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "county clerk or justice", "keep registration book for entitled persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.power, "county clerk or justice", "administer oath to applicant", [], [], "", "", "", [], ""⟩,
        ⟨.right, "county clerk or justice", "receive $1 fee from applicant", [], [], "", "$1", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s520_130 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "applicant", "present stock certificates or informational statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "applicant", "swear certificates or statements are accurate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s520_140 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "county clerk or justice", "furnish applicant written admission order", ["NRS 520.130 complied with"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s520_150 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.penalty, "noncompliant superintendent foreman or secretary", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s520_160 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.definition, "mining partnership", "association owning and actively working mining claim", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s520_170 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "express agreement", "not necessary for mining partnership", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mining partnership relation", "arises from ownership and active mineral working", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s520_180 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "member of mining partnership", "shares profits and losses proportionately", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s520_190 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.right, "member of mining partnership", "lien on partnership property for debts advances", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s520_200 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "mining ground owned and worked", "is partnership property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s520_210 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.permission, "partner in mining partnership", "convey interest without dissolving partnership", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "purchaser of interest", "becomes member of partnership", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s520_220 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "purchaser of mining interest", "takes subject to partnership liens", [], ["good faith purchaser without notice"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s520_230 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "purchaser of partner's interest", "takes with notice of partnership liens", ["partnership actively working mine"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s520_240 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.prohibition, "member agent or manager", "bind mining partnership by written contract", [], ["express authority derived from members"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s520_250 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "majority members' decision", "binds mining partnership in business conduct", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s520_260 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "NRS 520.160 to 520.250", "does not prevent chapter 87 87A 88 partnership", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s520_010, c_s520_020, c_s520_030, c_s520_040, c_s520_050, c_s520_060, c_s520_070, c_s520_110, c_s520_120, c_s520_130, c_s520_140, c_s520_150, c_s520_160, c_s520_170, c_s520_180, c_s520_190, c_s520_200, c_s520_210, c_s520_220, c_s520_230, c_s520_240, c_s520_250, c_s520_260]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s520_010, c_s520_020, c_s520_030, c_s520_040, c_s520_050, c_s520_060, c_s520_070, c_s520_110, c_s520_120, c_s520_130, c_s520_140, c_s520_150, c_s520_160, c_s520_170, c_s520_180, c_s520_190, c_s520_200, c_s520_210, c_s520_220, c_s520_230, c_s520_240, c_s520_250, c_s520_260].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T520.N0
