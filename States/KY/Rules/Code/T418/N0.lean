import UsLaw.Kernel.Norm
import States.KY.Code.T418.S0

namespace States.KY.Rules.Code.T418.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T418.«s418.005»
noncomputable abbrev x1 : Sec := States.KY.Code.T418.«s418.010»
noncomputable abbrev x2 : Sec := States.KY.Code.T418.«s418.015»
noncomputable abbrev x3 : Sec := States.KY.Code.T418.«s418.020»
noncomputable abbrev x4 : Sec := States.KY.Code.T418.«s418.025»
noncomputable abbrev x5 : Sec := States.KY.Code.T418.«s418.030»
noncomputable abbrev x6 : Sec := States.KY.Code.T418.«s418.040»
noncomputable abbrev x7 : Sec := States.KY.Code.T418.«s418.045»
noncomputable abbrev x8 : Sec := States.KY.Code.T418.«s418.050»
noncomputable abbrev x9 : Sec := States.KY.Code.T418.«s418.055»
noncomputable abbrev x10 : Sec := States.KY.Code.T418.«s418.060»
noncomputable abbrev x11 : Sec := States.KY.Code.T418.«s418.065»
noncomputable abbrev x12 : Sec := States.KY.Code.T418.«s418.070»
noncomputable abbrev x13 : Sec := States.KY.Code.T418.«s418.075»
noncomputable abbrev x14 : Sec := States.KY.Code.T418.«s418.080»
noncomputable abbrev x15 : Sec := States.KY.Code.T418.«s418.085»
noncomputable abbrev x16 : Sec := States.KY.Code.T418.«s418.090»

noncomputable def c_s418_005 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.right, "surety, client, party, or officer", "obtain judgment on motion in specified cases", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "service of notice of motion", "regarded as commencement of proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s418_010 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "moving party", "serve notice at least 10 days prior", [], [], "at least 10 days before motion", "", "", [], ""⟩,
        ⟨.procedure, "officer", "serve motion and notice as summons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "moving party", "state nature, grounds, and hearing day in notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s418_015 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.permission, "court", "hear motion without written pleadings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "give judgment according to law and equity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s418_020 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "parties", "submit agreed case to court without action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "establish real controversy and good faith by affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "hear, determine case, and render judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s418_025 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "case, submission, and judgment", "constitute the record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s418_030 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "court", "award costs with judgment", [], ["submission provides otherwise"], "", "", "", [], ""⟩,
        ⟨.effect, "judgment", "enforceable and subject to reversal like actions", [], ["submission provides otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s418_040 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "plaintiff", "ask for declaration of rights", ["actual controversy exists in court of record"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "make binding declaration of rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s418_045 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "interested person", "apply for and secure declaration of rights", ["actual controversy exists"], [], "", "", "", [], ""⟩,
        ⟨.effect, "enumeration of interested persons", "does not exclude other declaratory actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s418_050 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.procedure, "court or party", "docket declaratory action for early hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s418_055 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "court", "grant further relief based on declaratory judgment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party", "apply for further relief by petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order adverse party to show cause", ["application deemed sufficient"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s418_060 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.right, "aggrieved party", "appeal declaratory judgment to Court of Appeals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s418_065 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "court", "refuse to declare rights", ["uncertainty not terminated or not proper"], [], "", "", "", [], ""⟩,
        ⟨.effect, "appellate court", "not confined to errors alleged or apparent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appellate court", "remand case for pleadings or proof", ["opinion further proof or pleadings necessary"], [], "", "", "", [], ""⟩,
        ⟨.power, "appellate court", "direct dismissal without prejudice in lower court", ["action premature or ruling not proper"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s418_070 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "parties", "stipulate allowance of costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "award equitable costs", [], ["parties stipulate to costs"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s418_075 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "parties", "join all persons claiming affected interest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "declaration", "shall not prejudice nonparties' rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "petitioner", "serve Attorney General before judgment entered", ["proceeding involves statute, ordinance, or franchise"], [], "", "", "", [], ""⟩,
        ⟨.right, "Attorney General", "be heard", ["proceeding involves statute, ordinance, or franchise"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "appellant", "serve Attorney General before brief filed", ["appeal involves constitutional validity of statute"], [], "", "", "", [], ""⟩,
        ⟨.duty, "appellant", "specify challenged statute and constitutional defect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [], true⟩,
    ⟨⟨x13, "3/a", some 3⟩, [⟨.duty, "Attorney General", "notify Legislative Research Commission of statute petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/b", some 4⟩, [⟨.duty, "Attorney General", "notify Legislative Research Commission of final judgment", ["Attorney General is party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 5⟩, [⟨.prohibition, "party", "join legislative members or entities without consent", ["challenging constitutionality or validity of statute"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s418_080 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.purpose, "KRS 418.040 to 418.090", "settle controversies and afford relief from uncertainty", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s418_085 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.definition, "person", "person, partnership, company, association, society, or corporation", [], [], "", "", "KRS 418.040 to 418.090", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s418_090 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "conflicting statutes or laws", "repealed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "invalid provision of KRS 418.040 to 418.090", "shall not affect remainder", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s418_005, c_s418_010, c_s418_015, c_s418_020, c_s418_025, c_s418_030, c_s418_040, c_s418_045, c_s418_050, c_s418_055, c_s418_060, c_s418_065, c_s418_070, c_s418_075, c_s418_080, c_s418_085, c_s418_090]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s418_005, c_s418_010, c_s418_015, c_s418_020, c_s418_025, c_s418_030, c_s418_040, c_s418_045, c_s418_050, c_s418_055, c_s418_060, c_s418_065, c_s418_070, c_s418_075, c_s418_080, c_s418_085, c_s418_090].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T418.N0
