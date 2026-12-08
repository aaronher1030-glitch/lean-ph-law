import UsLaw.Kernel.Norm
import States.NC.Code.T136.S1
import States.NC.Code.T136.S2

namespace States.NC.Rules.Code.T136.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T136.«s136-42.2»
noncomputable abbrev x1 : Sec := States.NC.Code.T136.«s136-42.3»
noncomputable abbrev x2 : Sec := States.NC.Code.T136.«s136-43.1»
noncomputable abbrev x3 : Sec := States.NC.Code.T136.«s136-44»
noncomputable abbrev x4 : Sec := States.NC.Code.T136.«s136-44.1»
noncomputable abbrev x5 : Sec := States.NC.Code.T136.«s136-44.10»
noncomputable abbrev x6 : Sec := States.NC.Code.T136.«s136-44.11»
noncomputable abbrev x7 : Sec := States.NC.Code.T136.«s136-44.12»
noncomputable abbrev x8 : Sec := States.NC.Code.T136.«s136-44.14»
noncomputable abbrev x9 : Sec := States.NC.Code.T136.«s136-44.16»
noncomputable abbrev x10 : Sec := States.NC.Code.T136.«s136-44.17»
noncomputable abbrev x11 : Sec := States.NC.Code.T136.«s136-44.18»
noncomputable abbrev x12 : Sec := States.NC.Code.T136.«s136-44.2»
noncomputable abbrev x13 : Sec := States.NC.Code.T136.«s136-44.20»
noncomputable abbrev x14 : Sec := States.NC.Code.T136.«s136-44.21»
noncomputable abbrev x15 : Sec := States.NC.Code.T136.«s136-44.22»
noncomputable abbrev x16 : Sec := States.NC.Code.T136.«s136-44.23»
noncomputable abbrev x17 : Sec := States.NC.Code.T136.«s136-44.24»
noncomputable abbrev x18 : Sec := States.NC.Code.T136.«s136-44.25»
noncomputable abbrev x19 : Sec := States.NC.Code.T136.«s136-44.26»
noncomputable abbrev x20 : Sec := States.NC.Code.T136.«s136-44.27»
noncomputable abbrev x21 : Sec := States.NC.Code.T136.«s136-44.2B»
noncomputable abbrev x22 : Sec := States.NC.Code.T136.«s136-44.2D»
noncomputable abbrev x23 : Sec := States.NC.Code.T136.«s136-44.2E»
noncomputable abbrev x24 : Sec := States.NC.Code.T136.«s136-44.3»
noncomputable abbrev x25 : Sec := States.NC.Code.T136.«s136-44.35»
noncomputable abbrev x26 : Sec := States.NC.Code.T136.«s136-44.36»
noncomputable abbrev x27 : Sec := States.NC.Code.T136.«s136-44.36A»
noncomputable abbrev x28 : Sec := States.NC.Code.T136.«s136-44.36B»
noncomputable abbrev x29 : Sec := States.NC.Code.T136.«s136-44.36C»
noncomputable abbrev x30 : Sec := States.NC.Code.T136.«s136-44.36D»
noncomputable abbrev x31 : Sec := States.NC.Code.T136.«s136-44.37»
noncomputable abbrev x32 : Sec := States.NC.Code.T136.«s136-44.38»
noncomputable abbrev x33 : Sec := States.NC.Code.T136.«s136-44.39»
noncomputable abbrev x34 : Sec := States.NC.Code.T136.«s136-44.3A»
noncomputable abbrev x35 : Sec := States.NC.Code.T136.«s136-44.6»
noncomputable abbrev x36 : Sec := States.NC.Code.T136.«s136-44.7»
noncomputable abbrev x37 : Sec := States.NC.Code.T136.«s136-44.7A»
noncomputable abbrev x38 : Sec := States.NC.Code.T136.«s136-44.7B»
noncomputable abbrev x39 : Sec := States.NC.Code.T136.«s136-44.7C»
noncomputable abbrev x40 : Sec := States.NC.Code.T136.«s136-44.7D»
noncomputable abbrev x41 : Sec := States.NC.Code.T136.«s136-44.7E»
noncomputable abbrev x42 : Sec := States.NC.Code.T136.«s136-44.8»
noncomputable abbrev x43 : Sec := States.NC.Code.T136.«s136-45»
noncomputable abbrev x44 : Sec := States.NC.Code.T136.«s136-5.1»
noncomputable abbrev x45 : Sec := States.NC.Code.T136.«s136-51»
noncomputable abbrev x46 : Sec := States.NC.Code.T136.«s136-54»
noncomputable abbrev x47 : Sec := States.NC.Code.T136.«s136-55.1»
noncomputable abbrev x48 : Sec := States.NC.Code.T136.«s136-59»
noncomputable abbrev x49 : Sec := States.NC.Code.T136.«s136-62»
noncomputable abbrev x50 : Sec := States.NC.Code.T136.«s136-63»
noncomputable abbrev x51 : Sec := States.NC.Code.T136.«s136-64»
noncomputable abbrev x52 : Sec := States.NC.Code.T136.«s136-64.1»
noncomputable abbrev x53 : Sec := States.NC.Code.T136.«s136-66.1»
noncomputable abbrev x54 : Sec := States.NC.Code.T136.«s136-66.10»
noncomputable abbrev x55 : Sec := States.NC.Code.T136.«s136-66.11»
noncomputable abbrev x56 : Sec := States.NC.Code.T136.«s136-66.2»
noncomputable abbrev x57 : Sec := States.NC.Code.T136.«s136-66.3»
noncomputable abbrev x58 : Sec := States.NC.Code.T136.«s136-66.4»
noncomputable abbrev x59 : Sec := States.NC.Code.T136.«s136-66.5»
noncomputable abbrev x60 : Sec := States.NC.Code.T136.«s136-66.6»
noncomputable abbrev x61 : Sec := States.NC.Code.T136.«s136-66.7»
noncomputable abbrev x62 : Sec := States.NC.Code.T136.«s136-66.8»
noncomputable abbrev x63 : Sec := States.NC.Code.T136.«s136-67»
noncomputable abbrev x64 : Sec := States.NC.Code.T136.«s136-68»
noncomputable abbrev x65 : Sec := States.NC.Code.T136.«s136-69»
noncomputable abbrev x66 : Sec := States.NC.Code.T136.«s136-70»
noncomputable abbrev x67 : Sec := States.NC.Code.T136.«s136-71»
noncomputable abbrev x68 : Sec := States.NC.Code.T136.«s136-71.10»
noncomputable abbrev x69 : Sec := States.NC.Code.T136.«s136-71.11»
noncomputable abbrev x70 : Sec := States.NC.Code.T136.«s136-71.12»
noncomputable abbrev x71 : Sec := States.NC.Code.T136.«s136-71.6»
noncomputable abbrev x72 : Sec := States.NC.Code.T136.«s136-71.7»
noncomputable abbrev x73 : Sec := States.NC.Code.T136.«s136-71.8»
noncomputable abbrev x74 : Sec := States.NC.Code.T136.«s136-71.9»
noncomputable abbrev x75 : Sec := States.NC.Code.T136.«s136-72»
noncomputable abbrev x76 : Sec := States.NC.Code.T136.«s136-76.1»
noncomputable abbrev x77 : Sec := States.NC.Code.T136.«s136-76.2»
noncomputable abbrev x78 : Sec := States.NC.Code.T136.«s136-78»
noncomputable abbrev x79 : Sec := States.NC.Code.T136.«s136-80»
noncomputable abbrev x80 : Sec := States.NC.Code.T136.«s136-81»
noncomputable abbrev x81 : Sec := States.NC.Code.T136.«s136-82»
noncomputable abbrev x82 : Sec := States.NC.Code.T136.«s136-82.1»
noncomputable abbrev x83 : Sec := States.NC.Code.T136.«s136-88»
noncomputable abbrev x84 : Sec := States.NC.Code.T136.«s136-89»
noncomputable abbrev x85 : Sec := States.NC.Code.T136.«s136-89.180»
noncomputable abbrev x86 : Sec := States.NC.Code.T136.«s136-89.181»
noncomputable abbrev x87 : Sec := States.NC.Code.T136.«s136-89.182»
noncomputable abbrev x88 : Sec := States.NC.Code.T136.«s136-89.183»
noncomputable abbrev x89 : Sec := States.NC.Code.T136.«s136-89.183A»
noncomputable abbrev x90 : Sec := States.NC.Code.T136.«s136-89.183B»
noncomputable abbrev x91 : Sec := States.NC.Code.T136.«s136-89.183C»
noncomputable abbrev x92 : Sec := States.NC.Code.T136.«s136-89.184»
noncomputable abbrev x93 : Sec := States.NC.Code.T136.«s136-89.185»
noncomputable abbrev x94 : Sec := States.NC.Code.T136.«s136-89.186»
noncomputable abbrev x95 : Sec := States.NC.Code.T136.«s136-89.187»
noncomputable abbrev x96 : Sec := States.NC.Code.T136.«s136-89.188»
noncomputable abbrev x97 : Sec := States.NC.Code.T136.«s136-89.189»
noncomputable abbrev x98 : Sec := States.NC.Code.T136.«s136-89.190»
noncomputable abbrev x99 : Sec := States.NC.Code.T136.«s136-89.191»
noncomputable abbrev x100 : Sec := States.NC.Code.T136.«s136-89.192»
noncomputable abbrev x101 : Sec := States.NC.Code.T136.«s136-89.193»
noncomputable abbrev x102 : Sec := States.NC.Code.T136.«s136-89.194»
noncomputable abbrev x103 : Sec := States.NC.Code.T136.«s136-89.195»
noncomputable abbrev x104 : Sec := States.NC.Code.T136.«s136-89.196»
noncomputable abbrev x105 : Sec := States.NC.Code.T136.«s136-89.197»
noncomputable abbrev x106 : Sec := States.NC.Code.T136.«s136-89.198»
noncomputable abbrev x107 : Sec := States.NC.Code.T136.«s136-89.199»
noncomputable abbrev x108 : Sec := States.NC.Code.T136.«s136-89.210»
noncomputable abbrev x109 : Sec := States.NC.Code.T136.«s136-89.211»
noncomputable abbrev x110 : Sec := States.NC.Code.T136.«s136-89.212»
noncomputable abbrev x111 : Sec := States.NC.Code.T136.«s136-89.213»
noncomputable abbrev x112 : Sec := States.NC.Code.T136.«s136-89.214»
noncomputable abbrev x113 : Sec := States.NC.Code.T136.«s136-89.215»
noncomputable abbrev x114 : Sec := States.NC.Code.T136.«s136-89.216»
noncomputable abbrev x115 : Sec := States.NC.Code.T136.«s136-89.217»
noncomputable abbrev x116 : Sec := States.NC.Code.T136.«s136-89.218»
noncomputable abbrev x117 : Sec := States.NC.Code.T136.«s136-89.220»
noncomputable abbrev x118 : Sec := States.NC.Code.T136.«s136-89.48»
noncomputable abbrev x119 : Sec := States.NC.Code.T136.«s136-89.49»

noncomputable def c_s136_42_2 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "Department of Transportation", "cooperate with DNCR in marking historic spots", [], [], "", "", "along State highways", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s136_42_3 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "Department of Transportation", "transfer $100,000 each fiscal year to DNCR", [], [], "each fiscal year", "$100,000", "", [], ""⟩,
        ⟨.duty, "Department of Transportation", "erect markers on DNCR-selected sites", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "marker expenditure", "valid expenditure of maintenance funds", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "expenditure of federal highway funds", "not prevented by this section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s136_43_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.right, "person, firm or corporation", "present evidence of marker error to committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of Natural and Cultural Resources", "notify person of next committee meeting", ["person desires to present information"], [], "", "", "", [], ""⟩,
        ⟨.right, "person, firm or corporation", "appear before advisory committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "advisory committee", "inform DNCR of mistaken marker finding", ["committee finds erroneous site or inscription"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Natural and Cultural Resources", "cause marker relocation or inscription correction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s136_44 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "Department of Transportation", "clean Buck Springs premises and grounds", [], [], "", "", "Warren County", [], ""⟩,
        ⟨.duty, "Department of Transportation", "care for Anne Carter Lee grave grounds", [], [], "", "", "Warren County", [], ""⟩,
        ⟨.duty, "Department of Transportation", "maintain Governor Samuel Ashe grave grounds", [], [], "", "", "Pender County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s136_44_1 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "Department of Transportation", "develop and maintain statewide transportation system", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department of Transportation", "sacrifice statewide interest to local desires", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Transportation", "formulate policies and plans for statewide system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Transportation", "formulate policies governing roads, highways, and systems", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s136_44_10 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "Board of Transportation", "adopt uniform standards for secondary road additions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Transportation", "promulgate standards and distribute copies freely", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s136_44_11 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "Department of Transportation", "include delayed preliminary engineering projects in report", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "Department of Transportation", "include delayed right-of-way projects in report", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "applicant to Board", "include right-of-way schedule and contract date", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board of Transportation and Budget Director", "approve right-of-way fund allocation", ["contract date over two years out"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s136_44_12 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "Department of Transportation", "maintain non-Highway System roads in park areas", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department and Parks Division", "jointly plan, design, and engineer park roads", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department and Parks Division", "conform park roads to agreed standards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Division of Parks and Recreation", "close State park road systems to public", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Division of Parks and Recreation", "retains patrol and safeguarding powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s136_44_14 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [⟨.duty, "road builder", "provide at least two curb ramps per block", [], [], "", ">= 2", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [⟨.duty, "road builder", "make curb ramp width at least 40 inches", [], [], "", ">= 40 inches", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/3", some 3⟩, [⟨.duty, "road builder", "limit curb ramp gradient to 8.33 percent", [], [], "", "<= 8.33%", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/4", some 4⟩, [⟨.permission, "road builder", "provide one curb ramp between radius points", ["special conditions", "vehicular encroachment prevented"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 5⟩, [⟨.duty, "road builder", "meet minimum curb requirements upon construction or reconstruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 8⟩, [⟨.duty, "Highway Design Section", "develop curb ramp guidelines with advisory committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "road builder", "conform curb ramps to Highway Design Section guidelines", [], [], "", "", "North Carolina", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 9⟩, [⟨.duty, "Highway Design Section", "provide free copies of Article and guidelines", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9]⟩

noncomputable def c_s136_44_16 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.permission, "Department of Transportation", "use up to 15 percent of resurfacing funds for widening", [], [], "", "up to 15%", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.effect, "specified pavement preservation treatments", "authorized uses of contract maintenance resurfacing funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s136_44_17 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "Department of Transportation", "establish pavement preservation program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [], true⟩,
    ⟨⟨x10, "b/1", some 2⟩, [⟨.effect, "specified seal treatments", "eligible for pavement preservation program funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2", some 3⟩, [⟨.effect, "microsurfacing", "eligible for pavement preservation program funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/3", some 4⟩, [⟨.effect, "profile milling not covered by resurfacing", "eligible for pavement preservation program funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/4", some 5⟩, [⟨.effect, "asphalt rejuvenators", "eligible for pavement preservation program funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/5", some 6⟩, [⟨.effect, "open graded asphalt friction course", "eligible for pavement preservation program funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/6", some 7⟩, [⟨.effect, "overlays under 1,000 feet", "eligible for pavement preservation program funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/7", some 8⟩, [⟨.effect, "diamond grinding", "eligible for pavement preservation program funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/8", some 9⟩, [⟨.effect, "joint sealing", "eligible for pavement preservation program funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/9", some 10⟩, [⟨.effect, "dowel bar retrofit", "eligible for pavement preservation program funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/10", some 11⟩, [⟨.effect, "repairs and reclamations", "eligible for pavement preservation program funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/11", some 12⟩, [⟨.effect, "ultra-thin whitetopping", "eligible for pavement preservation program funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/12", some 13⟩, [⟨.effect, "thin lift and sand asphalt overlays", "eligible for pavement preservation program funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/13", some 14⟩, [⟨.effect, "asphalt crack sealing", "eligible for pavement preservation program funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/14", some 15⟩, [⟨.effect, "pavement markers and markings", "eligible for pavement preservation program funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 16⟩, [], true⟩,
    ⟨⟨x10, "c/1", some 17⟩, [⟨.effect, "contract resurfacing and major rehabilitation", "ineligible for pavement preservation program funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/2", some 18⟩, [⟨.effect, "routine maintenance activities", "ineligible for pavement preservation program funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/3", some 19⟩, [⟨.effect, "bridge or culvert maintenance activities", "ineligible for pavement preservation program funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/4", some 20⟩, [⟨.effect, "guidance or signal maintenance activities", "ineligible for pavement preservation program funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 21⟩, [⟨.duty, "Department of Transportation", "spend or encumber pavement preservation funds", [], [], "by June 30 of fiscal year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s136_44_18 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.effect, "boundary of right-of-way", "defined by typical Department maintenance limits", ["no conveyance instrument exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.effect, "boundary of easement", "defined by typical Department maintenance limits", ["no conveyance instrument exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.duty, "Department", "coordinate with developer to revise offsite requirements", ["developer unable to acquire right-of-way"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "coordinate within reasonable time after proof shown", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "good faith effort", "certified letter to owners and responses received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 3⟩, [⟨.prohibition, "Department", "require Hold Harmless declaration from developer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "take property in violation of Constitution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s136_44_2 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "Director of the Budget", "enumerate maintenance and improvement program expenditures", [], [], "", "", "Current Operations Appropriations Act", [], ""⟩,
        ⟨.definition, "State primary system", "State highway system designated by numbered routes", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "State secondary system", "State highway system not part of primary", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "State parks system", "State parks roads and parking lots", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "transportation systems", "State-maintained, nonhighway modes of transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "Director of the Budget", "enumerate requested program appropriations separately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of the Budget", "list State funded programs separately from federal-aid", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of the Budget", "include State matching funds separately with federal-aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.duty, "Director of the Budget", "enumerate other requested program categories in budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 3⟩, [⟨.power, "Department of Transportation", "comply with federal-aid acts", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "federally eligible construction project", "construction project eligible under federal-aid act", [], ["secondary projects under G.S. 136-44.8"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 4⟩, [⟨.duty, "Director of the Budget", "contain proposed secondary road appropriations by Division", [], [], "", "", "Current Operations Appropriations Act", [], ""⟩,
        ⟨.prohibition, "anyone", "transfer or use secondary funds outside county", [], ["allocated pursuant to G.S. 136-44.6"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f", some 5⟩, [⟨.duty, "Director of the Budget", "allocate excess Highway Fund balance to reserve", ["unreserved balance exceeds estimated amount"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f/1", some 8⟩, [⟨.prohibition, "Department of Transportation", "spend over $5,000,000 on single project", [], [], "", "max $5,000,000", "", [], ""⟩,
        ⟨.prohibition, "Department of Transportation", "use urgent road funds for nontransportation costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f/2", some 9⟩, [⟨.duty, "Department of Transportation", "submit reserve expenditures to Budget Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f/3", some 10⟩, [⟨.duty, "Department of Transportation", "submit certified report on expenditure request", [], [], "at least 5 days prior to request", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f/4", some 17⟩, [⟨.duty, "Director of the Budget", "transfer reserve balance exceeding $5,000,000", [], [], "last day of fiscal year", "excess over $5,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f1", some 18⟩, [], true⟩,
    ⟨⟨x12, "f1/1", some 19⟩, [⟨.appropriation, "credit reserve", "unreserved credit balance exceeding estimate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f1/2", some 20⟩, [], true⟩,
    ⟨⟨x12, "f1/2/a", some 21⟩, [⟨.appropriation, "credit reserve", "unallotted unencumbered multimodal program balances", [], ["Freight Rail improvement fund"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f1/2/b", some 22⟩, [⟨.appropriation, "credit reserve", "unallotted unencumbered construction program balances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f1/3", some 23⟩, [], true⟩,
    ⟨⟨x12, "f1/3/a", some 24⟩, [⟨.appropriation, "credit reserve", "unencumbered unexpended administration balances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f1/3/b", some 25⟩, [⟨.appropriation, "credit reserve", "unencumbered unexpended interagency transfer balances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f1/4", some 26⟩, [⟨.appropriation, "credit reserve", "balance of inactive or unobligated project", [], [], "", "inactive 2+ years; unobligated 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x12, "g", some 29⟩, [⟨.power, "Department of Transportation", "provide traffic control costs at major events", ["events generating 30,000+ vehicles per day"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Transportation", "allocate and reserve up to $100,000", [], [], "before other maintenance allocations", "up to $100,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 29]⟩

noncomputable def c_s136_44_20 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "Department of Transportation", "administer federal and State public transportation programs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Transportation", "administer public transportation programs within North Carolina", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Transportation", "receive and distribute rail and bus funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.power, "Department of Transportation", "provide matching share of federal assistance programs", [], [], "", "", "upon Board of Transportation approval", [], ""⟩], true⟩,
    ⟨⟨x13, "b1", some 2⟩, [⟨.power, "Secretary", "enter State Full Funding Grant Agreements", ["appropriations made by General Assembly"], [], "", "", "", [], ""⟩,
        ⟨.effect, "grant agreements", "executable only upon study completion and approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "submit proposed agreements to Oversight Committee", [], [], "prior to executing agreements", "", "", [], ""⟩,
        ⟨.procedure, "agreements", "define limits, commit maximums, establish terms", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State Full Funding Grant Agreements", "provide contribution in multiyear allotments", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "multiyear allotments", "based upon Department estimates with grantee", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State funds", "fund fixed guideway projects without federal funding", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State funds", "pay Department administrative costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 3⟩, [⟨.exemption, "political subdivision of North Carolina", "receive direct United States government assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 4⟩, [], true⟩,
    ⟨⟨x13, "e", some 5⟩, [⟨.power, "Department of Transportation", "annually allocate funds to consolidating public systems", [], [], "", "up to $200,000 annually", "", [], ""⟩,
        ⟨.procedure, "public transportation system", "submit consolidation or coordination plan for funding", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "plan", "include time line and estimated cost", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Department of Transportation", "need not provide full estimated cost", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Transportation", "disburse funds within 30 days", [], [], "within 30 days of plan approval", "", "", [], ""⟩,
        ⟨.duty, "Department of Transportation", "provide annual report to Oversight Committee", [], [], "annually beginning December 1, 2017", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s136_44_21 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.definition, "ridesharing arrangement", "nonprofit motor vehicle transportation incidental to driver purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s136_44_22 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.exemption, "person participating in ridesharing", "Chapter 97 Workers' Compensation does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Chapter 97 Workers' Compensation", "applies if employer owns, leases, contracts vehicle", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s136_44_23 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "benefits received in ridesharing arrangement", "not income under Chapter 105 Article 4", [], ["salary or wages"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s136_44_24 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.prohibition, "county, city, town, or municipal corporation", "require business license for ridesharing arrangement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county, city, town, or municipal corporation", "require additional tax, fee, or registration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s136_44_25 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.exemption, "ridesharing employee", "Wage and Hour Act Article 2A inapplicable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s136_44_26 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.permission, "public motor vehicles", "used in ridesharing for public employees", ["employees pay fees covering capital operating costs"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s136_44_27 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.establishment, "Elderly and Disabled Transportation Assistance Program", "established to provide county transportation services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Transportation", "administer appropriated elderly and disabled funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Transportation", "develop distribution procedures and adopt rules", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appropriated funds", "used to cover State administration costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.definition, "elderly person", "person who has reached age 60", [], [], "", "age 60 or more", "", [], ""⟩,
        ⟨.definition, "disabled person", "individual with substantial impairment of major activities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "certify eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.purpose, "distributed funds", "purchase additional services, not replace local funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "distributed funds", "used towards purchasing vehicles or equipment", [], [], "", "", "", [], ""⟩,
        ⟨.right, "county", "eligible for additional assistance funds", ["maintaining services consistent with January 1, 1987"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 3⟩, [⟨.duty, "Public Transportation Division", "distribute funds to counties by statutory formula", [], [], "", "50% equal; 45% population; 5% density", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 4⟩, [⟨.duty, "counties and authorities", "use funds consistent with approved development plans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "have approved development plan to receive funds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "unobligated funds", "redistributed to eligible counties by formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f", some 5⟩, [⟨.right, "regional or metropolitan transportation authority", "receive member local governments' funds", ["written agreement with served local entities"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s136_44_2B : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "Department of Transportation", "report to legislative committees on fee-based services", [], [], "year appropriation bill considered", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s136_44_2D : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "Department of Transportation", "expend 50% of paving funds statewide", [], [], "", "50% of paving funds", "", [], ""⟩,
        ⟨.duty, "Department of Transportation", "expend remaining 50% equally among 14 Divisions", [], [], "", "14 Highway Divisions", "", [], ""⟩,
        ⟨.duty, "Department of Transportation", "pave highest priority eligible unpaved secondary roads", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Department of Transportation", "paving roads not meeting addition standards", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "anyone", "use Highway Trust Fund for unpaved secondary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s136_44_2E : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.establishment, "General Assembly", "Transportation Emergency Reserve special fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.duty, "Department of Transportation", "transfer $125,000,000 from Highway Fund to reserve", [], ["subsection (d)"], "annually by July 30", "$125,000,000", "", [], ""⟩,
        ⟨.definition, "emergency", "emergency as defined in G.S. 166A-19.3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.power, "Department of Transportation", "use Emergency Reserve funds", ["presidential Stafford Act declaration"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of Transportation", "ensure reserve funds accessed properly and reimbursable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 3⟩, [⟨.effect, "Emergency Reserve total funds", "capped at $125,000,000", [], [], "", "$125,000,000", "", [], ""⟩,
        ⟨.effect, "annual transfer amount", "difference between cap and existing reserve balance", ["transfer would exceed cap"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e", some 4⟩, [⟨.duty, "Department of Transportation", "submit annual report on Emergency Reserve expenditures", [], [], "annually by February 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "f", some 5⟩, [⟨.duty, "Secretary of Transportation", "notify Governor within 24 hours of shortfall", [], [], "within 24 hours", "", "", [], ""⟩,
        ⟨.duty, "Governor", "proceed under G.S. 166A-19.20(e)", [], [], "upon notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "f/1", some 6⟩, [⟨.duty, "Department of Transportation", "reimburse Emergency Reserve first from federal funds", [], ["limitation in subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "f/2", some 7⟩, [⟨.duty, "Department of Transportation", "reimburse Reserve for General Maintenance second", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "f/3", some 8⟩, [⟨.duty, "Department of Transportation", "reimburse Savings Reserve third", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s136_44_3 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "Department of Transportation", "establish highway performance standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Transportation", "survey highway condition and prepare report", [], [], "each even-numbered year", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "Department of Transportation", "estimate annual cost to sustain standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 7⟩, [⟨.duty, "Department of Transportation", "estimate projected condition and seven-year funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 8⟩, [⟨.duty, "Department of Transportation", "examine variations among divisions and recommend improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 9⟩, [⟨.duty, "Department of Transportation", "assess congestion and rank congested areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 10⟩, [⟨.duty, "Department of Transportation", "analyze division staffing levels and recommend distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 11⟩, [⟨.duty, "Department of Transportation", "prepare one-page cross-divisional summary document", [], [], "", "max 1 page", "", [], ""⟩,
        ⟨.duty, "Department of Transportation", "present report to Joint Legislative Transportation Committee", [], [], "by December 31 of even years", "", "", [], ""⟩,
        ⟨.duty, "Department of Transportation", "make report copies available to legislators", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s136_44_35 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.purpose, "railroad revitalization and corridor preservation", "vital to growth and serves public purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s136_44_36 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.duty, "Department of Transportation", "administer State and federal railroad revitalization programs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Transportation", "develop State railroad plan", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Transportation", "adopt State railroad plan", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Transportation", "administer railroad revitalization programs within State", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Transportation", "preserve railroad corridors and lease for interim uses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Transportation", "receive and administer federal railroad assistance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department of Transportation", "operate directly any rail line or facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [], true⟩,
    ⟨⟨x26, "b/1", some 2⟩, [⟨.duty, "Department of Transportation", "report project details to legislative committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/2", some 3⟩, [⟨.prohibition, "Department of Transportation", "accept federal funds prior to legislative consultation", ["matching funds or operating costs exceed $3,000,000", "u:committee fails to meet in 60 days"], [], "", "exceed $3,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/3", some 4⟩, [⟨.duty, "Department of Transportation", "condition acceptance on General Assembly approval", ["matching funds or operating costs exceed $5,000,000", "u:30 days pass after consultation"], [], "", "exceed $5,000,000", "", [], ""⟩,
        ⟨.definition, "State matching funds and operating costs", "excludes non-State pass-through funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s136_44_36A : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "Department of Transportation", "preserve rail corridors and permit interim uses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s136_44_36B : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "Department of Transportation", "acquire property for new or existing corridors", [], ["condemn existing active railroad line"], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Transportation", "condemn corridor property under Article 9 procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s136_44_36C : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "Department of Transportation", "purchase rail property by installment contracts", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "render deficiency judgment against Department on contract", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "pledge taxing power to secure purchase money", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s136_44_36D : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "Department of Transportation", "lease fee simple rail corridors for recreation", ["conditions in subdivisions 1 through 6 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.procedure, "sponsoring unit of local government", "hold public hearing and notify abutting owners", [], [], "before requesting trail use", "", "", [], ""⟩,
        ⟨.duty, "sponsoring unit of local government", "send public comment transcript to Department", [], [], "at time of requesting use", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.duty, "sponsoring unit of local government", "request trail use and agree to costs", [], [], "", "", "in writing", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.duty, "sponsoring unit of local government", "offer adjacent owners representation in managing organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.effect, "Department of Transportation", "determines no active rail need for 10 years", [], [], "", "at least 10 years", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 4⟩, [⟨.duty, "lease or agreement", "include terms assuring perpetual rail corridor use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 5⟩, [⟨.effect, "recreational trail use", "must not interfere with ultimate transportation purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s136_44_37 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "Department of Transportation", "provide matching share of federal rail programs", [], [], "", "", "upon Board and Budget Director approval", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s136_44_38 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.power, "Department of Transportation", "distribute rail financial assistance to local governments", ["project approved by Board and Budget Director"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s136_44_39 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "Department of Transportation", "provide assistance to short-line railroads", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "grants under section", "not exceed 50 percent of nonfederal share", [], [], "", "maximum 50% nonfederal share", "", [], ""⟩,
        ⟨.duty, "applicant", "match grant with equal or greater funding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s136_44_3A : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [], true⟩,
    ⟨⟨x34, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x34, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x34, "a/3", some 3⟩, [⟨.definition, "Highway Maintenance Improvement Program", "schedule of State highway maintenance projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/4", some 4⟩, [⟨.definition, "Highway Maintenance Improvement Program Needs Assessment", "report of funds and work needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x34, "a/6", some 6⟩, [⟨.definition, "pavement preservation treatment", "roadway improvement practice extending pavement life", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/7", some 7⟩, [⟨.definition, "Rehabilitation", "contract resurfacing applying multiple layers over 2\"", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/8", some 8⟩, [⟨.definition, "Resurfacing", "contract resurfacing applying one layer up to 2\"", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/9", some 9⟩, [], true⟩,
    ⟨⟨x34, "b", some 10⟩, [⟨.purpose, "General Assembly", "intent for quality asphalt pavement preservation treatments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 13⟩, [], true⟩,
    ⟨⟨x34, "c/1", some 14⟩, [⟨.duty, "Chief Engineer", "establish annual cost for highway performance standards", [], [], "after annual road inspection", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/2", some 15⟩, [⟨.duty, "Division Engineer", "report 5-year maintenance improvement schedule", [], [], "after annual road inspection", "", "", [], ""⟩,
        ⟨.appropriation, "State funding", "limited to State Highway Fund appropriations", [], [], "", "", "Highway Maintenance Improvement Program", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 16⟩, [], true⟩,
    ⟨⟨x34, "d1", some 17⟩, [⟨.prohibition, "Department of Transportation", "transfer contract maintenance resurfacing funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Transportation", "spend or encumber resurfacing funds", [], [], "by June 30 of fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e", some 18⟩, [⟨.prohibition, "Department", "use single chip seal on STAA routes", [], ["subsection (f)", "combined with specified treatments"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "f", some 19⟩, [], true⟩,
    ⟨⟨x34, "f/1", some 20⟩, [⟨.permission, "Department", "use single chip seal on secondary roads", ["daily traffic under 15,000 vehicles"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "cap single chip treatment with sand", ["used under this subdivision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "f/2", some 21⟩, [⟨.permission, "Department", "use single chip seal on secondary roads", ["combined with specified resurfacing treatments"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "f/3", some 22⟩, [⟨.permission, "Department", "use single chip seal on secondary roads", ["road condition requires rough surface"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "f1", some 23⟩, [⟨.prohibition, "Department", "use chip seal on subdivision streets", [], ["used with a fog seal"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "g", some 24⟩, [⟨.duty, "Department", "submit Program and Needs Assessment to Legislature", [], [], "annually by June 1", "", "", [], ""⟩,
        ⟨.procedure, "Department", "report to transportation subcommittees and Fiscal Research", ["General Assembly in session"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "report to Oversight Committee and Fiscal Research", ["General Assembly not in session"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s136_44_6 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "Department of Transportation", "develop biennial formula for highway maintenance allocation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Division Engineer", "use allocated funds for maintenance activities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Transportation", "make allotments available quarterly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Transportation", "create plan for reallocation within fiscal year", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "unpaved road paving projects", "exempt from this section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s136_44_7 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "c", some 0⟩, [⟨.duty, "Department of Transportation", "negotiate right-of-way acquisition up to six months", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Transportation", "initiate condemnation proceedings under Article 9", ["threshold property owners dedicated and funded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 1⟩, [⟨.power, "Division Engineer", "reduce right-of-way width under 60 feet", ["safety not compromised", "design satisfied"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s136_44_7A : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "Department of Transportation", "obtain State agency approval before paving road", ["secondary road crosses State agency land"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s136_44_7B : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "transportation construction permit", "remains in effect until project completed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.effect, "transportation construction permit", "permit may expire, be modified or canceled", ["modification requested by Department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.effect, "transportation construction permit", "permit may expire, be modified or canceled", ["required by federal change risking funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.effect, "transportation construction permit", "permit may expire, be modified or canceled", ["required by explicit State law change"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.effect, "transportation construction permit", "permit may expire, be modified or canceled", ["ordered by court of competent jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 4⟩, [⟨.effect, "transportation construction permit", "permit may expire, be modified or canceled", ["project scope significantly expanded or altered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6", some 5⟩, [⟨.effect, "transportation construction permit", "permit may expire, be modified or canceled", ["federal law requires specific term expiration"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s136_44_7C : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.duty, "Department of Transportation", "analyze proposed environmental policy for cost increase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.duty, "Department of Transportation", "report policy analysis to Board of Transportation", [], [], "at least 30 days before effective date", "", "", [], ""⟩,
        ⟨.effect, "proposed policy or guideline", "no effect until Board approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s136_44_7D : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "Department of Transportation", "construct watershed bridge for 100-year flood hydraulics", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Transportation", "build bridge without regard for riparian buffers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Departments", "make agreement to bypass construction mandate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State agencies", "enact rules contrary to this section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s136_44_7E : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.permission, "Department", "continue to use Merger '01 process", ["incorporating relevant portions of SAFETEA-LU"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "determine project purpose, need, and viable alternatives", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "resolve agency conflicts favoring project completion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s136_44_8 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [], true⟩,
    ⟨⟨x42, "a1", some 1⟩, [⟨.duty, "Department of Transportation", "provide annual proposed paving list to commissioners", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "Department of Transportation", "provide annual summary of completed paving projects", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 2⟩, [], true⟩,
    ⟨⟨x42, "e", some 3⟩, [], true⟩,
    ⟨⟨x42, "f", some 4⟩, [⟨.duty, "Department of Transportation", "follow adopted unpaved secondary roads paving programs", [], ["Board of Transportation approves changes"], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Transportation", "submit adopted programs to requesting legislator", [], [], "upon request", "", "", [], ""⟩,
        ⟨.duty, "Department of Transportation", "make annual construction program available to newspapers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s136_45 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.purpose, "Department of Transportation laws", "construct, maintain, and control statewide highway system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s136_5_1 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.definition, "transportation system", "all modes of NCDOT infrastructure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s136_51 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "Department of Transportation", "exclusive control, management, and responsibility of county roads", [], [], "from and after July 1, 1931", "", "", [], ""⟩,
        ⟨.effect, "county, district, and township road commissioners", "abolished", [], [], "July 1, 1931", "", "", [], ""⟩,
        ⟨.duty, "boards of county commissioners", "levy taxes to pay outstanding road indebtedness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "abolished road commissions", "turn over moneys and evidences of debt", [], [], "on or before July 1, 1931", "", "", [], ""⟩,
        ⟨.duty, "boards of county commissioners", "apply uncollected special road taxes to debt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "boards of county commissioners", "hold maintenance road funds in special fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "boards of county commissioners", "disburse special road fund upon Department orders", [], [], "", "", "", [], ""⟩,
        ⟨.power, "boards of county commissioners", "prosecute suitable legal actions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county", "participate in State highway road costs", [], [], "", "", "under agreement with Department", [], ""⟩,
        ⟨.power, "county", "acquire land and improve State highway system", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county", "acquire property outside limits pursuant to G.S. 153A-15", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "comply with Department specifications for highway improvements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s136_54 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "Board of Transportation", "change, alter, add, abandon State highway sections", ["in its judgment public good requires it"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s136_55_1 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "Department of Transportation", "notify adjoining property owners of abandonment", [], ["abandoned on request under G.S. 136-63"], "at least 60 days prior", "", "", [], ""⟩,
        ⟨.procedure, "Department of Transportation", "include description, date, place, time in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.permission, "municipality", "keep open and maintain abandoned road", [], [], "", "", "within one mile of limits", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s136_59 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.prohibition, "any person or corporation", "maintain court action determining State highway location", [], [], "", "", "against Board of Transportation", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s136_62 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.right, "citizens of the State", "present petitions concerning additions and improvements", [], [], "", "", "to board of county commissioners", [], ""⟩,
        ⟨.duty, "board of county commissioners", "forward petitions to Board of Transportation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Transportation representatives", "consider petitions in secondary road plan", [], [], "", "", "", [], ""⟩,
        ⟨.right, "citizens of the State", "discuss secondary road matters with representatives", [], [], "", "", "", [], ""⟩,
        ⟨.right, "citizens of the State", "discuss secondary road matters sequentially", ["not satisfied with representatives"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s136_63 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.permission, "board of county commissioners", "request Board to change or abandon road", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Transportation", "inquire and change or abandon road", ["public interest demands it"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board of Transportation", "change or abandon road", ["affects connecting street", "u:street-governing body notified and heard"], [], "", "", "", [], ""⟩,
        ⟨.right, "board or governing body", "re-present refused request after 12 months", [], [], "after 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.permission, "municipality", "keep open and maintain abandoned road", [], [], "", "", "within one mile of limits", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s136_64 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.permission, "board of county commissioners", "file maintenance complaint with Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Transportation", "investigate complaint at once", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Transportation", "order repair and maintenance at once", ["complaint well founded"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Transportation", "discharge negligent person at fault", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved board of commissioners", "appeal Department decision to Governor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "adjust differences between board and Department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s136_64_1 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.power, "Department of Transportation", "permit intermittent closing of secondary road", ["proper application by authorized board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.duty, "applicant public body", "apply to Department specifying road details", [], [], "before permit issued", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.duty, "Department of Transportation", "publish notice in newspaper for two weeks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Transportation", "mail notice to affected utilities or carriers", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department of Transportation or municipality", "issue permit for secondary road", [], [], "not sooner than 14 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 3⟩, [⟨.power, "Department of Transportation", "deny application or grant conditional permit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Transportation", "consider alternate routes, inconvenience, loss of access", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Transportation", "promulgate regulations for permit issuance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Transportation", "delegate permit authority to Chief Engineer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant granted permit", "install approved suitable advisory markers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s136_66_1 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩,
    ⟨⟨x53, "1", some 0⟩, [⟨.definition, "The State Highway System", "major streets moving traffic through municipalities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Transportation", "maintain, repair, improve, construct highway system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "highway division", "develop annual work plan for maintenance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "highway division", "make annual work plan available upon request", [], [], "", "", "to municipalities within division", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.definition, "The Municipal Street System", "streets accepted by municipality not in highway-system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "maintain, construct, and acquire rights-of-way", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [⟨.permission, "city or town", "contract with Department to maintain streets", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city or town", "perform contracted work under Department standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Transportation", "adequately reimburse city or town for work", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contracting city or town", "develop annual maintenance work plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 3⟩, [], true⟩,
    ⟨⟨x53, "4/a", some 4⟩, [⟨.permission, "municipality", "expend funds for curbing and guttering", ["governing body determines citizens best interest"], [], "", "", "State highway system streets", [], ""⟩], true⟩,
    ⟨⟨x53, "4/b", some 5⟩, [⟨.permission, "municipality", "expend funds for automobile parking lanes", ["governing body determines citizens best interest"], [], "", "", "State highway system streets", [], ""⟩], true⟩,
    ⟨⟨x53, "4/c", some 6⟩, [⟨.permission, "municipality", "expend funds for street drainage facilities", ["governing body determines citizens best interest"], [], "", "", "State highway system streets", [], ""⟩], true⟩,
    ⟨⟨x53, "4/d", some 7⟩, [⟨.permission, "municipality", "expend funds for constructing sidewalks", ["governing body determines citizens best interest"], [], "", "", "State highway system streets", [], ""⟩], true⟩,
    ⟨⟨x53, "4/e", some 8⟩, [⟨.permission, "municipality", "expend funds for intersection improvements", ["improvements decrease congestion, improve safety, air"], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "finance work entirely and obtain Department-approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "assess work costs against abutting properties", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s136_66_10 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [], true⟩,
    ⟨⟨x54, "a/1", some 1⟩, [⟨.power, "city or county", "require right-of-way dedication for permit", ["allows transfer of density credits"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board or agency", "require dedication without required findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/2", some 2⟩, [⟨.power, "city or county", "allow density credits or development rights transfer", ["applicant elects to dedicate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/3", some 3⟩, [⟨.duty, "units of local government", "notify applicant and property owner", [], [], "when review or negotiations begin", "", "", [], ""⟩,
        ⟨.duty, "units of local government", "give notification to owner not applicant", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "units of local government", "send notification with statute and ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 4⟩, [⟨.definition, "density credit", "potential for improvement or subdivision transferred", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s136_66_11 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.definition, "severable development right", "severable potential for real property development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.power, "city or county", "provide for severable development rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.duty, "city or county", "convey deed for development rights within 10 days", [], [], "within 10 days of approval", "", "", [], ""⟩,
        ⟨.effect, "deed for development rights", "null and void unless recorded within 15 days", [], [], "within 15 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 3⟩, [⟨.duty, "governing board", "amend zoning ordinance designating receiving districts", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "exercise rights outside receiving district", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city or county", "limit maximum density or minimum lot size", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "register of deeds", "record subdivision plat before title transfer recorded", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "occupy building before title transfer recorded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e", some 4⟩, [⟨.power, "city or county", "adopt regulations consistent with section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "f", some 5⟩, [⟨.effect, "severable development right", "treated as interest in real property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "severable development right", "vests and becomes freely alienable", ["deed transferred and recorded"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s136_66_2 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.duty, "municipality not within MPO", "develop comprehensive transportation plan with Department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Transportation", "provide financial and technical assistance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "MPO", "develop comprehensive transportation plan with Department", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "MPO", "include unconstrained or long-horizon projects", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "MPO", "represents municipality's interests to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.duty, "governing body and Department", "adopt transportation plan as improvement basis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body and Department", "reach agreement on State versus municipal-streets", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "State highway system", "primary and secondary systems within municipalities", [], [], "", "", "this Article", [], ""⟩], true⟩,
    ⟨⟨x56, "b1", some 2⟩, [⟨.permission, "Department of Transportation", "participate in plan development and adoption", ["local land plans adopted within five-years"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department of Transportation", "participate in plan development", ["local land plans being developed"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department of Transportation", "adopt or update transportation plan", [], ["local land development plan adopted"], "", "", "", [], ""⟩,
        ⟨.permission, "Department of Transportation", "review and comment on local plan", ["requested by local jurisdiction"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department of Transportation", "provide approval of land development plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b2", some 3⟩, [⟨.duty, "municipality or MPO", "provide opportunity for public comments", [], [], "prior to adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b3", some 4⟩, [⟨.permission, "county", "develop comprehensive transportation plan with Department", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governing body and Department", "adopt county transportation plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county portion within MPO", "develop comprehensive transportation plan through MPO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b4", some 5⟩, [⟨.permission, "municipalities and MPOs", "develop collector street plan", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department of Transportation", "review and comment on collector plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 6⟩, [⟨.effect, "plan designation", "determines State versus municipal street responsibility", [], [], "from and after plan adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 7⟩, [⟨.power, "municipality or Department", "propose plan changes by notice", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality and Department", "effective plan change without mutual adoption", [], [], "", "", "", [], ""⟩,
        ⟨.power, "MPO or Department", "propose plan changes by notice", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "MPO and Department", "effective plan change without mutual adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e", some 8⟩, [⟨.power, "Department and municipality", "agree on highway system additions/removals", [], [], "until comprehensive transportation plan adopted", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "f", some 9⟩, [⟨.effect, "streets on system July 1 1959", "continue on system until changed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "g", some 10⟩, [⟨.effect, "street and highway plan elements", "serve as plan referenced in G.S. 136-66.10(a)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s136_66_3 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.permission, "municipality", "participate in transportation improvement cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.permission, "municipality", "submit proposal to Department of Transportation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department and municipality", "include respective responsibilities in agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [⟨.power, "municipality", "acquire land; make transportation improvements", [], [], "", "", "using local funds", [], ""⟩,
        ⟨.duty, "municipality", "follow Department specifications and requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c1", some 3⟩, [], true⟩,
    ⟨⟨x57, "c2", some 4⟩, [⟨.effect, "State or federal funds", "subject to G.S. 136-189.11", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c3", some 5⟩, [], true⟩,
    ⟨⟨x57, "c4", some 6⟩, [⟨.duty, "Department of Transportation", "accept and use pedestrian safety funding", ["municipality funds 100%", "Department retains approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 7⟩, [⟨.power, "local government", "construct development-related transportation improvements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local government", "meet Department specifications; obtain approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e", some 8⟩, [⟨.duty, "county or municipality", "reimburse Department for requested project additions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "safety or flow enhancements", "not improvements under subsection", [], ["excess of standard required"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e1", some 9⟩, [⟨.duty, "Department of Transportation", "allow at least three years reimbursement", [], [], "", "at least 3 years", "", [], ""⟩,
        ⟨.prohibition, "Department of Transportation", "charge interest during initial three years", [], [], "initial three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "f", some 10⟩, [⟨.duty, "Department of Transportation", "report annually to Oversight Committee", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "g", some 11⟩, [⟨.power, "county or municipality", "same authority to acquire rights-of-way", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Department of Transportation", "includes county, municipality or governing body", [], [], "", "", "Article 9 proceedings", [], ""⟩,
        ⟨.definition, "Administrator or Chairman", "includes county or municipal clerk", [], [], "", "", "Article 9 proceedings", [], ""⟩,
        ⟨.power, "governing body", "proceed under local act or Article 9", ["conflict with local act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "h", some 12⟩, [⟨.power, "Department of Transportation", "pay full cost of acquiring rights-of-way", ["absence of agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "i", some 13⟩, [⟨.power, "either party", "propose agreement changes by giving notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agreement change", "ineffective until adopted by both parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "j", some 14⟩, [⟨.right, "municipality", "be proper party in rights-of-way proceeding", ["agrees to contribute cost"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "k", some 15⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s136_66_4 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.power, "Department of Transportation", "adopt rules to carry out responsibilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipalities", "exercise authority necessary under Article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s136_66_5 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.power, "Department of Transportation", "contract with municipalities for urban improvements", [], [], "", "", "23 U.S.C. 135 plan", [], ""⟩,
        ⟨.power, "Department and municipalities", "contract for municipal street system improvements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Transportation", "construct or contract municipal street improvements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department of Transportation", "pay municipal improvements from Department funds", [], ["federal funds under 23 U.S.C. 135"], "", "", "", [], ""⟩,
        ⟨.power, "municipalities", "construct or contract municipal street improvements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Transportation", "pay over federal proportionate share", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department of Transportation", "pay municipal improvements from Highway Fund", [], ["federal funds under 23 U.S.C. 135"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.power, "municipalities", "contract with Department for highway improvements", [], [], "", "", "23 U.S.C. 135 plan", [], ""⟩,
        ⟨.power, "municipalities", "construct or let highway improvement projects", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Transportation", "reimburse municipalities for construction cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.duty, "municipalities", "properly maintain and operate completed improvements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Transportation", "maintain projects and deduct allocations", ["municipality fails to maintain"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s136_66_6 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "Article provisions", "apply to consolidated city-county urban district", ["district includes total previous municipality"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Article provisions", "do not apply to unincorporated district", [], ["board determines street services provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s136_66_7 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.power, "Department of Transportation", "include Municipal Street System in State right-of-way", ["Board determines inclusion necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.prohibition, "Department of Transportation", "exercise authority without 90 days notice", [], [], "90 days notice", "", "", [], ""⟩,
        ⟨.duty, "Department of Transportation", "hold public hearing with 30 days notice", ["timely written official request received"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s136_66_8 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [], true⟩,
    ⟨⟨x62, "a/1", some 1⟩, [⟨.power, "Department of Transportation", "contract with local governments expediting projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/2", some 2⟩, [⟨.power, "Department of Transportation", "contract with local governments funding engineering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 3⟩, [⟨.effect, "project agreement", "between Department and units of local government", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Transportation", "authorize local governments to construct projects", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "units of local government", "fund 100 percent of project", [], [], "", "100%", "", [], ""⟩,
        ⟨.duty, "Department of Transportation", "reimburse appropriate share in future year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b1", some 4⟩, [⟨.effect, "preliminary engineering agreement", "between Department and units of local government", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "units of local government", "fund 100 percent of engineering", [], [], "", "100%", "", [], ""⟩,
        ⟨.duty, "Department of Transportation", "reimburse amount expended in future year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 5⟩, [⟨.duty, "Department of Transportation", "report annually to Oversight Committee", [], [], "by December 1", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s136_67 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.definition, "neighborhood public roads", "certain non-maintained, abandoned, relief, or public roads", [], [], "", "", "outside incorporated cities or towns", [], ""⟩,
        ⟨.effect, "neighborhood public roads", "subject to G.S. 136-68 through 136-70", [], [], "", "", "", [], ""⟩,
        ⟨.power, "any interested party", "institute proceeding to alter, extend, or discontinue", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "interested party", "serve notice by publication or posting", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "essentially private ways", "excluded from neighborhood public roads", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "abandoned non-maintained roads not serving dwelling", "excluded from neighborhood public roads", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "owner of burdened land", "invested with easement or right-of-way", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Transportation", "place neighborhood public roads in passable condition", ["requested by county commissioners"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department of Transportation", "reopen closed railroad grade crossing on abandoned roads", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s136_68 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.procedure, "interested party", "determine easement through special proceeding before clerk", [], [], "", "", "county where property situated", [], ""⟩,
        ⟨.procedure, "interested party", "commence proceeding by filing petition and serving affected owners", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any interested party", "appeal final order to superior court for trial de novo", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "follow Chapter 40A eminent domain procedure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s136_69 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.power, "land operator lacking access", "institute special proceeding under G.S. 136-68", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint jury of view of three freeholders", ["private way appears necessary, reasonable, and just"], [], "", "", "", [], ""⟩,
        ⟨.duty, "jury of view", "view premises, lay off way, assess damages, report", [], [], "", "18 to 30 feet wide", "", [], ""⟩,
        ⟨.right, "any interested party", "file exceptions to report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of superior court", "hear and determine exceptions to report", [], [], "", "", "", [], ""⟩,
        ⟨.power, "clerk of superior court", "affirm, modify, or set aside report and reorder jury", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioners", "pay assessed damages and costs into clerk's office", [], [], "before acquiring rights", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.effect, "landowner compensation", "determined under Chapter 40A Article 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [⟨.procedure, "petitioner", "commence proceeding in either county", ["tract or access involves adjoining county"], [], "", "", "", [], ""⟩,
        ⟨.power, "clerk of court", "appoint jury and proceed as if land entirely within county", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s136_70 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.power, "any interested party", "petition to alter, change, or abandon cartway", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "timber cartways, tramways, or railways", "terminate automatically after five years", [], ["greater time set in petition and judgment"], "5 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s136_71 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.power, "church officials", "petition to establish roads and utility easements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s136_71_10 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "1", some 0⟩, [⟨.duty, "Department", "assist and cooperate on bikeway projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.duty, "Department", "develop and publish policies and safety standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [⟨.duty, "Department", "develop demonstration projects and safety programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4", some 3⟩, [⟨.duty, "Department", "develop and construct State bikeway system", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s136_71_11 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.permission, "Department", "designate bikeways along and upon public roads", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s136_71_12 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.power, "Department", "include needed program funds in annual budgets", ["approved by General Assembly"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "spend available federal, State, local, or private funds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "cities, towns, and counties", "use any funds available", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s136_71_6 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.other, "Article", "cited as North Carolina Bicycle and Bikeway Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s136_71_7 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], true⟩,
    ⟨⟨x72, "1", some 0⟩, [⟨.definition, "Bicycle", "nonmotorized vehicle with tandem wheels, steering, seats, pedals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.definition, "Bikeway", "thoroughfare suitable for bicycles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 2⟩, [⟨.definition, "Department", "North Carolina Department of Transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4", some 3⟩, [⟨.definition, "Program", "North Carolina Bicycle and Bikeway Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "5", some 4⟩, [⟨.definition, "Secretary", "Secretary of North Carolina Department of Transportation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s136_71_8 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.purpose, "General Assembly", "finds bicycling and statewide bikeways program in public interest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bikeways", "constitute bona fide highway purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s136_71_9 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.establishment, "Department", "designated agency to develop and coordinate program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s136_72 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.power, "Department of Transportation", "determine safe bridge load-carrying capacities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "drive vehicle exceeding posted load limit on bridge", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s136_76_1 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.duty, "Department of Transportation", "replace long through truss spans", [], [], "by June 30, 1980", "", "", [], ""⟩,
        ⟨.exemption, "Department of Transportation", "replacement not required for low-traffic bridges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Transportation", "remove and take unreplaced bridges off system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Transportation", "examine, repair, and maintain bridges unreplaced by June 30, 1980", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.exemption, "bridge replacement program", "exempt from Environmental Policy Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s136_76_2 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.duty, "Department of Transportation", "rename system preservation program to bridge program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.appropriation, "bridge program funds", "used only for culvert and bridge improvements", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "bridge program funds", "culvert improvements capped at 20 percent of funds", [], [], "", "max 20%", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.duty, "Department of Transportation", "outsource all bridge program projects to private contractors", [], ["subdivisions (1) through (6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/1", some 3⟩, [⟨.exemption, "bridge program inspection", "exempt from mandatory outsourcing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/2", some 4⟩, [⟨.exemption, "bridge program pre-engineering", "exempt from mandatory outsourcing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/3", some 5⟩, [⟨.exemption, "bridge program contract preparation", "exempt from mandatory outsourcing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/4", some 6⟩, [⟨.exemption, "bridge program contract administration and oversight", "exempt from mandatory outsourcing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/5", some 7⟩, [⟨.exemption, "bridge program planning activities", "exempt from mandatory outsourcing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/6", some 8⟩, [⟨.exemption, "qualifying culvert and structure installation projects", "exempt from mandatory outsourcing", [], [], "", "$500,000 or less", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s136_78 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "railroad companies", "provide good and sufficient draws on watercourse bridges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s136_80 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.prohibition, "any person", "fasten decked vessel or steamer to bridge over navigable stream", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State", "prosecute in either county", ["bridge crosses county line"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s136_81 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.power, "Department of Transportation", "erect and maintain footways for public safety", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s136_82 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.power, "Department of Transportation", "establish and maintain ferries; collect tolls", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Transportation", "acquire, lease, charter, or contract for vessels and facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.duty, "Board of Transportation", "establish tolls on passenger-only Hatteras-Ocracoke ferry route", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/1", some 2⟩, [⟨.duty, "Board of Transportation", "continue tolling Southport-Fort Fisher route", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/2", some 3⟩, [⟨.duty, "Board of Transportation", "continue tolling Cedar Island-Ocracoke route", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/3", some 4⟩, [⟨.duty, "Board of Transportation", "continue tolling Swan Quarter-Ocracoke route", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b1", some 5⟩, [⟨.exemption, "ferry routes", "exempt from tolls", [], ["subsection (b)"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board of Transportation", "establish tolls on exempt ferry routes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b2", some 6⟩, [⟨.power, "Secretary of Transportation", "suspend toll collection during state of emergency", [], [], "duration of emergency", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 7⟩, [⟨.power, "Board of Transportation", "change toll rates or methodology", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Transportation", "report proposed toll changes", [], [], "30 days prior to change", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c1", some 8⟩, [], true⟩,
    ⟨⟨x81, "c2", some 9⟩, [⟨.establishment, "Ferry Capital Special Fund", "special fund created within Department of Transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 10⟩, [⟨.duty, "Department of Transportation", "deposit toll proceeds and route receipts to Division fund codes", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "fund code proceeds", "used exclusively for passenger vessel replacement projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e", some 11⟩, [], true⟩,
    ⟨⟨x81, "f", some 12⟩, [⟨.power, "Department of Transportation", "operate or contract for receipt-generating activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "f/1", some 13⟩, [⟨.power, "Department of Transportation", "operate concessions on ferries and ferry facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "f/2", some 14⟩, [⟨.power, "Department of Transportation", "sell sponsorships and naming rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "f/3", some 15⟩, [⟨.power, "Department of Transportation", "permit advertising on ferry vessels and facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "f/4", some 16⟩, [⟨.power, "Department of Transportation", "conduct other receipt-generating activities and issue rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "f1", some 17⟩, [⟨.duty, "Department of Transportation", "deposit Shipyard receipts to fund code for Shipyard improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "f2", some 18⟩, [⟨.establishment, "Ferry Systemwide fund code", "created in Ferry Capital Special Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Ferry Systemwide funds", "used to acquire or construct replacement marine vessels", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Transportation", "decommission and dispose of replaced marine vessels", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "disposition proceeds", "deposited into Ferry Systemwide fund code", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Transportation", "supplement Division passenger vessel replacement funds", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "marine vessels", "tugs, barges, dredges, and non-passenger-only ferries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "f3", some 19⟩, [⟨.duty, "Department of Transportation", "charge $150 annual fee for commercial priority boarding pass", [], [], "", "$150.00", "", [], ""⟩,
        ⟨.prohibition, "Department of Transportation", "issue more than one annual pass per vehicle per year", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department of Transportation", "provide priority boarding to commercial vehicles without annual pass", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "g", some 20⟩, [⟨.effect, "identifying information", "not public record; confidential under federal law", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "use identifying information only to collect and enforce tolls", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any person", "examine own account information or inspect under court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "h", some 21⟩, [⟨.duty, "Department of Transportation", "transfer unexpended Ferry Division funds to Special Fund", [], [], "within 45 days after fiscal year start", "", "", [], ""⟩,
        ⟨.appropriation, "unencumbered funds", "deposited in Ferry Systemwide fund code", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "encumbered funds", "deposited in encumbrance fund code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "i", some 22⟩, [⟨.duty, "Ferry Division", "submit semiannual operating cost report", [], [], "by March 1 and September 1", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s136_82_1 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.power, "Department of Transportation", "purchase liability, hull, and protection insurance on vessels", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s136_88 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.power, "county commissioners", "establish, operate, and supervise certain ferries", [], ["G.S. 136-67, 136-99, 153-198"], "", "", "", [], ""⟩,
        ⟨.effect, "owners or operators", "retain rights, duties as of March 1931", [], [], "", "", "ferries not under DOT supervision", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s136_89 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "owner or operator of ferry", "attach detachable chain or gate at ends", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator of ferry", "close chain or gate on opposite end", ["vehicle or conveyance enters"], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator of ferry", "fasten chain or gate at each end", [], [], "until voyage completed", "", "", [], ""⟩,
        ⟨.power, "DOT and county commissioners", "determine standard size of chain or gate", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s136_89_180 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.purpose, "General Assembly", "address road congestion through toll funding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s136_89_181 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], true⟩,
    ⟨⟨x86, "1", some 0⟩, [⟨.definition, "Department", "North Carolina Department of Transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.definition, "Turnpike Authority", "public agency created by this Article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 2⟩, [⟨.definition, "Authority Board", "governing board of Turnpike Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4", some 3⟩, [], true⟩,
    ⟨⟨x86, "4/a", some 4⟩, [⟨.definition, "Turnpike project", "road, bridge, or tunnel project planned hereunder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4/b", some 5⟩, [⟨.definition, "Turnpike project", "converted tolled highway segment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5", some 6⟩, [⟨.definition, "Turnpike system", "all Turnpike projects", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s136_89_182 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.establishment, "General Assembly", "creates North Carolina Turnpike Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.effect, "North Carolina Turnpike Authority", "located within Department of Transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.establishment, "General Assembly", "creates nine-member Authority Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "appoint members from diverse regions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority Board", "select Chair of Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 3⟩, [⟨.permission, "Board of Transportation members", "serve on Authority Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e", some 4⟩, [⟨.effect, "Secretary of Transportation", "ex officio voting member of Board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Board member appointments", "four-year terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "f", some 5⟩, [⟨.duty, "Authority Board members", "remain in office until successors qualified", [], [], "", "", "", [], ""⟩,
        ⟨.power, "original appointing authority", "fill unexpired vacancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "g", some 6⟩, [⟨.effect, "Authority Board member", "serves at pleasure of appointing authority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Chair of Authority", "serves at pleasure of Authority Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "h", some 7⟩, [⟨.duty, "Authority Board members", "comply with conflicts and ethics provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "i", some 8⟩, [⟨.prohibition, "Authority Board members", "receive salary for services", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Authority Board members", "receive per diem and travel allowances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "j", some 9⟩, [⟨.duty, "Authority Board", "adopt bylaws and include in Annual Report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "k", some 10⟩, [⟨.duty, "Authority Board", "appoint Executive Director and fix salary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Executive Director", "administer toll roads and bridges daily", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Executive Director", "appoint, dismiss, and fix compensation of employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "l", some 11⟩, [⟨.permission, "North Carolina Turnpike Authority", "house offices in Department of Transportation facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s136_89_183 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [], true⟩,
    ⟨⟨x88, "a/1", some 1⟩, [⟨.power, "Turnpike Authority", "exercise powers of corporate body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x88, "a/2/a", some 3⟩, [⟨.effect, "Triangle Expressway segments", "constitute one Turnpike Project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/2/b", some 4⟩, [], true⟩,
    ⟨⟨x88, "a/2/c", some 5⟩, [⟨.power, "Turnpike Authority", "design, construct, operate Monroe Connector/Bypass", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/2/f", some 6⟩, [⟨.duty, "Turnpike Authority", "consult with Joint Legislative Commission", ["proposing additional project"], [], "180 days prior to process", "", "", [], ""⟩,
        ⟨.procedure, "Turnpike Authority", "meet five statutory conditions", ["selecting Turnpike project for construction"], ["sub-subdivisions a. and c."], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/3", some 12⟩, [], true⟩,
    ⟨⟨x88, "a/4", some 13⟩, [⟨.power, "Turnpike Authority", "acquire, own, encumber, dispose property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/5", some 14⟩, [⟨.power, "Turnpike Authority", "fix, revise, charge, collect tolls", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Turnpike Authority", "submit proposed toll to specified entities", [], [], "30 days prior to effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/6", some 15⟩, [⟨.power, "Turnpike Authority", "issue bonds or notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/6a", some 16⟩, [⟨.power, "Turnpike Authority", "invest idle funds or pending bond proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/7", some 17⟩, [⟨.power, "Turnpike Authority", "establish, equip, operate Turnpike System facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/8", some 18⟩, [⟨.power, "Turnpike Authority", "pay costs in formation and operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/9", some 19⟩, [⟨.power, "Turnpike Authority", "apply for and administer loans and grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/10", some 20⟩, [⟨.power, "Turnpike Authority", "adopt, alter, or repeal rules or bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/11", some 21⟩, [⟨.power, "Turnpike Authority", "utilize Department employees and hire consultants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Turnpike Authority", "fix and pay fees and compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/12", some 22⟩, [⟨.power, "Turnpike Authority", "receive and use government appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/13", some 23⟩, [⟨.power, "Turnpike Authority", "adopt procurement and delivery procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/14", some 24⟩, [⟨.power, "Turnpike Authority", "perform or procure required services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/15", some 25⟩, [⟨.power, "Turnpike Authority", "use Department personnel, agents, and facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/16", some 26⟩, [⟨.power, "Turnpike Authority", "contract for Turnpike Project construction and operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/17", some 27⟩, [⟨.power, "Turnpike Authority", "enter into partnership and project agreements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Turnpike Authority", "obtain Board of Transportation concurrence", ["Department is party to agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/18", some 28⟩, [⟨.power, "Turnpike Authority", "utilize incentives in contracts for expedited delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/19", some 29⟩, [⟨.power, "Turnpike Authority", "enter reciprocal toll enforcement agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 30⟩, [⟨.procedure, "Authority Board", "determine policies by majority vote with quorum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority Board", "communicate established policy to Executive Director", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Executive Director or designee", "sole exclusive authority to execute policy", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Authority Board member", "give operational directives to employees", [], ["Executive Director or designee"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s136_89_183A : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.purpose, "General Assembly", "find need for Currituck toll bridge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.duty, "Turnpike Authority", "contract with private firms for bridge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.duty, "Department of Transportation", "participate in preconstruction costs", ["requested by Authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 3⟩, [], true⟩,
    ⟨⟨x89, "d/1", some 4⟩, [⟨.duty, "Turnpike Authority", "ensure water quality preservation in Currituck Sound", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d/2", some 5⟩, [⟨.duty, "Turnpike Authority", "mitigate environmental impact on mainland and banks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d/3", some 6⟩, [⟨.duty, "Turnpike Authority", "reduce traffic congestion and vehicle miles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e", some 7⟩, [⟨.duty, "Turnpike Authority", "report annually to Oversight Committee", [], [], "December 1 until completion", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s136_89_183B : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.duty, "Department of Transportation", "expedite completion of NEPA reviews", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Transportation", "contract with single firm for replacement bridge", [], [], "within 90 days of Record of Decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.purpose, "General Assembly", "recommends replacement bridge termini in general proximity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.duty, "Department of Transportation", "report annually to Oversight Committee", [], [], "December 1 until completion", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s136_89_183C : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.duty, "Turnpike Authority", "study, plan, and analyze replacement bridge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.effect, "replacement bridge", "termini in proximity to existing bridge", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s136_89_184 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.power, "Turnpike Authority", "acquire real property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of Administration", "execute deed transferring fee simple to Authority", ["Authority acquires State-owned property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.procedure, "Turnpike Authority", "commence eminent domain proceeding in own name", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s136_89_185 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.exemption, "Authority-owned property", "exempt from taxation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s136_89_186 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.effect, "operations of Authority", "subject to State Auditor oversight", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s136_89_187 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.prohibition, "Authority Board", "convert nontolled State Highway to toll", [], ["designated N.C. 540 segment"], "", "", "", [], ""⟩,
        ⟨.procedure, "Authority Board", "obtain MPO or RPO approval before conversion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s136_89_188 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [], true⟩,
    ⟨⟨x96, "a/1", some 1⟩, [⟨.appropriation, "Turnpike Authority", "use revenues for administration costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/2", some 2⟩, [⟨.appropriation, "Turnpike Authority", "use revenues for project development and operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/3", some 3⟩, [⟨.appropriation, "Turnpike Authority", "use revenues for revenue bond debt service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x96, "a/4/a", some 5⟩, [⟨.appropriation, "Turnpike Authority", "use revenues for private partner financing costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/4/b", some 6⟩, [⟨.appropriation, "Turnpike Authority", "use revenues for project private activity bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/4/c", some 7⟩, [⟨.appropriation, "Turnpike Authority", "use revenues for project loans and credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/5", some 8⟩, [⟨.appropriation, "Turnpike Authority", "use revenues for private entity investment return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/6", some 9⟩, [⟨.appropriation, "Turnpike Authority", "use revenues for partnership agreement authorized uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 10⟩, [⟨.appropriation, "Turnpike Authority", "use up to 100 percent for debt", [], [], "", "up to 100%", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 11⟩, [⟨.appropriation, "Turnpike Authority", "limit administration costs from revenues", [], [], "", "at most 5%", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 12⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s136_89_189 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.definition, "Turnpike Authority", "municipality under Revenue Bond Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Turnpike Authority", "issue revenue bonds under Revenue Bond Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Local Government Finance Act", "applies to Authority revenue bonds", [], ["except as provided in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1", some 0⟩, [⟨.effect, "Department lease executed before July 27 2009", "may exceed 40 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [], true⟩,
    ⟨⟨x97, "2/a", some 2⟩, [⟨.effect, "refunding bond maturity date", "at most 40 years from issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/b", some 3⟩, [⟨.effect, "refunding bond maturity date", "date determined required to retire indebtedness", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s136_89_190 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.procedure, "Turnpike Authority", "sell revenue bonds under G.S. 159 Article 7", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s136_89_191 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.permission, "Department of Transportation", "participate in Turnpike Project costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s136_89_192 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.effect, "State and federal roadway funds", "included in G.S. 136-189.11 formula", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Authority bonds, loans, and toll collections", "excluded from formula", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s136_89_193 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.duty, "Turnpike Authority", "submit annual report and audit", [], [], "no later than October 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [], true⟩,
    ⟨⟨x101, "d", some 3⟩, [⟨.duty, "Turnpike Authority", "consult and report prior to letting contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s136_89_194 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.definition, "Turnpike System", "highway and public vehicular area", [], [], "", "", "", [], ""⟩,
        ⟨.power, "law enforcement and emergency personnel", "have same powers on Turnpike System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.duty, "Turnpike Authority", "solicit competitive proposals for construction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Turnpike Authority", "solicit professional services following Department procedures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cost estimates for comparing bids", "confidential until bids opened", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [], true⟩,
    ⟨⟨x102, "c/1", some 3⟩, [⟨.permission, "Turnpike Authority", "authorize alternative contracting methods", ["authorization applies to individual project"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/2", some 4⟩, [⟨.duty, "Turnpike Authority", "conclude in writing alternative contracting necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/3", some 5⟩, [⟨.duty, "Turnpike Authority", "provide for competitive proposals solicitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/4", some 6⟩, [⟨.duty, "Turnpike Authority", "provide reasonable compliance with participation goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d", some 7⟩, [⟨.right, "Turnpike Authority employees and contractors", "entry for surveys, borings, and examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e", some 8⟩, [⟨.effect, "G.S. 136-19.4", "applies to Authority right-of-way plans", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contract diaries and analyses", "subject to Department disclosure restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "f", some 9⟩, [⟨.effect, "G.S. 136-29", "applies to Turnpike construction claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "g", some 10⟩, [], true⟩,
    ⟨⟨x102, "g/1", some 11⟩, [⟨.exemption, "Turnpike Authority", "exempt from Chapter 143 Article 3", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Turnpike Authority", "use Department of Administration procurement services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Turnpike Authority", "submit contracts exceeding $1,000,000 to Attorney General", [], [], "", ">$1,000,000", "", [], ""⟩,
        ⟨.duty, "Turnpike Authority", "include standard audit clause in contracts", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Turnpike Authority", "award cost plus percentage contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "g/2", some 14⟩, [⟨.exemption, "Turnpike Authority", "exempt from Chapter 143B Article 15", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Turnpike Authority", "use Department of Information Technology services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "information technology contract information", "subject to Chapter 143B Article 15 disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "h", some 15⟩, [⟨.exemption, "Turnpike Authority", "exempt from Chapter 150B", [], ["this section and G.S. 136-89.218"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 15]⟩

noncomputable def c_s136_89_195 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "Department of Transportation", "publish annual online record of expenditures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s136_89_196 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "Turnpike Authority", "remove tolls upon fulfilling bond agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s136_89_197 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "Department of Transportation", "maintain alternate comparable nontoll route", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s136_89_198 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.power, "Turnpike Authority", "collect tolls on permitted interstate highways", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Turnpike Authority", "use collected tolls for interstate repair", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Turnpike Authority", "use toll revenues for adjacent roads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.duty, "Turnpike Authority", "establish toll locations under federal guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Turnpike Authority", "erect border and safe feasible toll locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 2⟩, [⟨.effect, "invalid provisions or applications", "severable from remaining provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s136_89_199 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.power, "Authority", "designate highway lanes as HOT or managed", [], ["reduce existing non-toll lanes"], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "specify high-occupancy requirements or use conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.duty, "Authority", "submit report to Joint Committee", [], ["reporting under G.S. 136-89.183(a)(2)"], "at least 90 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 4⟩, [⟨.penalty, "violator", "infraction", [], [], "", "", "HOT or managed lane violation", [], ""⟩], true⟩],
    [some 0, some 1, some 4]⟩

noncomputable def c_s136_89_210 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.effect, "definitions in G.S. 136-89.181", "apply in this Article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1", some 0⟩, [], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.definition, "open road toll", "toll payable under open road system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 2⟩, [⟨.definition, "open road tolling system", "toll collection system without cash payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s136_89_211 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], true⟩,
    ⟨⟨x109, "1", some 0⟩, [⟨.prohibition, "Authority", "set varying open road tolls by identification", [], ["transponder discount or prepaid toll"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.prohibition, "Authority", "exempt motor vehicles from toll requirement", [], ["law enforcement, fire, rescue, EMS"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s136_89_212 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.effect, "motor vehicle on Turnpike", "subject to toll imposed by Authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered owner", "pay open road toll", [], ["vehicle in another's care, custody, control"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.procedure, "person", "establish vehicle in another's care, custody, control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/1", some 2⟩, [⟨.procedure, "person", "submit sworn affidavit with person's name, address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/2", some 3⟩, [⟨.procedure, "person", "submit sworn affidavit of vehicle theft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/3", some 4⟩, [⟨.procedure, "person", "submit sworn affidavit of vehicle transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 5⟩, [⟨.duty, "other person", "liable for payment of toll", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "send bill to collect and enforce toll", [], [], "", "", "", [], ""⟩,
        ⟨.right, "other person", "contest toll in accordance with Article", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s136_89_213 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.duty, "Authority", "collect tolls on Turnpike projects", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "contract with collection providers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "enter agreements exchanging vehicle identifying information", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "assign toll authority to private partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a1", some 1⟩, [⟨.effect, "identifying information", "not public record; subject to 18 USC 2721", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "maintain confidentiality of toll information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a1/1", some 2⟩, [⟨.right, "account holder", "examine own account information", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "use account information to collect tolls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a1/2", some 3⟩, [⟨.right, "party", "inspect confidential information by court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 4⟩, [⟨.duty, "Authority", "operate cash facility or provide alternate cash means", ["Turnpike uses open road system"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "place informational signs on Turnpike project", ["Turnpike uses open road system"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/1", some 5⟩, [⟨.duty, "Authority", "place toll approach notice before toll incurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/2", some 6⟩, [⟨.duty, "Authority", "place signs stating payment methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/3", some 7⟩, [⟨.duty, "Authority", "place directions to nearby cash facility", ["applicable"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s136_89_214 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.duty, "Authority", "send unpaid open road toll bill", [], [], "within 90 days of travel or affidavit", "", "", [], ""⟩,
        ⟨.permission, "Authority", "send bill via email", ["written consent"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Authority", "waives toll collection", ["bill not sent within required time"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "establish billing period of at least 15 days", [], [], "", "at least 15 days", "", [], ""⟩,
        ⟨.duty, "Authority", "include all unpaid tolls for period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [], true⟩,
    ⟨⟨x112, "b/1", some 2⟩, [⟨.duty, "Authority", "include name and address of liable person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/1a", some 3⟩, [⟨.duty, "Authority", "include VIN or vehicle identifying information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/2", some 4⟩, [⟨.duty, "Authority", "include travel date, approximate time, and segments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/3", some 5⟩, [⟨.duty, "Authority", "include plate image", ["captured electronic image"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/4", some 6⟩, [⟨.duty, "Authority", "include toll amount due and payment explanation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/5", some 7⟩, [⟨.duty, "Authority", "include payment deadline, processing fee amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/6", some 8⟩, [⟨.duty, "Authority", "include registration renewal block warning statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/7", some 9⟩, [⟨.duty, "Authority", "include explanation of how to contest liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/8", some 10⟩, [⟨.duty, "Authority", "include copy of custody affidavit", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 11⟩, [⟨.power, "Authority", "use digital methods to obtain owner information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s136_89_215 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [], true⟩,
    ⟨⟨x113, "a/1", some 1⟩, [⟨.duty, "person receiving bill", "pay bill", [], ["request review"], "within 30 days of bill date", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/2", some 2⟩, [⟨.duty, "person receiving bill", "send written request for review", [], ["pay bill"], "within 30 days of bill date", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 3⟩, [⟨.power, "Authority", "add processing fee to unpaid bill", ["action not taken within 30 days"], [], "", "up to $9.00", "", [], ""⟩,
        ⟨.prohibition, "Authority", "charge more than $72 in fees annually", [], [], "", "maximum $72 per 12 months", "", [], ""⟩,
        ⟨.duty, "Authority", "set fee not exceeding collection costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s136_89_216 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.penalty, "person with two unpaid bills", "civil penalty of $25.00", ["bills unpaid within 30 days", "once per 6 months"], [], "", "$25.00", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.duty, "Authority", "send notice of civil penalty by mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assessed person", "pay toll, fee, and civil penalty", [], [], "within 30 days of notice date", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.effect, "civil penalty", "payable to Authority", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Authority", "credit clear penalty proceeds to Fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Office of State Budget", "guidelines govern determining clear proceeds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s136_89_217 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.effect, "failure to pay toll, fee, penalty", "grounds to withhold vehicle registration renewal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "notify Commissioner of Motor Vehicles of debtor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Motor Vehicles", "withhold vehicle registration renewal upon notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s136_89_218 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.right, "person receiving bill", "contest toll by requesting review", [], [], "within 30 days of bill date", "", "", [], ""⟩,
        ⟨.permission, "person receiving bill", "include sworn custody affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person receiving bill", "waives right to review", ["request not sent within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Authority", "collect disputed toll and fee during review", ["timely request sent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.duty, "Authority", "send notice of liability determination", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person", "file petition for contested case hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [⟨.effect, "G.S. Chapter 150B Article 4", "governs judicial review of final decision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s136_89_220 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.power, "Authority", "enter reciprocal toll enforcement agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1", some 0⟩, [⟨.effect, "reciprocal agreement", "enforceable", ["other agency reciprocates registration renewal withholdings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.effect, "reciprocal agreement", "enforceable", ["other agency provides due process protections"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 2⟩, [⟨.effect, "reciprocal agreement", "enforceable", ["owner may present evidence without appearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4", some 3⟩, [⟨.effect, "reciprocal agreement", "enforceable", ["arrangement provides parties charge registration hold costs"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s136_89_48 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.purpose, "General Assembly", "preserve peace, safety, and develop transportation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s136_89_49 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "1", some 0⟩, [⟨.definition, "Department", "Department of Transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.definition, "Controlled-access facility", "State highway designed for controlled through traffic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 2⟩, [⟨.definition, "Frontage road", "auxiliary road providing service and controlling access", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s136_42_2, c_s136_42_3, c_s136_43_1, c_s136_44, c_s136_44_1, c_s136_44_10, c_s136_44_11, c_s136_44_12, c_s136_44_14, c_s136_44_16, c_s136_44_17, c_s136_44_18, c_s136_44_2, c_s136_44_20, c_s136_44_21, c_s136_44_22, c_s136_44_23, c_s136_44_24, c_s136_44_25, c_s136_44_26, c_s136_44_27, c_s136_44_2B, c_s136_44_2D, c_s136_44_2E, c_s136_44_3, c_s136_44_35, c_s136_44_36, c_s136_44_36A, c_s136_44_36B, c_s136_44_36C, c_s136_44_36D, c_s136_44_37, c_s136_44_38, c_s136_44_39, c_s136_44_3A, c_s136_44_6, c_s136_44_7, c_s136_44_7A, c_s136_44_7B, c_s136_44_7C, c_s136_44_7D, c_s136_44_7E, c_s136_44_8, c_s136_45, c_s136_5_1, c_s136_51, c_s136_54, c_s136_55_1, c_s136_59, c_s136_62, c_s136_63, c_s136_64, c_s136_64_1, c_s136_66_1, c_s136_66_10, c_s136_66_11, c_s136_66_2, c_s136_66_3, c_s136_66_4, c_s136_66_5, c_s136_66_6, c_s136_66_7, c_s136_66_8, c_s136_67, c_s136_68, c_s136_69, c_s136_70, c_s136_71, c_s136_71_10, c_s136_71_11, c_s136_71_12, c_s136_71_6, c_s136_71_7, c_s136_71_8, c_s136_71_9, c_s136_72, c_s136_76_1, c_s136_76_2, c_s136_78, c_s136_80, c_s136_81, c_s136_82, c_s136_82_1, c_s136_88, c_s136_89, c_s136_89_180, c_s136_89_181, c_s136_89_182, c_s136_89_183, c_s136_89_183A, c_s136_89_183B, c_s136_89_183C, c_s136_89_184, c_s136_89_185, c_s136_89_186, c_s136_89_187, c_s136_89_188, c_s136_89_189, c_s136_89_190, c_s136_89_191, c_s136_89_192, c_s136_89_193, c_s136_89_194, c_s136_89_195, c_s136_89_196, c_s136_89_197, c_s136_89_198, c_s136_89_199, c_s136_89_210, c_s136_89_211, c_s136_89_212, c_s136_89_213, c_s136_89_214, c_s136_89_215, c_s136_89_216, c_s136_89_217, c_s136_89_218, c_s136_89_220, c_s136_89_48, c_s136_89_49]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s136_42_2, c_s136_42_3, c_s136_43_1, c_s136_44, c_s136_44_1, c_s136_44_10, c_s136_44_11, c_s136_44_12, c_s136_44_14, c_s136_44_16, c_s136_44_17, c_s136_44_18, c_s136_44_2, c_s136_44_20, c_s136_44_21, c_s136_44_22, c_s136_44_23, c_s136_44_24, c_s136_44_25, c_s136_44_26, c_s136_44_27, c_s136_44_2B, c_s136_44_2D, c_s136_44_2E, c_s136_44_3, c_s136_44_35, c_s136_44_36, c_s136_44_36A, c_s136_44_36B, c_s136_44_36C, c_s136_44_36D, c_s136_44_37, c_s136_44_38, c_s136_44_39, c_s136_44_3A, c_s136_44_6, c_s136_44_7, c_s136_44_7A, c_s136_44_7B, c_s136_44_7C, c_s136_44_7D, c_s136_44_7E, c_s136_44_8, c_s136_45, c_s136_5_1, c_s136_51, c_s136_54, c_s136_55_1, c_s136_59, c_s136_62, c_s136_63, c_s136_64, c_s136_64_1, c_s136_66_1, c_s136_66_10, c_s136_66_11, c_s136_66_2, c_s136_66_3, c_s136_66_4, c_s136_66_5, c_s136_66_6, c_s136_66_7, c_s136_66_8, c_s136_67, c_s136_68, c_s136_69, c_s136_70, c_s136_71, c_s136_71_10, c_s136_71_11, c_s136_71_12, c_s136_71_6, c_s136_71_7, c_s136_71_8, c_s136_71_9, c_s136_72, c_s136_76_1, c_s136_76_2, c_s136_78, c_s136_80, c_s136_81, c_s136_82].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s136_82_1, c_s136_88, c_s136_89, c_s136_89_180, c_s136_89_181, c_s136_89_182, c_s136_89_183, c_s136_89_183A, c_s136_89_183B, c_s136_89_183C, c_s136_89_184, c_s136_89_185, c_s136_89_186, c_s136_89_187, c_s136_89_188, c_s136_89_189, c_s136_89_190, c_s136_89_191, c_s136_89_192, c_s136_89_193, c_s136_89_194, c_s136_89_195, c_s136_89_196, c_s136_89_197, c_s136_89_198, c_s136_89_199, c_s136_89_210, c_s136_89_211, c_s136_89_212, c_s136_89_213, c_s136_89_214, c_s136_89_215, c_s136_89_216, c_s136_89_217, c_s136_89_218, c_s136_89_220, c_s136_89_48, c_s136_89_49].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T136.N2
