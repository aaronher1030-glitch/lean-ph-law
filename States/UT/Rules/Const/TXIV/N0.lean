import UsLaw.Kernel.Norm
import States.UT.Const.TXIV.S0

namespace States.UT.Rules.Const.TXIV.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Const.TXIV.«s1»
noncomputable abbrev x1 : Sec := States.UT.Const.TXIV.«s2»
noncomputable abbrev x2 : Sec := States.UT.Const.TXIV.«s3»
noncomputable abbrev x3 : Sec := States.UT.Const.TXIV.«s4»
noncomputable abbrev x4 : Sec := States.UT.Const.TXIV.«s5»
noncomputable abbrev x5 : Sec := States.UT.Const.TXIV.«s6»
noncomputable abbrev x6 : Sec := States.UT.Const.TXIV.«s7»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "State", "contract debts up to one and one-half percent", [], ["Article XIV Section 2"], "", "1.5% taxable property value", "", [], ""⟩,
        ⟨.prohibition, "State", "contract indebtedness in excess of limit", [], ["Article XIV Section 2"], "", "", "", [], ""⟩,
        ⟨.duty, "State", "apply loan monies solely to authorized purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "State", "contract debts for invasion, insurrection, war defense", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "apply defense debt money solely to purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.prohibition, "political subdivision", "issue ad valorem debt exceeding current taxes", [], ["approved by majority of qualified voters"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.prohibition, "political subdivision", "incur allowed indebtedness for non-subdivision purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1/a", some 1⟩, [⟨.prohibition, "county", "incur debt exceeding two percent taxable property", [], [], "", "2% taxable property value", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.prohibition, "municipal corporation", "incur debt exceeding four percent taxable property", [], [], "", "4% taxable property value", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 3⟩, [⟨.procedure, "State", "ascertain taxable property value by last assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 4⟩, [⟨.power, "first or second class city", "incur up to four percent additional debt", ["authorized under Section 3", "municipal water, lights, sewers"], [], "", "4% additional debt", "", [], ""⟩,
        ⟨.power, "other city or town", "incur up to eight percent additional debt", ["authorized under Section 3", "municipal water, lights, sewers"], [], "", "8% additional debt", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "borrower of public money", "use borrowed money solely for authorized purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "State", "assume local subdivision debt", [], ["Article X Section 5"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.other, "Constitution", "does not impair prior lawful territorial debt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Const.TXIV.N0
