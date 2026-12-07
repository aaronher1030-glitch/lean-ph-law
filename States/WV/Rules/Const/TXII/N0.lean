import UsLaw.Kernel.Norm
import States.WV.Const.TXII.S0

namespace States.WV.Rules.Const.TXII.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Const.TXII.«s1»
noncomputable abbrev x1 : Sec := States.WV.Const.TXII.«s10»
noncomputable abbrev x2 : Sec := States.WV.Const.TXII.«s11»
noncomputable abbrev x3 : Sec := States.WV.Const.TXII.«s12»
noncomputable abbrev x4 : Sec := States.WV.Const.TXII.«s2»
noncomputable abbrev x5 : Sec := States.WV.Const.TXII.«s3»
noncomputable abbrev x6 : Sec := States.WV.Const.TXII.«s4»
noncomputable abbrev x7 : Sec := States.WV.Const.TXII.«s5»
noncomputable abbrev x8 : Sec := States.WV.Const.TXII.«s6»
noncomputable abbrev x9 : Sec := States.WV.Const.TXII.«s7»
noncomputable abbrev x10 : Sec := States.WV.Const.TXII.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "Legislature", "provide thorough efficient free school system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "state or locality", "create independent free school district", [], ["voter consent in affected districts"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "Legislature", "appropriate funds to state normal schools", [], ["already established, operating, or chartered"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "Legislature", "foster moral, intellectual, scientific, agricultural improvement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "provide for blind, mute, insane, institutions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "West Virginia board of education", "general supervision of state free schools", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "appoint nine board members with Senate consent", [], [], "", "9 members, 9-year terms", "", [], ""⟩,
        ⟨.prohibition, "Governor", "appoint over five members from same party", [], [], "", "maximum 5 members", "", [], ""⟩,
        ⟨.power, "Legislature", "require specific qualifications for board members", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Governor", "remove board member", [], ["official misconduct, incompetence, neglect, gross immorality"], "", "", "", [], ""⟩,
        ⟨.power, "West Virginia board of education", "select state superintendent of free schools", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state superintendent of free schools", "serve as chief school officer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state superintendent of free schools", "member of board of public works", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "Legislature", "provide for county superintendents and officers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.establishment, "state", "School Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of the School Fund", "invest fund in approved interest-bearing securities", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "state", "Board of the School Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "annually apply fund interest to free schools", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unexpended interest at fiscal year close", "added to capital of School Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "refund non-state delinquent land taxes to counties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "Legislature", "appropriate school fund interest and fines", [], [], "", "", "support of free schools", [], ""⟩,
        ⟨.duty, "Legislature", "provide local school funding mechanisms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "school districts", "continue until changed by legislative act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "voters of school district", "elect school board members without party affiliation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school district voters", "elect over two members from magisterial district", [], [], "", "maximum 2 members", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "county or district", "report school levies to county clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff or collector", "collect levies and make annual settlement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of county court", "record annual levy settlement in book", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "person connected with school system", "interest in profits of used school materials", [], ["work written or thing invented"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s12, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s12, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Const.TXII.N0
