import UsLaw.Kernel.Norm
import States.UT.Const.TIV.S0

namespace States.UT.Rules.Const.TIV.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Const.TIV.«s1»
noncomputable abbrev x1 : Sec := States.UT.Const.TIV.«s10»
noncomputable abbrev x2 : Sec := States.UT.Const.TIV.«s2»
noncomputable abbrev x3 : Sec := States.UT.Const.TIV.«s3»
noncomputable abbrev x4 : Sec := States.UT.Const.TIV.«s4»
noncomputable abbrev x5 : Sec := States.UT.Const.TIV.«s5»
noncomputable abbrev x6 : Sec := States.UT.Const.TIV.«s6»
noncomputable abbrev x7 : Sec := States.UT.Const.TIV.«s7»
noncomputable abbrev x8 : Sec := States.UT.Const.TIV.«s8»
noncomputable abbrev x9 : Sec := States.UT.Const.TIV.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.prohibition, "State", "deny voting or officeholding on sex", [], [], "", "", "", [], ""⟩,
        ⟨.right, "citizens", "enjoy equal rights regardless of sex", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "elective or appointive officers", "take and subscribe oath of office", [], [], "before entering upon duties", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.right, "US citizen", "vote in election", ["eighteen", "30 days residence or other", "a:18 years of age", "30 days residence"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.exemption, "voters", "arrest on election days", [], ["treason, felony, breach of peace", "t:election days", "attendance", "travel"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.exemption, "voters", "militia duty on election day", [], ["war or public danger", "t:election day"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "non-US citizen", "qualify as voter of State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "incompetent person or felon", "vote or hold office", [], ["rights restored by statute"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "State", "require property qualification to vote, hold office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "election authorities", "conduct elections by secret ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.permission, "election authorities", "use voting machines preserving secrecy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.procedure, "State", "hold general election on specified Tuesday", [], [], "Tuesday after first Monday November", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.permission, "State", "hold special elections as provided by statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.procedure, "officer elected at general election", "commence term on specified Monday", [], ["legislator", "t:first Monday in January"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.procedure, "subdivision election authorities", "hold local officers election per statute", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Const.TIV.N0
