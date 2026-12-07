import UsLaw.Kernel.Norm
import States.DE.Const.TXI.S0

namespace States.DE.Rules.Const.TXI.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Const.TXI.«s1»
noncomputable abbrev x1 : Sec := States.DE.Const.TXI.«s2»
noncomputable abbrev x2 : Sec := States.DE.Const.TXI.«s3»
noncomputable abbrev x3 : Sec := States.DE.Const.TXI.«s4»
noncomputable abbrev x4 : Sec := States.DE.Const.TXI.«s5»
noncomputable abbrev x5 : Sec := States.DE.Const.TXI.«s6»
noncomputable abbrev x6 : Sec := States.DE.Const.TXI.«s7»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.establishment, "State", "State Board of Agriculture", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.establishment, "State Board of Agriculture", "composed of 3 Commissioners, 1 per county", [], [], "", "3 Commissioners; 2 is quorum", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "Governor", "appoint Commissioners of Agriculture with Senate consent", [], [], "", "staggered initial terms; 3-year terms", "", [], ""⟩,
        ⟨.power, "Governor", "fill vacancy without Senate confirmation during recess", [], [], "until end of next Senate session", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "State Board of Agriculture", "abate and prevent diseases of plants and animals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "Commissioners of Agriculture", "devise plans for securing immigration of settlers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "General Assembly", "provide by law for Board compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "General Assembly", "abolish State Board of Agriculture", [], [], "after 8 years from first qualification", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Const.TXI.N0
