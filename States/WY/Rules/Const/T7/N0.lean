import UsLaw.Kernel.Norm
import States.WY.Const.T7.S0

namespace States.WY.Rules.Const.T7.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WY.Const.T7.«s1»
noncomputable abbrev x1 : Sec := States.WY.Const.T7.«s10»
noncomputable abbrev x2 : Sec := States.WY.Const.T7.«s11»
noncomputable abbrev x3 : Sec := States.WY.Const.T7.«s12»
noncomputable abbrev x4 : Sec := States.WY.Const.T7.«s13»
noncomputable abbrev x5 : Sec := States.WY.Const.T7.«s14»
noncomputable abbrev x6 : Sec := States.WY.Const.T7.«s15»
noncomputable abbrev x7 : Sec := States.WY.Const.T7.«s16»
noncomputable abbrev x8 : Sec := States.WY.Const.T7.«s17»
noncomputable abbrev x9 : Sec := States.WY.Const.T7.«s18»
noncomputable abbrev x10 : Sec := States.WY.Const.T7.«s19»
noncomputable abbrev x11 : Sec := States.WY.Const.T7.«s2»
noncomputable abbrev x12 : Sec := States.WY.Const.T7.«s20»
noncomputable abbrev x13 : Sec := States.WY.Const.T7.«s21»
noncomputable abbrev x14 : Sec := States.WY.Const.T7.«s22»
noncomputable abbrev x15 : Sec := States.WY.Const.T7.«s23»
noncomputable abbrev x16 : Sec := States.WY.Const.T7.«s3»
noncomputable abbrev x17 : Sec := States.WY.Const.T7.«s4»
noncomputable abbrev x18 : Sec := States.WY.Const.T7.«s5»
noncomputable abbrev x19 : Sec := States.WY.Const.T7.«s6»
noncomputable abbrev x20 : Sec := States.WY.Const.T7.«s7»
noncomputable abbrev x21 : Sec := States.WY.Const.T7.«s8»
noncomputable abbrev x22 : Sec := States.WY.Const.T7.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "legislature", "provide complete uniform public instruction system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "public schools", "discriminate on account of sex race or color", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "legislature and superintendent", "prescribe text books for public schools", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "state-controlled schools", "permit sectarian instruction qualifications or tests", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state-controlled schools", "require attendance at religious service", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public schools and institutions", "teach or favor sectarian tenets or doctrines", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "superintendent of public instruction", "exercise general supervision of public schools", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.establishment, "state", "confirms University of Wyoming as state university", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "granted lands and devises", "vest in university for granted purposes", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "university", "lease lands on terms approved by land commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "university", "sell lands without congressional approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.right, "students of both sexes", "attend university irrespective of race or color", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislature", "provide taxation or otherwise for university maintenance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "legislature", "provide by law for university board of trustees", [], [], "", "at least 7 members", "", [], ""⟩,
        ⟨.power, "governor", "appoint trustees with senate advice and consent", [], [], "", "", "", [], ""⟩,
        ⟨.right, "university president and superintendent", "speak as ex officio trustees without vote", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "state", "establish and support charitable reformatory penal institutions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "territorial institutions property", "becomes property of State of Wyoming", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of charities and reform", "supervise institutions in actual operation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.appropriation, "state", "perpetual funds established for school purposes", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state", "apply land rents to public schools", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state", "apply up to 33 1/3% mineral royalties", ["authorized by general law"], [], "", "up to 33 1/3 percent", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "legislature", "protect health and morality of people", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "territorial buildings and property", "become property of State of Wyoming", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "designated officers or boards", "care for and preserve public buildings", [], ["under control of institution boards"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.prohibition, "legislature", "change or locate seat, university, or hospital", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "submit permanent location questions to electors", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state", "locates seat, university, hospital, and penitentiary", [], ["until permanently located by electors"], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "provide by law location of other institutions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.appropriation, "state", "add other grants gifts devises to school revenue", [], ["otherwise appropriated"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.appropriation, "counties", "invest county school fund as legislature provides", [], ["current use in aid of schools"], "", "", "", [], ""⟩,
        ⟨.appropriation, "counties", "appropriate fund income exclusively for free schools", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.appropriation, "custodians of county funds", "fines and penalties paid over for school support", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "state", "keep school funds as trust funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislature", "provide by law for investment of trust funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.appropriation, "state", "apply income and unsold land rents to free schools", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "legislature", "provide by general law for equitable fund allocation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "appropriate to district maintaining school under 3 months", [], [], "", "at least 3 months", "", [], ""⟩,
        ⟨.prohibition, "state", "use public school fund for sectarian or private school", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "legislature", "provide taxation for thorough efficient public schools", [], [], "", "", "youth aged 6 to 21", [], ""⟩,
        ⟨.duty, "legislature", "require school attendance equivalent to three years", [], ["educated by other means"], "", "equivalent to 3 years; ages 6 to 18", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18, c_s19, c_s2, c_s20, c_s21, c_s22, c_s23, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18, c_s19, c_s2, c_s20, c_s21, c_s22, c_s23, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WY.Rules.Const.T7.N0
