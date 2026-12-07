import UsLaw.Kernel.Norm
import States.MT.Const.TX.S0

namespace States.MT.Rules.Const.TX.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MT.Const.TX.«s1»
noncomputable abbrev x1 : Sec := States.MT.Const.TX.«s10»
noncomputable abbrev x2 : Sec := States.MT.Const.TX.«s11»
noncomputable abbrev x3 : Sec := States.MT.Const.TX.«s2»
noncomputable abbrev x4 : Sec := States.MT.Const.TX.«s3»
noncomputable abbrev x5 : Sec := States.MT.Const.TX.«s4»
noncomputable abbrev x6 : Sec := States.MT.Const.TX.«s5»
noncomputable abbrev x7 : Sec := States.MT.Const.TX.«s6»
noncomputable abbrev x8 : Sec := States.MT.Const.TX.«s7»
noncomputable abbrev x9 : Sec := States.MT.Const.TX.«s8»
noncomputable abbrev x10 : Sec := States.MT.Const.TX.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "people", "establish education developing full potential of each person", [], [], "", "", "", [], ""⟩,
        ⟨.right, "each person of state", "equality of educational opportunity guaranteed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.purpose, "state", "commit to preservation of American Indian cultural integrity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.duty, "legislature", "provide basic system of free public schools", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "legislature", "provide other educational institutions and programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislature", "equitably fund and distribute state share of costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "state university funds", "forever remain inviolate for dedicated purpose", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "invest university funds and guarantee against loss", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "devote interest and rent to maintain institutions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "lands granted or acquired by state", "public lands held in trust for people", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.prohibition, "state", "dispose of land except under general laws", [], ["full market value paid or secured"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.prohibition, "state", "dispose of granted land contrary to grant terms", [], ["consent of United States"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.duty, "board of land commissioners", "classify all public land", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board of land commissioners", "exchange public land for equal value and area", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "public school fund", "includes proceeds from granted school lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.effect, "public school fund", "includes lands granted in lieu thereof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.effect, "public school fund", "includes lands given under law or grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.effect, "public school fund", "includes all other educational land or money grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.effect, "public school fund", "includes all interests in escheated estates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.effect, "public school fund", "includes unclaimed corporate shares and dividends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 6⟩, [⟨.effect, "public school fund", "includes other general educational grants and gifts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "public school fund", "forever remain inviolate guaranteed against loss", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.establishment, "governor and designated officers", "board of land commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of land commissioners", "direct control lease exchange and sell educational lands", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "state", "equitably apportion ninety-five percent of school fund revenue", [], [], "annually", "95%", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "state", "add remaining five percent to school fund principal", [], [], "annually", "5%", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.prohibition, "legislature and local governments", "appropriate money or property for sectarian schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.exemption, "federal funds for non-public education", "appropriation and payment prohibition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "public educational institution", "require religious or partisan test for admission", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public educational institution", "require attendance at religious service", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public educational institution", "advocate sectarian tenets", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public educational institution", "refuse admission based on protected class", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "board of trustees", "supervision and control of district schools", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.establishment, "state", "state board of education composed of component boards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state board of education", "long-range planning and submit unified budget requests", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor", "break tie vote at board meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a", some 2⟩, [⟨.power, "board of regents of higher education", "government and control of Montana university system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 3⟩, [⟨.effect, "board of regents of higher education", "composed of seven members and ex officio members", [], [], "", "7 members", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/c", some 4⟩, [⟨.duty, "board of regents of higher education", "appoint commissioner of higher education and prescribe duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/d", some 5⟩, [⟨.effect, "regents funds and appropriations", "subject to same audit provisions as state funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/a", some 7⟩, [⟨.establishment, "state", "board of public education supervising public schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/b", some 8⟩, [⟨.effect, "board of public education", "composed of seven members and ex officio members", [], [], "", "7 members", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 7, some 8]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MT.Rules.Const.TX.N0
