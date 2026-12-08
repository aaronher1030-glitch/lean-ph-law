import UsLaw.Kernel.Norm
import States.NV.Code.T615.S0

namespace States.NV.Rules.Code.T615.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T615.«s615.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T615.«s615.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T615.«s615.023»
noncomputable abbrev x3 : Sec := States.NV.Code.T615.«s615.031»
noncomputable abbrev x4 : Sec := States.NV.Code.T615.«s615.041»
noncomputable abbrev x5 : Sec := States.NV.Code.T615.«s615.050»
noncomputable abbrev x6 : Sec := States.NV.Code.T615.«s615.060»
noncomputable abbrev x7 : Sec := States.NV.Code.T615.«s615.065»
noncomputable abbrev x8 : Sec := States.NV.Code.T615.«s615.110»
noncomputable abbrev x9 : Sec := States.NV.Code.T615.«s615.120»
noncomputable abbrev x10 : Sec := States.NV.Code.T615.«s615.130»
noncomputable abbrev x11 : Sec := States.NV.Code.T615.«s615.140»
noncomputable abbrev x12 : Sec := States.NV.Code.T615.«s615.150»
noncomputable abbrev x13 : Sec := States.NV.Code.T615.«s615.170»
noncomputable abbrev x14 : Sec := States.NV.Code.T615.«s615.178»
noncomputable abbrev x15 : Sec := States.NV.Code.T615.«s615.180»
noncomputable abbrev x16 : Sec := States.NV.Code.T615.«s615.190»
noncomputable abbrev x17 : Sec := States.NV.Code.T615.«s615.200»
noncomputable abbrev x18 : Sec := States.NV.Code.T615.«s615.203»
noncomputable abbrev x19 : Sec := States.NV.Code.T615.«s615.205»
noncomputable abbrev x20 : Sec := States.NV.Code.T615.«s615.210»
noncomputable abbrev x21 : Sec := States.NV.Code.T615.«s615.220»
noncomputable abbrev x22 : Sec := States.NV.Code.T615.«s615.230»
noncomputable abbrev x23 : Sec := States.NV.Code.T615.«s615.240»
noncomputable abbrev x24 : Sec := States.NV.Code.T615.«s615.250»
noncomputable abbrev x25 : Sec := States.NV.Code.T615.«s615.255»
noncomputable abbrev x26 : Sec := States.NV.Code.T615.«s615.260»
noncomputable abbrev x27 : Sec := States.NV.Code.T615.«s615.270»
noncomputable abbrev x28 : Sec := States.NV.Code.T615.«s615.280»
noncomputable abbrev x29 : Sec := States.NV.Code.T615.«s615.290»
noncomputable abbrev x30 : Sec := States.NV.Code.T615.«s615.300»

noncomputable def c_s615_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.purpose, "chapter", "provide vocational rehabilitation services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.purpose, "chapter", "promote vocational rehabilitation services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c", some 3⟩, [⟨.purpose, "chapter", "develop facilities for competitive integrated employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 4⟩, [⟨.effect, "provisions of chapter", "liberally construed to effect stated purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s615_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "definitions in chapter", "apply unless context otherwise requires", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s615_023 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Administrator", "Administrator of Rehabilitation Division of Department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s615_031 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "Bureau", "Bureau of Vocational Rehabilitation in Division", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s615_041 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "Competitive integrated employment", "meaning ascribed in 29 U.S.C. 705", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s615_050 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "Department", "Department of Employment, Training and Rehabilitation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s615_060 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "Director", "Director of the Department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s615_065 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "Division", "Rehabilitation Division of the Department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s615_110 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.definition, "Individual with a disability", "disabled individual prepared for integrated employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.definition, "Individual with a disability", "disabled individual needing potential evaluation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s615_120 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "Physical or mental disability", "ongoing condition materially limiting functioning", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s615_130 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "Substantial impediment to employment", "disability hampering individual's occupational performance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s615_140 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "Vocational rehabilitation services", "goods and services preparing disabled individual", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s615_150 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "Department", "administer chapter through Director", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s615_170 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "Department", "provide vocational rehabilitation services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.definition, "state", "includes DC, PR, VI and Guam", [], [], "", "", "this section", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s615_178 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.power, "Division", "adopt, amend and repeal service policies", [], [], "", "", "to extent required by 34 CFR 361.50", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.procedure, "Division", "adopt, amend or repeal policies", [], [], "", "", "open public meeting", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s615_180 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.power, "Administrator", "adopt necessary rules and regulations", ["subject to approval of Director"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.power, "Administrator", "establish administrative units within Bureau", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/c", some 3⟩, [⟨.power, "Administrator", "appoint necessary personnel for Bureau", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/d", some 4⟩, [⟨.power, "Administrator", "prescribe duties of Bureau personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/e", some 5⟩, [⟨.duty, "Administrator", "submit biennial report and expenditure estimates", [], [], "before September 1 even years", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/f", some 6⟩, [⟨.power, "Administrator", "certify disbursement of available money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/g", some 7⟩, [⟨.power, "Administrator", "cooperate with public and private agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 8⟩, [⟨.power, "Administrator", "delegate powers and duties to Bureau personnel", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s615_190 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "Bureau", "take action to carry out chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "Bureau", "cooperate with other entities for rehabilitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.duty, "Bureau", "provide intensive programs of education, training", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s615_200 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.power, "Bureau", "enter reciprocal agreements with states, tribes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.power, "Bureau", "operate facilities for chapter purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [], true⟩,
    ⟨⟨x17, "3/a", some 3⟩, [⟨.power, "Bureau", "conduct research, studies and make reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/b", some 4⟩, [⟨.power, "Bureau", "provide training and instruction; fellowships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/c", some 5⟩, [⟨.power, "Bureau", "disseminate information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/d", some 6⟩, [⟨.power, "Bureau", "render technical assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s615_203 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "all employees of Bureau", "be directly responsible to Administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "all employees of Bureau", "consist of persons skilled in rehabilitation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s615_205 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "Division", "report autism spectrum disorder services annually", [], [], "", "", "Aging and Disability Services Division", [], ""⟩], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.procedure, "Division", "submit report in required form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.procedure, "Division", "include information required by NRS 427A.872", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/c", some 3⟩, [⟨.procedure, "Division", "include total number receiving services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/d", some 4⟩, [⟨.procedure, "Division", "include service types, effectiveness and reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/e", some 5⟩, [⟨.procedure, "Division", "include technical assistance and training information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 6⟩, [⟨.effect, "person with multiple impairments", "included as autism spectrum disorder recipient", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s615_210 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.effect, "State of Nevada", "accepts federal vocational rehabilitation act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.power, "Bureau", "accept and direct disbursement of federal funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.duty, "State of Nevada", "comply with federal act requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s615_220 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.power, "Department through Division", "enter federal agreements for disability determinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "Department through Division", "make federal disability determinations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "disburse money upon claims by Director", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s615_230 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.power, "Department through Division", "make federal agreements and adopt methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.power, "Department through Division", "comply with federal benefit conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 3⟩, [⟨.power, "Department through Division", "perform federal functions upon Governor designation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s615_240 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.power, "Bureau", "comply with federal funding requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "Department", "request state funds in budget", ["federal funds not available"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s615_250 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.effect, "State Treasurer", "custodian of federal rehabilitation money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "State Treasurer", "disburse money upon Bureau certification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s615_255 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.establishment, "State", "Rehabilitation Division Revolving Account", [], [], "", "not to exceed $90,000", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x25, "1/a/1", some 2⟩, [⟨.appropriation, "Rehabilitation Division Revolving Account", "pay claims of Bureau service recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/a/2", some 3⟩, [⟨.appropriation, "Rehabilitation Division Revolving Account", "pay claims of Blind Services recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b", some 4⟩, [⟨.appropriation, "Rehabilitation Division Revolving Account", "pay claims of service vendors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 5⟩, [⟨.procedure, "Administrator", "deposit revolving account money in qualified bank", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bank or credit union", "secure deposit with bond or insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 6⟩, [⟨.procedure, "Administrator", "present claim to Board of Examiners", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Controller", "draw warrant to Revolving Account", ["approved by Board of Examiners"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "pay warrant to order of Administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 7⟩, [⟨.effect, "Revolving Account money", "does not revert to General Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 8⟩, [⟨.exemption, "Revolving Account purchases", "provisions of State Purchasing Act", ["at discretion of Purchasing Administrator"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s615_260 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "Bureau", "deposit gifts in Rehabilitation Gift Account", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Rehabilitation Gift Account", "invested and used per gift conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.procedure, "Administrator", "approve claims before payment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s615_270 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "maintenance right under chapter", "not assignable nor subject to legal process", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s615_280 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.right, "aggrieved disabled individual", "fair hearing before hearing officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.right, "aggrieved disabled individual", "judicial review of hearing officer decision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s615_290 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.prohibition, "person", "use, disclose or solicit rehabilitation records", [], ["provided in subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.permission, "Bureau or employees", "disclose information to carry out chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/a", some 2⟩, [⟨.effect, "Bureau or employees", "may disclose information directly related to chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/b", some 3⟩, [⟨.effect, "Bureau or employees", "may disclose information as required by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/c", some 4⟩, [⟨.effect, "Bureau or employees", "may disclose information to protect safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/d", some 5⟩, [⟨.effect, "Bureau or employees", "may disclose information upon written permission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 6⟩, [⟨.penalty, "violator of section", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s615_300 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.prohibition, "program officer or employee", "use authority for political election purpose", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "program officer or employee", "solicit or receive political contributions", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "program officer or employee", "not obliged to contribute for political purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.penalty, "violating officer or employee", "discharge from employment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s615_010, c_s615_020, c_s615_023, c_s615_031, c_s615_041, c_s615_050, c_s615_060, c_s615_065, c_s615_110, c_s615_120, c_s615_130, c_s615_140, c_s615_150, c_s615_170, c_s615_178, c_s615_180, c_s615_190, c_s615_200, c_s615_203, c_s615_205, c_s615_210, c_s615_220, c_s615_230, c_s615_240, c_s615_250, c_s615_255, c_s615_260, c_s615_270, c_s615_280, c_s615_290, c_s615_300]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s615_010, c_s615_020, c_s615_023, c_s615_031, c_s615_041, c_s615_050, c_s615_060, c_s615_065, c_s615_110, c_s615_120, c_s615_130, c_s615_140, c_s615_150, c_s615_170, c_s615_178, c_s615_180, c_s615_190, c_s615_200, c_s615_203, c_s615_205, c_s615_210, c_s615_220, c_s615_230, c_s615_240, c_s615_250, c_s615_255, c_s615_260, c_s615_270, c_s615_280, c_s615_290, c_s615_300].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T615.N0
