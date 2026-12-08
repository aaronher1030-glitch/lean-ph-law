import UsLaw.Kernel.Norm
import States.NV.Code.T43.S0

namespace States.NV.Rules.Code.T43.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T43.«s43.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T43.«s43.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T43.«s43.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T43.«s43.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T43.«s43.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T43.«s43.060»
noncomputable abbrev x6 : Sec := States.NV.Code.T43.«s43.070»
noncomputable abbrev x7 : Sec := States.NV.Code.T43.«s43.080»
noncomputable abbrev x8 : Sec := States.NV.Code.T43.«s43.090»
noncomputable abbrev x9 : Sec := States.NV.Code.T43.«s43.100»
noncomputable abbrev x10 : Sec := States.NV.Code.T43.«s43.110»
noncomputable abbrev x11 : Sec := States.NV.Code.T43.«s43.120»
noncomputable abbrev x12 : Sec := States.NV.Code.T43.«s43.130»
noncomputable abbrev x13 : Sec := States.NV.Code.T43.«s43.140»
noncomputable abbrev x14 : Sec := States.NV.Code.T43.«s43.150»
noncomputable abbrev x15 : Sec := States.NV.Code.T43.«s43.160»
noncomputable abbrev x16 : Sec := States.NV.Code.T43.«s43.170»

noncomputable def c_s43_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "Judicial Confirmation Law", "chapter 43 of NRS", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.purpose, "Legislature", "early judicial examination promotes public welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.purpose, "Legislature", "chapter provisions serve public function", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.purpose, "Legislature", "notice reasonably calculated to inform interested persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.purpose, "Legislature", "chapter must be liberally construed", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s43_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "NRS 43.040 to 43.090 definitions", "govern Judicial Confirmation Law construction", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "Act", "proposed or taken municipal action under power", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "Executive Officer", "titular head or chief official of municipality", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.definition, "Governing body", "responsible state commission or board", [], [], "", "", "state proceedings under chapter", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.definition, "Governing body", "legislative body of proceeding municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 3⟩, [⟨.definition, "Governing body", "excludes Legislature of State of Nevada", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s43_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "Instrument", "document proposed or made pertaining to municipality", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "Municipality", "State, political subdivision, or public corporate body", [], ["Federal Government"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "Project", "undertaking to which power, instrument, act pertains", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.permission, "governing body", "petition district court for judicial examination", [], [], "", "", "county of municipality, act, or project", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "petition", "set forth validity facts; be verified", [], [], "", "", "by Executive Officer", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s43_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "action", "proceeding in rem; jurisdiction by publication, posting", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_120 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "court clerk", "give notice under seal stating petition contents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [], true⟩,
    ⟨⟨x11, "2/a", some 2⟩, [⟨.procedure, "court clerk", "publish notice weekly for 5 consecutive weeks", [], [], "", "5 weekly insertions", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 3⟩, [⟨.procedure, "court clerk", "post notice in municipal office", [], [], "at least 30 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 4⟩, [⟨.effect, "jurisdiction", "complete after publication and posting", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s43_130 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.permission, "property owner or interested person", "move to dismiss or answer petition", [], [], "prior to hearing or court extension", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.effect, "petition", "taken as confessed by nonappearing persons", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s43_140 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.effect, "petition and notice", "sufficient to give court jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "determine question; make findings; render judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.power, "district court", "divide or apportion costs among contesting parties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s43_150 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.right, "party", "seek review of judgment as in similar cases", [], [], "within 30 days or court extension", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_160 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.procedure, "Nevada Rules of Civil Procedure", "govern pleading and practice", [], ["otherwise specified herein"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "court", "disregard error not affecting substantial rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "court", "advance and hear validity cases early", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s43_170 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.effect, "chapter", "constitutes full authority for granted powers", [], ["otherwise expressly provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.effect, "chapter powers", "supplemental to other laws; other powers unaffected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.effect, "chapter", "does not prevent exercise of other powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.effect, "chapter", "does not repeal or affect other laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s43_010, c_s43_020, c_s43_030, c_s43_040, c_s43_050, c_s43_060, c_s43_070, c_s43_080, c_s43_090, c_s43_100, c_s43_110, c_s43_120, c_s43_130, c_s43_140, c_s43_150, c_s43_160, c_s43_170]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s43_010, c_s43_020, c_s43_030, c_s43_040, c_s43_050, c_s43_060, c_s43_070, c_s43_080, c_s43_090, c_s43_100, c_s43_110, c_s43_120, c_s43_130, c_s43_140, c_s43_150, c_s43_160, c_s43_170].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T43.N0
