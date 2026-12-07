import UsLaw.Kernel.Norm
import States.SD.Const.TXI.S0

namespace States.SD.Rules.Const.TXI.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Const.TXI.«s1»
noncomputable abbrev x1 : Sec := States.SD.Const.TXI.«s10»
noncomputable abbrev x2 : Sec := States.SD.Const.TXI.«s11»
noncomputable abbrev x3 : Sec := States.SD.Const.TXI.«s12»
noncomputable abbrev x4 : Sec := States.SD.Const.TXI.«s13»
noncomputable abbrev x5 : Sec := States.SD.Const.TXI.«s14»
noncomputable abbrev x6 : Sec := States.SD.Const.TXI.«s15»
noncomputable abbrev x7 : Sec := States.SD.Const.TXI.«s2»
noncomputable abbrev x8 : Sec := States.SD.Const.TXI.«s3»
noncomputable abbrev x9 : Sec := States.SD.Const.TXI.«s4»
noncomputable abbrev x10 : Sec := States.SD.Const.TXI.«s5»
noncomputable abbrev x11 : Sec := States.SD.Const.TXI.«s6»
noncomputable abbrev x12 : Sec := States.SD.Const.TXI.«s7»
noncomputable abbrev x13 : Sec := States.SD.Const.TXI.«s8»
noncomputable abbrev x14 : Sec := States.SD.Const.TXI.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "Legislature", "provide annual tax to defray ordinary expenses", [], [], "", "up to two mills", "", [], ""⟩,
        ⟨.duty, "Legislature", "levy tax to pay preceding deficiency", ["ordinary expenses exceed income"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "levy annual tax to pay public debt", [], [], "within ten years; a:up to two mills", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "provide tax for year 1907", [], [], "", "up to 1.5 mills; s:penitentiary twine plant", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "Legislature", "vest municipal corporations with special assessment power", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "vest municipal corporations with taxing authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal corporations", "levy uniform taxes on persons and property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.penalty, "person", "making profit from public money is felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "state", "publish accurate receipts and expenditures annually", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "state", "increase specified tax rates without required vote", [], ["two-thirds legislative vote or initiative"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "state", "increase tax rate or impose tax", [], ["two-thirds legislative vote or initiative"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "state", "levy tax on any inheritance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Legislature", "enact law imposing inheritance tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "Legislature", "classify property and determine taxability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "levy uniform taxes for public purposes only", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "tax privileges, franchises, and licenses", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Legislature", "consider gross earnings and net incomes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "assess property value above actual value", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "tax incomes and occupations with reasonable exemptions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "state", "surrender or suspend corporate taxation power", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "Legislature", "tax moneys, credits, and banking property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.exemption, "public property of US, state, local", "exempt from taxation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "local taxing districts", "tax state rural credit and shooting lands", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "Legislature", "exempt agricultural, school, highway, personal property", [], [], "", "up to two hundred dollars", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "other tax exemption laws", "void", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "Legislature", "distinctly state tax object in law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "use highway fees and fuel taxes exclusively", [], [], "", "", "highways and bridges; u:administration; non-highway use", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "state", "pay state taxes into state treasury", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "incur debt, expend money, without appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "enact laws carrying section into effect", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Const.TXI.N0
