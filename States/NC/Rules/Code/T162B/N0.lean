import UsLaw.Kernel.Norm
import States.NC.Code.T162B.S0

namespace States.NC.Rules.Code.T162B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T162B.«s162B-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T162B.«s162B-10»
noncomputable abbrev x2 : Sec := States.NC.Code.T162B.«s162B-11»
noncomputable abbrev x3 : Sec := States.NC.Code.T162B.«s162B-12»
noncomputable abbrev x4 : Sec := States.NC.Code.T162B.«s162B-13»
noncomputable abbrev x5 : Sec := States.NC.Code.T162B.«s162B-2»
noncomputable abbrev x6 : Sec := States.NC.Code.T162B.«s162B-3»
noncomputable abbrev x7 : Sec := States.NC.Code.T162B.«s162B-4»
noncomputable abbrev x8 : Sec := States.NC.Code.T162B.«s162B-5»
noncomputable abbrev x9 : Sec := States.NC.Code.T162B.«s162B-6»
noncomputable abbrev x10 : Sec := States.NC.Code.T162B.«s162B-7»
noncomputable abbrev x11 : Sec := States.NC.Code.T162B.«s162B-8»
noncomputable abbrev x12 : Sec := States.NC.Code.T162B.«s162B-9»

noncomputable def c_s162B_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "governing body of political subdivision", "designate emergency location of government", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162B_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "emergency interim successors", "take oath required for office", [], [], "upon assumption of office", "", "", [], ""⟩,
        ⟨.exemption, "emergency interim successors", "complying with other prerequisites of law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162B_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "emergency interim successors", "exercise powers only after attack", ["attack has occurred"], [], "", "", "", [], ""⟩,
        ⟨.power, "local governing body", "terminate authority of emergency interim successors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162B_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "designating authority", "remove or replace designated successors", [], [], "before authorized to exercise powers", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162B_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "local governing body", "adjudicate factual disputes under Article", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "decision of local governing body", "final", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162B_2 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "governing body of political subdivision", "meet at designated emergency location", ["Governor and Council declare emergency"], [], "period of emergency", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162B_3 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "members of governing body", "exercise powers for continued operation", [], [], "", "", "designated emergency location", [], ""⟩,
        ⟨.effect, "action by local governing body", "effective only within territorial limits", [], [], "", "", "at designated emergency location", [], ""⟩,
        ⟨.power, "governing body", "waive procedural requirements by resolution", ["compliance impossible due to emergency"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162B_4 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "provisions of Article", "control over conflicting local law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162B_5 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.other, "Article", "cited as Emergency Interim Succession Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162B_6 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.purpose, "General Assembly", "provide for emergency interim succession", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162B_7 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.definition, "Attack", "attack by enemy of United States", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.definition, "Emergency interim successor", "person designated to exercise office powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.definition, "Office", "local offices with defined duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.definition, "Political subdivision", "counties, cities, towns, and local entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [⟨.definition, "Unavailable", "office vacant without deputy or disabled", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s162B_8 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "governing bodies", "enact resolutions for emergency interim successors", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governing bodies", "enact resolutions inconsistent with Article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162B_9 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "section", "applies to political subdivisions outside 162B-8", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing bodies", "designate emergency interim successors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing bodies", "review and revise successor designations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing bodies", "maintain three to seven designated successors", [], [], "", "3 to 7 persons", "", [], ""⟩,
        ⟨.duty, "designated emergency interim successors", "exercise office powers in order", ["officer is unavailable"], [], "", "", "", [], ""⟩,
        ⟨.effect, "designated emergency interim successors", "exercise powers until vacancy filled", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s162B_1, c_s162B_10, c_s162B_11, c_s162B_12, c_s162B_13, c_s162B_2, c_s162B_3, c_s162B_4, c_s162B_5, c_s162B_6, c_s162B_7, c_s162B_8, c_s162B_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s162B_1, c_s162B_10, c_s162B_11, c_s162B_12, c_s162B_13, c_s162B_2, c_s162B_3, c_s162B_4, c_s162B_5, c_s162B_6, c_s162B_7, c_s162B_8, c_s162B_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T162B.N0
