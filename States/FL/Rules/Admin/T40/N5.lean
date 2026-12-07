import UsLaw.Kernel.Norm
import States.FL.Admin.T40.S5
import States.FL.Admin.T40.S6

namespace States.FL.Rules.Admin.T40.N5
open UsLaw

noncomputable abbrev x0 : Sec := States.FL.Admin.T40.«s40E-3.101»
noncomputable abbrev x1 : Sec := States.FL.Admin.T40.«s40E-3.301»
noncomputable abbrev x2 : Sec := States.FL.Admin.T40.«s40E-3.321»
noncomputable abbrev x3 : Sec := States.FL.Admin.T40.«s40E-3.341»
noncomputable abbrev x4 : Sec := States.FL.Admin.T40.«s40E-3.411»
noncomputable abbrev x5 : Sec := States.FL.Admin.T40.«s40E-3.451»
noncomputable abbrev x6 : Sec := States.FL.Admin.T40.«s40E-3.461»
noncomputable abbrev x7 : Sec := States.FL.Admin.T40.«s40E-3.500»
noncomputable abbrev x8 : Sec := States.FL.Admin.T40.«s40E-3.502»
noncomputable abbrev x9 : Sec := States.FL.Admin.T40.«s40E-3.504»
noncomputable abbrev x10 : Sec := States.FL.Admin.T40.«s40E-3.507»
noncomputable abbrev x11 : Sec := States.FL.Admin.T40.«s40E-3.512»
noncomputable abbrev x12 : Sec := States.FL.Admin.T40.«s40E-3.517»
noncomputable abbrev x13 : Sec := States.FL.Admin.T40.«s40E-3.521»
noncomputable abbrev x14 : Sec := States.FL.Admin.T40.«s40E-3.525»
noncomputable abbrev x15 : Sec := States.FL.Admin.T40.«s40E-3.529»
noncomputable abbrev x16 : Sec := States.FL.Admin.T40.«s40E-3.531»
noncomputable abbrev x17 : Sec := States.FL.Admin.T40.«s40E-3.600»
noncomputable abbrev x18 : Sec := States.FL.Admin.T40.«s40E-3.601»
noncomputable abbrev x19 : Sec := States.FL.Admin.T40.«s40E-4.010»
noncomputable abbrev x20 : Sec := States.FL.Admin.T40.«s40E-4.031»
noncomputable abbrev x21 : Sec := States.FL.Admin.T40.«s40E-4.091»
noncomputable abbrev x22 : Sec := States.FL.Admin.T40.«s40E-41.011»
noncomputable abbrev x23 : Sec := States.FL.Admin.T40.«s40E-41.020»
noncomputable abbrev x24 : Sec := States.FL.Admin.T40.«s40E-41.023»
noncomputable abbrev x25 : Sec := States.FL.Admin.T40.«s40E-41.043»
noncomputable abbrev x26 : Sec := States.FL.Admin.T40.«s40E-41.053»
noncomputable abbrev x27 : Sec := States.FL.Admin.T40.«s40E-41.063»
noncomputable abbrev x28 : Sec := States.FL.Admin.T40.«s40E-41.120»
noncomputable abbrev x29 : Sec := States.FL.Admin.T40.«s40E-41.121»
noncomputable abbrev x30 : Sec := States.FL.Admin.T40.«s40E-41.123»
noncomputable abbrev x31 : Sec := States.FL.Admin.T40.«s40E-41.143»
noncomputable abbrev x32 : Sec := States.FL.Admin.T40.«s40E-41.160»
noncomputable abbrev x33 : Sec := States.FL.Admin.T40.«s40E-41.163»
noncomputable abbrev x34 : Sec := States.FL.Admin.T40.«s40E-41.165»
noncomputable abbrev x35 : Sec := States.FL.Admin.T40.«s40E-41.220»
noncomputable abbrev x36 : Sec := States.FL.Admin.T40.«s40E-41.221»
noncomputable abbrev x37 : Sec := States.FL.Admin.T40.«s40E-41.223»
noncomputable abbrev x38 : Sec := States.FL.Admin.T40.«s40E-41.243»
noncomputable abbrev x39 : Sec := States.FL.Admin.T40.«s40E-41.260»
noncomputable abbrev x40 : Sec := States.FL.Admin.T40.«s40E-41.263»
noncomputable abbrev x41 : Sec := States.FL.Admin.T40.«s40E-41.265»
noncomputable abbrev x42 : Sec := States.FL.Admin.T40.«s40E-41.320»
noncomputable abbrev x43 : Sec := States.FL.Admin.T40.«s40E-41.321»
noncomputable abbrev x44 : Sec := States.FL.Admin.T40.«s40E-41.323»
noncomputable abbrev x45 : Sec := States.FL.Admin.T40.«s40E-41.343»
noncomputable abbrev x46 : Sec := States.FL.Admin.T40.«s40E-41.360»
noncomputable abbrev x47 : Sec := States.FL.Admin.T40.«s40E-41.363»
noncomputable abbrev x48 : Sec := States.FL.Admin.T40.«s40E-5.011»
noncomputable abbrev x49 : Sec := States.FL.Admin.T40.«s40E-5.021»
noncomputable abbrev x50 : Sec := States.FL.Admin.T40.«s40E-5.031»
noncomputable abbrev x51 : Sec := States.FL.Admin.T40.«s40E-5.041»
noncomputable abbrev x52 : Sec := States.FL.Admin.T40.«s40E-5.051»
noncomputable abbrev x53 : Sec := States.FL.Admin.T40.«s40E-5.101»
noncomputable abbrev x54 : Sec := States.FL.Admin.T40.«s40E-5.301»
noncomputable abbrev x55 : Sec := States.FL.Admin.T40.«s40E-5.321»
noncomputable abbrev x56 : Sec := States.FL.Admin.T40.«s40E-5.331»
noncomputable abbrev x57 : Sec := States.FL.Admin.T40.«s40E-5.381»
noncomputable abbrev x58 : Sec := States.FL.Admin.T40.«s40E-6.011»
noncomputable abbrev x59 : Sec := States.FL.Admin.T40.«s40E-6.021»
noncomputable abbrev x60 : Sec := States.FL.Admin.T40.«s40E-6.031»
noncomputable abbrev x61 : Sec := States.FL.Admin.T40.«s40E-6.041»
noncomputable abbrev x62 : Sec := States.FL.Admin.T40.«s40E-6.051»
noncomputable abbrev x63 : Sec := States.FL.Admin.T40.«s40E-6.091»
noncomputable abbrev x64 : Sec := States.FL.Admin.T40.«s40E-6.201»
noncomputable abbrev x65 : Sec := States.FL.Admin.T40.«s40E-6.221»
noncomputable abbrev x66 : Sec := States.FL.Admin.T40.«s40E-6.321»
noncomputable abbrev x67 : Sec := States.FL.Admin.T40.«s40E-6.331»
noncomputable abbrev x68 : Sec := States.FL.Admin.T40.«s40E-6.341»
noncomputable abbrev x69 : Sec := States.FL.Admin.T40.«s40E-6.351»
noncomputable abbrev x70 : Sec := States.FL.Admin.T40.«s40E-6.361»
noncomputable abbrev x71 : Sec := States.FL.Admin.T40.«s40E-6.381»
noncomputable abbrev x72 : Sec := States.FL.Admin.T40.«s40E-6.451»
noncomputable abbrev x73 : Sec := States.FL.Admin.T40.«s40E-6.481»
noncomputable abbrev x74 : Sec := States.FL.Admin.T40.«s40E-6.501»
noncomputable abbrev x75 : Sec := States.FL.Admin.T40.«s40E-6.521»
noncomputable abbrev x76 : Sec := States.FL.Admin.T40.«s40E-6.601»
noncomputable abbrev x77 : Sec := States.FL.Admin.T40.«s40E-6.701»
noncomputable abbrev x78 : Sec := States.FL.Admin.T40.«s40E-6.711»
noncomputable abbrev x79 : Sec := States.FL.Admin.T40.«s40E-6.721»
noncomputable abbrev x80 : Sec := States.FL.Admin.T40.«s40E-6.731»
noncomputable abbrev x81 : Sec := States.FL.Admin.T40.«s40E-6.741»
noncomputable abbrev x82 : Sec := States.FL.Admin.T40.«s40E-6.751»
noncomputable abbrev x83 : Sec := States.FL.Admin.T40.«s40E-61.010»
noncomputable abbrev x84 : Sec := States.FL.Admin.T40.«s40E-61.030»
noncomputable abbrev x85 : Sec := States.FL.Admin.T40.«s40E-61.200»
noncomputable abbrev x86 : Sec := States.FL.Admin.T40.«s40E-61.220»
noncomputable abbrev x87 : Sec := States.FL.Admin.T40.«s40E-61.250»
noncomputable abbrev x88 : Sec := States.FL.Admin.T40.«s40E-61.260»
noncomputable abbrev x89 : Sec := States.FL.Admin.T40.«s40E-61.280»
noncomputable abbrev x90 : Sec := States.FL.Admin.T40.«s40E-61.290»
noncomputable abbrev x91 : Sec := States.FL.Admin.T40.«s40E-63.011»
noncomputable abbrev x92 : Sec := States.FL.Admin.T40.«s40E-63.091»
noncomputable abbrev x93 : Sec := States.FL.Admin.T40.«s40E-63.101»
noncomputable abbrev x94 : Sec := States.FL.Admin.T40.«s40E-63.102»
noncomputable abbrev x95 : Sec := States.FL.Admin.T40.«s40E-63.104»
noncomputable abbrev x96 : Sec := States.FL.Admin.T40.«s40E-63.106»
noncomputable abbrev x97 : Sec := States.FL.Admin.T40.«s40E-63.108»
noncomputable abbrev x98 : Sec := States.FL.Admin.T40.«s40E-63.110»
noncomputable abbrev x99 : Sec := States.FL.Admin.T40.«s40E-63.120»
noncomputable abbrev x100 : Sec := States.FL.Admin.T40.«s40E-63.130»
noncomputable abbrev x101 : Sec := States.FL.Admin.T40.«s40E-63.132»
noncomputable abbrev x102 : Sec := States.FL.Admin.T40.«s40E-63.134»
noncomputable abbrev x103 : Sec := States.FL.Admin.T40.«s40E-63.136»
noncomputable abbrev x104 : Sec := States.FL.Admin.T40.«s40E-63.138»
noncomputable abbrev x105 : Sec := States.FL.Admin.T40.«s40E-63.140»
noncomputable abbrev x106 : Sec := States.FL.Admin.T40.«s40E-63.141»
noncomputable abbrev x107 : Sec := States.FL.Admin.T40.«s40E-63.142»
noncomputable abbrev x108 : Sec := States.FL.Admin.T40.«s40E-63.143»
noncomputable abbrev x109 : Sec := States.FL.Admin.T40.«s40E-63.145»
noncomputable abbrev x110 : Sec := States.FL.Admin.T40.«s40E-63.150»
noncomputable abbrev x111 : Sec := States.FL.Admin.T40.«s40E-63.152»
noncomputable abbrev x112 : Sec := States.FL.Admin.T40.«s40E-63.154»
noncomputable abbrev x113 : Sec := States.FL.Admin.T40.«s40E-63.156»
noncomputable abbrev x114 : Sec := States.FL.Admin.T40.«s40E-63.158»
noncomputable abbrev x115 : Sec := States.FL.Admin.T40.«s40E-63.160»
noncomputable abbrev x116 : Sec := States.FL.Admin.T40.«s40E-63.161»
noncomputable abbrev x117 : Sec := States.FL.Admin.T40.«s40E-63.162»
noncomputable abbrev x118 : Sec := States.FL.Admin.T40.«s40E-63.163»
noncomputable abbrev x119 : Sec := States.FL.Admin.T40.«s40E-63.165»

noncomputable def c_s40E_3_101 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "owner or contractor", "submit application on specified DEP Form", [], [], "", "", "to permitting authority", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "applicant", "submit application with non-refundable fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [], true⟩,
    ⟨⟨x0, "3/a", some 3⟩, [⟨.duty, "applicant", "provide contractor details and signature", [], ["state agency needing District approval"], "", "", "", [], ""⟩,
        ⟨.procedure, "District", "condition permit approval on later contractor signature", ["agency needs approval for financing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/b", some 4⟩, [⟨.duty, "applicant", "provide property owner or agent details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/c", some 5⟩, [⟨.duty, "applicant", "provide written agent authorization", ["agent designated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/d", some 6⟩, [⟨.duty, "applicant", "provide well location and scaled map", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/e", some 7⟩, [⟨.duty, "applicant", "provide expected cased and total depth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/f", some 8⟩, [⟨.duty, "applicant", "provide proposed well use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/g", some 9⟩, [⟨.duty, "applicant", "provide proposed grouting interval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/h", some 10⟩, [⟨.duty, "applicant", "provide well construction specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/i", some 11⟩, [⟨.duty, "applicant", "provide construction, completion, or plugging method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/j", some 12⟩, [⟨.duty, "applicant", "provide anticipated drilling start date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/k", some 13⟩, [⟨.duty, "applicant", "provide water use permit numbers", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/l", some 14⟩, [⟨.duty, "applicant", "provide completion report or log", ["converting test hole or well"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/m", some 15⟩, [⟨.duty, "applicant", "provide public supply well details", ["public supply well"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/n", some 16⟩, [], true⟩,
    ⟨⟨x0, "3/n/1", some 17⟩, [⟨.duty, "applicant", "provide test purpose, description, summary", [], [], "summary within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/n/2", some 18⟩, [⟨.duty, "applicant", "provide tester contact details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/n/3", some 19⟩, [⟨.duty, "applicant", "provide site map of test wells", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 20⟩, [⟨.power, "District staff", "request reasonable additional hydrologic information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s40E_3_301 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "applicant", "comply with Chapter 373 and chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "applicant", "obtain water use permit before issuance", [], ["submitted concurrently and approved prior"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "applicant", "ensure well will not cause harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.duty, "applicant", "submit complete application meeting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.power, "District or delegated agency", "impose reasonable permit conditions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee", "perform permit conditions accordingly", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s40E_3_321 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "permit", "valid for six months", [], ["extended by District or agency"], "", "6 months", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.prohibition, "any person", "commence or continue work after expiration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "District or delegated agency", "grant permit extension", ["requested before expiration", "conditions unchanged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x2, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x2, "4", some 5⟩, [⟨.permission, "permittee", "transfer permit to another contractor", ["owner agrees before permit expiration"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s40E_3_341 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "District or delegated agency", "suspend or revoke permit", ["circumstances in (1) through (5)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "3", some 2⟩, [], true⟩,
    ⟨⟨x3, "4", some 3⟩, [], true⟩,
    ⟨⟨x3, "5", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s40E_3_411 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "water well contractor", "submit completion report on DEP Form", [], [], "within 30 days of completion", "", "", [], ""⟩,
        ⟨.permission, "water well contractor", "include all site monitor wells on single form", [], [], "", "", "Chapter 62-761 sites", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "water well contractor", "keep accurate field log of activities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "water well contractor", "make logs available for site inspection", [], [], "while work is in progress", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "permittee", "file report stating work status", ["no work or incomplete well"], [], "within 30 days after expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.duty, "permittee", "submit water test results report", ["water test wells"], [], "within 30 days of completion", "", "", [], ""⟩,
        ⟨.duty, "permittee", "include abandonment or conversion schedule request", ["water test wells"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s40E_3_451 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "Executive Director or designee", "issue emergency well construction permit", ["condition in (1)(a)-(d) exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x5, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x5, "2", some 5⟩, [⟨.permission, "applicant", "apply for emergency permit orally", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Executive Director or designee", "issue emergency permit orally", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Executive Director or designee", "file consumptive use permit application", ["Chapter 40E-2 applies to well"], [], "", "", "", [], ""⟩,
        ⟨.effect, "emergency permit issuance", "no evidence of consumptive use entitlement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 6⟩, [⟨.duty, "applicant", "submit application, fee, and info", [], [], "within 24 hours of oral application", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s40E_3_461 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "District or delegated agency", "inspect any well or abandoned well", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authorized representatives", "enter premises at reasonable times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "District or delegated agency", "proceed with enforcement actions", ["standards not met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.power, "District or delegated agency", "conduct site inspection prior to permit", [], [], "", "", "public water supply well", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.duty, "well contractor", "notify agency 24 hours before grouting", [], [], "at least 24 hours in advance", "", "public water supply well", [], ""⟩,
        ⟨.permission, "agency representative", "observe grouting on site", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "well contractor", "begin grouting absent representative", ["proper notice given", "representative absent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.duty, "well owner", "plug abandoned or incomplete well", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 5⟩, [⟨.duty, "District or delegated agency", "disapprove well violating laws or rules", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "use disapproved well", [], ["brought into compliance"], "", "", "", [], ""⟩,
        ⟨.duty, "well owner", "properly abandon well", ["compliance not achieved reasonably"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 6⟩, [⟨.duty, "well owner", "abandon well posing potential hazard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 7⟩, [⟨.duty, "well owner", "keep permit copies at construction site", [], [], "during well construction", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s40E_3_500 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "well owner", "comply with well construction standards", [], ["exempted under Rule 40E-3.051"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40E_3_502 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "well constructor", "prevent uncontrolled flow and contamination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.exemption, "well construction", "exempted by District and Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.exemption, "well construction", "public supply wells governed by other chapters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [⟨.exemption, "well construction", "monitor wells governed by Chapter 62-761", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/d", some 4⟩, [⟨.exemption, "well construction", "wells permitted under Chapter 62-524", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/e", some 5⟩, [⟨.duty, "permitting authority", "attach water use permit conditions to permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 6⟩, [⟨.power, "District", "designate special well construction standard areas", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s40E_3_504 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "well constructor", "locate wells to prevent contamination threat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "well constructor", "comply with setback distances in rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "District", "increase setback distances if necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s40E_3_507 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "well constructor", "conform well casing to referenced standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.effect, "telescoping casing", "considered continuous casing", ["conditions (2)(a)-(e) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a", some 2⟩, [⟨.duty, "well constructor", "grout annular space bottom to top", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "well constructor", "use lead packers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 3⟩, [⟨.duty, "well constructor", "extend bottom casing to or below aquifer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/c", some 4⟩, [⟨.duty, "well constructor", "case all caving zones", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/d", some 5⟩, [⟨.duty, "well constructor", "overlap casing at least 10 feet", [], [], "", "at least 10 feet", "non-public supply wells", [], ""⟩,
        ⟨.duty, "well constructor", "use one casing centralizer", [], [], "", "1 centralizer", "non-public supply wells", [], ""⟩], true⟩,
    ⟨⟨x10, "2/e", some 6⟩, [⟨.duty, "well constructor", "overlap casing at least 20 feet", [], [], "", "at least 20 feet", "public supply wells", [], ""⟩,
        ⟨.duty, "well constructor", "use two casing centralizers", [], [], "", "2 centralizers", "public supply wells", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s40E_3_512 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1/a", some 1⟩, [⟨.duty, "well constructor", "use materials reasonably free of contamination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.duty, "well constructor", "use potable water during construction", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "well constructor", "use water from known contamination source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/a", some 4⟩, [⟨.duty, "well constructor", "construct well to prevent sand pumping", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "well constructor", "install filter pack around well screen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 5⟩, [⟨.duty, "well constructor", "develop well until clear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 6⟩, [⟨.duty, "well constructor", "extend continuous casing to consolidated unit", [], [], "", "", "wells in consolidated materials", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 7⟩, [⟨.duty, "well constructor", "penetrate overlying formation thickness with casing", [], [], "", "", "artesian wells", [], ""⟩,
        ⟨.power, "District", "grant waiver for seating of casing", ["conditions (4)(a)-(b) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/a", some 8⟩, [], true⟩,
    ⟨⟨x11, "4/b", some 9⟩, [], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s40E_3_517 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "well constructor", "grout and seal wells per referenced rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "well constructor", "grout annular space per referenced rule", ["annular space created"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "well constructor", "grout from ten feet above screen", [], ["jetting or driving casing"], "", "max 10 feet above screen", "unconsolidated formations", [], ""⟩,
        ⟨.prohibition, "well constructor", "reintroduce borehole cuttings into annular space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.duty, "well constructor", "grout upper three feet", [], [], "", "upper 3 feet", "jetted or sand point wells", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.duty, "well constructor", "grout bottom to top before seating", [], [], "", "", "consolidated formation jetted wells", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.duty, "well constructor", "add dry bentonite during construction", [], [], "", "", "driven casing wells", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 5⟩, [⟨.duty, "well constructor", "grout from bottom of casing to surface", [], [], "", "", "all other wells", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 6⟩, [], true⟩,
    ⟨⟨x12, "7/a", some 7⟩, [⟨.duty, "well constructor", "use specified Portland Cement or bentonite slurry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7/b", some 8⟩, [⟨.duty, "well constructor", "allow 12 hours minimum set time", [], [], "minimum 12 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7/c", some 9⟩, [⟨.duty, "well constructor", "grout annular space bottom to top", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8", some 10⟩, [], true⟩,
    ⟨⟨x12, "8/a", some 11⟩, [⟨.duty, "well constructor", "introduce slurry grout bottom to top", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8/b", some 12⟩, [⟨.duty, "well constructor", "install formation packer or neat cement plug", [], [], "", "5-foot plug", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8/c", some 13⟩, [⟨.duty, "well constructor", "place neat cement in upper annular space", [], [], "", "upper 10 feet", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8/d", some 14⟩, [⟨.permission, "well constructor", "use bentonite grout on specified installations", [], [], "", "casing 5 inches or less", "", [], ""⟩,
        ⟨.prohibition, "well constructor", "use bentonite grout on public wells", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8/e", some 15⟩, [⟨.permission, "well constructor", "use bentonite grout for well abandonment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "well constructor", "use bentonite grout on dry wells", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "well constructor", "fill unsealed remainder with neat cement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8/f", some 16⟩, [⟨.prohibition, "well constructor", "place bentonite chips in small casings", [], [], "", "less than 3 inches", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8/g", some 17⟩, [⟨.duty, "well constructor", "follow manufacturer's mixing instructions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s40E_3_521 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "well constructor", "cover and seal wells per referenced rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.duty, "well constructor", "properly seal wells to prevent contamination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.duty, "well constructor", "extend casing top 12 inches above surface", [], [], "", "12 inches above surface", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s40E_3_525 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "any person", "use explosives in construction or development", [], ["approved by Department"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40E_3_529 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "well owner", "provide and maintain discharge control valve", ["well flows at land surface"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40E_3_531 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.effect, "noncompliant uncorrected well", "deemed an abandoned well", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.effect, "permanently disconnected unmonitored well", "deemed an abandoned well", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.duty, "property owner", "ensure abandoned wells properly plugged", [], [], "", "", "by licensed contractor", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 3⟩, [⟨.duty, "owner or contractor", "plug abandoned artesian well per section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 4⟩, [⟨.duty, "licensed water well contractor", "plug abandoned well bottom to top", [], [], "", "", "with grout; time specified", [], ""⟩], true⟩,
    ⟨⟨x16, "3/a", some 5⟩, [⟨.permission, "contractor", "use clean aggregate to bridge zones", ["loss of grout", "water quality preserved"], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractor", "obtain District approval for aggregate", [], [], "prior to use", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b", some 6⟩, [⟨.duty, "contractor", "clear obstructions prior to plugging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 7⟩, [⟨.procedure, "applicant", "submit well abandonment request on form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s40E_3_600 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.purpose, "District", "grants general permit in unique areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.effect, "well construction repair or abandonment", "authorized subject to Part III requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40E_3_601 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.purpose, "District", "finds hardship for south Miami-Dade wells", [], [], "", "", "", [], ""⟩,
        ⟨.power, "District", "delete general permit threshold anytime", ["rule impairs purpose or water resources"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.effect, "agricultural well not exceeding 25 feet", "granted general permit", [], [], "", "", "area depicted and described", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40E_4_010 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.procedure, "District", "process ERP applications under specified rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40E_4_031 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.effect, "ERP permit program", "effective January 12 1977", [], [], "", "", "Ridge and Lower Gulf Coast", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.effect, "ERP permit program", "effective March 2 1974", [], [], "", "", "remainder of District", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 3⟩, [⟨.effect, "ERP rules", "apply to incomplete permit applications", [], ["grandfathered under Section 373.414 F.S."], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 4⟩, [⟨.effect, "application deemed complete", "governed by rule then in effect", [], ["otherwise addressed by this rule"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s40E_4_091 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.effect, "ERP Applicant's Handbook Volume II", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/a/1", some 2⟩, [⟨.effect, "Rainfall Frequency Atlas (1978)", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/a/2", some 3⟩, [⟨.effect, "FDOT Drainage Manual Appendix B", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/a/3", some 4⟩, [⟨.effect, "NRCS National Engineering Handbook Part 630", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/a/4", some 5⟩, [⟨.effect, "Broward County Wellfield Protection Ordinance", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/a/5", some 6⟩, [⟨.effect, "Dade County Wellfield Protection Ordinance", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/a/6", some 7⟩, [⟨.effect, "NOAA Atlas 14 Volume 9", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 8⟩, [⟨.effect, "SFWMD and DEP Operating Agreement", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/c", some 9⟩, [⟨.effect, "specified state water quality standards", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/d", some 10⟩, [⟨.effect, "FAC Chapter 62-312 Part IV", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/e", some 11⟩, [⟨.effect, "DEP SFWMD Broward County Delegation Agreement", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 12⟩, [⟨.right, "public", "obtain incorporated documents at no cost", [], [], "", "", "from District Clerk's Office", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s40E_41_011 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.purpose, "rules in this part", "establish supplemental ERP criteria for basins", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior valid permits and certification orders", "not superseded or rescinded by part", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40E_41_020 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "rules in Part I", "apply to Western C-9 Basin projects", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40E_41_023 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "Western Canal 9 Basin", "depicted and defined by specified boundaries", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40E_41_043 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "applicant", "comply with specified basin criteria", [], ["exempted", "alternate criteria approved"], "", "", "", [], ""⟩,
        ⟨.effect, "specified criteria", "most restrictive criteria will apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40E_41_053 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.exemption, "locally approved construction project", "exempt from fill encroachment criteria", [], [], "approved prior to effective date", "", "", [], ""⟩,
        ⟨.duty, "project applicant", "strictly meet all other specified criteria", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40E_41_063 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.effect, "design flood frequency elevations", "established as 7.3, 6.8, 6.5 feet MSL", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.prohibition, "fully diked pumped system", "discharge over 0.75 inches per 24 hours", [], ["more restrictive rules apply"], "", "", "", [], ""⟩,
        ⟨.prohibition, "fully diked pumped system", "pump when Canal 9 exceeds 6.8 feet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.duty, "permittee", "design direct connections preventing lowering below 2.5 feet", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee", "design indirect connections with discharge elevation limit", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "permittee", "temporarily lower groundwater before major storm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [], true⟩,
    ⟨⟨x27, "4/a", some 4⟩, [⟨.prohibition, "developer", "encroach volume exceeding 2.0 feet times area", [], [], "", "2.0 feet times area", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/b", some 5⟩, [⟨.prohibition, "developer", "diked area exceed encroachment formula limit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "developer", "preserve unfilied area outside dikes", ["average elevation below 3.75 feet MSL"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/c", some 6⟩, [⟨.effect, "Figure 41-2", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s40E_41_120 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "rules in Part II", "apply to Kissimmee River Basin projects", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40E_41_121 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.definition, "pre-project", "hydrologic conditions prior to canal C-38", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.definition, "floodplain", "area depicted on Figure 41-3", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s40E_41_123 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.definition, "Kissimmee River Basin boundary", "area within specifically described metes and bounds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40E_41_143 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "applicant or permittee", "follow specified construction and operation criteria", [], ["exempted by Section 373.406 F.S."], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.effect, "Rule 40E-41.163 criteria", "more restrictive than Rules 62-330.301 and 62-330.302", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant or permittee", "apply most restrictive criteria", [], ["purpose fulfilled by alternate criteria"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.duty, "applicant or permittee", "comply with specified right-of-way criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.effect, "Rule 40E-41.165 criteria", "more restrictive than Rules 40E-6.121 and 40E-6.221", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant or permittee", "apply most restrictive criteria", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s40E_41_160 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "applicant", "indicate status as DRI by binding letter", ["project wholly or partially within floodplain"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.duty, "applicant", "submit information required under Rule 40E-6.101", ["permit required under Chapter 40E-6"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s40E_41_163 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.effect, "allowable discharge", "post-development not exceeding pre-development rate", [], [], "", "", "10 year 3 day storm", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.prohibition, "applicant or permittee", "net encroachment into the floodplain", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant or permittee", "compensate removed water storage with open storage", [], [], "", "equal volume", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.duty, "projects in SJRWMD", "comply with criteria set forth in part", ["draining into Kissimmee River Basin"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.prohibition, "applicant", "utilize district works or land", [], ["approved drainage connection"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s40E_41_165 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.prohibition, "applicant or permittee", "use works or lands interfering with restoration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "applicant or permittee", "make drainage connection part of approved system", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40E_41_220 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "Part III rules", "apply to new construction in C-51 Basin", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40E_41_221 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.definition, "Basin", "C-51 Basin described in Rule 40E-41.223", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.definition, "Western C-51 Basin", "portion of C-51 Basin west of SR 7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.definition, "Eastern C-51 Basin", "portion described in Rule 40E-41.223(2)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s40E_41_223 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.definition, "Western C-51 Basin Boundary", "described metes and bounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [], true⟩,
    ⟨⟨x37, "2/a", some 2⟩, [⟨.definition, "Eastern C-51 Basin Boundary", "described metes and bounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/b", some 3⟩, [⟨.definition, "Eastern C-51 Basin Boundary", "described metes and bounds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s40E_41_243 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "applicant or permittee", "follow specified construction and operation criteria", [], ["exempted by Rule 40E-4.051"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.duty, "applicant or permittee", "apply Rule 40E-41.263 criteria", [], ["purpose fulfilled by alternate criteria"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.duty, "applicant or permittee", "comply with specified right-of-way criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.duty, "applicant or permittee", "apply Rule 40E-41.265 criteria", [], ["purpose fulfilled by alternate criteria"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s40E_41_260 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.duty, "applicant", "submit topography plans and net storage calculations", [], [], "", "", "up to 100 year event", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.duty, "applicant", "submit information specified by Rule 62-330.060", ["permit required under Chapter 62-330"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit information required under Rule 40E-6.101", ["permit required under Rule 40E-6.041"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40E_41_263 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "1/a", some 1⟩, [⟨.duty, "applicant", "limit post-development discharge to pre-development rate", [], [], "", "", "C-51 Basin", [], ""⟩,
        ⟨.effect, "pre-development discharge rate", "Q = C_e * A / 640", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/b", some 2⟩, [⟨.permission, "District", "allow discharge capacity up to 27 CSM", ["non-flood conditions"], [], "", "", "C-51 Canal", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 3⟩, [], true⟩,
    ⟨⟨x40, "2/a", some 4⟩, [⟨.duty, "builder", "elevate floors above 100-year peak stage", [], [], "", "", "C-51 Basin", [], ""⟩], true⟩,
    ⟨⟨x40, "2/b", some 5⟩, [⟨.duty, "builder", "elevate floors above FIRM rate map", [], [], "", "", "C-51 Basin", [], ""⟩], true⟩,
    ⟨⟨x40, "2/c", some 6⟩, [⟨.duty, "builder", "elevate floors above on-site 100-year stage", [], [], "", "", "C-51 Basin", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 7⟩, [⟨.prohibition, "any person", "cause net encroachment into floodplain", [], [], "", "", "C-51 Basin", [], ""⟩,
        ⟨.duty, "any person", "provide equal open storage compensation", ["water storage volume removed"], [], "", "", "C-51 Basin", [], ""⟩,
        ⟨.procedure, "applicant", "compute storage volume using Figure 41-8", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "accommodate minimum storage volume on site", [], [], "", "", "C-51 Basin", [], ""⟩,
        ⟨.duty, "applicant", "accommodate soil storage reduction on site", [], [], "", "", "C-51 Basin", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 8⟩, [⟨.duty, "applicant", "comply with Handbook Volume II criteria", [], [], "", "", "C-51 Basin", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 9⟩, [⟨.procedure, "District", "provide Figure 41-8 at no cost", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s40E_41_265 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "applicant", "include drainage connection in approved system", [], [], "", "", "C-51 Canal, C-51 Basin", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40E_41_320 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.purpose, "District", "protect Water Preserve Areas and water resources", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40E_41_321 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.definition, "Water Preserve Area", "areas identified in Figures 41-9 through 41-14", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.definition, "Water Preserve Area Basin", "WPA and adjacent or discharging basins", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.definition, "Protective Levees", "designated portions of specified levees adjacent WCAs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 3⟩, [⟨.definition, "Overburden", "layer of existing natural soil material", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s40E_41_323 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.effect, "WPA boundaries", "shown in Figures 41-9 through 41-14", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [], true⟩,
    ⟨⟨x44, "2/a", some 2⟩, [⟨.effect, "Palm Beach County WPAB", "includes specified drainage basins", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/b", some 3⟩, [⟨.effect, "Broward County WPAB", "includes specified drainage basins", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s40E_41_343 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "permittee", "comply with specified rules for ERP activities", [], [], "", "", "WPA, WPAB, or Protective Levees", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40E_41_360 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "applicant", "obtain individual permit for proposed systems", [], [], "", "", "WPA", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40E_41_363 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.duty, "applicant", "provide reasonable assurance activities meet criteria", [], [], "", "", "WPA, WPAB, or Protective Levees", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.duty, "applicant", "leave sufficient overburden to prevent seepage increases", [], [], "", "", "within 1 mile of WPA/levees", [], ""⟩], true⟩,
    ⟨⟨x47, "2/a", some 2⟩, [⟨.duty, "applicant", "maintain at least three-quarters existing overburden", [], [], "", "", "within 1/4 mile of WPA/levees", [], ""⟩], true⟩,
    ⟨⟨x47, "2/b", some 3⟩, [⟨.duty, "applicant", "maintain at least half existing overburden", [], [], "", "", "1/4 to 1/2 mile of WPA/levees", [], ""⟩], true⟩,
    ⟨⟨x47, "2/c", some 4⟩, [⟨.duty, "applicant", "maintain at least one-quarter existing overburden", [], [], "", "", "1/2 to 1 mile of WPA/levees", [], ""⟩], true⟩,
    ⟨⟨x47, "2/d", some 5⟩, [⟨.effect, "Figures 41-9 to 41-14", "show thickness of existing overburden", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 6⟩, [], false⟩,
    ⟨⟨x47, "3/a", some 7⟩, [⟨.permission, "applicant", "document sufficient overburden with technical info", [], ["paragraphs (2)(a)-(d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3/b", some 8⟩, [⟨.permission, "applicant", "propose alternative engineering design preventing seepage", [], ["paragraphs (2)(a)-(d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 9⟩, [⟨.prohibition, "applicant", "lower existing water table elevations", [], [], "", "", "WPA, WPAB, or Protective Levees", [], ""⟩], true⟩,
    ⟨⟨x47, "5", some 10⟩, [⟨.duty, "applicant", "provide 50 percent additional treatment volume", [], [], "", "", "WPA or WPAB", [], ""⟩], true⟩,
    ⟨⟨x47, "6", some 11⟩, [⟨.prohibition, "any person", "dredge or fill wetlands", [], ["access, private use, utilities, CERP"], "", "", "WPA", [], ""⟩], true⟩,
    ⟨⟨x47, "7", some 12⟩, [⟨.duty, "applicant", "provide mitigation in WPAB or approved bank", [], [], "", "", "WPA or WPAB impacts", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s40E_5_011 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.purpose, "District", "implement Section 373.106 F.S. for recharge", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "specified injection projects", "exempt from this chapter", ["TDS over 10,000 or disposal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.procedure, "District", "consolidate recharge permit with consumptive permit", ["consumptive use permit required"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "obtain separate artificial recharge permit", ["consumptive permit not required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.duty, "applicant", "comply with DEP UIC permit requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 3⟩, [⟨.exemption, "artificial recharge system operations", "exempt from this chapter", ["authorized under 373.087 or 373.1502"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s40E_5_021 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "1", some 0⟩, [⟨.definition, "Aquifer storage and recovery", "well system injecting water for retrieval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.definition, "Artificial recharge", "introducing water to increase water availability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.definition, "Heat exchange", "cooling/heating groundwater wells returning water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 3⟩, [⟨.definition, "Storage horizon", "underground formation receiving or storing injected water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 4⟩, [], true⟩,
    ⟨⟨x49, "5/a", some 5⟩, [⟨.definition, "Underground Source of Drinking Water", "drinking water aquifer with low TDS", [], ["exempted aquifer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/b", some 6⟩, [⟨.definition, "Underground Source of Drinking Water", "drinking water aquifer with low TDS", [], ["exempted aquifer"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s40E_5_031 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "1", some 0⟩, [⟨.effect, "recharge permitting program", "effective January 12, 1977", [], [], "", "", "former Ridge/Lower Gulf Coast area", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.effect, "recharge permitting program", "effective March 2, 1974", [], [], "", "", "remainder of District", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s40E_5_041 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.duty, "operator", "obtain permit to operate recharge system", [], ["expressly exempt by law or rule"], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide reasonable assurances meeting Rule 40E-5.301", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "District", "issue consolidated permit", ["consumptive use permit required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.duty, "existing system operator", "operate system only with permit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "existing system operator", "apply for permit within two years", [], [], "within two years of implementation", "", "unapproved existing systems", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.duty, "applicant", "comply with UIC program and Chapter 62-528", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s40E_5_051 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.exemption, "injection wells and authorized projects", "exempt from Rule 40E-5.041 permit", [], [], "", "", "Chapter 377 or specified statutes", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40E_5_101 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.procedure, "applicant", "file permit application electronically or at offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/a", some 1⟩, [⟨.duty, "applicant", "include application processing fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/b", some 2⟩, [⟨.duty, "applicant", "include Section 373.229(1) information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/c", some 3⟩, [⟨.duty, "applicant", "include information showing criteria are met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 4⟩, [⟨.duty, "registered professional", "sign and seal application documents", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s40E_5_301 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.duty, "applicant", "assure diversion complies with Rule 40E-2.301", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 4⟩, [⟨.prohibition, "applicant", "cause water quality changes harming legal uses", [], [], "", "", "unregulated water sources", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 5⟩, [⟨.duty, "applicant", "satisfy criteria in Applicant's Handbook", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 6⟩, [⟨.duty, "applicant", "meet state water quality standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 4, some 5, some 6]⟩

noncomputable def c_s40E_5_321 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "permit duration", "20 years or demonstrated need period", [], [], "", "up to 20 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40E_5_331 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.procedure, "applicant", "modify permit pursuant to subsection 40E-2.331(1)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40E_5_381 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.power, "District", "impose reasonable standards and special permit conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40E_6_011 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.purpose, "District", "govern use and connection to works/lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.effect, "permit", "is license revocable at will", [], ["otherwise provided herein"], "", "", "", [], ""⟩,
        ⟨.effect, "permittee", "bears all risk of loss for expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "District", "complete discretion over use of works/lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.effect, "governmental entities and utilities", "permits revocable only for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 3⟩, [⟨.prohibition, "District", "authorize above ground facilities in 40ft ROW", [], ["limited exceptions in this rule"], "", "40 feet", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5", some 4⟩, [⟨.effect, "40-foot ROW requirement", "applies regardless of title quality or width", [], [], "", "40 feet", "", [], ""⟩], true⟩,
    ⟨⟨x58, "6", some 5⟩, [⟨.prohibition, "District", "authorize above ground facilities in 40ft ROW", [], ["uses allowed in Criteria Manual"], "", "40 feet", "", [], ""⟩,
        ⟨.prohibition, "District", "modify or transfer previous authorizations in 40ft ROW", [], [], "", "40 feet", "", [], ""⟩], true⟩,
    ⟨⟨x58, "7", some 6⟩, [⟨.effect, "five operational zones", "segment canal and rights of way", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "District", "authorize facilities not identified consistent with needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "8", some 7⟩, [⟨.procedure, "District", "review Big Cypress Basin zones case by case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "9", some 8⟩, [⟨.power, "District", "determine rights of way inaccessible for maintenance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "individuals with facilities in inaccessible areas", "obtain permits from District", [], [], "", "", "", [], ""⟩,
        ⟨.power, "District", "enter areas for emergencies or require removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "10", some 9⟩, [⟨.procedure, "District", "administer notice general permit for eligible facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant requesting multiple uses with standard use", "request all under standard permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "11", some 10⟩, [⟨.procedure, "District", "apply rules and criteria in effect at receipt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s40E_6_021 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.definition, "above ground facilities", "physical improvements or uses above ground surface", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.definition, "change of ownership", "sale purchase or transfer of property/responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.definition, "easement", "District legal interest for specific limited use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 3⟩, [⟨.definition, "fee ownership", "absolute and unconditional ownership by District", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5", some 4⟩, [⟨.definition, "financial assurances", "cash bond performance bond letter of credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "6", some 5⟩, [⟨.definition, "marina", "docking facility for four or more watercraft", [], [], "", ">= 4 watercraft", "", [], ""⟩], true⟩,
    ⟨⟨x59, "7", some 6⟩, [⟨.definition, "modification", "addition or deletion of unauthorized facilities/uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "8", some 7⟩, [⟨.definition, "notice general permit", "revocable license with limited staff review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "9", some 8⟩, [⟨.definition, "owner", "individual or entity legally responsible for facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "10", some 9⟩, [⟨.definition, "permit transfer", "changing permit responsibility from one to another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "11", some 10⟩, [⟨.definition, "public works project", "projects such as bridges roads utilities parks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "12", some 11⟩, [⟨.definition, "right of way", "lands acquired for works of the District", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "13", some 12⟩, [⟨.definition, "right of way occupancy permit", "revocable license to occupy works or lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "14", some 13⟩, [⟨.definition, "safety features", "appurtenances associated with public work projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "15", some 14⟩, [⟨.definition, "STA", "Everglades Nutrient Removal Project or designated area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "16", some 15⟩, [⟨.definition, "staging area", "land 100 feet in length across ROW", [], [], "", "100 feet", "", [], ""⟩], true⟩,
    ⟨⟨x59, "17", some 16⟩, [⟨.definition, "standard permit", "revocable license requiring Governing Board approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "18", some 17⟩, [⟨.definition, "top of bank", "point transitioning to channel side slope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "19", some 18⟩, [⟨.definition, "tree", "trunk and farthest canopy at maturity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "20", some 19⟩, [⟨.definition, "utility", "entities providing water electric phone cable sewer gas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "21", some 20⟩, [⟨.definition, "violator", "persons or entities acting contrary to law/permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "22", some 21⟩, [⟨.definition, "works of the District", "facilities adopted by District Governing Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "23", some 22⟩, [⟨.definition, "Zone 1", "canal channel from top of bank opposite", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "24", some 23⟩, [⟨.definition, "Zone 2", "point from top of bank to 5ft", [], [], "", "5 feet", "", [], ""⟩], true⟩,
    ⟨⟨x59, "25", some 24⟩, [⟨.definition, "Zone 3", "point from 5ft to 20ft landward", [], [], "", "5 to 20 feet", "", [], ""⟩], true⟩,
    ⟨⟨x59, "26", some 25⟩, [⟨.definition, "Zone 4", "point from 20ft to 40ft landward", [], [], "", "20 to 40 feet", "", [], ""⟩], true⟩,
    ⟨⟨x59, "27", some 26⟩, [⟨.definition, "Zone 5", "right of way farther than 40ft", [], [], "", "> 40 feet", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s40E_6_031 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.effect, "program established in chapter", "effective August 12 2013", [], [], "August 12 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.effect, "prior permits", "remain in effect", [], ["except as provided herein"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.procedure, "District", "process prior applications under August 2013 Manual", [], [], "received before August 12 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 3⟩, [⟨.procedure, "District", "process applications under these rules and criteria", [], [], "received on/after August 12 2013", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s40E_6_041 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.duty, "applicant", "obtain right of way occupancy permit", [], ["expressly exempt by law or rule"], "prior to connecting or using works", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.duty, "user or occupant", "be consistent with Chapter 373 and 40E", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [], true⟩,
    ⟨⟨x61, "3/a", some 3⟩, [⟨.exemption, "management areas outside Works of the District", "this chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/b", some 4⟩, [⟨.exemption, "property managed under Real Estate leasing policies", "this chapter does not apply", [], ["limited by subsection 40E-6.221(9)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 5⟩, [⟨.exemption, "Seminole Tribe of Florida", "this chapter does not apply", ["District approved agreement exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5", some 6⟩, [⟨.duty, "person", "obtain permit prior to vehicular travel", [], ["affirmatively opened to public vehicular use"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6", some 7⟩, [⟨.permission, "applicant", "obtain conceptual approval with permit application", ["requested pursuant to Section 380.06(9)(b)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s40E_6_051 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [], true⟩,
    ⟨⟨x62, "1/a", some 1⟩, [⟨.exemption, "planting or maintenance of turf grasses", "permitting under chapter", ["complies with Criteria Manual"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/b", some 2⟩, [⟨.exemption, "drain lines", "permitting under chapter", ["complies with Criteria Manual"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/c", some 3⟩, [⟨.exemption, "low lying groundcover", "permitting under chapter", ["complies with Criteria Manual"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/d", some 4⟩, [⟨.exemption, "irrigation lines sprinklers and draft lines", "permitting under chapter", ["complies with Criteria Manual"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 5⟩, [⟨.duty, "exempt person or entity", "comply with other applicable permit requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 6⟩, [⟨.effect, "District", "not responsible for damage to facilities/uses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "owner", "places improvements in ROW at sole risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4", some 7⟩, [⟨.effect, "District", "not responsible for personal injury or damage", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s40E_6_091 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.effect, "Right of Way Criteria Manual", "incorporated by reference", [], [], "August 12 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.power, "Governing Board", "adopt works and lands by Resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [⟨.procedure, "District", "publish Criteria Manual upon request and online", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s40E_6_201 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.duty, "applicant", "file permit application with District", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/a", some 1⟩, [⟨.duty, "applicant", "include completed Form 0122", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/b", some 2⟩, [⟨.duty, "applicant", "include applicant name address and phone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/c", some 3⟩, [⟨.duty, "applicant", "include all owners' names and address", ["applicant other than owner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/d", some 4⟩, [⟨.duty, "applicant", "include project location description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/e", some 5⟩, [⟨.duty, "applicant", "include description of works/lands used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/f", some 6⟩, [⟨.duty, "applicant", "state whether use proposed existing or modification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/g", some 7⟩, [⟨.duty, "applicant", "describe use/encroachment and zone location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/h", some 8⟩, [⟨.duty, "applicant", "submit at least four scaled drawings", [], [], "", "at least 4 copies", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/h/1", some 9⟩, [⟨.duty, "applicant", "utilize English units and specified vertical datum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/h/2", some 10⟩, [⟨.duty, "applicant", "provide drawings in accordance with Manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/i", some 11⟩, [⟨.duty, "applicant", "submit information demonstrating compliance with criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/j", some 12⟩, [⟨.duty, "applicant", "submit estimated completion time of work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 13⟩, [⟨.duty, "owner or authorized agent", "sign application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 14⟩, [⟨.procedure, "District", "consider application complete only upon meeting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/a", some 15⟩, [], true⟩,
    ⟨⟨x64, "3/b", some 16⟩, [], true⟩,
    ⟨⟨x64, "3/c", some 17⟩, [], true⟩,
    ⟨⟨x64, "4", some 18⟩, [⟨.duty, "District", "request needed information within 30 days", ["application incomplete"], [], "within 30 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit additional information within 90 days", [], [], "within 90 days of request", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s40E_6_221 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.effect, "District", "standard permit authorizes certain zone uses", [], [], "", "", "Basis of Review", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.effect, "District", "standard permit authorizes certain manual uses", [], [], "", "", "Criteria Manual", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 2⟩, [⟨.duty, "District", "weigh factors before permit issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3/a", some 3⟩, [⟨.effect, "proposed activity", "factor: interference with works or lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3/b", some 4⟩, [⟨.effect, "proposed activity", "factor: consistency with Chapter 373 F.S.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3/c", some 5⟩, [⟨.effect, "proposed activity", "factor: impact on sensitive areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3/d", some 6⟩, [⟨.effect, "proposed activity", "factor: degradation of water quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3/e", some 7⟩, [⟨.effect, "proposed activity", "factor: wastewater discharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3/f", some 8⟩, [⟨.effect, "proposed activity", "factor: debris, aquatic weeds, erosion, shoaling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3/g", some 9⟩, [⟨.effect, "proposed activity", "factor: support by financial assurances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3/h", some 10⟩, [⟨.effect, "proposed activity", "factor: interference with scientific activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3/i", some 11⟩, [⟨.effect, "proposed activity", "factor: increased liability risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3/j", some 12⟩, [⟨.effect, "proposed activity", "factor: meets Criteria Manual criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3/k", some 13⟩, [⟨.effect, "proposed activity", "factor: interference with public use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3/l", some 14⟩, [⟨.effect, "proposed activity", "factor: meets Chapter 40E-61 criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3/m", some 15⟩, [⟨.effect, "District property interest", "factor: nature of interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3/n", some 16⟩, [⟨.prohibition, "any person", "above-ground facilities within 40-foot right-of-way", [], ["3/n/1", "3/n/2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3/n/1", some 17⟩, [⟨.exemption, "public works safety features", "exempt from right-of-way facility ban", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3/n/2", some 18⟩, [⟨.exemption, "installations supporting District works", "exempt from right-of-way facility ban", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 19⟩, [⟨.duty, "District", "consider past and present violations of applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5", some 20⟩, [⟨.prohibition, "District", "permit activities covered by real property policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "6", some 21⟩, [⟨.duty, "District", "consider cumulative impact; deny if significant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "7", some 22⟩, [⟨.duty, "professional engineer", "certify structural integrity of bridges", [], ["Section 471.003 F.S."], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "8", some 23⟩, [⟨.duty, "applicant", "obtain approval from underlying fee owner", ["District lacks fee simple title"], [], "", "", "", [], ""⟩,
        ⟨.effect, "District", "assumes no duty to fee owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "9", some 24⟩, [⟨.prohibition, "District", "authorize commercial uses on fee-owned right-of-way", [], ["utilities"], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "apply for commercial use under leasing policies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "underlying fee-owner", "commercial use authorized on non-fee right-of-way", ["complies with subsection 3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "10", some 25⟩, [⟨.duty, "applicant", "own or lease underlying or adjacent land", [], ["utilities and governmental entities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "11", some 26⟩, [⟨.effect, "District", "possesses real property statutory and common rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "12", some 27⟩, [⟨.duty, "District", "incorporate Rule 40E-6.361 limiting conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "13", some 28⟩, [⟨.power, "District", "incorporate site-specific special conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s40E_6_321 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.effect, "pre-September 15, 1999 permits", "expire upon property ownership change", [], ["transferred under Rule 40E-6.351"], "", "", "", [], ""⟩,
        ⟨.prohibition, "untransferred pre-1999 permit", "be transferred to new owner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "new property owner", "immediately remove unauthorized facilities", [], ["new permit approved"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [], true⟩,
    ⟨⟨x66, "2/a", some 2⟩, [⟨.effect, "right of way occupancy permit", "duration as set forth in permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/b", some 3⟩, [⟨.effect, "right of way occupancy permit", "duration perpetual after completed construction", [], ["revoked"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 4⟩, [⟨.effect, "construction permits", "expire automatically on face date", [], ["written extension requested"], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit new application and fee", ["no extension requested prior to expiration"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicant", "continue construction after expiration", [], [], "until new permit issued", "", "", [], ""⟩,
        ⟨.power, "District staff or Board", "grant construction period extensions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "District", "decline extension if inconsistent with objectives", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s40E_6_331 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.procedure, "applicant", "file formal modification application with fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.procedure, "District", "review modification using new application criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [⟨.duty, "District staff", "issue letter modifications", ["qualifies under 3/a-3/c"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x67, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x67, "3/c", some 5⟩, [], true⟩,
    ⟨⟨x67, "4", some 6⟩, [⟨.power, "District", "modify permit when use becomes inconsistent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5", some 7⟩, [⟨.procedure, "District", "initiate permit modifications under Chapter 40E-1", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s40E_6_341 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.power, "District", "revoke right of way occupancy permit", ["circumstances in 1/a-1/f"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/a", some 1⟩, [⟨.effect, "permittee or agent", "ground for revocation under Rule 40E-1.609", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/b", some 2⟩, [⟨.effect, "permitted use", "ground: interferes with works or lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/c", some 3⟩, [⟨.effect, "permittee", "ground: noncompliance with Rule 28-106.501 order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/d", some 4⟩, [⟨.effect, "permitted use", "ground: inconsistent with statutes or rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/e", some 5⟩, [⟨.effect, "permitted use", "ground: inconsistent with rule or manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/f", some 6⟩, [⟨.effect, "permitted use", "ground: inconsistent with changed District policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 7⟩, [⟨.power, "Executive Director", "revoke permit immediately", ["emergency endangering lives safety or property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 8⟩, [⟨.procedure, "District", "follow revocations procedures under specified rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4", some 11⟩, [⟨.effect, "Chapter 40E-6 provisions", "prevail over general Chapter 40E-1 provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11]⟩

noncomputable def c_s40E_6_351 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.duty, "permittee or agent", "disclose permit existence to prospective purchasers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.duty, "District", "transfer right of way occupancy permits", ["conditions in 2/a-2/g met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/a", some 2⟩, [⟨.effect, "transfer request", "condition: consistent with rules and statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/b", some 3⟩, [⟨.effect, "applicant", "condition: demonstrates permitted use qualifies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/c", some 4⟩, [⟨.effect, "applicant", "condition: agrees to abide by rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/d", some 5⟩, [⟨.effect, "adjoining land use", "condition: has not changed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/e", some 6⟩, [⟨.effect, "transfer request", "condition: accompanied with correct fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/f", some 7⟩, [⟨.effect, "applicant", "condition: authorizes recording Notice of Permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/g", some 8⟩, [⟨.duty, "applicant", "request modification if unauthorized facilities added", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 9⟩, [⟨.duty, "District", "conduct field inspection before transfer effective", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "District", "transfer permit with unauthorized facilities", [], ["removed immediately", "or new application"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4", some 10⟩, [⟨.prohibition, "District staff", "issue transfers before financial requirements accepted", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s40E_6_361 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [⟨.duty, "applicant", "provide and maintain financial assurances", [], [], "", "", "", [], ""⟩,
        ⟨.power, "District", "determine amount and type of assurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/a", some 1⟩, [⟨.effect, "haul or access road assurance", "five thousand dollars per half mile", [], [], "", "$5,000 per 1/2 mile; minimum $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/b", some 2⟩, [⟨.effect, "private bridge assurance", "based on engineer or demolition estimate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/c", some 3⟩, [⟨.effect, "force main assurance", "based on engineer or demolition estimate", [], ["governmental entities"], "", "", "", [], ""⟩,
        ⟨.duty, "District staff", "release force main assurances", ["facility accepted and transfer issued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/d", some 4⟩, [⟨.effect, "other authorized uses assurance", "determined necessary based on potential risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 5⟩, [⟨.duty, "District", "require liability insurance naming District insured", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide insurance from authorized company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 6⟩, [⟨.duty, "permittee", "maintain financial assurance or insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s40E_6_381 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.effect, "District authorization to utilize lands", "revocable license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "District", "include standard limiting conditions in permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1", some 0⟩, [⟨.effect, "constructed structures on District lands", "remain property of Permittee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Permittee", "ensure structures remain safe and good", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "District", "no duty or liability regarding maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.duty, "Permittee", "incorporate safety features into permitted facilities", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "District", "permit review does not ensure safety", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "District", "representations not reliance for safety features", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 2⟩, [⟨.duty, "Permittee", "abide by terms, Chapter 373, 40E-6", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Permittee", "pay removal, restoration, costs and fees", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "reasonable attorney’s fees", "fair market value of legal services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4", some 3⟩, [⟨.effect, "permit", "creates no vested rights", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "permit", "revocable at will on written notice", [], ["governmental entities and utilities"], "", "", "", [], ""⟩,
        ⟨.duty, "Permittee", "promptly modify, relocate, or remove use", ["upon revocation"], [], "", "", "", [], ""⟩,
        ⟨.power, "District", "remove permitted use at Permittee's expense", ["Permittee fails to comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "5", some 4⟩, [⟨.effect, "permit", "does not convey property rights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Permittee", "obtain all other necessary authorizations", [], [], "prior to start of construction", "", "", [], ""⟩,
        ⟨.duty, "Permittee", "comply with more stringent conditions", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "District", "no duty to ensure other authorizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "6", some 5⟩, [⟨.duty, "Permittee", "indemnify and defend District from claims", [], ["prohibited or limited by statute"], "", "", "", [], ""⟩,
        ⟨.duty, "Permittee", "provide acceptable legal counsel upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "7", some 6⟩, [⟨.exemption, "District", "does not waive sovereign immunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "8", some 7⟩, [], true⟩,
    ⟨⟨x71, "8/a", some 8⟩, [⟨.prohibition, "Permittee", "discharge debris or weeds into works", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "8/b", some 9⟩, [⟨.prohibition, "Permittee", "cause erosion or shoaling within works", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "8/c", some 10⟩, [⟨.prohibition, "Permittee", "plant trees or erect access-limiting structures", [], ["authorized by permit"], "", "", "", [], ""⟩,
        ⟨.duty, "Permittee", "pay costs incurred from interference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "8/d", some 11⟩, [⟨.prohibition, "Permittee", "leave debris on right of way", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "8/e", some 12⟩, [⟨.prohibition, "Permittee", "damage District berms and levees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "8/f", some 13⟩, [⟨.prohibition, "Permittee", "remove District owned spoil material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "8/g", some 14⟩, [⟨.prohibition, "Permittee", "remove or damage locks, gates, fencing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "8/h", some 15⟩, [⟨.prohibition, "Permittee", "open rights of way to vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "8/i", some 16⟩, [⟨.prohibition, "Permittee", "run or allow livestock on right of way", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "9", some 17⟩, [⟨.exemption, "District", "not responsible for injury from canal water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "10", some 18⟩, [⟨.duty, "Permittee", "allow District to inspect permitted use", [], [], "at any reasonable time", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "11", some 19⟩, [⟨.duty, "Permittee", "allow District use of permitted facilities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "District use of permitted facilities", "priority over Permittee's use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "12", some 20⟩, [⟨.effect, "permit", "non-exclusive revocable license", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Permittee", "interfere with other authorized uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "13", some 21⟩, [⟨.power, "District", "regulate, limit, or suspend discharges or withdrawals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "14", some 22⟩, [⟨.duty, "applicant", "obtain water use or management permit", ["non-exempt withdrawal or surface discharge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "15", some 23⟩, [⟨.duty, "District", "notify local taxing authority of lands", [], [], "", "", "", [], ""⟩,
        ⟨.power, "taxing authority", "reinstate lands on tax roll", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "Permittee", "permit revocation", ["failure to pay taxes timely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "16", some 24⟩, [⟨.duty, "Permittee", "provide prior written notice to successors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "17", some 25⟩, [⟨.power, "District", "record Notice of Permit in public records", [], ["governmental entities and utilities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "18", some 26⟩, [⟨.duty, "Permittee", "repair or replace damaged existing facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "19", some 27⟩, [⟨.effect, "obligations under permit", "joint and several as to owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "20", some 28⟩, [⟨.duty, "Permittee", "make prospective bidders aware of terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractors", "understand and govern by permit terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "21", some 29⟩, [⟨.duty, "Permittee", "bring permit conflicts to District's attention", [], [], "prior to start of construction", "", "", [], ""⟩,
        ⟨.effect, "District determination on conflicts", "final", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "22", some 30⟩, [⟨.duty, "District", "incorporate site specific Special Conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "23", some 31⟩, [⟨.exemption, "District", "not responsible for repair or damage claims", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s40E_6_451 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.procedure, "applicant", "permission granted pursuant to Rule 40E-0.108", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.duty, "applicant", "submit emergency and standard processing fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 2⟩, [⟨.duty, "applicant", "have filed or simultaneously file application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4", some 3⟩, [⟨.duty, "applicant", "file written explanatory statement with District", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "5", some 4⟩, [⟨.effect, "carelessness or lack of planning", "insufficient grounds for emergency authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6", some 5⟩, [⟨.power, "Executive Director", "grant emergency authorization", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s40E_6_481 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [⟨.effect, "permitted uses", "subject to immediate alteration, repair, removal", ["emergency condition endangers lives or property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.duty, "Permittee", "immediately comply with District emergency instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 2⟩, [⟨.power, "District", "repair, alter, or remove at Permittee expense", ["Permittee fails to comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4", some 3⟩, [⟨.right, "Permittee", "request administrative hearing on emergency order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "5", some 4⟩, [⟨.effect, "unpermitted uses", "subject to provisions of this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "6", some 5⟩, [⟨.exemption, "District", "not responsible for emergency action damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "7", some 6⟩, [⟨.effect, "all uses", "subject to terms of Emergency Orders", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s40E_6_501 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [⟨.prohibition, "any person", "use works or lands without permit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "District", "use legal remedies to remove use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.prohibition, "Permittee", "violate Chapter 373, 40E-6, or permit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "District", "use legal remedies or assess penalties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "District", "allow compliance via permit modification", ["unlawful use complies with criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 2⟩, [⟨.duty, "violator", "repair damage to District satisfaction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "District", "make repairs at violator's expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4", some 3⟩, [⟨.penalty, "violator", "civil penalties, investigative costs, attorney's fees", [], [], "", "up to $10,000 per day", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5", some 4⟩, [], true⟩,
    ⟨⟨x74, "5/a", some 5⟩, [⟨.effect, "habitual violator", "factor in assessing civil penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5/b", some 6⟩, [⟨.effect, "threat to health, safety, welfare", "factor in assessing civil penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5/c", some 7⟩, [⟨.effect, "immediacy of threat", "factor in assessing civil penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5/d", some 8⟩, [⟨.effect, "severity of impact", "factor in assessing civil penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5/e", some 9⟩, [⟨.effect, "potential for damage", "factor in assessing civil penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5/f", some 10⟩, [⟨.effect, "threat to District staff", "factor in assessing civil penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5/g", some 11⟩, [⟨.effect, "exposure to liabilities", "factor in assessing civil penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5/h", some 12⟩, [⟨.effect, "environmental impact", "factor in assessing civil penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5/i", some 13⟩, [⟨.effect, "water quality", "factor in assessing civil penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5/j", some 14⟩, [⟨.effect, "unusual circumstances", "factor in assessing civil penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "6", some 15⟩, [⟨.prohibition, "owner", "occupy or use vessel as residence", [], ["actively navigating vessels"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "7", some 16⟩, [⟨.prohibition, "any person", "plant unlisted vegetation on District lands", [], ["specifically authorized by permit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "8", some 17⟩, [⟨.prohibition, "any person", "abandon personal property on District lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "9", some 18⟩, [⟨.prohibition, "any person", "use District lands as shelter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "10", some 19⟩, [⟨.prohibition, "any person", "remove spoil without District authorization", [], [], "", "", "", [], ""⟩,
        ⟨.power, "District", "pursue spoil violations criminally and civilly", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s40E_6_521 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [⟨.effect, "unlawful uses or facilities", "subject to removal without salvageability guarantee", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "District", "not responsible for self help damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.exemption, "District", "not required to provide notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 2⟩, [⟨.power, "District", "seek recovery of self help costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s40E_6_601 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [⟨.duty, "applicant", "pay permit application processing fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "application", "not complete until fee is submitted", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "application processing fees", "non-refundable", [], ["exempt activity", "incorrect fee submitted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.purpose, "District", "differential fee reflects additional staff resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 2⟩, [], true⟩,
    ⟨⟨x76, "3/a", some 3⟩, [⟨.effect, "NGP-1 application fee", "no fee", [], [], "", "$0", "", [], ""⟩,
        ⟨.duty, "applicant", "pay SP-1 fee for existing facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3/b", some 4⟩, [⟨.effect, "NGP-2 application fee", "$150.00", [], [], "", "$150.00", "", [], ""⟩,
        ⟨.duty, "applicant", "pay SP-2 fee for existing facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3/c", some 5⟩, [⟨.effect, "NGP-3 application fee", "$300.00", [], [], "", "$300.00", "", [], ""⟩,
        ⟨.duty, "applicant", "pay SP-3 fee for existing facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3/d", some 6⟩, [⟨.effect, "NGP-4 application fee", "$900.00", [], [], "", "$900.00", "", [], ""⟩,
        ⟨.duty, "applicant", "pay SP-4 fee for existing facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3/e", some 7⟩, [⟨.effect, "SP-1 application fee", "$75.00", [], [], "", "$75.00", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3/f", some 8⟩, [⟨.effect, "SP-2 application fee", "$300.00", [], [], "", "$300.00", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3/g", some 9⟩, [⟨.effect, "SP-3 application fee", "$625.00", [], [], "", "$625.00", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3/h", some 10⟩, [⟨.effect, "SP-4 application fee", "$1750.00", [], [], "", "$1,750.00", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3/i", some 11⟩, [⟨.effect, "emergency authorization application fee", "$275.00", [], [], "", "$275.00", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3/j", some 12⟩, [⟨.effect, "permit transfer request fee", "$50.00", [], [], "", "$50.00", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4", some 13⟩, [⟨.duty, "District", "waive fees for governmental entity", ["upon request", "reciprocal waiver documentation provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5", some 14⟩, [⟨.exemption, "utility or service provider", "exempt from application processing fee", ["service required for District facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "6", some 15⟩, [⟨.exemption, "Seminole or Miccosukee Tribe", "exempt from application processing fees", [], [], "", "", "reservations or District leases", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s40E_6_701 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.purpose, "District", "revegetate C-18 canal right of way", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40E_6_711 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.effect, "C-18 canal right of way boundary", "lies east of Structure S-46", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Figure 62-1 map", "illustrative only; not for conveyances", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40E_6_721 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], true⟩,
    ⟨⟨x79, "1", some 0⟩, [⟨.duty, "applicant", "obtain occupancy permit", [], [], "", "", "District lands along C-18 canal", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.duty, "District", "issue General Permits for consistent uses", [], [], "", "", "C-18 right of way", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 2⟩, [⟨.duty, "District", "require standard right of way permit", ["use noncompliant with revegetation plan", "s:C-18 right of way"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4", some 3⟩, [⟨.effect, "inconsistent occupancy or uses", "not eligible for general permit", [], [], "", "", "C-18 right of way", [], ""⟩], true⟩,
    ⟨⟨x79, "5", some 4⟩, [⟨.duty, "permittee", "construct alter operate maintain project per standards", [], ["alternative criteria approved", "s:C-18 right of way"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "6", some 5⟩, [⟨.power, "District", "revoke occupancy permit", ["use or maintenance no longer consistent"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s40E_6_731 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [⟨.exemption, "improved boat docks existing September 3 1981", "occupancy permit requirement under Part", [], [], "", "", "C-18 canal right of way", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.effect, "exemption in section 1", "in effect while 1-23-1990 owner owns/occupies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "boat dock", "subject to C-18 plan requirements", ["change in ownership or occupancy"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40E_6_741 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], true⟩,
    ⟨⟨x81, "1", some 0⟩, [⟨.duty, "permittee", "correct unauthorized clearing destruction or slope modification", [], [], "", "", "", [], ""⟩,
        ⟨.power, "District", "pursue corrective action against permittee", ["correction not performed timely"], [], "", "", "", [], ""⟩,
        ⟨.permission, "District forces", "perform restorative work", ["permittee fails to take corrective action"], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee", "pay restoration costs", ["District forces perform restorative work"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.power, "District", "install access control fences", [], [], "", "", "District property on C-18 right of way", [], ""⟩,
        ⟨.effect, "access control fences", "may obstruct view corridor overlay zones", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 2⟩, [⟨.permission, "District", "modify vegetation", [], [], "", "", "District property on C-18 right of way", [], ""⟩], true⟩,
    ⟨⟨x81, "4", some 3⟩, [⟨.prohibition, "permittee", "interfere with District construction alteration maintenance operation", [], [], "", "", "permit area", [], ""⟩,
        ⟨.duty, "permittee", "pay District costs resulting from interference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4/a", some 4⟩, [⟨.prohibition, "permittee", "discharge debris or aquatic weeds", [], [], "", "", "C-18 canal", [], ""⟩], true⟩,
    ⟨⟨x81, "4/b", some 5⟩, [⟨.prohibition, "permittee", "cause erosion or shoaling", [], [], "", "", "C-18 canal right of way", [], ""⟩], true⟩,
    ⟨⟨x81, "4/c", some 6⟩, [⟨.prohibition, "permittee", "moor watercraft or floating objects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4/d", some 7⟩, [⟨.prohibition, "permittee", "plant unauthorized plants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4/e", some 8⟩, [⟨.prohibition, "permittee", "place plants in unauthorized locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "5", some 9⟩, [⟨.prohibition, "permittee", "interfere with environmental preservation and enhancement", [], [], "", "", "C-18 canal right of way", [], ""⟩], true⟩,
    ⟨⟨x81, "5/a", some 10⟩, [⟨.prohibition, "permittee", "trim or remove natural mangroves", [], ["strict accordance with current permits"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "5/b", some 11⟩, [⟨.prohibition, "permittee", "trim or remove vegetation", [], [], "", "", "C-18 canal right of way", [], ""⟩], true⟩,
    ⟨⟨x81, "6", some 12⟩, [⟨.effect, "limiting conditions in Rule 40E-6.381", "apply to permitted C-18 projects", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s40E_6_751 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.definition, "overlay zones", "zones occupying lands in common with others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/a", some 1⟩, [⟨.definition, "Canal Flood Zone", "established C-18 use zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/b", some 2⟩, [⟨.definition, "General Wildlife Area Zone", "established C-18 use zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/c", some 3⟩, [⟨.definition, "Limestone Creek Shallow Zone", "established C-18 use zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/d", some 4⟩, [⟨.definition, "Limestone Creek Zone", "established C-18 use zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/e", some 5⟩, [⟨.definition, "Fire Control Zone", "established C-18 use zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/f", some 6⟩, [⟨.definition, "Intertidal Wet Area Overlay Zone", "established C-18 overlay zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/g", some 7⟩, [⟨.definition, "Canal Flood Overlay Zone", "established C-18 overlay zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/h", some 8⟩, [⟨.definition, "View Corridor Overlay Zone", "established C-18 overlay zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 9⟩, [⟨.purpose, "District", "encourages no wake speeds; cooperates on zones", [], [], "", "", "C-18 canal", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 10⟩, [⟨.purpose, "District", "discourages boat docks and access platforms", [], [], "", "", "private property in specified zones", [], ""⟩], true⟩,
    ⟨⟨x82, "4", some 11⟩, [], true⟩,
    ⟨⟨x82, "4/a", some 12⟩, [⟨.definition, "Canal Flood Zone", "primary canal cross section for flood control", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "District", "keep zone free of obstructions", [], [], "", "", "Canal Flood Zone", [], ""⟩], true⟩,
    ⟨⟨x82, "4/b", some 13⟩, [], true⟩,
    ⟨⟨x82, "4/b/1", some 14⟩, [⟨.effect, "fishing", "consistent use in Canal Flood Zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4/b/2", some 15⟩, [⟨.effect, "public watercraft sightseeing and cruising", "consistent use in Canal Flood Zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4/b/3", some 16⟩, [⟨.effect, "environmental study and appreciation", "consistent use in Canal Flood Zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4/b/4", some 17⟩, [⟨.effect, "swimming", "consistent use in Canal Flood Zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4/b/5", some 18⟩, [⟨.effect, "District and permittee maintenance activities", "consistent use in Canal Flood Zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4/b/6", some 19⟩, [⟨.effect, "navigation signs", "consistent use in Canal Flood Zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4/c", some 20⟩, [], true⟩,
    ⟨⟨x82, "4/c/1", some 21⟩, [⟨.effect, "mooring boats or floating items", "inconsistent use in Canal Flood Zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4/c/2", some 22⟩, [⟨.effect, "docks of any kind", "inconsistent use in Canal Flood Zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4/c/3", some 23⟩, [⟨.effect, "activity blocking or impeding water flow", "inconsistent use in Canal Flood Zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5", some 24⟩, [], true⟩,
    ⟨⟨x82, "5/a", some 25⟩, [⟨.definition, "General Wildlife Area Zone", "lands above elevation 3.0 to right-of-way", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5/b", some 26⟩, [], true⟩,
    ⟨⟨x82, "5/b/1", some 27⟩, [⟨.effect, "wildlife activities", "consistent use in General Wildlife Area Zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5/b/2", some 28⟩, [⟨.effect, "environmental study and appreciation", "consistent use in General Wildlife Area Zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5/b/3", some 29⟩, [⟨.effect, "public passage to C-18 right-of-way", "consistent use in General Wildlife Area Zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5/b/4", some 30⟩, [⟨.effect, "District and permittee maintenance activities", "consistent use in General Wildlife Area Zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5/b/5", some 31⟩, [⟨.effect, "compliant paths", "consistent use in General Wildlife Area Zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5/b/6", some 32⟩, [⟨.effect, "permitted utility uses", "consistent use in General Wildlife Area Zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5/b/7", some 33⟩, [⟨.effect, "small group picnicking", "consistent use in General Wildlife Area Zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5/c", some 34⟩, [], true⟩,
    ⟨⟨x82, "5/c/1", some 35⟩, [⟨.effect, "clearing or thinning of vegetation", "inconsistent use in General Wildlife Area Zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5/c/2", some 36⟩, [⟨.effect, "taking harassing or destroying wildlife", "inconsistent use in General Wildlife Area Zone", [], ["fishing, shellfishing, removing dangerous wildlife"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5/c/3", some 37⟩, [⟨.effect, "camping", "inconsistent use in General Wildlife Area Zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5/c/4", some 38⟩, [⟨.effect, "large group picnicking", "inconsistent use in General Wildlife Area Zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5/d", some 39⟩, [⟨.prohibition, "public passage areas", "interfere with wildlife areas or passageways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5/e", some 40⟩, [⟨.effect, "general permit", "in effect for qualifying adjacent resident paths", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5/e/1", some 41⟩, [⟨.duty, "applicant", "meet District path design standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5/e/2", some 42⟩, [⟨.duty, "applicant", "keep path width six feet maximum", [], [], "", "max 6 feet", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5/e/3", some 43⟩, [⟨.duty, "applicant", "include landscape plan, maintenance plan, construction details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5/e/4", some 44⟩, [⟨.right, "public", "access paths within C-18 right of way", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5/e/5", some 45⟩, [⟨.power, "adjacent property owners", "erect barriers limiting access to private property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "6", some 46⟩, [], true⟩,
    ⟨⟨x82, "6/a", some 47⟩, [⟨.definition, "Limestone Creek Shallow Zone", "Limestone Creek portions one to two feet deep", [], [], "", "1-2 feet deep", "", [], ""⟩], true⟩,
    ⟨⟨x82, "6/a/1", some 48⟩, [], true⟩,
    ⟨⟨x82, "6/a/2", some 49⟩, [], true⟩,
    ⟨⟨x82, "6/a/3", some 50⟩, [], true⟩,
    ⟨⟨x82, "6/a/4", some 51⟩, [], true⟩,
    ⟨⟨x82, "6/b", some 52⟩, [], true⟩,
    ⟨⟨x82, "6/b/1", some 53⟩, [⟨.effect, "fishing", "consistent use in Limestone Creek Shallow Zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "6/b/2", some 54⟩, [⟨.effect, "low speed low noise watercraft boating", "consistent use in Limestone Creek Shallow Zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "6/b/3", some 55⟩, [⟨.effect, "environmental appreciation", "consistent use in Limestone Creek Shallow Zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "6/b/4", some 56⟩, [⟨.effect, "permitted maintenance activities", "consistent use in Limestone Creek Shallow Zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "6/c", some 57⟩, [⟨.effect, "damaging or removing plant or bank material", "inconsistent use in Limestone Creek Shallow Zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "7", some 58⟩, [], true⟩,
    ⟨⟨x82, "7/a", some 59⟩, [⟨.definition, "Limestone Creek Zone", "Limestone Creek portions deeper than two feet", [], [], "", "> 2 feet deep", "", [], ""⟩], true⟩,
    ⟨⟨x82, "7/b", some 60⟩, [], true⟩,
    ⟨⟨x82, "7/b/1", some 61⟩, [⟨.effect, "fishing", "consistent use in Limestone Creek Zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "7/b/2", some 62⟩, [⟨.effect, "environmental appreciation", "consistent use in Limestone Creek Zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "7/b/3", some 63⟩, [⟨.effect, "sightseeing by water", "consistent use in Limestone Creek Zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "7/b/4", some 64⟩, [⟨.effect, "limited subdivision access", "consistent use in Limestone Creek Zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "7/c", some 65⟩, [], true⟩,
    ⟨⟨x82, "7/c/1", some 66⟩, [⟨.power, "District", "allow limited subdivision access", [], [], "", "1 access area per subdivision", "", [], ""⟩], true⟩,
    ⟨⟨x82, "7/c/1/a", some 67⟩, [⟨.effect, "access allowance condition", "revegetation proceeding without delay and with success", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "7/c/1/b", some 68⟩, [⟨.duty, "subdivisions", "agree to design construct maintain access areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "7/c/2", some 69⟩, [], true⟩,
    ⟨⟨x82, "7/c/2/a", some 70⟩, [⟨.duty, "subdivisions", "obtain District approval for facility designs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "7/c/2/b", some 71⟩, [⟨.right, "public", "access C-18 canal right of way", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "7/c/2/c", some 72⟩, [⟨.right, "general public", "access water facilities placed on right-of-way", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee", "post permanent visible sign regarding public access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "7/c/2/d", some 73⟩, [⟨.right, "District", "inspect and maintain access areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "7/c/2/e", some 74⟩, [⟨.duty, "subdivisions", "maintain access areas per standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "7/c/2/f", some 75⟩, [⟨.power, "subdivisions", "include electrical and water facilities on access", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "subdivisions", "service live-aboard boats or boat repairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "8", some 76⟩, [], true⟩,
    ⟨⟨x82, "8/a", some 77⟩, [⟨.definition, "Fire Control Zone", "fifteen foot wide safety buffer area", [], [], "", "15 feet wide", "", [], ""⟩], true⟩,
    ⟨⟨x82, "8/b", some 78⟩, [⟨.permission, "person", "remove invading shrubs and trees", [], [], "", "", "Fire Control Zone", [], ""⟩,
        ⟨.prohibition, "person", "remove mature trees without District permit", [], [], "", "", "Fire Control Zone", [], ""⟩], true⟩,
    ⟨⟨x82, "9", some 79⟩, [], true⟩,
    ⟨⟨x82, "9/a", some 80⟩, [⟨.definition, "Intertidal Wet Area Overlay Zone", "lands inundated during high tide, exposed at low", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "9/b", some 81⟩, [], true⟩,
    ⟨⟨x82, "9/b/1", some 82⟩, [⟨.effect, "maintenance and monitoring activities", "consistent use in Intertidal Wet Area Overlay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "9/b/2", some 83⟩, [⟨.effect, "permitted utility uses replacing disturbed vegetation", "consistent use in Intertidal Wet Area Overlay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "9/c", some 84⟩, [⟨.prohibition, "any person", "remove or prune plants without required permits", [], [], "", "", "Intertidal Wet Area Overlay Zone", [], ""⟩], true⟩,
    ⟨⟨x82, "10", some 85⟩, [], true⟩,
    ⟨⟨x82, "10/a", some 86⟩, [⟨.definition, "Canal Flood Overlay Zone", "elevation -1.5 to canal bank top", [], [], "", "", "Canal Flood Zone sides", [], ""⟩], true⟩,
    ⟨⟨x82, "10/b", some 87⟩, [], true⟩,
    ⟨⟨x82, "10/b/1", some 88⟩, [⟨.effect, "fishing", "consistent use in Canal Flood Overlay Zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "10/b/2", some 89⟩, [⟨.effect, "environmental study and appreciation", "consistent use in Canal Flood Overlay Zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "10/b/3", some 90⟩, [⟨.effect, "temporary stopping and anchoring of watercraft", "consistent use in Canal Flood Overlay Zone", [], [], "", "max 4 hours", "", [], ""⟩], true⟩,
    ⟨⟨x82, "10/b/4", some 91⟩, [⟨.effect, "permitted maintenance activities", "consistent use in Canal Flood Overlay Zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "10/b/5", some 92⟩, [⟨.effect, "swimming", "consistent use in Canal Flood Overlay Zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "10/c", some 93⟩, [], true⟩,
    ⟨⟨x82, "10/c/1", some 94⟩, [⟨.effect, "damaging or removing plant material or soil", "inconsistent use in Canal Flood Overlay Zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "10/c/2", some 95⟩, [⟨.effect, "camping", "inconsistent use in Canal Flood Overlay Zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "10/c/3", some 96⟩, [⟨.effect, "mooring watercraft to mangroves", "inconsistent use in Canal Flood Overlay Zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "11", some 97⟩, [], true⟩,
    ⟨⟨x82, "11/a", some 98⟩, [⟨.definition, "View Corridor Overlay Zone", "zone providing canal view from residential buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "11/b", some 99⟩, [], true⟩,
    ⟨⟨x82, "11/b/1", some 100⟩, [⟨.effect, "uses allowed in underlying zones", "consistent use in View Corridor Overlay Zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "11/b/2", some 101⟩, [⟨.effect, "scenic viewing of canal from residences", "consistent use in View Corridor Overlay Zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "11/c", some 102⟩, [], true⟩,
    ⟨⟨x82, "11/c/1", some 103⟩, [⟨.effect, "substantially obstructing intended view", "inconsistent use in View Corridor Overlay Zone", [], ["obstruction caused by immature vegetation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "11/c/2", some 104⟩, [⟨.effect, "uses inconsistent with underlying zones", "inconsistent use in View Corridor Overlay Zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "11/d", some 105⟩, [], true⟩,
    ⟨⟨x82, "11/d/1", some 106⟩, [⟨.duty, "permittee", "limit maintenance to minimal care of plants", [], [], "", "", "View Corridor Overlay Zone", [], ""⟩], true⟩,
    ⟨⟨x82, "11/d/2", some 107⟩, [⟨.duty, "permittee", "leave ground covers at natural height", [], [], "", "", "View Corridor Overlay Zone", [], ""⟩], true⟩,
    ⟨⟨x82, "11/d/3", some 108⟩, [⟨.duty, "permittee", "conform pathways to General Wildlife Zone regulations", [], [], "", "", "View Corridor Overlay Zone", [], ""⟩], true⟩,
    ⟨⟨x82, "11/d/4", some 109⟩, [⟨.duty, "permittee", "obtain permit and approval prior to pruning", [], [], "", "", "View Corridor Overlay Zone", [], ""⟩], true⟩,
    ⟨⟨x82, "11/d/5", some 110⟩, [⟨.duty, "permit applicant", "include tree photographs in pruning applications", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110]⟩

noncomputable def c_s40E_61_010 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.purpose, "District", "establish criteria for water quality monitoring", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40E_61_030 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "1", some 0⟩, [⟨.definition, "Basin Management Action Plan", "FDEP comprehensive strategies to restore impaired waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.definition, "Best Management Practice", "effective and practicable practice improving water quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 2⟩, [⟨.definition, "Caloosahatchee River watershed", "Caloosahatchee River, tributaries, estuary, draining area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4", some 3⟩, [⟨.definition, "Coordinating Agencies", "FDEP, FDACS, and District", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "5", some 4⟩, [⟨.definition, "Lake Okeechobee watershed", "Lake Okeechobee, tributaries, and draining area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "6", some 5⟩, [⟨.definition, "Nonpoint source discharger", "person responsible for discharge or property owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "7", some 6⟩, [⟨.definition, "Northern Everglades watersheds", "combined Lake Okeechobee, Caloosahatchee, St. Lucie watersheds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "8", some 7⟩, [⟨.definition, "Parcel", "total contiguous land area under single ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "9", some 8⟩, [⟨.definition, "Pollutant", "monitored constituent contributing to BMAP impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "10", some 9⟩, [⟨.definition, "St. Lucie River watershed", "St. Lucie River, tributaries, estuary, draining area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "11", some 10⟩, [⟨.definition, "Total Maximum Daily Load", "water quality targets for verified impairments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "12", some 11⟩, [⟨.definition, "Water Quality Monitoring Plan", "approved plan implementing water quality monitoring", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s40E_61_200 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [⟨.duty, "nonpoint source discharger", "submit WQMP for District approval", ["required to monitor under specified provisions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.effect, "lands within BMAP", "presumed to discharge into Northern Everglades", [], [], "", "", "", [], ""⟩,
        ⟨.right, "landowner", "submit information contesting discharge presumption", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "District", "issue final determination on contested presumption", [], [], "within 90 days of submittal", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 2⟩, [⟨.duty, "nonpoint source discharger", "verify NOI submittal or submit WQMP", [], [], "within 180 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4", some 3⟩, [⟨.effect, "Lake Okeechobee Drainage Basin permits", "rescinded", [], [], "effective April 11, 2021", "", "", [], ""⟩,
        ⟨.effect, "chapter 40E-61", "effective April 11, 2021", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s40E_61_220 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], true⟩,
    ⟨⟨x86, "1", some 0⟩, [⟨.duty, "applicant and owner", "provide date, signatures, and parcel owner names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [], true⟩,
    ⟨⟨x86, "2/a", some 2⟩, [⟨.duty, "applicant", "provide site description, plan, map, drainage, quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/b", some 3⟩, [⟨.duty, "applicant", "provide direction, rate of surface/groundwater flow", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/c", some 4⟩, [⟨.duty, "applicant", "provide confining beds permeability, thickness, competence, extent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/d", some 5⟩, [⟨.duty, "applicant", "provide topography, soil information, surrounding drainage systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/e", some 6⟩, [⟨.duty, "applicant", "identify wells, discharge points, intakes within 500ft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/f", some 7⟩, [⟨.duty, "applicant", "locate surface waters within quarter-mile, onsite sinkholes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 8⟩, [⟨.duty, "applicant", "propose water quality attainment methodology and deviations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4", some 9⟩, [⟨.duty, "applicant", "propose monitoring locations for water quality attainment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5", some 10⟩, [⟨.duty, "applicant", "propose chemical, physical, and biological indicators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "6", some 11⟩, [⟨.duty, "applicant", "propose sampling methods and frequency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "7", some 12⟩, [⟨.duty, "applicant", "propose data management and assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "8", some 13⟩, [⟨.duty, "applicant", "propose reporting schedule and deliverables", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s40E_61_250 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [⟨.effect, "approved WQMPs", "expire after 5 years", [], [], "", "5 years", "", [], ""⟩,
        ⟨.duty, "nonpoint source discharger", "resubmit WQMP meeting requirements for approval", [], [], "at least 180 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.permission, "nonpoint source discharger", "enroll in BMP program instead of WQMP", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nonpoint source discharger", "provide verification of enrollment in BMP program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "District", "notify discharger that WQMP is unnecessary", ["information sufficiently demonstrates BMP participation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 2⟩, [⟨.duty, "nonpoint source discharger", "notify District of property sale", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "new property owner", "submit WQMP for District approval", ["new owner does not implement BMPs"], [], "within 180 days of sale", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s40E_61_260 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "District", "approve modifications to WQMPs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nonpoint source discharger", "notify District of needed modification", [], [], "within 30 days of change", "", "", [], ""⟩,
        ⟨.duty, "nonpoint source discharger", "modify WQMP", ["any listed triggering event occurs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1", some 0⟩, [⟨.effect, "new methods, procedures, or equipment", "triggers required WQMP modification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.effect, "contractor or subcontractor change", "triggers required WQMP modification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 2⟩, [⟨.effect, "substantial scope of work alteration", "triggers required WQMP modification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4", some 3⟩, [⟨.effect, "change in property hydrology", "triggers required WQMP modification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5", some 4⟩, [⟨.effect, "change affecting data quality objectives", "triggers required WQMP modification", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s40E_61_280 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [⟨.duty, "nonpoint source discharger", "ensure water samples taken per approved plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.duty, "nonpoint source discharger", "analyze collected water samples per approved plan", [], [], "within 90 days of approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 2⟩, [⟨.duty, "nonpoint source discharger", "conduct sample collections and test methods per rule", [], [], "", "", "Chapter 62-160, F.A.C.", [], ""⟩], true⟩,
    ⟨⟨x89, "4", some 3⟩, [⟨.duty, "nonpoint source discharger", "retain monitoring records onsite", [], [], "at least 5 years", "", "", [], ""⟩,
        ⟨.duty, "nonpoint source discharger", "provide copies of records upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5", some 4⟩, [⟨.duty, "nonpoint source discharger", "allow District reasonable access to property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "District", "provide advance notice of site visit", [], [], "at least 48 hours prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "6", some 5⟩, [⟨.duty, "District", "provide notice of QA field audit", [], [], "at least one-week notice", "", "", [], ""⟩,
        ⟨.duty, "District", "provide results of QA field audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "7", some 6⟩, [⟨.effect, "discharger's data", "used to assess BMAP criteria attainment annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nonpoint source discharger", "submit water quality monitoring summary report", [], [], "by August 1 each year", "", "", [], ""⟩,
        ⟨.duty, "District", "notify dischargers of remedial action requirement", ["not attaining criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "8", some 7⟩, [⟨.duty, "District", "share monitoring results with Coordinating Agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "9", some 8⟩, [⟨.duty, "nonpoint source discharger", "provide written notice of sale or hydrology", [], [], "within 30 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s40E_61_290 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.power, "District", "exercise all Florida law remedies", [], [], "", "", "Chapter 373, F.S.", [], ""⟩], true⟩,
    ⟨⟨x90, "1", some 0⟩, [], true⟩,
    ⟨⟨x90, "1/a", some 1⟩, [⟨.effect, "nonpoint source discharger", "subject to District enforcement actions", ["not adhering to chapter rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/b", some 2⟩, [⟨.duty, "all nonpoint source dischargers", "respond in writing to non-compliance notice", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.duty, "all nonpoint source dischargers", "provide compliance schedule achieving 90-day compliance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "District", "approve extension based on scope justification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 3⟩, [⟨.duty, "nonpoint source discharger", "implement appropriate BMPs or other measures", ["non-attainment demonstrated after 3 years"], [], "", "", "", [], ""⟩,
        ⟨.power, "District", "refer nonpoint source discharger to FDEP", ["non-attainment demonstrated after 3 years"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s40E_63_011 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [⟨.purpose, "Everglades", "declare unique resource and preserve remaining ecosystem", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.purpose, "Everglades ecosystem", "document nutrient sensitivities and limiting phosphorus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 2⟩, [⟨.purpose, "Everglades ecosystem", "document cultural eutrophication impacts from phosphorus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4", some 3⟩, [⟨.purpose, "District", "record Everglades Protection Act and Forever Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "5", some 4⟩, [⟨.purpose, "regulatory program", "record origin and load allocation amendments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s40E_63_091 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [⟨.effect, "Appendix A1", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.effect, "Appendix A2", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 2⟩, [⟨.effect, "Appendix A3", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4", some 3⟩, [⟨.effect, "Appendix A3.1", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5", some 4⟩, [⟨.effect, "Appendix A3.2", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "6", some 5⟩, [⟨.effect, "Appendix A4", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "7", some 6⟩, [⟨.effect, "Appendix A5", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "8", some 7⟩, [⟨.effect, "Appendix A6", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "9", some 8⟩, [⟨.effect, "SFWMD Form 0779", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "10", some 9⟩, [⟨.effect, "SFWMD Guidance for Application", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "11", some 10⟩, [⟨.effect, "documents in subsections (1)-(10)", "incorporated by reference and available without cost", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s40E_63_101 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [⟨.purpose, "Part I program", "reduce EAA total phosphorus loads by 25%", [], [], "", "25%", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/a", some 1⟩, [⟨.definition, "EAA", "area depicted in Appendix A1 Figure 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/b", some 2⟩, [⟨.definition, "Everglades Protection Area", "area depicted in Appendix A1 Figure 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/c", some 3⟩, [⟨.effect, "both areas", "identified and described in Rule 40E-63.104", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 4⟩, [⟨.effect, "lands within EAA", "deemed users of Works of the District", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner of EAA parcel", "obtain applicable permit and comply with criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 5⟩, [⟨.purpose, "regulatory program", "base rules on historical discharge assumption", [], [], "", "", "", [], ""⟩,
        ⟨.power, "District", "take actions to insure water supply", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not modify consumptive water use authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4", some 6⟩, [⟨.duty, "District", "consider alternatives consistent with policy and purpose", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "District staff and Board", "review and act on alternative proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5", some 7⟩, [⟨.purpose, "District", "continue research and evaluate program effectiveness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "District", "initiate rulemaking for significant program changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "6", some 8⟩, [⟨.effect, "SWIM Plans for other bodies", "excluded from scope of rule", [], ["Rule 40E-63.104 boundaries"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "7", some 9⟩, [⟨.effect, "permits issued under chapter", "do not alter other water body requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s40E_63_102 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "1", some 0⟩, [⟨.definition, "Best Management Practice Plan", "plan required by subsection 40E-63.136(1), F.A.C.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.definition, "EAA Basin", "entire EAA described in subsection 40E-63.104(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 2⟩, [⟨.definition, "EAA EPD", "special district conducting research and works", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4", some 3⟩, [⟨.definition, "FDEP Comprehensive QA Plan", "approved FDEP plan specifying sampling procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5", some 4⟩, [⟨.definition, "Individual Permit", "single permit for entity and tributary parcels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "6", some 5⟩, [⟨.definition, "Land Practice", "agricultural or other activities under BMP Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "7", some 6⟩, [⟨.definition, "Land Practice Change", "change in parcel use altering BMP effectiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "8", some 7⟩, [⟨.definition, "Master Permit", "single permit for entire EAA collective compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "9", some 8⟩, [⟨.definition, "Parcel", "contiguous land area under single EAA ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "10", some 9⟩, [⟨.definition, "Structure", "structural device or hydrologic feature discharging water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "11", some 10⟩, [⟨.definition, "Total Phosphorus", "unfiltered phosphorus converted to ortho phosphate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "12", some 11⟩, [⟨.definition, "Water Management System", "collection of devices or systems conveying water", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s40E_63_104 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [⟨.definition, "Everglades Protection Area", "conservation areas, refuge, and park in Appendix A1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [], true⟩,
    ⟨⟨x95, "2/a", some 2⟩, [⟨.definition, "EAA", "specified drainage basins depicted in Appendix A1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/b", some 3⟩, [⟨.definition, "EAA", "diversion basins redirected to Works of District", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 4⟩, [⟨.effect, "areas in paragraphs (2)(a)-(b)", "regulated under Part I for load reductions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s40E_63_106 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.definition, "Works of the District", "specified structures, canals, and open connections", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Works and structures", "set forth in Appendix A3", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40E_63_108 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.effect, "Parts I, II, and III", "effective 1-22-92; apply to releases", [], [], "effective 1-22-92", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40E_63_110 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [⟨.duty, "EAA landowner", "obtain general, individual, or master permit", [], [], "", "", "lands in EAA", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.permission, "EAA landowner", "submit evidence non-use of Works; request determination", [], [], "no later than 90 days prior", "", "", [], ""⟩,
        ⟨.duty, "District staff", "review evidence; issue written determination", [], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 2⟩, [⟨.duty, "BMP Plan applicant", "submit related permit applications with Works application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "BMP Plan applicant", "complete related permit applications with Works application", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "incomplete proposed activities", "excluded from Works of the District application", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s40E_63_120 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [⟨.effect, "qualifying EAA land parcel", "granted General Permit for Works of District", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [], true⟩,
    ⟨⟨x99, "2/a", some 2⟩, [⟨.effect, "residential parcel under 40 acres", "qualifies for General Permit", [], ["served by central drainage system"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2/b", some 3⟩, [⟨.effect, "commercial/industrial parcel under 5 acres", "qualifies for General Permit", [], ["served by central drainage system"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 4⟩, [⟨.duty, "District", "require individual permit application from general permittee", ["needed to meet program goals"], [], "", "", "", [], ""⟩,
        ⟨.duty, "District", "provide written notice to owner by certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4", some 5⟩, [⟨.effect, "General Permit", "does not relieve permittee from other laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "5", some 6⟩, [⟨.effect, "General Permit", "remains effective", [], ["notified in writing of revocation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "6", some 7⟩, [⟨.duty, "participating general permittee", "notify District of Master Permit participation", [], [], "within 30 days of signing document", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "7", some 8⟩, [⟨.exemption, "qualifying parcel", "no Notice of Intent, application, or fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s40E_63_130 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [⟨.duty, "structure owner or operator", "obtain Individual Permit for discharging structure", [], ["granted general permit", "included in master permit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/a", some 1⟩, [⟨.duty, "structure owner and operating entity", "submit individual permit application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "include owners of tributary parcels in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/b", some 2⟩, [⟨.duty, "parcel owner", "submit individual permit application", [], ["included in 1/a, general, or master"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/c", some 3⟩, [⟨.permission, "parcel lessee", "submit permit application", ["written lease", "reasonable assurance shown"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "lessee applicant", "provide reasonable assurance by concurrent-duration lease; co-signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 4⟩, [⟨.permission, "applicant", "submit evidence regarding tributary lands; request determination", [], [], "no later than June 1, 1992", "", "", [], ""⟩,
        ⟨.duty, "District staff", "review evidence and issue written statement", [], [], "within 60 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 5⟩, [⟨.duty, "applicant", "submit Individual Permit application", [], [], "by September 1, 1992", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4", some 6⟩, [⟨.procedure, "District", "process applications strictly under Section 120.60 90-day provisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "make good faith efforts to complete applications", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "untimely completed application", "subject to denial and enforcement action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s40E_63_132 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩,
    ⟨⟨x101, "1", some 0⟩, [⟨.duty, "individual permit applicant", "provide date and signature of operator and owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.duty, "individual permit applicant", "provide clear delineation of area and map", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 2⟩, [⟨.duty, "individual permit applicant", "provide copies of contracts regarding structure use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4", some 3⟩, [⟨.duty, "individual permit applicant", "provide list of required District permits and status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "5", some 4⟩, [⟨.duty, "individual permit applicant", "provide completed Form 0779", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "6", some 5⟩, [⟨.duty, "individual permit applicant", "provide information specified in Application Guidebook 0779", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "7", some 6⟩, [⟨.duty, "individual permit applicant", "provide information satisfying Rule 40E-63.136 conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s40E_63_134 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], true⟩,
    ⟨⟨x102, "1", some 0⟩, [⟨.duty, "applicant for new individual permit", "pay fee $1880 plus $1.50 per excess acre", [], [], "", "min $1,880; max $30,000", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.duty, "applicant for permit renewal", "pay fee $1560 plus $0.25 per excess acre", [], [], "", "base $1,560; max $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 2⟩, [⟨.duty, "applicant for permit modification", "pay modification fee", [], [], "", "$1880", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4", some 3⟩, [⟨.duty, "applicant for letter modification", "pay letter modification fee", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x102, "5", some 4⟩, [⟨.exemption, "applicant for administrative update", "no fee required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "6", some 5⟩, [⟨.duty, "applicant for permit transfer", "pay permit transfer fee", [], [], "", "$200", "", [], ""⟩], true⟩,
    ⟨⟨x102, "7", some 6⟩, [⟨.effect, "unpaid application fee", "application incomplete; results in denial", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s40E_63_136 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], true⟩,
    ⟨⟨x103, "1", some 0⟩, [⟨.duty, "individual permit applicant", "submit and implement BMP Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/a", some 1⟩, [⟨.duty, "individual permit applicant", "describe Best Management Practice implementation and operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/b", some 2⟩, [⟨.duty, "individual permit applicant", "describe Best Management Practice rationale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/c", some 3⟩, [⟨.duty, "individual permit applicant", "consider Appendix A2 BMPs; explain exclusions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/d", some 4⟩, [⟨.duty, "individual permit applicant", "provide fertilization and water management plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/e", some 5⟩, [⟨.duty, "individual permit applicant", "provide water management system design plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/f", some 6⟩, [⟨.duty, "individual permit applicant", "provide monitoring plan to verify BMP effectiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/g", some 7⟩, [⟨.duty, "individual permit applicant", "provide BMP education and training program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/h", some 8⟩, [⟨.duty, "individual permit applicant", "provide implementation schedule requiring BMPs by February 1, 1995", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 9⟩, [⟨.duty, "individual permit applicant", "submit acceptable water quality monitoring plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/a", some 10⟩, [⟨.duty, "individual permit applicant", "describe proposed monitoring program measuring flow and phosphorus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/b", some 11⟩, [⟨.duty, "individual permit applicant", "provide map, description, and coordinates of locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/c", some 12⟩, [], true⟩,
    ⟨⟨x103, "2/c/1", some 13⟩, [⟨.duty, "individual permit applicant", "specify discharge periods over which samples collected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/c/2", some 14⟩, [⟨.duty, "individual permit applicant", "specify water depth location of sample collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/c/3", some 15⟩, [⟨.duty, "individual permit applicant", "specify consistent site location of sample collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/c/4", some 16⟩, [⟨.duty, "individual permit applicant", "specify sample collection technique", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/c/5", some 17⟩, [⟨.duty, "individual permit applicant", "provide written specification of collection items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/c/6", some 18⟩, [⟨.duty, "individual permit applicant", "specify how samples will be treated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/c/7", some 19⟩, [⟨.duty, "individual permit applicant", "specify sample preservation method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/c/8", some 20⟩, [⟨.duty, "individual permit applicant", "use flow-proportional sampling for variable speed pumps", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "individual permit applicant", "use time-proportional sampling for constant speed pumps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/c/9", some 21⟩, [⟨.duty, "individual permit applicant", "specify discharge measurement method; PE pump certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/c/10", some 22⟩, [⟨.duty, "individual permit applicant", "identify and qualify sample collectors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/d", some 23⟩, [⟨.duty, "individual permit applicant", "describe handling, laboratory analyses, and split sampling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/e", some 24⟩, [⟨.duty, "individual permit applicant", "describe data management and delivery schedule", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "individual permit applicant", "transmit electronic data in specified DOS ASCII format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/f", some 25⟩, [⟨.duty, "individual permit applicant", "describe data review procedures and reporting schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/g", some 26⟩, [⟨.duty, "individual permit applicant", "provide backup plan for sampling resumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/h", some 27⟩, [⟨.duty, "individual permit applicant", "provide implementation schedule meeting 90-day and 180-day deadlines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 28⟩, [⟨.duty, "individual permit applicant", "submit applications for required related District permits", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s40E_63_138 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1", some 0⟩, [⟨.effect, "Individual Permit", "remains effective until January 1, 1997", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "District", "specify duration of renewal or modification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.duty, "permittee", "submit renewal application prior to expiration", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "District", "evaluate renewal based on current criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 2⟩, [⟨.effect, "timely renewal application", "existing permit remains effective until agency action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "denied or modified renewal", "existing permit effective until review deadline expires", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s40E_63_140 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.permission, "permittee", "apply for Individual Permit modification", [], ["permit expired, revoked, or noncompliant"], "", "", "", [], ""⟩,
        ⟨.procedure, "District", "evaluate modifications based on current criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1", some 0⟩, [⟨.duty, "modification applicant", "submit required Rule 40E-63.132 info and identify changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [], true⟩,
    ⟨⟨x105, "2/a", some 2⟩, [⟨.procedure, "applicant", "apply for modification requiring Board action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/b", some 3⟩, [⟨.procedure, "applicant", "apply for Letter Modification or Administrative Update", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "District or designee", "acknowledge and approve letter modifications by correspondence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 4⟩, [], true⟩,
    ⟨⟨x105, "3/a", some 5⟩, [⟨.effect, "change in permit conditions", "requires Governing Board action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/b", some 6⟩, [⟨.effect, "change in land use", "requires Governing Board action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/c", some 7⟩, [⟨.effect, "heightened public concern notice", "requires Governing Board action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/d", some 8⟩, [⟨.effect, "addition of unpermitted acreage", "requires Governing Board action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4", some 9⟩, [], true⟩,
    ⟨⟨x105, "4/a", some 10⟩, [⟨.definition, "Letter Modification", "change in existing permitted boundary basin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4/b", some 11⟩, [⟨.definition, "Letter Modification", "moving existing basin between permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4/c", some 12⟩, [⟨.definition, "Letter Modification", "adding water control structure to monitoring plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4/d", some 13⟩, [⟨.definition, "Letter Modification", "change to previously approved BMP Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "5", some 14⟩, [⟨.definition, "Administrative Information Update", "update to Permit Review Summary information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "6", some 15⟩, [⟨.effect, "new permit application standards", "apply to applications to modify valid permit", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s40E_63_141 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.power, "Governing Board", "delegate Letter Modification/Update approval to designated directors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governing Board", "consider staff recommendations for denial", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40E_63_142 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "permittee and prospective owner", "notify District of interest transfer", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "permittee/seller", "notify District using Form 0779, Section 1", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transferee", "submit transfer application and fee using Section 2", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "District", "transfer permit", ["land practice unchanged", "permittee in compliance"], [], "", "", "", [], ""⟩,
        ⟨.effect, "permit conditions", "remain applicable to new permittee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unnotified permit after 90 days", "void; transferee must apply for new permit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40E_63_143 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [⟨.duty, "Board", "impose reasonable conditions on Individual Permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [], true⟩,
    ⟨⟨x108, "2/a", some 2⟩, [⟨.duty, "permittee", "implement all approved BMP Plan elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/b", some 3⟩, [⟨.duty, "permittee", "implement approved monitoring program adequately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/c", some 4⟩, [⟨.duty, "permittee", "submit monitoring result reports to District", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "permittee", "submit quantitative data in electronic format", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee", "submit first report", [], [], "180 days after permit issuance", "", "", [], ""⟩,
        ⟨.duty, "permittee", "submit first annual report", [], [], "one year and 180 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/d", some 5⟩, [⟨.duty, "permittee", "submit reports summarizing BMP Plan implementation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "permittee", "submit initial and subsequent summary reports", [], [], "specified due dates", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/e", some 6⟩, [⟨.duty, "permittee", "allow District staff reasonable access", [], [], "", "", "permitted property", [], ""⟩,
        ⟨.duty, "District staff", "attempt to telephone designated person", [], [], "prior to site visit", "", "", [], ""⟩,
        ⟨.duty, "District staff", "provide notice before site visit", [], [], "at least 1 or 24 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/f", some 7⟩, [⟨.duty, "permittee", "notify District in writing of practice change", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/g", some 8⟩, [⟨.effect, "Individual Permit", "does not relieve compliance with laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/h", some 9⟩, [⟨.effect, "Individual Permit", "does not convey property rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/i", some 10⟩, [⟨.effect, "Individual Permit", "does not relieve liability for harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/j", some 11⟩, [⟨.duty, "permittee", "operate and maintain water management systems", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee", "report operational and land use changes", [], [], "", "", "in writing to District", [], ""⟩], true⟩,
    ⟨⟨x108, "2/k", some 12⟩, [⟨.prohibition, "permittee", "discharge harmfully or affect District works", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/l", some 13⟩, [⟨.duty, "permittee", "achieve specified phosphorus load limitations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s40E_63_145 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [⟨.procedure, "District", "review application compliance by parcel owners", [], [], "no later than September 1, 1992", "", "", [], ""⟩,
        ⟨.effect, "noncompliant parcel owners", "subject to immediate enforcement action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.procedure, "District", "review compliance with monitoring and BMPs", [], [], "by October 1993 and 1995", "", "", [], ""⟩,
        ⟨.effect, "noncompliant permittees", "subject to notification by District", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "notified permittees", "submit plan and schedule for compliance", [], [], "within 10 working days", "", "", [], ""⟩,
        ⟨.effect, "noncomplying permittees", "subject to enforcement action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3/a", some 3⟩, [⟨.procedure, "District", "begin collecting monitoring data", [], [], "on January 1, 1995", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3/b", some 4⟩, [⟨.duty, "District", "include evaluation in annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3/c", some 5⟩, [⟨.duty, "District", "determine EAA Basin compliance annually", [], [], "as of April 30 annually", "", "", [], ""⟩,
        ⟨.procedure, "District", "attempt to publish results annually", [], [], "by July 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3/d", some 6⟩, [⟨.exemption, "permittees in EAA Basin", "exempt from load reduction enforcement", ["EAA Basin in compliance"], [], "", "", "", [], ""⟩,
        ⟨.effect, "permittees in EAA Basin", "remain subject to plan compliance enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3/e", some 9⟩, [], true⟩,
    ⟨⟨x109, "3/e/1", some 10⟩, [⟨.duty, "District", "determine structures required to meet MUAL", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3/e/2", some 11⟩, [⟨.duty, "District", "provide written notice specifying assigned MUAL", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "District", "attempt to transmit notices", [], [], "by July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3/e/3", some 12⟩, [⟨.duty, "permittees", "submit revised BMP Plan to District", [], [], "within 45 days of notice", "", "", [], ""⟩,
        ⟨.duty, "permittees", "completely install revised BMPs", [], [], "within 6 months of approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3/e/4", some 13⟩, [⟨.duty, "District", "review and act on revised plan", [], [], "within 60 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3/e/5", some 14⟩, [⟨.effect, "failing permittees", "subject to enforcement action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3/e/6", some 15⟩, [⟨.duty, "permittees", "meet Maximum Unit Area Load", [], [], "April 30 after 24 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3/e/7", some 16⟩, [⟨.procedure, "District", "repeat procedures and seek enforcement", ["Basin noncompliant after 24 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4", some 17⟩, [⟨.permission, "applicants", "elect Early Baseline Option", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "participating permittees", "exempt from load reduction enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4/a", some 18⟩, [⟨.duty, "participating applicants", "declare intention and submit extra data", [], [], "", "", "initial permit application", [], ""⟩], true⟩,
    ⟨⟨x109, "4/b", some 19⟩, [⟨.duty, "participating applicants", "implement required monitoring plan", [], [], "by January 1, 1993", "", "", [], ""⟩,
        ⟨.duty, "participating applicants", "submit monthly and annual monitoring reports", [], [], "beginning February 1, 1993", "", "", [], ""⟩,
        ⟨.duty, "participating applicants", "obtain District approval before implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4/c", some 20⟩, [⟨.power, "District", "take final agency action on plan", [], [], "in December 1992", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4/d", some 21⟩, [⟨.duty, "participating applicants", "have approved BMPs in place", [], [], "by January 1, 1994", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4/e", some 22⟩, [⟨.duty, "District", "include special limiting conditions in permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4/f", some 23⟩, [⟨.duty, "District", "calculate Early Baseline for participating permittee", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "District", "attempt to transmit baseline results", [], [], "in writing by July 1, 1994", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4/f/1", some 24⟩, [⟨.effect, "Early Baseline calculation", "based on data from specified period", [], [], "May 1, 1993 to April 30, 1994", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4/f/2", some 25⟩, [⟨.duty, "District", "evaluate data for reasonable structure load", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unreasonable structure", "excluded from Early Baseline Option", [], ["permittee proves accuracy"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4/f/3", some 26⟩, [⟨.duty, "District", "consider requests to calculate prior baseline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4/g", some 27⟩, [⟨.exemption, "participating permittees", "exempt from load limitation enforcement", ["EAA Basin in compliance"], [], "", "", "", [], ""⟩,
        ⟨.effect, "participating permittees", "remain subject to plan compliance enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4/h", some 28⟩, [], true⟩,
    ⟨⟨x109, "4/h/1", some 29⟩, [⟨.duty, "District", "determine 25% Early Baseline reduction", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "District", "transmit written notice to permittees", [], [], "by July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4/h/2", some 30⟩, [⟨.effect, "compliant permittees", "not subject to further enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4/h/3", some 31⟩, [⟨.duty, "noncompliant permittees", "submit revised BMP Plan to District", [], [], "within 45 days of notice", "", "", [], ""⟩,
        ⟨.duty, "noncompliant permittees", "install revised BMPs", [], [], "within 6 months of approval", "", "", [], ""⟩,
        ⟨.duty, "noncompliant permittees", "meet 25% reduction", [], [], "next determination of noncompliance", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4/i", some 32⟩, [⟨.duty, "participating permittees", "reduce Early Baseline load by 25%", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "noncompliant permittees", "subject to compliance and enforcement actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5", some 33⟩, [⟨.power, "District", "determine whether to accept alternative reduction", ["impracticability demonstrated", "requested by permittee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5/a", some 34⟩, [⟨.duty, "permittee", "bear burden of demonstrating impracticability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5/a/1", some 35⟩, [⟨.duty, "permittee", "specify facts showing reduction cannot occur", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5/a/2", some 36⟩, [⟨.duty, "permittee", "set forth alternative methods considered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5/a/3", some 37⟩, [⟨.duty, "permittee", "set forth expected phosphorus reduction amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5/b", some 38⟩, [⟨.effect, "impracticability request", "applies only to demonstrated portion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5/c", some 39⟩, [⟨.duty, "District", "send copy of request to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5/d", some 40⟩, [⟨.power, "Governing Board", "grant request by order", ["showing made and no statutory conflict"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "6", some 41⟩, [⟨.power, "District", "seek enforcement or corrective action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "6/a", some 42⟩, [⟨.power, "District", "issue enforcement orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "6/b", some 43⟩, [⟨.power, "District", "bring court actions for injunctive relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "6/c", some 44⟩, [⟨.power, "District", "bring court actions for civil penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "6/d", some 45⟩, [⟨.power, "District", "seek warrants for arrest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "6/e", some 46⟩, [⟨.power, "District", "issue administrative enforcement orders", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s40E_63_150 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [⟨.permission, "landowners", "submit Master Permit application", ["responsibility met", "contiguous or coordinated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x110, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x110, "2", some 3⟩, [⟨.duty, "applicants", "submit Master Permit applications", [], [], "by October 1, 1992", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 4⟩, [⟨.duty, "District", "process applications under 90-day provisions", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "incomplete applications", "subject to denial and enforcement action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s40E_63_152 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], true⟩,
    ⟨⟨x111, "1", some 0⟩, [⟨.duty, "applicant entity", "date and sign application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.duty, "applicant entity", "provide required individual permit information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 2⟩, [⟨.duty, "applicant entity", "demonstrate authority and ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3/a", some 3⟩, [⟨.duty, "applicant entity", "describe entity and provide governance documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3/b", some 4⟩, [⟨.duty, "applicant entity", "describe available resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3/c", some 5⟩, [⟨.duty, "applicant entity", "provide interlocal agreements with participating municipalities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3/d", some 6⟩, [⟨.duty, "applicant entity", "provide written contracts with participating landowners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3/e", some 7⟩, [⟨.duty, "applicant entity", "identify covered area and participating owners", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s40E_63_154 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "applicant", "pay processing fees to District", [], [], "at time actions are filed", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1", some 0⟩, [⟨.effect, "new application processing fee", "$1,880 minimum plus $1.50 per excess acre", [], [], "", "min $1880, max $750,000", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.effect, "renewal processing fee", "$1,680 plus $0.25 per excess acre", [], [], "", "fee $1680, max $150,000", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 2⟩, [⟨.effect, "modification processing fee", "$1,880", [], [], "", "$1880", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4", some 3⟩, [⟨.effect, "letter modification fee", "$500", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x112, "5", some 4⟩, [⟨.effect, "administrative update fee", "no fee", [], [], "", "$0", "", [], ""⟩], true⟩,
    ⟨⟨x112, "6", some 5⟩, [⟨.effect, "transfer processing fee", "$500", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x112, "7", some 6⟩, [⟨.effect, "application without fee", "not considered complete", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "applicant failing to pay", "denial of application", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s40E_63_156 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [], true⟩,
    ⟨⟨x113, "1/a", some 1⟩, [⟨.duty, "permittee", "comply with 40E-63.136(1)-(3) conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/b", some 2⟩, [⟨.duty, "permittee", "demonstrate sufficient legal and financial capability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 3⟩, [⟨.power, "District", "reduce required Master Permit monitoring sites", ["plan meets rationale"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s40E_63_158 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [⟨.effect, "Master Permits under Part I", "effective until January 1 1997", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "District", "specify duration or modifications as condition", [], [], "", "", "in renewal or modification", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.procedure, "applicant", "submit renewal application before permit expiration", [], [], "prior to expiration", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "include new application information in renewal", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "District", "evaluate renewals based on current criteria", [], [], "", "", "criteria when application filed", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 2⟩, [⟨.effect, "existing permit", "does not expire until agency action", ["timely application made"], [], "", "", "", [], ""⟩,
        ⟨.effect, "existing permit", "remains valid until review period ends", ["denied or modified conditions"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s40E_63_160 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.permission, "permittee", "apply for Master Permit modification", [], ["expired revoked or suspended", "noncompliant"], "", "", "", [], ""⟩,
        ⟨.procedure, "District", "evaluate modifications under current criteria", [], [], "", "", "criteria when submitted", [], ""⟩], true⟩,
    ⟨⟨x115, "1", some 0⟩, [⟨.procedure, "applicant", "submit required information and identify authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [], true⟩,
    ⟨⟨x115, "2/a", some 2⟩, [⟨.procedure, "District Governing Board", "make final determination on certain modifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/b", some 3⟩, [⟨.procedure, "delegated authority", "approve letter modifications and updates", [], [], "", "", "by letter with report", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 4⟩, [], true⟩,
    ⟨⟨x115, "3/a", some 5⟩, [⟨.effect, "modification changing permit conditions", "requires Governing Board action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3/b", some 6⟩, [⟨.effect, "modification changing land use", "requires Governing Board action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3/c", some 7⟩, [⟨.effect, "modification of heightened public concern", "requires Governing Board action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3/d", some 8⟩, [⟨.effect, "modification adding unpermitted acreage", "requires Governing Board action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4", some 9⟩, [], true⟩,
    ⟨⟨x115, "4/a", some 10⟩, [⟨.definition, "Letter Modifications", "changes in existing permitted boundary basin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4/b", some 11⟩, [⟨.definition, "Letter Modifications", "moving existing basin between permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4/c", some 12⟩, [⟨.definition, "Letter Modifications", "adding water structure to monitoring plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4/d", some 13⟩, [⟨.definition, "Letter Modifications", "change to approved BMP Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "5", some 14⟩, [⟨.definition, "Administrative Information Updates", "updates to Permit Review Summary information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "6", some 15⟩, [⟨.effect, "new permit review standards", "apply to all permit modification applications", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s40E_63_161 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.power, "named directors", "review and act on updates", [], [], "", "", "Chapter 40E-63", [], ""⟩,
        ⟨.power, "Governing Board", "consider staff denial recommendations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40E_63_162 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "permittee and prospective owner", "notify District of transfer", [], [], "within 30 days of transfer", "", "", [], ""⟩,
        ⟨.duty, "permittee or seller", "notify District via Form 0779 Section 1", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transferee", "submit transfer application and fee", [], [], "", "", "Form 0779 Section 3", [], ""⟩,
        ⟨.duty, "District", "transfer permit", ["same land practice", "compliant permittee"], [], "", "", "", [], ""⟩,
        ⟨.effect, "all permit conditions", "remain applicable to new permittee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Master Permit", "is void without timely notification", ["not notified within 90 days"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40E_63_163 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [⟨.duty, "Board", "impose reasonable conditions on Master Permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [], true⟩,
    ⟨⟨x118, "2/a", some 2⟩, [⟨.effect, "paragraphs 40E-63.143(2)(a)-(l) conditions", "attached to all master permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/b", some 3⟩, [⟨.duty, "legal entities or groups", "remain capable of performing permit responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/c", some 4⟩, [⟨.duty, "District", "institute enforcement proceedings against noncompliant participants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s40E_63_165 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "provisions of Rule 40E-63.145", "apply to Master Permit enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s40E_3_101, c_s40E_3_301, c_s40E_3_321, c_s40E_3_341, c_s40E_3_411, c_s40E_3_451, c_s40E_3_461, c_s40E_3_500, c_s40E_3_502, c_s40E_3_504, c_s40E_3_507, c_s40E_3_512, c_s40E_3_517, c_s40E_3_521, c_s40E_3_525, c_s40E_3_529, c_s40E_3_531, c_s40E_3_600, c_s40E_3_601, c_s40E_4_010, c_s40E_4_031, c_s40E_4_091, c_s40E_41_011, c_s40E_41_020, c_s40E_41_023, c_s40E_41_043, c_s40E_41_053, c_s40E_41_063, c_s40E_41_120, c_s40E_41_121, c_s40E_41_123, c_s40E_41_143, c_s40E_41_160, c_s40E_41_163, c_s40E_41_165, c_s40E_41_220, c_s40E_41_221, c_s40E_41_223, c_s40E_41_243, c_s40E_41_260, c_s40E_41_263, c_s40E_41_265, c_s40E_41_320, c_s40E_41_321, c_s40E_41_323, c_s40E_41_343, c_s40E_41_360, c_s40E_41_363, c_s40E_5_011, c_s40E_5_021, c_s40E_5_031, c_s40E_5_041, c_s40E_5_051, c_s40E_5_101, c_s40E_5_301, c_s40E_5_321, c_s40E_5_331, c_s40E_5_381, c_s40E_6_011, c_s40E_6_021, c_s40E_6_031, c_s40E_6_041, c_s40E_6_051, c_s40E_6_091, c_s40E_6_201, c_s40E_6_221, c_s40E_6_321, c_s40E_6_331, c_s40E_6_341, c_s40E_6_351, c_s40E_6_361, c_s40E_6_381, c_s40E_6_451, c_s40E_6_481, c_s40E_6_501, c_s40E_6_521, c_s40E_6_601, c_s40E_6_701, c_s40E_6_711, c_s40E_6_721, c_s40E_6_731, c_s40E_6_741, c_s40E_6_751, c_s40E_61_010, c_s40E_61_030, c_s40E_61_200, c_s40E_61_220, c_s40E_61_250, c_s40E_61_260, c_s40E_61_280, c_s40E_61_290, c_s40E_63_011, c_s40E_63_091, c_s40E_63_101, c_s40E_63_102, c_s40E_63_104, c_s40E_63_106, c_s40E_63_108, c_s40E_63_110, c_s40E_63_120, c_s40E_63_130, c_s40E_63_132, c_s40E_63_134, c_s40E_63_136, c_s40E_63_138, c_s40E_63_140, c_s40E_63_141, c_s40E_63_142, c_s40E_63_143, c_s40E_63_145, c_s40E_63_150, c_s40E_63_152, c_s40E_63_154, c_s40E_63_156, c_s40E_63_158, c_s40E_63_160, c_s40E_63_161, c_s40E_63_162, c_s40E_63_163, c_s40E_63_165]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s40E_3_101, c_s40E_3_301, c_s40E_3_321, c_s40E_3_341, c_s40E_3_411, c_s40E_3_451, c_s40E_3_461, c_s40E_3_500, c_s40E_3_502, c_s40E_3_504, c_s40E_3_507, c_s40E_3_512, c_s40E_3_517, c_s40E_3_521, c_s40E_3_525, c_s40E_3_529, c_s40E_3_531, c_s40E_3_600, c_s40E_3_601, c_s40E_4_010, c_s40E_4_031, c_s40E_4_091, c_s40E_41_011, c_s40E_41_020, c_s40E_41_023, c_s40E_41_043, c_s40E_41_053, c_s40E_41_063, c_s40E_41_120, c_s40E_41_121, c_s40E_41_123, c_s40E_41_143, c_s40E_41_160, c_s40E_41_163, c_s40E_41_165, c_s40E_41_220, c_s40E_41_221, c_s40E_41_223, c_s40E_41_243, c_s40E_41_260, c_s40E_41_263, c_s40E_41_265, c_s40E_41_320, c_s40E_41_321, c_s40E_41_323, c_s40E_41_343, c_s40E_41_360, c_s40E_41_363, c_s40E_5_011, c_s40E_5_021, c_s40E_5_031, c_s40E_5_041, c_s40E_5_051, c_s40E_5_101, c_s40E_5_301, c_s40E_5_321, c_s40E_5_331, c_s40E_5_381, c_s40E_6_011, c_s40E_6_021, c_s40E_6_031, c_s40E_6_041].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s40E_6_051, c_s40E_6_091, c_s40E_6_201, c_s40E_6_221, c_s40E_6_321, c_s40E_6_331, c_s40E_6_341, c_s40E_6_351, c_s40E_6_361, c_s40E_6_381, c_s40E_6_451, c_s40E_6_481, c_s40E_6_501, c_s40E_6_521, c_s40E_6_601, c_s40E_6_701, c_s40E_6_711, c_s40E_6_721, c_s40E_6_731, c_s40E_6_741, c_s40E_6_751].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s40E_61_010, c_s40E_61_030, c_s40E_61_200, c_s40E_61_220, c_s40E_61_250, c_s40E_61_260, c_s40E_61_280, c_s40E_61_290, c_s40E_63_011, c_s40E_63_091, c_s40E_63_101, c_s40E_63_102, c_s40E_63_104, c_s40E_63_106, c_s40E_63_108, c_s40E_63_110, c_s40E_63_120, c_s40E_63_130, c_s40E_63_132, c_s40E_63_134, c_s40E_63_136, c_s40E_63_138, c_s40E_63_140, c_s40E_63_141, c_s40E_63_142, c_s40E_63_143, c_s40E_63_145, c_s40E_63_150, c_s40E_63_152, c_s40E_63_154, c_s40E_63_156, c_s40E_63_158, c_s40E_63_160, c_s40E_63_161, c_s40E_63_162, c_s40E_63_163].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s40E_63_165].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.FL.Rules.Admin.T40.N5
