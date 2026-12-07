import UsLaw.Kernel.Norm
import States.MN.Const.TXIII.S0

namespace States.MN.Rules.Const.TXIII.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Const.TXIII.«s1»
noncomputable abbrev x1 : Sec := States.MN.Const.TXIII.«s10»
noncomputable abbrev x2 : Sec := States.MN.Const.TXIII.«s11»
noncomputable abbrev x3 : Sec := States.MN.Const.TXIII.«s12»
noncomputable abbrev x4 : Sec := States.MN.Const.TXIII.«s2»
noncomputable abbrev x5 : Sec := States.MN.Const.TXIII.«s3»
noncomputable abbrev x6 : Sec := States.MN.Const.TXIII.«s4»
noncomputable abbrev x7 : Sec := States.MN.Const.TXIII.«s5»
noncomputable abbrev x8 : Sec := States.MN.Const.TXIII.«s6»
noncomputable abbrev x9 : Sec := States.MN.Const.TXIII.«s7»
noncomputable abbrev x10 : Sec := States.MN.Const.TXIII.«s8»
noncomputable abbrev x11 : Sec := States.MN.Const.TXIII.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "legislature", "establish a general and uniform system of public schools", [], [], "", "", "", [], "duty of the legislature to establish"⟩,
        ⟨.duty, "legislature", "make provisions by taxation or otherwise for public schools", [], [], "", "", "", [], "legislature shall make such provisions by"⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "seat of government", "located in the city of St. Paul", [], [], "", "", "", [], "seat of government of the state"⟩,
        ⟨.power, "legislature", "provide for changing seat of government by voter approval", [], [], "", "", "", [], "legislature may provide by law for"⟩,
        ⟨.duty, "legislature", "dedicate capitol building and grounds to science/arts institution", ["seat of government is changed"], [], "", "", "", [], "capitol building and grounds shall be"⟩,
        ⟨.establishment, "Minnesota Historical Society", "department of the science, literature and arts institution", ["seat of government is changed"], [], "", "", "", [], "Minnesota Historical Society shall always be"⟩], true⟩],
    [none]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "secretary of state", "keep and officially use the state seal", [], [], "", "", "", [], "seal of the state shall be"⟩,
        ⟨.definition, "great seal of the state of Minnesota", "name of the state seal", [], [], "", "", "", [], "called the great seal of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.purpose, "the people", "hunting, fishing, taking game and fish shall be preserved forever", [], [], "", "", "", [], "forever preserved for the people and"⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "state", "appropriate or use public money or property for sectarian schools", [], [], "", "", "", [], "In no case shall any public"⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "rights, immunities, franchises and endowments", "perpetuated unto the University of Minnesota", [], [], "", "", "", [], "perpetuated unto the university"⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "state", "take land for public way or corporation franchise", [], [], "", "", "", [], "Land may be taken for public"⟩,
        ⟨.duty, "state", "pay fair and equitable compensation for taken land", [], [], "", "", "", [], "fair and equitable compensation shall be"⟩,
        ⟨.duty, "common carriers enjoying right of way", "carry mineral, agricultural and manufactured productions equally and reasonably", [], [], "", "", "", [], "shall be bound to carry the"⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "legislature", "authorize any lottery or sale of lottery tickets", [], ["lottery operated by the state"], "", "", "", [], "legislature shall not authorize any lottery"⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.penalty, "combination to monopolize food or restrict markets", "treated as criminal conspiracy and punished as provided", [], [], "", "", "", [], "is a criminal conspiracy and shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.right, "person", "sell or peddle cultivated farm or garden products license-free", [], [], "", "", "", [], "without obtaining a license therefor"⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "state", "pay adjusted compensation to Vietnam or Persian Gulf veterans", [], [], "", "", "", [], "state may pay an adjusted compensation"⟩,
        ⟨.power, "state", "expend monies and pledge credit for veterans' bonus", ["authorized by law"], [], "", "", "", [], "state may expend monies and pledge"⟩,
        ⟨.power, "legislature", "define duration of Vietnam conflict and Persian Gulf War", [], [], "", "", "", [], "Persian Gulf War may be defined"⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "legislature", "pass laws for organization, discipline and service of militia", [], [], "", "", "", [], "legislature shall pass laws necessary for"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s12, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s12, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Const.TXIII.N0
