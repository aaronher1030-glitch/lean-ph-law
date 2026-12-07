import UsLaw.Kernel.Norm
import States.MN.Code.T128.S0

namespace States.MN.Rules.Code.T128.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T128.«s128.009»
noncomputable abbrev x1 : Sec := States.MN.Code.T128.«s128.01»
noncomputable abbrev x2 : Sec := States.MN.Code.T128.«s128.02»
noncomputable abbrev x3 : Sec := States.MN.Code.T128.«s128.03»

noncomputable def c_s128_009 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.other, "chapter 128", "applies only to Independent School District No. 166, Cook County", [], [], "", "", "", [], "This chapter applies only to the"⟩,
        ⟨.effect, "Independent School District No. 166", "is independent school district subject to independent school district laws", [], [], "", "", "", [], "It is an independent school district"⟩,
        ⟨.effect, "school district in Cook County", "official name is Independent School District No. 166, Cook County", [], [], "", "", "", [], "official name is Independent School District"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.effect, "chapter 128", "prevails over inconsistent laws governing independent school districts", [], [], "", "", "", [], "This chapter prevails if this chapter"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s128_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "school board of Independent School District No. 166", "has five members", [], [], "", "5 members", "", [], "Independent School District No. 166 has"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "school board member", "term is four years beginning first Monday in January after election", [], [], "", "4 years", "", [], "term of a school board member"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.procedure, "Independent School District No. 166", "elect three members at one general election and two at next", [], [], "", "3 members, 2 members", "", [], "Three school board members are elected"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s128_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "county commissioner district", "constitute an election district", [], [], "", "", "Independent School District No. 166", [], "each county commissioner district is an"⟩,
        ⟨.effect, "voters of each election district", "elect one school board member", [], [], "", "", "Independent School District No. 166", [], "One school board member is elected"⟩], true⟩],
    [none]⟩

noncomputable def c_s128_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "school board of Independent School District No. 166", "hold annual meeting", [], [], "Tuesday after first Monday in January", "", "", [], "must hold its annual meeting on"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s128_009, c_s128_01, c_s128_02, c_s128_03]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s128_009, c_s128_01, c_s128_02, c_s128_03].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T128.N0
