import UsLaw.Kernel.Norm
import States.NC.Const.T6.S0

namespace States.NC.Rules.Const.T6.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Const.T6.«s1»
noncomputable abbrev x1 : Sec := States.NC.Const.T6.«s10»
noncomputable abbrev x2 : Sec := States.NC.Const.T6.«s2»
noncomputable abbrev x3 : Sec := States.NC.Const.T6.«s3»
noncomputable abbrev x4 : Sec := States.NC.Const.T6.«s4»
noncomputable abbrev x5 : Sec := States.NC.Const.T6.«s5»
noncomputable abbrev x6 : Sec := States.NC.Const.T6.«s6»
noncomputable abbrev x7 : Sec := States.NC.Const.T6.«s7»
noncomputable abbrev x8 : Sec := States.NC.Const.T6.«s8»
noncomputable abbrev x9 : Sec := States.NC.Const.T6.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.right, "US citizen age 18", "vote at elections by the people", [], ["otherwise provided in this Article"], "", "18 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.right, "all officers in State", "hold positions until successors qualify", [], ["contrary provision"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.right, "one-year resident possessing qualifications", "vote at election held in State", [], [], "", "1 year state; 30 days precinct", "", [], ""⟩,
        ⟨.right, "person moving election district", "vote in former district for 30 days", [], [], "until 30 days after removal", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "General Assembly", "reduce residence time for presidential elections", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person eligible under reduced residence", "vote solely for President and electors", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person eligible under reduced residence", "hold office in this State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.prohibition, "person convicted of felony", "vote", [], ["restored to citizenship rights"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.duty, "voter voting in person", "present photographic identification before voting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "General Assembly", "enact laws governing photographic identification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "voter", "present photographic identification before voting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "General Assembly", "enact laws governing photographic identification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "person offering to vote", "be legally registered as a voter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "General Assembly", "enact laws governing voter registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "voter offering in-person vote", "present photographic identification before voting", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "enact laws governing photo identification requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "person presenting for registration", "read and write Constitution in English", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.procedure, "people", "vote by ballot", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "General Assembly", "vote viva voce", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "General Assembly", "determine Article III contested elections jointly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.right, "qualified voter age 21", "eligible for election to public office", [], ["disqualified in this Constitution"], "", "21 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "elected or appointed person", "take and subscribe constitutional oath", [], [], "before entering upon duties", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "person denying God", "hold public office", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person not qualified voter", "hold elective office", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person convicted of disqualifying crimes", "hold office", [], ["restored to citizenship rights"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.purpose, "people of North Carolina", "dual office holding prohibited", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "holder of outside office", "hold elective office in this State", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "hold concurrently two elective State offices", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "hold multiple appointive or combined offices", [], ["General Assembly provides by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.exemption, "inactive military notary delegate", "hold concurrent offices or places of trust", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Const.T6.N0
