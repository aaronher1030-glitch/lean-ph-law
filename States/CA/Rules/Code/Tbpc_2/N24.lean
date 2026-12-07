import UsLaw.Kernel.Norm
import States.CA.Code.Tbpc_2.S0
import States.CA.Code.Tbpc_2.S6
import States.CA.Code.Tbpc_2.S7
import States.CA.Code.Tcorp.S1
import States.CA.Code.Tedc_1.S13
import States.CA.Code.Tpen.S2

namespace States.CA.Rules.Code.Tbpc_2.N24
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tbpc_2.«s26229.5»
noncomputable abbrev x1 : Sec := States.CA.Code.Tbpc_2.«s26229.6»
noncomputable abbrev x2 : Sec := States.CA.Code.Tbpc_2.«s26229.7»
noncomputable abbrev x3 : Sec := States.CA.Code.Tbpc_2.«s26229.8»
noncomputable abbrev x4 : Sec := States.CA.Code.Tbpc_2.«s2623»
noncomputable abbrev x5 : Sec := States.CA.Code.Tbpc_2.«s26248»
noncomputable abbrev x6 : Sec := States.CA.Code.Tbpc_2.«s26249»
noncomputable abbrev x7 : Sec := States.CA.Code.Tbpc_2.«s26250»
noncomputable abbrev x8 : Sec := States.CA.Code.Tbpc_2.«s2630»
noncomputable abbrev x9 : Sec := States.CA.Code.Tbpc_2.«s2630.3»
noncomputable abbrev x10 : Sec := States.CA.Code.Tbpc_2.«s2630.4»
noncomputable abbrev x11 : Sec := States.CA.Code.Tbpc_2.«s2630.5»
noncomputable abbrev x12 : Sec := States.CA.Code.Tbpc_2.«s26305»
noncomputable abbrev x13 : Sec := States.CA.Code.Tbpc_2.«s26306»
noncomputable abbrev x14 : Sec := States.CA.Code.Tbpc_2.«s26307»
noncomputable abbrev x15 : Sec := States.CA.Code.Tbpc_2.«s26308»
noncomputable abbrev x16 : Sec := States.CA.Code.Tbpc_2.«s26324»
noncomputable abbrev x17 : Sec := States.CA.Code.Tbpc_2.«s26325»
noncomputable abbrev x18 : Sec := States.CA.Code.Tbpc_2.«s2633»
noncomputable abbrev x19 : Sec := States.CA.Code.Tbpc_2.«s2633.5»
noncomputable abbrev x20 : Sec := States.CA.Code.Tbpc_2.«s2633.7»
noncomputable abbrev x21 : Sec := States.CA.Code.Tbpc_2.«s2634»
noncomputable abbrev x22 : Sec := States.CA.Code.Tbpc_2.«s2639.1»
noncomputable abbrev x23 : Sec := States.CA.Code.Tbpc_2.«s2648.3»
noncomputable abbrev x24 : Sec := States.CA.Code.Tbpc_2.«s2648.5»
noncomputable abbrev x25 : Sec := States.CA.Code.Tbpc_2.«s2649»
noncomputable abbrev x26 : Sec := States.CA.Code.Tbpc_2.«s2660.5»
noncomputable abbrev x27 : Sec := States.CA.Code.Tbpc_2.«s2660.7»
noncomputable abbrev x28 : Sec := States.CA.Code.Tbpc_2.«s2660.8»
noncomputable abbrev x29 : Sec := States.CA.Code.Tbpc_2.«s2661»
noncomputable abbrev x30 : Sec := States.CA.Code.Tbpc_2.«s2661.5»
noncomputable abbrev x31 : Sec := States.CA.Code.Tbpc_2.«s2661.6»
noncomputable abbrev x32 : Sec := States.CA.Code.Tbpc_2.«s2661.7»
noncomputable abbrev x33 : Sec := States.CA.Code.Tbpc_2.«s2667»
noncomputable abbrev x34 : Sec := States.CA.Code.Tbpc_2.«s2668»
noncomputable abbrev x35 : Sec := States.CA.Code.Tbpc_2.«s2669»
noncomputable abbrev x36 : Sec := States.CA.Code.Tbpc_2.«s2689»
noncomputable abbrev x37 : Sec := States.CA.Code.Tbpc_2.«s2695»
noncomputable abbrev x38 : Sec := States.CA.Code.Tbpc_2.«s2696»
noncomputable abbrev x39 : Sec := States.CA.Code.Tbpc_2.«s2706»
noncomputable abbrev x40 : Sec := States.CA.Code.Tbpc_2.«s2707»
noncomputable abbrev x41 : Sec := States.CA.Code.Tbpc_2.«s2708»
noncomputable abbrev x42 : Sec := States.CA.Code.Tbpc_2.«s2708.1»
noncomputable abbrev x43 : Sec := States.CA.Code.Tbpc_2.«s2709»
noncomputable abbrev x44 : Sec := States.CA.Code.Tbpc_2.«s2709.5»
noncomputable abbrev x45 : Sec := States.CA.Code.Tbpc_2.«s2710»
noncomputable abbrev x46 : Sec := States.CA.Code.Tbpc_2.«s2710.5»
noncomputable abbrev x47 : Sec := States.CA.Code.Tbpc_2.«s2712»
noncomputable abbrev x48 : Sec := States.CA.Code.Tbpc_2.«s2713»
noncomputable abbrev x49 : Sec := States.CA.Code.Tbpc_2.«s2714»
noncomputable abbrev x50 : Sec := States.CA.Code.Tbpc_2.«s2725.5»
noncomputable abbrev x51 : Sec := States.CA.Code.Tbpc_2.«s2726»
noncomputable abbrev x52 : Sec := States.CA.Code.Tbpc_2.«s2727»
noncomputable abbrev x53 : Sec := States.CA.Code.Tbpc_2.«s2727.5»
noncomputable abbrev x54 : Sec := States.CA.Code.Tbpc_2.«s2728»
noncomputable abbrev x55 : Sec := States.CA.Code.Tbpc_2.«s2728.5»
noncomputable abbrev x56 : Sec := States.CA.Code.Tbpc_2.«s2729»
noncomputable abbrev x57 : Sec := States.CA.Code.Tbpc_2.«s2730»
noncomputable abbrev x58 : Sec := States.CA.Code.Tbpc_2.«s2731»
noncomputable abbrev x59 : Sec := States.CA.Code.Tbpc_2.«s2732»
noncomputable abbrev x60 : Sec := States.CA.Code.Tbpc_2.«s2732.05»
noncomputable abbrev x61 : Sec := States.CA.Code.Tbpc_2.«s2746.5»
noncomputable abbrev x62 : Sec := States.CA.Code.Tbpc_2.«s2746.51»
noncomputable abbrev x63 : Sec := States.CA.Code.Tbpc_2.«s2746.52»
noncomputable abbrev x64 : Sec := States.CA.Code.Tbpc_2.«s2746.53»
noncomputable abbrev x65 : Sec := States.CA.Code.Tbpc_2.«s2746.54»
noncomputable abbrev x66 : Sec := States.CA.Code.Tbpc_2.«s2746.6»
noncomputable abbrev x67 : Sec := States.CA.Code.Tbpc_2.«s2746.7»
noncomputable abbrev x68 : Sec := States.CA.Code.Tbpc_2.«s2746.8»
noncomputable abbrev x69 : Sec := States.CA.Code.Tbpc_2.«s2761»
noncomputable abbrev x70 : Sec := States.CA.Code.Tbpc_2.«s2761.1»
noncomputable abbrev x71 : Sec := States.CA.Code.Tbpc_2.«s2761.5»
noncomputable abbrev x72 : Sec := States.CA.Code.Tbpc_2.«s2762»
noncomputable abbrev x73 : Sec := States.CA.Code.Tbpc_2.«s2764»
noncomputable abbrev x74 : Sec := States.CA.Code.Tbpc_2.«s2765»
noncomputable abbrev x75 : Sec := States.CA.Code.Tbpc_2.«s2770.10»
noncomputable abbrev x76 : Sec := States.CA.Code.Tbpc_2.«s2770.11»
noncomputable abbrev x77 : Sec := States.CA.Code.Tbpc_2.«s2770.12»
noncomputable abbrev x78 : Sec := States.CA.Code.Tbpc_2.«s2770.13»
noncomputable abbrev x79 : Sec := States.CA.Code.Tbpc_2.«s2770.14»
noncomputable abbrev x80 : Sec := States.CA.Code.Tbpc_2.«s2770.5»
noncomputable abbrev x81 : Sec := States.CA.Code.Tbpc_2.«s2770.6»
noncomputable abbrev x82 : Sec := States.CA.Code.Tbpc_2.«s2770.7»
noncomputable abbrev x83 : Sec := States.CA.Code.Tbpc_2.«s2770.8»
noncomputable abbrev x84 : Sec := States.CA.Code.Tbpc_2.«s2770.9»
noncomputable abbrev x85 : Sec := States.CA.Code.Tbpc_2.«s2780»
noncomputable abbrev x86 : Sec := States.CA.Code.Tbpc_2.«s2781»
noncomputable abbrev x87 : Sec := States.CA.Code.Tbpc_2.«s2786.2»
noncomputable abbrev x88 : Sec := States.CA.Code.Tbpc_2.«s2786.3»
noncomputable abbrev x89 : Sec := States.CA.Code.Tbpc_2.«s2786.4»
noncomputable abbrev x90 : Sec := States.CA.Code.Tbpc_2.«s2786.5»
noncomputable abbrev x91 : Sec := States.CA.Code.Tbpc_2.«s2786.6»
noncomputable abbrev x92 : Sec := States.CA.Code.Tbpc_2.«s2787»
noncomputable abbrev x93 : Sec := States.CA.Code.Tbpc_2.«s2788»
noncomputable abbrev x94 : Sec := States.CA.Code.Tbpc_2.«s2789»
noncomputable abbrev x95 : Sec := States.CA.Code.Tbpc_2.«s2800»
noncomputable abbrev x96 : Sec := States.CA.Code.Tbpc_2.«s2812»
noncomputable abbrev x97 : Sec := States.CA.Code.Tbpc_2.«s2814»
noncomputable abbrev x98 : Sec := States.CA.Code.Tbpc_2.«s2815»
noncomputable abbrev x99 : Sec := States.CA.Code.Tbpc_2.«s2815.1»
noncomputable abbrev x100 : Sec := States.CA.Code.Tbpc_2.«s2815.5»
noncomputable abbrev x101 : Sec := States.CA.Code.Tbpc_2.«s2815.7»
noncomputable abbrev x102 : Sec := States.CA.Code.Tbpc_2.«s2827»
noncomputable abbrev x103 : Sec := States.CA.Code.Tbpc_2.«s2828»
noncomputable abbrev x104 : Sec := States.CA.Code.Tbpc_2.«s2829»
noncomputable abbrev x105 : Sec := States.CA.Code.Tbpc_2.«s2830»
noncomputable abbrev x106 : Sec := States.CA.Code.Tbpc_2.«s2830.5»
noncomputable abbrev x107 : Sec := States.CA.Code.Tbpc_2.«s2830.6»
noncomputable abbrev x108 : Sec := States.CA.Code.Tbpc_2.«s2830.7»
noncomputable abbrev x109 : Sec := States.CA.Code.Tbpc_2.«s2831»
noncomputable abbrev x110 : Sec := States.CA.Code.Tbpc_2.«s2832»
noncomputable abbrev x111 : Sec := States.CA.Code.Tbpc_2.«s2833»
noncomputable abbrev x112 : Sec := States.CA.Code.Tbpc_2.«s2833.3»
noncomputable abbrev x113 : Sec := States.CA.Code.Tbpc_2.«s2836.1»
noncomputable abbrev x114 : Sec := States.CA.Code.Tbpc_2.«s2836.2»
noncomputable abbrev x115 : Sec := States.CA.Code.Tbpc_2.«s2836.3»
noncomputable abbrev x116 : Sec := States.CA.Code.Tbpc_2.«s2836.4»
noncomputable abbrev x117 : Sec := States.CA.Code.Tbpc_2.«s2836.5»
noncomputable abbrev x118 : Sec := States.CA.Code.Tbpc_2.«s2837»
noncomputable abbrev x119 : Sec := States.CA.Code.Tbpc_2.«s2837.104»

noncomputable def c_s26229_5 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.permission, "association", "limit amount of common stock any member may own in bylaws", [], [], "", "", "", [], "may limit the amount of common"⟩], true⟩],
    [none]⟩

noncomputable def c_s26229_6 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "association", "prohibit in bylaws transfer of stock or membership to unqualified persons", [], [], "", "", "", [], "bylaws shall prohibit the transfer of the"⟩,
        ⟨.duty, "association", "print transfer restrictions upon every certificate subject to them", [], [], "", "", "", [], "restrictions shall be printed upon every certificate"⟩], true⟩],
    [none]⟩

noncomputable def c_s26229_7 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.permission, "association", "buy in or purchase common stock at book value", [], ["debts exceed 50 percent of assets"], "as specified in bylaws; paid within one year", "", "", [], "buy in or purchase its common stock"⟩], true⟩],
    [none]⟩

noncomputable def c_s26229_8 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "member or stockholder", "not liable for association debts beyond unpaid capital fees", [], [], "", "", "", [], "is not liable for the debts"⟩], true⟩],
    [none]⟩

noncomputable def c_s2623 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "board", "prescribe, amend, or repeal rules within professional conduct code", [], [], "", "", "", [], "The board may, by regulation, prescribe"⟩,
        ⟨.duty, "licensee of the board", "be governed and controlled by board rules and standards", [], [], "", "", "", [], "Every licensee of the board shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s26248 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "Governor's Office of Business and Economic Development", "submit annual report to Legislature regarding local equity programs", [], [], "on or before July 1, 2021, and annually thereafter", "", "", [], "submit a report to the"⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [], true⟩,
    ⟨⟨x5, "b/1", some 2⟩, [⟨.duty, "Governor's Office of Business and Economic Development", "include local jurisdictions that have enacted local equity programs in report", [], [], "", "", "", [], "local jurisdictions that have enacted"⟩], true⟩,
    ⟨⟨x5, "b/2", some 3⟩, [⟨.duty, "Governor's Office of Business and Economic Development", "include copy of equity assessment and equity program description in report", [], [], "", "", "", [], "copy of the equity assessment"⟩], true⟩,
    ⟨⟨x5, "b/3", some 4⟩, [⟨.duty, "Governor's Office of Business and Economic Development", "include applicant counts applying for and receiving licenses in report", [], [], "", "", "", [], "number of local equity applicants"⟩], true⟩,
    ⟨⟨x5, "b/4", some 5⟩, [⟨.duty, "Governor's Office of Business and Economic Development", "include information collected pursuant to Section 26244(c) in report", [], [], "", "", "", [], "Information collected pursuant to subdivision"⟩], true⟩,
    ⟨⟨x5, "c", some 6⟩, [⟨.duty, "Governor's Office of Business and Economic Development", "post required report on its internet website", [], [], "", "", "", [], "post the report required by"⟩], true⟩,
    ⟨⟨x5, "d", some 7⟩, [⟨.procedure, "Governor's Office of Business and Economic Development", "submit report in compliance with Government Code Section 9795", [], [], "", "", "", [], "submitted in compliance with Section"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s26249 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [⟨.duty, "department", "develop and implement program to provide fee waivers", [], [], "on or before January 1, 2022", "", "", [], "department shall develop and implement a"⟩], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [⟨.duty, "department", "develop and implement program to provide fee deferrals", [], [], "on or before January 1, 2023", "", "", [], "department shall develop and implement a"⟩], true⟩,
    ⟨⟨x6, "b/1", some 4⟩, [⟨.duty, "department", "allocate at least 60 percent of deferrals to equity applicants/licensees", [], [], "", ">= 60%", "", [⟨x6, "a", some 0⟩], "At least 60 percent of the"⟩], true⟩,
    ⟨⟨x6, "b/2", some 5⟩, [⟨.duty, "department", "allocate at least 60 percent of fee waivers to equity applicants/licensees", [], [], "", ">= 60%", "", [⟨x6, "a", some 0⟩], "At least 60 percent of the"⟩], true⟩,
    ⟨⟨x6, "c", some 6⟩, [⟨.definition, "equity applicants and licensees", "applicants and licensees meeting ownership, jurisdiction, and criminal or economic criteria", [], [], "", "", "", [⟨x6, "c/1/A", some 8⟩, ⟨x6, "c/1/B", some 9⟩, ⟨x6, "c/2", some 10⟩, ⟨x6, "c/3", some 11⟩], "“equity applicants and licensees” means applicants"⟩], true⟩,
    ⟨⟨x6, "c/1/A", some 8⟩, [], true⟩,
    ⟨⟨x6, "c/1/B", some 9⟩, [], true⟩,
    ⟨⟨x6, "c/2", some 10⟩, [], true⟩,
    ⟨⟨x6, "c/3", some 11⟩, [], true⟩,
    ⟨⟨x6, "c/3/A", some 12⟩, [], true⟩,
    ⟨⟨x6, "c/3/B", some 13⟩, [], true⟩,
    ⟨⟨x6, "c/3/C", some 14⟩, [], true⟩,
    ⟨⟨x6, "c/3/D", some 15⟩, [], true⟩,
    ⟨⟨x6, "c/4", some 16⟩, [⟨.power, "department", "adopt regulations further refining eligibility under paragraph (3)", [], [], "", "", "", [⟨x6, "c/3", some 11⟩, ⟨x6, "c/4/A", some 17⟩, ⟨x6, "c/4/B", some 18⟩], "may be further refined by the"⟩], true⟩,
    ⟨⟨x6, "c/4/A", some 17⟩, [], true⟩,
    ⟨⟨x6, "c/4/B", some 18⟩, [], true⟩,
    ⟨⟨x6, "d", some 19⟩, [⟨.power, "department", "adopt emergency regulations to implement section", [], [], "", "", "", [], "department may adopt regulations, including emergency"⟩], true⟩,
    ⟨⟨x6, "e", some 20⟩, [⟨.effect, "section", "operation contingent upon appropriation in annual Budget Act or statute", [], [], "", "", "", [], "operation of this section is contingent"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s26250 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "chapter provisions", "are severable if held invalid", [], [], "", "", "", [], "provisions of this chapter are severable"⟩], true⟩],
    [none]⟩

noncomputable def c_s2630 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "any person", "practice physical therapy for compensation or hold out as physical therapist", [], ["holds valid unexpired unrevoked license", "authorized by section 2630.5"], "", "", "", [⟨x11, "", none⟩], "unlawful for any person or persons to practice"⟩], true⟩],
    [none]⟩

noncomputable def c_s2630_3 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.permission, "licensed physical therapist assistant", "assist in physical therapy services only under licensed PT supervision", [], [], "", "", "", [], "assist in the provision of physical therapy"⟩,
        ⟨.duty, "licensed physical therapist", "be responsible at all times for PTA's physical therapy services", [], [], "", "", "", [], "at all times be responsible for the"⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.prohibition, "any person", "hold oneself out as a physical therapist assistant", [], ["holds valid license or authorized under 2630.5"], "", "", "", [⟨x11, "f", some 5⟩, ⟨x11, "g", some 6⟩], "unlawful for any person or persons to"⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.prohibition, "physical therapist license applicant or student", "independently supervise physical therapist assistants", [], [], "", "", "", [⟨x20, "", none⟩], "Physical therapist assistants shall not be independently"⟩], true⟩,
    ⟨⟨x9, "d", some 3⟩, [⟨.prohibition, "physical therapist assistant", "perform patient evaluation or prepare discharge summary", [], [], "", "", "", [], "shall not perform any evaluation of a"⟩,
        ⟨.duty, "supervising physical therapist", "determine treatment plan elements assigned to physical therapist assistant", [], [], "", "", "", [], "supervising physical therapist shall determine which elements"⟩,
        ⟨.duty, "supervising physical therapist", "assign patient care commensurate with competence of PTA", [], [], "", "", "", [], "Assignment of patient care shall be commensurate"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2630_4 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.definition, "physical therapy aide", "unlicensed person at least 18 aiding licensed physical therapist", [], [], "", "", "", [⟨x10, "b", some 1⟩], "A “physical therapy aide” is an unlicensed"⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.duty, "aide", "remain at all times under supervision of physical therapist", [], [], "", "", "", [], "aide shall at all times be under the supervision"⟩,
        ⟨.prohibition, "aide", "independently perform physical therapy or physical therapy procedure", [], [], "", "", "", [], "aide shall not independently perform physical therapy"⟩,
        ⟨.duty, "board", "adopt regulations setting standards for supervision of aide", [], [], "", "", "", [], "board shall adopt regulations that set forth"⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.prohibition, "physical therapist license applicant or student", "independently supervise physical therapy aide", [], [], "", "", "", [⟨x20, "", none⟩], "Physical therapy aides shall not be independently supervised"⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [⟨.exemption, "physical therapy aide", "administration of massage, external baths, or normal exercise", [], ["part of physical therapy treatment"], "", "", "", [⟨x10, "", none⟩], "This section does not prohibit the administration"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2630_5 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "a", some 0⟩, [⟨.exemption, "matriculated physical therapist student", "exempt from licensure requirements", ["undertaking instruction or supervised clinical education"], [], "", "", "", [], "exempt from the licensure requirements"⟩,
        ⟨.permission, "physical therapist student", "perform physical therapy as part of course of study", [], [], "", "", "", [], "may perform physical therapy"⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.exemption, "matriculated physical therapist assistant student", "exempt from licensure requirements", ["undertaking instruction or supervised clinical education"], [], "", "", "", [], "exempt from the licensure requirements"⟩,
        ⟨.permission, "physical therapist assistant student", "perform physical therapy techniques as study part", [], [], "", "", "", [], "may perform physical therapy techniques"⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.exemption, "out-of-jurisdiction physical therapist", "exempt from licensure requirements", ["teaching or participating in educational seminar", "seminar no more than 60 days"], [], "", "60 days in calendar year", "", [], "exempt from the licensure requirements"⟩], true⟩,
    ⟨⟨x11, "d", some 3⟩, [⟨.exemption, "out-of-state physical therapist", "exempt from licensure requirements", ["in consultation or invited guest", "holds valid unrestricted license"], [], "", "", "", [], "exempt from the licensure requirements"⟩,
        ⟨.prohibition, "out-of-state physical therapist", "open office, meet patients, or give orders", [], [], "", "", "within this state", [], "shall not open an office"⟩], true⟩,
    ⟨⟨x11, "e", some 4⟩, [⟨.exemption, "out-of-jurisdiction physical therapist", "exempt from licensure requirements", ["providing therapy to affiliated traveling entities", "no more than 60 days"], [], "", "60 days in calendar year", "", [], "exempt from the licensure requirements"⟩], true⟩,
    ⟨⟨x11, "f", some 5⟩, [⟨.exemption, "out-of-jurisdiction physical therapist assistant", "exempt from licensure requirements", ["assisting physical therapist under (c), (d), (e)"], [], "", "", "", [⟨x11, "c", some 2⟩, ⟨x11, "d", some 3⟩, ⟨x11, "e", some 4⟩], "exempt from the licensure requirements"⟩], true⟩,
    ⟨⟨x11, "g", some 6⟩, [⟨.exemption, "displaced physical therapist or assistant", "exempt from licensure requirements", ["forced to leave residence from declared emergency", "notified board and provided contact info"], [], "no more than 60 days", "60 days", "", [], "exempt from the licensure requirements"⟩,
        ⟨.duty, "displaced physical therapist or assistant", "notify board and provide contact details", ["seeking emergency exemption"], [], "", "", "", [], "shall notify the board of his"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s26305 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "agreement", "include provisions determined by Governor promoting inclusion in cannabis industry", [], [], "", "", "", [], "agreement shall include provisions determined"⟩], true⟩],
    [none]⟩

noncomputable def c_s26306 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "agreement", "provide for collection of all applicable taxes", [], [], "", "", "", [], "agreement shall provide for collection of"⟩], true⟩],
    [none]⟩

noncomputable def c_s26307 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.exemption, "Governor", "exempt from Administrative Procedure Act rulemaking procedures", ["Governor complies with subdivisions a and b"], [], "", "", "", [⟨x14, "a", some 0⟩, ⟨x14, "b", some 1⟩], "exempt from the rulemaking procedures"⟩], true⟩,
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "Governor", "submit proposed agreement or amendment to Joint Legislative Budget Committee", [], [], "prior to execution", "", "", [], "Submit the proposed agreement or amendment"⟩,
        ⟨.procedure, "Joint Legislative Budget Committee", "submit written recommendations to Governor within 60 days", [], [], "", "", "", [], "shall have 60 days to review"⟩,
        ⟨.permission, "Joint Legislative Budget Committee", "submit recommendation to Governor", ["majority of members agree"], [], "", "", "", [], "only submit a recommendation to the Governor"⟩,
        ⟨.duty, "Governor", "consider recommendations and set forth reasons in writing if not incorporated", [], [], "", "", "", [], "shall consider all recommendations submitted"⟩,
        ⟨.power, "Governor", "revise proposed agreement or amendment to incorporate recommendations", [], [], "", "", "", [], "may revise the proposed agreement"⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.duty, "Governor", "post proposed agreement or amendment on department website for 30 days", [], [], "prior to execution", "", "", [], "Post the proposed agreement or amendment"⟩,
        ⟨.duty, "Governor", "consider comments received from public posting", [], [], "", "", "", [], "comments received shall be considered"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s26308 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.effect, "agreement under this chapter", "not take effect", [], ["an event described in a/1 through a/4 occurs"], "", "", "", [⟨x15, "a/1", some 1⟩, ⟨x15, "a/2", some 2⟩, ⟨x15, "a/3", some 3⟩, ⟨x15, "a/4", some 4⟩], "shall not take effect unless"⟩], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x15, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x15, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x15, "b", some 5⟩, [⟨.duty, "department", "notify Governor and legislative committees and post on website", [], [], "upon occurrence of event described in subdivision (a)", "", "", [⟨x15, "a", some 0⟩], "The department shall notify the Governor"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s26324 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "chapter", "not limit or affect ability or right of local jurisdiction to regulate", [], [], "", "", "", [], "Nothing in this chapter shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s26325 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.purpose, "chapter", "address matter of statewide concern and not a municipal affair", [], [], "", "", "", [], "This chapter addresses a matter of"⟩], true⟩],
    [none]⟩

noncomputable def c_s2633 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.permission, "licensed physical therapist", "use title physical therapist or letters PT or equivalent figures", [], [], "", "", "", [], "may use the title “physical therapist”"⟩,
        ⟨.prohibition, "any unauthorized person", "be designated or use specified physical therapy titles or letters", [], [], "", "", "", [⟨x18, "a", some 0⟩], "No other person shall be so designated"⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [], true⟩,
    ⟨⟨x18, "b/1", some 2⟩, [⟨.permission, "qualifying licensed physical therapist", "use initials DPT, PhD, or EdD following name", [], [], "", "", "written communication", [⟨x18, "b", some 1⟩, ⟨x18, "d", some 6⟩], "use the initials DPT, PhD, or EdD"⟩], true⟩,
    ⟨⟨x18, "b/2", some 3⟩, [⟨.permission, "qualifying licensed physical therapist", "use title Doctor or Dr. preceding name", ["name followed by unabbreviated doctoral degree specification"], [], "", "", "written communication", [⟨x18, "b", some 1⟩, ⟨x18, "d", some 6⟩], "use the title “Doctor” or the abbreviation “Dr.”"⟩], true⟩,
    ⟨⟨x18, "b/3", some 4⟩, [⟨.permission, "qualifying licensed physical therapist", "use title doctor preceding name", ["speaker specifies being a physical therapist", "engaged in practice of physical therapy"], [], "", "", "spoken communication", [⟨x18, "b", some 1⟩, ⟨x18, "d", some 6⟩], "use the title “doctor” preceding the person’s name"⟩], true⟩,
    ⟨⟨x18, "c", some 5⟩, [⟨.duty, "institution granting doctoral degree", "be accredited by WASC or equivalent recognized accrediting agency", [], [], "", "", "", [⟨x18, "b", some 1⟩], "shall be granted by an institution accredited"⟩], true⟩,
    ⟨⟨x18, "d", some 6⟩, [⟨.power, "board", "define doctoral degrees in related health science by regulation", [], [], "", "", "", [⟨x18, "b", some 1⟩], "shall define, by regulation, the doctoral degrees"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2633_5 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.right, "person licensed as physical therapist assistant", "use title physical therapist assistant, PTA, or indicative terms", [], [], "", "", "", [], "Only a person licensed as a physical"⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.prohibition, "physical therapist assistant", "not use prefix LPT, RPT, PT, Dr., or doctor/therapist titles", [], [], "", "", "", [], "license of a physical therapist assistant shall"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2633_7 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "person engaged in clinical practice or educational observation", "be identified only as authorized student title", [], [], "", "", "", [], "shall be identified only as a"⟩], true⟩],
    [none]⟩

noncomputable def c_s2634 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "board", "investigate applicant qualifications before license is issued", [], [], "", "", "", [], "board may investigate each and every"⟩], true⟩],
    [none]⟩

noncomputable def c_s2639_1 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.permission, "person", "apply for licensure as physical therapist assistant", ["equivalent training or experience", "meets Section 2635 requirements"], [], "", "", "", [], "may apply for licensure as"⟩], true⟩],
    [none]⟩

noncomputable def c_s2648_3 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.permission, "licensee", "request waiver of license renewal fee", ["unable to practice due to disability"], [], "", "", "", [], "may request a waiver of"⟩,
        ⟨.power, "board", "grant or terminate fee waiver", [], [], "", "", "", [], "at the discretion of the board"⟩], true⟩,
    ⟨⟨x23, "a", some 0⟩, [⟨.prohibition, "licensee", "practice or assist physical therapy", [], ["pays renewal fee and establishes disability resolved"], "", "", "", [⟨x23, "", none⟩], "shall not engage in the practice"⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.prohibition, "licensee", "practice or assist physical therapy", [], ["pays renewal fee and signs limitation agreement"], "", "", "", [⟨x23, "", none⟩], "shall not engage in the practice"⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.duty, "person exempt from renewal fees", "meet requirements of Section 2649", [], [], "", "", "", [⟨x25, "", none⟩], "shall not be exempt from"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2648_5 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.effect, "renewal fee", "be waived for qualifying California resident licensees", ["certifed renewal sole purpose voluntary unpaid services"], [], "", "", "", [], "renewal fee shall be waived for licensees"⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.duty, "person exempt from renewal fees", "meet requirements of Section 2649", [], [], "", "", "", [⟨x25, "", none⟩], "shall not be exempt from meeting the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2649 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.duty, "person renewing license", "submit proof of continuing education or competency", [], [], "", "<= 30 hours every 2 years", "", [], "A person renewing his or her license"⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.duty, "board", "adopt and administer regulations ensuring continuing competency", [], [], "", "", "", [], "The board shall adopt and administer"⟩,
        ⟨.power, "board", "establish different requirements for therapists and assistants", [], [], "", "", "", [], "board may establish different requirements"⟩,
        ⟨.prohibition, "board", "require additional degree or examination for renewal", [], [], "", "", "", [], "board may not require the completion"⟩,
        ⟨.power, "board", "recognize additional degree or examination as competency", [], [], "", "", "", [], "may recognize these as demonstrative"⟩,
        ⟨.duty, "board", "include random audit provisions to ensure compliance", [], [], "", "", "", [], "program shall include provisions requiring random audits"⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.permission, "board", "fund administration through specified fees", [], [], "", "", "", [], "administration of this section may be funded"⟩,
        ⟨.prohibition, "board", "charge fees exceeding actual administration costs", [], [], "", "", "", [], "fees shall not exceed the amounts"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2660_5 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "board", "deny physical therapist or assistant license", ["required to register under Penal Code 290"], ["registration solely for PC 314 misdemeanor"], "", "", "", [], "The board shall deny a physical"⟩], true⟩],
    [none]⟩

noncomputable def c_s2660_7 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "board", "disqualify applicant, deny license application, or revoke license", ["applicant or licensee subverted examination process"], [], "", "", "", [], "board may disqualify the applicant from taking"⟩], true⟩],
    [none]⟩

noncomputable def c_s2660_8 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "a", some 0⟩, [⟨.penalty, "licensee", "have license revoked upon order of board", ["heard by ALJ", "default entered", "or stipulated"], [], "", "", "", [], "Have his or her license revoked"⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.penalty, "licensee", "have right to practice suspended up to one year", ["heard by ALJ", "default entered", "or stipulated"], [], "", "<= 1 year", "", [], "Have his or her right to practice"⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.penalty, "licensee", "be placed on probation and pay monitoring costs", ["heard by ALJ", "default entered", "or stipulated"], [], "", "", "", [], "Be placed on probation and required"⟩], true⟩,
    ⟨⟨x28, "d", some 3⟩, [⟨.penalty, "licensee", "be publicly reprimanded by board", ["heard by ALJ", "default entered", "or stipulated"], [], "", "", "", [], "Be publicly reprimanded by the board."⟩], true⟩,
    ⟨⟨x28, "e", some 4⟩, [⟨.penalty, "licensee", "be required to surrender license by board order", ["heard by ALJ", "default entered", "or stipulated"], [], "", "", "", [], "Be required to surrender his or her"⟩], true⟩,
    ⟨⟨x28, "f", some 5⟩, [⟨.penalty, "licensee", "have other disciplinary action taken on probation", ["heard by ALJ", "default entered", "or stipulated"], [], "", "", "", [], "Have any other action taken in relation"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2661 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "plea or verdict of guilty or nolo contendere conviction", "deemed conviction within article", [], [], "", "", "", [], "deemed to be a conviction within"⟩,
        ⟨.power, "board", "discipline licensee or act on application", [], [], "appeal elapsed, affirmed, or probation granted", "", "", [⟨States.CA.Code.Tpen.«s1203.4», "", none⟩], "board may order discipline of the licensee"⟩], true⟩],
    [none]⟩

noncomputable def c_s2661_5 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.permission, "board", "request ALJ to direct licensee to pay reasonable costs", ["licensee found guilty of unprofessional conduct"], [], "", "", "", [], "request the administrative law judge to direct"⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.duty, "administrative law judge", "fix costs assessed and not increase them on remand", [], [], "", "", "", [], "costs to be assessed shall be fixed"⟩,
        ⟨.prohibition, "board", "increase costs assessed by administrative law judge", [], [], "", "", "", [], "shall not in any event be increased"⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.power, "board", "enforce cost order by bringing action in appropriate court", ["payment directed is not made by licensee"], [], "", "", "", [], "enforce the order of payment by bringing"⟩], true⟩,
    ⟨⟨x30, "d", some 3⟩, [⟨.effect, "proof of board's decision", "conclusive proof of validity and terms of payment order", [], [], "", "", "in any judicial action for recovery of costs", [], "proof of the board’s decision shall"⟩], true⟩,
    ⟨⟨x30, "e/1", some 5⟩, [⟨.prohibition, "board", "renew or reinstate license or approval", ["person failed to pay all ordered costs"], ["as provided in paragraph (2)"], "", "", "", [⟨x30, "e/2", some 6⟩], "shall not renew or reinstate the license"⟩], true⟩,
    ⟨⟨x30, "e/2", some 6⟩, [⟨.power, "board", "conditionally renew or reinstate license for up to one year", ["person shows hardship and agrees to reimburse"], [], "", "1 year", "", [], "conditionally renew or reinstate for a maximum"⟩], true⟩,
    ⟨⟨x30, "f", some 7⟩, [⟨.duty, "board", "deposit recovered costs in Physical Therapy Fund as reimbursement", [], [], "", "", "", [], "All costs recovered under this section shall"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s2661_6 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "board", "establish probation monitoring program to monitor probationary licenses", [], [], "", "", "", [], "board shall establish a probation monitoring program"⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.permission, "probation monitoring program", "employ nonpeace officer staff to perform probation monitoring", [], [], "", "", "", [], "program may employ nonpeace officer staff"⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.effect, "probation monitoring program", "funded with moneys in Physical Therapy Fund", [], [], "", "", "", [], "program shall be funded with moneys"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2661_7 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [], true⟩,
    ⟨⟨x32, "a/1", some 1⟩, [⟨.right, "disciplined licensee", "petition for reinstatement after specified minimum period", ["license revoked for unprofessional conduct"], [], "", "3 years", "", [], "At least three years for reinstatement"⟩,
        ⟨.power, "board", "specify petition for reinstatement may be filed after two years", ["good cause shown"], [], "", "2 years", "", [], "specify in a revocation order"⟩], true⟩,
    ⟨⟨x32, "a/2", some 2⟩, [⟨.right, "disciplined licensee", "petition for early termination or modification of probation condition", [], [], "", "2 years termination, 1 year modification", "", [], "At least two years for early"⟩], true⟩,
    ⟨⟨x32, "a/3", some 3⟩, [⟨.right, "disciplined licensee", "petition for reinstatement, modification, or termination of probation", [], [], "", "1 year", "", [], "At least one year for reinstatement"⟩], true⟩,
    ⟨⟨x32, "b", some 4⟩, [⟨.duty, "petitioner", "state required facts and accompany with two verified PT recommendations", [], [], "", "", "", [], "The petition shall state any facts"⟩], true⟩,
    ⟨⟨x32, "c", some 5⟩, [⟨.power, "board", "hear petition or assign to designated administrative law judge", [], [], "", "", "", [], "The petition may be heard by"⟩,
        ⟨.duty, "administrative law judge", "provide proposed decision to board after hearing on petition", [], [], "", "", "", [], "shall provide a proposed decision"⟩], true⟩,
    ⟨⟨x32, "d", some 6⟩, [⟨.power, "board or administrative law judge", "consider petitioner's activities, offense, record, and reputation", [], [], "", "", "", [], "may consider all activities of the"⟩,
        ⟨.power, "board or administrative law judge", "continue hearing as found necessary", [], [], "", "", "", [], "The hearing may be continued, as"⟩], true⟩,
    ⟨⟨x32, "e", some 7⟩, [⟨.power, "administrative law judge", "recommend imposition of necessary terms and conditions", [], [], "", "", "", [], "may recommend the imposition of any"⟩], true⟩,
    ⟨⟨x32, "f", some 8⟩, [⟨.prohibition, "board", "consider petition while petitioner under criminal sentence or has pending accusation", [], [], "", "", "", [], "No petition shall be considered while"⟩,
        ⟨.power, "board", "deny petition without hearing within two years from prior decision", [], [], "", "2 years", "", [], "The board may deny, without"⟩], true⟩,
    ⟨⟨x32, "g", some 9⟩, [⟨.effect, "section provisions", "do not alter Sections 822 and 823", [], [], "", "", "", [], "Nothing in this section shall be"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2667 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "rehabilitation records", "be confidential and not subject to discovery or subpoena", [], [], "", "", "", [], "shall be confidential and are not"⟩], true⟩],
    [none]⟩

noncomputable def c_s2668 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.effect, "fee to cover actual administrative costs", "be charged for participation in the program", [], [], "", "", "", [], "fee to cover the actual cost of"⟩,
        ⟨.permission, "contracted entity", "collect and retain the participation fee", ["board contracts with entity and so directs"], [], "", "", "", [], "fee may be collected and retained by"⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.duty, "executive officer of board", "review contractor activities and performance on biennial basis", ["board contracts with entity"], [], "", "", "", [], "designee, shall review the activities and performance"⟩,
        ⟨.duty, "board", "review files of participants in the program", ["board contracts with entity"], [], "", "", "", [], "board shall review files of participants"⟩,
        ⟨.effect, "names of voluntary participants", "remain confidential", [], ["review reveals misdiagnosis, mismanagement, or noncompliance"], "", "", "", [], "entered the program voluntarily shall remain confidential"⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.effect, "a", "apply to new participants entering program", [], [], "on or after January 1, 2007", "", "", [⟨x34, "a", some 0⟩], "Subdivision (a) shall apply to all"⟩,
        ⟨.effect, "a", "apply to participants currently enrolled as of December 31, 2007", [], [], "on and after January 1, 2008", "", "", [⟨x34, "a", some 0⟩], "apply on and after January 1, 2008"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2669 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "participation in rehabilitation program", "not a defense to board disciplinary action", [], [], "", "", "", [], "Participation in a rehabilitation program shall not"⟩,
        ⟨.power, "board", "commence disciplinary action against unsuccessfully terminated participant", [], [], "", "", "", [], "does not preclude the board from"⟩,
        ⟨.prohibition, "board", "include confidential information as evidence in disciplinary action", [], [], "", "", "", [], "disciplinary action may not include as"⟩], true⟩],
    [none]⟩

noncomputable def c_s2689 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.power, "board", "establish application and renewal fees", [], [], "", "<= $200", "", [], "The board may establish by regulation"⟩,
        ⟨.duty, "applicant", "pay application fee at time of filing", [], [], "", "", "", [], "application fee shall be paid"⟩,
        ⟨.duty, "person certified", "pay renewal fee as provided in Section 2644", [], [], "", "", "", [], "renewal fee shall be paid as"⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.duty, "board", "charge examination and reexamination fee", ["examined and otherwise meets certification standards"], [], "", "$500", "", [], "board shall charge an examination"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2695 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.prohibition, "physical therapy corporation income", "accrue to disqualified shareholder or shares", ["attributable to services rendered while disqualified"], [], "", "", "", [], "shall not in any manner accrue"⟩], true⟩],
    [none]⟩

noncomputable def c_s2696 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "board", "adopt and enforce regulations to carry out this article", [], [], "", "", "", [⟨States.CA.Code.Tcorp.«s13401», "", none⟩], "board may adopt and enforce regulations"⟩], true⟩],
    [none]⟩

noncomputable def c_s2706 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "each appointing authority", "remove from office appointed board member", ["continued neglect, incompetence, or unprofessional conduct"], [], "", "", "", [], "has the power to remove"⟩], true⟩],
    [none]⟩

noncomputable def c_s2707 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "board", "elect president, vice president, and other necessary officers", [], [], "annually", "", "", [], "board shall annually elect from its members"⟩,
        ⟨.effect, "officers of the board", "hold positions during pleasure of the board", [], [], "", "", "", [], "hold their respective positions during its pleasure"⟩], true⟩],
    [none]⟩

noncomputable def c_s2708 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.duty, "board", "appoint executive officer to perform delegated duties", [], [], "", "", "", [], "board shall appoint an executive officer"⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.duty, "executive officer", "be currently licensed nurse with qualifications determined by board", [], [], "", "", "", [], "executive officer shall be a nurse"⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.prohibition, "executive officer", "be a member of the board", [], [], "", "", "", [], "executive officer shall not be a"⟩], true⟩,
    ⟨⟨x41, "d", some 3⟩, [⟨.power, "executive officer", "adopt default decision and stipulation for license surrender", [], [], "", "", "", [], "executive officer is authorized to adopt"⟩], true⟩,
    ⟨⟨x41, "e", some 4⟩, [⟨.effect, "section", "remains in effect only until January 1 2027", [], [], "until January 1, 2027", "", "", [], "remain in effect only until January"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2708_1 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "Board of Registered Nursing", "make public protection highest priority in functions", [], [], "", "", "", [], "Protection of the public shall be the highest priority"⟩], true⟩],
    [none]⟩

noncomputable def c_s2709 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "board", "meet at least once every three months", [], [], "at least once every three months", "", "", [], "meet at least once every three months"⟩,
        ⟨.duty, "board", "hold meetings in northern and southern California", [], [], "", "", "", [], "Meetings shall be held in northern and"⟩], true⟩],
    [none]⟩

noncomputable def c_s2709_5 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "board", "accept cash or customary medium of exchange for fees", [], [], "", "", "", [], "board shall accept in payment of any fee"⟩,
        ⟨.definition, "customary or generally accepted medium of exchange", "medium of exchange excluding postage stamps", [], [], "", "", "", [], "customary or generally accepted medium of exchange does not include"⟩], true⟩],
    [none]⟩

noncomputable def c_s2710 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.permission, "board", "hold special meetings", [], [], "", "", "", [], "Special meetings may be held at"⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.duty, "executive officer", "send electronic notice to non-calling members at least 15 days prior", [], [], "at least 15 days before meeting", "", "", [], "written notice of the time, place"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2710_5 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "board", "form advisory committees on chapter implementation", ["permitted by Director of Consumer Affairs"], [], "", "", "", [⟨States.CA.Code.Tbpc_2.«s103», "", none⟩], "may form advisory committees to advise"⟩,
        ⟨.right, "advisory committee members", "receive per diem and expenses", [], [], "", "", "", [⟨States.CA.Code.Tbpc_2.«s103», "", none⟩], "shall be entitled to a per diem"⟩], true⟩],
    [none]⟩

noncomputable def c_s2712 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "five members of the board", "constitute a quorum for transaction of business at any meeting", [], [], "", "", "", [], "Five members of the board constitute a"⟩], true⟩],
    [none]⟩

noncomputable def c_s2713 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "board", "keep record of proceedings, register of applicants, and board actions", [], [], "", "", "", [], "board shall keep a record of all"⟩], true⟩],
    [none]⟩

noncomputable def c_s2714 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "board", "maintain office in city of Sacramento", [], [], "", "", "", [], "office of the board shall be"⟩,
        ⟨.power, "board", "establish suboffices in Los Angeles and San Francisco", [], [], "", "", "", [], "Suboffices may be established in"⟩,
        ⟨.permission, "person", "institute legal proceedings against board in specified counties", [], [], "", "", "", [], "Legal proceedings against the board may"⟩], true⟩],
    [none]⟩

noncomputable def c_s2725_5 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.definition, "Advanced practice registered nurse", "licensed registered nurses meeting designated article requirements", [], [], "", "", "", [], "“Advanced practice registered nurse” means those"⟩], true⟩],
    [none]⟩

noncomputable def c_s2726 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "this chapter", "confers no authority to practice medicine or surgery", [], ["otherwise provided herein"], "", "", "", [], "confers no authority to practice medicine or"⟩], true⟩],
    [none]⟩

noncomputable def c_s2727 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "a", some 0⟩, [⟨.exemption, "friends or family members", "gratuitous nursing of the sick", [], [], "", "", "", [], "Gratuitous nursing of the sick"⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.exemption, "domestic workers or housekeepers", "incidental care of the sick", [], ["practicing nursing under this chapter"], "", "", "", [], "Incidental care of the sick by"⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.exemption, "any person", "domestic administration of family remedies", [], [], "", "", "", [], "Domestic administration of family remedies"⟩], true⟩,
    ⟨⟨x52, "d", some 3⟩, [⟨.exemption, "person", "nursing services in case of emergency", [], [], "", "", "", [], "Nursing services in case of an"⟩,
        ⟨.definition, "emergency", "epidemic, pandemic, or other public disaster", [], [], "", "", "d", [], "“Emergency,” as used in this subdivision"⟩], true⟩,
    ⟨⟨x52, "e", some 4⟩, [⟨.exemption, "person", "patient physical care or carrying out physician orders", [], ["assuming to practice as professional nurse"], "", "", "", [], "The performance by a person of"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2727_5 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.exemption, "licensee", "not liable for civil damages for emergency care", ["rendered in good faith", "outside place and course of employment"], ["person is grossly negligent"], "", "", "", [], "not be liable for any civil damages"⟩], true⟩],
    [none]⟩

noncomputable def c_s2728 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.permission, "attendants, psychiatric technicians, or interim permittees", "provide nursing service in specified state institutions", ["adequate medical and nursing supervision is provided"], [], "", "", "", [], "nursing service may be given by"⟩,
        ⟨.duty, "psychiatric technician", "perform only services authorized by license", [], [], "", "", "", [], "shall be limited to services that"⟩,
        ⟨.duty, "psychiatric technician interim permittee", "limit services to basic course skills under supervision", [], [], "", "", "", [], "shall be limited to skills included"⟩,
        ⟨.power, "Director of State Hospitals, Developmental Services, State Public Health Officer", "determine what constitutes adequate medical and nursing supervision", [], [], "", "", "specified state institutions", [], "shall determine what shall constitute adequate"⟩,
        ⟨.permission, "institutions under State Hospitals or Developmental Services", "utilize unlicensed graduates of accredited programs under supervision", [], [], "period not to exceed nine months", "", "", [], "may utilize graduates of accredited psychiatric"⟩], true⟩],
    [none]⟩

noncomputable def c_s2728_5 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.exemption, "licensed psychiatric technician or interim permittee", "utilization in performing care, treatment, and rehabilitation services", [], ["provisions of law relating to directors of nursing services"], "", "", "", [⟨x54, "", none⟩], "nothing in this chapter or any other provision of law shall prevent"⟩], true⟩],
    [none]⟩

noncomputable def c_s2729 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "a", some 0⟩, [⟨.permission, "student in prelicensure nursing program", "render nursing services incidental to course of study", [], [], "", "", "", [], "Nursing services may be rendered by"⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.permission, "out-of-state licensed nurse", "render nursing services incidental to approved continuing or postlicensure course", [], [], "", "", "", [], "Nursing services may be rendered by"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2730 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.permission, "out-of-state qualified nurse", "give nursing care to temporarily resident patient in State", ["not representing self as licensed in State", "engagement made in another State or country"], [], "", "", "", [], "may give nursing care to such patient"⟩], true⟩],
    [none]⟩

noncomputable def c_s2731 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.exemption, "adherents of recognized church or denomination", "chapter does not prohibit nursing/care in connection with religious tenets", [], ["they otherwise engage in practice of nursing"], "", "", "", [], "This chapter does not prohibit nursing or"⟩], true⟩],
    [none]⟩

noncomputable def c_s2732 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.prohibition, "person", "practice nursing without active license", [], ["otherwise provided in this act"], "", "", "", [], "No person shall engage in the practice"⟩,
        ⟨.right, "licensee", "be known as registered nurse and use letters R.N.", [], [], "", "", "", [], "may be known as a registered nurse"⟩], true⟩],
    [none]⟩

noncomputable def c_s2732_05 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.duty, "employer or agent of registered nurse", "ascertain nurse is currently authorized to practice", [], [], "", "", "", [], "shall ascertain that the nurse is"⟩,
        ⟨.definition, "board-issued certification", "certification listed in this section or similar board certification", [], [], "", "", "", [], "As used in this section, “board-issued"⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.duty, "employer or agent of temporary licensee or interim permittee", "ascertain person is currently authorized to practice", [], [], "", "", "", [], "shall ascertain that the person is"⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [⟨.definition, "agent", "nurses registry, traveling nurse agency, and similar entities", [], [], "", "", "", [], "As used in this section, the"⟩,
        ⟨.effect, "employer or agent", "examination of satisfactory evidence constitutes determination of authority", [], [], "prior to employment", "", "", [], "shall constitute a determination of authority"⟩,
        ⟨.exemption, "patient or patient representative", "requirements of this section", ["engaging services for a single patient"], [], "", "", "", [], "Nothing in this section shall apply"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2746_5 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.right, "certificate holder", "attend low-risk pregnancy and childbirth and provide specified care", [], [], "", "", "", [], "certificate to practice nurse-midwifery authorizes"⟩,
        ⟨.definition, "“low-risk pregnancy”", "pregnancy meeting all specified conditions", [], [], "", "", "", [⟨x61, "a/1", some 1⟩, ⟨x61, "a/2", some 2⟩, ⟨x61, "a/3", some 3⟩, ⟨x61, "a/4", some 4⟩, ⟨x61, "a/5", some 5⟩], "“low-risk pregnancy” means a pregnancy"⟩], true⟩,
    ⟨⟨x61, "a/1", some 1⟩, [⟨.effect, "low-risk pregnancy", "condition that there is a single fetus", [], [], "", "", "", [], "is a single fetus"⟩], true⟩,
    ⟨⟨x61, "a/2", some 2⟩, [⟨.effect, "low-risk pregnancy", "condition that cephalic presentation exists at onset of labor", [], [], "", "", "", [], "cephalic presentation at onset of labor"⟩], true⟩,
    ⟨⟨x61, "a/3", some 3⟩, [⟨.effect, "low-risk pregnancy", "gestational age 37 weeks 0 days through 42 weeks 0 days", [], [], "", "37 weeks to 42 weeks", "", [], "gestational age of the fetus is"⟩], true⟩,
    ⟨⟨x61, "a/4", some 4⟩, [⟨.effect, "low-risk pregnancy", "condition that labor is spontaneous or induced", [], [], "", "", "", [], "Labor is spontaneous or induced"⟩], true⟩,
    ⟨⟨x61, "a/5", some 5⟩, [⟨.effect, "low-risk pregnancy", "condition that patient has no unqualified adverse preexisting disease", [], [], "", "", "", [], "patient has no preexisting disease"⟩], true⟩,
    ⟨⟨x61, "b/1", some 7⟩, [], true⟩,
    ⟨⟨x61, "b/1/A", some 8⟩, [⟨.right, "certificate holder", "provide care outside scope of subdivision (a)", ["signed agreed policies and protocols in place"], [], "", "", "", [⟨x61, "a", some 0⟩], "Provide a patient with care that"⟩], true⟩,
    ⟨⟨x61, "b/1/B", some 9⟩, [⟨.right, "certificate holder", "provide intrapartum care after prior cesarean or myometrial surgery", ["signed agreed policies and protocols in place"], [], "", "", "", [], "Provide intrapartum care to a patient"⟩], true⟩,
    ⟨⟨x61, "b/1/C", some 10⟩, [⟨.right, "certificate holder", "furnish or order Schedule II or III controlled substances", ["signed agreed policies and protocols in place"], [], "", "", "", [⟨x61, "a", some 0⟩], "Furnish or order a Schedule II"⟩], true⟩,
    ⟨⟨x61, "b/2", some 11⟩, [⟨.permission, "certified nurse-midwife", "continue attending newborn birth and participate in care", ["physician assumes care", "indicated by agreed policies and protocols"], [], "", "", "", [], "may continue to attend the birth"⟩], true⟩,
    ⟨⟨x61, "b/3", some 12⟩, [⟨.permission, "certified nurse-midwife", "continue patient care during reasonable interval until initial appointment", ["patient referred to physician and surgeon"], [], "between referral and initial appointment", "", "", [], "may continue care of the patient"⟩], true⟩,
    ⟨⟨x61, "c/1", some 14⟩, [], true⟩,
    ⟨⟨x61, "c/1/A", some 15⟩, [⟨.duty, "certified nurse-midwife", "transfer patient to care of physician and surgeon", ["lack signed policies and protocols", "care outside subdivision (a) needed"], [], "", "", "", [⟨x61, "a", some 0⟩, ⟨x61, "b/1", some 7⟩], "patient shall be transferred to the"⟩], true⟩,
    ⟨⟨x61, "c/1/B", some 16⟩, [⟨.duty, "certified nurse-midwife", "transfer patient to care of physician and surgeon", ["lack signed policies and protocols", "intrapartum care post-cesarean needed"], [], "", "", "", [⟨x61, "b/1", some 7⟩], "patient shall be transferred to the"⟩], true⟩,
    ⟨⟨x61, "c/2", some 17⟩, [⟨.permission, "certified nurse-midwife", "continue care of post-42-week patient consistent with transfer plan", ["transfer process initiated", "inadequate time or safe transfer threatened"], [], "", "", "", [⟨x61, "c/1", some 14⟩, ⟨x61, "a/3", some 3⟩, ⟨x65, "a", some 0⟩], "may continue care of the patient"⟩], true⟩,
    ⟨⟨x61, "c/3", some 18⟩, [⟨.permission, "patient", "return to care of certified nurse-midwife", ["physician determines transfer-requiring condition is resolved"], [], "", "", "", [⟨x61, "c/1", some 14⟩], "may return to the care of"⟩], true⟩,
    ⟨⟨x61, "d", some 19⟩, [⟨.right, "certificate holder", "attend pregnancy and childbirth in out-of-hospital setting", ["consistent with subdivisions (a), (b), and (c)"], [], "", "", "", [⟨x61, "a", some 0⟩, ⟨x61, "b/1", some 7⟩, ⟨x61, "c/1", some 14⟩], "authorizes the holder to attend pregnancy"⟩], true⟩,
    ⟨⟨x61, "e", some 20⟩, [⟨.effect, "section", "does not deny patient's self-determination or informed decisionmaking right", [], [], "", "", "", [], "not be interpreted to deny a"⟩], true⟩,
    ⟨⟨x61, "f", some 21⟩, [⟨.prohibition, "certificate holder", "assist childbirth by vacuum or forceps extraction or perform external cephalic version", [], [], "", "", "", [], "does not authorize the holder of"⟩], true⟩,
    ⟨⟨x61, "g", some 22⟩, [⟨.duty, "certified nurse-midwife", "document all consultations, referrals, and transfers in patient record", [], [], "", "", "", [], "shall document all consultations, referrals, and"⟩], true⟩,
    ⟨⟨x61, "h/1", some 24⟩, [⟨.duty, "certified nurse-midwife", "refer all emergencies to physician and surgeon immediately", [], [], "immediately", "", "", [], "shall refer all emergencies to a"⟩], true⟩,
    ⟨⟨x61, "h/2", some 25⟩, [⟨.permission, "certified nurse-midwife", "provide emergency care until assistance of physician and surgeon is obtained", [], [], "until physician assistance obtained", "", "", [], "may provide emergency care until the"⟩], true⟩,
    ⟨⟨x61, "i", some 26⟩, [⟨.prohibition, "nurse-midwife", "practice medicine or surgery under this chapter", [], [], "", "", "", [], "does not authorize a nurse-midwife"⟩], true⟩,
    ⟨⟨x61, "j", some 27⟩, [⟨.effect, "section", "does not require physician to sign protocols or permit Section 2052/2400 violations", [], [], "", "", "", [], "not be construed to require a"⟩], true⟩,
    ⟨⟨x61, "k", some 28⟩, [⟨.effect, "section", "does not require signed policies and protocols for subdivision (a) services", [], [], "", "", "", [⟨x61, "a", some 0⟩], "not be construed to require a"⟩], true⟩,
    ⟨⟨x61, "l", some 29⟩, [⟨.permission, "general acute care or specified maternity hospital", "grant privileges to certified nurse-midwife to admit and discharge patients", [], [], "", "", "", [], "hospital may grant privileges to a certified nurse-midwife"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s2746_51 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [], true⟩,
    ⟨⟨x62, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x62, "a/1/A", some 2⟩, [⟨.permission, "certified nurse-midwife", "furnish or order drugs or devices", ["incidental to care in Section 2746.5", "a/2 applies", "a/3 applies"], [], "", "", "", [⟨x61, "", none⟩, ⟨x62, "a/2", some 5⟩, ⟨x62, "a/3", some 11⟩], "certified nurse-midwife from furnishing or ordering"⟩], true⟩,
    ⟨⟨x62, "a/1/B", some 3⟩, [⟨.permission, "certified nurse-midwife", "furnish or order drugs or devices", ["incidental to care rendered in specified facilities", "a/2 applies", "a/3 applies"], [], "", "", "", [⟨x62, "a/2", some 5⟩, ⟨x62, "a/3", some 11⟩], "Care rendered, consistent with the certified nurse-midwife’s"⟩], true⟩,
    ⟨⟨x62, "a/1/C", some 4⟩, [⟨.permission, "certified nurse-midwife", "furnish or order drugs or devices", ["incidental to out-of-hospital care under 2746.5(d)", "a/2 applies", "a/3 applies"], [], "", "", "", [⟨x61, "d", some 19⟩, ⟨x62, "a/2", some 5⟩, ⟨x62, "a/3", some 11⟩], "Care rendered in an out-of-hospital setting"⟩], true⟩,
    ⟨⟨x62, "a/2", some 5⟩, [], true⟩,
    ⟨⟨x62, "a/2/A", some 8⟩, [⟨.duty, "board and practitioners", "specify which certified nurse-midwife may furnish or order", ["services not within 2746.5(a) scope"], [], "", "", "", [⟨x61, "a", some 0⟩, ⟨x61, "b/1", some 7⟩], "Which certified nurse-midwife may furnish or order"⟩], true⟩,
    ⟨⟨x62, "a/2/B", some 9⟩, [⟨.duty, "board and practitioners", "specify which drugs or devices may be furnished or ordered", ["services not within 2746.5(a) scope"], [], "", "", "", [⟨x61, "a", some 0⟩, ⟨x61, "b/1", some 7⟩], "Which drugs or devices may be furnished"⟩], true⟩,
    ⟨⟨x62, "a/2/C", some 10⟩, [⟨.duty, "board and practitioners", "specify method of periodic review of competence", ["services not within 2746.5(a) scope"], [], "", "", "", [⟨x61, "a", some 0⟩, ⟨x61, "b/1", some 7⟩], "The method of periodic review of the"⟩], true⟩,
    ⟨⟨x62, "a/3", some 11⟩, [⟨.duty, "certified nurse-midwife", "furnish or order Schedule II or III drugs per protocols", [], [], "", "", "", [⟨x61, "a", some 0⟩, ⟨x61, "b/1", some 7⟩], "controlled substances shall be furnished or ordered"⟩], true⟩,
    ⟨⟨x62, "b/1", some 15⟩, [⟨.effect, "furnishing or ordering of drugs or devices", "conditional on issuance by board of furnishing number", [], [], "", "", "", [⟨x62, "b/2", some 16⟩], "conditional on the issuance by the board"⟩,
        ⟨.power, "board", "issue furnishing number upon initial application", [], [], "", "", "", [], "board may issue a furnishing number upon"⟩,
        ⟨.duty, "certified nurse-midwife", "include number on all transmittals of drug or device orders", [], [], "", "", "", [], "number shall be included on all transmittals"⟩,
        ⟨.duty, "board", "maintain list of certified nurse-midwives issued a number", [], [], "", "", "", [], "board shall maintain a list of the"⟩,
        ⟨.duty, "board", "make list available to Pharmacy Board upon request", [], [], "", "", "", [], "board shall make the list available to"⟩,
        ⟨.duty, "certified nurse-midwife", "register with DEA and CURES", ["authorized under section to furnish controlled substances"], [], "", "", "", [], "shall register with the United States Drug"⟩], true⟩,
    ⟨⟨x62, "b/2", some 16⟩, [⟨.duty, "board", "certify completion of pharmacology course covering drugs or devices", [], [], "", "", "", [], "board has certified in accordance with paragraph"⟩,
        ⟨.power, "board", "establish requirements for satisfactory completion of course", [], [], "", "", "", [], "board shall establish the requirements for satisfactory"⟩], true⟩,
    ⟨⟨x62, "b/3", some 17⟩, [⟨.duty, "certified nurse-midwife", "provide documentation of Schedule II continuing education in nonhospital settings", ["certified, active furnishing number, DEA-registered"], [], "", "", "", [], "shall provide documentation of continuing education specific"⟩], true⟩,
    ⟨⟨x62, "c", some 18⟩, [⟨.definition, "furnishing of drugs or devices", "act of making a pharmaceutical agent or agents available", [], [], "", "", "", [], "means the act of making a pharmaceutical"⟩], true⟩,
    ⟨⟨x62, "c/1", some 19⟩, [⟨.definition, "furnishing", "ordering nonscheduled drug or device for 2746.5(a) services", [], [], "", "", "", [⟨x61, "a", some 0⟩], "ordering of a nonscheduled drug or device"⟩], true⟩,
    ⟨⟨x62, "c/2", some 20⟩, [⟨.definition, "furnishing", "ordering nonscheduled drug or device outside 2746.5(a) under protocols", [], [], "", "", "", [⟨x61, "a", some 0⟩, ⟨x61, "b/1", some 7⟩], "ordering of a nonscheduled drug or device"⟩], true⟩,
    ⟨⟨x62, "c/3", some 23⟩, [⟨.definition, "furnishing", "ordering Schedule IV or V drug for any condition", [], [], "", "", "", [⟨x61, "a", some 0⟩], "ordering of a Schedule IV or V"⟩], true⟩,
    ⟨⟨x62, "c/4", some 24⟩, [⟨.definition, "furnishing", "ordering Schedule II or III drug under protocols", [], [], "", "", "", [⟨x61, "b/1", some 7⟩], "ordering of a Schedule II or III"⟩], true⟩,
    ⟨⟨x62, "c/5", some 25⟩, [⟨.definition, "furnishing", "transmitting an order of a physician and surgeon", [], [], "", "", "", [], "Transmitting an order of a physician and"⟩], true⟩,
    ⟨⟨x62, "d", some 26⟩, [⟨.definition, "\"Drug order\" or \"order\"", "order for medication, drug, or device dispensed to ultimate user", [], [], "", "", "", [], "“Drug order” or “order” for purposes"⟩,
        ⟨.effect, "drug order", "treated as prescription of supervising physician", ["issued pursuant to this section"], [], "", "", "", [], "shall be treated in the same manner"⟩,
        ⟨.effect, "references to \"prescription\"", "include drug orders issued by certified nurse-midwives", [], [], "", "", "", [], "all references to “prescription” in this"⟩,
        ⟨.effect, "signature of certified nurse-midwife", "deemed signature of prescriber", ["on drug order issued under this section"], [], "", "", "", [], "deemed to be the signature of"⟩], true⟩,
    ⟨⟨x62, "e", some 30⟩, [⟨.permission, "certified nurse-midwife", "directly procure supplies, administer tests and nonscheduled drugs, dispense drugs", ["consistent with scope in Section 2746.5"], [], "", "", "", [⟨x61, "a", some 0⟩, ⟨x61, "", none⟩], "may directly procure supplies and devices"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 15, some 16, some 17, some 18, some 19, some 20, some 23, some 24, some 25, some 26, some 30]⟩

noncomputable def c_s2746_52 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.power, "certificate holder", "perform, repair episiotomies and first- and second-degree lacerations", [], [], "", "", "", [⟨x61, "", none⟩], "certificate to practice nurse-midwifery authorizes"⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [], true⟩,
    ⟨⟨x63, "b/1", some 2⟩, [⟨.duty, "certified nurse-midwife", "refer complications to physician immediately", [], [], "performing or repairing lacerations", "", "", [], "Ensure that all complications are referred"⟩], true⟩,
    ⟨⟨x63, "b/2", some 3⟩, [⟨.duty, "certified nurse-midwife", "ensure immediate care beyond scope or emergency care", [], [], "performing or repairing lacerations", "", "", [], "Ensure immediate care of patients who"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2746_53 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.power, "board", "charge fee for implementation of Section 2746.51", [], [], "", "up to $1500 initial, $1000 renewal", "", [⟨x62, "", none⟩], "charge the applicant a fee to cover"⟩,
        ⟨.power, "board", "charge penalty fee for failure to timely renew furnishing number", [], [], "", "not more than $500", "", [], "charge a penalty fee for failure to renew"⟩], true⟩],
    [none]⟩

noncomputable def c_s2746_54 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [], true⟩,
    ⟨⟨x65, "a/1", some 1⟩, [⟨.duty, "certified nurse-midwife", "disclose lack of physician supervision and obtain consent", [], ["intended site of birth is hospital"], "", "", "", [⟨x65, "d", some 13⟩], "certified nurse-midwife is not supervised"⟩], true⟩,
    ⟨⟨x65, "a/2", some 2⟩, [⟨.duty, "certified nurse-midwife", "disclose current licensure status and license number", [], ["intended site of birth is hospital"], "", "", "", [⟨x65, "d", some 13⟩], "current licensure status and license number"⟩], true⟩,
    ⟨⟨x65, "a/3", some 3⟩, [⟨.duty, "certified nurse-midwife", "disclose practice settings in which they practice", [], ["intended site of birth is hospital"], "", "", "", [⟨x65, "d", some 13⟩], "practice settings in which the certified"⟩], true⟩,
    ⟨⟨x65, "a/4", some 4⟩, [⟨.duty, "certified nurse-midwife", "disclose lack of liability coverage for midwifery practice", ["certified nurse-midwife lacks liability coverage"], ["intended site of birth is hospital"], "", "", "", [⟨x65, "d", some 13⟩], "certified nurse-midwife shall disclose that"⟩], true⟩,
    ⟨⟨x65, "a/5", some 5⟩, [⟨.duty, "certified nurse-midwife", "disclose out-of-scope conditions requiring referral or care transfer", [], ["intended site of birth is hospital"], "", "", "", [⟨x65, "d", some 13⟩], "will result in a referral for"⟩], true⟩,
    ⟨⟨x65, "a/6", some 6⟩, [⟨.duty, "certified nurse-midwife", "disclose specific arrangements for complication referrals to physician", [], ["intended site of birth is hospital"], "", "", "", [⟨x65, "d", some 13⟩], "specific arrangements for the referral of"⟩,
        ⟨.exemption, "certified nurse-midwife", "need not identify a specific physician and surgeon", [], [], "", "", "", [], "not be required to identify a"⟩], true⟩,
    ⟨⟨x65, "a/7", some 7⟩, [⟨.duty, "certified nurse-midwife", "disclose transfer arrangements, emergency access, and preregistration recommendations", [], ["intended site of birth is hospital"], "", "", "", [⟨x65, "d", some 13⟩], "specific arrangements for the transfer of"⟩], true⟩,
    ⟨⟨x65, "a/8", some 8⟩, [⟨.duty, "certified nurse-midwife", "disclose mandatory transfer duty and initiate transfer if needed", [], ["intended site of birth is hospital"], "", "", "", [⟨x65, "d", some 13⟩], "certified nurse-midwife shall initiate the"⟩], true⟩,
    ⟨⟨x65, "a/9", some 9⟩, [⟨.duty, "certified nurse-midwife", "disclose availability of midwifery laws and complaint procedure", [], ["intended site of birth is hospital"], "", "", "", [⟨x65, "d", some 13⟩], "availability of the text of laws"⟩], true⟩,
    ⟨⟨x65, "a/10", some 10⟩, [⟨.duty, "certified nurse-midwife", "disclose consultation relationship effect and independent licensure responsibility", [], ["intended site of birth is hospital"], "", "", "", [⟨x65, "d", some 13⟩], "certified nurse-midwife is independently licensed"⟩], true⟩,
    ⟨⟨x65, "b", some 11⟩, [⟨.duty, "certified nurse-midwife and patient", "sign disclosure and consent", [], ["intended site of birth is hospital"], "", "", "", [⟨x65, "d", some 13⟩], "signed by both the certified nurse-midwife"⟩,
        ⟨.duty, "certified nurse-midwife", "place copy of signed disclosure in patient medical record", [], ["intended site of birth is hospital"], "", "", "", [⟨x65, "d", some 13⟩], "placed in the patient’s medical"⟩], true⟩,
    ⟨⟨x65, "c", some 12⟩, [⟨.power, "Nurse-Midwifery Advisory Committee", "recommend to board form for written disclosure statement", [], [], "", "", "", [], "may recommend to the board the"⟩], true⟩,
    ⟨⟨x65, "d", some 13⟩, [⟨.exemption, "certified nurse-midwife", "exempt from section when intended birth site is hospital", [], [], "", "", "", [⟨x65, "a", some 0⟩, ⟨x65, "b", some 11⟩], "shall not apply when the intended"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s2746_6 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.prohibition, "board", "suspend or revoke nurse-midwifery certificate solely for performing lawful abortion", [], [], "", "", "", [], "The board shall not suspend or"⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [], true⟩,
    ⟨⟨x66, "b/1", some 2⟩, [⟨.prohibition, "board", "deny certification or discipline nurse-midwife disciplined out-of-state solely for abortion", [], [], "", "", "", [⟨x69, "", none⟩], "board shall not deny an application"⟩], true⟩,
    ⟨⟨x66, "b/2", some 3⟩, [⟨.prohibition, "board", "deny certification or discipline nurse-midwife convicted out-of-state solely for abortion", [], [], "", "", "", [⟨x69, "", none⟩], "convicted in that state for an"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2746_7 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "applicant for certification", "submit prescribed written application accompanied by fee", [], [], "", "", "", [⟨x100, "", none⟩], "shall submit a written application"⟩], true⟩],
    [none]⟩

noncomputable def c_s2746_8 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.effect, "certificate issued pursuant to this article", "renewable biennially", [], [], "", "", "", [], "Each certificate issued pursuant to this article"⟩,
        ⟨.duty, "certificate holder", "apply for renewal and pay biennial renewal fee every two years", [], [], "on or before last day of month following birthday month", "", "", [⟨x100, "", none⟩], "each person holding a certificate under this"⟩,
        ⟨.duty, "board", "renew certificate upon application and payment", [], [], "", "", "", [], "whereupon the board shall renew the certificate"⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.effect, "unrenewed certificate", "expires", [], [], "", "", "", [], "Each certificate that is not renewed in"⟩,
        ⟨.right, "applicant", "reinstate expired certificate within eight years upon fee payment and qualifications proof", [], [], "within a period of eight years", "", "", [⟨x100, "", none⟩], "may, within a period of eight"⟩,
        ⟨.prohibition, "board", "not require examination for reinstatement of certificate lapsed solely for nonpayment", [], [], "during the eight-year period", "", "", [], "no examination shall be required as a"⟩,
        ⟨.power, "board", "require applicant pass examination to determine fitness to resume nurse-midwifery", [], [], "after expiration of eight-year period", "", "", [], "board may require, as a condition of"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2761 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "a", some 0⟩, [], true⟩,
    ⟨⟨x69, "a/1", some 1⟩, [⟨.power, "board", "discipline nurse or deny application for competence or gross negligence", [], [], "", "", "", [], "Incompetence or gross negligence in carrying out"⟩], true⟩,
    ⟨⟨x69, "a/2", some 2⟩, [⟨.power, "board", "discipline nurse or deny application for conviction of unlicensed medical practice", [], [], "", "", "", [], "conviction of practicing medicine without a license"⟩], true⟩,
    ⟨⟨x69, "a/3", some 3⟩, [⟨.power, "board", "discipline nurse or deny application for advertising violating Section 17500", [], [], "", "", "", [], "advertising relating to nursing that violates Section 17500"⟩], true⟩,
    ⟨⟨x69, "a/4", some 4⟩, [⟨.power, "board", "discipline nurse or deny application for disciplinary action by another agency", [], [], "", "", "", [], "Denial of licensure, revocation, suspension, restriction"⟩], true⟩,
    ⟨⟨x69, "b", some 5⟩, [⟨.power, "board", "discipline nurse or deny application for procuring certificate or license by fraud", [], [], "", "", "", [], "Procuring their certificate or license by fraud"⟩], true⟩,
    ⟨⟨x69, "c", some 6⟩, [⟨.power, "board", "discipline nurse or deny application for violating nursing provisions or regulations", [], [], "", "", "", [], "Violating or attempting to violate, directly or indirectly"⟩], true⟩,
    ⟨⟨x69, "d", some 7⟩, [⟨.power, "board", "discipline nurse or deny application for false statement on application", [], [], "", "", "", [], "Making or giving any false statement or information"⟩], true⟩,
    ⟨⟨x69, "e", some 8⟩, [⟨.power, "board", "discipline nurse or deny application for conviction of qualifying felony or offense", [], [], "", "", "", [], "Conviction of a felony or of any offense"⟩], true⟩,
    ⟨⟨x69, "f", some 9⟩, [⟨.power, "board", "discipline nurse or deny application for impersonating applicant or acting as proxy", [], [], "", "", "", [], "Impersonating any applicant or acting as proxy"⟩], true⟩,
    ⟨⟨x69, "g", some 10⟩, [⟨.power, "board", "discipline nurse or deny application for practitioner impersonation or certificate lending", [], [], "", "", "", [], "Impersonating another certified or licensed practitioner"⟩], true⟩,
    ⟨⟨x69, "h", some 11⟩, [⟨.power, "board", "discipline nurse or deny application for assisting in Article 12 violations", [], [], "", "", "", [], "Aiding or assisting, or agreeing to aid"⟩], true⟩,
    ⟨⟨x69, "i", some 12⟩, [⟨.power, "board", "discipline nurse or deny application for uncertified holding out as specialist", [], [], "", "", "", [], "Holding oneself out to the public"⟩], true⟩,
    ⟨⟨x69, "j/1", some 14⟩, [⟨.power, "board", "discipline nurse or deny application for failing infection control guidelines", [], ["good cause"], "", "", "", [], "knowing failure to protect patients by failing"⟩], true⟩,
    ⟨⟨x69, "j/2", some 15⟩, [⟨.duty, "board", "ensure regulated persons are informed of infection transmission safeguards", [], [], "", "", "", [], "board shall seek to ensure that licentiates"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15]⟩

noncomputable def c_s2761_1 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.prohibition, "board", "suspend or revoke nurse practitioner certification or license solely for abortion", ["performed in accordance with this chapter and RPA"], [], "", "", "", [], "board shall not suspend or revoke"⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [], true⟩,
    ⟨⟨x70, "b/1", some 2⟩, [⟨.prohibition, "board", "deny, suspend, revoke, or discipline nurse practitioner", ["disciplined in another state solely for abortion"], [], "", "", "", [⟨x69, "", none⟩, ⟨x70, "b", some 1⟩], "board shall not deny an application"⟩], true⟩,
    ⟨⟨x70, "b/2", some 3⟩, [⟨.prohibition, "board", "deny, suspend, revoke, or discipline nurse practitioner", ["convicted in another state solely for abortion"], [], "", "", "", [⟨x69, "", none⟩, ⟨x70, "b", some 1⟩], "board shall not deny an application"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2761_5 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.purpose, "Legislature", "provide for study of reporting mechanisms to board", [], [], "", "", "", [], "intent of the Legislature to provide"⟩,
        ⟨.duty, "California Research Bureau", "prepare and deliver reporting study report to Legislature", [], [], "by January 1, 2019", "", "", [⟨x71, "a", some 0⟩, ⟨x71, "b", some 1⟩, ⟨x71, "c", some 2⟩, ⟨x71, "d", some 3⟩, ⟨x71, "e", some 4⟩], "California Research Bureau shall prepare and"⟩], true⟩,
    ⟨⟨x71, "a", some 0⟩, [], true⟩,
    ⟨⟨x71, "b", some 1⟩, [], true⟩,
    ⟨⟨x71, "c", some 2⟩, [], true⟩,
    ⟨⟨x71, "d", some 3⟩, [], true⟩,
    ⟨⟨x71, "e", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2762 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], true⟩,
    ⟨⟨x72, "a", some 0⟩, [⟨.prohibition, "licensee", "obtain, possess, prescribe, furnish, or administer specified drugs", [], ["directed by licensed physician, dentist, podiatrist"], "", "", "", [⟨States.CA.Code.Tbpc_2.«s4022», "", none⟩], "unprofessional conduct for a person licensed"⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.prohibition, "licensee", "use controlled substances, dangerous drugs, or alcohol dangerously", [], [], "", "", "", [⟨States.CA.Code.Tbpc_2.«s4022», "", none⟩], "Use any controlled substance as defined"⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.effect, "conviction record", "be conclusive evidence of criminal conviction regarding specified substances", [], [], "", "", "", [⟨x72, "a", some 0⟩, ⟨x72, "b", some 1⟩], "record of the conviction is conclusive"⟩], true⟩,
    ⟨⟨x72, "d", some 5⟩, [⟨.effect, "commitment order", "be prima facie evidence of commitment or confinement", [], [], "", "", "", [⟨x72, "a", some 0⟩, ⟨x72, "b", some 1⟩], "court order of commitment or confinement"⟩], true⟩,
    ⟨⟨x72, "e", some 8⟩, [⟨.prohibition, "licensee", "falsify or make grossly incorrect entries in drug-related records", [], [], "", "", "", [⟨x72, "a", some 0⟩], "Falsify, or make grossly incorrect"⟩], true⟩],
    [none, some 0, some 1, some 2, some 5, some 8]⟩

noncomputable def c_s2764 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.effect, "board", "retains jurisdiction despite license lapse, suspension, or surrender", [], [], "", "", "", [], "shall not deprive the board of"⟩], true⟩],
    [none]⟩

noncomputable def c_s2765 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.effect, "plea or verdict of guilty or conviction", "is deemed to be a conviction within meaning of article", ["substantially related to qualifications functions duties"], [], "", "", "", [], "deemed to be a conviction within"⟩,
        ⟨.power, "board", "suspend, revoke, or decline to issue license or certificate", [], [], "appeal elapsed, affirmed, or probation granted", "", "", [⟨States.CA.Code.Tpen.«s1203.4», "", none⟩], "may order the license or certificate"⟩], true⟩],
    [none]⟩

noncomputable def c_s2770_10 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.permission, "committee", "convene in closed session to consider intervention program reports", [], [], "", "", "", [], "may convene in closed session to"⟩,
        ⟨.duty, "committee", "convene in closed session only to extent necessary for licentiate privacy", [], [], "", "", "", [], "shall only convene in closed session"⟩], true⟩],
    [none]⟩

noncomputable def c_s2770_11 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.duty, "registered nurse", "agree to cooperate with intervention rehabilitation program", [], [], "requests participation in intervention program", "", "", [], "shall agree to cooperate with the"⟩,
        ⟨.effect, "registered nurse", "failure to comply may result in termination from intervention program", [], [], "", "", "", [], "Any failure to comply with a"⟩,
        ⟨.duty, "intervention program", "report terminated nurse's name and license number to enforcement program", [], ["termination for successful completion"], "", "", "", [], "shall be reported to the board’s"⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.duty, "program manager", "report nurse and records to enforcement program if safety threat", ["nurse denied or terminated presents safety threat"], [], "", "", "", [], "program manager shall report the name"⟩,
        ⟨.power, "board", "use records received under subdivision in disciplinary proceeding", [], [], "", "", "", [⟨x76, "b", some 1⟩], "board may use any of the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2770_12 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.duty, "board", "purge all records of participation in intervention program", [], [], "nurse successfully completed program", "", "", [], "all records pertaining to the registered nurse’s"⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.duty, "board and committee", "keep intervention program participation records confidential", [], ["specified in section 2770.11(b) or subdivision (c)"], "", "", "", [⟨x76, "b", some 1⟩, ⟨x77, "c", some 2⟩], "shall be kept confidential and are not"⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [], true⟩,
    ⟨⟨x77, "c/1", some 3⟩, [⟨.effect, "registered nurse", "waive intervention program confidentiality rights", ["presents intervention program information during disciplinary process"], [], "", "", "", [], "shall be deemed to have waived"⟩], true⟩,
    ⟨⟨x77, "c/2", some 4⟩, [⟨.effect, "registered nurse", "waive intervention program confidentiality rights", ["files lawsuit against board relating to program"], [], "", "", "", [], "Files a lawsuit against the board"⟩], true⟩,
    ⟨⟨x77, "c/3", some 5⟩, [⟨.effect, "registered nurse", "waive intervention program confidentiality rights limited to participation duration", ["claims defense of prejudice by delay"], [], "", "", "", [], "Claims in defense to a disciplinary action"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2770_13 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "board", "provide for legal representation in defamation action directly resulting from reports", [], [], "", "", "", [], "board shall provide for the legal representation"⟩], true⟩],
    [none]⟩

noncomputable def c_s2770_14 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.duty, "board", "produce reports containing case acceptance, denial, and termination information", [], [], "", "", "", [], "board shall produce reports which include"⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.duty, "board", "conduct periodic cost analysis of program", [], [], "", "", "", [], "board shall conduct a periodic cost analysis"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2770_5 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "each committee", "elect a chairperson and vice chairperson from its membership", [], [], "", "", "", [], "Each committee shall elect from its membership"⟩], true⟩],
    [none]⟩

noncomputable def c_s2770_6 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "board", "administer provisions of this article", [], [], "", "", "", [], "board shall administer the provisions of"⟩], true⟩],
    [none]⟩

noncomputable def c_s2770_7 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.duty, "board", "establish criteria for acceptance, denial, or termination", [], [], "", "", "", [], "board shall establish criteria for the acceptance"⟩,
        ⟨.prohibition, "registered nurses", "participate in intervention program", [], ["voluntarily requested to participate"], "", "", "", [], "Only those registered nurses who have"⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.permission, "registered nurse under investigation", "request entry into intervention program", [], [], "", "", "", [], "may request entry into the intervention"⟩,
        ⟨.power, "board", "require registered nurse under investigation to execute statement of understanding", [], [], "before authorizing entry into intervention program", "", "", [], "board may require the registered nurse"⟩], true⟩,
    ⟨⟨x82, "c/1", some 3⟩, [⟨.effect, "board", "not precluded from investigating or taking disciplinary action", [], [], "", "", "", [⟨x82, "c/3", some 5⟩], "Neither acceptance nor participation in the"⟩], true⟩,
    ⟨⟨x82, "c/2", some 4⟩, [⟨.power, "board", "investigate complaints against registered nurses in intervention program", [], [], "", "", "", [], "board may investigate at its discretion"⟩], true⟩,
    ⟨⟨x82, "c/3", some 5⟩, [⟨.prohibition, "board", "take disciplinary action for acts before or during participation", [], ["registered nurse withdraws or is terminated"], "", "", "", [], "Disciplinary action with regard to acts"⟩], true⟩,
    ⟨⟨x82, "d", some 6⟩, [⟨.duty, "all registered nurses", "sign agreement of understanding regarding use of records", [], [], "", "", "", [], "All registered nurses shall sign an"⟩], true⟩,
    ⟨⟨x82, "e", some 7⟩, [⟨.effect, "registered nurse", "subject to disciplinary action for acts before, during, after participation", ["terminated for failure to comply"], [], "", "", "", [], "Any registered nurse terminated from the"⟩,
        ⟨.duty, "intervention evaluation committee", "report terminated registered nurse under investigation to the board", [], [], "", "", "", [], "shall be reported by the intervention"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2770_8 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "committee", "operate under direction of intervention program manager", [], [], "", "", "", [], "operates under the direction of the"⟩], true⟩,
    ⟨⟨x83, "a", some 0⟩, [⟨.duty, "committee", "evaluate registered nurses requesting program participation and make recommendations", [], [], "", "", "", [], "To evaluate those registered nurses who"⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.duty, "committee", "review and designate treatment services for nurse referrals", [], [], "", "", "", [], "To review and designate those treatment"⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.duty, "committee", "receive and review information concerning participating nurse", [], [], "", "", "", [], "To receive and review information concerning"⟩], true⟩,
    ⟨⟨x83, "d", some 3⟩, [⟨.duty, "committee", "consider whether participating nurse may safely continue nursing", [], [], "", "", "", [], "To consider in the case of"⟩], true⟩,
    ⟨⟨x83, "e", some 4⟩, [⟨.duty, "committee", "call meetings as necessary regarding requests and reports", [], [], "", "", "", [], "To call meetings as necessary to"⟩], true⟩,
    ⟨⟨x83, "f", some 5⟩, [⟨.duty, "committee", "recommend terms and conditions of intervention agreement to manager", [], [], "", "", "", [], "To make recommendations to the program"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2770_9 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "committee", "inform registered nurse requesting participation of procedures, rights, noncompliance", [], [], "", "", "", [], "The committee shall inform each registered"⟩], true⟩],
    [none]⟩

noncomputable def c_s2780 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.prohibition, "disqualified person", "accrue income of nursing corporation attributable to professional services", [], [], "", "", "", [⟨States.CA.Code.Tcorp.«s13401», "", none⟩], "shall not in any manner accrue to the benefit"⟩], true⟩],
    [none]⟩

noncomputable def c_s2781 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.power, "board", "adopt and enforce regulations for this article", [], [], "", "", "", [⟨States.CA.Code.Tcorp.«s13401», "", none⟩], "board may adopt and enforce regulations"⟩], true⟩],
    [none]⟩

noncomputable def c_s2786_2 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.duty, "private postsecondary school of nursing", "comply with Chapter 8 of Part 59", [], [], "", "", "", [⟨States.CA.Code.Tedc_1.«s94800», "", none⟩], "shall comply with Chapter 8 of"⟩,
        ⟨.duty, "board", "have a memorandum of understanding with the Bureau", [], [], "", "", "", [⟨States.CA.Code.Tedc_1.«s94800», "", none⟩], "shall have a memorandum of understanding"⟩], true⟩,
    ⟨⟨x87, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x87, "b/1/A", some 3⟩, [⟨.duty, "board", "perform site inspections jointly with accreditors", [], ["unrelated to scope of accreditation"], "", "", "", [⟨x87, "b/1", some 2⟩], "Perform site inspections jointly with accreditors."⟩], true⟩,
    ⟨⟨x87, "b/1/B", some 4⟩, [⟨.duty, "board", "accept continuing accreditation decisions from accreditors", [], ["unrelated to scope of accreditation"], "", "", "", [⟨x87, "b/1", some 2⟩], "Accept continuing accreditation decisions from accreditors."⟩], true⟩,
    ⟨⟨x87, "b/1/C", some 5⟩, [⟨.duty, "board", "accept faculty hiring decisions made by program director", [], ["unrelated to scope of accreditation"], "", "", "", [⟨x87, "b/1", some 2⟩], "Accept faculty hiring decisions made by"⟩], true⟩,
    ⟨⟨x87, "b/1/D", some 6⟩, [⟨.duty, "board", "accept self-study required by programmatic accreditors as substitute", ["b/1/D/i", "b/1/D/ii"], ["unrelated to scope of accreditation"], "", "", "", [⟨x87, "b/1", some 2⟩], "Accept the self-study required by programmatic"⟩], true⟩,
    ⟨⟨x87, "b/1/D/i", some 7⟩, [], true⟩,
    ⟨⟨x87, "b/1/D/ii", some 8⟩, [], true⟩,
    ⟨⟨x87, "b/1/E", some 9⟩, [⟨.duty, "board", "accept substantive change requests if approved by accreditor", [], ["unrelated to scope of accreditation", "request to increase enrollment or major revision"], "", "", "", [⟨x87, "b/1", some 2⟩], "Accept substantive change requests, as defined"⟩], true⟩,
    ⟨⟨x87, "b/1/F", some 10⟩, [⟨.power, "board", "consider specified factors related to training ability", [], [], "considering request to increase enrollment", "", "", [⟨x87, "b/1/F/i", some 11⟩, ⟨x87, "b/1/F/ii", some 12⟩, ⟨x87, "b/1/F/iii", some 13⟩, ⟨x87, "b/1/F/iv", some 14⟩, ⟨x87, "b/1/F/v", some 15⟩], "may consider only the following factors"⟩], true⟩,
    ⟨⟨x87, "b/1/F/i", some 11⟩, [], true⟩,
    ⟨⟨x87, "b/1/F/ii", some 12⟩, [], true⟩,
    ⟨⟨x87, "b/1/F/iii", some 13⟩, [], true⟩,
    ⟨⟨x87, "b/1/F/iv", some 14⟩, [], true⟩,
    ⟨⟨x87, "b/1/F/v", some 15⟩, [⟨.prohibition, "board", "not consider nursing workforce issues", [], [], "", "", "", [], "shall not consider nursing workforce issues"⟩], true⟩,
    ⟨⟨x87, "b/2", some 16⟩, [⟨.power, "board", "withhold approval or perform additional site inspections", ["evidence school does not meet standards"], [], "", "", "", [⟨x93, "", none⟩], "may withhold approval under this subdivision"⟩], true⟩,
    ⟨⟨x87, "b/3", some 17⟩, [⟨.power, "board", "make or withhold approvals prior to implementing regulations", [], [], "", "", "", [], "may make or withhold approvals under"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s2786_3 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [], true⟩,
    ⟨⟨x88, "a/1", some 1⟩, [⟨.permission, "director of approved nursing program", "request to utilize clinical setting until end of term without listed items", ["before end of 2023-24 year or declared emergency", "clinical practice facility no longer available"], [], "", "", "", [⟨x88, "a/1/A", some 2⟩, ⟨x88, "a/1/B", some 3⟩, ⟨x88, "a/1/C", some 4⟩], "director of the approved nursing program may submit"⟩], true⟩,
    ⟨⟨x88, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x88, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x88, "a/1/C", some 4⟩, [], true⟩,
    ⟨⟨x88, "a/2", some 5⟩, [⟨.permission, "director of approved nursing program", "request to utilize preceptorships without maintaining listed written policies", ["before end of 2023-24 year or declared emergency", "clinical practice facility no longer available"], [], "", "", "", [⟨x88, "a/2/A", some 6⟩, ⟨x88, "a/2/B", some 7⟩, ⟨x88, "a/2/C", some 8⟩, ⟨x88, "a/2/D", some 9⟩, ⟨x88, "a/2/E", some 10⟩, ⟨x88, "a/2/F", some 11⟩], "director of the approved nursing program may submit"⟩], true⟩,
    ⟨⟨x88, "a/2/A", some 6⟩, [], true⟩,
    ⟨⟨x88, "a/2/B", some 7⟩, [], true⟩,
    ⟨⟨x88, "a/2/C", some 8⟩, [], true⟩,
    ⟨⟨x88, "a/2/D", some 9⟩, [], true⟩,
    ⟨⟨x88, "a/2/E", some 10⟩, [], true⟩,
    ⟨⟨x88, "a/2/F", some 11⟩, [], true⟩,
    ⟨⟨x88, "a/3", some 12⟩, [⟨.permission, "director of approved nursing program", "request reduction of direct patient care hours", ["conditions met", "before end of 2023-24 year or declared emergency", "clinical practice facility no longer available"], ["after 2023-2024 academic year"], "", "", "", [⟨x88, "a/3/A", some 13⟩, ⟨x88, "a/3/B", some 22⟩, ⟨x88, "a/3/C", some 23⟩, ⟨x88, "a/3/D", some 24⟩, ⟨x88, "a/3/E", some 25⟩, ⟨x88, "a/3/F", some 26⟩], "request that the approved nursing program be"⟩], true⟩,
    ⟨⟨x88, "a/3/A", some 13⟩, [⟨.duty, "approved nursing program", "submit specified list and information regarding alternative facilities", [], [], "", "", "", [], "approved nursing program shall submit"⟩], true⟩,
    ⟨⟨x88, "a/3/A/i", some 14⟩, [], true⟩,
    ⟨⟨x88, "a/3/A/ii", some 15⟩, [], true⟩,
    ⟨⟨x88, "a/3/A/iii", some 16⟩, [], true⟩,
    ⟨⟨x88, "a/3/A/iv", some 17⟩, [⟨.exemption, "approved nursing program", "contacting a clinical facility that would not meet course objectives", [], [], "", "", "", [], "shall not be required to contact a clinical facility"⟩], true⟩,
    ⟨⟨x88, "a/3/A/v", some 18⟩, [], true⟩,
    ⟨⟨x88, "a/3/A/vi", some 19⟩, [⟨.permission, "approved nursing program", "list alternative facility as unavailable", ["facility does not respond within 48 hours"], [], "", "", "", [], "may list the alternative agency or facility as unavailable"⟩,
        ⟨.duty, "approved nursing program", "update list if facility responds prior to request submission", ["facility subsequently responds prior to submission"], [], "", "", "", [], "approved nursing program shall update the list"⟩], true⟩,
    ⟨⟨x88, "a/3/A/vii", some 20⟩, [⟨.definition, "accessible open and available placement", "placement with no barriers prohibiting student entry", [], [], "", "", "", [], "accessible if there are no barriers"⟩,
        ⟨.effect, "placement accessibility", "personal unwillingness to enter facility does not make placement inaccessible", [], [], "", "", "", [], "personal unwillingness to enter an alternative agency"⟩], true⟩,
    ⟨⟨x88, "a/3/A/viii", some 21⟩, [], true⟩,
    ⟨⟨x88, "a/3/B", some 22⟩, [⟨.effect, "substitute clinical practice hours", "must provide learning experience at least equivalent to direct patient care", [], [], "", "", "", [⟨x42, "", none⟩], "substitute clinical practice hours not in direct patient"⟩], true⟩,
    ⟨⟨x88, "a/3/C", some 23⟩, [⟨.effect, "temporary reduction under paragraph (3)", "ceases as soon as practicable or by end of academic term", [], [], "", "", "", [⟨x88, "a/3", some 12⟩], "temporary reduction provided in paragraph (3) shall cease"⟩], true⟩,
    ⟨⟨x88, "a/3/D", some 24⟩, [⟨.effect, "substitute simulation clinical practice hours", "must be based on specified simulation best practices or board standards", [], [], "", "", "", [], "simulation experiences are based on the best practices"⟩], true⟩,
    ⟨⟨x88, "a/3/E", some 25⟩, [⟨.permission, "approved nursing program", "complete up to 25 percent of specified hours via telehealth", [], [], "", "25%", "", [⟨x88, "a/3", some 12⟩], "maximum of 25 percent of the direct patient care"⟩], true⟩,
    ⟨⟨x88, "a/3/F", some 26⟩, [⟨.prohibition, "board", "approving new requests under paragraph (3) after 2023-2024 academic year", [], [], "after 2023-2024 academic year", "", "", [⟨x88, "a", some 0⟩, ⟨x88, "a/3", some 12⟩], "no new requests under this paragraph shall be approved"⟩,
        ⟨.effect, "approved request under paragraph (3)", "expires at end of 2023-24 academic year", [], [], "end of 2023-24 academic year", "", "", [⟨x88, "a/3", some 12⟩], "any requests approved under this paragraph shall expire"⟩], true⟩,
    ⟨⟨x88, "b", some 27⟩, [⟨.duty, "board nursing education consultant", "approve the request", ["applicable conditions in subdivision (a) met"], [], "", "", "", [], "shall approve the request"⟩,
        ⟨.duty, "board nursing education consultant", "deny the request", ["program fails to submit satisfactory info or meet conditions"], [], "", "", "", [], "shall deny the request"⟩,
        ⟨.effect, "request", "deemed approved", [], [], "not approved or denied by 5:00 p.m. seven business days after receipt", "", "", [], "shall be deemed approved"⟩], true⟩,
    ⟨⟨x88, "c/1", some 29⟩, [⟨.duty, "board’s executive officer", "develop uniform method for evaluating requests and granting approvals", [], [], "within 30 days of effective date", "", "", [], "shall develop a uniform method"⟩], true⟩,
    ⟨⟨x88, "c/2", some 30⟩, [⟨.power, "board's executive officer", "revise uniform method as necessary", [], [], "", "", "", [], "may revise the uniform method"⟩,
        ⟨.exemption, "uniform method development or revision", "exempt from Administrative Procedure Act requirements", [], [], "", "", "", [], "shall be exempt from the requirements"⟩], true⟩,
    ⟨⟨x88, "c/3", some 31⟩, [⟨.duty, "board’s nursing education consultants", "use uniform method to evaluate requests and grant approvals", [], [], "", "", "", [], "shall use the uniform method"⟩], true⟩,
    ⟨⟨x88, "c/4", some 32⟩, [⟨.duty, "board", "post uniform method and revisions on website", [], [], "", "", "", [], "shall post the uniform method"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s2786_4 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.prohibition, "institution of higher education or private postsecondary school of nursing", "make payment to clinical agency for student clinical placements", [], [], "", "", "", [], "shall not make a payment to"⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.effect, "payment", "deemed a violation of subdivision (a)", ["made within two years of clinical placement"], [], "", "", "", [⟨x89, "a", some 0⟩], "payment shall be deemed a violation"⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.exemption, "payment of reasonable administrative fees", "not a violation of subdivision (a)", [], [], "", "", "", [⟨x89, "a", some 0⟩], "does not constitute a violation of"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2786_5 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [], true⟩,
    ⟨⟨x90, "a/1", some 1⟩, [⟨.power, "board", "fix approval fee for school of nursing", [], [], "", "<= $80,000", "", [], "fee for approval of a school"⟩], true⟩,
    ⟨⟨x90, "a/2", some 2⟩, [⟨.power, "board", "fix processing fee for substantive change authorization", [], [], "", "<= $5,000", "", [⟨x87, "b/1/E", some 9⟩], "processing fee for authorization of a"⟩,
        ⟨.prohibition, "board", "require fee for specified substantive changes or curriculum revisions", [], [], "", "", "", [⟨x87, "b/1/E", some 9⟩], "board shall not require a fee"⟩], true⟩,
    ⟨⟨x90, "b", some 3⟩, [⟨.power, "board", "decrease applicable fees proportional to associated costs", ["oversight cost is less than fees"], [], "", "", "", [], "board may decrease the fees applicable"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2786_6 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], true⟩,
    ⟨⟨x91, "a", some 0⟩, [⟨.duty, "board", "deny approval application or revoke approval", ["school fails to give credit or opportunity"], [], "", "", "", [], "deny the application for approval made"⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.duty, "board", "deny approval application or revoke approval", ["community college discriminates against applicant"], [], "", "", "", [], "discriminates against an applicant for admission"⟩,
        ⟨.power, "board", "prescribe by regulation education for credit and amount", [], [], "", "", "", [], "prescribe, by regulation, the education"⟩,
        ⟨.definition, "credit", "credit for licensure only", [], [], "", "", "", [], "limited to credit for licensure only"⟩,
        ⟨.prohibition, "board", "prescribe credit toward academic certificate or degree", [], [], "", "", "", [], "not authorized to prescribe the credit"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2787 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], true⟩,
    ⟨⟨x92, "a", some 0⟩, [⟨.power, "board", "approve individual to serve as faculty, director, or assistant director", ["board requires approval under Section 2786"], [], "", "", "", [], "may approve an individual to serve"⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.duty, "board", "approve applicant for individual approval", ["applicant submits completed application meeting requirements", "board requires approval under Section 2786"], [], "", "", "", [], "shall approve an applicant for individual"⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [⟨.effect, "individual approval", "is valid for five years and renewable", ["individual demonstrates continuing compliance with requirements", "board requires approval under Section 2786"], [], "", "", "", [], "shall be valid for five years"⟩], true⟩,
    ⟨⟨x92, "d", some 3⟩, [⟨.duty, "board", "display approved individual's approval status through online search tool", ["board requires approval under Section 2786"], [], "", "", "", [], "shall display an approved individual’s"⟩], true⟩,
    ⟨⟨x92, "e/1", some 5⟩, [⟨.power, "board", "accept remediation plan submitted by approved school or program", ["applicant has faculty position lacking other requirement", "board requires approval under Section 2786"], [], "", "", "", [], "may accept a remediation plan submitted"⟩], true⟩,
    ⟨⟨x92, "e/2", some 6⟩, [⟨.power, "board", "approve applicant to instruct in theory under mentorship", ["board accepts plan submitted under paragraph (1)", "board requires approval under Section 2786"], [], "for up to one year", "", "", [⟨x92, "e/1", some 5⟩], "may approve the applicant to instruct"⟩], true⟩,
    ⟨⟨x92, "f", some 7⟩, [⟨.duty, "approved school of nursing or nursing program", "report changes in director and assistant director positions", ["required by board", "board requires approval under Section 2786"], [], "", "", "", [], "shall continue to report to the"⟩], true⟩,
    ⟨⟨x92, "g", some 8⟩, [], true⟩,
    ⟨⟨x92, "g/1", some 9⟩, [⟨.exemption, "approved school of nursing or nursing program", "reporting change in faculty member's teaching area", ["board requires approval under Section 2786"], [], "", "", "", [], "not be required to report to"⟩], true⟩,
    ⟨⟨x92, "g/2", some 10⟩, [⟨.exemption, "approved school of nursing or nursing program", "reporting offer of employment for faculty member position", ["board requires approval under Section 2786"], [], "", "", "", [], "not be required to report to"⟩], true⟩,
    ⟨⟨x92, "g/3", some 11⟩, [⟨.exemption, "approved school of nursing or nursing program", "reporting termination of employment of faculty member", ["board requires approval under Section 2786"], [], "", "", "", [], "not be required to report to"⟩], true⟩,
    ⟨⟨x92, "h", some 12⟩, [⟨.effect, "section", "does not modify limitations on board faculty approval powers", [], [], "", "", "", [⟨x87, "b", some 1⟩], "does not modify any limitations on"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s2788 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "board", "inspect all schools of nursing through executive officer", [], [], "", "", "", [], "duty of the board, through its executive officer"⟩,
        ⟨.duty, "executive officer", "make written reports of visits to the board", [], [], "", "", "", [], "Written reports of the executive officer’s visits"⟩,
        ⟨.duty, "board", "approve schools meeting requirements provided by the board", [], [], "", "", "", [], "thereupon approve those schools of nursing"⟩,
        ⟨.duty, "board", "immediately give written notice of defects to school", ["school not maintaining required standard"], [], "", "", "", [], "notice thereof in writing specifying the defect"⟩,
        ⟨.power, "board", "remove school from approved list with written notice", ["defects not corrected within reasonable time"], [], "", "", "", [], "school of nursing may be removed"⟩], true⟩],
    [none]⟩

noncomputable def c_s2789 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.exemption, "church or denomination nursing school", "provisions of this chapter", ["school trains adherents in sick care"], [], "", "", "", [], "None of the provisions of this chapter"⟩], true⟩],
    [none]⟩

noncomputable def c_s2800 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.exemption, "person or school", "article provisions do not apply", [], ["Sections 2796 and 2797"], "", "", "", [⟨x58, "", none⟩], "None of the sections in this"⟩,
        ⟨.permission, "church adherent caring for sick", "use the word nurse with their name", [], ["prohibited titles or symbols used"], "", "", "", [], "may use the word “nurse” in"⟩,
        ⟨.prohibition, "church adherent caring for sick", "not use RN or other deceptive professional titles", [], [], "", "", "", [], "provided they shall not use the"⟩], true⟩],
    [none]⟩

noncomputable def c_s2812 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "board", "report collections amount and source to State Controller", [], [], "within 10 days after month beginning", "", "", [], "shall report to the State Controller"⟩,
        ⟨.duty, "board", "pay collections into State Treasury for specified funds", [], [], "within 10 days after month beginning", "", "", [], "all amounts shall be paid into"⟩], true⟩],
    [none]⟩

noncomputable def c_s2814 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.appropriation, "Legislature", "money in Board of Registered Nursing Fund available upon appropriation", [], [], "", "", "", [], "All money in the Board"⟩], true⟩],
    [none]⟩

noncomputable def c_s2815 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "a/1", some 1⟩, [⟨.power, "board", "fix fee for examination application by in-state graduate", [], [], "", "<= $1000", "", [], "fee to be paid upon the filing"⟩], true⟩,
    ⟨⟨x98, "a/2", some 2⟩, [⟨.power, "board", "fix fee for examination application by out-of-state US graduate", [], [], "", "<= $1000", "", [], "graduate of a school of nursing"⟩], true⟩,
    ⟨⟨x98, "a/3", some 3⟩, [⟨.power, "board", "fix fee for examination application by foreign graduate", [], [], "", "<= $1500", "", [], "graduate of a school of nursing in"⟩], true⟩,
    ⟨⟨x98, "a/4", some 4⟩, [⟨.power, "board", "fix fee for licensure repeat examination application", [], [], "", "<= $1000", "", [], "filing of an application for licensure"⟩], true⟩,
    ⟨⟨x98, "b", some 5⟩, [⟨.effect, "applicant", "examination fee is actual purchase cost from approved vendor", [], [], "", "", "", [], "fee to be paid for taking each"⟩], true⟩,
    ⟨⟨x98, "c/1", some 7⟩, [⟨.power, "board", "fix US endorsement licensure application fee", [], [], "", "<= $1000", "", [], "licensure by endorsement shall be fixed"⟩], true⟩,
    ⟨⟨x98, "c/2", some 8⟩, [⟨.power, "board", "fix foreign endorsement licensure application fee", [], [], "", "<= $1500", "", [], "another country for licensure by endorsement"⟩], true⟩,
    ⟨⟨x98, "d/1", some 10⟩, [⟨.effect, "licensee", "biennial license renewal fee", [], [], "", "<= $750", "", [⟨x99, "", none⟩], "biennial fee to be paid upon"⟩,
        ⟨.duty, "board", "collect assessment for Registered Nurse Education Fund", [], [], "", "$10", "", [⟨x99, "", none⟩], "assessment of ten dollars ($10) shall"⟩], true⟩,
    ⟨⟨x98, "d/2", some 11⟩, [⟨.effect, "applicant", "fee for application for license reinstatement", [], [], "", "<= $1000", "", [], "fee to be paid upon the"⟩], true⟩,
    ⟨⟨x98, "e", some 12⟩, [⟨.power, "board", "fix penalty fee for failure to timely renew license", [], [], "", "<= 50% regular renewal fee, <= $375", "", [], "penalty fee for failure to renew"⟩], true⟩,
    ⟨⟨x98, "f", some 13⟩, [⟨.power, "board", "fix fee for continuing education provider approval", [], [], "", "<= $1000", "", [], "approval of a continuing education provider"⟩], true⟩,
    ⟨⟨x98, "g", some 14⟩, [⟨.power, "board", "fix biennial renewal fee for provider approval", [], [], "", "<= $1000", "", [], "biennial fee to be paid upon"⟩], true⟩,
    ⟨⟨x98, "h", some 15⟩, [⟨.power, "board", "fix penalty fee for failure to timely renew provider approval", [], [], "", "<= 50% regular renewal fee, <= $500", "", [], "failure to renew provider approval within"⟩], true⟩,
    ⟨⟨x98, "i", some 16⟩, [⟨.power, "board", "fix penalty for insufficient funds or fictitious payment instrument", [], [], "", "<= $30", "", [], "penalty for submitting insufficient funds"⟩], true⟩,
    ⟨⟨x98, "j", some 17⟩, [⟨.power, "board", "fix fee for interim permit", [], [], "", "<= $250", "", [], "fee to be paid for an"⟩], true⟩,
    ⟨⟨x98, "k", some 18⟩, [⟨.power, "board", "fix fee for temporary license", [], [], "", "<= $250", "", [], "fee to be paid for a"⟩], true⟩,
    ⟨⟨x98, "l", some 19⟩, [⟨.power, "board", "fix fee for processing endorsement papers to other states", [], [], "", "<= $200", "", [], "processing endorsement papers to other states"⟩], true⟩,
    ⟨⟨x98, "m", some 20⟩, [⟨.power, "board", "fix fee for certified copy of school transcript", [], [], "", "<= $100", "", [], "certified copy of a school transcript"⟩], true⟩,
    ⟨⟨x98, "n/1", some 22⟩, [⟨.power, "board", "fix fee for duplicate pocket license", [], [], "", "<= $75", "", [], "duplicate pocket license shall be fixed"⟩], true⟩,
    ⟨⟨x98, "n/2", some 23⟩, [⟨.power, "board", "fix fee for duplicate wall certificate", [], [], "", "<= $100", "", [], "duplicate wall certificate shall be fixed"⟩], true⟩,
    ⟨⟨x98, "o/1", some 25⟩, [⟨.power, "board", "fix fee for nurse practitioner qualification evaluation", [], [], "", "<= $1500", "", [], "evaluation of their qualifications to use"⟩], true⟩,
    ⟨⟨x98, "o/2", some 26⟩, [⟨.power, "board", "fix fee for nurse practitioner temporary certificate", [], [], "", "<= $500", "", [], "temporary certificate to practice as a"⟩], true⟩,
    ⟨⟨x98, "o/3", some 27⟩, [⟨.effect, "applicant", "nurse practitioner certificate renewal application fee", [], [], "", "<= $1000", "", [], "renewal of a certificate to practice"⟩], true⟩,
    ⟨⟨x98, "o/4", some 28⟩, [⟨.effect, "nurse practitioner", "penalty fee for late renewal of certificate", [], [], "", "<= $500", "", [], "penalty fee for failure to renew"⟩], true⟩,
    ⟨⟨x98, "p", some 29⟩, [⟨.power, "board", "fix psychiatric mental health nurse listing fee", [], [], "", "<= $750", "", [], "listing as a “psychiatric mental health"⟩], true⟩,
    ⟨⟨x98, "q", some 30⟩, [⟨.effect, "applicant", "duplicate NCLEX-RN results fee", [], [], "", "<= $100", "", [], "duplicate National Council Licensure Examination for"⟩], true⟩,
    ⟨⟨x98, "r", some 31⟩, [⟨.effect, "applicant", "license certification letter fee", [], [], "", "<= $30", "", [], "letter certifying a license shall be"⟩], true⟩,
    ⟨⟨x98, "s", some 32⟩, [⟨.effect, "applicant", "certificate fee sufficient to cover reasonable regulatory cost", [], [], "", "", "", [], "fee to be paid for a certificate issued pursuant to Section 2837.103"⟩], true⟩,
    ⟨⟨x98, "t", some 33⟩, [⟨.effect, "applicant", "certificate fee sufficient to cover reasonable regulatory cost", [], [], "", "", "", [⟨x119, "", none⟩], "fee to be paid for a certificate issued pursuant to Section 2837.104"⟩,
        ⟨.prohibition, "board", "require fee for license or renewal beyond chapter", [], [], "", "", "", [], "No further fee shall be required"⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s2815_1 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "Board of Registered Nursing", "collect additional assessment at biennial licensure renewal", [], [], "", "$10", "", [⟨x98, "d", some 9⟩, ⟨x98, "", none⟩], "collect an additional ten dollar ($10)"⟩], true⟩],
    [none]⟩

noncomputable def c_s2815_5 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "a", some 0⟩, [⟨.power, "board", "fix application fee for nurse-midwife certificate", [], [], "", "<= $1500", "", [], "fixed by the board at not"⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.power, "board", "fix biennial renewal fee for certificate", [], [], "", "<= $1000", "", [], "biennial fee to be paid upon"⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.effect, "penalty fee", "equal 50 percent of renewal fee", [], [], "", "<= $500", "", [], "50 percent of the renewal fee"⟩], true⟩,
    ⟨⟨x100, "d", some 3⟩, [⟨.power, "board", "fix nurse-midwife equivalency examination application fee", [], [], "", "<= $200", "", [], "equivalency examination shall be fixed"⟩], true⟩,
    ⟨⟨x100, "e", some 4⟩, [⟨.power, "board", "fix fee for temporary certificate", [], [], "", "<= $500", "", [], "temporary certificate shall be fixed"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2815_7 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "board", "report to policy and fiscal committees on fee increases", [], [], "whenever board proposes or adopts fee increase", "", "", [], "shall report to the appropriate policy"⟩,
        ⟨.duty, "board", "specify fee increase reasons and percentage for enforcement", [], [], "whenever board proposes or adopts fee increase", "", "", [], "shall specify the reasons for each"⟩], true⟩],
    [none]⟩

noncomputable def c_s2827 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "acute care facility and practitioner", "approve nurse anesthetist utilization", [], [], "", "", "", [], "utilization of a nurse anesthetist to provide"⟩,
        ⟨.duty, "dentist", "hold general anesthesia permit", ["general anesthetic agent administered in dental office"], [], "", "", "", [], "dentist shall hold a permit authorized"⟩], true⟩],
    [none]⟩

noncomputable def c_s2828 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "nurse anesthetist not employed by facility", "comply with bylaws of acute care facility", [], [], "", "", "in an acute care facility", [], "shall, nonetheless, be subject to"⟩,
        ⟨.permission, "acute care facility", "require proof of current professional liability insurance coverage", [], [], "", "", "in an acute care facility", [], "may be required by the facility"⟩,
        ⟨.effect, "nurse anesthetist", "responsible for own professional conduct and potentially liable", [], [], "", "", "", [], "shall be responsible for their own"⟩], true⟩],
    [none]⟩

noncomputable def c_s2829 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.prohibition, "person", "hold out as nurse anesthetist", [], ["certified under article", "meets requirements of Section 2826(a)"], "", "", "", [], "unlawful for any person or persons"⟩], true⟩],
    [none]⟩

noncomputable def c_s2830 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "board", "issue certificate to practice nurse anesthesia", ["person qualifies and is licensed under chapter"], [], "", "", "", [], "board shall issue a certificate to"⟩], true⟩],
    [none]⟩

noncomputable def c_s2830_5 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "applicant", "show by satisfactory evidence requirements met", [], [], "", "", "", [], "show by evidence satisfactory to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s2830_6 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "board", "certify applicants showing certification by NBCRNA or approved successor", [], [], "", "", "", [⟨x105, "", none⟩], "shall certify all applicants who can"⟩,
        ⟨.procedure, "applicant", "document certification to board in manner determined by board", [], [], "", "", "", [], "shall be documented to the board"⟩,
        ⟨.duty, "applicant", "file proof of certification with board within six months", [], [], "within six months from effective date", "", "", [], "Proof of certification shall be filed"⟩,
        ⟨.duty, "board", "issue certificate to applicants filing within six-month period", [], [], "within one year from effective date", "", "", [], "shall, within one year from the"⟩], true⟩],
    [none]⟩

noncomputable def c_s2830_7 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "a", some 0⟩, [⟨.power, "board", "fix application fee for certificate", [], [], "", "$500 - $1,500", "", [], "fee to be paid upon the filing"⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.power, "board", "fix biennial renewal fee for certificate", [], [], "", "$150 - $1,000", "", [], "biennial fee to be paid upon"⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.effect, "penalty fee for failure to renew", "50% renewal fee, minimum $75, maximum $500", [], [], "", "$75 - $500", "", [], "penalty fee for failure to renew"⟩], true⟩,
    ⟨⟨x108, "d", some 3⟩, [⟨.power, "board", "fix fee for temporary certificate", [], [], "", "$150 - $500", "", [], "fee to be paid for a temporary certificate"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2831 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "applicant for certification", "submit written application accompanied by prescribed fee", [], [], "", "", "", [⟨x108, "", none⟩], "shall submit a written application in the form"⟩], true⟩],
    [none]⟩

noncomputable def c_s2832 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "applicant for certificate to practice nurse anesthesia", "comply with all provisions of this article and chapter", [], [], "", "", "", [], "Every applicant for a certificate to practice"⟩], true⟩],
    [none]⟩

noncomputable def c_s2833 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.duty, "certificate holder", "apply for biennial renewal and pay renewal fee", [], [], "on or before renewal birthday deadline", "", "", [⟨x108, "", none⟩], "shall apply for a renewal of their"⟩,
        ⟨.duty, "board", "renew certificate", [], [], "renewal application and fee submitted", "", "", [], "whereupon the board shall renew the certificate"⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.effect, "unrenewed certificate", "expire", [], [], "", "", "", [], "Each certificate not renewed in accordance"⟩,
        ⟨.right, "applicant", "reinstate expired certificate within eight years upon fee payment and proof", [], [], "within eight years of expiration", "", "", [⟨x108, "", none⟩], "may within a period of eight years"⟩,
        ⟨.prohibition, "board", "require examination for reinstatement within eight years if lapsed solely nonpayment", [], [], "during eight-year period", "", "", [], "no examination shall be required as a"⟩,
        ⟨.power, "board", "require examination as condition of reinstatement", [], [], "after expiration of eight-year period", "", "", [], "board may require, as a condition"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2833_3 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.exemption, "certified nurse anesthetist", "limitation on ability to practice nursing under this article", [], [], "", "", "", [], "Nothing in this article shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s2836_1 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.permission, "nurse practitioner", "furnish or order drugs or devices", ["conditions of this section apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a", some 0⟩, [⟨.procedure, "nurse practitioner", "furnish or order drugs or devices under standardized procedures", ["consistent with education or clinical competency"], [], "", "", "", [], "in accordance with standardized procedures"⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.duty, "supervising physician and surgeon, nurse practitioner, facility administrator", "develop and approve standardized procedure or protocol", [], [], "", "", "", [], "shall be developed and approved"⟩], true⟩,
    ⟨⟨x113, "c/1", some 3⟩, [⟨.duty, "standardized procedure or protocol", "specify authorized practitioners, drugs, circumstances, supervision, competence review", [], [], "", "", "", [], "shall specify which nurse practitioners"⟩], true⟩,
    ⟨⟨x113, "c/2", some 4⟩, [⟨.duty, "Schedule II controlled substance protocol", "address diagnosis of illness, injury, or condition", [], [], "", "", "", [⟨x113, "c/1", some 3⟩], "shall address the diagnosis"⟩], true⟩,
    ⟨⟨x113, "d", some 5⟩, [⟨.duty, "nurse practitioner", "furnish or order drugs or devices under physician supervision", [], [], "", "", "", [], "occurs under physician and surgeon supervision"⟩], true⟩,
    ⟨⟨x113, "e", some 9⟩, [⟨.prohibition, "physician and surgeon", "supervise more than four nurse practitioners at one time", [], [], "", "4 nurse practitioners", "", [], "supervise more than four nurse practitioners"⟩], true⟩,
    ⟨⟨x113, "f/1", some 11⟩, [⟨.permission, "nurse practitioner", "furnish or order Schedule II through V controlled substances", ["agreed upon and specified in standardized procedure"], [], "", "", "", [], "may include Schedule II through Schedule"⟩], true⟩,
    ⟨⟨x113, "f/2", some 12⟩, [⟨.duty, "nurse practitioner", "furnish or order Schedule II or III substances per patient-specific protocol", [], [], "", "", "", [], "in accordance with a patient-specific protocol"⟩,
        ⟨.duty, "nurse practitioner", "provide controlled substance standardized procedure copy upon pharmacist request", ["uncertainty about nurse practitioner order"], [], "", "", "", [], "shall be provided, upon request"⟩], true⟩,
    ⟨⟨x113, "g/1", some 14⟩, [⟨.duty, "board", "certify nurse practitioner completed pharmacology course under Section 2836.3", [], [], "", "", "", [⟨x115, "", none⟩], "The board has certified in accordance"⟩], true⟩,
    ⟨⟨x113, "g/2", some 15⟩, [⟨.power, "physician and surgeon", "determine extent of supervision necessary in furnishing or ordering", [], [], "", "", "", [], "may determine the extent of supervision"⟩], true⟩,
    ⟨⟨x113, "g/3", some 16⟩, [⟨.duty, "authorized nurse practitioner", "complete continuing education course on Schedule II controlled substances", [], [], "", "", "", [], "shall complete, as part of their"⟩,
        ⟨.duty, "board", "establish requirements for satisfactory completion of this subdivision", [], [], "", "", "", [], "board shall establish the requirements"⟩], true⟩,
    ⟨⟨x113, "h", some 17⟩, [⟨.definition, "furnishing", "ordering per standardized procedure and transmitting physician order", [], [], "", "", "health facilities under Health and Safety Code 1250", [], "Use of the term “furnishing” in"⟩], true⟩,
    ⟨⟨x113, "i", some 20⟩, [⟨.definition, "Drug order or order", "medication order issued by nurse practitioner to ultimate user", [], [], "", "", "", [], "“Drug order” or “order” for purposes"⟩,
        ⟨.effect, "drug order", "treated as prescription of supervising physician", [], [], "", "", "", [], "treated in the same manner as"⟩,
        ⟨.effect, "prescription", "includes drug orders issued by nurse practitioners", [], [], "", "", "", [], "shall include drug orders issued by"⟩,
        ⟨.effect, "signature of nurse practitioner", "deemed signature of prescriber on drug order", [], [], "", "", "", [], "deemed to be the signature of"⟩], true⟩],
    [none, some 0, some 1, some 3, some 4, some 5, some 9, some 11, some 12, some 14, some 15, some 16, some 17, some 20]⟩

noncomputable def c_s2836_2 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.definition, "Furnishing or ordering of drugs or devices", "making pharmaceutical agent available in accordance with standardized procedure", [], [], "", "", "", [], "is defined to mean the act"⟩,
        ⟨.duty, "nurse practitioners authorized under Section 2836.1", "register with United States Drug Enforcement Administration", [], [], "", "", "", [⟨x113, "", none⟩], "shall register with the United States"⟩], true⟩],
    [none]⟩

noncomputable def c_s2836_3 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.effect, "nurse practitioner furnishing of drugs or devices", "conditional on issuance of number by board", [], [], "", "", "", [⟨x113, "g", some 13⟩], "The furnishing of drugs or devices"⟩,
        ⟨.power, "board", "issue furnishing number upon initial application", [], [], "", "", "", [], "board may issue a furnishing number"⟩,
        ⟨.duty, "nurse practitioner", "include number on transmittals of orders", [], [], "", "", "", [], "The number shall be included"⟩,
        ⟨.duty, "board", "make list of numbers available to Board of Pharmacy", [], [], "", "", "", [], "board shall make the list"⟩,
        ⟨.power, "board", "charge fee to cover necessary costs", [], [], "", "<= $1500 initial, <= $1000 renewal", "", [], "board may charge the applicant a fee"⟩,
        ⟨.power, "board", "charge penalty fee for failure to timely renew", [], [], "", "<= $500", "", [], "board may charge a penalty fee"⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.effect, "number", "renewable at time of registered nurse license renewal", [], [], "", "", "", [], "number shall be renewable at the time"⟩], true⟩,
    ⟨⟨x115, "c", some 2⟩, [⟨.power, "board", "revoke, suspend, or deny issuance of numbers", [], [], "", "", "", [⟨x113, "", none⟩, ⟨x114, "", none⟩], "board may revoke, suspend, or deny"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2836_4 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.permission, "nurse practitioner", "furnish or order buprenorphine", ["compliant with Public Law 114-198", "compliant with a, b, or c"], [], "", "", "", [⟨x116, "a", some 0⟩, ⟨x116, "b", some 9⟩, ⟨x116, "c", some 10⟩], "Neither this chapter nor any other provision"⟩], true⟩,
    ⟨⟨x116, "a", some 0⟩, [⟨.procedure, "nurse practitioner", "complete at least 24 hours initial training", [], [], "", "", "", [⟨x116, "a/1", some 1⟩, ⟨x116, "a/2", some 2⟩, ⟨x116, "a/3", some 3⟩, ⟨x116, "a/4", some 4⟩, ⟨x116, "a/5", some 5⟩, ⟨x116, "a/6", some 6⟩, ⟨x116, "a/7", some 7⟩, ⟨x116, "a/8", some 8⟩], "requirement that the nurse practitioner complete"⟩], true⟩,
    ⟨⟨x116, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x116, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x116, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x116, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x116, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x116, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x116, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x116, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x116, "b", some 9⟩, [⟨.procedure, "nurse practitioner", "have alternative training or experience determined by HHS Secretary", [], [], "", "", "", [], "alternative requirement that the nurse practitioner have"⟩], true⟩,
    ⟨⟨x116, "c", some 10⟩, [⟨.procedure, "nurse practitioner", "be supervised by or collaborate with licensed physician", [], [], "", "", "", [], "requirement that the nurse practitioner be supervised"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s2836_5 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "board", "consider including course in infection-associated chronic conditions", [], [], "", "", "", [], "consider including a course in infection-associated"⟩], true⟩],
    [none]⟩

noncomputable def c_s2837 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.effect, "article", "does not limit current scope of practice of registered nurse", [], [], "", "", "", [], "Nothing in this article shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s2837_104 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [], true⟩,
    ⟨⟨x119, "a/1", some 1⟩, [⟨.permission, "nurse practitioner", "perform specified functions outside of specified settings", [], [], "beginning January 1, 2023", "", "", [⟨x119, "b", some 4⟩], "nurse practitioner may perform the functions"⟩], true⟩,
    ⟨⟨x119, "a/2", some 2⟩, [⟨.right, "nurse practitioner", "be eligible for organized medical staff membership", [], [], "beginning January 1, 2023", "", "", [⟨x119, "b", some 4⟩, ⟨x119, "g", some 25⟩], "shall be eligible for membership"⟩], true⟩,
    ⟨⟨x119, "a/3", some 3⟩, [⟨.permission, "nurse practitioner member", "vote at meetings of assigned department", [], [], "beginning January 1, 2023", "", "", [⟨x119, "b", some 4⟩, ⟨x119, "g", some 25⟩], "may vote at meetings of the"⟩], true⟩,
    ⟨⟨x119, "b", some 4⟩, [⟨.duty, "board", "issue certificate to perform specified functions", ["satisfies all required conditions"], [], "", "", "", [⟨x119, "b/1", some 5⟩, ⟨x119, "b/2", some 6⟩, ⟨x119, "b/3", some 7⟩], "board shall issue a certificate to"⟩], true⟩,
    ⟨⟨x119, "b/1", some 5⟩, [⟨.effect, "nurse practitioner", "meet all requirements in paragraph (1) of 2837.103(a)", [], [], "", "", "", [], "Meets all of the requirements specified"⟩], true⟩,
    ⟨⟨x119, "b/2", some 6⟩, [⟨.effect, "nurse practitioner", "hold valid RN license and specified advanced degree", [], [], "", "", "", [], "Holds a valid and active license"⟩], true⟩,
    ⟨⟨x119, "b/3", some 7⟩, [⟨.effect, "nurse practitioner", "practice in good standing for at least three years", [], [], "", "", "", [], "Has practiced as a nurse practitioner"⟩,
        ⟨.power, "board", "lower three-year requirement for DNP holder", [], [], "", "", "", [], "board may, at its discretion, lower"⟩], true⟩,
    ⟨⟨x119, "c", some 8⟩, [], true⟩,
    ⟨⟨x119, "c/1", some 9⟩, [⟨.prohibition, "nurse practitioner", "not practice beyond scope of education and training", [], [], "", "", "", [], "shall not practice beyond the scope"⟩,
        ⟨.duty, "nurse practitioner", "practice within knowledge, experience, and certification limits", [], [], "", "", "", [], "shall only practice within the limits"⟩], true⟩,
    ⟨⟨x119, "c/2", some 10⟩, [⟨.duty, "nurse practitioner", "consult and collaborate with other healing arts providers", [], [], "", "", "", [], "shall consult and collaborate with other"⟩,
        ⟨.duty, "nurse practitioner", "obtain physician consultation per protocols and specified circumstances", [], [], "", "", "", [⟨x119, "c/2/A", some 11⟩, ⟨x119, "c/2/B", some 12⟩, ⟨x119, "c/2/C", some 13⟩, ⟨x119, "c/2/D", some 14⟩], "Physician consultation shall be obtained as"⟩], true⟩,
    ⟨⟨x119, "c/2/A", some 11⟩, [⟨.effect, "physician consultation circumstances", "include emergent conditions requiring prompt intervention", [], [], "", "", "", [], "Emergent conditions requiring prompt medical intervention"⟩], true⟩,
    ⟨⟨x119, "c/2/B", some 12⟩, [⟨.effect, "physician consultation circumstances", "include problem not resolving as anticipated", [], [], "", "", "", [], "Problem which is not resolving as"⟩], true⟩,
    ⟨⟨x119, "c/2/C", some 13⟩, [⟨.effect, "physician consultation circumstances", "include history, physical, or lab findings inconsistent", [], [], "", "", "", [], "History, physical, or lab findings"⟩], true⟩,
    ⟨⟨x119, "c/2/D", some 14⟩, [⟨.effect, "physician consultation circumstances", "include upon request of patient", [], [], "", "", "", [], "Upon request of patient."⟩], true⟩,
    ⟨⟨x119, "c/3", some 15⟩, [⟨.effect, "nurse practitioner consultation", "alone shall not create physician-patient relationship", [], [], "", "", "", [], "alone shall not create a physician-patient"⟩,
        ⟨.effect, "nurse practitioner", "be solely responsible for services provided", [], [], "", "", "", [], "shall be solely responsible for the"⟩], true⟩,
    ⟨⟨x119, "c/4", some 16⟩, [⟨.duty, "nurse practitioner", "establish plan for referral of complex cases", [], [], "", "", "", [⟨x119, "c/4/A", some 17⟩, ⟨x119, "c/4/B", some 18⟩, ⟨x119, "c/4/C", some 19⟩, ⟨x119, "c/4/D", some 20⟩, ⟨x119, "c/4/E", some 21⟩], "shall establish a plan for referral"⟩,
        ⟨.duty, "nurse practitioner", "have identified practice-specific referral plan with criteria", [], [], "", "", "", [⟨x119, "c/4/A", some 17⟩, ⟨x119, "c/4/B", some 18⟩, ⟨x119, "c/4/C", some 19⟩, ⟨x119, "c/4/D", some 20⟩, ⟨x119, "c/4/E", some 21⟩], "shall have an identified referral plan"⟩], true⟩,
    ⟨⟨x119, "c/4/A", some 17⟩, [⟨.effect, "referral plan criteria", "include situations beyond competence, scope, or experience", [], [], "", "", "", [], "Whenever situations arise which go beyond"⟩], true⟩,
    ⟨⟨x119, "c/4/B", some 18⟩, [⟨.effect, "referral plan criteria", "include nonresponsive or acutely decompensating conditions", [], [], "", "", "", [], "Whenever patient conditions fail to respond"⟩], true⟩,
    ⟨⟨x119, "c/4/C", some 19⟩, [⟨.effect, "referral plan criteria", "include any patient with rare condition", [], [], "", "", "", [], "Any patient with a rare condition."⟩], true⟩,
    ⟨⟨x119, "c/4/D", some 20⟩, [⟨.effect, "referral plan criteria", "include conditions not fitting common diagnostic patterns", [], [], "", "", "", [], "Any patient conditions that do not"⟩], true⟩,
    ⟨⟨x119, "c/4/E", some 21⟩, [⟨.effect, "referral plan criteria", "include all emergency situations after initial stabilization", [], [], "", "", "", [], "All emergency situations after initial stabilizing"⟩], true⟩,
    ⟨⟨x119, "d", some 22⟩, [⟨.duty, "nurse practitioner", "inform new patients practitioner is not physician", ["practicing under section without standardized procedures"], [], "", "", "", [], "shall inform all new patients in"⟩], true⟩,
    ⟨⟨x119, "e", some 23⟩, [⟨.exemption, "nurse practitioner", "board requirement to inform patient of right to physician", ["practicing under section without standardized procedures"], [], "", "", "", [], "shall not be required by the"⟩], true⟩,
    ⟨⟨x119, "f", some 24⟩, [⟨.duty, "nurse practitioner", "post notice of regulation by BRN with board details", ["practicing under section without standardized procedures"], [], "", "", "", [], "shall post a notice in a"⟩], true⟩,
    ⟨⟨x119, "g", some 25⟩, [⟨.duty, "nurse practitioner", "maintain professional liability insurance appropriate for setting", ["practicing pursuant to this section"], [], "", "", "", [], "shall maintain professional liability insurance appropriate"⟩], true⟩,
    ⟨⟨x119, "h", some 26⟩, [⟨.effect, "corporations and legal entities", "have no professional rights, privileges, or powers", [], [], "", "", "this section", [], "shall have no professional rights, privileges,"⟩], true⟩,
    ⟨⟨x119, "i", some 27⟩, [], true⟩,
    ⟨⟨x119, "i/1", some 28⟩, [⟨.exemption, "nurse practitioner", "subdivision (h) does not apply", ["certificate inactive, surrendered, revoked, or restricted"], [], "", "", "", [⟨x119, "h", some 26⟩], "certificate issued pursuant to this section"⟩], true⟩,
    ⟨⟨x119, "i/2", some 29⟩, [⟨.exemption, "nurse practitioner", "subdivision (h) does not apply", ["employed pursuant to exemptions under Section 2401"], [], "", "", "", [⟨x119, "h", some 26⟩], "employed pursuant to the exemptions under"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def all : List Coverage := [c_s26229_5, c_s26229_6, c_s26229_7, c_s26229_8, c_s2623, c_s26248, c_s26249, c_s26250, c_s2630, c_s2630_3, c_s2630_4, c_s2630_5, c_s26305, c_s26306, c_s26307, c_s26308, c_s26324, c_s26325, c_s2633, c_s2633_5, c_s2633_7, c_s2634, c_s2639_1, c_s2648_3, c_s2648_5, c_s2649, c_s2660_5, c_s2660_7, c_s2660_8, c_s2661, c_s2661_5, c_s2661_6, c_s2661_7, c_s2667, c_s2668, c_s2669, c_s2689, c_s2695, c_s2696, c_s2706, c_s2707, c_s2708, c_s2708_1, c_s2709, c_s2709_5, c_s2710, c_s2710_5, c_s2712, c_s2713, c_s2714, c_s2725_5, c_s2726, c_s2727, c_s2727_5, c_s2728, c_s2728_5, c_s2729, c_s2730, c_s2731, c_s2732, c_s2732_05, c_s2746_5, c_s2746_51, c_s2746_52, c_s2746_53, c_s2746_54, c_s2746_6, c_s2746_7, c_s2746_8, c_s2761, c_s2761_1, c_s2761_5, c_s2762, c_s2764, c_s2765, c_s2770_10, c_s2770_11, c_s2770_12, c_s2770_13, c_s2770_14, c_s2770_5, c_s2770_6, c_s2770_7, c_s2770_8, c_s2770_9, c_s2780, c_s2781, c_s2786_2, c_s2786_3, c_s2786_4, c_s2786_5, c_s2786_6, c_s2787, c_s2788, c_s2789, c_s2800, c_s2812, c_s2814, c_s2815, c_s2815_1, c_s2815_5, c_s2815_7, c_s2827, c_s2828, c_s2829, c_s2830, c_s2830_5, c_s2830_6, c_s2830_7, c_s2831, c_s2832, c_s2833, c_s2833_3, c_s2836_1, c_s2836_2, c_s2836_3, c_s2836_4, c_s2836_5, c_s2837, c_s2837_104]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s26229_5, c_s26229_6, c_s26229_7, c_s26229_8, c_s2623, c_s26248, c_s26249, c_s26250, c_s2630, c_s2630_3, c_s2630_4, c_s2630_5, c_s26305, c_s26306, c_s26307, c_s26308, c_s26324, c_s26325, c_s2633, c_s2633_5, c_s2633_7, c_s2634, c_s2639_1, c_s2648_3, c_s2648_5, c_s2649, c_s2660_5, c_s2660_7, c_s2660_8, c_s2661, c_s2661_5, c_s2661_6, c_s2661_7, c_s2667, c_s2668, c_s2669, c_s2689, c_s2695, c_s2696, c_s2706, c_s2707, c_s2708, c_s2708_1, c_s2709, c_s2709_5, c_s2710, c_s2710_5, c_s2712, c_s2713, c_s2714, c_s2725_5, c_s2726, c_s2727, c_s2727_5, c_s2728, c_s2728_5, c_s2729, c_s2730, c_s2731, c_s2732, c_s2732_05, c_s2746_5, c_s2746_51, c_s2746_52, c_s2746_53, c_s2746_54, c_s2746_6, c_s2746_7, c_s2746_8, c_s2761, c_s2761_1, c_s2761_5, c_s2762, c_s2764, c_s2765, c_s2770_10, c_s2770_11, c_s2770_12, c_s2770_13, c_s2770_14, c_s2770_5, c_s2770_6, c_s2770_7, c_s2770_8, c_s2770_9, c_s2780, c_s2781, c_s2786_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2786_3, c_s2786_4, c_s2786_5, c_s2786_6, c_s2787, c_s2788, c_s2789, c_s2800, c_s2812, c_s2814, c_s2815, c_s2815_1, c_s2815_5, c_s2815_7, c_s2827, c_s2828, c_s2829, c_s2830, c_s2830_5, c_s2830_6, c_s2830_7, c_s2831, c_s2832, c_s2833, c_s2833_3, c_s2836_1, c_s2836_2, c_s2836_3, c_s2836_4, c_s2836_5, c_s2837, c_s2837_104].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tbpc_2.N24
