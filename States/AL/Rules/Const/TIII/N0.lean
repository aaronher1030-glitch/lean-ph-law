import UsLaw.Kernel.Norm
import States.AL.Const.TIII.S0

namespace States.AL.Rules.Const.TIII.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Const.TIII.«s42»
noncomputable abbrev x1 : Sec := States.AL.Const.TIII.«s43»
noncomputable abbrev x2 : Sec := States.AL.Const.TIII.«s43.02»
noncomputable abbrev x3 : Sec := States.AL.Const.TIII.«s43.03»

noncomputable def c_s42 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.effect, "government powers", "are legislative, executive, and judicial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.establishment, "government of Alabama", "divided into three distinct branches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.prohibition, "legislative branch", "exercise executive or judicial power", [], ["expressly directed or permitted by constitution"], "", "", "", [], ""⟩,
        ⟨.prohibition, "executive branch", "exercise legislative or judicial power", [], ["expressly directed or permitted by constitution"], "", "", "", [], ""⟩,
        ⟨.prohibition, "judicial branch", "exercise legislative or executive power", [], ["expressly directed or permitted by constitution"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s43 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "court order disbursing funds", "not binding on state without legislative approval", [], ["exceptions specified in section"], "", "", "", [], ""⟩,
        ⟨.exemption, "certain court orders", "exempt from legislative approval requirement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order entity compliance with constitutional standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.power, "county commission", "administer county affairs through subsection b programs", [], ["prohibited by law or constitution"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [], true⟩,
    ⟨⟨x2, "b/1", some 2⟩, [⟨.power, "county commission", "establish personnel programs and retirement benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/2", some 3⟩, [⟨.power, "county commission", "establish litter and animal control programs", [], ["destruction of animals", "agricultural operations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/3", some 4⟩, [⟨.power, "county commission", "establish public transportation and road safety programs", [], ["conflict with general law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/4", some 5⟩, [⟨.power, "county commission", "establish county office programs and commissaries", ["consent of elected official required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/5", some 6⟩, [⟨.power, "county commission", "establish emergency assistance and ambulance programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 7⟩, [⟨.prohibition, "county commission", "levy taxes or infringe private property rights", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county commission", "alter powers or compensation of elected officials", [], ["authorized under subsection b 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 8⟩, [⟨.procedure, "county commission", "adopt programs only at regular public meeting", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county commission", "supersede amend or repeal existing local law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 9⟩, [⟨.exemption, "Jefferson County", "amendment provisions do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s43_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "county or municipality", "expend manufacturing zone funds for property redevelopment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county or municipality", "dispose of redevelopment property proceeds at discretion", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "obligations issued", "exempt from constitutional debt limit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Act 2013-51", "validated and confirmed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s42, c_s43, c_s43_02, c_s43_03]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s42, c_s43, c_s43_02, c_s43_03].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Const.TIII.N0
