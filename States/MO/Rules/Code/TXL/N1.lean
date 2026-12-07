import UsLaw.Kernel.Norm
import States.MO.Code.TXL.S0
import States.MO.Code.TXL.S1

namespace States.MO.Rules.Code.TXL.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.MO.Code.TXL.«s620.556»
noncomputable abbrev x1 : Sec := States.MO.Code.TXL.«s620.558»
noncomputable abbrev x2 : Sec := States.MO.Code.TXL.«s620.560»
noncomputable abbrev x3 : Sec := States.MO.Code.TXL.«s620.562»
noncomputable abbrev x4 : Sec := States.MO.Code.TXL.«s620.564»
noncomputable abbrev x5 : Sec := States.MO.Code.TXL.«s620.566»
noncomputable abbrev x6 : Sec := States.MO.Code.TXL.«s620.568»
noncomputable abbrev x7 : Sec := States.MO.Code.TXL.«s620.570»
noncomputable abbrev x8 : Sec := States.MO.Code.TXL.«s620.572»
noncomputable abbrev x9 : Sec := States.MO.Code.TXL.«s620.574»
noncomputable abbrev x10 : Sec := States.MO.Code.TXL.«s620.6000»
noncomputable abbrev x11 : Sec := States.MO.Code.TXL.«s620.6003»
noncomputable abbrev x12 : Sec := States.MO.Code.TXL.«s620.6006»
noncomputable abbrev x13 : Sec := States.MO.Code.TXL.«s620.6009»
noncomputable abbrev x14 : Sec := States.MO.Code.TXL.«s620.6012»
noncomputable abbrev x15 : Sec := States.MO.Code.TXL.«s620.6018»
noncomputable abbrev x16 : Sec := States.MO.Code.TXL.«s620.6021»
noncomputable abbrev x17 : Sec := States.MO.Code.TXL.«s620.6024»
noncomputable abbrev x18 : Sec := States.MO.Code.TXL.«s620.6027»
noncomputable abbrev x19 : Sec := States.MO.Code.TXL.«s620.6030»
noncomputable abbrev x20 : Sec := States.MO.Code.TXL.«s620.6033»
noncomputable abbrev x21 : Sec := States.MO.Code.TXL.«s620.635»
noncomputable abbrev x22 : Sec := States.MO.Code.TXL.«s620.638»
noncomputable abbrev x23 : Sec := States.MO.Code.TXL.«s620.641»
noncomputable abbrev x24 : Sec := States.MO.Code.TXL.«s620.644»
noncomputable abbrev x25 : Sec := States.MO.Code.TXL.«s620.647»
noncomputable abbrev x26 : Sec := States.MO.Code.TXL.«s620.650»
noncomputable abbrev x27 : Sec := States.MO.Code.TXL.«s620.653»
noncomputable abbrev x28 : Sec := States.MO.Code.TXL.«s620.750»
noncomputable abbrev x29 : Sec := States.MO.Code.TXL.«s620.800»
noncomputable abbrev x30 : Sec := States.MO.Code.TXL.«s620.803»
noncomputable abbrev x31 : Sec := States.MO.Code.TXL.«s620.806»
noncomputable abbrev x32 : Sec := States.MO.Code.TXL.«s620.809»
noncomputable abbrev x33 : Sec := States.MO.Code.TXL.«s620.850»
noncomputable abbrev x34 : Sec := States.MO.Code.TXL.«s620.990»
noncomputable abbrev x35 : Sec := States.MO.Code.TXL.«s621.015»
noncomputable abbrev x36 : Sec := States.MO.Code.TXL.«s621.017»
noncomputable abbrev x37 : Sec := States.MO.Code.TXL.«s621.025»
noncomputable abbrev x38 : Sec := States.MO.Code.TXL.«s621.035»
noncomputable abbrev x39 : Sec := States.MO.Code.TXL.«s621.040»
noncomputable abbrev x40 : Sec := States.MO.Code.TXL.«s621.045»
noncomputable abbrev x41 : Sec := States.MO.Code.TXL.«s621.047»
noncomputable abbrev x42 : Sec := States.MO.Code.TXL.«s621.050»
noncomputable abbrev x43 : Sec := States.MO.Code.TXL.«s621.052»
noncomputable abbrev x44 : Sec := States.MO.Code.TXL.«s621.053»
noncomputable abbrev x45 : Sec := States.MO.Code.TXL.«s621.055»
noncomputable abbrev x46 : Sec := States.MO.Code.TXL.«s621.075»
noncomputable abbrev x47 : Sec := States.MO.Code.TXL.«s621.100»
noncomputable abbrev x48 : Sec := States.MO.Code.TXL.«s621.110»
noncomputable abbrev x49 : Sec := States.MO.Code.TXL.«s621.120»
noncomputable abbrev x50 : Sec := States.MO.Code.TXL.«s621.125»
noncomputable abbrev x51 : Sec := States.MO.Code.TXL.«s621.135»
noncomputable abbrev x52 : Sec := States.MO.Code.TXL.«s621.145»
noncomputable abbrev x53 : Sec := States.MO.Code.TXL.«s621.150»
noncomputable abbrev x54 : Sec := States.MO.Code.TXL.«s621.189»
noncomputable abbrev x55 : Sec := States.MO.Code.TXL.«s621.193»
noncomputable abbrev x56 : Sec := States.MO.Code.TXL.«s621.198»
noncomputable abbrev x57 : Sec := States.MO.Code.TXL.«s621.205»
noncomputable abbrev x58 : Sec := States.MO.Code.TXL.«s621.250»
noncomputable abbrev x59 : Sec := States.MO.Code.TXL.«s621.253»
noncomputable abbrev x60 : Sec := States.MO.Code.TXL.«s621.255»
noncomputable abbrev x61 : Sec := States.MO.Code.TXL.«s621.275»
noncomputable abbrev x62 : Sec := States.MO.Code.TXL.«s622.015»
noncomputable abbrev x63 : Sec := States.MO.Code.TXL.«s622.027»
noncomputable abbrev x64 : Sec := States.MO.Code.TXL.«s622.030»
noncomputable abbrev x65 : Sec := States.MO.Code.TXL.«s622.035»
noncomputable abbrev x66 : Sec := States.MO.Code.TXL.«s622.090»
noncomputable abbrev x67 : Sec := States.MO.Code.TXL.«s622.100»
noncomputable abbrev x68 : Sec := States.MO.Code.TXL.«s622.110»
noncomputable abbrev x69 : Sec := States.MO.Code.TXL.«s622.115»
noncomputable abbrev x70 : Sec := States.MO.Code.TXL.«s622.120»
noncomputable abbrev x71 : Sec := States.MO.Code.TXL.«s622.130»
noncomputable abbrev x72 : Sec := States.MO.Code.TXL.«s622.140»
noncomputable abbrev x73 : Sec := States.MO.Code.TXL.«s622.150»
noncomputable abbrev x74 : Sec := States.MO.Code.TXL.«s622.160»
noncomputable abbrev x75 : Sec := States.MO.Code.TXL.«s622.170»
noncomputable abbrev x76 : Sec := States.MO.Code.TXL.«s622.190»
noncomputable abbrev x77 : Sec := States.MO.Code.TXL.«s622.200»
noncomputable abbrev x78 : Sec := States.MO.Code.TXL.«s622.210»
noncomputable abbrev x79 : Sec := States.MO.Code.TXL.«s622.220»
noncomputable abbrev x80 : Sec := States.MO.Code.TXL.«s622.230»
noncomputable abbrev x81 : Sec := States.MO.Code.TXL.«s622.240»
noncomputable abbrev x82 : Sec := States.MO.Code.TXL.«s622.250»
noncomputable abbrev x83 : Sec := States.MO.Code.TXL.«s622.260»
noncomputable abbrev x84 : Sec := States.MO.Code.TXL.«s622.290»
noncomputable abbrev x85 : Sec := States.MO.Code.TXL.«s622.300»
noncomputable abbrev x86 : Sec := States.MO.Code.TXL.«s622.310»
noncomputable abbrev x87 : Sec := States.MO.Code.TXL.«s622.320»
noncomputable abbrev x88 : Sec := States.MO.Code.TXL.«s622.330»
noncomputable abbrev x89 : Sec := States.MO.Code.TXL.«s622.340»
noncomputable abbrev x90 : Sec := States.MO.Code.TXL.«s622.350»
noncomputable abbrev x91 : Sec := States.MO.Code.TXL.«s622.360»
noncomputable abbrev x92 : Sec := States.MO.Code.TXL.«s622.370»
noncomputable abbrev x93 : Sec := States.MO.Code.TXL.«s622.380»
noncomputable abbrev x94 : Sec := States.MO.Code.TXL.«s622.390»
noncomputable abbrev x95 : Sec := States.MO.Code.TXL.«s622.400»
noncomputable abbrev x96 : Sec := States.MO.Code.TXL.«s622.410»
noncomputable abbrev x97 : Sec := States.MO.Code.TXL.«s622.420»
noncomputable abbrev x98 : Sec := States.MO.Code.TXL.«s622.430»
noncomputable abbrev x99 : Sec := States.MO.Code.TXL.«s622.440»
noncomputable abbrev x100 : Sec := States.MO.Code.TXL.«s622.450»
noncomputable abbrev x101 : Sec := States.MO.Code.TXL.«s622.460»
noncomputable abbrev x102 : Sec := States.MO.Code.TXL.«s622.470»
noncomputable abbrev x103 : Sec := States.MO.Code.TXL.«s622.480»
noncomputable abbrev x104 : Sec := States.MO.Code.TXL.«s622.490»
noncomputable abbrev x105 : Sec := States.MO.Code.TXL.«s622.500»
noncomputable abbrev x106 : Sec := States.MO.Code.TXL.«s622.510»
noncomputable abbrev x107 : Sec := States.MO.Code.TXL.«s622.520»
noncomputable abbrev x108 : Sec := States.MO.Code.TXL.«s622.530»
noncomputable abbrev x109 : Sec := States.MO.Code.TXL.«s622.540»
noncomputable abbrev x110 : Sec := States.MO.Code.TXL.«s622.550»
noncomputable abbrev x111 : Sec := States.MO.Code.TXL.«s622.555»
noncomputable abbrev x112 : Sec := States.MO.Code.TXL.«s622.600»
noncomputable abbrev x113 : Sec := States.MO.Code.TXL.«s622.602»
noncomputable abbrev x114 : Sec := States.MO.Code.TXL.«s622.604»
noncomputable abbrev x115 : Sec := States.MO.Code.TXL.«s622.606»
noncomputable abbrev x116 : Sec := States.MO.Code.TXL.«s622.608»
noncomputable abbrev x117 : Sec := States.MO.Code.TXL.«s622.610»
noncomputable abbrev x118 : Sec := States.MO.Code.TXL.«s622.612»
noncomputable abbrev x119 : Sec := States.MO.Code.TXL.«s622.615»

noncomputable def c_s620_556 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Corps and youth corps", "Missouri youth service and conservation corps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Division", "division of workforce development in economic development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Local workforce investment boards", "boards under WIA or succeeding federal legislation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Participant", "person hired or accepted as volunteer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "Project", "undertaking to provide conservation or public services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/a", some 5⟩, [⟨.definition, "Project", "rehabilitation of substandard housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/b", some 6⟩, [⟨.definition, "Project", "repair, restoration, maintenance of public facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/c", some 7⟩, [⟨.definition, "Project", "assistance delivering educational and health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/d", some 8⟩, [⟨.definition, "Project", "assistance for elderly homebound", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/e", some 9⟩, [⟨.definition, "Project", "delivery of food to hungry and elderly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/f", some 10⟩, [⟨.definition, "Project", "restoration or development of park facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/g", some 11⟩, [⟨.definition, "Project", "trail construction and maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/h", some 12⟩, [⟨.definition, "Project", "litter control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/i", some 13⟩, [⟨.definition, "Project", "land and soil conservation and rehabilitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/j", some 14⟩, [⟨.definition, "Project", "road repair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/k", some 15⟩, [⟨.definition, "Project", "land reclamation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/l", some 16⟩, [⟨.definition, "Project", "reforestation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/m", some 17⟩, [⟨.definition, "Project", "undertakings benefiting natural, soil, or water resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 18⟩, [⟨.definition, "Project sponsor", "state agencies, local government, nonprofits, administrative entities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s620_558 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/1", some 1⟩, [⟨.establishment, "Missouri youth service and conservation corps", "consists of community services and conservation program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/2", some 2⟩, [⟨.establishment, "Missouri youth service and conservation corps", "consists of summer employment program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/3", some 3⟩, [⟨.establishment, "Missouri youth service and conservation corps", "consists of volunteer program for youths", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 4⟩, [⟨.duty, "director of division", "give preference to dropouts and at-risk persons", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director of division", "segregate programs and funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 5⟩, [⟨.right, "urban and rural state residents", "eligible to apply to participate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "convicted felon within previous two years", "participate in youth service and conservation corps", [], [], "within previous two years", "", "", [], ""⟩,
        ⟨.duty, "participants", "be unemployed at enrollment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s620_560 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.establishment, "community services and conservation program", "consists of paid work and educational activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "dropout participants", "work toward completing graduate equivalency diploma", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "project sponsor", "excuse dropouts from work for classes", ["under approved planned work schedule"], [], "", "", "", [], ""⟩,
        ⟨.duty, "division of workforce development", "establish criteria for at-risk participants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "at-risk participants", "attend remediation classes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "project sponsor", "pay participants wage per approved plan", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "project sponsor", "grant participants eight hours paid search time", [], [], "last three weeks of employment", "8 hours weekly", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s620_562 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.establishment, "summer employment program", "consists of paid work and educational activities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participants", "be unemployed at enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "project sponsor", "pay participants wage per approved plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dropout participants", "work toward graduate equivalency diploma", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division of workforce development", "establish criteria for at-risk participants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "at-risk participants", "attend remediation classes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s620_564 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.establishment, "youth volunteer program", "consists of unpaid work providing training", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "program", "provide appropriate supportive services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each volunteer program", "demonstrate youth input, career info, useful service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each volunteer program", "abide by child labor laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s620_566 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "division of workforce development", "administer corps programs and adopt rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "division", "cooperate with state agencies and local entities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "directly contract with public and nonprofit entities", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "division contracting process", "not governed by chapter 34 provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.power, "division", "provide funding assistance through contracts", ["upon application and available funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/1", some 3⟩, [⟨.procedure, "applicant", "include general project description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/2", some 4⟩, [⟨.procedure, "applicant", "include number assigned and work description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/3", some 5⟩, [⟨.procedure, "applicant", "distinguish wages and stipends from other funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/4", some 6⟩, [⟨.procedure, "applicant", "state amount, purpose, manner, timing requested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/5", some 7⟩, [⟨.procedure, "applicant", "describe coordination, technical, and financial support", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "project sponsor", "commit financial support at least twenty-five percent", [], [], "", ">=25% total project cost", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 8⟩, [⟨.procedure, "applicant", "submit application after private industry council review", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "include signatures of chairperson and elected official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 9⟩, [⟨.duty, "division", "notify affected state agencies for comments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s620_568 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/1", some 1⟩, [⟨.duty, "project sponsor", "pay participants at least minimum wage", [], ["youth volunteer program"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/2", some 2⟩, [⟨.exemption, "corps employees", "exempt from merit system requirements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "corps employees", "membership in public employees' retirement system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "project sponsor and regulating authority", "advise participants of merit and retirement exclusions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/3", some 3⟩, [⟨.exemption, "participant services", "not employment under chapter 288", ["operated as work-relief or work-training program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 4⟩, [⟨.prohibition, "project sponsor", "expend over ten percent for administrative expenses", [], [], "", "<=10%", "", [], ""⟩,
        ⟨.duty, "project sponsor", "obtain division approval for administrative expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 5⟩, [⟨.prohibition, "division", "award funds for programs replacing workers", ["work stoppage or existing contracts"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s620_570 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "Missouri training and employment council", "review and recommend criteria for project evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "division", "develop system of academic credit and incentives", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "adopt rules under chapter 536 for incentives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.power, "division of workforce development", "recruit Show-Me Employers to interview participants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.power, "division of workforce development", "promote youth service corps in labor exchange", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s620_572 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "specified department and university directors", "meet regularly to establish budget allocations", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "corps", "funded from specified federal, tax, and discretionary moneys", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s620_574 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.establishment, "state treasury", "creates Youth Service and Conservation Corps Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "deposit appropriated and gifted moneys into fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "general assembly", "appropriate fund moneys for support of corps", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s620_6000 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.definition, "Missouri Innovation, Public Safety, and Accountability Act", "Sections 620.6000 to 620.6033", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [], true⟩,
    ⟨⟨x10, "2/1", some 2⟩, [⟨.definition, "application", "written submission seeking designation, certification, or approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/2", some 3⟩, [⟨.definition, "baseline", "local revenue received in preceding 12 months", [], [], "", "12 consecutive calendar months", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/3", some 4⟩, [⟨.definition, "city", "incorporated city, town, or municipality in Missouri", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/4", some 5⟩, [⟨.definition, "department", "Missouri department of economic development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/5", some 6⟩, [⟨.definition, "executive branch", "chief executive officer and authorized municipal agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/6", some 7⟩, [⟨.definition, "main street district", "accredited, associated, or affiliated main street district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/7", some 8⟩, [⟨.definition, "master plan", "written municipal submission requesting innovation zone certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/8", some 9⟩, [⟨.definition, "master scorecard", "department scoring framework for development incentives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/9", some 10⟩, [⟨.definition, "Missouri innovation zone", "locally designated contiguous primary commercial area", [], ["exceeds ten percent of city area"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/10", some 11⟩, [⟨.definition, "net-new local revenue", "local tax receipts exceeding applicable baseline receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/11", some 12⟩, [⟨.definition, "net-new property tax revenue", "ad valorem property tax revenues exceeding baseline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/12", some 13⟩, [⟨.definition, "net-new state revenue", "state sales or income tax increment amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/13", some 14⟩, [⟨.definition, "new job", "qualifying job at business in certified zone", [], ["jobs created prior to zone certification"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/14", some 15⟩, [⟨.definition, "participating city", "city voluntarily electing to establish innovation zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/15", some 16⟩, [⟨.definition, "related company", "meaning defined in section 620.2005", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/16", some 17⟩, [⟨.definition, "reviewing authority", "body authorized to approve or administer incentive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/17", some 18⟩, [⟨.definition, "state baseline year", "calendar year prior to zone certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/18", some 19⟩, [⟨.definition, "state income tax increment", "up to fifty percent of state withholding", [], [], "", "up to 50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/19", some 20⟩, [⟨.definition, "state sales tax increment", "up to fifty percent of incremental increase", [], [], "", "up to 50 percent; u:retail sales unless from new sources", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/19/a", some 21⟩, [⟨.effect, "existing facility incremental increase", "sales tax exceeding state baseline year revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/19/b", some 22⟩, [⟨.effect, "relocating in-state facility incremental increase", "sales tax exceeding prior calendar year revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/19/c", some 23⟩, [⟨.effect, "out-of-state relocating business incremental increase", "state sales tax generated after relocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/20", some 24⟩, [⟨.definition, "state sales tax revenues", "general revenue sales taxes under section 144.020", [], ["dedicated taxes", "school trust", "vehicle sales"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s620_6003 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.establishment, "state of Missouri", "Missouri innovation zone program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/1", some 2⟩, [⟨.prohibition, "city", "have more than one certified zone", [], [], "", "1 zone", "", [], ""⟩,
        ⟨.prohibition, "department", "consider multiple proposals from single city", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/2", some 3⟩, [⟨.definition, "certified Missouri innovation zone", "defined geographic area in s620.6000", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/3", some 4⟩, [⟨.effect, "program participation", "voluntary for eligible cities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/4", some 5⟩, [⟨.exemption, "city", "no local legislative act required for zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/1", some 7⟩, [⟨.duty, "executive branch of city", "submit master plan to department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive branch of city", "coordinate zone implementation upon certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/2", some 8⟩, [], true⟩,
    ⟨⟨x11, "3/2/a", some 9⟩, [⟨.duty, "master plan", "define geographic boundaries of proposed zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/2/b", some 10⟩, [⟨.duty, "master plan", "identify vacant or under-utilized properties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/2/c", some 11⟩, [⟨.duty, "master plan", "identify public safety and infrastructure priorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/2/d", some 12⟩, [⟨.duty, "master plan", "establish net-new revenue reinvestment strategy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/2/e", some 13⟩, [⟨.duty, "master plan", "provide high-level development and population projections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/3", some 14⟩, [], true⟩,
    ⟨⟨x11, "3/3/a", some 15⟩, [⟨.duty, "executive branch of city", "coordinate compliance and implementation with department", [], [], "upon zone certification", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/3/b", some 16⟩, [⟨.duty, "executive branch of city", "ensure required section 620.6006 policies continue", [], [], "upon zone certification", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/3/c", some 17⟩, [⟨.duty, "executive branch of city", "oversee allocation of reinvested net-new revenue", [], [], "upon zone certification", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/3/d", some 18⟩, [⟨.duty, "executive branch of city", "perform necessary functions for program purposes", [], [], "upon zone certification", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/1", some 20⟩, [⟨.duty, "department", "issue determination on master plan application", [], [], "within 45 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/2", some 21⟩, [⟨.definition, "complete application", "includes all required materials and forms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "department review of completeness", "limited to facial sufficiency and boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/3", some 22⟩, [⟨.duty, "department", "issue written deficiency notice identifying items", ["application incomplete or facially deficient"], [], "within 45 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/4", some 23⟩, [⟨.right, "applicant", "cure identified deficiencies", [], [], "within 15 calendar days", "", "", [], ""⟩,
        ⟨.duty, "department", "complete review and issue determination", [], [], "within 30 calendar days of cure", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/5", some 24⟩, [⟨.duty, "department", "issue written determination stating specific provisions", ["department denies designation or certification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/6", some 25⟩, [], true⟩,
    ⟨⟨x11, "4/6/a", some 26⟩, [⟨.effect, "department review authority", "limited to verifying statutory boundary compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/6/b", some 27⟩, [⟨.effect, "department review authority", "limited to verifying statutory application compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/7", some 28⟩, [⟨.prohibition, "department", "impose unauthorized discretionary criteria or conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/8/a", some 30⟩, [⟨.duty, "department", "issue conditional designation of zone", ["all requirements met except local policies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/8/b", some 31⟩, [⟨.effect, "conditional designation", "approves boundaries but delays incentive eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/8/c", some 32⟩, [⟨.exemption, "participating city", "no mandatory deadline for adopting policies", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "receive incentives in conditionally designated zone", [], ["department issues certification of implementation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/8/d", some 33⟩, [⟨.duty, "department", "review submission solely for statutory compliance", ["documentation of adopted policies submitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/8/e", some 34⟩, [⟨.prohibition, "department", "impose extra conditions or reopen review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/8/f", some 35⟩, [⟨.duty, "department", "issue written certification or deficiency notice", [], [], "within 30 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/9", some 36⟩, [⟨.effect, "Missouri innovation zone", "certified by operation of law", ["department misses review deadlines"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/1", some 38⟩, [⟨.right, "qualifying applicants", "access authorized incentives in certified zone", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department or authority", "award incentives to data storage center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/2", some 39⟩, [], true⟩,
    ⟨⟨x11, "5/2/a", some 40⟩, [⟨.effect, "employer retention and reinvestment incentive", "available within certified innovation zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/2/b", some 41⟩, [⟨.effect, "employer relocation incentive", "available within certified innovation zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/2/c", some 42⟩, [⟨.effect, "office-to-residential incentive", "available within certified innovation zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/2/d", some 43⟩, [⟨.effect, "Missouri opportunity zone tax deferral", "available within certified innovation zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/2/e", some 44⟩, [⟨.effect, "Missouri angel investment incentive", "available within certified innovation zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/3", some 45⟩, [⟨.effect, "certified zone geographic area", "constitutes redevelopment area for tax incentives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/4", some 46⟩, [], true⟩,
    ⟨⟨x11, "5/4/a", some 47⟩, [⟨.right, "property in certified zone", "eligible for abatement and TIF", ["project satisfies master scorecard tier"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/4/b", some 48⟩, [⟨.right, "property in certified zone", "eligible for abatement and TIF", ["project complies with statutory requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/5", some 49⟩, [⟨.exemption, "project in certified zone", "no separate local redevelopment finding required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/6", some 50⟩, [⟨.effect, "verified master scorecard score", "determines duration, percentage, structure of incentives", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "awarded abatement or TIF", "remains effective for full score duration", [], ["statutory maximum limits"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/7", some 51⟩, [⟨.other, "section 620.6003", "does not supersede Article X constitutional limits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "required findings under Article X", "satisfied through compliance with scorecard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 52⟩, [⟨.duty, "administering agency or authority", "administer authorized incentives pursuant to statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7", some 53⟩, [⟨.duty, "department", "administer rural Missouri development fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8", some 54⟩, [⟨.duty, "executive branch of city", "administer public safety fund per plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "9", some 55⟩, [⟨.duty, "department of revenue", "administer Missouri opportunity zone incentive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "10", some 56⟩, [⟨.duty, "department", "administer retention and relocation incentives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "11", some 57⟩, [⟨.duty, "department", "review, score, and administer office-to-residential incentive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "12", some 58⟩, [⟨.duty, "department", "administer Missouri angel investment incentive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "13", some 59⟩, [⟨.duty, "local governing authority", "process and administer local tax incentives", [], [], "", "", "certified Missouri innovation zone", [], ""⟩], true⟩,
    ⟨⟨x11, "14/1", some 61⟩, [], true⟩,
    ⟨⟨x11, "14/1/a", some 62⟩, [⟨.power, "department", "promulgate master scorecard rules for office-to-residential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "14/1/b", some 63⟩, [⟨.power, "department", "promulgate master scorecard rules for local-incentives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "14/2", some 64⟩, [], true⟩,
    ⟨⟨x11, "14/2/a", some 65⟩, [⟨.duty, "master scorecard", "establish objective performance-based scoring criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "14/2/b", some 66⟩, [⟨.duty, "master scorecard", "establish scoring category weighting methodology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "14/2/c", some 67⟩, [⟨.effect, "master scorecard", "provide total possible score >= 100", [], [], "", ">= 100 points", "", [], ""⟩], true⟩,
    ⟨⟨x11, "14/2/d", some 68⟩, [⟨.effect, "master scorecard", "establish at least five incentive tiers", [], [], "", ">= 5 tiers", "", [], ""⟩], true⟩,
    ⟨⟨x11, "14/2/e", some 69⟩, [⟨.duty, "master scorecard", "establish proportional scaling between tiers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "14/2/f", some 70⟩, [⟨.effect, "master scorecard", "establish minimum threshold >= 50 points", [], [], "", ">= 50 points", "", [], ""⟩], true⟩,
    ⟨⟨x11, "14/2/g", some 71⟩, [⟨.effect, "master scorecard", "grant maximum statutory incentive at 100", [], [], "", "100 points", "", [], ""⟩], true⟩,
    ⟨⟨x11, "14/3", some 72⟩, [], true⟩,
    ⟨⟨x11, "14/3/a", some 73⟩, [⟨.prohibition, "department", "weigh category as mandatory eligibility prerequisite", [], ["residential activation enhanced weight"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "14/3/b", some 74⟩, [⟨.effect, "scoring category participation", "voluntary and encouraged only through scoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "14/3/c", some 75⟩, [⟨.prohibition, "scoring category", "operate as mandatory prerequisite to eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "14/3/d", some 76⟩, [⟨.permission, "department", "consider written input from participating cities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "14/4", some 77⟩, [], true⟩,
    ⟨⟨x11, "14/4/a", some 78⟩, [⟨.effect, "master scorecard", "evaluates housing activation, rehabilitation, and creation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "14/4/b", some 79⟩, [⟨.effect, "master scorecard", "evaluates affordability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "14/4/c", some 80⟩, [⟨.effect, "master scorecard", "evaluates ground-floor activation and tenant improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "14/4/d", some 81⟩, [⟨.effect, "master scorecard", "evaluates community improvements and neighborhood connectivity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "14/4/e", some 82⟩, [⟨.effect, "master scorecard", "evaluates historic preservation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "14/4/f", some 83⟩, [⟨.effect, "master scorecard", "evaluates access and mobility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "14/4/g", some 84⟩, [⟨.effect, "master scorecard", "evaluates family-oriented design", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "14/4/h", some 85⟩, [⟨.effect, "master scorecard", "evaluates resident amenities and quality features", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "14/4/i", some 86⟩, [⟨.effect, "master scorecard", "evaluates timeline, stabilization, and assessed value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "14/4/j", some 87⟩, [⟨.effect, "master scorecard", "evaluates workforce practices, participation, and stewardship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "14/5", some 88⟩, [⟨.prohibition, "department", "establish additional scoring categories", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "promulgate subcategories, rules, and documentation requirements", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "solicit and consider input from stakeholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "14/6", some 89⟩, [⟨.duty, "reviewing authority", "award tier-based incentive once verified", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "reviewing authority", "reduce, modify, condition, or deny incentive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "14/7", some 90⟩, [⟨.duty, "department", "administer master scorecard for office-to-residential incentive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "14/8", some 91⟩, [⟨.duty, "local governing authority", "apply master scorecard for local incentives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "15", some 92⟩, [⟨.duty, "applicant", "demonstrate compliance with master scorecard criteria", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reviewing authority", "limit review to factual and scoring verification", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "reviewing authority", "alter scoring methodology or tier thresholds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "16", some 93⟩, [⟨.permission, "participating city", "award additional local incentives outside scorecard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "17", some 94⟩, [⟨.other, "sections 620.6000 to 620.6033", "does not authorize impairment of existing revenues", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "property tax abatement or TIF", "applies solely to net-new assessed value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "18", some 95⟩, [⟨.duty, "applicant", "comply with criminal, tax, and labor laws", [], [], "", "", "", [], ""⟩,
        ⟨.other, "sections 620.6000 to 620.6033", "does not modify applicable funding restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "19/1", some 97⟩, [⟨.procedure, "department", "review state-administered tools per this subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "19/2", some 98⟩, [], true⟩,
    ⟨⟨x11, "19/2/a", some 99⟩, [⟨.effect, "subsection 19", "applies to rural Missouri development fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "19/2/b", some 100⟩, [⟨.effect, "subsection 19", "applies to employer retention and reinvestment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "19/2/c", some 101⟩, [⟨.effect, "subsection 19", "applies to employer relocation incentive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "19/2/d", some 102⟩, [⟨.effect, "subsection 19", "applies to office-to-residential conversion incentive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "19/2/e", some 103⟩, [⟨.effect, "subsection 19", "applies to angel investment incentive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "19/3", some 104⟩, [], true⟩,
    ⟨⟨x11, "19/3/a", some 105⟩, [⟨.exemption, "public safety fund", "exempt from subsection 19", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "19/3/b", some 106⟩, [⟨.exemption, "Missouri opportunity zone", "exempt from subsection 19", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "19/4/a", some 108⟩, [⟨.duty, "department", "issue written application determination", [], [], "within 45 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "19/4/b", some 109⟩, [⟨.effect, "application", "deemed approved", ["department fails to issue timely determination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "19/4/c", some 110⟩, [⟨.duty, "department", "issue written certification of deemed approval", ["requested by applicant"], [], "within 45 calendar days", "", "", [], ""⟩,
        ⟨.effect, "deemed approval", "effective despite failure to issue certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "19/5", some 111⟩, [], true⟩,
    ⟨⟨x11, "19/5/a", some 112⟩, [⟨.duty, "department", "issue application denial in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "19/5/b", some 113⟩, [⟨.duty, "department", "state specific grounds for denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "19/6/a", some 115⟩, [⟨.duty, "local governing authority", "review local economic development applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "19/6/b", some 116⟩, [⟨.prohibition, "department", "review, approve, deny, or administer local tools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "19/6/c", some 117⟩, [⟨.duty, "participating city", "apply master scorecard per department rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "supervise master scorecard consistency and statutory compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 108, some 109, some 110, some 111, some 112, some 113, some 115, some 116, some 117]⟩

noncomputable def c_s620_6006 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "participating city", "maintain section policies within innovation zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [], true⟩,
    ⟨⟨x12, "2/1", some 2⟩, [⟨.definition, "Application", "written submission seeking specified municipal authorizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/2", some 3⟩, [⟨.definition, "Business application", "application for business license or occupancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/3", some 4⟩, [⟨.definition, "Complete application", "application with all required materials and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/4", some 5⟩, [⟨.definition, "Locally administered development initiative", "local economic development incentive or abatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/5", some 6⟩, [⟨.definition, "One stop review authority", "body designated to coordinate review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/6", some 7⟩, [⟨.definition, "One stop shop", "coordinated business and development review process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/7", some 8⟩, [⟨.definition, "Submission", "application receipt through electronic filing system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 9⟩, [⟨.duty, "participating city", "establish and maintain one-stop shop", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 10⟩, [], true⟩,
    ⟨⟨x12, "4/1", some 11⟩, [⟨.effect, "section provisions", "apply to zone development applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/2", some 12⟩, [⟨.effect, "section provisions", "apply to local development incentive applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/3", some 13⟩, [⟨.effect, "section provisions", "apply to zone business applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 14⟩, [⟨.exemption, "state-administered incentives", "not altered by this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 15⟩, [⟨.duty, "participating city", "provide electronic submission with dated receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 16⟩, [], true⟩,
    ⟨⟨x12, "7/1", some 17⟩, [⟨.duty, "participating city", "publish complete application checklist for development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7/2", some 18⟩, [⟨.duty, "participating city", "publish checklist for business applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7/3", some 19⟩, [⟨.duty, "participating city", "publish checklist for local development incentives", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "application", "not incomplete for omitted unlisted checklist materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8", some 20⟩, [⟨.duty, "one stop review authority", "offer preapplication conference for major projects", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "applicant", "preapplication conference not mandatory", [], ["required by prior ordinance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9/1", some 22⟩, [], true⟩,
    ⟨⟨x12, "9/1/a", some 23⟩, [⟨.duty, "one stop review authority", "receive and coordinate development applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9/1/b", some 24⟩, [⟨.duty, "one stop review authority", "receive and coordinate development incentive applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9/1/c", some 25⟩, [⟨.duty, "one stop review authority", "receive and coordinate business applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9/1/d", some 26⟩, [⟨.duty, "one stop review authority", "issue determinations or coordinate required approvals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9/2", some 27⟩, [⟨.procedure, "participating city", "conduct all required reviews through coordinated process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9/3", some 28⟩, [⟨.duty, "one stop review authority", "coordinate governing body actions within review period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9/4", some 29⟩, [⟨.effect, "reviewing entity failure to act", "treated as no objection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9/5", some 30⟩, [⟨.duty, "governing body or board", "schedule affirmative vote within review period", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to take action", "treated as denial under subdivision 17", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9/6", some 31⟩, [], true⟩,
    ⟨⟨x12, "9/6/a", some 32⟩, [⟨.procedure, "one stop review authority", "issue written completeness acknowledgment", [], [], "within 15 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9/6/b", some 33⟩, [⟨.procedure, "one stop review authority", "issue written notice of incompleteness", [], [], "within 15 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9/7", some 34⟩, [], true⟩,
    ⟨⟨x12, "9/7/a", some 35⟩, [⟨.duty, "one stop review authority", "identify each missing item in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9/7/b", some 36⟩, [⟨.duty, "one stop review authority", "cite specific legal authority for item", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9/7/c", some 37⟩, [⟨.duty, "one stop review authority", "base notice solely on prior requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9/7/d", some 38⟩, [⟨.duty, "one stop review authority", "identify all known deficiencies in notice", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "participating city", "subsequently deny application for unlisted deficiencies", [], ["material changes by applicant"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9/8", some 39⟩, [⟨.effect, "application", "deemed complete on sixteenth day", ["no notice within 15 days"], [], "on sixteenth day", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9/9", some 40⟩, [], true⟩,
    ⟨⟨x12, "9/9/a", some 41⟩, [⟨.effect, "review period", "commences on completeness acknowledgment date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9/9/b", some 42⟩, [⟨.effect, "review period", "commences on sixteenth day after submission", ["deemed complete"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9/10", some 43⟩, [⟨.right, "applicant", "cure deficiencies within 15 calendar days", [], [], "15 days from notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9/11", some 44⟩, [⟨.effect, "application", "deemed complete upon resubmission curing deficiencies", [], ["deficiency notice within 10 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9/12", some 45⟩, [], true⟩,
    ⟨⟨x12, "9/12/a", some 46⟩, [⟨.effect, "review period", "not tolled", [], ["extension under subdivision 18"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9/12/b", some 47⟩, [⟨.effect, "review period", "not tolled", [], ["written consent of applicant"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9/12/c", some 48⟩, [⟨.effect, "review period", "not tolled", [], ["subdivision 22 declared emergency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9/13", some 49⟩, [⟨.exemption, "submission", "not incomplete solely from fee dispute", ["undisputed fees remitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9/14/a", some 51⟩, [], true⟩,
    ⟨⟨x12, "9/14/a/a", some 52⟩, [⟨.duty, "one stop review authority", "require site plan and narrative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9/14/a/b", some 53⟩, [⟨.duty, "one stop review authority", "require stamped architectural drawings where required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9/14/a/c", some 54⟩, [⟨.duty, "one stop review authority", "require stamped structural drawings for modifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9/14/a/d", some 55⟩, [⟨.duty, "one stop review authority", "require fire and life-safety documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9/14/a/e", some 56⟩, [⟨.duty, "one stop review authority", "require civil storm water utility plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9/14/a/f", some 57⟩, [⟨.duty, "one stop review authority", "require required additional engineering plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9/14/b", some 58⟩, [], true⟩,
    ⟨⟨x12, "9/14/b/a", some 59⟩, [⟨.duty, "participating city", "require traffic study", ["required by prior ordinance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9/14/b/b", some 60⟩, [⟨.duty, "participating city", "require traffic study", ["material increase in daily trips"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9/14/c", some 61⟩, [], true⟩,
    ⟨⟨x12, "9/14/c/a", some 62⟩, [⟨.effect, "project", "subject to sixty-day review period", ["new construction over 100000 sqft"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9/14/c/b", some 63⟩, [⟨.effect, "project", "subject to sixty-day review period", ["use change over 100000 sqft"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9/14/c/c", some 64⟩, [⟨.effect, "project", "subject to sixty-day review period", ["substantial renovation over 100000 sqft"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9/15/a", some 66⟩, [⟨.procedure, "one stop review authority", "approve or deny within thirty days", ["no hearing or governing action"], [], "30 days from commencement", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9/15/b", some 67⟩, [⟨.procedure, "one stop review authority", "approve or deny within sixty days", ["hearing or governing action required"], [], "60 days from commencement", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9/15/c", some 68⟩, [⟨.effect, "review periods", "include notice and hearing exclude appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9/16/a", some 70⟩, [], true⟩,
    ⟨⟨x12, "9/16/a/a", some 71⟩, [⟨.duty, "applicant", "submit sworn scoring worksheet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9/16/a/b", some 72⟩, [⟨.duty, "applicant", "submit documentation substantiating master scorecard points", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9/16/b", some 73⟩, [⟨.duty, "applicant", "certify worksheet and documentation under perjury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9/16/c", some 74⟩, [⟨.duty, "one stop review authority", "ministerially verify applicant score", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "one stop review authority", "alter scoring methodology or tier thresholds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9/17/a", some 76⟩, [], true⟩,
    ⟨⟨x12, "9/17/a/a", some 77⟩, [⟨.power, "participating city", "approve application with compliance-related conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9/17/a/b", some 78⟩, [⟨.prohibition, "participating city", "impose conditions unauthorized by preexisting law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9/17/b", some 79⟩, [], true⟩,
    ⟨⟨x12, "9/17/b/a", some 80⟩, [⟨.duty, "participating city", "identify unsatified provisions in written denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9/17/b/b", some 81⟩, [⟨.duty, "participating city", "explain failure to meet provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9/17/c", some 82⟩, [⟨.duty, "participating city", "describe sealed plan deficiencies in denial", ["denial based on design plans"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9/17/d", some 83⟩, [⟨.prohibition, "participating city", "issue subsequent denial on new grounds", [], ["material changes by applicant"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9/18/a", some 85⟩, [⟨.power, "participating city", "extend review period once", [], [], "up to 15 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9/18/b", some 86⟩, [⟨.duty, "participating city", "state specific reason for extension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9/18/c", some 87⟩, [⟨.duty, "participating city", "obtain written applicant consent for extensions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9/19/a", some 89⟩, [⟨.effect, "application", "deemed approved by operation of law", ["city fails to act timely"], ["affirmative legislative vote requirement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9/19/b", some 90⟩, [⟨.right, "applicant", "proceed under ordinances at completeness date", ["application deemed approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9/19/c", some 91⟩, [⟨.duty, "one stop review authority", "issue written confirmation of deemed approval", ["requested by applicant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9/19/d", some 92⟩, [], true⟩,
    ⟨⟨x12, "9/19/d/a", some 93⟩, [⟨.effect, "deemed approval", "does not waive building code compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9/19/d/b", some 94⟩, [⟨.effect, "deemed approval", "does not authorize zoning violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9/19/d/c", some 95⟩, [⟨.effect, "deemed approval", "does not supersede state federal approvals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9/19/d/d", some 96⟩, [⟨.effect, "deemed approval", "does not override legislative vote requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9/19/e", some 97⟩, [⟨.effect, "master scorecard incentive", "deemed approved upon failure to act", ["variances and zoning approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9/20/a", some 99⟩, [⟨.procedure, "participating city", "review phase solely on phase scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9/20/b", some 100⟩, [⟨.prohibition, "applicant", "segment project solely to evade review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9/20/c", some 101⟩, [⟨.definition, "independently functional phase", "phase capable of lawful standalone occupancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9/21", some 102⟩, [], true⟩,
    ⟨⟨x12, "9/21/a", some 103⟩, [⟨.effect, "section", "does not waive adopted codes compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9/21/b", some 104⟩, [⟨.effect, "section", "does not limit inspection authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9/21/c", some 105⟩, [⟨.effect, "section", "does not prevent violation enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9/21/d", some 106⟩, [⟨.effect, "section", "does not mandate permits without approvals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9/22", some 107⟩, [⟨.power, "participating city", "suspend review periods during declared emergency", [], [], "maximum 30 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9/23", some 108⟩, [⟨.right, "aggrieved applicant", "seek declaratory or injunctive relief", [], [], "", "", "circuit court", [], ""⟩,
        ⟨.duty, "circuit court", "give priority to action on docket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "10/1", some 110⟩, [], true⟩,
    ⟨⟨x12, "10/1/a", some 111⟩, [⟨.duty, "participating city", "limit development fees to actual direct costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "10/1/b", some 112⟩, [⟨.prohibition, "participating city", "calculate fees as project percentage metric", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "10/2", some 113⟩, [⟨.exemption, "participating city", "fee waiver or reduction not required", ["reflects documented cost recovery"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "10/3", some 114⟩, [], true⟩,
    ⟨⟨x12, "10/3/a", some 115⟩, [⟨.power, "participating city", "distinguish essential operational cost-recovery fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "10/3/b", some 116⟩, [⟨.power, "participating city", "distinguish discretionary or extraordinary charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "11/1", some 118⟩, [⟨.effect, "existing TIF or tax agreement", "continues governed by existing terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "11/2/a", some 120⟩, [⟨.effect, "incremental local property tax revenue", "fifty percent deposited into safety fund", [], ["subject to plan or agreement"], "", "50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x12, "11/2/b", some 121⟩, [⟨.definition, "local property tax revenue", "real property taxes by political subdivisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "11/3", some 122⟩, [], true⟩,
    ⟨⟨x12, "11/3/a", some 123⟩, [⟨.power, "development project", "elect project-specific TIF plan", [], ["subject to existing agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "11/3/b", some 124⟩, [⟨.power, "development project", "elect property-specific property tax abatement", [], ["subject to existing agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "11/3/c", some 125⟩, [⟨.power, "development project", "elect to proceed without incentive", [], ["subject to existing agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "12/1", some 127⟩, [], true⟩,
    ⟨⟨x12, "12/1/a", some 128⟩, [⟨.duty, "participating city", "provide performance-based compliance for adaptive reuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "12/1/b", some 129⟩, [⟨.duty, "participating city", "recognize environmental and economic benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "12/1/c", some 130⟩, [⟨.duty, "participating city", "maintain compliance with life-safety standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "12/2", some 131⟩, [⟨.exemption, "participating city", "adoption of specific building code unrequired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "13/1", some 133⟩, [⟨.duty, "department", "provide written notice of noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "13/2", some 134⟩, [⟨.right, "participating city", "forty-five calendar days to cure noncompliance", [], [], "45 days from notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "13/3", some 135⟩, [⟨.duty, "department", "suspend innovation zone certification", ["noncompliance uncured within 45 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "13/4", some 136⟩, [], true⟩,
    ⟨⟨x12, "13/4/a", some 137⟩, [⟨.exemption, "previous incentive or award", "not impaired by certification suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "13/4/b", some 138⟩, [⟨.exemption, "previous incentive or award", "validity unaffected by certification suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "13/4/c", some 139⟩, [⟨.exemption, "applicant", "immune from damages claims for suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "13/5", some 140⟩, [⟨.right, "approved project", "proceed under terms of approvals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "14/1", some 142⟩, [⟨.duty, "department", "submit biennial report to general assembly", [], [], "biennially", "", "", [], ""⟩,
        ⟨.purpose, "department", "provide program transparency and accountability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "14/2", some 143⟩, [⟨.duty, "department", "present report information in aggregate form", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "disclose confidential taxpayer information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "14/3", some 144⟩, [], true⟩,
    ⟨⟨x12, "14/3/a", some 145⟩, [⟨.duty, "department", "include number of zones and cities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "14/3/b", some 146⟩, [⟨.duty, "department", "include projects approved and incentives authorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "14/3/c", some 147⟩, [⟨.duty, "department", "include counts of new housing redevelopment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "14/3/d", some 148⟩, [⟨.duty, "department", "include aggregate employment impact counts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "14/3/e", some 149⟩, [⟨.duty, "department", "include summary of public investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "14/3/f", some 150⟩, [⟨.duty, "department", "include observations or recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "15", some 151⟩, [⟨.permission, "department", "retain limited portion net-new state revenue", [], [], "", "", "administration of innovation zone program", [], ""⟩,
        ⟨.effect, "retained amounts", "derived exclusively from net-new state revenue", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "charge fee up to 2.5 percent", [], [], "", "up to 2.5%", "", [], ""⟩,
        ⟨.duty, "recipient of tax credits", "pay fee upon tax credit issuance", [], [], "upon issuance of tax credits", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "16", some 152⟩, [⟨.effect, "sections 620.6000 to 620.6033", "are severable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "17", some 153⟩, [⟨.duty, "department of revenue", "disclose necessary state tax information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient of disclosed info", "keep information confidential; use solely for administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "18", some 154⟩, [⟨.duty, "department", "promulgate necessary rules and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under sections", "effective only if complying with Chapter 536", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section and Chapter 536", "nonseverable; rulemaking void if review invalid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "19", some 155⟩, [], true⟩,
    ⟨⟨x12, "19/1", some 156⟩, [⟨.effect, "innovation zone program provisions", "sunset ten years after August 28, 2026", [], ["reauthorized by general assembly"], "ten years after August 28, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "19/2", some 157⟩, [⟨.effect, "sections 620.6000 to 620.6033", "terminate September first year after sunset", [], [], "September 1 following sunset year", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "19/3", some 158⟩, [⟨.effect, "prior designations and approvals", "remain in full force and effect", [], ["sunset or termination"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "19/4", some 159⟩, [⟨.prohibition, "state or department", "certify new zone or authorize new incentive", [], ["reauthorized by general assembly", "administering prior obligations"], "after sunset or termination", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 66, some 67, some 68, some 70, some 71, some 72, some 73, some 74, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 85, some 86, some 87, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 118, some 120, some 121, some 122, some 123, some 124, some 125, some 127, some 128, some 129, some 130, some 131, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159]⟩

noncomputable def c_s620_6009 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.establishment, "state", "Rural Missouri Development Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/1", some 2⟩, [⟨.definition, "contributing city", "city creating zone agreeing to contribute revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/1/a", some 3⟩, [], true⟩,
    ⟨⟨x13, "2/1/b", some 4⟩, [], true⟩,
    ⟨⟨x13, "2/2", some 5⟩, [⟨.exemption, "non-qualifying city", "not required to contribute to fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/1", some 7⟩, [⟨.duty, "contributing city", "annually contribute ten percent retained revenue", [], [], "", "10% of retained revenue", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/2", some 8⟩, [⟨.effect, "section", "does not require contribution of local revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/1", some 10⟩, [], true⟩,
    ⟨⟨x13, "4/1/a", some 11⟩, [⟨.right, "rural cities", "receive rural Missouri development fund awards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/1/b", some 12⟩, [⟨.right, "smaller cities", "receive rural Missouri development fund awards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/1/c", some 13⟩, [⟨.right, "development organizations or similar entities", "receive rural Missouri development fund awards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/2", some 14⟩, [⟨.exemption, "city receiving funds", "not required to establish innovation zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 15⟩, [], true⟩,
    ⟨⟨x13, "5/1", some 16⟩, [⟨.purpose, "fund awards", "rural education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/2", some 17⟩, [⟨.purpose, "fund awards", "public infrastructure improvements or public safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/3", some 18⟩, [⟨.purpose, "fund awards", "housing development, rehabilitation, or stabilization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/4", some 19⟩, [⟨.purpose, "fund awards", "workforce development or training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/5", some 20⟩, [⟨.purpose, "fund awards", "health care or community service facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/6", some 21⟩, [⟨.purpose, "fund awards", "other economic purposes consistent with intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6/1", some 23⟩, [⟨.prohibition, "department", "award over twenty percent to single city", [], [], "", "maximum 20%", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6/2", some 24⟩, [⟨.duty, "department", "aggregate applications from same city for limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6/3", some 25⟩, [⟨.power, "department", "award remaining unobligated funds without percentage limitation", ["unobligated funds remain after initial review"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7/1", some 27⟩, [⟨.duty, "department", "administer fund and establish application process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7/2", some 28⟩, [⟨.duty, "department", "consider readiness, need, alignment, contributing cities' input", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7/2/a", some 29⟩, [], true⟩,
    ⟨⟨x13, "7/2/b", some 30⟩, [], true⟩,
    ⟨⟨x13, "7/2/c", some 31⟩, [], true⟩,
    ⟨⟨x13, "7/2/d", some 32⟩, [], true⟩,
    ⟨⟨x13, "7/3", some 33⟩, [⟨.duty, "department", "annually submit disbursement report to house committee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "select eligible recipients and award amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8", some 34⟩, [⟨.duty, "department", "promulgate necessary rules and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under section", "effective only if complying with Chapter 536", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section and Chapter 536", "nonseverable; rulemaking void if review invalid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "9", some 35⟩, [⟨.effect, "provisions of section", "are severable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s620_6012 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.establishment, "state", "Missouri Innovation Zone Public Safety Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/1", some 2⟩, [⟨.appropriation, "Missouri Innovation Zone Public Safety Fund", "consists of appropriations, transfers, gifts, and grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/2", some 3⟩, [⟨.appropriation, "Missouri Innovation Zone Public Safety Fund", "receive fifty percent net-new state revenue", [], [], "", "50% net-new state revenue", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/3", some 4⟩, [⟨.duty, "state", "segregate and hold moneys separately from general revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/4", some 5⟩, [⟨.duty, "state", "account for moneys separately by zone and source", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "certify revenue source amounts annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/5", some 6⟩, [⟨.procedure, "state", "allocate moneys among zones pro rata", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/1", some 8⟩, [⟨.prohibition, "state", "transfer net-new state revenue captured under law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/1/a", some 9⟩, [], true⟩,
    ⟨⟨x14, "3/1/b", some 10⟩, [], true⟩,
    ⟨⟨x14, "3/1/c", some 11⟩, [], true⟩,
    ⟨⟨x14, "3/1/d", some 12⟩, [], true⟩,
    ⟨⟨x14, "3/1/e", some 13⟩, [], true⟩,
    ⟨⟨x14, "3/1/f", some 14⟩, [], true⟩,
    ⟨⟨x14, "3/2", some 15⟩, [⟨.effect, "limitations under subdivision (1)", "apply only to specifically captured portion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/3", some 16⟩, [⟨.duty, "state", "deposit remaining portion of net-new state revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/1", some 18⟩, [⟨.duty, "participating city", "deposit remitted moneys into dedicated local fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/2", some 19⟩, [⟨.power, "executive branch", "allocate and direct use of remitted moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/3", some 20⟩, [⟨.duty, "participating city", "use remitted moneys solely for generating zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/4", some 21⟩, [⟨.duty, "participating city", "subject remitted moneys to public finance laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/1", some 23⟩, [⟨.duty, "participating city", "use remitted moneys for safety and realm improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/1/a", some 24⟩, [], true⟩,
    ⟨⟨x14, "5/1/b", some 25⟩, [], true⟩,
    ⟨⟨x14, "5/1/c", some 26⟩, [], true⟩,
    ⟨⟨x14, "5/1/d", some 27⟩, [], true⟩,
    ⟨⟨x14, "5/1/e", some 28⟩, [], true⟩,
    ⟨⟨x14, "5/1/f", some 29⟩, [], true⟩,
    ⟨⟨x14, "5/1/g", some 30⟩, [], true⟩,
    ⟨⟨x14, "5/1/h", some 31⟩, [], true⟩,
    ⟨⟨x14, "5/2", some 32⟩, [⟨.duty, "participating city", "use at least 40% safety and 40% infrastructure", [], [], "", "at least 40% each", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/3", some 33⟩, [⟨.duty, "participating city", "limit police services funding to sworn officers; supplement funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/4", some 34⟩, [⟨.duty, "participating city", "distribute public infrastructure moneys in balanced manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/1", some 36⟩, [⟨.duty, "department of revenue", "calculate attributable net-new state revenue", [], [], "within 120 days post-fiscal-year", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/2", some 37⟩, [⟨.duty, "state treasurer", "transfer funds to designated subaccount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/3", some 38⟩, [⟨.exemption, "participating cities", "application not required to receive funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/4", some 39⟩, [⟨.permission, "participating city", "carry forward unexpended funds for authorized purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/5", some 40⟩, [⟨.power, "department", "audit expenditures of fund moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/6", some 41⟩, [⟨.prohibition, "participating city", "commingle allocated funds with general revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 42⟩, [⟨.duty, "department", "promulgate necessary rules in consultation with DOR", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under section", "effective only if complying with Chapter 536", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section and Chapter 536", "nonseverable; rulemaking void if review invalid", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s620_6018 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.purpose, "general assembly", "establish employer retention and reinvestment incentive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [], true⟩,
    ⟨⟨x15, "2/1", some 2⟩, [⟨.definition, "baseline payroll", "annualized payroll or 12-month taxable wages", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "increase base payroll amount annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/2", some 3⟩, [], true⟩,
    ⟨⟨x15, "2/2/a", some 4⟩, [⟨.duty, "benefit agreement", "specify withholding benefit amount and duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/2/b", some 5⟩, [⟨.duty, "benefit agreement", "specify delivery method of withholding benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/2/c", some 6⟩, [⟨.duty, "benefit agreement", "specify qualifying reinvestment expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/2/d", some 7⟩, [⟨.duty, "benefit agreement", "specify baseline payroll and maintenance requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/2/e", some 8⟩, [⟨.duty, "benefit agreement", "specify reporting, verification, and cure requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/2/f", some 9⟩, [⟨.duty, "benefit agreement", "specify other terms to carry out section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/3", some 10⟩, [], true⟩,
    ⟨⟨x15, "2/3/a", some 11⟩, [⟨.definition, "covered employee", "full-time employee primary location in zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/3/b", some 12⟩, [⟨.definition, "covered employee", "employee working 35 hours weekly with insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/4", some 13⟩, [], true⟩,
    ⟨⟨x15, "2/4/a", some 14⟩, [⟨.definition, "good standing", "current in filing state tax returns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/4/b", some 15⟩, [⟨.definition, "good standing", "no outstanding delinquent tax liability", [], ["approved payment agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/4/c", some 16⟩, [⟨.definition, "good standing", "not subject to unsatisfied tax delinquency order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/5", some 17⟩, [⟨.definition, "material reduction of payroll", "reduction exceeding five percent of baseline payroll", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/6", some 18⟩, [], true⟩,
    ⟨⟨x15, "2/6/a", some 19⟩, [⟨.definition, "qualified company", "company operating or establishing in innovation zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/6/b", some 20⟩, [⟨.definition, "qualified company", "company not causing material payroll reduction elsewhere", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "qualified company", "receive section benefits for section 620.6021 payroll", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "prevent dual benefits on same payroll", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/7", some 21⟩, [⟨.definition, "qualifying reinvestment expenditures", "documented capital or investment expenditures for zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/8", some 22⟩, [⟨.definition, "retained job", "existing state job relocatable without zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/9", some 23⟩, [⟨.definition, "withholding benefit", "authorized retained withholdings or tax credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 24⟩, [⟨.permission, "qualified company", "apply for benefit agreement", [], [], "", "", "", [], ""⟩,
        ⟨.right, "qualified company entering agreement", "receive withholding benefit for covered employees", [], [], "tax years on/after Jan 1 2027", "", "", [], ""⟩,
        ⟨.effect, "delivery method", "does not affect withholding benefit amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/1", some 26⟩, [⟨.procedure, "applicant", "submit benefit agreement application at any time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "approve or deny application", [], [], "within 45 calendar days", "", "", [], ""⟩,
        ⟨.power, "department", "approve withholding agreement", [], ["ineligible", "not in good standing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/1/a", some 27⟩, [], false⟩,
    ⟨⟨x15, "4/1/b", some 28⟩, [], false⟩,
    ⟨⟨x15, "4/2", some 29⟩, [⟨.duty, "department", "issue denial in writing stating grounds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "complete application", "deemed approved", ["no action within 45 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/3", some 30⟩, [⟨.duty, "department of revenue", "disclose tax good-standing information to department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "maintain confidentiality of disclosed taxpayer information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/4", some 31⟩, [], true⟩,
    ⟨⟨x15, "4/4/a", some 32⟩, [⟨.power, "department", "consider projected net fiscal benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/4/b", some 33⟩, [⟨.power, "department", "consider company financial stability and creditworthiness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/4/c", some 34⟩, [⟨.power, "department", "consider area level of economic distress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 35⟩, [⟨.effect, "withholding benefit", "based on covered employee withholdings", [], [], "", "maximum 3 percent gross wages", "", [], ""⟩,
        ⟨.effect, "withholding benefit", "authorized for 3 to 10 years", [], [], "", "3 to 10 years", "", [], ""⟩,
        ⟨.effect, "withholding benefit", "nonrefundable and may be carried forward", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 36⟩, [⟨.duty, "benefit agreement", "provide quarterly request and authorization", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "authorize semi-annual requests in agreement", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "applicable request period", "calendar quarter or authorized semi-annual period", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "benefit agreement", "authorize retention beyond request period without review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7", some 37⟩, [⟨.duty, "qualified company", "use withholding benefit solely for qualifying reinvestments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "total withholding benefit", "capped at actual qualifying reinvestment expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8", some 38⟩, [], true⟩,
    ⟨⟨x15, "8/1", some 39⟩, [⟨.duty, "qualified company", "operate within certified innovation zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8/2", some 40⟩, [⟨.duty, "qualified company", "demonstrate 5-year commitment to zone", [], [], "", "not less than 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8/3", some 41⟩, [⟨.duty, "qualified company", "complete qualifying reinvestment expenditures under agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8/4", some 42⟩, [⟨.duty, "qualified company", "maintain 95 percent baseline payroll", [], [], "", "at least 95 percent", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8/5", some 43⟩, [⟨.duty, "qualified company", "submit reasonably requested information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "9/1", some 45⟩, [], true⟩,
    ⟨⟨x15, "9/1/a", some 46⟩, [⟨.duty, "qualified company receiving benefit", "submit quarterly certification of employee withholdings", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "9/1/b", some 47⟩, [⟨.duty, "qualified company receiving benefit", "submit quarterly certification of payroll compliance", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "9/1/c", some 48⟩, [⟨.duty, "qualified company receiving benefit", "submit quarterly certification of reinvestment expenditures", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "9/2", some 49⟩, [⟨.duty, "department", "provide written notice of noncompliance", [], [], "", "", "", [], ""⟩,
        ⟨.right, "qualified company", "cure noncompliance or submit cure plan", [], [], "within 30 calendar days", "", "", [], ""⟩,
        ⟨.penalty, "qualified company", "agreement suspended, terminated, or benefit recaptured", ["failure to cure in time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "10", some 50⟩, [⟨.power, "department", "authorize agreement establishing ramp-up baseline payroll", [], [], "", "up to 4 consecutive quarters", "", [], ""⟩], true⟩,
    ⟨⟨x15, "11", some 51⟩, [⟨.power, "department", "audit qualifying expenditures and benefit usage", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "qualified company", "repay improperly claimed benefits or offset", ["amount improperly claimed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "12", some 52⟩, [⟨.permission, "qualified company", "participate concurrently in Missouri one-start program", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state", "collect and disburse one-start credits first", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "use same withholdings across multiple programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "13", some 53⟩, [⟨.effect, "tax credits", "nonrefundable and carry forward up to 5 years", [], [], "", "up to 5 tax years", "", [], ""⟩,
        ⟨.prohibition, "any person", "assign, transfer, sell, or convey credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "14", some 54⟩, [⟨.power, "department", "promulgate rules with department of revenue", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rulemaking grant and rules", "invalid and void if review powers unconstitutional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "15", some 55⟩, [⟨.effect, "section", "sunsets ten years after August 28, 2026", [], [], "August 28, 2036", "", "", [], ""⟩,
        ⟨.effect, "prior benefit agreements", "continue in force after sunset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "16", some 56⟩, [⟨.effect, "incentives under section", "administered separately from 620.2020 annual limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "17", some 57⟩, [⟨.right, "qualified company", "eligible for agreement with 3 covered employees", [], [], "", "at least 3 covered employees", "", [], ""⟩,
        ⟨.effect, "section 620.2010 thresholds", "do not impose withholding benefit on retained employees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57]⟩

noncomputable def c_s620_6021 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.purpose, "general assembly", "establish employer relocation incentive in one-start program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [], true⟩,
    ⟨⟨x16, "2/1", some 2⟩, [], true⟩,
    ⟨⟨x16, "2/1/a", some 3⟩, [⟨.definition, "eligible relocated employee", "individual relocating to Missouri for new job", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/1/b", some 4⟩, [⟨.definition, "eligible relocated employee", "individual establishing primary residence in Missouri", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/1/c", some 5⟩, [⟨.definition, "eligible relocated employee", "individual earning annual wages of $70,000+", [], [], "", "at least $70,000", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/2", some 6⟩, [], true⟩,
    ⟨⟨x16, "2/2/a", some 7⟩, [⟨.definition, "eligible relocation expenses", "moving and transportation expenses for household goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/2/b", some 8⟩, [⟨.definition, "eligible relocation expenses", "travel expenses associated with relocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/2/c", some 9⟩, [⟨.definition, "eligible relocation expenses", "temporary housing expenses during relocation period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/2/d", some 10⟩, [⟨.definition, "eligible relocation expenses", "relocation-related professional services defined by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/3", some 11⟩, [], true⟩,
    ⟨⟨x16, "2/3/a", some 12⟩, [⟨.definition, "eligible qualified company", "business establishing zone location maintaining 95% payroll", [], [], "", "at least 95 percent", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/3/b", some 13⟩, [⟨.definition, "eligible qualified company", "business satisfying all other section requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/4", some 14⟩, [⟨.definition, "primary residence", "dwelling unit occupied as principal Missouri residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/5", some 15⟩, [⟨.definition, "state tax credit", "credit against chapter 143 or 148 tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 16⟩, [⟨.prohibition, "eligible qualified company", "receive section 620.6018 benefits on same payroll", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "ensure no payroll generates dual benefits", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "eligible qualified company", "claim duplicate relocation expenses under one-start program", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "tax credits", "applied after section 620.809 withholding credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 17⟩, [⟨.right, "eligible qualified company", "claim tax credit for eligible relocation expenses", [], [], "tax years on/after Jan 1 2027", "up to $5,000 per employee", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/1", some 19⟩, [⟨.procedure, "eligible qualified company", "submit tax credit application to department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue tax credit certificate", ["criteria met and approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/2", some 20⟩, [], true⟩,
    ⟨⟨x16, "5/2/a", some 21⟩, [⟨.power, "department", "consider projected net fiscal benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/2/b", some 22⟩, [⟨.power, "department", "consider company financial stability and creditworthiness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/2/c", some 23⟩, [⟨.power, "department", "consider area level of economic distress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 24⟩, [⟨.effect, "tax credits", "nonrefundable with five-year carryforward", [], [], "", "up to 5 years", "", [], ""⟩,
        ⟨.prohibition, "any person", "assign, transfer, sell, or convey credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7", some 25⟩, [⟨.penalty, "eligible qualified company", "recapture tax credit on next return", ["employee fails 12-month residence requirement"], [], "", "", "", [], ""⟩,
        ⟨.power, "department of revenue", "assess and collect recaptured credit", ["no Missouri return required"], [], "", "", "", [], ""⟩,
        ⟨.effect, "recapture mechanism", "operates independently of section 620.803 authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8", some 26⟩, [⟨.power, "department of economic development", "promulgate rules with department of revenue", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rulemaking grant and rules", "invalid and void if review powers unconstitutional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "9", some 27⟩, [⟨.effect, "section", "sunsets ten years after August 28, 2026", [], [], "August 28, 2036", "", "", [], ""⟩,
        ⟨.effect, "prior agreements", "continue in full force after sunset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "10", some 28⟩, [⟨.effect, "incentives under section", "administered separately from one-start limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "11", some 29⟩, [⟨.right, "eligible qualified company", "eligible with 3 relocated employees or jobs", [], [], "", "at least 3 employees or jobs", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s620_6024 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.purpose, "general assembly", "establishes office-to-residential conversion incentive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [], true⟩,
    ⟨⟨x17, "2/1", some 2⟩, [⟨.definition, "qualified conversion expenditures", "capital amounts for qualified building conversion", [], ["2/1/a to 2/1/c"], "", "", "26 U.S.C. Section 47", [], ""⟩], true⟩,
    ⟨⟨x17, "2/1/a", some 3⟩, [⟨.definition, "qualified conversion expenditures", "cost of acquisition excluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/1/b", some 4⟩, [⟨.definition, "qualified conversion expenditures", "expenditure for existing building enlargement excluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/1/c", some 5⟩, [⟨.definition, "qualified conversion expenditures", "tax-exempt properties excluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/2", some 6⟩, [⟨.definition, "qualified converted building", "building and components meeting specified conversion criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/2/a", some 7⟩, [⟨.definition, "qualified converted building", "prior nonresidential real property for office use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/2/b", some 8⟩, [⟨.definition, "qualified converted building", "substantially converted to predominantly residential use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/2/c", some 9⟩, [⟨.definition, "qualified converted building", "initially placed in service 25+ years prior", [], [], "", "25 years", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/3", some 10⟩, [⟨.definition, "state tax liability", "taxpayer liability under chapters 143 144 148", [], ["withholding tax provisions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/4", some 11⟩, [⟨.definition, "substantially converted", "conversion expenditures exceeding threshold in 24 months", [], ["60 months for phased conversions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/4/a", some 12⟩, [⟨.definition, "substantially converted", "adjusted basis of building and components", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/4/b", some 13⟩, [⟨.definition, "substantially converted", "fifteen thousand or five hundred thousand dollars", [], [], "", "$15,000 or $500,000", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/5", some 14⟩, [⟨.definition, "tax credit", "office-to-residential conversion tax credit under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/5/a", some 15⟩, [⟨.definition, "tax credit", "applied against chapter 143 liability", [], ["withheld or remitted taxes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/5/b", some 16⟩, [⟨.definition, "tax credit", "applied against chapter 144 liability", ["top tax rate 2.5% or less"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/6", some 17⟩, [⟨.definition, "taxpayer", "individual or entity subject to specified taxes", [], ["501(c) organizations without UBTI"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/7", some 18⟩, [⟨.definition, "upper-floor housing", "housing in same building as commercial property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/1", some 20⟩, [⟨.duty, "department", "issue tax credit up to 25%", [], [], "on or after January 1 2027", "up to 25%", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/1/a", some 21⟩, [⟨.duty, "department", "issue credit within certified innovation zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/1/b", some 22⟩, [⟨.duty, "department", "issue credit within qualified main street district", ["city established certified innovation zone"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/2", some 23⟩, [⟨.effect, "qualifying project under 3/1/b", "not deemed within Missouri innovation zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/3", some 24⟩, [⟨.permission, "taxpayer", "carry forward unused credit ten years", [], [], "", "10 years", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/4", some 25⟩, [⟨.permission, "taxpayer", "transfer sell or assign tax credits", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "assignor and assignee", "submit tax credit transfer form to revenue", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "assignor and assignee", "facilitate transfers through intermediary entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/5", some 26⟩, [⟨.effect, "tax credits for pass-through entities", "pass through to owners pro rata", [], ["executed agreement documenting alternate method"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/6", some 27⟩, [⟨.permission, "assignee", "offset up to 100% tax liability", [], [], "", "up to 100%", "", [], ""⟩,
        ⟨.duty, "assignor", "notify department in writing within thirty days", [], [], "within 30 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/7", some 28⟩, [⟨.prohibition, "taxpayer", "receive credit under subsections 3 and 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/8", some 29⟩, [⟨.prohibition, "taxpayer", "offset liability beyond properly allowed credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/1", some 31⟩, [⟨.duty, "department", "issue tax credit up to 30%", [], [], "on or after January 1 2027", "up to 30%", "", [], ""⟩,
        ⟨.permission, "taxpayer", "carry forward unused credit ten years", [], [], "", "10 years", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/2", some 32⟩, [⟨.permission, "taxpayer", "transfer sell or assign tax credits", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "assignor and assignee", "submit tax credit transfer form to revenue", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "assignor and assignee", "facilitate transfers through intermediary entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/3", some 33⟩, [⟨.effect, "tax credits for pass-through entities", "pass through to owners pro rata", [], ["executed agreement documenting alternate method"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/4", some 34⟩, [⟨.permission, "assignee", "offset up to 100% tax liability", [], [], "", "up to 100%", "", [], ""⟩,
        ⟨.duty, "assignor", "notify department in writing within thirty days", [], [], "within 30 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/5", some 35⟩, [⟨.prohibition, "taxpayer", "receive credit under subsections 4 and 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/6", some 36⟩, [⟨.prohibition, "taxpayer", "offset liability beyond properly allowed credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/1", some 38⟩, [⟨.effect, "tax credits under section", "constitute a single tax credit program", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxpayer", "use expenditures for multiple credits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "taxpayer", "elect one provision for qualifying expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/2", some 39⟩, [⟨.prohibition, "department", "authorize over fifty million dollars annually", [], [], "", "$50,000,000 per fiscal year", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/3", some 40⟩, [⟨.duty, "department", "reserve 50% for 750k+ sqft structures", [], [], "", "50% reserved; 750,000 sqft", "", [], ""⟩,
        ⟨.permission, "department", "authorize unreserved credits to 750k+ structures", ["reserved credits exhausted"], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "authorize reserved credits to smaller structures", ["reserved credits unexhausted"], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "allocate credit over up to ten years", [], [], "", "up to 10 years", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/3/a", some 41⟩, [⟨.permission, "department", "allocate over years if statutory requirements met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/3/b", some 42⟩, [⟨.permission, "department", "allocate over years if cost test met", [], [], "within 36 months after authorization", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/4", some 43⟩, [⟨.other, "this subsection", "not construed to require multi-year allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/5", some 44⟩, [⟨.duty, "department", "reserve 25% for main street housing", [], [], "", "25% reserved", "", [], ""⟩,
        ⟨.permission, "department", "authorize unreserved credits to main street housing", ["reserved credits exhausted"], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "authorize reserved credits to other projects", ["reserved credits unexhausted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 45⟩, [⟨.duty, "department", "notify waiting applicants when credits exhausted", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "keep applications on file by priority order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "consider filed applications as credits become available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7/1", some 47⟩, [⟨.duty, "taxpayer", "submit preliminary application to department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "review application within forty-five calendar days", [], [], "within 45 calendar days", "", "", [], ""⟩,
        ⟨.duty, "department", "notify applicant in writing of decision", [], [], "within 45 calendar days", "", "", [], ""⟩,
        ⟨.duty, "department", "authorize applications in order of submission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7/2", some 48⟩, [⟨.duty, "department", "review each application for approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7/2/a", some 49⟩, [⟨.procedure, "application", "include proof of ownership or site control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7/2/b", some 50⟩, [⟨.procedure, "application", "include floor plans and architectural plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7/2/c", some 51⟩, [⟨.procedure, "application", "include estimated costs basis and project dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7/2/d", some 52⟩, [⟨.procedure, "application", "include proof of property eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7/2/e", some 53⟩, [⟨.procedure, "application", "include land use and building approvals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7/2/f", some 54⟩, [⟨.procedure, "application", "include other reasonably required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8", some 55⟩, [⟨.duty, "department", "review only property with provided address", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxpayer", "request review of another property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "notify applicant of incomplete application", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "submit missing information within thirty days", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.duty, "department", "disapprove application incomplete after cure opportunity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "remove disapproved application from review", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "notify taxpayer in writing of removal", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "taxpayer", "submit revised application", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revised application", "considered a new application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "9", some 56⟩, [⟨.duty, "department", "use innovation zone master scorecard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "10", some 57⟩, [⟨.duty, "department", "notify taxpayer in writing within 45 days", [], ["would exceed annual limitation"], "within 45 days of approval", "", "", [], ""⟩,
        ⟨.effect, "approved tax credits", "administered independently of other programs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "approved tax credits", "not aggregated with other tax credits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "grant approvals in established priority order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "fully comply with other legal requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "11", some 58⟩, [], true⟩,
    ⟨⟨x17, "11/1", some 59⟩, [⟨.permission, "taxpayer", "add partners, members, or shareholders", [], ["principal changes"], "", "", "", [], ""⟩,
        ⟨.effect, "removal and replacement of principal", "not a change of principal", ["after 10 percent budget spent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "11/2", some 60⟩, [⟨.exemption, "taxpayer", "identity may change upon foreclosure or bankruptcy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "12", some 61⟩, [], true⟩,
    ⟨⟨x17, "12/1", some 62⟩, [⟨.duty, "taxpayer", "submit financing capacity evidence within 120 days", [], [], "within 120 days of award", "", "", [], ""⟩,
        ⟨.duty, "department", "notify applicant of financing evidence failure", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "submit additional evidence within thirty days", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "12/2", some 63⟩, [⟨.duty, "taxpayer", "commence conversion within twelve months", [], [], "within 12 months of approval", "", "", [], ""⟩,
        ⟨.definition, "commence conversion", "actual physical work and 10 percent expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayers with approval", "submit evidence of compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide written notice of noncompliance", [], [], "", "", "", [], ""⟩,
        ⟨.right, "taxpayer", "respond in writing within thirty days", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.power, "department", "grant cure period of at least 90 days", ["showing of good cause"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "rescind tax credits only after uncured failure", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "include rescinded credits in available total", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "submit new application for project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "13", some 64⟩, [], true⟩,
    ⟨⟨x17, "13/1", some 65⟩, [⟨.duty, "taxpayer", "demonstrate substantial conversion of building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "13/2", some 66⟩, [⟨.duty, "taxpayer", "submit satisfactory evidence of expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "13/3", some 67⟩, [⟨.duty, "taxpayer", "submit other reasonably requested information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "14", some 68⟩, [⟨.effect, "authorized tax credits", "deemed redevelopment tax credits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "approve applications and issue credit certificates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "inform taxpayer of final approval and certificates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "attach certificate to Missouri tax returns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "15/1", some 70⟩, [⟨.duty, "department", "issue 75 percent of credits within 45 days", [], [], "within 45 days of materials", "75 percent", "", [], ""⟩,
        ⟨.duty, "department", "determine expenditures and issue remaining credits", [], [], "within 90 days of materials", "25 percent", "", [], ""⟩,
        ⟨.power, "department", "request repayment if over-issuance of credits", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "taxpayer", "apply for issuance of excess credits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "submit excess application on prescribed form", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "excess applications", "subject to statutory priority provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "15/2", some 71⟩, [⟨.permission, "applicant", "apply annually for issuance before completion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue 80 percent of credits upon approval", [], ["exceeds total credits authorized"], "", "80 percent", "", [], ""⟩,
        ⟨.duty, "department", "issue remaining credits upon final approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue 80 percent credits within 45 days", [], [], "within 45 days of materials", "80 percent", "", [], ""⟩,
        ⟨.duty, "department", "determine expenditures and issue remaining credits", [], [], "within 90 days of materials", "", "", [], ""⟩,
        ⟨.power, "department", "request repayment if over-issuance determined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "16", some 72⟩, [⟨.prohibition, "department", "issue credits within 27 years of issuance", [], [], "within 27 years", "", "qualified converted building", [], ""⟩], true⟩,
    ⟨⟨x17, "17", some 73⟩, [⟨.permission, "taxpayer", "receive credits in addition to historic credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "18", some 74⟩, [⟨.power, "department of economic development", "promulgate necessary rules with revenue department", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under section", "effective only if complying with chapter 536", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rulemaking authority and post-2026 rules", "invalid if legislative review powers unconstitutional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "19", some 75⟩, [], true⟩,
    ⟨⟨x17, "19/1", some 76⟩, [⟨.effect, "section", "does not impair completion and issuance", ["authorized on or before expiration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "19/2", some 77⟩, [⟨.effect, "section", "does not impair issuance or redemption", ["authorized on or before expiration"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77]⟩

noncomputable def c_s620_6027 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.establishment, "General Assembly", "establish Missouri Opportunity Zone program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [], true⟩,
    ⟨⟨x18, "2/1", some 2⟩, [⟨.definition, "Equity investment", "ownership interest in business or property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/2", some 3⟩, [⟨.definition, "Inclusion event", "event terminating or partially terminating deferral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/3", some 4⟩, [⟨.definition, "Investment property", "commercial residential or mixed-use real property", [], [], "", "", "Missouri opportunity zone", [], ""⟩], true⟩,
    ⟨⟨x18, "2/4", some 5⟩, [⟨.definition, "Missouri income tax liability", "net individual income tax liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/5", some 6⟩, [⟨.definition, "Missouri opportunity zone", "certified Missouri innovation zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/6", some 7⟩, [], true⟩,
    ⟨⟨x18, "2/6/a", some 8⟩, [⟨.definition, "Operating business", "active zone trade or business", [], [], "", "", "Missouri opportunity zone", [], ""⟩], true⟩,
    ⟨⟨x18, "2/6/b", some 9⟩, [], true⟩,
    ⟨⟨x18, "2/6/b/a", some 10⟩, [⟨.definition, "Operating business", "active business deriving half revenue in zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/6/b/b", some 11⟩, [⟨.definition, "Operating business", "business planning active operations in 24 months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/7", some 12⟩, [⟨.definition, "Qualified Missouri opportunity zone fund", "approved entity holding 90 percent qualifying assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/8", some 13⟩, [], true⟩,
    ⟨⟨x18, "2/8/a", some 14⟩, [⟨.definition, "Qualified Missouri opportunity zone investment", "equity investment in investment property", [], [], "", "", "Missouri opportunity zone", [], ""⟩], true⟩,
    ⟨⟨x18, "2/8/b", some 15⟩, [⟨.definition, "Qualified Missouri opportunity zone investment", "equity investment in operating business", [], [], "", "", "Missouri opportunity zone", [], ""⟩], true⟩,
    ⟨⟨x18, "2/9", some 16⟩, [⟨.definition, "Taxpayer", "person subject to Missouri income tax", [], ["corporate income tax entity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/1", some 18⟩, [], true⟩,
    ⟨⟨x18, "3/1/a", some 19⟩, [⟨.permission, "taxpayer", "defer income tax liability by qualifying investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/1/b", some 20⟩, [⟨.permission, "taxpayer", "defer income tax liability by investing in fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/2", some 21⟩, [⟨.effect, "deferral", "applies solely to Missouri income tax liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/3", some 22⟩, [⟨.effect, "deferral eligibility", "not conditioned on taxpayer residency", ["taxpayer subject to Chapter 143"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/4", some 23⟩, [⟨.permission, "taxpayer", "defer all or portion of tax liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 24⟩, [⟨.procedure, "taxpayer", "file election and invest", [], [], "individual return due date without extensions", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 25⟩, [], true⟩,
    ⟨⟨x18, "5/1", some 26⟩, [⟨.effect, "deferral", "terminates upon disposition of investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/2", some 27⟩, [⟨.effect, "deferral", "terminates when investment ceases to qualify", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/3", some 28⟩, [⟨.effect, "deferral", "terminates ten years from investment date", [], [], "", "10 years", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/4", some 29⟩, [⟨.effect, "deferral", "terminates upon failure to commence business operations", [], [], "within 24 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/5/a", some 31⟩, [⟨.effect, "deferral", "terminates upon failure under paragraph b", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/5/b", some 32⟩, [], true⟩,
    ⟨⟨x18, "5/5/b/a", some 33⟩, [⟨.right, "taxpayer", "continue deferral if property placed in use", [], [], "within 30 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/5/b/b", some 34⟩, [⟨.right, "taxpayer", "continue deferral if basis improved", [], [], "within 30 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/6", some 35⟩, [⟨.effect, "taxpayer", "include 4.7 percent net income in tax", [], [], "return due date or 4th month", "4.7 percent", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 36⟩, [⟨.effect, "inclusion event", "flows through pro rata to fund investors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 37⟩, [⟨.effect, "federal opportunity zone status", "neither required nor limiting for eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8", some 38⟩, [⟨.prohibition, "taxpayer", "defer liability more than once or duplicate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9", some 39⟩, [⟨.right, "taxpayer", "retain deferral benefits after repeal or expiration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of revenue", "assess tax deficiency within three years", [], [], "within 3 years of inclusion event", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10", some 40⟩, [⟨.power, "department of revenue", "administer section and require documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10/1", some 41⟩, [], true⟩,
    ⟨⟨x18, "10/2", some 42⟩, [], true⟩,
    ⟨⟨x18, "10/3", some 43⟩, [], true⟩,
    ⟨⟨x18, "11/1", some 45⟩, [⟨.duty, "taxpayer claiming deferral", "report deferral on Missouri income tax return", [], [], "each year deferral remains", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "11/2", some 46⟩, [], true⟩,
    ⟨⟨x18, "11/2/a", some 47⟩, [⟨.duty, "taxpayer", "report deferred liability amount on prescribed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "11/2/b", some 48⟩, [⟨.duty, "taxpayer", "report taxable year of liability on form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "11/2/c", some 49⟩, [⟨.duty, "taxpayer", "report contribution date on form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "11/2/d", some 50⟩, [⟨.duty, "taxpayer", "report eligibility verification information on form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "11/3", some 51⟩, [⟨.duty, "taxpayer", "attach prescribed form and CPA certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "11/4", some 52⟩, [⟨.power, "department", "require documentation verifying compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "11/5", some 53⟩, [⟨.duty, "taxpayer", "pay deferred liability with interest and penalties", ["failure to file or ineligibility"], [], "original tax payment deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "12", some 54⟩, [⟨.power, "department", "promulgate rules for fund certification", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of revenue", "promulgate rules to implement section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rulemaking authority", "invalid if legislative review held unconstitutional", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54]⟩

noncomputable def c_s620_6030 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.establishment, "General Assembly", "establish angel investment incentive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [], true⟩,
    ⟨⟨x19, "2/1", some 2⟩, [⟨.definition, "Cash investment", "contribution in consideration of qualified securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/2", some 3⟩, [], true⟩,
    ⟨⟨x19, "2/2/a", some 4⟩, [⟨.definition, "Region 1", "Andrew, Bates, Benton, Buchanan and listed counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/2/b", some 5⟩, [⟨.definition, "Region 2", "Franklin, Jefferson, Lincoln, St. Charles, Warren, St. Louis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/2/c", some 6⟩, [⟨.definition, "Region 3", "counties north of Missouri River excluding 1, 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/2/d", some 7⟩, [⟨.definition, "Region 4", "counties south of Missouri River excluding 1, 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/2/e", some 8⟩, [⟨.definition, "Innovation zones", "approved certified Missouri innovation zones", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/3", some 9⟩, [], true⟩,
    ⟨⟨x19, "2/3/a", some 10⟩, [⟨.definition, "Investor", "natural person accredited investor under 17 CFR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/3/b", some 11⟩, [⟨.definition, "Investor", "accredited permitted entity investor under 17 CFR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/3/c", some 12⟩, [⟨.definition, "Investor", "JOBS Act qualified investor; excludes business employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/4", some 13⟩, [⟨.definition, "MTC", "Missouri technology corporation under section 348.251", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/5", some 14⟩, [⟨.definition, "Owner", "partner, stockholder, or member in permitted entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/6", some 15⟩, [⟨.definition, "Permitted entity investor", "qualifying partnership, S corp, trust, or LLC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/7", some 16⟩, [⟨.definition, "Qualified knowledge-based company", "company commercializing innovative technologies, products, or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/8", some 17⟩, [], true⟩,
    ⟨⟨x19, "2/8/a", some 18⟩, [⟨.definition, "Qualified Missouri business", "MTC-approved knowledge-based entity domiciled in Missouri", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/8/b", some 19⟩, [⟨.definition, "Qualified Missouri business", "MTC-approved knowledge-based entity operating primarily in Missouri", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/9", some 20⟩, [], true⟩,
    ⟨⟨x19, "2/9/a", some 21⟩, [], true⟩,
    ⟨⟨x19, "2/9/a/a", some 22⟩, [⟨.definition, "Qualified securities", "general or limited partnership interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/9/a/b", some 23⟩, [⟨.definition, "Qualified securities", "common stock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/9/a/c", some 24⟩, [⟨.definition, "Qualified securities", "simple agreement for future equity (SAFE)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/9/a/d", some 25⟩, [⟨.definition, "Qualified securities", "preferred stock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/9/b", some 26⟩, [⟨.definition, "Qualified securities", "subordinate convertible debt instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/10", some 27⟩, [⟨.definition, "Rural county", "county with fewer than 100,000 inhabitants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/11", some 28⟩, [⟨.definition, "Tax credit", "credit against tax under chapter 143", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/1", some 30⟩, [⟨.right, "investor", "tax credit for cash investment", [], [], "tax years on/after Jan 1 2027", "40% of investment", "", [], ""⟩,
        ⟨.right, "investor", "tax credit for investment in rural county", [], [], "tax years on/after Jan 1 2027", "50% of investment", "", [], ""⟩,
        ⟨.right, "investor", "tax credit for investment in innovation zone", [], [], "tax years on/after Jan 1 2027", "60% of investment", "", [], ""⟩,
        ⟨.permission, "investor", "carry forward excess tax credit two years", [], [], "two years", "", "", [], ""⟩,
        ⟨.procedure, "permitted entity investor", "claim credit proportional to owner equity investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/2", some 31⟩, [⟨.effect, "cash investment in qualified security", "deemed made on date of acquisition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/3", some 32⟩, [⟨.prohibition, "department and MTC", "allow credits over $75,000 per business", [], [], "", "max $75,000 per business", "", [], ""⟩,
        ⟨.prohibition, "department and MTC", "allow credits over $300,000 per year", [], [], "", "max $300,000 per investor", "", [], ""⟩,
        ⟨.prohibition, "department and MTC", "allow over $6,000,000 in credits annually", [], [], "calendar years 2027, 2028", "max $6,000,000", "", [], ""⟩,
        ⟨.prohibition, "department and MTC", "allow over $7,000,000 in credits annually", ["prior year cap fully issued"], [], "calendar year 2029", "max $7,000,000", "", [], ""⟩,
        ⟨.prohibition, "department and MTC", "allow over $8,000,000 in credits annually", ["prior year cap completely issued"], [], "", "max $8,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/4", some 33⟩, [⟨.duty, "MTC", "equally designate tax credits to regions", [], [], "first six months of year", "", "", [], ""⟩,
        ⟨.duty, "MTC", "issue report designating awards to director", [], [], "end of first six months", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/5", some 34⟩, [⟨.power, "MTC", "award unissued credits to any region", [], [], "last six months of year", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/6", some 35⟩, [⟨.effect, "tax credits outside innovation districts", "expire on December 31, 2032", [], [], "December 31, 2032", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/1", some 37⟩, [⟨.duty, "investor", "make cash investment before receiving credit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "business", "obtain approval before cash investment made", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "business", "apply to MTC for designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/2", some 38⟩, [⟨.procedure, "business", "submit application in form required by MTC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/2/a", some 39⟩, [], true⟩,
    ⟨⟨x19, "4/2/b", some 40⟩, [], true⟩,
    ⟨⟨x19, "4/2/c", some 41⟩, [], true⟩,
    ⟨⟨x19, "4/2/d", some 42⟩, [], true⟩,
    ⟨⟨x19, "4/2/e", some 43⟩, [], true⟩,
    ⟨⟨x19, "4/2/f", some 44⟩, [], true⟩,
    ⟨⟨x19, "4/3", some 45⟩, [⟨.power, "MTC", "designate qualified Missouri business", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified Missouri business", "annually apply to renew designation", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/3/a", some 46⟩, [⟨.duty, "business", "have annual gross revenues under $5,000,000", [], [], "", "max $5,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/3/b", some 47⟩, [⟨.duty, "business", "operate less than 5 or 10 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/3/c", some 48⟩, [⟨.duty, "MTC", "determine investor tax credits advance statutory goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/3/d", some 49⟩, [⟨.duty, "business", "not have publicly traded ownership interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/3/e", some 50⟩, [], true⟩,
    ⟨⟨x19, "4/3/e/a", some 51⟩, [⟨.prohibition, "business", "engage primarily in financial institutions or brokerage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/3/e/b", some 52⟩, [⟨.prohibition, "business", "engage primarily in professional services", [], ["CROs or CMOs"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/3/e/c", some 53⟩, [⟨.prohibition, "business", "engage primarily in governmental, charitable, religious organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/3/e/d", some 54⟩, [⟨.prohibition, "business", "engage primarily in real estate enterprises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/3/e/e", some 55⟩, [⟨.prohibition, "business", "engage primarily in insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/3/e/f", some 56⟩, [⟨.prohibition, "business", "engage primarily in construction or contracting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/3/e/g", some 57⟩, [⟨.prohibition, "business", "engage primarily in consulting or brokerage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/3/e/h", some 58⟩, [⟨.prohibition, "business", "engage primarily in passive business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/3/e/i", some 59⟩, [⟨.prohibition, "business", "engage in activity violating the law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/3/e/j", some 60⟩, [⟨.prohibition, "business", "raise moneys primarily for real estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/3/e/k", some 61⟩, [⟨.prohibition, "business", "engage in gambling-related business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/3/f", some 62⟩, [⟨.duty, "business", "have a reasonable chance of success", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/3/g", some 63⟩, [⟨.duty, "business", "have potential to create measurable employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/3/h", some 64⟩, [⟨.duty, "business", "base on innovative technology, product, service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/3/i", some 65⟩, [⟨.duty, "owners and founders", "make substantial financial or time commitment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/3/j", some 66⟩, [⟨.duty, "business", "issue and sell only qualified securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/3/k", some 67⟩, [⟨.duty, "business", "have potential to address specific needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/3/l", some 68⟩, [⟨.duty, "business", "make binding commitments for reporting and access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/3/m", some 69⟩, [⟨.duty, "business", "satisfy all other statutory requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/4", some 70⟩, [⟨.duty, "qualified Missouri business", "bear burden of proof of qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/5", some 71⟩, [⟨.power, "MTC", "establish application fee", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "MTC", "utilize application fee to administer section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71]⟩

noncomputable def c_s620_6033 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1/1", some 1⟩, [⟨.power, "MTC", "allocate tax credits to qualified Missouri businesses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "issue tax credits to investors in businesses", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "MTC", "allocate credits providing greatest economic benefit", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "MTC and department", "allocate and issue credits per assessment report", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "MTC", "consider enumerated factors in assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x20, "1/2/a", some 3⟩, [⟨.duty, "qualified Missouri business", "report investor names, addresses, and ID numbers", [], [], "before tax credits are issued", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/2/b", some 4⟩, [⟨.duty, "qualified Missouri business", "report proof of investment", [], [], "before tax credits are issued", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/2/c", some 5⟩, [⟨.duty, "qualified Missouri business", "report other required or requested information", [], [], "before tax credits are issued", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/1", some 7⟩, [⟨.exemption, "state, department, MTC", "immune from liability for investor damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/2", some 8⟩, [⟨.duty, "qualified Missouri business", "notify MTC of qualification or eligibility changes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "MTC", "notify director of department of qualification changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/3", some 9⟩, [⟨.duty, "director of department", "provide specified information to revenue director", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/4", some 10⟩, [⟨.permission, "department or MTC", "notify noncompliant business of designation loss", [], [], "120 days from mailing notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/5", some 11⟩, [⟨.permission, "department or MTC", "send notice of designation loss", ["business still not in substantial compliance"], [], "after 120-day period", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/6", some 12⟩, [⟨.effect, "business", "may lose designation by moving out-of-state", [], [], "within ten years of assistance", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/7", some 13⟩, [⟨.prohibition, "business losing designation", "be issued additional credits or reapproved", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "business losing designation", "subject to clawback provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/8", some 14⟩, [⟨.exemption, "investor", "credits not disallowed for designation loss", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax credits issued", "subject to clawback from business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/9", some 15⟩, [⟨.duty, "department and MTC", "keep confidential information in secured environment", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "confidential information", "trade secrets, customer lists, formulas, processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/10", some 16⟩, [⟨.power, "department and MTC", "adopt procedures, rules, and guidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 17⟩, [⟨.power, "investor", "transfer tax credits to natural person", [], [], "", "", "", [], ""⟩,
        ⟨.right, "transferee", "claim tax credit against income tax liability", ["investor has not claimed credit"], [], "", "", "", [], ""⟩,
        ⟨.duty, "investor", "provide transfer documentation per established manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/1", some 19⟩, [⟨.duty, "MTC", "provide report copies to department", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/1/a", some 20⟩, [⟨.duty, "qualified Missouri business", "report investor identity and credit details", [], [], "annually on or before February 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/1/b", some 21⟩, [⟨.duty, "qualified Missouri business", "report investment amounts and securities descriptions", [], [], "annually on or before February 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/1/c", some 22⟩, [⟨.duty, "qualified Missouri business", "report other required information", [], [], "annually on or before February 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/2", some 23⟩, [], true⟩,
    ⟨⟨x20, "4/2/a", some 24⟩, [⟨.duty, "MTC", "report quarterly application numbers to director", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/2/b", some 25⟩, [⟨.duty, "MTC", "report application success numbers and ratios", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/2/c", some 26⟩, [⟨.duty, "MTC", "report allocated but unissued tax credits", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/2/d", some 27⟩, [⟨.duty, "MTC", "report other agreed-upon information", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/3", some 28⟩, [], true⟩,
    ⟨⟨x20, "4/3/a", some 29⟩, [⟨.duty, "MTC and department", "report issued tax credit amounts annually", [], [], "annually on or before April 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/3/b", some 30⟩, [⟨.duty, "MTC and department", "report types of businesses benefiting", [], [], "annually on or before April 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/3/c", some 31⟩, [⟨.duty, "MTC and department", "report unissued tax credits information", [], [], "annually on or before April 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/3/d", some 32⟩, [⟨.duty, "MTC and department", "report job creation or capital investment", [], [], "annually on or before April 1; 5-year period", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/3/e", some 33⟩, [⟨.duty, "MTC and department", "report total cash investments made", [], [], "annually on or before April 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/3/f", some 34⟩, [⟨.duty, "MTC and department", "report estimate of jobs created and preserved", [], [], "annually on or before April 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/3/g", some 35⟩, [⟨.duty, "MTC and department", "report estimate of economic multiplier effect", [], [], "annually on or before April 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/3/h", some 36⟩, [⟨.duty, "MTC and department", "report business retention and status information", [], [], "annually on or before April 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/4", some 37⟩, [⟨.effect, "reporting violation", "grounds for loss of designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 38⟩, [⟨.exemption, "records requirement", "exempt from personal privacy protection act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 39⟩, [⟨.effect, "tax credits issued", "classified as entrepreneurial tax credits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s620_635 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.purpose, "Sections 620.635 to 620.653", "cited as Missouri New Enterprise Creation Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s620_638 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.definition, "Committed contributions", "total qualified contributions committed to qualifying fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.definition, "Corporation", "Missouri technology corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.definition, "Department", "department of economic development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.definition, "Director", "director of department of economic development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.definition, "Follow-up capital", "capital provided following seed or start-up investment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "qualified fund", "use over forty percent for follow-up capital", [], [], "", "<=40%", "", [], ""⟩,
        ⟨.prohibition, "qualified fund", "use pre-second-round tax credit contributions for follow-up", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 5⟩, [⟨.definition, "Person", "individual or entity including tax-exempt charitable organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7", some 6⟩, [⟨.definition, "Positive cash flow", "sales/service cash receipts exceeding cash expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8", some 7⟩, [⟨.definition, "Qualified business", "independently owned business headquartered in Missouri", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified business", "maintain headquarters in Missouri for three years", [], [], "3 years from qualified investment", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "9", some 8⟩, [⟨.definition, "Qualified contribution", "cash contributions to qualified fund under contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "10", some 9⟩, [⟨.definition, "Qualified economic development organization", "chapter 355 corporation with innovation center contract", [], [], "as of January 1, 1991", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "11", some 10⟩, [⟨.definition, "Qualified fund", "Missouri-established fund approved by corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "12", some 11⟩, [⟨.definition, "Qualified investment", "capital investment not exceeding ten percent of contributions", [], [], "", "<=10% in single business", "", [], ""⟩], true⟩,
    ⟨⟨x22, "13", some 12⟩, [⟨.definition, "Seed capital", "capital provided for research and precommercialization", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "qualified fund", "provide seed capital to positive cash flow business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "14", some 13⟩, [⟨.definition, "Start-up capital", "capital provided for preproduction development or marketing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "qualified fund", "provide start-up capital to positive cash flow business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "15", some 14⟩, [⟨.definition, "Uninvested capital", "qualified contributions not invested within ten years", [], ["authorized fees and expenses"], "within 10 years of receipt", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s620_641 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "Missouri seed capital investment board powers", "transferred to Missouri technology corporation", [], [], "effective August 28, 2011", "", "", [], ""⟩,
        ⟨.effect, "Missouri seed capital investment board", "dissolved", [], [], "effective August 28, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s620_644 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "qualified economic development organizations", "jointly develop and approve strategy", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "approve qualified fund not in strategy", [], ["fund approved by corporation"], "", "", "", [], ""⟩,
        ⟨.duty, "strategy", "propose between one and four qualified funds", [], [], "", "1 to 4 funds", "", [], ""⟩,
        ⟨.procedure, "qualified economic development organizations", "submit initial strategy to board", [], [], "no later than July 1 2000", "", "", [], ""⟩,
        ⟨.duty, "board", "approve or reject strategy within three months", [], [], "within 3 months of receipt", "", "", [], ""⟩,
        ⟨.prohibition, "board", "award tax credits before strategy approved", [], ["contributions to corporation-approved fund"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.power, "department", "authorize up to twenty million dollars in credits", [], [], "", "up to $20,000,000 total; $5,000,000 yearly", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.duty, "corporation", "approve qualified funds' professional managers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.power, "department", "promulgate rules administering sections 620.635 to 620.653", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "administrative rule", "effective only if promulgated under chapter 536", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [], true⟩,
    ⟨⟨x24, "5/1", some 5⟩, [⟨.duty, "corporation", "report contribution details and computed credits", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/2", some 6⟩, [⟨.duty, "corporation", "report qualified investments made to qualified businesses", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/3", some 7⟩, [⟨.duty, "corporation", "verify single business investment cap complied with", [], [], "quarterly; a:max 10 percent", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 8⟩, [⟨.duty, "qualified fund", "provide annual audited financial statements to department", [], [], "within 90 days after fiscal year", "", "", [], ""⟩,
        ⟨.duty, "independent auditor", "audit operations, conduct, and contribution investments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s620_647 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.power, "corporation", "authorize organizations to contract with qualified funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "establish policies to secure maximum equity interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "administer all authorized tax credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "qualified fund", "contract with economic development organizations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified fund", "transfer distributions of dissolved organizations to corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.duty, "qualified fund", "pay distributions owed to economic development organization", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified economic development organization", "use payments solely for reinvestment in funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "qualified economic development organization", "transfer owed distributions without corporation approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s620_650 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.purpose, "qualified fund", "make qualified investments with qualified contributions", [], [], "", "100% of investments", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.right, "contributor to qualified fund", "receive 100 percent tax credit", [], [], "", "100% of contribution", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.duty, "person claiming credit", "submit application to department on provided form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "award credits in application order under strategy", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "tax credit holder", "claim credit in contribution year or next ten", [], [], "up to 10 years after", "", "", [], ""⟩,
        ⟨.permission, "tax credit holder", "assign, transfer, or sell tax credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.effect, "qualified fund", "incurs fifteen percent tax on uninvested capital", [], [], "", "15% of uninvested capital", "", [], ""⟩,
        ⟨.effect, "qualified fund distribution", "deemed made at end of tax year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified fund", "remit tax to director of revenue", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s620_653 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "corporation", "approve one qualified fund", [], [], "as soon as practicable", "", "", [], ""⟩,
        ⟨.exemption, "corporation", "fund excluded from strategy until board appointed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "corporation powers", "transferred to board after board appointment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board powers", "transferred to corporation after board dissolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "approve fund's professional manager", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s620_750 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "department of economic development", "develop and implement rural regional development grants", [], [], "", "not to exceed $5,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.permission, "department of economic development", "provide grants to qualified rural regional groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/1", some 2⟩, [⟨.duty, "grant recipient", "track and monitor job creation and investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/2", some 3⟩, [⟨.duty, "grant recipient", "enroll development sites or maintain site list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/3", some 4⟩, [⟨.duty, "grant recipient", "measure skills of region workforce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/4", some 5⟩, [⟨.duty, "grant recipient", "provide organizational chart demonstrating stakeholder involvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/5", some 6⟩, [⟨.duty, "grant recipient", "provide current year financial activities documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 7⟩, [], true⟩,
    ⟨⟨x28, "3/1", some 8⟩, [⟨.prohibition, "department of economic development", "grant group with region including another state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/2", some 9⟩, [⟨.prohibition, "department of economic development", "grant group with budget exceeding $250,000", [], [], "", "budget over $250,000", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 10⟩, [⟨.procedure, "regional planning commission", "submit grant applications for rural groups", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "regional planning commission", "submit application for unrecognized group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 11⟩, [⟨.permission, "regional planning commission", "charge application fee", [], [], "", "", "", [], ""⟩,
        ⟨.right, "regional planning commission", "claim reimbursement for actual administration costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6", some 12⟩, [⟨.effect, "single grant", "capped at one hundred fifty thousand dollars", [], [], "", "max $150,000", "", [], ""⟩,
        ⟨.effect, "regional grant allocation", "capped at two grants per region annually", [], [], "", "max 2 per region annually", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7", some 13⟩, [], true⟩,
    ⟨⟨x28, "7/1", some 14⟩, [⟨.effect, "grant amount", "three-to-one state match for established groups", [], [], "", "3 to 1 match", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7/2", some 15⟩, [⟨.effect, "grant amount", "one-to-one state match for newer groups", [], [], "", "1 to 1 match", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8", some 16⟩, [], true⟩,
    ⟨⟨x28, "8/1", some 17⟩, [⟨.permission, "grant recipient", "use grants for workforce development activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8/2", some 18⟩, [⟨.permission, "grant recipient", "use grants for entrepreneurship training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8/3", some 19⟩, [⟨.permission, "grant recipient", "use grants for regional marketing techniques", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8/4", some 20⟩, [⟨.permission, "grant recipient", "use grants for international trade training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8/5", some 21⟩, [⟨.permission, "grant recipient", "use grants for market research and financial analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8/6", some 22⟩, [⟨.permission, "grant recipient", "use grants for demographic and market research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "9", some 23⟩, [⟨.duty, "grant recipient", "annually report grant allocation and fund uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "10", some 24⟩, [⟨.power, "department of economic development", "promulgate rules governing grant awards", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rulemaking authority", "invalid if assembly review powers held unconstitutional", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s620_800 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.definition, "Agreement", "training project agreement between company, college, department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.definition, "Application", "form submitted to department by agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.definition, "Board of trustees", "board of community college district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.definition, "Certificate", "jobs training certificate under section 620.809", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 4⟩, [⟨.definition, "Department", "Missouri department of economic development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6", some 5⟩, [⟨.definition, "Employee", "person employed by qualified company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7", some 6⟩, [⟨.definition, "Full-time employee", "employee scheduled 35+ hours weekly with health-insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "8", some 7⟩, [⟨.definition, "Local education agency", "community college, technical college, or career-center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "9", some 8⟩, [⟨.definition, "Missouri one start program", "program established under sections 620.800-620.809", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "10", some 9⟩, [⟨.definition, "New capital investment", "project facility property costs after proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "11", some 10⟩, [⟨.definition, "New job", "full-time employees exceeding facility base employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "12", some 11⟩, [⟨.definition, "New jobs credit", "credit from withholding under section 620.809.8", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "13", some 12⟩, [⟨.definition, "Notice of intent", "form stating intent to request benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "14", some 13⟩, [⟨.definition, "Project facility", "buildings used by qualified company", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "approve subsequent project facility relocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "15", some 14⟩, [⟨.definition, "Project facility base employment", "greater of current or 12-month average", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "16", some 15⟩, [⟨.definition, "Qualified company", "registered business owning facility and offering insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "16/a", some 16⟩, [⟨.exemption, "gambling establishments", "excluded from qualified company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "16/b", some 17⟩, [⟨.exemption, "store-front retail trade establishments", "excluded from qualified company", [], ["headquartered in state with majority nonretail"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "16/c", some 18⟩, [⟨.exemption, "food services and drinking places", "excluded from qualified company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "16/d", some 19⟩, [⟨.exemption, "public utilities", "excluded from qualified company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "16/e", some 20⟩, [⟨.exemption, "tax delinquent company", "excluded from qualified company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "16/f", some 21⟩, [⟨.exemption, "company filing for bankruptcy", "excluded from qualified company", [], ["reorganization planned and taxes current"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "16/f/a", some 22⟩, [⟨.duty, "bankruptcy-filing company", "certify plan to reorganize to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "16/f/b", some 23⟩, [⟨.duty, "bankruptcy-filing company", "produce proof of no tax delinquencies", [], [], "after bankruptcy petition filed", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "16/g", some 24⟩, [⟨.exemption, "educational services", "excluded from qualified company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "16/h", some 25⟩, [⟨.exemption, "religious organizations", "excluded from qualified company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "16/i", some 26⟩, [⟨.exemption, "public administration", "excluded from qualified company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "16/j", some 27⟩, [⟨.exemption, "ethanol distillation or production", "excluded from qualified company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "16/k", some 28⟩, [⟨.exemption, "biodiesel production", "excluded from qualified company", [], [], "", "", "", [], ""⟩,
        ⟨.right, "multistate headquarters or R&D facility", "qualify for benefits despite exclusions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonpredominant headquarters jobs and investment", "eligible for benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "17", some 29⟩, [⟨.definition, "Recruitment services", "promoting workforce opportunities in Missouri", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "18", some 30⟩, [], true⟩,
    ⟨⟨x29, "18/a", some 31⟩, [⟨.definition, "Related company", "corporation, partnership, trust, or association controlled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "18/b", some 32⟩, [⟨.definition, "Related company", "entity controlling qualified company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "18/c", some 33⟩, [⟨.definition, "Related company", "entities under common control", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "control of a corporation", "ownership of 50 percent voting stock", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "control of a partnership or association", "ownership of 50 percent capital/profits", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "control of a trust", "ownership of 50 percent beneficial interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "19", some 34⟩, [⟨.definition, "Related facility", "Missouri facility related to project facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "20", some 35⟩, [⟨.definition, "Related facility base employment", "greater of current or 12-month average", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "21", some 36⟩, [⟨.definition, "Relocation costs", "costs paid for out-of-state employee relocation", [], ["Kansas-Missouri border relocations"], "", "", "", [], ""⟩,
        ⟨.effect, "relocation cost reimbursement", "capped at 50% paid", [], [], "", "max $3,500/employee; 50% award", "", [], ""⟩], true⟩,
    ⟨⟨x29, "22", some 37⟩, [⟨.definition, "Retained jobs", "monthly average full-time employees preceding year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "23", some 38⟩, [⟨.definition, "Retained jobs credit", "credit from withholding under section 620.809.8", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "24", some 39⟩, [⟨.definition, "Targeted industry", "critical industry identified by department rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "25", some 40⟩, [⟨.definition, "Training project", "project providing worker education and training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "26", some 41⟩, [⟨.definition, "Training project costs", "necessary and incidental program service costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "26/a", some 42⟩, [⟨.definition, "Training project costs", "training materials and supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "26/b", some 43⟩, [⟨.definition, "Training project costs", "wages, benefits, and training of instructors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "26/c", some 44⟩, [⟨.definition, "Training project costs", "subcontracted services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "26/d", some 45⟩, [⟨.definition, "Training project costs", "on-the-job training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "26/e", some 46⟩, [⟨.definition, "Training project costs", "training facilities and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "26/f", some 47⟩, [⟨.definition, "Training project costs", "skill assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "26/g", some 48⟩, [⟨.definition, "Training project costs", "training project and curriculum development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "26/h", some 49⟩, [⟨.definition, "Training project costs", "direct travel to training project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "26/i", some 50⟩, [⟨.definition, "Training project costs", "payments to third-party providers and industry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "26/j", some 51⟩, [⟨.definition, "Training project costs", "teaching by Missouri educational institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "26/k", some 52⟩, [⟨.definition, "Training project costs", "in-plant training analysis and expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "26/l", some 53⟩, [⟨.definition, "Training project costs", "assessment and preselection tools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "26/m", some 54⟩, [⟨.definition, "Training project costs", "publicity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "26/n", some 55⟩, [⟨.definition, "Training project costs", "instructional services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "26/o", some 56⟩, [⟨.definition, "Training project costs", "rental of instructional facilities with utilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "26/p", some 57⟩, [⟨.definition, "Training project costs", "relocation costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "26/q", some 58⟩, [⟨.definition, "Training project costs", "debt service on financing certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "26/r", some 59⟩, [⟨.definition, "Training project costs", "other training project services costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "27", some 60⟩, [⟨.definition, "Training project services", "allowable program services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "27/a", some 61⟩, [⟨.definition, "Training project services", "job training services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "27/b", some 62⟩, [⟨.definition, "Training project services", "adult basic education and job instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "27/c", some 63⟩, [⟨.definition, "Training project services", "vocational and skill-assessment services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "27/d", some 64⟩, [⟨.definition, "Training project services", "training facilities, equipment, materials, supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "27/e", some 65⟩, [⟨.definition, "Training project services", "on-the-job training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "27/f", some 66⟩, [⟨.definition, "Training project services", "reasonable administrative expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "27/g", some 67⟩, [⟨.definition, "Training project services", "subcontracted services with educational or government agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "27/h", some 68⟩, [⟨.definition, "Training project services", "contracted or professional services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "27/i", some 69⟩, [⟨.definition, "Training project services", "issuance of certificates", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69]⟩

noncomputable def c_s620_803 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "department", "establish Missouri One Start Program", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "general assembly", "fund program through appropriated funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "prioritize funding to targeted industries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.duty, "department", "publish guidelines governing program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "promulgate rules governing program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "consider statutory factors in establishing rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rulemaking authority and rules", "void if review powers unconstitutional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.duty, "department", "make program applications and guidelines available online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.power, "department", "contract with entities for advertising or marketing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide program assistance only under agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 4⟩, [⟨.duty, "department", "verify applicant tax status and offset delinquencies", [], [], "prior to application authorization", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 5⟩, [⟨.duty, "bankrupt qualified company", "immediately notify department of Chapter 7 filing", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "bankrupt qualified company", "forfeit benefits and repay credits and withholdings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7", some 6⟩, [⟨.power, "department", "require repayment of benefits with reasonable return", ["company fails jobs or leaves within 5y"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "8", some 7⟩, [⟨.power, "department", "contract with entities to implement projects", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s620_806 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.establishment, "state treasury", "Missouri One Start Job Development Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "administer Missouri One Start Job Development Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state treasurer", "credit appropriations, gifts, grants, and earnings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state treasurer", "disburse funds in accordance with law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fund moneys", "shall not revert at biennium end", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "invest fund moneys like other state funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.power, "department", "provide financial assistance for training projects", ["new jobs created or 5x capital investment"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "provide financial assistance to training consortiums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.appropriation, "general assembly", "appropriate fund moneys to department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "administer recruitment services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certified local education agency", "administer financial assistance for training projects", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "award funds to replace striking workers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "training project costs", "eligible for reimbursement", [], ["purchase of equipment and facilities"], "", "", "", [], ""⟩,
        ⟨.exemption, "service industry company", "ineligible for training assistance", [], ["majority of revenues from out-of-state"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.permission, "local education agency", "petition department to utilize fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "review all petitions from agencies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "award funds for training costs and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 4⟩, [⟨.power, "department", "promulgate rules to implement section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rulemaking authority and rules", "void if review powers unconstitutional", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s620_809 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.establishment, "state treasury", "creates New Jobs Training Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of revenue", "credit all new jobs credits to fund", [], [], "through June 30 2023", "", "", [], ""⟩,
        ⟨.appropriation, "treasury", "fund consists of gifts, contributions, grants, bequests", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "general assembly", "transfer general revenue funds into fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "moneys disbursed under regular general assembly appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "disburse appropriated funds into district special funds", [], [], "through June 30 2023", "", "", [], ""⟩,
        ⟨.procedure, "department", "disbursements made as provided under subsection 6", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fund moneys", "unexpended moneys do not lapse to general revenue", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasury", "transfer unobligated funds to Community College Training Fund", [], [], "July 1 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.establishment, "state treasury", "creates Job Retention Training Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of revenue", "credit retained jobs credits to fund", [], [], "through June 30 2023", "", "", [], ""⟩,
        ⟨.appropriation, "treasury", "fund consists of gifts, contributions, grants, bequests", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "general assembly", "transfer general revenue funds into fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "moneys disbursed under regular general assembly appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "disburse appropriated funds into district special funds", [], [], "through June 30 2023", "", "", [], ""⟩,
        ⟨.procedure, "department", "disbursements made as provided under subsection 6", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fund moneys", "unexpended moneys do not lapse to general revenue", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasury", "transfer unobligated funds to Community College Training Fund", [], [], "July 1 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.establishment, "state treasury", "creates Community College Training Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of revenue", "credit new and retained jobs credits", [], [], "beginning July 1 2023", "", "", [], ""⟩,
        ⟨.appropriation, "treasury", "fund consists of gifts, contributions, grants, bequests", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "general assembly", "transfer general revenue funds into fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "disburse moneys in fund under regular appropriations", [], [], "beginning July 1 2023", "", "", [], ""⟩,
        ⟨.duty, "department", "disburse appropriated funds into district special funds", [], [], "timely manner", "", "", [], ""⟩,
        ⟨.procedure, "department", "disbursements made as provided under subsection 6", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fund moneys", "unexpended moneys do not lapse to general revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.duty, "department of revenue", "develop forms demonstrating jobs credits paid", [], [], "through June 30 2023", "", "", [], ""⟩,
        ⟨.duty, "department of revenue", "develop forms demonstrating jobs credits paid", [], [], "beginning July 1 2023", "", "", [], ""⟩,
        ⟨.duty, "department of revenue", "account credits separately from normal withholding tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "all qualified companies", "reimbursements no less than department allocations", [], [], "through June 30 2023", "", "", [], ""⟩,
        ⟨.effect, "all qualified companies", "reimbursements no less than department allocations", [], [], "beginning July 1 2023", "", "", [], ""⟩,
        ⟨.duty, "qualified company", "remit new or retained jobs credits", [], [], "", "", "sections 143.191 to 143.265", [], ""⟩,
        ⟨.permission, "qualified company", "include both new and retained jobs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 4⟩, [⟨.power, "community college district", "enter training project agreement with qualified company", ["department approval", "OA consultation"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "determine appropriate funds allocation per training project", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community college district", "inform department of potential training project", [], [], "as soon as possible after contact", "", "", [], ""⟩,
        ⟨.duty, "department", "evaluate proposed project within state job training", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "approve or disapprove project in writing", [], [], "within 14 days of notice", "", "", [], ""⟩,
        ⟨.effect, "training project", "deemed approved if no response within 14 days", [], [], "within 14 days", "", "", [], ""⟩,
        ⟨.duty, "district and qualified company", "notify department of revenue of agreement", [], [], "within 15 calendar days of agreement", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5/1", some 5⟩, [], true⟩,
    ⟨⟨x32, "5/1/a", some 6⟩, [⟨.appropriation, "department", "disburse appropriated funds for training project costs", [], [], "through June 30 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5/1/b", some 7⟩, [⟨.appropriation, "department", "disburse appropriated funds for training project costs", [], [], "beginning July 1 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5/1/c", some 8⟩, [⟨.appropriation, "department", "disburse appropriated general revenue funds for project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5/1/d", some 9⟩, [⟨.power, "board of trustees", "fix tuition, student fees, or special charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5/2", some 10⟩, [⟨.prohibition, "community college district", "defer payment of costs longer than eight years", [], [], "", "8 years", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5/3", some 11⟩, [⟨.effect, "costs of on-the-job training", "include wages or salaries of participating employees", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "community college district", "exceed 50 percent of total participant wages", [], [], "", "50 percent", "", [], ""⟩,
        ⟨.permission, "community college district", "continue payment up to six months", [], [], "up to 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5/4", some 12⟩, [⟨.permission, "agreement", "fix minimum amount of credits or payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5/5", some 13⟩, [⟨.effect, "payment required of company", "constitutes lien on company's business property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lien on business property", "equal priority with ordinary taxes; survives sale", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "delinquent property", "sold at tax sale with standard forfeitures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "purchasers at tax sale", "obtain property subject to remaining payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6/1", some 15⟩, [⟨.duty, "department", "disburse funds proportionately to remitted credits", [], [], "", "", "projects under 5(1)(a) and (b)", [], ""⟩], true⟩,
    ⟨⟨x32, "6/2", some 18⟩, [⟨.duty, "department", "disburse subsection 5(1)(c) funds upon project commencement", ["funds appropriated"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "disburse 5(1)(a)-(b) funds proportionately reduced by (c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "7", some 22⟩, [], true⟩,
    ⟨⟨x32, "7/1", some 23⟩, [⟨.duty, "qualified company", "maintain 100 full-time employees at facility", [], [], "", "at least 100 employees; t:calendar year preceding application", "", [], ""⟩], true⟩,
    ⟨⟨x32, "7/2", some 24⟩, [⟨.duty, "qualified company", "make capital investment greater than five-fold award", [], [], "", "> 5 times award; t:over two consecutive years", "", [], ""⟩], true⟩,
    ⟨⟨x32, "7/2/a", some 25⟩, [⟨.duty, "qualified company", "make substantial investment in new technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "7/2/b", some 26⟩, [⟨.duty, "qualified company", "be located in border county risking relocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "7/2/c", some 27⟩, [⟨.duty, "qualified company", "be determined substantial relocation risk by director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "8", some 28⟩, [], true⟩,
    ⟨⟨x32, "8/1", some 29⟩, [⟨.effect, "jobs credit", "based upon wages paid to employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "8/2", some 30⟩, [⟨.effect, "portion of withholding payments", "designated as new or retained jobs credit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "credit portion formula", "2.5% first 100 jobs plus 1.5% remaining", [], [], "", "2.5% first 100; 1.5% remaining", "", [], ""⟩,
        ⟨.effect, "withholding tax", "credited to fund if credits underperform projection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified company", "remit credits to department of revenue", [], [], "", "", "sections 143.191 to 143.265", [], ""⟩,
        ⟨.effect, "jobs credits", "cease when all project costs paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "8/3", some 31⟩, [⟨.duty, "community college district", "establish special fund in name of project", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community college district", "deposit all appropriated disbursements and agreement amounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community college district", "use special fund solely for project costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "community college district", "divide special fund into accounts; invest funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "8/4", some 32⟩, [⟨.power, "community college district", "pledge project special fund disbursements for certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "8/5", some 33⟩, [⟨.duty, "qualified company", "certify credit to department of revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "8/6", some 34⟩, [⟨.right, "participating employee", "receive full credit under section 143.211", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "8/7", some 35⟩, [⟨.duty, "successor company", "bound by subsection 8 until certificates paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "9", some 36⟩, [⟨.power, "community college district", "borrow money and issue and sell certificates", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "community college district", "exceed total certificates authorized on January 1 2013", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community college district", "market certificates through Missouri-authorized financial institutions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community college district", "pledge agreement receipts to principal and interest", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board of trustees", "sell certificates at public or private sale", [], [], "", "not less than 95% par value", "", [], ""⟩,
        ⟨.power, "board of trustees", "determine interest rate on certificates", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "certificates", "Chapter 176 does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board of trustees", "issue certificates for single or multiple projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "10", some 37⟩, [⟨.permission, "community college district", "sell refunding certificates at public or private sale", [], [], "", "", "", [], ""⟩,
        ⟨.power, "community college district", "exchange refunding certificates in installments or full series", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "community college district", "sell or exchange refunding certificates anytime", [], [], "", "", "", [], ""⟩,
        ⟨.power, "community college district", "issue refunding certificates at higher, lower, equivalent interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "11", some 38⟩, [⟨.duty, "board of trustees", "publish once notice of intention to issue", [], [], "before certificates are issued", "", "", [], ""⟩,
        ⟨.right, "person with standing", "appeal decision to circuit court", [], [], "within 15 days after notice", "", "", [], ""⟩,
        ⟨.effect, "board of trustees action", "final and conclusive", [], ["circuit court finds board exceeded authority"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "bring action questioning certificate legality or proceedings", [], [], "after 15 days from notice publication", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "12", some 39⟩, [⟨.duty, "board of trustees", "find revenues sufficient to secure agreement obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "13", some 40⟩, [⟨.effect, "certificates", "not deemed indebtedness of state or political subdivisions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "principal and interest on certificates", "payable only from pledged subsection 5(1) sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "14", some 41⟩, [], true⟩,
    ⟨⟨x32, "14/1", some 42⟩, [⟨.effect, "sections 620.800 to 620.809", "reauthorized August 28 2018 and expire August 2030", [], [], "expires August 28 2030", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "14/2", some 43⟩, [⟨.effect, "sections 620.800 to 620.809", "automatically sunset twelve years after reauthorization", ["program reauthorized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "14/3", some 44⟩, [⟨.procedure, "sections 620.800 to 620.809", "terminate September 1 following calendar year sunset", [], [], "September 1 following sunset", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "15", some 45⟩, [⟨.effect, "prior agreement or obligation", "remains in effect under terms of agreement", ["made prior to August 28 2019"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 18, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s620_850 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.purpose, "this section", "cited as Citizen's Land Development Cooperative Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [], true⟩,
    ⟨⟨x33, "2/1", some 2⟩, [⟨.definition, "Commission", "Citizen's land development cooperative commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/2", some 3⟩, [⟨.definition, "Citizen's land development cooperative", "corporation or land cooperative authorized thereunder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/2/a", some 4⟩, [⟨.permission, "citizen's land development cooperative", "receive donated title to property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/2/b", some 5⟩, [⟨.permission, "citizen's land development cooperative", "borrow money to purchase and develop land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/2/c", some 6⟩, [⟨.permission, "citizen's land development cooperative", "enable citizen resident equal lifetime ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/3", some 7⟩, [⟨.definition, "Department", "Missouri department of economic development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/1", some 9⟩, [⟨.establishment, "General Assembly", "establishes Citizen's Land Development Cooperative Commission", [], [], "", "", "within department", [], ""⟩], true⟩,
    ⟨⟨x33, "3/2", some 10⟩, [⟨.establishment, "governor", "appoint eleven commission members and chair", [], [], "", "11 members", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/3", some 11⟩, [⟨.duty, "commission members", "serve staggered initial terms then four years", [], [], "", "terms 1 to 4 years", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/1", some 13⟩, [⟨.power, "commission", "conduct business upon quorum; adopt bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/2", some 14⟩, [⟨.effect, "majority of members", "constitute a quorum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "meetings subject to chapter 610", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "afford opportunity for public comment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/3", some 15⟩, [⟨.prohibition, "commission members", "receive compensation for service", [], [], "", "", "", [], ""⟩,
        ⟨.right, "commission members", "reimbursement for actual necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/4", some 16⟩, [⟨.duty, "department", "provide staff and administrative support services", ["subject to appropriation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 17⟩, [⟨.duty, "commission", "gather info and make annual reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5/1", some 18⟩, [⟨.procedure, "commission", "report on cooperative policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5/2", some 19⟩, [⟨.procedure, "commission", "report on cooperative approvals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5/3", some 20⟩, [⟨.procedure, "commission", "report on petition guidelines and governance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5/4", some 21⟩, [⟨.procedure, "commission", "report on tax reforms and exemptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5/5", some 22⟩, [⟨.procedure, "commission", "report on assistance to localities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5/6", some 23⟩, [⟨.procedure, "commission", "report on studies and data gathered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5/7", some 24⟩, [⟨.procedure, "commission", "report on gifts, grants, and loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5/8", some 25⟩, [⟨.procedure, "commission", "report on annual fiscal activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6/1", some 27⟩, [⟨.duty, "department", "develop grant program for cooperatives", ["subject to appropriation", "established by rule"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6/2", some 28⟩, [⟨.duty, "commission", "seek funding from multiple sources", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "advise and assist commission seeking funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6/3", some 29⟩, [⟨.establishment, "General Assembly", "creates Citizen's Land Development Cooperative Fund", [], [], "", "", "state treasury", [], ""⟩,
        ⟨.duty, "state treasurer", "custodian, invest moneys, approve disbursements", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Citizen's Land Development Cooperative Fund", "nonreversion of unexpended biennial moneys", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state treasurer", "credit interest and expend solely hereunder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7", some 30⟩, [⟨.power, "department", "establish rules to implement section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules and section", "nonseverable under chapter 536", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s620_990 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "authority", "adopt bylaws, rules, and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s621_015 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.establishment, "Administrative Hearing Commission", "office of administration body of five commissioners", [], [], "", "maximum 5 commissioners", "", [], ""⟩,
        ⟨.power, "governor", "appoint commissioners with senate advice and consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "serve six-year term", [], [], "", "6 years", "", [], ""⟩,
        ⟨.duty, "commissioner", "be licensed Missouri attorney", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "practice law during term of office", [], [], "", "", "", [], ""⟩,
        ⟨.right, "commissioner", "annual compensation of $51,000 plus adjustment", [], [], "", "$51,000 annually", "", [], ""⟩,
        ⟨.right, "commissioner", "actual and necessary expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office of commission", "be located in City of Jefferson", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrative hearing commission", "employ necessary clerical assistance", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "General Assembly", "appropriations pay commissioners' compensation and expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s621_017 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "commissioner serving August 13, 1984", "submit suggested improvements report to governor", [], [], "annually until term expires", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.right, "commissioner", "compensation equaling total under 621.015 and 621.055", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s621_025 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "governor", "appoint acting commissioner during commissioner incapacity", ["commissioner temporarily incapacitated"], [], "", "", "", [], ""⟩,
        ⟨.effect, "acting commissioner", "has all powers, duties, and qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "acting commissioner", "continue in private practice of law", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "acting commissioner", "practice before section 621.045 agencies", [], [], "", "", "", [], ""⟩,
        ⟨.right, "acting commissioner", "receive commissioner remuneration during service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s621_035 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "commissioner", "exercise all commission powers without concurrence", [], ["rulemaking powers"], "", "", "", [], ""⟩,
        ⟨.duty, "all commissioners", "concur for rulemaking powers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioners", "determine assignment method by rule or agreement", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "complaint", "no formal procedural requirements needed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "complaint", "substantial compliance with law deemed sufficient", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "witness", "testify under oath in any hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "administer oaths or affirmations to witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person", "representation by counsel not required", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative hearing commission", "adopt rules facilitating filing without representation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrative hearing commission", "stay or suspend administrative agency action", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrative hearing commission", "condition stay order upon posting bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s621_040 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "ALJs of division", "be administrative hearing commissioners", ["authorized on July 11, 2002"], [], "", "", "", [], ""⟩,
        ⟨.effect, "ALJs of division", "have powers, duties, and compensation of commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor", "reappoint former ALJs as commissioners", [], [], "after expiration of terms", "", "", [], ""⟩,
        ⟨.power, "administrative hearing commission", "conduct hearings and issue orders in transferred cases", [], [], "", "", "", [], ""⟩,
        ⟨.power, "highways and transportation commission", "issue final orders without commission involvement", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.power, "highways and transportation commission", "issue final orders in uncontested matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.power, "highways and transportation commission", "issue consent orders upon written party consent", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s621_045 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "administrative hearing commission", "conduct hearings on designated licensing disputes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.effect, "new licensing agencies", "subject to provisions of this law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.power, "administrative hearing commission", "conduct hearings against unlicensed design professionals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 3⟩, [], true⟩,
    ⟨⟨x40, "4/1", some 4⟩, [⟨.duty, "licensing agency", "provide conduct description and settlement offer", ["discipline sought against licensee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4/2", some 5⟩, [⟨.duty, "licensing agency", "allow licensee 60 days to consider offer", ["no contested case filed"], [], "at least 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4/3", some 6⟩, [⟨.duty, "licensing agency", "advise licensee of right to submit agreement", ["no contested case filed"], [], "within 15 days of signing", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4/4", some 7⟩, [⟨.duty, "licensing agency", "advise unrepresented licensee of right to counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 8⟩, [⟨.right, "licensee", "rescind and withdraw from settlement", [], [], "prior to settlement becoming final", "", "", [], ""⟩,
        ⟨.effect, "withdrawn settlement", "admissions deemed withdrawn and inadmissible", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "submitted settlement", "not final until commission enters findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6", some 9⟩, [⟨.duty, "administrative hearing commission", "enter default decision against unresponsive licensee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "default decision", "grant relief requested in initiating writing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission or board", "set aside default decision for good cause", ["meritorious defense", "good cause shown"], [], "not to exceed 30 days", "", "", [], ""⟩,
        ⟨.definition, "good cause", "mistake or non-intentional impeding conduct", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s621_047 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.right, "person or entity", "appeal Missouri gaming commission decision", [], [], "within 30 days of mailing/delivery", "", "", [], ""⟩,
        ⟨.duty, "Missouri gaming commission", "include notice of appeal right in decision", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appellant", "petition deemed filed on mailing date", ["sent by registered/certified mail"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appellant", "petition deemed filed on receipt date", ["sent other than registered/certified mail"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.procedure, "administrative hearing commission", "process hearings pursuant to chapter 536", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission decision", "binding, subject to appeal by either party", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s621_050 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.right, "person or entity", "appeal director of revenue decision to commission", [], ["otherwise provided by law"], "", "", "", [], ""⟩,
        ⟨.right, "party to dispute", "hearing before commission by filing petition", [], [], "within 30 days of mailing or delivery", "", "", [], ""⟩,
        ⟨.duty, "director of revenue", "include required notice of appeal right in decision", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "petition sent by registered or certified mail", "deemed filed on date mailed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "petition sent by other method", "deemed filed on date received by commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.procedure, "commission", "apply chapter 536 procedures to hearings", [], [], "", "", "", [], ""⟩,
        ⟨.right, "seller", "prove sale exempt under rules of evidence", [], [], "", "", "chapter 144 action", [], ""⟩,
        ⟨.duty, "commission", "maintain transcript of testimony and proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "make copies available upon fee payment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission decision", "binding subject to appeal by either party", [], [], "", "", "", [], ""⟩,
        ⟨.right, "prevailing taxpayer", "interest at six percent per annum", [], ["protested taxes under section 144.700"], "", "6 percent per annum", "", [], ""⟩,
        ⟨.procedure, "commission", "place burden of proof on taxpayer", [], ["subdivisions 1 to 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/1", some 2⟩, [⟨.procedure, "commission", "place burden of proof on director of revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/2", some 3⟩, [⟨.procedure, "commission", "place burden of proof on director of revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/3", some 4⟩, [⟨.procedure, "commission", "place burden of proof on director of revenue", [], ["unreported federal income change correction"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s621_052 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.right, "person or entity", "appeal tax credit abatement loan decision", [], ["otherwise provided by law"], "", "", "", [], ""⟩,
        ⟨.right, "party to dispute", "hearing before commission by filing petition", [], [], "within 30 days of mailing or delivery", "", "", [], ""⟩,
        ⟨.duty, "director of agency", "include required notice of appeal right in decision", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "petition sent by registered or certified mail", "deemed filed on date mailed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "petition sent by other method", "deemed filed on date received by commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.procedure, "commission", "apply chapter 536 procedures to hearings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission decision", "binding subject to appeal by either party", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s621_053 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.right, "authorized person", "file protest with commission under franchise agreement", [], [], "", "", "chapter 407", [], ""⟩,
        ⟨.power, "commission", "establish filing fee equal to Cole County court", [], [], "", "", "chapter 407 cases", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s621_055 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.right, "authorized service provider", "seek commission review of social services action", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "provider of services", "institute review by filing petition", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "apply chapter 536 procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "maintain transcript of testimony and proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "make copies available upon fee payment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission decision", "binding subject to appeal by either party", [], [], "", "", "", [], ""⟩,
        ⟨.right, "prevailing service provider", "interest at eight percent per annum", [], [], "", "8 percent per annum", "", [], ""⟩,
        ⟨.procedure, "commission", "place burden of proof on service provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.appropriation, "each commissioner", "annual compensation of five thousand dollars plus adjustment", [], [], "", "$5,000 annually", "", [], ""⟩,
        ⟨.procedure, "state", "pay additional compensation at same time and manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.duty, "department of social services", "include required notice of appeal right in decision", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "petition sent by registered or certified mail", "deemed filed on date mailed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "petition sent by other method", "deemed filed on date received by commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s621_075 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.right, "regular employee", "appeal dismissal, demotion, or suspension to commission", [], [], "", "", "", [], ""⟩,
        ⟨.right, "regular employee", "hearing before commission by filing appeal", [], [], "within 30 days after effective date", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "include required notice of appeal right in decision", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appeal sent by registered or certified mail", "deemed filed on date mailed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appeal sent by other method", "deemed filed on date received by commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.procedure, "commission", "apply chapter 536 procedures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "hold hearings or make decisions on various grounds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "conduct public hearing", [], ["requested public by employee"], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "maintain transcript of testimony and proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission decision", "binding subject to appeal by either party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/1", some 2⟩, [⟨.power, "commission", "order reinstatement of employee to former position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/2", some 3⟩, [⟨.power, "commission", "sustain dismissal of employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 4⟩, [⟨.duty, "commission", "commence separate action on reinstatement date and back pay", [], [], "after reinstatement order affirmed or final", "", "", [], ""⟩,
        ⟨.procedure, "commission", "determine reinstatement date and back pay by various means", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "conduct public hearing", [], ["requested public by employee"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s621_100 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.duty, "commission", "serve complaint and hearing notice upon licensee", ["receipt of complaint from agency or AG"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "act as court for publication service", ["personal or mail service impossible"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission employee", "act as clerk for publication service", ["personal or mail service impossible"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "give notice of hearing to licensing agency", [], [], "", "", "initiated by attorney general", [], ""⟩,
        ⟨.permission, "licensing agency", "intervene and retain legal counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.duty, "commission", "enter default decision against nonresponsive licensee", [], ["adequate notice not given"], "", "", "", [], ""⟩,
        ⟨.power, "commission", "grant requested relief in default decision", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "set aside default decision for good cause", [], [], "motion within 30 days of entry", "", "", [], ""⟩,
        ⟨.definition, "good cause", "mistake or conduct not intentionally impeding process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.permission, "agency records custodian", "prepare sworn affidavit regarding licensee status", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "affidavit of records custodian", "received as substantial and competent evidence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "affidavit of records custodian", "creates rebuttable presumption of veracity of statements", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "apply section 536.070 procedures to affidavit introduction", ["license status is material issue"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s621_110 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "commission", "transmit record, transcript, findings, and conclusions to agency", [], [], "within 120 days case ready", "", "", [], ""⟩,
        ⟨.power, "commission", "make non-binding recommendations on disciplinary action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "deliver copy of findings and recommendations to licensee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensing agency", "set matter for disciplinary hearing and notify licensee", [], ["hearing waived by mutual consent", "t:within 30 days after record receipt"], "", "", "", [], ""⟩,
        ⟨.effect, "commission recommendations", "become agency order", ["hearing waived by consent"], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee", "appear at hearing and be represented by counsel", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "agency", "receive relevant evidence from any source", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "order authorized legal disciplinary measure after hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "dismiss complaint and notify parties", ["failure to find cause for suspension/revocation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s621_120 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.right, "applicant", "file complaint with commission within 30 days", ["agency refuses examination or license"], [], "", "", "", [], ""⟩,
        ⟨.duty, "refusing agency", "provide written notice advising of appeal right", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "set out qualifications with particularity in complaint", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "serve complaint copy and hearing notice on agency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "issue order for examination, licensure, or renewal", ["applicant shows entitlement under law"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s621_125 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.prohibition, "commission", "hold hearing under twenty days after notice", [], ["consent of all parties"], "", "20 days", "", [], ""⟩,
        ⟨.power, "hearing commissioner", "hold hearings in any county or St. Louis", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s621_135 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "chapter 536 provisions and civil rules", "apply to commission proceedings and party rights", [], ["in conflict with sections 621.015-621.198"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s621_145 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "final decisions of commission", "subject to judicial review under sections 536.100-536.140", [], ["otherwise provided by law"], "", "", "", [], ""⟩,
        ⟨.effect, "final decisions of commission", "not deemed final until agency disciplinary order entered", ["disciplinary order may be entered"], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission action and agency order", "treated as one decision for review", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved administrative agency", "seek judicial review of final commission decision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s621_150 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.permission, "party before commission", "request hearing via videoconferencing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "office of administration", "charge requesting party videoconferencing costs", ["request granted"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s621_189 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "commission final decisions under section 621.050", "subject to judicial review in court of appeals", [], [], "within 30 days after decision notice", "", "", [], ""⟩,
        ⟨.effect, "judicial review under this section", "exclusive method of review", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "official or court", "review decision by mandamus or otherwise", [], ["pursuant to this section"], "", "", "", [], ""⟩,
        ⟨.duty, "party seeking review", "file transcript and record with court of appeals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s621_193 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "court", "uphold commission decision under section 621.189", ["authorized, supported by evidence, safeguards met"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s621_198 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "commission", "publish and file procedural rules with secretary of state", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "commission", "rules designed to simplify actions and enable review", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "procedural rule", "effective only if complying with chapter 536", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rulemaking authority and rules", "invalid and void if legislative review held unconstitutional", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s621_205 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.effect, "documents sent by registered or certified mail", "deemed filed on post office registration date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "documents sent by other method", "deemed filed on date commission receives them", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.effect, "act deadline falling on weekend or holiday", "timely if performed on next business day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [⟨.power, "commission", "provide by regulation for electronic facsimile filing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s621_250 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.power, "administrative hearing commission", "hear contested case administrative appeals", [], [], "", "", "", [], ""⟩,
        ⟨.power, "listed commissions", "render final decisions after hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative hearing commission", "render final decision", [], [], "", "", "chapter 236, 256; s260.235, 260.249", [], ""⟩,
        ⟨.power, "administrative hearing commission", "render decision after hearing, settlement, default", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.right, "party or aggrieved person", "file notice of appeal", [], ["otherwise provided by law"], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.permission, "administrative hearing commission", "hold hearings", [], [], "within 90 days after notice", "", "", [], ""⟩,
        ⟨.duty, "administrative hearing commission", "make recommended or final decision", [], [], "within 120 days after notice", "", "", [], ""⟩,
        ⟨.power, "permittee petitioner or intervenor", "extend hearing and decision dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.duty, "director of DNR", "include notice of appeal right", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative hearing commission", "transmit record, transcript, recommended decision", [], [], "within 15 days after decision", "", "", [], ""⟩,
        ⟨.duty, "commission", "issue final decision on record", [], [], "within 180 days after notice", "", "", [], ""⟩,
        ⟨.power, "permittee petitioner or intervenor", "extend final decision date", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "adopt recommended decision as final decision", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "change fact, law, or vacate decision", ["states specific reason in writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 3⟩, [⟨.right, "prevailing appellant", "interest on wrongfully collected amounts", [], [], "", "rate under section 32.065", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5", some 4⟩, [⟨.appropriation, "general assembly", "appropriate DNR funds for commission costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "6", some 5⟩, [⟨.duty, "administrative hearing commission", "comply with burden under section 640.012", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "administrative hearing commission", "conduct hearings under chapter 536", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "7", some 6⟩, [⟨.prohibition, "any court", "entertain cause of action or appeal", [], ["timely appeal filed and finalized"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s621_253 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.duty, "at least three commissioners", "receive ten hours special education training", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trained commissioners", "only commissioners assigned to due process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative hearing commission", "select training with DESE and center", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative hearing commission", "ensure training provides sufficient knowledge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative hearing commission", "post training materials to website", ["allowed by provider policies"], [], "within ten business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.duty, "commissioner assigned to due process", "annually complete five hours training", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative hearing commission", "select training with DESE and center", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative hearing commission", "ensure training provides updated knowledge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative hearing commission", "post training materials to website", ["allowed by provider rules"], [], "within ten business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.duty, "training group", "provide materials on website", [], [], "within ten business days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s621_255 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.establishment, "state treasury", "Administrative Hearing Commission Educational Due Process Fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrative hearing commission", "administer fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "custodian of fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fund", "consist of appropriations, gifts, grants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state treasurer", "approve disbursements under 30.170, 30.180", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative hearing commission", "use fund solely for hearing expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.exemption, "fund moneys", "do not revert to general revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.duty, "state treasurer", "invest moneys and credit earnings to fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s621_275 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.right, "any person", "appeal public safety decision to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.right, "appellant", "hearing before commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appellant", "file petition with commission", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.duty, "director of public safety", "include notice of right to appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.effect, "commission decisions", "binding subject to appeal", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "administrative hearing commission", "conduct hearings under chapter 536", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s622_015 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "division", "assume transportation powers of PSC", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "state treasury", "Railroad Expense Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "division", "expend fund solely for railroad regulation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Railroad Expense Fund", "does not revert to general revenue", [], [], "", "", "", [], ""⟩,
        ⟨.power, "motor carrier and railroad division", "succeed PSC under chapters 387-391", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter 386 provisions", "apply to division", [], ["otherwise provided"], "", "", "", [], ""⟩,
        ⟨.effect, "definitions in chapters", "continue to be applied by division", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "division", "substituted for commission", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "administrative law judge", "substituted for commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s622_027 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "division director", "make necessary rules with department approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrative law judges", "make rules establishing practice procedures", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "division director and ALJs", "make rules pursuant to chapter 536", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rule promulgated under chapter", "effective only if under section 536.024", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s622_030 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.duty, "administrative law judges", "assume quasi-judicial transportation duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "perform all ministerial duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative law judges", "hear and decide transportation matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.power, "each administrative law judge", "exercise division powers without concurrence", [], ["rulemaking powers"], "", "", "", [], ""⟩,
        ⟨.power, "administrative law judges", "determine assignment of cases by rule", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "administrative law judges", "hearings governed by adopted rules", [], ["section 622.035"], "", "", "", [], ""⟩,
        ⟨.exemption, "division and ALJs", "not bound by technical evidence rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proceedings", "informality does not invalidate order or rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 2⟩, [⟨.power, "division", "charge reasonable docket fee set by rule", [], ["division staff"], "", "", "", [], ""⟩,
        ⟨.duty, "filing party", "pay docket fee to revenue director", [], [], "at time of filing", "", "", [], ""⟩,
        ⟨.duty, "director of revenue", "deposit docket fees in highway fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s622_035 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "division", "make complete record and transcribe testimony", [], ["agreement of all parties"], "", "", "", [], ""⟩,
        ⟨.right, "parties", "be heard in person or by attorney", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reviewing court", "direct applicant to certify record", ["application for writ granted"], [], "", "", "", [], ""⟩,
        ⟨.power, "parties", "stipulate question and evidence for review", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s622_090 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], true⟩,
    ⟨⟨x66, "1", some 0⟩, [⟨.power, "motor carrier and railroad division", "supervise railroads and hazardous materials transport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.power, "motor carrier and railroad division", "supervise street railroads and transportation thereon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 2⟩, [⟨.power, "motor carrier and railroad division", "supervise light rail operation and passenger transit", [], [], "", "", "authorized in section 389.1005", [], ""⟩], true⟩,
    ⟨⟨x66, "4", some 3⟩, [⟨.power, "motor carrier and railroad division", "supervise interstate rail lines within state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "5", some 4⟩, [⟨.power, "motor carrier and railroad division", "supervise motor carriers and railroad corporations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "6", some 5⟩, [⟨.power, "motor carrier and railroad division", "supervise property or freight transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "7", some 6⟩, [⟨.power, "motor carrier and railroad division", "supervise entities subject to chapters 387-391", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s622_100 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "1", some 0⟩, [⟨.definition, "common carrier", "motor carriers, rail corporations, and transit agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.definition, "corporation", "corporation, company, association, LLC, LLP, joint stock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [⟨.definition, "division", "division of motor carrier and railroad safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 3⟩, [⟨.definition, "division staff", "personnel of division excluding ALJ section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5", some 4⟩, [⟨.definition, "express corporation", "person transporting freight on common carrier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6", some 5⟩, [⟨.definition, "line", "route", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "7", some 6⟩, [⟨.definition, "municipality", "city, village or town", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "8", some 7⟩, [⟨.definition, "person", "individual, corporation, governmental entity, firm, partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "9", some 8⟩, [⟨.definition, "railroad", "railway and related facilities for public use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "10", some 9⟩, [⟨.definition, "railroad corporation", "person owning, operating, or managing railroad", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "11", some 10⟩, [⟨.definition, "rate", "rate, fare, toll, charge, rental, schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "12", some 11⟩, [⟨.definition, "service", "accommodations, products, commodities, plant, and facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "13", some 12⟩, [⟨.definition, "street railroad", "railroad providing local public transportation service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "14", some 13⟩, [⟨.definition, "street railroad corporation", "person owning or managing street railroad", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "15", some 14⟩, [⟨.definition, "transportation of persons", "service incidental to passenger safety and carriage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "16", some 15⟩, [⟨.definition, "transportation of property", "service incidental to receiving, storing, handling property", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s622_110 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.exemption, "foreign and interstate commerce", "chapters 387-391 and 622 inapplicable", [], ["specifically stated", "permitted by US Constitution"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s622_115 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.power, "director of the division", "destroy or dispose of records", [], ["known subject of litigation or dispute"], "on file 5+ years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s622_120 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "ALJ and appointees", "take and subscribe constitutional oath", [], [], "before entering upon duties", "", "", [], ""⟩,
        ⟨.prohibition, "conflicted person", "hold office or appointment under division", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s622_130 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.prohibition, "ALJ or division employee", "solicit appointment for any person", [], [], "", "", "common carriers and supervised persons", [], ""⟩,
        ⟨.prohibition, "common carriers and personnel", "offer position, free pass, gift to ALJ or division employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.duty, "division", "remove ALJ or employee from office", ["violation of section"], [], "", "", "", [], ""⟩,
        ⟨.effect, "ALJ or division employee", "deemed to be public officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 2⟩, [⟨.penalty, "common carrier or supervised entity", "civil penalty up to twenty thousand dollars", [], [], "", "max $20,000", "", [], ""⟩,
        ⟨.effect, "civil penalty", "in addition to any other penalty", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "bring civil penalty action", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "attorney general", "bring action in specified county court", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state treasury", "penalty credited to public school fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4", some 3⟩, [⟨.penalty, "officer, agent or employee", "misdemeanor fine up to $1000 or 1 year jail", [], [], "", "max $1000 fine; 1 year jail", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s622_140 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.power, "division", "confer with other state and federal entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.power, "division", "enter cooperative agreements or act as agent", [], [], "", "", "railroads or street railroads", [], ""⟩,
        ⟨.power, "division", "receive and disburse contributions or grants", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "railroad expense fund", "deposit contributions, grants or financial assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 2⟩, [⟨.power, "division", "conduct joint investigations, hearings, and orders", [], [], "", "", "with other state or federal entities", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s622_150 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.power, "division", "confer with other states to establish reciprocal agreements", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "for-hire motor carrier", "not required to pay section 390.136 fees", ["regulatory fees paid", "reciprocity applies"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s622_160 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "division", "act as arbitrator and hear controversy", ["parties agree in writing"], [], "", "", "", [], ""⟩,
        ⟨.effect, "division arbitration award", "final", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parties", "appear in person or by attorney", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s622_170 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.power, "division", "authorize employee to perform any division act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employee order, rule or regulation", "not binding unless authorized or approved", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s622_190 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [⟨.power, "division", "establish system of accounts for carriers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "prescribe forms of accounts, records and memoranda", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "give at least six months notice of alterations", [], [], "6 months before effective", "", "", [], ""⟩,
        ⟨.duty, "division", "conform railroad accounts to ICC regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.right, "division", "have access to all carrier accounts and records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "designate officers or employees to inspect accounts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s622_200 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [⟨.duty, "railroad and street railroad", "file verified annual report with division", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "specified corporate official", "verify annual report under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.power, "division", "prescribe form and contents of annual report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "furnish blank annual report form", [], [], "on or before June 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 2⟩, [⟨.power, "division", "require rates and regulations information in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4", some 3⟩, [⟨.duty, "division", "notify corporation or person to amend report", ["report defective or erroneous"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "5", some 4⟩, [⟨.duty, "division", "preserve original reports in office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "6", some 5⟩, [⟨.power, "division", "require periodic reports and specific answers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "7", some 6⟩, [⟨.duty, "common carrier corporation", "file annual report on or before September 30", [], [], "by September 30", "", "", [], ""⟩,
        ⟨.power, "division", "extend filing time up to sixty days", [], [], "", "max 60 days", "", [], ""⟩], true⟩,
    ⟨⟨x77, "8", some 7⟩, [⟨.penalty, "corporation or person", "forfeit $100 per day in default", [], [], "", "$100 per day", "", [], ""⟩,
        ⟨.duty, "division", "bring action to recover forfeiture", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state director of revenue", "deposit recovered amounts into public school fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s622_210 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [⟨.duty, "division", "issue orders in writing and enter in records", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "division or affected party", "record certified order or certificate in county recorder", [], [], "", "", "county where office or property located", [], ""⟩,
        ⟨.effect, "recorded order or certificate", "imparts notice of provisions to all persons", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "division or affected party", "record certificate of status with same effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.duty, "intrastate common carrier", "make all accounts and records available in Missouri", [], [], "", "", "within Missouri", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s622_220 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.effect, "certified copies of division documents", "admissible as evidence like originals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s622_230 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [⟨.prohibition, "division", "charge fees for copies to public officers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "fix reasonable charges for publications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "pay collected fees monthly to director of revenue", [], [], "at least once each month", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.appropriation, "division fund", "fees credited to fund to offset expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s622_240 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [⟨.power, "division", "require carriers to safeguard health and safety", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "prescribe safety devices or appliances", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "waive notice and hearing for imminent threats", [], ["provide post-issuance hearing opportunity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.prohibition, "any person or entity", "operate red signs confusing approaching locomotive cabs", [], ["shielded or shaded"], "", "", "", [], ""⟩,
        ⟨.duty, "division", "inspect confusing signs, advise owner, prescribe shield", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s622_250 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.duty, "division", "supervise, examine, and monitor common carriers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.power, "division", "inspect property, equipment, tracks, facilities of carrier", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "ride train or use inspection vehicle for inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 2⟩, [⟨.power, "division and ALJ", "examine records of supervised persons upon notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "notified person", "allow access to records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "compel production by subpoena duces tecum", ["failure or refusal to allow access"], [], "", "", "", [], ""⟩,
        ⟨.power, "division or ALJ", "require sworn copies in lieu of originals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s622_260 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [⟨.power, "division", "investigate acts or omissions of common carriers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "investigate violations of law, order or decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.right, "aggrieved person or corporation", "file written complaint with division", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "division", "forward complaint copy and order to respondent", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "division", "no further action required", ["reparation made and violation ceased"], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "investigate unsatisfied charges if reasonable grounds exist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 2⟩, [⟨.duty, "division", "issue order dismissing or directing satisfaction", [], [], "within 60 days after submission", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s622_290 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [⟨.duty, "division", "direct general counsel to commence enforcement action", ["violating or about to violate law or division order"], [], "", "", "", [], ""⟩,
        ⟨.duty, "division general counsel", "begin action by petition in circuit court praying mandamus or injunction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mandamus and injunction relief", "includes temporary restraining orders and preliminary and permanent orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.duty, "circuit court", "specify time to answer petition", [], [], "not exceeding thirty days after service", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "inquire into facts without formal pleadings", ["default in answer or after answer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 2⟩, [⟨.power, "circuit court", "join necessary or proper persons or corporations as parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4", some 3⟩, [⟨.power, "circuit court", "dismiss action or direct mandamus or injunction issue", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s622_300 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [⟨.duty, "division", "estimate regulatory expenses for fiscal year", [], [], "prior to beginning of each fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/1", some 1⟩, [⟨.duty, "division", "estimate expenses directly attributable to railroads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/2", some 2⟩, [⟨.duty, "division", "estimate expenses directly attributable to street railroads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/3", some 3⟩, [⟨.duty, "division", "estimate expenses not directly attributable to either group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 4⟩, [⟨.duty, "division", "allocate direct and proportional indirect expenses to groups", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "assess allocated amounts to entities within each group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/1", some 5⟩, [⟨.prohibition, "division", "assess total amount exceeding three percent intrastate revenues", [], [], "", "max 3 percent of gross revenues", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/2", some 6⟩, [], true⟩,
    ⟨⟨x85, "2/2/a", some 7⟩, [⟨.effect, "assessment under fifty route miles", "one hundred to five hundred dollars per year", [], [], "", "$100 to $500 per year; <50 route miles", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/2/b", some 8⟩, [⟨.effect, "assessment fifty to one hundred route miles", "not less than one thousand dollars per year", [], [], "", "at least $1000 per year; 50-100 route miles", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/2/c", some 9⟩, [⟨.effect, "assessment over one hundred route miles", "not less than five thousand dollars per year", [], [], "", "at least $5000 per year; >100 route miles", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 10⟩, [⟨.duty, "division", "send written statement of assessment", [], [], "on or before July first", "", "", [], ""⟩,
        ⟨.duty, "railroad or street railroad", "pay assessment in full to director of revenue", [], ["may pay in four equal installments"], "on or before July fifteenth", "", "", [], ""⟩,
        ⟨.permission, "railroad or street railroad", "pay assessment in four equal installments", [], [], "July 15, Oct 15, Jan 15, Apr 15", "", "", [], ""⟩,
        ⟨.duty, "director of revenue", "remit payments to state treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4", some 11⟩, [⟨.duty, "state treasurer", "credit payments to railroad expense fund", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "railroad expense fund", "devoted solely to division railroad regulation expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "remaining fund balance", "does not revert to general revenue fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "apply remaining balance to reduce succeeding year assessments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "allocate reduction in proportion to group gross revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5", some 12⟩, [⟨.duty, "railroad or street railroad", "file sworn annual statement of gross intrastate revenues", [], [], "on or before March thirty-first", "", "", [], ""⟩,
        ⟨.power, "division", "estimate revenues binding on nonfiling entity", ["entity fails to timely file statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "6", some 13⟩, [⟨.exemption, "motor carriers under chapter 390", "exempt from section allocations and expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s622_310 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [⟨.effect, "division proceedings and records", "are public records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.duty, "division", "conduct hearing and report on pending legislation", ["requested by general assembly or governor"], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "recommend enactment of legislation in public interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s622_320 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [⟨.permission, "division or any person", "make complaint by written petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.effect, "matters founded upon complaint", "may be joined in one hearing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court or division", "entertain motion against complaint for misjoinder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 2⟩, [⟨.exemption, "division", "not required to dismiss for lack of direct damage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "serve copy of complaint upon subject of complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4", some 3⟩, [⟨.procedure, "division or server", "serve process personally or by prepaid mail", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division or employees", "serve process and notices in division cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "5", some 4⟩, [⟨.duty, "division", "fix time and place and serve hearing notice", [], ["public necessity requires earlier date"], "not less than ten days before hearing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s622_330 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.right, "carrier, corporation or person", "complain on any grounds allowed other parties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "designate parties upon whom complaint is served", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s622_340 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [⟨.right, "parties and intervenors", "be heard and introduce evidence at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "issue process to enforce attendance of necessary witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.duty, "division", "make written report stating conclusions and decision", ["investigation made by division"], [], "", "", "", [], ""⟩,
        ⟨.power, "division, ALJ or party", "cause deposition of witnesses within or without state", [], [], "", "", "", [], ""⟩,
        ⟨.right, "witnesses and taking officer", "same fees as paid in circuit courts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 2⟩, [⟨.power, "division", "grant additional time or extend compliance time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4", some 3⟩, [⟨.duty, "division", "make full and complete record of proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reporter appointed by division", "take down all testimony", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parties", "be heard in person or by attorney", [], [], "", "", "", [], ""⟩,
        ⟨.power, "parties", "waive preparation of printed transcript by unanimous consent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s622_350 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "state highways and transportation commission", "bear burden of proof in proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state highways and transportation commission", "show reasonable or lawful determination by clear evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s622_360 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [⟨.procedure, "subpoena", "signed and issued by ALJ or division director", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authorized server or designated person", "serve subpoena statewide", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person executing process", "receive circuit court process fees", [], [], "", "", "", [], ""⟩,
        ⟨.right, "witness appearing by order", "receive circuit court witness fees and mileage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "audit and pay witness fees upon proper vouchers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.duty, "summoning party", "bear service costs and witness fees", [], [], "", "", "", [], ""⟩,
        ⟨.right, "subpoenaed witness", "demand travel fee and one day attendance", [], ["fees paid from division funds", "free transportation"], "", "", "", [], ""⟩,
        ⟨.exemption, "subpoenaed witness", "need not attend if demanded fees unpaid", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "subpoenaed witness", "receive mileage for distance traveled on free transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 2⟩, [⟨.duty, "public officer", "furnish certified copy of document without fee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public officer", "receive fee from division or public counsel", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s622_370 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "division", "order production of books, accounts or records", ["counsel requests and shows good cause"], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "require production of books, accounts or records on own initiative", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s622_380 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.penalty, "person failing to obey subpoena or testify", "fine of $100 to $1000 or jail up to 1 year", [], [], "", "$100 to $1000; up to 1 year jail", "", [], ""⟩,
        ⟨.effect, "continuing violation", "each day's continuance is separate offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s622_390 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.prohibition, "person", "refuse to testify or produce books on self-incrimination", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "testifying person", "immune from prosecution or penalty for testified matters", [], ["prosecution or punishment for perjury"], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporation", "claim immunity under section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s622_400 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.prohibition, "officer or employee of division", "disclose nonpublic information without order", [], ["open by law or ordered by division or ALJ"], "", "", "", [], ""⟩,
        ⟨.penalty, "violating officer or employee", "guilty of misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s622_410 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [⟨.duty, "division", "serve order on affected person or corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.duty, "affected person or corporation", "immediately notify division in writing of receipt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "affected person or corporation", "notify whether terms of order accepted and obeyed", ["required in order"], [], "within time specified in order", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 2⟩, [⟨.effect, "division order or decision", "takes effect thirty days after service", [], ["otherwise provided", "unauthorized or unconstitutional"], "thirty days after service", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s622_420 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [⟨.right, "interested carrier, person or corporation", "apply for rehearing after order or decision", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "grant and hold rehearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "determine rehearing", [], [], "within thirty days after final submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.prohibition, "court", "hear cause without timely rehearing application", [], [], "before effective date of order", "", "", [], ""⟩,
        ⟨.prohibition, "applicant", "urge ground not set forth in rehearing application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 2⟩, [⟨.effect, "application for rehearing", "does not excuse compliance or stay enforcement", [], ["division directs by order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4", some 3⟩, [⟨.power, "division", "abrogate, change or modify order after rehearing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "abrogating, changing or modifying order", "same effect as original order without affecting rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s622_430 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.permission, "applicant", "apply to circuit court for certiorari review", [], [], "within 30 days after rehearing decision", "", "county of hearing or principal office", [], ""⟩,
        ⟨.procedure, "writ of certiorari", "returnable within 30 days of issuance", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "applicant", "certify division record to court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "hear cause on return day", [], ["continued for good cause"], "", "", "", [], ""⟩,
        ⟨.prohibition, "parties", "introduce new evidence upon review hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "hear cause without jury on certified evidence", [], [], "", "", "", [], ""⟩,
        ⟨.right, "division and parties", "appear in review proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "enter judgment affirming or setting aside order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "remand to receive wrongfully rejected testimony", ["order reversed for rejected testimony"], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "remand reversed cause for further action", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "other courts", "review, reverse, suspend or enjoin division orders", [], ["specified circuit, appeals, supreme courts"], "", "", "", [], ""⟩,
        ⟨.effect, "circuit courts", "deemed open for review suits in equity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s622_440 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [⟨.power, "circuit court", "stay or suspend division order", [], [], "during pendency of writ of review", "", "", [], ""⟩,
        ⟨.prohibition, "circuit court", "stay order without notice, hearing, findings", [], [], "", "3 days' notice", "", [], ""⟩,
        ⟨.effect, "stay order of court", "effective only upon approval of suspending bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.duty, "circuit court", "order carrier to pay overcharges into court", ["staying order affecting rates or charges"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 2⟩, [⟨.duty, "circuit court", "order carrier to keep verified overcharge accounts", ["suspending order lowering rates", "motor vehicle"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "street railroad corporations", "keeping overcharge names and addresses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "street railroad corporations", "give passengers approved printed receipts for overcharges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4", some 3⟩, [⟨.power, "court", "require petitioner to give additional suspending security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "5", some 4⟩, [⟨.duty, "carrier, corporation or person", "promptly pay impounded moneys with interest", [], ["appeal granted"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s622_450 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [⟨.right, "division and participating party", "appeal circuit court review judgment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appellant", "prosecute appeal as in civil cases", [], ["otherwise provided in chapter"], "", "", "", [], ""⟩,
        ⟨.effect, "certified transcript and court proceedings", "constitute record on appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.duty, "clerk of court", "immediately place cause on term docket", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appeal cause", "has precedence over other civil causes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 2⟩, [⟨.power, "circuit court", "suspend judgment pending appeal upon bond filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4", some 3⟩, [⟨.effect, "general appeal laws", "apply to appeals under this chapter", [], ["conflict with chapter provisions"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s622_460 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "final division orders", "conclusive and admissible in enforcement proceedings", [], [], "", "", "all collateral actions", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s622_470 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.penalty, "willful falsifier of records", "felony, fine, or imprisonment", [], [], "", "$1000 to $5000; 2-5 years", "", [], ""⟩,
        ⟨.power, "division", "issue orders allowing destruction of carrier records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s622_480 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [⟨.penalty, "violating carrier, corporation or person", "penalty of $100 to $2000 per offense", [], [], "", "$100 to $2000", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.effect, "each violation or day", "separate and distinct offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 2⟩, [⟨.effect, "act of officer, agent, employee", "deemed act of carrier or corporation", [], [], "", "", "scope of official duties", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s622_490 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.penalty, "violating officer, agent or employee", "misdemeanor, fine, or county jail imprisonment", [], [], "", "fine up to $1000; 1 year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s622_500 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.effect, "penalties under chapter", "cumulative and not barring other actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s622_510 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.procedure, "general counsel to division", "commence and prosecute penalty enforcement actions", [], [], "", "", "any circuit court", [], ""⟩,
        ⟨.exemption, "general counsel", "paying filing or docket fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "remit penalties incurred during good-faith review", ["defendant proves good-faith review suit"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state", "moneys recovered paid to public school fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "compromise or discontinue action on division application", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s622_520 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.effect, "substantial compliance", "sufficient to give effect to division rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "courts", "liberally construe chapter for public welfare", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s622_530 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.effect, "violating common carrier", "liable to affected persons for all loss", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "fix reasonable attorney fees as costs", ["court finds act or omission willful"], [], "", "", "", [], ""⟩,
        ⟨.right, "affected person or corporation", "bring action in court of competent jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s622_540 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.prohibition, "carrier or railway company", "exempt itself by contract from liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s622_550 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.power, "peace officers and division personnel", "enforce 49 CFR Parts 350-399", [], ["sections 307.400 and 390.063(6) exceptions"], "", "", "", [], ""⟩,
        ⟨.effect, "division enforcement personnel authority", "limited to motor carrier and private terminals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s622_555 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [⟨.power, "division", "grant intrastate skill performance evaluation certificate", [], ["not qualified under 49 CFR 391.41"], "", "", "", [], ""⟩,
        ⟨.duty, "commercial driver", "possess skill performance evaluation certificate while driving", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [], true⟩,
    ⟨⟨x111, "2/1", some 2⟩, [⟨.duty, "applicant", "submit name, address, telephone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/2", some 3⟩, [⟨.duty, "applicant", "submit employer co-applicant information if any", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/3", some 4⟩, [⟨.duty, "applicant", "submit driving experience description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/4", some 5⟩, [⟨.duty, "applicant", "submit type of driving description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/5", some 6⟩, [⟨.duty, "applicant", "submit vehicle modifications description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/6", some 7⟩, [⟨.duty, "applicant", "submit whether previously granted certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/7", some 8⟩, [⟨.duty, "applicant", "submit commercial driver's license copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/8", some 9⟩, [⟨.duty, "applicant", "submit medical examiner unqualified certificate copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/9", some 10⟩, [], true⟩,
    ⟨⟨x111, "2/9/a", some 11⟩, [⟨.duty, "treating physician", "include familiarity with medical history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/9/b", some 12⟩, [⟨.duty, "treating physician", "include medical condition description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/9/c", some 13⟩, [⟨.duty, "treating physician", "assure applicant ability to follow treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/9/d", some 14⟩, [⟨.duty, "treating physician", "state condition will not impair safe driving", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/10", some 15⟩, [⟨.duty, "applicant", "submit other information required by division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 16⟩, [⟨.power, "division", "promulgate rules for skill evaluation certificates", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "promulgated rules", "authorized only if USDOT imposes no sanctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4", some 17⟩, [⟨.definition, "skill performance evaluation certificate", "approval allowing intrastate driving of commercial vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "5", some 18⟩, [⟨.effect, "rule under section", "effective only if complying with chapter 536", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s622_600 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [], true⟩,
    ⟨⟨x112, "1/1", some 1⟩, [⟨.definition, "Division", "division of motor carrier and railroad safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/2", some 2⟩, [⟨.definition, "Household goods", "personal effects used in dwelling", [], ["crated or packaged personal property"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/3", some 3⟩, [⟨.definition, "Property carrier registration", "document identifying person as registered property carrier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/4", some 4⟩, [⟨.definition, "Registered property carrier", "person entitled to transport non-household property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 5⟩, [⟨.effect, "definitions in section", "apply to chapter 390 and this chapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "definitions in chapter 390", "apply to sections 622.600 to 622.620", [], ["otherwise provided or context requires"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s622_602 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [⟨.prohibition, "division", "regulate property carrier prices, routes, or services", [], ["household goods, passengers, or explicit authority"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.effect, "division powers under specified chapters", "apply to registered property carriers", [], ["preempted by FAA Act", "inconsistent provisions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 2⟩, [⟨.exemption, "intrastate transportation of property", "exempt from sections 390.051, 390.061, 390.062, 390.081, 390.111", [], ["household goods"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s622_604 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.prohibition, "any person", "transport property for hire in intrastate commerce", ["no division property carrier registration", "not household goods"], ["section 390.030"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s622_606 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [⟨.effect, "pre-1995 property transport certificates or permits", "void", [], ["irregular household goods, passengers, interstate transport"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.effect, "holders of active or emergency certificates", "deemed qualified registered property carriers", [], ["suspended, revoked, or transferred"], "", "", "", [], ""⟩,
        ⟨.effect, "qualified person", "deemed to have registration in force", ["complies with licensing and insurance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "issue property carrier registrations to qualified persons", [], [], "reasonable time after August 28, 1996", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 2⟩, [⟨.effect, "this section", "does not authorize transporting hazardous materials", [], ["expressly authorized on August 28, 1996"], "", "", "", [], ""⟩,
        ⟨.permission, "person", "apply under section 622.608 for hazardous materials", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this section", "does not conflict with chapter 260", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s622_608 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [⟨.duty, "applicant", "file verified application in prescribed form", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "division", "file application before receiving required items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/1", some 1⟩, [⟨.procedure, "applicant", "submit proof of insurance or self-insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/2", some 2⟩, [⟨.procedure, "applicant", "submit vehicle license application and pay fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/3", some 3⟩, [⟨.procedure, "applicant", "submit required compliance information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 4⟩, [⟨.duty, "administrative law judge", "determine applicant compliance and qualification", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "division", "grant application and issue registration without hearing", ["applicant determined qualified"], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "investigate qualifications more thoroughly", ["record inadequate for final determination"], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "hold hearing on application merits", ["issuance opposed", "applicant requests hearing"], [], "within 20 days of request", "", "", [], ""⟩,
        ⟨.duty, "administrative law judge", "determine application", [], [], "within 45 days after hearing close", "", "", [], ""⟩,
        ⟨.effect, "application", "approved", ["judge fails to determine within 45 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 5⟩, [⟨.prohibition, "division", "restrict registration by commodities, routes, or service", [], ["household goods or unqualified hazardous materials"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s622_610 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [⟨.permission, "registered property carrier", "transfer registration in its entirety", ["approved by division"], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "approve registration transfer", ["requirements met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/1", some 1⟩, [⟨.procedure, "carrier and transferee", "jointly submit transfer application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/2", some 2⟩, [⟨.procedure, "applicant", "file transfer application in prescribed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/3", some 3⟩, [⟨.procedure, "division", "find transferee qualified under section 622.608", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 4⟩, [⟨.duty, "division", "transfer registration in entirety", ["transfer approved under subsection 1"], ["unqualified hazardous materials"], "", "", "", [], ""⟩,
        ⟨.permission, "transferee", "apply under section 622.608 for hazardous materials", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s622_612 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.power, "division", "suspend certificate, permit, or registration", ["good cause"], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "revoke, alter, or amend registration", ["hearing", "10 days' notice", "violation found"], [], "after hearing", "", "", [], ""⟩,
        ⟨.effect, "order of revocation", "effective not less than thirty days later", [], [], ">= 30 days after order", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s622_615 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "final division orders and decisions", "conclusive and admissible in collateral enforcement proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s620_556, c_s620_558, c_s620_560, c_s620_562, c_s620_564, c_s620_566, c_s620_568, c_s620_570, c_s620_572, c_s620_574, c_s620_6000, c_s620_6003, c_s620_6006, c_s620_6009, c_s620_6012, c_s620_6018, c_s620_6021, c_s620_6024, c_s620_6027, c_s620_6030, c_s620_6033, c_s620_635, c_s620_638, c_s620_641, c_s620_644, c_s620_647, c_s620_650, c_s620_653, c_s620_750, c_s620_800, c_s620_803, c_s620_806, c_s620_809, c_s620_850, c_s620_990, c_s621_015, c_s621_017, c_s621_025, c_s621_035, c_s621_040, c_s621_045, c_s621_047, c_s621_050, c_s621_052, c_s621_053, c_s621_055, c_s621_075, c_s621_100, c_s621_110, c_s621_120, c_s621_125, c_s621_135, c_s621_145, c_s621_150, c_s621_189, c_s621_193, c_s621_198, c_s621_205, c_s621_250, c_s621_253, c_s621_255, c_s621_275, c_s622_015, c_s622_027, c_s622_030, c_s622_035, c_s622_090, c_s622_100, c_s622_110, c_s622_115, c_s622_120, c_s622_130, c_s622_140, c_s622_150, c_s622_160, c_s622_170, c_s622_190, c_s622_200, c_s622_210, c_s622_220, c_s622_230, c_s622_240, c_s622_250, c_s622_260, c_s622_290, c_s622_300, c_s622_310, c_s622_320, c_s622_330, c_s622_340, c_s622_350, c_s622_360, c_s622_370, c_s622_380, c_s622_390, c_s622_400, c_s622_410, c_s622_420, c_s622_430, c_s622_440, c_s622_450, c_s622_460, c_s622_470, c_s622_480, c_s622_490, c_s622_500, c_s622_510, c_s622_520, c_s622_530, c_s622_540, c_s622_550, c_s622_555, c_s622_600, c_s622_602, c_s622_604, c_s622_606, c_s622_608, c_s622_610, c_s622_612, c_s622_615]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s620_556, c_s620_558, c_s620_560, c_s620_562, c_s620_564, c_s620_566, c_s620_568, c_s620_570, c_s620_572, c_s620_574, c_s620_6000, c_s620_6003, c_s620_6006].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s620_6009, c_s620_6012, c_s620_6018, c_s620_6021, c_s620_6024, c_s620_6027, c_s620_6030].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s620_6033, c_s620_635, c_s620_638, c_s620_641, c_s620_644, c_s620_647, c_s620_650, c_s620_653, c_s620_750, c_s620_800, c_s620_803, c_s620_806, c_s620_809, c_s620_850, c_s620_990, c_s621_015, c_s621_017, c_s621_025, c_s621_035, c_s621_040, c_s621_045, c_s621_047, c_s621_050, c_s621_052, c_s621_053, c_s621_055, c_s621_075, c_s621_100, c_s621_110, c_s621_120, c_s621_125, c_s621_135, c_s621_145, c_s621_150, c_s621_189, c_s621_193, c_s621_198, c_s621_205].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s621_250, c_s621_253, c_s621_255, c_s621_275, c_s622_015, c_s622_027, c_s622_030, c_s622_035, c_s622_090, c_s622_100, c_s622_110, c_s622_115, c_s622_120, c_s622_130, c_s622_140, c_s622_150, c_s622_160, c_s622_170, c_s622_190, c_s622_200, c_s622_210, c_s622_220, c_s622_230, c_s622_240, c_s622_250, c_s622_260, c_s622_290, c_s622_300, c_s622_310, c_s622_320, c_s622_330, c_s622_340, c_s622_350, c_s622_360, c_s622_370, c_s622_380, c_s622_390, c_s622_400, c_s622_410, c_s622_420, c_s622_430, c_s622_440, c_s622_450, c_s622_460, c_s622_470, c_s622_480, c_s622_490, c_s622_500, c_s622_510, c_s622_520, c_s622_530, c_s622_540, c_s622_550, c_s622_555, c_s622_600, c_s622_602, c_s622_604, c_s622_606, c_s622_608, c_s622_610, c_s622_612, c_s622_615].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MO.Rules.Code.TXL.N1
