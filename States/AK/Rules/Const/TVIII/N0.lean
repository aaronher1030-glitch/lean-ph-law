import UsLaw.Kernel.Norm
import States.AK.Const.TVIII.S0

namespace States.AK.Rules.Const.TVIII.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.AK.Const.TVIII.«s1»
noncomputable abbrev x1 : Sec := States.AK.Const.TVIII.«s10»
noncomputable abbrev x2 : Sec := States.AK.Const.TVIII.«s11»
noncomputable abbrev x3 : Sec := States.AK.Const.TVIII.«s12»
noncomputable abbrev x4 : Sec := States.AK.Const.TVIII.«s13»
noncomputable abbrev x5 : Sec := States.AK.Const.TVIII.«s14»
noncomputable abbrev x6 : Sec := States.AK.Const.TVIII.«s15»
noncomputable abbrev x7 : Sec := States.AK.Const.TVIII.«s16»
noncomputable abbrev x8 : Sec := States.AK.Const.TVIII.«s17»
noncomputable abbrev x9 : Sec := States.AK.Const.TVIII.«s18»
noncomputable abbrev x10 : Sec := States.AK.Const.TVIII.«s2»
noncomputable abbrev x11 : Sec := States.AK.Const.TVIII.«s3»
noncomputable abbrev x12 : Sec := States.AK.Const.TVIII.«s4»
noncomputable abbrev x13 : Sec := States.AK.Const.TVIII.«s5»
noncomputable abbrev x14 : Sec := States.AK.Const.TVIII.«s6»
noncomputable abbrev x15 : Sec := States.AK.Const.TVIII.«s7»
noncomputable abbrev x16 : Sec := States.AK.Const.TVIII.«s8»
noncomputable abbrev x17 : Sec := States.AK.Const.TVIII.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "State", "encourage land settlement and resource development", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "State", "dispose of or lease state lands without notice", [], ["prior public notice and legal safeguards"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "discovery and appropriation", "basis for mineral right in reserved minerals", [], [], "", "", "", [], ""⟩,
        ⟨.right, "mineral claimant", "prior right to minerals permits leases and licenses", ["prior discovery location and filing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "mineral claimant", "perform annual labor or pay fees rents royalties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mineral claimant", "limit surface uses to mineral extraction or processing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "mineral claimant", "initiate right to patent of mineral lands", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section provisions", "apply to other minerals declared subject to appropriation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "legislature", "provide for issuance types and terms of mineral leases", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "authorize exclusive exploration leases and permits by law", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "authorize exclusive prospecting permits by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "surface and subsurface waters", "subject to appropriation", [], ["mineral and medicinal waters"], "", "", "", [], ""⟩,
        ⟨.effect, "priority of appropriation", "gives prior water right", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appropriator", "limit appropriation to stated purposes", [], ["public water supply"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.right, "US citizen or state resident", "free access to navigable or public waters", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "regulate and limit navigable water access by general law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "State", "create or authorize exclusive right of fishery", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State", "limit entry into fishery for conservation livelihood aquaculture", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "State", "involuntarily divest water rights land interests or improvements", [], ["superior use just compensation operation of law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "State", "apply resource laws and regulations equally to all", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "resource user", "undertake eminent domain for private ways of necessity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "resource user", "make just compensation for taken property or damages", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "legislature", "provide for utilization development and conservation of resources", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "fish wildlife and waters", "reserved to people for common use", [], [], "", "", "occurring in natural state", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "State", "maintain replenishable resources on sustained yield principle", [], ["preferences among beneficial uses"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "legislature", "provide facilities improvements and services for resource utilization", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "state lands and interests", "constitute state public domain", [], ["used exclusively for governmental purposes"], "", "", "", [], ""⟩,
        ⟨.duty, "legislature", "provide for land selection and public domain administration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "legislature", "provide for acquisition of special purpose sites", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature", "reserve sites and provide administration and preservation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "legislature", "provide for leasing and exploration permits of domain", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "leases and permits", "require damages payment and forfeiture for noncompliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "legislature", "provide for sale or grant of state lands", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sales or grants", "contain resource reservations and provide for access", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "unnecessarily impair owners' use or preclude damages compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AK.Rules.Const.TVIII.N0
