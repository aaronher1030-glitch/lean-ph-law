import UsLaw.Kernel.Norm
import States.KY.Code.T94.S0

namespace States.KY.Rules.Code.T94.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T94.«s94.810»
noncomputable abbrev x1 : Sec := States.KY.Code.T94.«s94.815»
noncomputable abbrev x2 : Sec := States.KY.Code.T94.«s94.820»
noncomputable abbrev x3 : Sec := States.KY.Code.T94.«s94.830»
noncomputable abbrev x4 : Sec := States.KY.Code.T94.«s94.835»
noncomputable abbrev x5 : Sec := States.KY.Code.T94.«s94.840»

noncomputable def c_s94_810 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.power, "city", "create motor vehicle parking authorities by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city and fiscal court", "form joint parking authority by agreement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "parking authorities", "acquire, create, operate parking facilities", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parking authorities", "charge fees for revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "city and county", "provide for debt assumption and asset transfer", ["city authority enters joint agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.effect, "city parking authority", "does not continue upon termination", [], ["specifically provided in agreement"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s94_815 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.establishment, "city parking authority", "consists of five commissioners", [], [], "", "5 commissioners", "", [], ""⟩,
        ⟨.procedure, "mayor", "appoint commissioners with legislative body approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "initial commissioners", "serve staggered terms of 1, 2, 3, 4", [], [], "1, 2, 3, and 4 years", "", "", [], ""⟩,
        ⟨.effect, "successor commissioners", "serve terms of four years", [], [], "4 years", "", "", [], ""⟩,
        ⟨.procedure, "mayor", "fill unexpired terms in same manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.establishment, "joint city-county parking authority", "consists of six commissioners", [], [], "", "6 commissioners", "", [], ""⟩,
        ⟨.procedure, "mayor", "appoint three commissioners with legislative approval", [], [], "", "3 commissioners", "", [], ""⟩,
        ⟨.procedure, "county judge/executive", "appoint three commissioners with fiscal court approval", [], [], "", "3 commissioners", "", [], ""⟩,
        ⟨.effect, "initial joint commissioners", "serve staggered terms of 1, 2, 3", [], [], "1, 2, and 3 years", "", "", [], ""⟩,
        ⟨.effect, "successor joint commissioners", "serve terms of four years", [], [], "4 years", "", "", [], ""⟩,
        ⟨.procedure, "appointing authority", "fill unexpired terms in same manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.power, "commissioners", "govern authority and adopt bylaws, rules, regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body", "remove commissioner for cause", ["after 10 days written notice", "majority vote"], [], "", "", "", [], ""⟩,
        ⟨.right, "commissioner", "counsel, appearance, present evidence at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "remove member within seven days", ["guilty of charges determined"], [], "within 7 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.effect, "commissioners of parking authority", "constitute public corporation and governmental agency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioners of parking authority", "have powers under KRS 58.010 to 58.170", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s94_820 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "legislative body", "fix compensation of approved commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "legislative body", "decrease commissioner compensation during term", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s94_830 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.exemption, "private off-street parking property", "exempt from condemnation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s94_835 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "parking authority", "rent or lease facility portion", ["after advertising bids for two weeks"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s94_840 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "member or employee of authority", "acquire or hold interest in project", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "member or employee of authority", "have interest in project contracts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "member or employee of authority", "disclose prior acquired interest in writing", [], [], "at time of appointment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s94_810, c_s94_815, c_s94_820, c_s94_830, c_s94_835, c_s94_840]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s94_810, c_s94_815, c_s94_820, c_s94_830, c_s94_835, c_s94_840].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T94.N0
