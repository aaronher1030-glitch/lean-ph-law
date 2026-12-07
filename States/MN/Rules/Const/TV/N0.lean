import UsLaw.Kernel.Norm
import States.MN.Const.TV.S0

namespace States.MN.Rules.Const.TV.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Const.TV.«s1»
noncomputable abbrev x1 : Sec := States.MN.Const.TV.«s2»
noncomputable abbrev x2 : Sec := States.MN.Const.TV.«s3»
noncomputable abbrev x3 : Sec := States.MN.Const.TV.«s4»
noncomputable abbrev x4 : Sec := States.MN.Const.TV.«s5»
noncomputable abbrev x5 : Sec := States.MN.Const.TV.«s6»
noncomputable abbrev x6 : Sec := States.MN.Const.TV.«s7»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.establishment, "executive department", "consist of governor, lieutenant governor, secretary of state, auditor, attorney general", [], [], "", "", "", [], "executive department consists of a governor"⟩,
        ⟨.procedure, "electors of the state", "choose executive officers, electing governor and lieutenant governor jointly", [], [], "", "", "", [], "chosen jointly by a single vote"⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "governor and lieutenant governor", "serve four-year term until successor qualifies", [], [], "", "4 years", "", [], "term of office for the governor"⟩,
        ⟨.duty, "governor and lieutenant governor", "be 25 years old, one-year resident, and US citizen", [], [], "", "25 years, 1 year", "", [], "attained the age of 25 years"⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "governor", "communicate information by message to each legislative session", [], [], "", "", "", [], "communicate by message to each session"⟩,
        ⟨.power, "governor", "call out military and naval forces to execute laws", [], [], "", "", "", [], "call them out to execute the"⟩,
        ⟨.power, "governor", "require written opinion of principal officer of executive departments", [], [], "", "", "", [], "require the opinion in writing"⟩,
        ⟨.power, "governor", "appoint notaries public and other officers with senate consent", [], [], "", "", "", [], "appoint notaries public and other officers"⟩,
        ⟨.power, "governor", "appoint commissioners to take acknowledgment of deeds", [], [], "", "", "", [], "appoint commissioners to take the acknowledgment"⟩,
        ⟨.duty, "governor", "take care that laws be faithfully executed", [], [], "", "", "", [], "laws be faithfully executed"⟩,
        ⟨.duty, "governor", "fill vacancies in named executive, state, and district offices", [], [], "", "", "", [], "fill any vacancy that may occur"⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "secretary of state, attorney general, and state auditor", "serve four-year term until successor qualifies", [], [], "", "4 years", "", [], "term of office of the secretary"⟩,
        ⟨.duty, "legislature", "prescribe duties and salaries of executive officers", [], [], "", "", "", [], "duties and salaries of the executive"⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "lieutenant governor", "become governor during vacancy in office of governor", ["vacancy occurs in office of governor"], [], "", "", "", [], "lieutenant governor shall be governor during"⟩,
        ⟨.duty, "legislature", "prescribe compensation of lieutenant governor by law", [], [], "", "", "", [], "compensation of the lieutenant governor shall"⟩,
        ⟨.effect, "last elected presiding officer of the senate", "become lieutenant governor upon vacancy in that office", ["vacancy occurs in office of lieutenant governor"], [], "", "", "", [], "last elected presiding officer of the"⟩,
        ⟨.effect, "lieutenant governor", "assume powers and duties of governor during governor's inability", ["governor is unable to discharge powers"], [], "", "", "", [], "powers and duties of his office"⟩,
        ⟨.power, "legislature", "provide by law for succession and emergency continuity of government", [], [], "", "", "", [], "provide by law for continuity of"⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "officer created by this article", "take oath or affirmation before entering upon duties", [], [], "", "", "", [], "take an oath or affirmation to"⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.establishment, "board of pardons", "consist of governor, attorney general, and supreme court chief justice", [], [], "", "", "", [], "constitute a board of pardons"⟩,
        ⟨.power, "governor in conjunction with board of pardons", "grant reprieves and pardons after conviction", [], ["cases of impeachment"], "", "", "", [], "grant reprieves and pardons after conviction"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Const.TV.N0
