import UsLaw.Kernel.Norm
import States.IA.Const.TVIII.S0

namespace States.IA.Rules.Const.TVIII.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Const.TVIII.«sVIII-1»
noncomputable abbrev x1 : Sec := States.IA.Const.TVIII.«sVIII-10»
noncomputable abbrev x2 : Sec := States.IA.Const.TVIII.«sVIII-11»
noncomputable abbrev x3 : Sec := States.IA.Const.TVIII.«sVIII-12»
noncomputable abbrev x4 : Sec := States.IA.Const.TVIII.«sVIII-2»
noncomputable abbrev x5 : Sec := States.IA.Const.TVIII.«sVIII-3»
noncomputable abbrev x6 : Sec := States.IA.Const.TVIII.«sVIII-4»
noncomputable abbrev x7 : Sec := States.IA.Const.TVIII.«sVIII-5»
noncomputable abbrev x8 : Sec := States.IA.Const.TVIII.«sVIII-6»
noncomputable abbrev x9 : Sec := States.IA.Const.TVIII.«sVIII-7»
noncomputable abbrev x10 : Sec := States.IA.Const.TVIII.«sVIII-8»
noncomputable abbrev x11 : Sec := States.IA.Const.TVIII.«sVIII-9»

noncomputable def c_sVIII_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.prohibition, "general assembly", "create corporation by special laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "general assembly", "provide by general laws for corporate organization", [], ["as hereinafter provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sVIII_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.right, "billholders", "preference over other creditors upon bank insolvency", ["insolvency of banking institution"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sVIII_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "state or banking institutions", "permit or sanction suspension of specie payments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sVIII_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "general assembly", "amend or repeal corporate or privilege laws", [], [], "", "two-thirds vote each branch", "", [], ""⟩,
        ⟨.prohibition, "general assembly", "grant exclusive privileges", [], ["as provided in this article"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sVIII_2 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "property of profit corporations", "subject to taxation same as individuals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sVIII_3 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "state", "become stockholder in any corporation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "assume or pay corporation debt or liability", [], ["incurred in war for state benefit"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sVIII_4 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "political or municipal corporation", "become stockholder in banking corporation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sVIII_5 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "banking act of general assembly", "takes effect only upon popular approval", [], [], "at least 3 months after passage", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sVIII_6 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "general assembly", "provide for state bank with branches", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sVIII_7 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "state bank", "be founded on actual specie basis", ["state bank be established"], [], "", "", "", [], ""⟩,
        ⟨.duty, "branches", "be mutually responsible for liabilities on circulation", ["state bank be established"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sVIII_8 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "general assembly", "provide for registry, countersigning, and security", ["general banking law enacted"], [], "", "10 percent below average value", "", [], ""⟩,
        ⟨.duty, "bank owning depreciated stock", "deposit additional stocks to make up deficiency", ["stocks depreciate by 10 percent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "general assembly", "provide for recording stockholders, stock, and transfers", ["general banking law enacted"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sVIII_9 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "stockholder in banking institution", "individually liable to creditors beyond stock held", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sVIII_1, c_sVIII_10, c_sVIII_11, c_sVIII_12, c_sVIII_2, c_sVIII_3, c_sVIII_4, c_sVIII_5, c_sVIII_6, c_sVIII_7, c_sVIII_8, c_sVIII_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sVIII_1, c_sVIII_10, c_sVIII_11, c_sVIII_12, c_sVIII_2, c_sVIII_3, c_sVIII_4, c_sVIII_5, c_sVIII_6, c_sVIII_7, c_sVIII_8, c_sVIII_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Const.TVIII.N0
