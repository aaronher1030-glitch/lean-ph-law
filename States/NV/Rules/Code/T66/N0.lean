import UsLaw.Kernel.Norm
import States.NV.Code.T66.S0

namespace States.NV.Rules.Code.T66.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T66.«s66.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T66.«s66.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T66.«s66.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T66.«s66.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T66.«s66.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T66.«s66.060»
noncomputable abbrev x6 : Sec := States.NV.Code.T66.«s66.070»

noncomputable def c_s66_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.procedure, "plaintiff", "try action in county township", ["no township justice court where defendant resides"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.procedure, "plaintiff", "try action in township of any liable resident", ["defendants jointly liable in different townships"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.procedure, "plaintiff", "try action where injury committed or defendant resides", ["injury to person or property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.procedure, "plaintiff", "try action where property found, taken, or defendant resides", ["recovery of personal property or damages"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.procedure, "plaintiff", "try action in township where defendant found", ["defendant nonresident of county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.procedure, "plaintiff", "try action in any township in State", ["defendant nonresident of State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.procedure, "plaintiff", "try action where obligation performable or resident", ["contract to perform obligation at particular place"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 7⟩, [⟨.procedure, "plaintiff", "try action in any township", ["parties appear and plead without summons"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 8⟩, [⟨.procedure, "plaintiff", "try action in township where defendant resides", ["all other cases"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s66_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.power, "court", "change place of trial before trial", ["justice is material witness"], [], "before trial", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.power, "court", "change place of trial before trial", ["affidavit of justice bias or interest"], [], "before trial", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.power, "court", "change place of trial before trial", ["affidavit of citizen bias or prejudice"], [], "before trial", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/d", some 4⟩, [⟨.power, "court", "change place of trial before trial", ["justice disqualified from acting"], [], "before trial", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/e", some 5⟩, [⟨.power, "court", "change place of trial before trial", ["justice sick or unable to act"], [], "before trial", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 6⟩, [⟨.power, "justice", "call another justice to conduct trial", ["grounds in subsection 1 apply"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s66_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "court", "change place of trial more than once", ["same party motion under 66.020(1)(a)-(c)"], [], "", "once", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s66_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.procedure, "court", "transfer action to agreed court or county court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s66_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "transferring justice", "transmit papers and docket transcript immediately", [], [], "immediately upon payment of costs", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "receiving justice", "has jurisdiction over action as if commenced therein", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiving justice", "issue and serve trial notice on parties", [], [], "at least 1 day before trial", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s66_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "transferee court", "has jurisdiction from time of transfer order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s66_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.prohibition, "parties to justice court action", "give evidence on excluded jurisdiction question", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "justice", "suspend proceedings; certify pleadings or transcript", ["determination involves excluded question"], [], "", "", "", [], ""⟩,
        ⟨.effect, "district court", "has jurisdiction as if action commenced there", [], [], "from filing pleadings or transcript", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.permission, "parties", "give competent evidence; determine proper questions", [], [], "", "", "forcible entry and detainer cases", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s66_010, c_s66_020, c_s66_030, c_s66_040, c_s66_050, c_s66_060, c_s66_070]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s66_010, c_s66_020, c_s66_030, c_s66_040, c_s66_050, c_s66_060, c_s66_070].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T66.N0
