import UsLaw.Kernel.Norm
import States.MN.Code.T144.S1
import States.MN.Code.T260C.S0
import States.MN.Code.T494.S0
import States.MN.Code.T609.S0
import States.MN.Code.T626.S0

namespace States.MN.Rules.Code.T494.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T494.«s494.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T494.«s494.015»
noncomputable abbrev x2 : Sec := States.MN.Code.T494.«s494.02»
noncomputable abbrev x3 : Sec := States.MN.Code.T494.«s494.03»
noncomputable abbrev x4 : Sec := States.MN.Code.T494.«s494.04»
noncomputable abbrev x5 : Sec := States.MN.Code.T494.«s494.05»

noncomputable def c_s494_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "dispute resolution", "process voluntarily entered by parties using mediation or arbitration", [], [], "", "", "", [], "dispute resolution\" means a process voluntarily"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "state court administrator", "administer the dispute resolution program", [], [], "", "", "", [], "state court administrator shall administer"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.duty, "state court administrator", "compile statistical data regarding community dispute resolution programs", [], [], "", "", "", [], "state court administrator shall compile statistical"⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s494_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "state court administrator", "adopt guidelines for programs and mediator and arbitrator training", [], [], "", "", "", [], "state court administrator shall adopt guidelines"⟩], true⟩,
    ⟨⟨x1, "1/1", some 1⟩, [⟨.duty, "state court administrator", "include standards for training to recognize matters involving violence", [], [], "", "", "", [], "standards for training mediators and arbitrators"⟩], true⟩,
    ⟨⟨x1, "1/2", some 2⟩, [⟨.duty, "state court administrator", "include family law training completed before accepting postdissolution matters", [], [], "", "", "", [], "training in family law matters that"⟩], true⟩,
    ⟨⟨x1, "2", some 3⟩, [⟨.duty, "state court administrator", "certify programs meeting requirements set under subdivision 1", [], [], "", "", "", [⟨x1, "1", some 0⟩], "state court administrator shall certify programs"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s494_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "any person", "use dispute resolution participant communications as evidence against participant", [], [], "", "", "", [], "shall not be used as evidence"⟩,
        ⟨.effect, "evidence obtained by independent investigation", "not precluded from use", [], [], "", "", "", [], "shall not preclude the use of"⟩], true⟩],
    [none]⟩

noncomputable def c_s494_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "guidelines", "exclude certain violent disputes", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.221», "", none⟩, ⟨States.MN.Code.T609.«s609.2231», "", none⟩, ⟨States.MN.Code.T609.«s609.342», "", none⟩, ⟨States.MN.Code.T609.«s609.345», "", none⟩, ⟨States.MN.Code.T609.«s609.365», "", none⟩], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "guidelines", "exclude any matter involving competency or civil commitment", [], [], "", "", "", [], "any matter involving competency or civil"⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "guidelines", "exclude adjudicated incompetence, guardianship, or conservatorship matters", [], ["incompetent person accompanied by competent advocate", "respondent represented by appointed representative"], "", "", "", [], "any matter involving a person who"⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.duty, "guidelines", "exclude matters involving neglect, dependency, or parental rights termination", [], [], "", "", "", [⟨States.MN.Code.T260C.«s260C.301», "", none⟩, ⟨States.MN.Code.T260C.«s260C.328», "", none⟩], "any matter involving neglect or dependency"⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.duty, "guidelines", "exclude certain vulnerable adult and family law disputes", [], ["postdissolution property or parenting time matters"], "", "", "", [⟨States.MN.Code.T626.«s626.557», "", none⟩, ⟨States.MN.Code.T144.«s144.651», "", none⟩, ⟨States.MN.Code.T144.«s144.652», "", none⟩], "any matter arising under section 626.557"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s494_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.permission, "state or municipality", "contract with or make grants to dispute resolution program", [], [], "", "", "", [], "may contract with or make grants"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.definition, "municipality", "statutory or home rule charter city or county", [], [], "", "", "/us/mn/code/t494/s494.04", [], "\"municipality\" means a statutory or home"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s494_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "community dispute resolution program", "satisfy eligibility criteria to receive grant", [], [], "", "", "", [⟨x5, "1/1", some 1⟩, ⟨x5, "1/2", some 2⟩, ⟨x5, "1/3", some 3⟩, ⟨x5, "1/4", some 4⟩, ⟨x5, "1/5", some 5⟩], "is not eligible for a grant"⟩], true⟩,
    ⟨⟨x5, "1/1", some 1⟩, [⟨.duty, "community dispute resolution program", "comply with chapter and adopted guidelines and rules", [], [], "", "", "", [], "complies with this chapter and the"⟩], true⟩,
    ⟨⟨x5, "1/2", some 2⟩, [⟨.duty, "community dispute resolution program", "be certified by state court administrator", [], [], "", "", "", [⟨x1, "2", some 3⟩], "is certified by the state court"⟩], true⟩,
    ⟨⟨x5, "1/3", some 3⟩, [⟨.duty, "community dispute resolution program", "derive at least half annual budget from nonstate sources", [], [], "", "", "", [], "demonstrates that at least one-half of"⟩], true⟩,
    ⟨⟨x5, "1/4", some 4⟩, [⟨.duty, "community dispute resolution program", "document evidence of community and system support", [], [], "", "", "", [], "documents evidence of support within its"⟩], true⟩,
    ⟨⟨x5, "1/5", some 5⟩, [⟨.duty, "community dispute resolution program", "be 501(c)(3) exempt or administered by local government unit", [], [], "", "", "", [], "is exempt or has applied for"⟩], true⟩,
    ⟨⟨x5, "2", some 6⟩, [⟨.duty, "grant recipient", "use grants for operating approved programs", [], [], "", "<= $25,000 a year", "", [], "must be used for the costs"⟩], true⟩,
    ⟨⟨x5, "3", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s494_01, c_s494_015, c_s494_02, c_s494_03, c_s494_04, c_s494_05]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s494_01, c_s494_015, c_s494_02, c_s494_03, c_s494_04, c_s494_05].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T494.N0
