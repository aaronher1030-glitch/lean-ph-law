import UsLaw.Kernel.Norm
import States.MT.Const.TVIII.S0

namespace States.MT.Rules.Const.TVIII.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MT.Const.TVIII.«s1»
noncomputable abbrev x1 : Sec := States.MT.Const.TVIII.«s10»
noncomputable abbrev x2 : Sec := States.MT.Const.TVIII.«s11»
noncomputable abbrev x3 : Sec := States.MT.Const.TVIII.«s12»
noncomputable abbrev x4 : Sec := States.MT.Const.TVIII.«s13»
noncomputable abbrev x5 : Sec := States.MT.Const.TVIII.«s14»
noncomputable abbrev x6 : Sec := States.MT.Const.TVIII.«s15»
noncomputable abbrev x7 : Sec := States.MT.Const.TVIII.«s16»
noncomputable abbrev x8 : Sec := States.MT.Const.TVIII.«s17»
noncomputable abbrev x9 : Sec := States.MT.Const.TVIII.«s2»
noncomputable abbrev x10 : Sec := States.MT.Const.TVIII.«s3»
noncomputable abbrev x11 : Sec := States.MT.Const.TVIII.«s4»
noncomputable abbrev x12 : Sec := States.MT.Const.TVIII.«s5»
noncomputable abbrev x13 : Sec := States.MT.Const.TVIII.«s6»
noncomputable abbrev x14 : Sec := States.MT.Const.TVIII.«s7»
noncomputable abbrev x15 : Sec := States.MT.Const.TVIII.«s8»
noncomputable abbrev x16 : Sec := States.MT.Const.TVIII.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "state", "levy taxes by general laws for public purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "legislature", "limit debts of local governmental entities by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "state and local governmental entities", "use borrowed money only for authorized purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "legislature", "insure strict accountability of public revenues and expenditures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "legislature", "provide unified investment program and rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislature", "separately identify each fund in program", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "legislature", "invest public funds in private corporate stock", [], ["subsections 3 and 4"], "", "", "", [], ""⟩,
        ⟨.duty, "legislature", "audit program annually and report to governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [⟨.duty, "state", "invest school and university funds in public securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 3⟩, [⟨.duty, "state", "invest school and university funds in US securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c", some 4⟩, [⟨.duty, "state", "invest school and university funds in safe investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 5⟩, [⟨.duty, "manager of retirement assets", "manage in fiduciary capacity as prudent expert", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "manager of retirement assets", "invest retirement assets in private corporate stock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 6⟩, [⟨.duty, "manager of state compensation assets", "manage in fiduciary capacity as prudent expert", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "manager of state compensation assets", "invest compensation assets in private corporate stock", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "manager of state compensation assets", "exceed 25 percent in corporate stock investments", [], [], "", "max 25 percent book value", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "treasury", "pay out money without appropriation and warrant", [], ["interest on public debt"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "state", "fund public retirement systems actuarially soundly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "holder of retirement assets", "hold assets in trust for participants", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "holder of retirement assets", "encumber divert reduce or terminate retirement assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "governing boards of retirement systems", "administer system as fiduciaries of participants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "state", "exceed 4 percent sales or use tax", [], [], "", "4%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "state or local government unit", "impose tax on sale or transfer of real property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "state", "surrender, suspend, or contract away taxing power", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "state", "appraise, assess, and equalize taxable property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "all taxing jurisdictions", "use assessed valuation established by state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.permission, "legislature", "exempt public property from taxation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "legislature", "tax private interest in public property separately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.permission, "legislature", "exempt charities, hospitals, cemeteries, churches, schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [⟨.permission, "legislature", "exempt any other classes of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 4⟩, [⟨.power, "legislature", "authorize special improvement districts and maintenance charges", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "authorize charges against directly benefited exempt property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.duty, "state", "use vehicle and fuel taxes for highways", [], ["general sales/use taxes, refunds, three-fifths vote"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.duty, "state", "use vehicle and fuel taxes for local roads", [], ["general sales/use taxes, refunds, three-fifths vote"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [⟨.duty, "state", "use vehicle and fuel taxes for highway safety", [], ["general sales/use taxes, refunds, three-fifths vote"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 4⟩, [⟨.power, "legislature", "appropriate highway revenue for other purposes", ["three-fifths vote of each house"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "legislature", "provide independent tax appeal and local review procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.prohibition, "state", "create state debt", [], ["two-thirds legislative vote or elector approval"], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "create state debt to cover appropriations exceeding revenue", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.prohibition, "legislature", "appropriate in excess of anticipated revenue", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MT.Rules.Const.TVIII.N0
