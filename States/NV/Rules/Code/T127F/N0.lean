import UsLaw.Kernel.Norm
import States.NV.Code.T127F.S0

namespace States.NV.Rules.Code.T127F.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T127F.«s127F.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T127F.«s127F.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T127F.«s127F.040»
noncomputable abbrev x3 : Sec := States.NV.Code.T127F.«s127F.050»

noncomputable def c_s127F_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.establishment, "State of Nevada", "enacts Interstate Compact on Placement of Children", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s127F_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "a", some 0⟩, [⟨.purpose, "party states", "maximize suitable placement opportunity for child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.purpose, "party states", "enable receiving state authorities to ascertain circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.purpose, "party states", "enable sending state authorities to obtain information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.purpose, "party states", "promote appropriate jurisdictional arrangements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_1", some 4⟩, [], true⟩,
    ⟨⟨x1, "_1/a", some 5⟩, [⟨.definition, "Child", "person legally subject to parental control due to minority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_1/b", some 6⟩, [⟨.definition, "Placement", "arrangement for care in home, agency, or institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_1/c", some 7⟩, [⟨.definition, "Receiving state", "state to which child is sent for placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_1/d", some 8⟩, [⟨.definition, "Sending agency", "entity or jurisdiction sending child to party state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_2", some 9⟩, [], true⟩,
    ⟨⟨x1, "_2/a", some 10⟩, [⟨.prohibition, "sending agency", "send child into party state without complying with article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_2/b", some 11⟩, [⟨.duty, "sending agency", "furnish written notice to receiving state authorities", [], [], "prior to sending child", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_2/b/1", some 12⟩, [⟨.procedure, "written notice", "contain child's name, birth date, and birthplace", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_2/b/2", some 13⟩, [⟨.procedure, "written notice", "contain parents' or legal guardian's identity and addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_2/b/3", some 14⟩, [⟨.procedure, "written notice", "contain proposed caretaker name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_2/b/4", some 15⟩, [⟨.procedure, "written notice", "contain reasons and placement authority evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_2/c", some 16⟩, [⟨.right, "receiving state officer", "request and receive supporting placement information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_2/d", some 17⟩, [⟨.prohibition, "sending agency", "send child before receiving state written clearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_3", some 18⟩, [⟨.penalty, "illegal placement violator", "punished under either jurisdiction's laws; license suspension/revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_4", some 19⟩, [], true⟩,
    ⟨⟨x1, "_4/a", some 20⟩, [⟨.effect, "sending agency", "retains jurisdiction and financial responsibility over child", [], ["adopted, majority, self-supporting, or discharged"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_4/b", some 21⟩, [⟨.power, "sending public agency", "contract with receiving state agency for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_4/c", some 22⟩, [⟨.permission, "private charitable agency", "act as agent in receiving state for sending agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_5", some 23⟩, [⟨.power, "court", "place delinquent child in out-of-state institution", ["hearing held", "notice given", "findings made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_5/a", some 24⟩, [⟨.effect, "court", "equivalent facilities unavailable in sending jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_5/b", some 25⟩, [⟨.effect, "court", "placement in best interest and not undue hardship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_6", some 26⟩, [⟨.duty, "executive head of party", "designate compact administrator", [], [], "", "", "", [], ""⟩,
        ⟨.power, "compact administrators", "adopt regulations jointly to carry out compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_7", some 27⟩, [], true⟩,
    ⟨⟨x1, "_7/a", some 28⟩, [⟨.exemption, "compact", "does not apply to specified family member placements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_7/b", some 29⟩, [⟨.exemption, "compact", "does not apply to placements under other compacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_8", some 30⟩, [⟨.procedure, "jurisdiction", "join compact by enacting it into law; withdraw by statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_9", some 31⟩, [⟨.effect, "compact provisions", "liberally construed; severable if declared unconstitutional", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s127F_040 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "compact administrator", "serve at pleasure of Governor; cooperate with government", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s127F_050 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "compact administrator", "enter into supplementary agreements with other states", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "supplementary agreement", "ineffective until approved by agency head", ["contemplates state facility or service"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s127F_010, c_s127F_020, c_s127F_040, c_s127F_050]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s127F_010, c_s127F_020, c_s127F_040, c_s127F_050].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T127F.N0
