import UsLaw.Kernel.Norm
import States.WA.Code.T39.S1
import States.WA.Code.T39.S2

namespace States.WA.Rules.Code.T39.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Code.T39.«s39.35.040»
noncomputable abbrev x1 : Sec := States.WA.Code.T39.«s39.35.050»
noncomputable abbrev x2 : Sec := States.WA.Code.T39.«s39.35.060»
noncomputable abbrev x3 : Sec := States.WA.Code.T39.«s39.35A.010»
noncomputable abbrev x4 : Sec := States.WA.Code.T39.«s39.35A.020»
noncomputable abbrev x5 : Sec := States.WA.Code.T39.«s39.35A.030»
noncomputable abbrev x6 : Sec := States.WA.Code.T39.«s39.35A.040»
noncomputable abbrev x7 : Sec := States.WA.Code.T39.«s39.35A.050»
noncomputable abbrev x8 : Sec := States.WA.Code.T39.«s39.35A.060»
noncomputable abbrev x9 : Sec := States.WA.Code.T39.«s39.35B.010»
noncomputable abbrev x10 : Sec := States.WA.Code.T39.«s39.35B.020»
noncomputable abbrev x11 : Sec := States.WA.Code.T39.«s39.35B.030»
noncomputable abbrev x12 : Sec := States.WA.Code.T39.«s39.35B.040»
noncomputable abbrev x13 : Sec := States.WA.Code.T39.«s39.35B.050»
noncomputable abbrev x14 : Sec := States.WA.Code.T39.«s39.35C.010»
noncomputable abbrev x15 : Sec := States.WA.Code.T39.«s39.35C.020»
noncomputable abbrev x16 : Sec := States.WA.Code.T39.«s39.35C.025»
noncomputable abbrev x17 : Sec := States.WA.Code.T39.«s39.35C.030»
noncomputable abbrev x18 : Sec := States.WA.Code.T39.«s39.35C.040»
noncomputable abbrev x19 : Sec := States.WA.Code.T39.«s39.35C.050»
noncomputable abbrev x20 : Sec := States.WA.Code.T39.«s39.35C.060»
noncomputable abbrev x21 : Sec := States.WA.Code.T39.«s39.35C.070»
noncomputable abbrev x22 : Sec := States.WA.Code.T39.«s39.35C.080»
noncomputable abbrev x23 : Sec := States.WA.Code.T39.«s39.35C.090»
noncomputable abbrev x24 : Sec := States.WA.Code.T39.«s39.35C.130»
noncomputable abbrev x25 : Sec := States.WA.Code.T39.«s39.35C.140»
noncomputable abbrev x26 : Sec := States.WA.Code.T39.«s39.35C.150»
noncomputable abbrev x27 : Sec := States.WA.Code.T39.«s39.35D.010»
noncomputable abbrev x28 : Sec := States.WA.Code.T39.«s39.35D.020»
noncomputable abbrev x29 : Sec := States.WA.Code.T39.«s39.35D.030»
noncomputable abbrev x30 : Sec := States.WA.Code.T39.«s39.35D.040»
noncomputable abbrev x31 : Sec := States.WA.Code.T39.«s39.35D.050»
noncomputable abbrev x32 : Sec := States.WA.Code.T39.«s39.35D.060»
noncomputable abbrev x33 : Sec := States.WA.Code.T39.«s39.35D.070»
noncomputable abbrev x34 : Sec := States.WA.Code.T39.«s39.35D.080»
noncomputable abbrev x35 : Sec := States.WA.Code.T39.«s39.35D.090»
noncomputable abbrev x36 : Sec := States.WA.Code.T39.«s39.35D.100»
noncomputable abbrev x37 : Sec := States.WA.Code.T39.«s39.35D.800»
noncomputable abbrev x38 : Sec := States.WA.Code.T39.«s39.36.010»
noncomputable abbrev x39 : Sec := States.WA.Code.T39.«s39.36.015»
noncomputable abbrev x40 : Sec := States.WA.Code.T39.«s39.36.020»
noncomputable abbrev x41 : Sec := States.WA.Code.T39.«s39.36.030»
noncomputable abbrev x42 : Sec := States.WA.Code.T39.«s39.36.040»
noncomputable abbrev x43 : Sec := States.WA.Code.T39.«s39.36.050»
noncomputable abbrev x44 : Sec := States.WA.Code.T39.«s39.36.060»
noncomputable abbrev x45 : Sec := States.WA.Code.T39.«s39.36.900»
noncomputable abbrev x46 : Sec := States.WA.Code.T39.«s39.40.010»
noncomputable abbrev x47 : Sec := States.WA.Code.T39.«s39.40.020»
noncomputable abbrev x48 : Sec := States.WA.Code.T39.«s39.40.030»
noncomputable abbrev x49 : Sec := States.WA.Code.T39.«s39.40.040»
noncomputable abbrev x50 : Sec := States.WA.Code.T39.«s39.42.010»
noncomputable abbrev x51 : Sec := States.WA.Code.T39.«s39.42.020»
noncomputable abbrev x52 : Sec := States.WA.Code.T39.«s39.42.030»
noncomputable abbrev x53 : Sec := States.WA.Code.T39.«s39.42.040»
noncomputable abbrev x54 : Sec := States.WA.Code.T39.«s39.42.050»
noncomputable abbrev x55 : Sec := States.WA.Code.T39.«s39.42.070»
noncomputable abbrev x56 : Sec := States.WA.Code.T39.«s39.42.080»
noncomputable abbrev x57 : Sec := States.WA.Code.T39.«s39.42.090»
noncomputable abbrev x58 : Sec := States.WA.Code.T39.«s39.42.100»
noncomputable abbrev x59 : Sec := States.WA.Code.T39.«s39.42.110»
noncomputable abbrev x60 : Sec := States.WA.Code.T39.«s39.42.120»
noncomputable abbrev x61 : Sec := States.WA.Code.T39.«s39.42.130»
noncomputable abbrev x62 : Sec := States.WA.Code.T39.«s39.42.140»
noncomputable abbrev x63 : Sec := States.WA.Code.T39.«s39.42.150»
noncomputable abbrev x64 : Sec := States.WA.Code.T39.«s39.42.900»
noncomputable abbrev x65 : Sec := States.WA.Code.T39.«s39.44.070»
noncomputable abbrev x66 : Sec := States.WA.Code.T39.«s39.44.100»
noncomputable abbrev x67 : Sec := States.WA.Code.T39.«s39.44.101»
noncomputable abbrev x68 : Sec := States.WA.Code.T39.«s39.44.102»
noncomputable abbrev x69 : Sec := States.WA.Code.T39.«s39.44.110»
noncomputable abbrev x70 : Sec := States.WA.Code.T39.«s39.44.120»
noncomputable abbrev x71 : Sec := States.WA.Code.T39.«s39.44.130»
noncomputable abbrev x72 : Sec := States.WA.Code.T39.«s39.44.140»
noncomputable abbrev x73 : Sec := States.WA.Code.T39.«s39.44.200»
noncomputable abbrev x74 : Sec := States.WA.Code.T39.«s39.44.210»
noncomputable abbrev x75 : Sec := States.WA.Code.T39.«s39.44.230»
noncomputable abbrev x76 : Sec := States.WA.Code.T39.«s39.44.240»
noncomputable abbrev x77 : Sec := States.WA.Code.T39.«s39.44.900»
noncomputable abbrev x78 : Sec := States.WA.Code.T39.«s39.46.010»
noncomputable abbrev x79 : Sec := States.WA.Code.T39.«s39.46.020»
noncomputable abbrev x80 : Sec := States.WA.Code.T39.«s39.46.030»
noncomputable abbrev x81 : Sec := States.WA.Code.T39.«s39.46.040»
noncomputable abbrev x82 : Sec := States.WA.Code.T39.«s39.46.050»
noncomputable abbrev x83 : Sec := States.WA.Code.T39.«s39.46.060»
noncomputable abbrev x84 : Sec := States.WA.Code.T39.«s39.46.070»
noncomputable abbrev x85 : Sec := States.WA.Code.T39.«s39.46.100»
noncomputable abbrev x86 : Sec := States.WA.Code.T39.«s39.46.110»
noncomputable abbrev x87 : Sec := States.WA.Code.T39.«s39.46.120»
noncomputable abbrev x88 : Sec := States.WA.Code.T39.«s39.46.150»
noncomputable abbrev x89 : Sec := States.WA.Code.T39.«s39.46.160»
noncomputable abbrev x90 : Sec := States.WA.Code.T39.«s39.46.170»
noncomputable abbrev x91 : Sec := States.WA.Code.T39.«s39.48.010»
noncomputable abbrev x92 : Sec := States.WA.Code.T39.«s39.48.020»
noncomputable abbrev x93 : Sec := States.WA.Code.T39.«s39.48.030»
noncomputable abbrev x94 : Sec := States.WA.Code.T39.«s39.48.040»
noncomputable abbrev x95 : Sec := States.WA.Code.T39.«s39.50.010»
noncomputable abbrev x96 : Sec := States.WA.Code.T39.«s39.50.020»
noncomputable abbrev x97 : Sec := States.WA.Code.T39.«s39.50.030»
noncomputable abbrev x98 : Sec := States.WA.Code.T39.«s39.50.040»
noncomputable abbrev x99 : Sec := States.WA.Code.T39.«s39.50.050»
noncomputable abbrev x100 : Sec := States.WA.Code.T39.«s39.50.060»
noncomputable abbrev x101 : Sec := States.WA.Code.T39.«s39.50.070»
noncomputable abbrev x102 : Sec := States.WA.Code.T39.«s39.50.900»
noncomputable abbrev x103 : Sec := States.WA.Code.T39.«s39.52.010»
noncomputable abbrev x104 : Sec := States.WA.Code.T39.«s39.52.015»
noncomputable abbrev x105 : Sec := States.WA.Code.T39.«s39.52.020»
noncomputable abbrev x106 : Sec := States.WA.Code.T39.«s39.52.035»
noncomputable abbrev x107 : Sec := States.WA.Code.T39.«s39.52.050»
noncomputable abbrev x108 : Sec := States.WA.Code.T39.«s39.53.010»
noncomputable abbrev x109 : Sec := States.WA.Code.T39.«s39.53.020»
noncomputable abbrev x110 : Sec := States.WA.Code.T39.«s39.53.030»
noncomputable abbrev x111 : Sec := States.WA.Code.T39.«s39.53.040»
noncomputable abbrev x112 : Sec := States.WA.Code.T39.«s39.53.045»
noncomputable abbrev x113 : Sec := States.WA.Code.T39.«s39.53.050»
noncomputable abbrev x114 : Sec := States.WA.Code.T39.«s39.53.060»
noncomputable abbrev x115 : Sec := States.WA.Code.T39.«s39.53.070»
noncomputable abbrev x116 : Sec := States.WA.Code.T39.«s39.53.080»
noncomputable abbrev x117 : Sec := States.WA.Code.T39.«s39.53.090»
noncomputable abbrev x118 : Sec := States.WA.Code.T39.«s39.53.100»
noncomputable abbrev x119 : Sec := States.WA.Code.T39.«s39.53.110»

noncomputable def c_s39_35_040 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "public agency", "require life-cycle cost analysis in design phase", ["constructing or renovating major/critical facility"], [], "", "", "", [], ""⟩,
        ⟨.duty, "public agency", "approve life-cycle cost analysis", [], [], "prior to construction or renovation", "", "", [], ""⟩,
        ⟨.power, "public agency", "accept facility design providing efficient energy system", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "public agency", "utilize renewable energy or combined heat systems", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_35_050 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "department", "develop and issue guidelines for administering chapter", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "guidelines", "define procedure promoting low-life-cycle cost alternatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "department", "address planning phase energy considerations in guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "department", "identify energy components and alternatives in guidelines", [], [], "prior to energy consumption analysis", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "department", "identify simplified lowest-cost methods in guidelines", [], [], "", "25000 to 100000 sq ft", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.duty, "department", "establish design process life-cycle timeline in guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.duty, "department", "specify escalation, inflation, and life assumptions in guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.duty, "department", "determine analysis format and submittal requirements in guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.duty, "department", "provide for analysis review and approval in guidelines", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s39_35_060 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "department", "impose fees on agencies for analysis review", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "deposit review fees in enterprise services account", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "fees", "recover department costs for review of analyses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "set fees recovering costs of efficiency work", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "charge fee exceeding 0.1% or $2,000", [], ["mutually agreed to"], "", "0.1%; $2000", "", [], ""⟩,
        ⟨.duty, "department", "provide detailed calculation justifying review costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_35A_010 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.purpose, "legislature", "conserving energy and water benefits overall supply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.purpose, "legislature", "conserving energy and water saves taxpayer costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.purpose, "legislature", "performance-based contracts achieve conservation without outlay", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "municipality", "negotiate performance-based contract with best proposal", ["after competitive selection process"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s39_35A_020 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x4, "1/a/i", some 2⟩, [⟨.definition, "conservation", "reduced energy consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a/ii", some 3⟩, [⟨.definition, "conservation", "reduced energy demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a/iii", some 4⟩, [⟨.definition, "conservation", "reduced energy cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a/iv", some 5⟩, [⟨.definition, "conservation", "reduced greenhouse gas emissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b/i", some 7⟩, [⟨.definition, "conservation", "reductions in water, wastewater, or solid waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b/ii", some 8⟩, [⟨.definition, "conservation", "excludes thermal or electric cogeneration production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 9⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 10⟩, [⟨.definition, "Energy equipment and services", "conservation systems reducing energy use, cost, emissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 11⟩, [⟨.definition, "Energy equipment and services", "services associated with energy conservation equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 12⟩, [⟨.definition, "Energy management system", "definition provided in RCW 39.35.030", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 13⟩, [⟨.definition, "Facility", "municipal building, structure, improvement, or facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 14⟩, [⟨.definition, "Municipality", "definition provided in RCW 39.04.010", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 15⟩, [⟨.definition, "Performance-based contract", "contract where payments depend on conservation savings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "determine sufficient guarantee for performance-based contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s39_35A_030 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "municipality", "publish requirements to procure performance-based contracts", [], [], "in advance", "", "", [], ""⟩,
        ⟨.duty, "municipality", "concisely state scope and encourage proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.power, "municipality", "negotiate fair contract with best proposal firm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "municipality", "formally terminate negotiations if contract unsatisfactory", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "select another firm and continue negotiation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s39_35A_040 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.exemption, "municipality", "exempt from statutory procurement requirements", ["chooses negotiating performance-based contract"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_35A_050 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "department of enterprise services", "maintain energy service contractor registry", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of enterprise services", "provide assistance to municipalities identifying contracting services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_35A_060 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.permission, "municipality", "achieve conservation through distributed energy resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.definition, "Distributed energy resources", "energy efficiency, storage, demand response, or grid-interactive", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s39_35B_010 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.purpose, "legislature", "operating costs may greatly exceed initial cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.purpose, "legislature", "consider operating costs in facility capital planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.purpose, "legislature", "define life-cycle cost as initial and operating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.purpose, "legislature", "define operating costs to include internal work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.purpose, "legislature", "chapter 39.35 RCW covers only energy conservation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 5⟩, [⟨.purpose, "legislature", "life-cycle cost is useful non-exclusive planning framework", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s39_35B_020 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.purpose, "legislature", "policy to consider life-cycle costs in design", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.purpose, "legislature", "state, schools, colleges should consider life-cycle costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.purpose, "legislature", "encourage local governments to use life-cycle costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s39_35B_030 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.purpose, "legislature", "expand life-cycle cost to all operating costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.purpose, "legislature", "encourage recognition of life-cycle concepts by branches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.purpose, "legislature", "ensure common realistic discount rate across agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.purpose, "legislature", "encourage executive branch techniques implementing policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.purpose, "legislature", "encourage local governments to adopt implementation programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s39_35B_040 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "principal executives of state agencies", "implement chapter policy", [], [], "", "", "", [], ""⟩,
        ⟨.power, "office of financial management", "establish compliance guidelines with enterprise services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office of financial management", "include discount rate and trade-off examples", [], [], "", "", "biennial capital budget instructions", [], ""⟩], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "office of financial management", "provide discount rate and trade-off examples", [], [], "", "", "budget instructions", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "office of financial management", "specify appropriate project types for life-cycle analysis", [], [], "", "", "budget instructions", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s39_35B_050 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "office of financial management", "design and implement life-cycle cost model", [], [], "by October 1, 2008", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "office of financial management", "deploy life-cycle cost model for agency use", [], [], "once completed and tested", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.duty, "office of financial management", "update life-cycle cost model periodically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [], true⟩,
    ⟨⟨x13, "4/a", some 4⟩, [⟨.power, "office of financial management", "establish policies when agencies must use analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/b", some 5⟩, [⟨.power, "office of financial management", "establish documentation procedures for life-cycle analyses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/c", some 6⟩, [⟨.power, "office of financial management", "establish discount rate and key assumption standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/d", some 7⟩, [⟨.power, "office of financial management", "establish process to document and justify deviations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s39_35C_010 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.definition, "Cogeneration", "sequential generation of multiple energy forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x14, "2/a/i", some 3⟩, [⟨.definition, "conservation", "reduced energy consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/a/ii", some 4⟩, [⟨.definition, "conservation", "reduced energy demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/a/iii", some 5⟩, [⟨.definition, "conservation", "reduced energy cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/a/iv", some 6⟩, [⟨.definition, "conservation", "reduced greenhouse gas emissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 7⟩, [⟨.definition, "conservation", "excludes thermal or electric cogeneration production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/c", some 8⟩, [⟨.definition, "conservation", "reductions in water, wastewater, or solid waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/a", some 10⟩, [⟨.definition, "Cost-effective", "present value of benefits exceeds net costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/b", some 11⟩, [⟨.effect, "energy equipment expected value", "may exceed fair market value", [], [], "", "", "performance-based contract", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 12⟩, [⟨.definition, "Department", "state department of enterprise services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 13⟩, [⟨.definition, "Energy", "energy as defined in RCW 43.21F.025(5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 14⟩, [⟨.definition, "Energy as a service", "contract where public entity makes service payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 15⟩, [⟨.definition, "Energy audit", "definition in RCW 43.19.670 including water characteristics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8", some 16⟩, [⟨.definition, "Energy efficiency project", "conservation or cogeneration project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "9", some 17⟩, [⟨.definition, "Energy efficiency services", "department assistance in energy efficiency projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "10", some 18⟩, [⟨.definition, "Local utility", "utility in whose territory facility is located", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "11", some 19⟩, [⟨.definition, "Performance-based contracting", "contracts conditioned on contractually specified energy savings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "12", some 20⟩, [⟨.definition, "Public agency", "every state office, officer, and political subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "13", some 21⟩, [⟨.definition, "Public facility", "facility owned by state agency or school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "14", some 22⟩, [⟨.definition, "State agency", "every state office, department, institution, board, commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "15", some 23⟩, [⟨.definition, "State facility", "building or structure owned by state agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "16", some 24⟩, [⟨.definition, "Utility", "privately or publicly owned electric and gas utilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s39_35C_020 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "state agency and school district", "implement cost-effective conservation improvements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agency and school district", "maintain efficient operation of facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agency", "undertake energy audit and conservation measures", [], [], "", "", "chapter 43.19 RCW", [], ""⟩,
        ⟨.exemption, "state agency", "audit and conservation measures requirements", ["completed or contracted after 1997"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "undertake energy audit and conservation measures", [], [], "", "", "RCW 39.35C.025", [], ""⟩,
        ⟨.effect, "performance-based contracting", "preferred method for audits and measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "department", "assist state agencies and school districts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "develop and issue cost-effectiveness guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "cost-effectiveness guidelines", "define procedure and method for cost-effectiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/a", some 2⟩, [⟨.duty, "department", "notify agencies and districts of responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 3⟩, [⟨.duty, "department", "apprise agencies and districts of project opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/c", some 4⟩, [⟨.duty, "department", "provide technical and analytical support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/d", some 5⟩, [⟨.duty, "department", "review energy savings verification procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/e", some 6⟩, [⟨.duty, "department", "assist in structuring and arranging financing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 7⟩, [⟨.duty, "conservation projects", "have appropriate monitoring levels", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "solicit involvement from utilities and suppliers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 8⟩, [⟨.duty, "department", "comply with chapter 39.80 RCW", [], [], "", "", "architectural or engineering contracts", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 9⟩, [⟨.duty, "department", "recover costs and expenses for assistance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "enter written agreement for cost recovery", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s39_35C_025 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "school district", "conduct energy audit of its facilities", [], ["subsections (2) and (3)"], "", "", "", [], ""⟩,
        ⟨.permission, "school district", "conduct audit by contract or staff", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "performance-based contracting", "preferred method for energy audits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.duty, "school district", "complete energy consumption surveys", [], [], "by December 31, 2001", "", "", [], ""⟩,
        ⟨.duty, "school district", "complete walk-through surveys", [], [], "by October 1, 2002", "", "", [], ""⟩,
        ⟨.duty, "school district", "implement identified maintenance and operation procedures", [], [], "within 12 months after survey", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.duty, "school district", "undertake investment grade audit", ["walk-through identifies cost-effective measures"], ["subsection (3)"], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "complete investment grade audits", [], [], "by June 30, 2003", "", "", [], ""⟩,
        ⟨.duty, "school district", "complete installation of recommended conservation measures", [], [], "by December 31, 2004", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 3⟩, [⟨.exemption, "school district", "requirements of this section", ["completed or contracted after 1997"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 4⟩, [⟨.exemption, "school district", "subsection (1)(b) requirements", ["unable to obtain ESCO contract"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s39_35C_030 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "department", "consult local utilities to develop priorities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "cooperate where possible with utility programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "consult local utilities before implementing projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [], true⟩,
    ⟨⟨x17, "2/a", some 2⟩, [⟨.duty, "department", "notify local utility in writing annually", [], [], "before initiating projects in territory", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 3⟩, [⟨.permission, "local utility", "express interest by written role description", [], [], "within 60 days of notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/c", some 4⟩, [⟨.duty, "department", "develop plan or determine solicitation participation", [], [], "upon receiving utility description", "", "", [], ""⟩,
        ⟨.duty, "delivery plan", "identify utility in consistent, willing roles", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s39_35C_040 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.purpose, "chapter", "compensate state entities fairly for savings", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state agencies and school districts", "receive preferential treatment", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "sale of energy savings", "utility or BPA compensation achieving efficiencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "facilitate sale of energy savings", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "sell energy savings to non-local utilities", [], ["to BPA under specified conditions"], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "sell energy savings outside utility service territory", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter", "does not mandate utilities purchase savings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [], true⟩,
    ⟨⟨x18, "2/a", some 2⟩, [⟨.duty, "transaction", "be approved by agency and department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 3⟩, [⟨.duty, "agency, district, and department", "work together throughout planning and negotiation", [], ["participation will not further purpose"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/c", some 4⟩, [⟨.duty, "department", "review proposed transaction for feasibility factors", [], [], "before decision under (d)", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/d", some 5⟩, [⟨.duty, "department", "approve transaction", [], ["inequitable cost and benefit allocation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/e", some 6⟩, [⟨.duty, "department", "approve transaction in BPA purchase areas", [], ["local utility lacks equivalent benefit"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "consider net present value and risks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "consider negative financial impact on utility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 7⟩, [⟨.permission, "party to transaction", "request independent reviewer to review disapproval", [], [], "within 30 days of disapproval", "", "", [], ""⟩,
        ⟨.duty, "parties to transaction", "submit supporting documentation to reviewer", [], [], "within 30 days of selection", "", "", [], ""⟩,
        ⟨.duty, "independent reviewer", "render advice regarding disapproval validity", [], [], "within 30 days of submission", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s39_35C_050 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.power, "authorized state entities", "develop and finance conservation at facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.power, "authorized state entities", "contract for energy services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/c", some 3⟩, [⟨.power, "authorized state entities", "contract to sell energy savings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/a", some 5⟩, [], true⟩,
    ⟨⟨x19, "2/a/i", some 6⟩, [⟨.power, "authorized entities", "develop projects requiring third-party equipment ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/a/ii", some 7⟩, [⟨.power, "authorized entities", "contract for energy services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/a/iii", some 8⟩, [⟨.power, "authorized entities", "contract to sell energy savings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/a/iv", some 9⟩, [⟨.power, "authorized entities", "contract for energy equipment or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 10⟩, [], true⟩,
    ⟨⟨x19, "2/b/i", some 11⟩, [⟨.permission, "energy as a service contract", "transfer equipment ownership to contracting entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b/ii", some 12⟩, [⟨.duty, "contracting entity", "be responsible for cost-savings and guarantees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b/iii", some 13⟩, [⟨.effect, "equipment or services contract value", "may exceed fair market value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b/iv", some 14⟩, [⟨.permission, "energy equipment ownership", "be transferred back to public entity", [], [], "end of contract term", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b/v", some 15⟩, [⟨.duty, "public entity", "ensure contract causes no employment loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b/vi", some 16⟩, [⟨.duty, "public entity", "offer preventative maintenance training to classified employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b/vii", some 17⟩, [⟨.duty, "public entity", "coordinate with department for cost-effectiveness analysis", [], [], "prior to entering contract", "", "", [], ""⟩,
        ⟨.power, "public entity", "enter contract only if most cost-effective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 18⟩, [⟨.power, "universities and state agencies", "procure third-party conservation development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 19⟩, [], true⟩,
    ⟨⟨x19, "4/a", some 20⟩, [⟨.power, "school district", "develop and finance conservation at facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/b", some 21⟩, [⟨.power, "school district", "contract to sell energy savings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 22⟩, [⟨.duty, "direct financial grants and incentives", "be passed on to public entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 23⟩, [⟨.duty, "school district or state agency", "comply with RCW 39.35C.040", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s39_35C_060 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.permission, "public entities", "use financing or performance-based contracts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "determine project eligibility for financing contracts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contract repayments", "be sufficient to pay principal and interest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certain performance-based contracts", "subject to chapter 39.94 RCW", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "complete approved model contracts", [], [], "by December 31, 2023", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_35C_070 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "state", "investigate and pursue cost-effective cogeneration opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "department", "notify agencies of responsibilities; apprise; provide support", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "recover costs through written agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/a", some 3⟩, [⟨.duty, "department", "identify priorities for cogeneration projects", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "notify local utility of feasibility study intent", ["project initially deemed desirable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "consult with utility; offer participation opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/b", some 4⟩, [⟨.duty, "local utility", "notify department and agency of desired participation", [], [], "within sixty days of notification", "", "", [], ""⟩,
        ⟨.duty, "department, agency, local utility", "negotiate responsibilities in written agreement", ["utility has interest in participating"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/c", some 5⟩, [⟨.duty, "local utility", "notify department and agency of potential project", ["utility intends feasibility study"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department, agency, local utility", "negotiate responsibilities in written agreement", ["utility identifies potential project"], [], "", "", "", [], ""⟩,
        ⟨.permission, "local utility", "conduct independent assessment of potential project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/d", some 6⟩, [⟨.duty, "written agreement", "include provision for utility cost recovery", ["utility does not participate"], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "defer or provide cost recovery through negotiations", ["utility participates in project"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/e", some 9⟩, [⟨.permission, "department and state agency", "solicit feasibility proposals from other parties", ["local utility declines participation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department and state agency", "secure other parties' participation by written agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 10⟩, [⟨.duty, "feasibility study", "include statutory power, fuel, risk, benefit factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 11⟩, [⟨.duty, "department and state agency", "determine if cogeneration project is cost-effective", [], [], "", "", "in consultation with participants", [], ""⟩], true⟩,
    ⟨⟨x21, "5/a", some 12⟩, [⟨.power, "department and state agency", "negotiate directly with local utility sole-source contract", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "contract", "include provisions for energy purchase, fuel, finances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/b", some 13⟩, [⟨.power, "department", "enter into contracts through competitive negotiation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department and state agency", "consider technical knowledge, experience, management, staff, schedule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "selection", "follow competitive bidding under chapter 43.19 RCW", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/c", some 14⟩, [⟨.duty, "department", "comply with chapter 39.80 RCW", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6/a", some 16⟩, [⟨.permission, "state", "own or operate cogeneration project", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department and state agency", "pursue state-owned project", [], ["project determined cost-effective"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "assist agency in finance and development plan", ["cost-effective and agreed to pursue"], [], "", "", "", [], ""⟩,
        ⟨.duty, "plan", "specify all state costs for project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6/b", some 17⟩, [⟨.purpose, "chapter", "state-owned cogeneration sized to thermal energy load", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "obtain legislative appropriation and approval", ["electricity production exceeds thermal requirements"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state agency", "sell electricity or thermal energy retail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7", some 18⟩, [⟨.duty, "department and state agency", "negotiate written agreement with local utility", ["facility developed by non-utility"], [], "", "", "", [], ""⟩,
        ⟨.duty, "written agreement", "include safety, reliability, standby, wheeling provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "8", some 19⟩, [⟨.permission, "state", "develop and own thermal energy distribution system", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "sell thermal energy outside facility", [], ["sale to a utility"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s39_35C_080 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.purpose, "chapter 201, Laws of 1991", "compensate state fairly; provide fair opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.permission, "department and state agencies", "participate in utility resource proposal process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.permission, "department or state agency", "negotiate energy purchase agreement with utility", ["no pending resource proposal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 3⟩, [], true⟩,
    ⟨⟨x22, "2/a", some 4⟩, [⟨.duty, "energy purchase agreement", "be approved by department and agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 5⟩, [⟨.duty, "department and state agency", "work together through planning and negotiation", [], ["department determines participation unhelpful"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/c", some 6⟩, [⟨.duty, "department", "review proposed agreement for feasibility and risks", [], [], "before approving agreement", "", "", [], ""⟩,
        ⟨.duty, "department", "approve agreement", [], ["agreement yields inequitable allocation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/a", some 8⟩, [⟨.duty, "state or state agency", "comply with avoided cost schedules and tariffs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "seek regulatory advantage or change regulations", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "utilities", "not required to wheel electric energy", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency or school district", "sell energy beyond chapter explicit provisions", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "utility", "not required to purchase cogenerated energy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/b", some 9⟩, [⟨.prohibition, "state", "construct or develop cogeneration for self-supply", [], ["in economic interest of state"], "", "", "", [], ""⟩,
        ⟨.duty, "department or state agency", "negotiate agreement minimizing utility burden", ["project places undue burden"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 13⟩, [⟨.right, "party to agreement", "request independent reviewer of disapproval decision", [], [], "within thirty days of decision", "", "", [], ""⟩,
        ⟨.duty, "parties", "submit documentation to independent reviewer", [], [], "within thirty days of selection", "", "", [], ""⟩,
        ⟨.duty, "independent reviewer", "render advice regarding validity of disapproval", [], [], "within additional thirty days", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 14⟩, [⟨.definition, "waste heat", "thermal energy otherwise released to environment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 13, some 14]⟩

noncomputable def c_s39_35C_090 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.other, "state agencies", "authorities conferred in addition to others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [⟨.power, "department, university, or agency", "contract to sell electric energy to utility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.power, "department, university, or agency", "contract to sell thermal energy to utility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 3⟩, [], true⟩,
    ⟨⟨x23, "2/a", some 4⟩, [⟨.power, "university or state agency", "acquire, install, permit, construct, maintain equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b", some 5⟩, [⟨.power, "university or state agency", "lease state property for equipment installation, operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/c", some 6⟩, [⟨.power, "university or state agency", "contract to purchase plant electric or thermal output", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/d", some 7⟩, [⟨.power, "university or state agency", "contract to purchase or acquire fuel sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/e", some 8⟩, [⟨.power, "university or state agency", "undertake procurements for third-party development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 9⟩, [⟨.duty, "state agency", "consult with department", [], [], "after July 28, 1991; before exercising authority", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 10⟩, [⟨.duty, "state agency", "comply with RCW 39.35C.080", [], [], "", "", "exercising subsections (1) and (2)", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s39_35C_130 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "department", "adopt rules to implement specified sections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_35C_140 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.purpose, "conservation", "achieved through distributed energy resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.definition, "distributed energy resources", "non-cogeneration efficiency, storage, charging, efficient buildings", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s39_35C_150 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.purpose, "chapter 309, Laws of 2023", "promote private-public partnerships to reduce deferred maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "department", "submit report on performance-based contracts", [], [], "by June 30, 2031", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/a", some 2⟩, [⟨.duty, "report", "include number of contracts issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b", some 3⟩, [⟨.duty, "report", "include cost-effectiveness compared to alternatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/c", some 4⟩, [⟨.duty, "report", "include recommendations to improve contract use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/d", some 5⟩, [⟨.duty, "report", "include other significant implementation information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 6⟩, [⟨.purpose, "legislature", "intent to consider findings and extend expiration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 7⟩, [⟨.effect, "this section", "expires June 30, 2033", [], [], "June 30, 2033", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s39_35D_010 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.purpose, "legislature", "finds public buildings benefit from high-performance methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.purpose, "legislature", "intent to improve state buildings and schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.purpose, "legislature", "finds state leadership needed for climate adaptation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s39_35D_020 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.definition, "definitions", "apply throughout chapter", [], ["context clearly requires otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.definition, "department", "department of enterprise services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.definition, "high-performance public buildings", "public buildings certified to chapter standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.definition, "institutions of higher education", "state and regional universities, Evergreen, colleges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.definition, "LEED silver standard", "US green building council silver rating standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5/a", some 5⟩, [⟨.definition, "major facility project", "construction or renovation over 5000 square feet", [], [], "", "> 5,000 square feet", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5/b", some 8⟩, [⟨.definition, "major facility project", "excludes impracticable, transmitter, pumping, hospital, laboratory facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public school district or agency", "determine whether any LEED standard practicable", ["LEED silver not practicable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "public school district or agency", "report reasons for not following LEED standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6", some 11⟩, [⟨.definition, "public agency", "every state office, officer, board, institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7", some 12⟩, [⟨.definition, "public school district", "school district eligible for basic education moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8", some 13⟩, [⟨.definition, "Washington sustainable school design protocol", "school design protocol developed by superintendent", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 5, some 8, some 11, some 12, some 13]⟩

noncomputable def c_s39_35D_030 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "public agencies", "design, construct, certify to LEED silver", ["major facility project", "capital budget funding"], ["entered design phase before July 24, 2005"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "non-public entities", "design, construct, certify to LEED silver", ["major facility project", "capital budget funding"], ["entered grant application before July 24, 2005"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/a", some 3⟩, [⟨.duty, "public agencies", "monitor and document ongoing operating savings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/b", some 4⟩, [⟨.duty, "public agencies", "report annually to department on projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 5⟩, [⟨.duty, "department", "consolidate reports and report to governor, legislature", [], [], "by September 1st even-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 6⟩, [⟨.duty, "department", "credit one additional point for certified wood", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "qualifying project", "deemed to meet LEED silver standard", ["additional point results in formal certification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6", some 7⟩, [⟨.permission, "covered project", "use alternative high-performance certification", [], [], "during 2023-2025 and 2025-2027 fiscal biennia", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s39_35D_040 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "public school districts", "design and construct projects to LEED silver", ["receiving state capital funding"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "superintendent of public instruction", "apply standards based on prior approval date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 4⟩, [⟨.duty, "public school districts", "monitor operating benefits for five years", [], [], "minimum five years", "", "", [], ""⟩,
        ⟨.duty, "public school districts", "report annually to superintendent", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "superintendent and school districts", "mutually develop report form and content", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 7⟩, [⟨.duty, "superintendent of public instruction", "consolidate and submit biennial report", [], [], "by September 1st even years 2006-2016", "", "", [], ""⟩,
        ⟨.duty, "superintendent of public instruction", "report implementation and make recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 8⟩, [⟨.duty, "superintendent of public instruction", "develop and issue administration guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 9⟩, [⟨.establishment, "superintendent of public instruction", "school facilities advisory board as advisory committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "high-performance buildings advisory committee", "make recommendations regarding education and training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 10⟩, [⟨.duty, "superintendent of public instruction", "credit additional point for certified wood", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "qualifying project", "deemed to meet subsection 1 requirements", ["additional point enables silver certification"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s39_35D_050 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "department and superintendent", "summarize reports and submit to committees", [], [], "on or before January 1, 2009", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_35D_060 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1/a", some 1⟩, [⟨.duty, "department", "issue guidelines for administering chapter", [], [], "", "", "public agencies", [], ""⟩], true⟩,
    ⟨⟨x32, "1/b", some 2⟩, [⟨.duty, "department and superintendent", "amend architectural and engineering fee schedules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/c", some 3⟩, [⟨.duty, "department and superintendent", "procure architecture and engineering services", [], [], "", "", "consistent with chapter 39.80 RCW", [], ""⟩], true⟩,
    ⟨⟨x32, "1/d", some 4⟩, [⟨.duty, "operating agency", "include building commissioning in construction process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/e", some 5⟩, [⟨.duty, "operating agency", "hold preproposal conference for prospective bidders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 6⟩, [⟨.establishment, "department", "create high-performance buildings advisory committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "high-performance buildings advisory committee", "make recommendations regarding education and evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 7⟩, [⟨.power, "department and superintendent", "adopt rules to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s39_35D_070 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.prohibition, "any person", "hold design or construction member liable", ["good faith attempt made"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_35D_080 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.exemption, "affordable housing projects", "exempt from provisions of chapter", [], ["as provided in this section"], "", "", "", [], ""⟩,
        ⟨.duty, "department of commerce", "apply sustainable building program for housing", [], [], "on or before July 1, 2008", "", "", [], ""⟩,
        ⟨.prohibition, "department of commerce", "develop own sustainable building standard", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of commerce", "monitor performance of sustainable features", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of commerce", "report to department", [], [], "beginning 2009 and ending 2016", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_35D_090 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.purpose, "legislature", "prioritize Washington state resources and materials", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_35D_100 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1/a", some 1⟩, [⟨.permission, "entity undertaking major project", "consider costs and benefits of landscaping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x36, "1/b/i", some 3⟩, [⟨.permission, "entity undertaking major project", "reduce or eliminate potable irrigation water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/b/ii", some 4⟩, [⟨.permission, "entity undertaking major project", "configure irrigation to avoid hardscapes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 5⟩, [⟨.exemption, "athletic fields and excluded elements", "exempt from water efficient landscaping standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/a", some 7⟩, [⟨.permission, "entity undertaking major project", "use wildfire ignition resistant landscaping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/b", some 8⟩, [], true⟩,
    ⟨⟨x36, "3/b/i", some 9⟩, [⟨.definition, "building ignition zone", "building and surrounding area within 200 feet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/b/ii", some 10⟩, [⟨.definition, "firewise", "national fire protection association safety program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/b/iii", some 11⟩, [], true⟩,
    ⟨⟨x36, "3/b/iii/A", some 12⟩, [⟨.definition, "wildfire ignition resistant landscaping", "non-igniting landscaping tools techniques or vegetation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/b/iii/B", some 13⟩, [⟨.definition, "wildfire ignition resistant landscaping", "use of firewise methods in zone", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s39_35D_800 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "joint legislative audit review committee", "conduct performance review of program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1", some 0⟩, [], true⟩,
    ⟨⟨x37, "1/a", some 1⟩, [⟨.duty, "joint legislative audit review committee", "identify costs of implementing standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/b", some 2⟩, [⟨.duty, "joint legislative audit review committee", "identify operating savings from standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/c", some 3⟩, [⟨.duty, "joint legislative audit review committee", "identify impacts on productivity and performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/d", some 4⟩, [⟨.duty, "joint legislative audit review committee", "evaluate effectiveness and recommend changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 5⟩, [⟨.duty, "joint legislative audit review committee", "make preliminary report", [], [], "on or before December 1, 2010", "", "", [], ""⟩,
        ⟨.duty, "joint legislative audit review committee", "make final report", [], [], "on or before July 1, 2011", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s39_36_010 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.definition, "taxing district", "counties cities towns school districts municipal corporations", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "the last assessed valuation of the taxable property in such taxing district", "aggregate assessed valuation on last balanced rolls", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_36_015 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.definition, "value of the taxable property", "actual value from last assessment plus timber", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_36_020 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.prohibition, "taxing district", "exceed 3/8 percent debt without voter assent", [], ["law or subsections 2 3 4"], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxing district", "exceed 1 1/4 percent total indebtedness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/a/i", some 3⟩, [⟨.prohibition, "public hospital districts", "exceed 3/4 percent debt without assent", [], [], "", "3/4 percent", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/a/ii", some 4⟩, [⟨.prohibition, "counties cities and towns", "exceed 1 1/2 percent debt without assent", [], [], "", "1 1/2 percent", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/b", some 5⟩, [⟨.prohibition, "counties cities towns hospital districts", "exceed 2 1/2 percent total indebtedness", [], [], "", "2 1/2 percent", "", [], ""⟩,
        ⟨.power, "qualifying county", "incur additional debt for metropolitan functions", [], [], "", "up to 3/4 unvoted 2 1/2 voted", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 6⟩, [⟨.prohibition, "school districts", "exceed 3/8 percent debt without assent", [], [], "", "3/8 percent", "", [], ""⟩,
        ⟨.prohibition, "school districts", "exceed 2 1/2 percent total indebtedness", [], [], "", "2 1/2 percent", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 7⟩, [⟨.prohibition, "taxing district", "incur debt for non-municipal purposes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city or town", "incur up to 2 1/2 percent additional", [], [], "", "", "water light sewers open space parks", [], ""⟩,
        ⟨.power, "school district", "incur up to 2 1/2 percent additional", [], [], "", "", "capital outlays", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 8⟩, [⟨.permission, "taxing district", "authorize indebtedness in one or more propositions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxing district", "exceed total general indebtedness limitation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s39_36_030 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.effect, "taxes and cash on hand", "considered asset against current year indebtedness only", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "debt service taxes", "deemed asset for calculating debt limits", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bonds authorized before March 1 1917", "exempt from section provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.effect, "excess debt from valuation reduction", "excluded from statutory indebtedness ceiling", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxing district", "issue additional debt until below limit", [], ["refinancing debt not increasing total"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.prohibition, "taxing district", "incur indebtedness beyond constitutional limits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s39_36_040 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "unlawful orders contracts or liabilities", "void and not claim basis", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_36_050 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.permission, "governing body of taxing district", "submit bond proposition at authorized election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of taxing district", "include specified terms in ballot proposition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of taxing district", "include excess tax levy authorization", ["excess tax levies required or desired"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of taxing district", "publish notice of proposed election", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_36_060 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.exemption, "RCW 39.69 loan agreements", "exempt from chapter debt computations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_36_900 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "prior bonds issued or voted", "validated", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_40_010 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.prohibition, "county port or park district", "issue bonds without forty percent voter turnout", [], [], "", "40 percent of prior election", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_40_020 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.procedure, "election officials", "apply existing election laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_40_030 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "precinct election officials", "certify votes to county auditor", [], [], "within five days after election", "", "", [], ""⟩,
        ⟨.duty, "canvassing board", "canvass certify and declare election result", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_40_040 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.exemption, "bonds voted prior to chapter", "validity and issuance not affected", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_42_010 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "chapter provisions", "apply to post-effective-date state debt", [], ["authorizing act provides otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_42_020 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "state finance committee", "issue bonds notes or evidences of indebtedness", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state finance committee", "determine maturity date of series", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state finance committee", "set maturity later than thirty years", [], [], "", "30 years from issue", "", [], ""⟩,
        ⟨.duty, "governor and treasurer", "sign evidences of indebtedness", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor and treasurer", "sign by facsimile signature", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "signed evidences of indebtedness", "valid notwithstanding signer ceased holding office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_42_030 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.duty, "state finance committee", "meet at least twice yearly", [], [], "", ">= 2 per year", "", [], ""⟩,
        ⟨.power, "state finance committee", "determine terms and conditions of indebtedness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [], true⟩,
    ⟨⟨x52, "2/a", some 2⟩, [⟨.power, "state treasurer", "accept offers and sell and deliver indebtedness", ["authorized by committee resolution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/b", some 3⟩, [⟨.power, "state treasurer", "determine terms and interest of indebtedness", ["authorized by committee resolution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/c", some 4⟩, [⟨.power, "state treasurer", "set other terms and conditions", ["authorized by committee resolution"], [], "", "", "", [], ""⟩,
        ⟨.effect, "delegation to treasurer", "limited to committee-authorized indebtedness", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "indebtedness", "payable to bearer or registered owner", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "state finance committee", "provide for deposit in trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 5⟩, [⟨.duty, "state finance committee", "determine whether interest payable periodically or maturity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds paying interest only maturity", "equal to initial public offering price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 6⟩, [⟨.power, "bonds paying interest only maturity", "issue refunding indebtedness under chapter 39.53", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5", some 7⟩, [⟨.power, "bonds paying interest only maturity", "obtain credit support instruments for indebtedness", [], [], "", "", "", [], ""⟩,
        ⟨.power, "bonds paying interest only maturity", "authorize execution of credit support agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s39_42_040 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "issuer", "use bond proceeds solely for authorized purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_42_050 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "state finance committee", "issue temporary anticipation notes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state finance committee", "issue additional notes to redeem outstanding notes", ["prior to bond issuance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state finance committee", "apply bond proceeds to anticipation notes principal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "pay anticipation note interest from bond sources", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state", "pay note interest following bond procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "pledge full faith and credit on notes", ["bonds are general obligations"], [], "", "", "", [], ""⟩,
        ⟨.right, "owner or trustee of notes", "compel transfer and payment of funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_42_070 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "treasurer", "compute mean general state revenues", [], [], "three preceding fiscal years", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "compute general state revenues annually", [], [], "after close of fiscal year", "", "", [], ""⟩,
        ⟨.effect, "general state revenues", "include all treasury receipts with exclusions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "treasurer", "file computation certificate with secretary of state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "send certificate copies to elected officials, legislators", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "advise elected officials and legislators debt capacity", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "treasurer", "make estimated debt capacity projections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_42_080 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "1", some 0⟩, [⟨.exemption, "refunding obligations up to 1.05 times", "debt limitation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuer", "apply excess refunding proceeds to debt service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.exemption, "twelve-month revenue anticipation obligations", "debt limitation", [], [], "", "12 months", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.exemption, "obligations payable solely from improvement revenues", "debt limitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 3⟩, [], true⟩,
    ⟨⟨x56, "4/a", some 4⟩, [⟨.exemption, "guarantee of motor vehicle license fee obligations", "debt limitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/b", some 5⟩, [⟨.exemption, "guarantee of motor vehicle fuel tax obligations", "debt limitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/c", some 6⟩, [⟨.exemption, "guarantee of common school fund obligations", "debt limitation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislature", "provide sufficient revenues for pledged obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s39_42_090 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.power, "state finance committee", "issue certificates of indebtedness for temporary deficiencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state finance committee", "issue certificates only for legislative appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state finance committee", "retire certificates within twelve months without refunding", [], [], "within 12 months", "", "", [], ""⟩,
        ⟨.definition, "state treasury", "statutorily established funds excluding permanent funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_42_100 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "issued bonds conforming to chapter", "valid and incontestable by bona fide purchaser", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state finance committee", "file resolution copy with treasurer", [], [], ">= 30 days prior to delivery", "", "", [], ""⟩,
        ⟨.right, "person in interest", "institute action contesting validity", [], [], "prior to delivery", "", "", [], ""⟩,
        ⟨.effect, "evidences of indebtedness", "conclusively presumed valid without prior action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_42_110 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.effect, "evidences of indebtedness", "fully negotiable instruments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "evidences of indebtedness", "legal investments for state and municipal funds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "evidences of indebtedness", "legal security for public deposits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_42_120 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.establishment, "state", "excess earnings account in treasury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "transfer required rebate amounts to account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "remit rebate amounts to federal treasury", ["pursuant to legislative appropriation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_42_130 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.prohibition, "state", "contract debt exceeding constitutional debt limitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.duty, "state finance committee", "compute outstanding debt service requirements annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.power, "state finance committee", "determine priorities for issuance or guaranteeing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s39_42_140 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "state finance committee", "recommend working debt limit for capital budget", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not affect validity of constitutional debt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state finance committee", "update working debt limit periodically following forecasts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor and legislature", "develop capital budgets within working debt limit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state finance committee", "maintain working limit below constitutional limit", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state finance committee", "recommend specified working limits by fiscal periods", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state finance committee", "recommend modified working limits for economic conditions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state finance committee", "reduce or delay bond issuance exceeding limit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_42_150 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.purpose, "legislature", "support state ferries and highways", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "LNG revenues transferred to motor vehicle fund", "excluded from general state revenue calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.effect, "section", "expires July 1, 2028", [], [], "July 1, 2028", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s39_42_900 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.effect, "act", "effective coincident with constitutional amendments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter", "null and void unless constitutional amendment approved", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_44_070 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.permission, "issuer", "issue bonds running up to forty years", [], [], "", "up to 40 years", "", [], ""⟩,
        ⟨.duty, "issuer", "issue bonds not exceeding improvement's life", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_44_100 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "facsimile signatures of officers", "sufficient signature on bonds and coupons", [], ["bonds under $100,000 par value"], "", "", "", [], ""⟩,
        ⟨.duty, "issuing authority", "specify facsimile order details to printer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "printer", "destroy plates within ninety days", [], [], "within 90 days after printing", "", "", [], ""⟩,
        ⟨.duty, "issuing authority", "ascertain plate destruction within ninety days", [], [], "within 90 days after receipt", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_44_101 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.penalty, "printer, engraver, or lithographer", "class B felony", ["fraudulent unauthorized facsimile or nondestruction"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_44_102 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "county treasurer or deputy", "sign required statement on back of bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_44_110 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.permission, "bearer bond holder", "register bond as to principal", ["authorized in proceedings"], [], "", "", "", [], ""⟩,
        ⟨.effect, "principal of registered bond", "payable only to payee or assigns", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "registered holder", "transfer bond by presentation and assignment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer or agent", "write assignee name on bond and books", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_44_120 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.permission, "registered bond holder", "surrender coupons to register as to interest", ["authorized in proceedings"], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer or agent", "cancel unmatured coupons and endorse bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuer", "mail coupon interest to registered owner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_44_130 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.duty, "city or county treasurer", "perform bond registration duties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "treasurer", "designate fiscal agency for registration duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.duty, "county treasurer", "act as or appoint special district agent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s39_44_140 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], true⟩,
    ⟨⟨x72, "1", some 0⟩, [⟨.permission, "local government", "include reserve funds for debt service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.permission, "local government", "include reserve funds for facility renewals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 2⟩, [⟨.permission, "local government", "include reserve funds for contingencies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "local government", "authority is additional and supplemental", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local government", "include reserves exceeding fifteen percent of issue", [], [], "", "<= 15%", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s39_44_200 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "1", some 0⟩, [⟨.definition, "bond", "bond under RCW 39.46.020 plus private-activity indebtedness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.definition, "local government", "local government as defined in RCW 39.46.020", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 2⟩, [⟨.definition, "type of bond", "specified classes of public indebtedness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4", some 8⟩, [⟨.definition, "state", "state under RCW 39.46.020 including state entities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 8]⟩

noncomputable def c_s39_44_210 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "underwriter or direct sale issuer", "supply bond information to commerce department", [], [], "within 20 days of issuance", "", "", [], ""⟩,
        ⟨.duty, "issuer's bond counsel", "provide fee information to underwriter or commerce", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local government issuing bonds", "report annually all outstanding bonds to commerce", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "local government issuing bonds", "distinguish bond types and compare debt limits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_44_230 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.power, "department of commerce", "adopt rules requiring bond information submissions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_44_240 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "failure to file required bond information", "does not affect bond validity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_44_900 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.permission, "issuer", "sell bonds with higher interest rate", [], ["total value exceeds fifteen million dollars"], "", "", "", [], ""⟩,
        ⟨.effect, "prior sold bonds", "declared valid obligations of issuer", [], ["total value exceeds fifteen million dollars"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_46_010 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.purpose, "state and local governments", "conform with federal registration requirements", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "local governments", "have alternative flexible authority over bonds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "liberally construe act to effect purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_46_020 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], true⟩,
    ⟨⟨x79, "1", some 0⟩, [⟨.definition, "Bond", "indebtedness agreement of state or local government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.definition, "Host approval", "applicable elected representative's approval of bond issue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 2⟩, [⟨.definition, "Local government", "county, city, town, or other political subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4", some 3⟩, [⟨.definition, "Obligation", "indebtedness agreement other than a bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "5", some 4⟩, [⟨.definition, "State", "state, state agencies, and their public corporations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "6", some 5⟩, [⟨.definition, "Treasurer", "officer responsible for local or state treasury", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s39_46_030 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [⟨.power, "state and local governments", "establish bond and obligation registration system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 3⟩, [⟨.duty, "system of registration", "define methods for transfer and payment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "system of registration", "permit varying denominations and incidental registration matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3/a", some 5⟩, [⟨.power, "state or local treasurer", "appoint state or other fiscal agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3/b", some 8⟩, [⟨.duty, "county treasurer", "act as special district fiscal agent", [], ["appoints fiscal agent for special district"], "", "", "", [], ""⟩,
        ⟨.power, "county treasurer", "appoint fiscal agent for special district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4", some 9⟩, [⟨.power, "issuer or trustee", "perform transfer, registration, and payment functions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 5, some 8, some 9]⟩

noncomputable def c_s39_46_040 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [⟨.duty, "authorized local government", "determine bond issue terms and conditions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authorized local government", "register bonds under RCW 39.46.030", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.duty, "designated representative", "accept bond offer consistent with terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ordinance or resolution", "establish bond terms or set parameters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county designating representative", "act consistently with county debt policy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s39_46_050 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.power, "authorized local government", "establish lines of credit with public depository", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authorized local government", "delegate authority to treasurer regarding credit amount", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authorized local government", "pay interest and service charges", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interest rates on obligations", "may be fixed or variable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_46_060 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "state or local government", "reproduce physical bonds with required signatures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_46_070 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [⟨.permission, "state or local government", "use bond proceeds for issuance costs", [], ["subsection (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.permission, "state", "use toll bridge proceeds for capitalized interest", [], [], "", "up to seventy-two months", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s39_46_100 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.effect, "RCW 39.46.010 through 39.46.070", "provides complete alternative method for bond issuance", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "conforming bond issuance", "from contrary requirements of other state laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_46_110 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [⟨.effect, "general obligation bonds", "subject to this section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "general obligation bonds", "maximum term is forty years", [], ["otherwise stated in law"], "", "40 years", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.effect, "general obligation bonds", "constitute local government indebtedness under Constitution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body", "pledge full faith, credit and resources", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bond payment", "enforceable in mandamus", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tax-levying officials", "make annual levy sufficient for bond payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 2⟩, [⟨.duty, "issuer's governing body", "determine manner of executing bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county or special district issuer", "notify county treasurer of bond issuance", [], [], "at least thirty days in advance", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4", some 3⟩, [⟨.prohibition, "bond or coupon owner", "claim against state arising from bond", [], ["statute specifically provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5", some 4⟩, [⟨.definition, "local government", "unit where property ownership not voting prerequisite", [], [], "", "", "this section", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s39_46_120 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "legislative authority or governing body", "provide reasonable notice of public bond sale", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_46_150 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [⟨.power, "authorized local government", "issue revenue bonds under specified sections", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revenue bonds", "maximum term is forty years", [], ["different term in authorizing statute"], "", "40 years", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.duty, "governing body", "create or use special fund for payment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body", "provide covenants securing payment of revenue bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 2⟩, [⟨.power, "governing body", "obligate local government to set aside revenues", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governing body", "set aside revenues exceeding available operating surplus", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governing body", "use other available revenues for maintenance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "using other revenues", "does not guarantee bonds or create debt", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body", "issue future parity revenue bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4", some 7⟩, [⟨.effect, "revenue bond", "is special obligation, not state or general", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "bond owner", "claim against local government except special fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "bond owner", "claim against state arising from bond", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local government", "use tax revenues to secure revenue bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local government", "plainly print limitations on bonds and notices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "6", some 11⟩, [⟨.power, "local government", "create accounts within a fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "7", some 12⟩, [⟨.duty, "issuing local government", "covenant to keep facilities in operating condition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 7, some 11, some 12]⟩

noncomputable def c_s39_46_160 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.power, "issuing local government", "include money to fund reserves", ["issued under RCW 39.46.150 and 39.46.160"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1", some 0⟩, [⟨.purpose, "reserve funds", "secure principal and interest payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.purpose, "reserve funds", "provide for replacements, renewals, repairs, or betterments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 2⟩, [⟨.purpose, "reserve funds", "provide for contingencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s39_46_170 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [⟨.purpose, "state policy", "require prior approval for out-of-state bond issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/a", some 2⟩, [⟨.duty, "out-of-state issuer", "notify statewide issuer and provide information", [], [], "at least 120 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x90, "2/b/i", some 4⟩, [⟨.duty, "out-of-state issuer", "provide copy of proposed hearing notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/b/ii", some 5⟩, [⟨.duty, "out-of-state issuer", "provide maximum stated principal amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/b/iii", some 6⟩, [⟨.duty, "out-of-state issuer", "provide facility description and location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/b/iv", some 7⟩, [⟨.duty, "out-of-state issuer", "provide description of plan of finance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/b/v", some 8⟩, [⟨.duty, "out-of-state issuer", "provide name of bond issuer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/b/vi", some 9⟩, [⟨.duty, "out-of-state issuer", "provide name of owner or principal user", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/b/vii", some 10⟩, [⟨.duty, "out-of-state issuer", "describe how project meets public policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/b/viii", some 11⟩, [⟨.duty, "out-of-state issuer", "provide review fee check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/c", some 12⟩, [⟨.duty, "statewide issuer", "issue written approval authorizing host approval", ["facility and info consistent with policy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/d", some 13⟩, [⟨.prohibition, "out-of-state issuer", "proceed with hearing or issue bonds", ["issuer determines inconsistent with policy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/a", some 15⟩, [⟨.duty, "statewide issuer", "submit report to legislative committees", [], [], "by Dec 1, 2011, then per schedule", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/b", some 16⟩, [], true⟩,
    ⟨⟨x90, "3/b/i", some 17⟩, [], true⟩,
    ⟨⟨x90, "3/b/ii", some 18⟩, [], true⟩,
    ⟨⟨x90, "3/b/iii", some 19⟩, [], true⟩,
    ⟨⟨x90, "3/b/iv", some 20⟩, [], true⟩,
    ⟨⟨x90, "3/b/v", some 21⟩, [], true⟩,
    ⟨⟨x90, "3/b/vi", some 22⟩, [], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s39_48_010 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.power, "issuer", "sell bonds to US government by private sale", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuer", "bear interest at authorized rates; sell par-plus", ["private sale under chapter"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_48_020 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.permission, "issuer", "commence amortized annual maturities within five years", [], [], "", "5 years", "", [], ""⟩,
        ⟨.power, "issuer", "provide for redemption prior to fixed maturities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_48_030 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.definition, "issuer", "entity authorized by law to issue bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_48_040 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.permission, "issuer", "exercise powers conferred by chapter at discretion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_50_010 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], true⟩,
    ⟨⟨x95, "1", some 0⟩, [⟨.definition, "Governing body", "legislative authority of municipal corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.definition, "Local improvement district", "authorized improvement districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 2⟩, [⟨.definition, "Municipal corporation", "listed political subdivisions excluding joint operating agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4", some 3⟩, [⟨.definition, "Ordinance", "formal instrument adopting legislative provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "5", some 4⟩, [⟨.definition, "Short-term obligations", "warrants, notes, leases, debt evidences except bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s39_50_020 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.power, "municipal corporation", "borrow money and issue short-term obligations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "municipal corporation", "issue obligations in anticipation of revenues", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal corporation", "repay short-term obligations from anticipated sources", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_50_030 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [⟨.duty, "governing body", "authorize short-term obligations by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body", "designate paying agent and authorized representative", ["county treasurer not designated treasurer"], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal corporation", "notify county treasurer thirty days in advance", [], [], "30 days in advance; i:county treasurer is designated treasurer", "", "", [], ""⟩,
        ⟨.effect, "county treasurer", "act as designated paying agent", ["county treasurer is designated treasurer"], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body", "determine fixed or variable interest rates", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body", "contract for future sale of obligations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal corporation", "pay tax-anticipation obligations within six months", [], [], "within 6 months after fiscal year", "", "", [], ""⟩,
        ⟨.exemption, "GO-bond anticipation obligations", "not considered obligations in anticipation of taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.permission, "municipal corporation", "issue and sell obligations under chapter 39.46", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s39_50_040 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.permission, "municipal corporation", "renew or refund obligations or fund with bonds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipal corporation", "renew tax-payable obligations beyond six months", [], [], "6 months after fiscal year", "", "", [], ""⟩,
        ⟨.exemption, "GO-bond anticipation obligations", "not considered obligations payable from taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_50_050 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.effect, "tax- or GO-anticipation obligations", "secured by full faith, credit, taxing power", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revenue- or LID-anticipation obligations", "secured same as anticipated bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "grant- or loan-anticipation obligations", "secured as provided in authorizing ordinance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_50_060 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.permission, "municipal corporation", "incur nonvoted general indebtedness within debt limits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_50_070 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.power, "governing body", "authorize special funds for obligation debt service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_50_900 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.effect, "chapter authority", "is additional and supplemental", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "joint operating agencies", "exercise authority granted to public utility districts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_52_010 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.power, "corporate authorities", "issue general obligation funding bonds by ordinance", [], ["voter-approval required utility bonds unratified"], "", "", "", [], ""⟩,
        ⟨.effect, "chapter", "does not prevent funding under existing law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_52_015 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.effect, "prior bonds", "validated with full force and effect", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_52_020 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.prohibition, "county, city, or town", "issue bonds for longer than twenty years", [], [], "", "20 years", "", [], ""⟩,
        ⟨.prohibition, "county, city, or town", "issue funding bonds exceeding debt limits", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county, city, or town", "issue and sell bonds under specified chapters", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_52_035 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "corporate authorities", "levy direct annual tax sufficient for debt", [], [], "annually", "", "", [], ""⟩,
        ⟨.prohibition, "corporate authorities", "repeal levy ordinance until bonds paid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_52_050 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.definition, "corporate authorities", "county legislative authority, city/town council or commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_53_010 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "1", some 0⟩, [⟨.definition, "Bond", "revenue bond or general obligation bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.definition, "General obligation bond", "obligation constituting constitutional indebtedness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 2⟩, [⟨.definition, "Governing body", "vested legislative body or state finance committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4", some 3⟩, [⟨.definition, "Government obligations", "specified federal, guaranteed, or insured obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "5", some 8⟩, [⟨.definition, "Issuer", "public body issuing any bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "6", some 9⟩, [⟨.definition, "Ordinance", "formal instrument adopting legislative provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "7", some 10⟩, [⟨.definition, "Public body", "state of Washington, agencies, institutions, political subdivisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "8", some 11⟩, [⟨.definition, "Refunding bonds", "bonds issued to pay outstanding bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "9", some 12⟩, [⟨.definition, "Refunding plan", "plan adopted by ordinance to refund bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "10", some 13⟩, [⟨.definition, "Revenue bond", "obligation payable from revenues excluding constitutional debt", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s39_53_020 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.power, "governing body", "issue refunding bonds by ordinance without election", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governing body", "consider interest, costs, premiums, income for savings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_53_030 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.permission, "governing body", "exchange refunding bonds or sell them", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_53_040 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.permission, "governing body", "refund bonds under chapter or other law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "provide irrevocably for redemption of refunded bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body", "provide for redemption prior to maturity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_53_045 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.prohibition, "public body", "refund pre-June 8 1984 special-assessment bonds", [], [], "issued on or prior to 1984-06-07", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_53_050 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.effect, "refunding bonds principal", "may exceed refunded principal", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governing body", "use reserves or available money for refunding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "pledge unused reserves to refunding bonds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governing body", "use balance of reserves for lawful purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_53_060 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.permission, "governing body", "invest proceeds exclusively in government obligations", [], [], "prior to proceeds application", "", "", [], ""⟩,
        ⟨.permission, "governing body", "use bond proceeds to defray capitalized expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_53_070 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.power, "governing body", "contract for safekeeping of proceeds and appoint trustee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body", "pledge bond proceeds and income to refunding bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body", "pledge revenues legally pledgeable for refunded bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "provide sufficient moneys to accomplish refunding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_53_080 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.power, "governing body", "make refunding revenue bonds payable from pledgeable source", ["sufficient funds irrevocably set aside"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_53_090 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.prohibition, "issuer", "extend maturities beyond bonds to be refunded", [], [], "", "", "voted general obligation refunding bonds", [], ""⟩,
        ⟨.permission, "issuer", "change or shorten maturities within estimated requirements", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "issuer", "increase maturities to round to nearest $5,000", [], [], "", "$5,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_53_100 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.procedure, "public body", "deduct debt retirement deposits from outstanding debt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_53_110 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.permission, "issuer", "issue refunding bonds separately or combined", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s39_35_040, c_s39_35_050, c_s39_35_060, c_s39_35A_010, c_s39_35A_020, c_s39_35A_030, c_s39_35A_040, c_s39_35A_050, c_s39_35A_060, c_s39_35B_010, c_s39_35B_020, c_s39_35B_030, c_s39_35B_040, c_s39_35B_050, c_s39_35C_010, c_s39_35C_020, c_s39_35C_025, c_s39_35C_030, c_s39_35C_040, c_s39_35C_050, c_s39_35C_060, c_s39_35C_070, c_s39_35C_080, c_s39_35C_090, c_s39_35C_130, c_s39_35C_140, c_s39_35C_150, c_s39_35D_010, c_s39_35D_020, c_s39_35D_030, c_s39_35D_040, c_s39_35D_050, c_s39_35D_060, c_s39_35D_070, c_s39_35D_080, c_s39_35D_090, c_s39_35D_100, c_s39_35D_800, c_s39_36_010, c_s39_36_015, c_s39_36_020, c_s39_36_030, c_s39_36_040, c_s39_36_050, c_s39_36_060, c_s39_36_900, c_s39_40_010, c_s39_40_020, c_s39_40_030, c_s39_40_040, c_s39_42_010, c_s39_42_020, c_s39_42_030, c_s39_42_040, c_s39_42_050, c_s39_42_070, c_s39_42_080, c_s39_42_090, c_s39_42_100, c_s39_42_110, c_s39_42_120, c_s39_42_130, c_s39_42_140, c_s39_42_150, c_s39_42_900, c_s39_44_070, c_s39_44_100, c_s39_44_101, c_s39_44_102, c_s39_44_110, c_s39_44_120, c_s39_44_130, c_s39_44_140, c_s39_44_200, c_s39_44_210, c_s39_44_230, c_s39_44_240, c_s39_44_900, c_s39_46_010, c_s39_46_020, c_s39_46_030, c_s39_46_040, c_s39_46_050, c_s39_46_060, c_s39_46_070, c_s39_46_100, c_s39_46_110, c_s39_46_120, c_s39_46_150, c_s39_46_160, c_s39_46_170, c_s39_48_010, c_s39_48_020, c_s39_48_030, c_s39_48_040, c_s39_50_010, c_s39_50_020, c_s39_50_030, c_s39_50_040, c_s39_50_050, c_s39_50_060, c_s39_50_070, c_s39_50_900, c_s39_52_010, c_s39_52_015, c_s39_52_020, c_s39_52_035, c_s39_52_050, c_s39_53_010, c_s39_53_020, c_s39_53_030, c_s39_53_040, c_s39_53_045, c_s39_53_050, c_s39_53_060, c_s39_53_070, c_s39_53_080, c_s39_53_090, c_s39_53_100, c_s39_53_110]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s39_35_040, c_s39_35_050, c_s39_35_060, c_s39_35A_010, c_s39_35A_020, c_s39_35A_030, c_s39_35A_040, c_s39_35A_050, c_s39_35A_060, c_s39_35B_010, c_s39_35B_020, c_s39_35B_030, c_s39_35B_040, c_s39_35B_050, c_s39_35C_010, c_s39_35C_020, c_s39_35C_025, c_s39_35C_030, c_s39_35C_040, c_s39_35C_050, c_s39_35C_060, c_s39_35C_070, c_s39_35C_080, c_s39_35C_090, c_s39_35C_130, c_s39_35C_140, c_s39_35C_150, c_s39_35D_010, c_s39_35D_020, c_s39_35D_030, c_s39_35D_040, c_s39_35D_050, c_s39_35D_060, c_s39_35D_070, c_s39_35D_080, c_s39_35D_090, c_s39_35D_100, c_s39_35D_800, c_s39_36_010, c_s39_36_015, c_s39_36_020, c_s39_36_030, c_s39_36_040, c_s39_36_050, c_s39_36_060, c_s39_36_900, c_s39_40_010, c_s39_40_020, c_s39_40_030, c_s39_40_040, c_s39_42_010, c_s39_42_020, c_s39_42_030, c_s39_42_040, c_s39_42_050, c_s39_42_070, c_s39_42_080, c_s39_42_090, c_s39_42_100, c_s39_42_110, c_s39_42_120, c_s39_42_130, c_s39_42_140, c_s39_42_150].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s39_42_900, c_s39_44_070, c_s39_44_100, c_s39_44_101, c_s39_44_102, c_s39_44_110, c_s39_44_120, c_s39_44_130, c_s39_44_140, c_s39_44_200, c_s39_44_210, c_s39_44_230, c_s39_44_240, c_s39_44_900, c_s39_46_010, c_s39_46_020, c_s39_46_030, c_s39_46_040, c_s39_46_050, c_s39_46_060, c_s39_46_070, c_s39_46_100, c_s39_46_110, c_s39_46_120, c_s39_46_150, c_s39_46_160, c_s39_46_170, c_s39_48_010, c_s39_48_020, c_s39_48_030, c_s39_48_040, c_s39_50_010, c_s39_50_020, c_s39_50_030, c_s39_50_040, c_s39_50_050, c_s39_50_060, c_s39_50_070, c_s39_50_900, c_s39_52_010, c_s39_52_015, c_s39_52_020, c_s39_52_035, c_s39_52_050, c_s39_53_010, c_s39_53_020, c_s39_53_030, c_s39_53_040, c_s39_53_045, c_s39_53_050, c_s39_53_060, c_s39_53_070, c_s39_53_080, c_s39_53_090, c_s39_53_100, c_s39_53_110].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Code.T39.N3
