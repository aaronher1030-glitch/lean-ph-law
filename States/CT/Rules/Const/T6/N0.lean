import UsLaw.Kernel.Norm
import States.CT.Const.T6.S0

namespace States.CT.Rules.Const.T6.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.CT.Const.T6.«s1»
noncomputable abbrev x1 : Sec := States.CT.Const.T6.«s10»
noncomputable abbrev x2 : Sec := States.CT.Const.T6.«s11»
noncomputable abbrev x3 : Sec := States.CT.Const.T6.«s2»
noncomputable abbrev x4 : Sec := States.CT.Const.T6.«s3»
noncomputable abbrev x5 : Sec := States.CT.Const.T6.«s4»
noncomputable abbrev x6 : Sec := States.CT.Const.T6.«s5»
noncomputable abbrev x7 : Sec := States.CT.Const.T6.«s6»
noncomputable abbrev x8 : Sec := States.CT.Const.T6.«s7»
noncomputable abbrev x9 : Sec := States.CT.Const.T6.«s8»
noncomputable abbrev x10 : Sec := States.CT.Const.T6.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.right, "citizen eighteen and bona fide resident", "qualified to be an elector", ["takes prescribed oath", "a:18 years"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.right, "elector aged eighteen or older", "eligible to any office in state", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person under eighteen years old", "eligible to any office in state", [], ["cases provided in this constitution"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.right, "citizen attaining eighteen before regular election", "apply for admission as elector", [], [], "at times prescribed by law", "", "", [], ""⟩,
        ⟨.effect, "citizen attaining eighteen before regular election", "becomes elector on eighteenth birthday", ["qualified"], [], "", "", "", [], ""⟩,
        ⟨.right, "citizen attaining eighteen before regular election", "vote in regular election's primary", ["otherwise qualified", "applied for admission"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.procedure, "state of Connecticut", "decide elector qualifications as prescribed by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "general assembly", "prescribe forfeiture and restoration of electoral rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "general assembly", "enact laws supporting free suffrage and meetings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.procedure, "electors", "vote by written or printed ballot", [], ["voting machines permitted"], "", "", "", [], ""⟩,
        ⟨.prohibition, "election officials", "equip voting machine with straight ticket device", [], [], "", "", "", [], ""⟩,
        ⟨.right, "electors", "preservation of secret voting", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.exemption, "electors", "privileged from arrest on civil process", [], [], "", "", "election attendance, travel", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "general assembly", "provide by law for absentee voting", [], [], "", "", "", [], ""⟩,
        ⟨.power, "general assembly", "provide by law for in-person early voting", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "general assembly", "provide by law for absentee elector admission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CT.Rules.Const.T6.N0
