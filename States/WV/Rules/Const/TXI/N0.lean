import UsLaw.Kernel.Norm
import States.WV.Const.TXI.S0

namespace States.WV.Rules.Const.TXI.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Const.TXI.«s1»
noncomputable abbrev x1 : Sec := States.WV.Const.TXI.«s10»
noncomputable abbrev x2 : Sec := States.WV.Const.TXI.«s11»
noncomputable abbrev x3 : Sec := States.WV.Const.TXI.«s12»
noncomputable abbrev x4 : Sec := States.WV.Const.TXI.«s2»
noncomputable abbrev x5 : Sec := States.WV.Const.TXI.«s3»
noncomputable abbrev x6 : Sec := States.WV.Const.TXI.«s4»
noncomputable abbrev x7 : Sec := States.WV.Const.TXI.«s5»
noncomputable abbrev x8 : Sec := States.WV.Const.TXI.«s6»
noncomputable abbrev x9 : Sec := States.WV.Const.TXI.«s7»
noncomputable abbrev x10 : Sec := States.WV.Const.TXI.«s8»
noncomputable abbrev x11 : Sec := States.WV.Const.TXI.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "Legislature", "provide for corporation organization by general laws", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Legislature", "create corporation by special law", [], ["canal connecting Chesapeake waters with Ohio"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "Legislature", "require railroads establish stations near certain towns", [], [], "", "", "towns of 300 or more", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "railroad corporation", "consolidate or control parallel competing railroad", [], ["permission of Legislature"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "eminent domain power", "permits taking corporate property and franchises", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "stockholders of corporations and companies", "liable for debt to unpaid stock amount", [], ["banks and banking institutions"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "dormant special charters or exclusive privileges", "have no validity or effect", ["not operated within two years of constitution"], ["bona fide contracts lawfully made"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "Legislature", "provide corporate stock issuance and voting powers", [], ["banking institution"], "", "", "", [], ""⟩,
        ⟨.right, "stockholder voting for directors", "vote shares or cumulate votes for candidates", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "incorporated companies", "elect directors or managers in other manner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "Legislature", "grant right to operate street railroad", [], ["consent of local street authorities required"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "Legislature", "provide for banking institutions by general law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "railroad corporation", "annually make sworn report of affairs", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "pass laws enforcing section by suitable penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "railroad rolling stock and movable property", "considered personal property liable to execution", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Legislature", "pass law exempting railroad property from execution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "railroads in state", "declared public highways", [], [], "", "", "", [], ""⟩,
        ⟨.right, "all persons", "transportation of persons and property on railroads", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "pass laws establishing reasonable maximum rates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "pass laws preventing unjust discriminations and abuses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "enforce railroad laws by adequate penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s12, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s12, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Const.TXI.N0
