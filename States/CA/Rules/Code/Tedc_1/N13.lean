import UsLaw.Kernel.Norm
import States.CA.Code.Tedc_1.S13
import States.CA.Code.Tedc_1.S2

namespace States.CA.Rules.Code.Tedc_1.N13
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tedc_1.«s94926.5»
noncomputable abbrev x1 : Sec := States.CA.Code.Tedc_1.«s94927»
noncomputable abbrev x2 : Sec := States.CA.Code.Tedc_1.«s94928»
noncomputable abbrev x3 : Sec := States.CA.Code.Tedc_1.«s94929»
noncomputable abbrev x4 : Sec := States.CA.Code.Tedc_1.«s94929.5»
noncomputable abbrev x5 : Sec := States.CA.Code.Tedc_1.«s94930»
noncomputable abbrev x6 : Sec := States.CA.Code.Tedc_1.«s94930.5»
noncomputable abbrev x7 : Sec := States.CA.Code.Tedc_1.«s94931»
noncomputable abbrev x8 : Sec := States.CA.Code.Tedc_1.«s94932»
noncomputable abbrev x9 : Sec := States.CA.Code.Tedc_1.«s94932.5»
noncomputable abbrev x10 : Sec := States.CA.Code.Tedc_1.«s94933»
noncomputable abbrev x11 : Sec := States.CA.Code.Tedc_1.«s94946»
noncomputable abbrev x12 : Sec := States.CA.Code.Tedc_1.«s94948»
noncomputable abbrev x13 : Sec := States.CA.Code.Tedc_1.«s94949.7»
noncomputable abbrev x14 : Sec := States.CA.Code.Tedc_1.«s94949.71»
noncomputable abbrev x15 : Sec := States.CA.Code.Tedc_1.«s94949.72»
noncomputable abbrev x16 : Sec := States.CA.Code.Tedc_1.«s94950»
noncomputable abbrev x17 : Sec := States.CA.Code.Tedc_1.«s95000»
noncomputable abbrev x18 : Sec := States.CA.Code.Tedc_1.«s95010»
noncomputable abbrev x19 : Sec := States.CA.Code.Tedc_1.«s99000»
noncomputable abbrev x20 : Sec := States.CA.Code.Tedc_1.«s99001»
noncomputable abbrev x21 : Sec := States.CA.Code.Tedc_1.«s99002»
noncomputable abbrev x22 : Sec := States.CA.Code.Tedc_1.«s99030»
noncomputable abbrev x23 : Sec := States.CA.Code.Tedc_1.«s99040»
noncomputable abbrev x24 : Sec := States.CA.Code.Tedc_1.«s99070»
noncomputable abbrev x25 : Sec := States.CA.Code.Tedc_1.«s99100»
noncomputable abbrev x26 : Sec := States.CA.Code.Tedc_1.«s99101»
noncomputable abbrev x27 : Sec := States.CA.Code.Tedc_1.«s99102»
noncomputable abbrev x28 : Sec := States.CA.Code.Tedc_1.«s99120»
noncomputable abbrev x29 : Sec := States.CA.Code.Tedc_1.«s99121»
noncomputable abbrev x30 : Sec := States.CA.Code.Tedc_1.«s99122»
noncomputable abbrev x31 : Sec := States.CA.Code.Tedc_1.«s99130»
noncomputable abbrev x32 : Sec := States.CA.Code.Tedc_1.«s99150»
noncomputable abbrev x33 : Sec := States.CA.Code.Tedc_1.«s99151»
noncomputable abbrev x34 : Sec := States.CA.Code.Tedc_1.«s99152»
noncomputable abbrev x35 : Sec := States.CA.Code.Tedc_1.«s99170»
noncomputable abbrev x36 : Sec := States.CA.Code.Tedc_1.«s99180»
noncomputable abbrev x37 : Sec := States.CA.Code.Tedc_1.«s99181»
noncomputable abbrev x38 : Sec := States.CA.Code.Tedc_1.«s99182»
noncomputable abbrev x39 : Sec := States.CA.Code.Tedc_1.«s99200»
noncomputable abbrev x40 : Sec := States.CA.Code.Tedc_1.«s99200.5»
noncomputable abbrev x41 : Sec := States.CA.Code.Tedc_1.«s99201»
noncomputable abbrev x42 : Sec := States.CA.Code.Tedc_1.«s99220»
noncomputable abbrev x43 : Sec := States.CA.Code.Tedc_1.«s99221»
noncomputable abbrev x44 : Sec := States.CA.Code.Tedc_1.«s99221.5»
noncomputable abbrev x45 : Sec := States.CA.Code.Tedc_1.«s99250»
noncomputable abbrev x46 : Sec := States.CA.Code.Tedc_1.«s99251»
noncomputable abbrev x47 : Sec := States.CA.Code.Tedc_1.«s99275»
noncomputable abbrev x48 : Sec := States.CA.Code.Tedc_1.«s99276»
noncomputable abbrev x49 : Sec := States.CA.Code.Tedc_1.«s99277»
noncomputable abbrev x50 : Sec := States.CA.Code.Tedc_1.«s99300»
noncomputable abbrev x51 : Sec := States.CA.Code.Tedc_1.«s99301»
noncomputable abbrev x52 : Sec := States.CA.Code.Tedc_1.«s99350»
noncomputable abbrev x53 : Sec := States.CA.Code.Tedc_1.«s99351»
noncomputable abbrev x54 : Sec := States.CA.Code.Tedc_1.«s99352»
noncomputable abbrev x55 : Sec := States.CA.Code.Tedc_1.«s18202»
noncomputable abbrev x56 : Sec := States.CA.Code.Tedc_1.«s18203»
noncomputable abbrev x57 : Sec := States.CA.Code.Tedc_1.«s18300»
noncomputable abbrev x58 : Sec := States.CA.Code.Tedc_1.«s18301»
noncomputable abbrev x59 : Sec := States.CA.Code.Tedc_1.«s18310»
noncomputable abbrev x60 : Sec := States.CA.Code.Tedc_1.«s18311»
noncomputable abbrev x61 : Sec := States.CA.Code.Tedc_1.«s18312»
noncomputable abbrev x62 : Sec := States.CA.Code.Tedc_1.«s18320»
noncomputable abbrev x63 : Sec := States.CA.Code.Tedc_1.«s18321»
noncomputable abbrev x64 : Sec := States.CA.Code.Tedc_1.«s18322»
noncomputable abbrev x65 : Sec := States.CA.Code.Tedc_1.«s18330»
noncomputable abbrev x66 : Sec := States.CA.Code.Tedc_1.«s18333»
noncomputable abbrev x67 : Sec := States.CA.Code.Tedc_1.«s18335»
noncomputable abbrev x68 : Sec := States.CA.Code.Tedc_1.«s18370»
noncomputable abbrev x69 : Sec := States.CA.Code.Tedc_1.«s18371»
noncomputable abbrev x70 : Sec := States.CA.Code.Tedc_1.«s18372»
noncomputable abbrev x71 : Sec := States.CA.Code.Tedc_1.«s18380»
noncomputable abbrev x72 : Sec := States.CA.Code.Tedc_1.«s18381»
noncomputable abbrev x73 : Sec := States.CA.Code.Tedc_1.«s18382»
noncomputable abbrev x74 : Sec := States.CA.Code.Tedc_1.«s18400»
noncomputable abbrev x75 : Sec := States.CA.Code.Tedc_1.«s18401»
noncomputable abbrev x76 : Sec := States.CA.Code.Tedc_1.«s18402»
noncomputable abbrev x77 : Sec := States.CA.Code.Tedc_1.«s18440»
noncomputable abbrev x78 : Sec := States.CA.Code.Tedc_1.«s18441»
noncomputable abbrev x79 : Sec := States.CA.Code.Tedc_1.«s18442»
noncomputable abbrev x80 : Sec := States.CA.Code.Tedc_1.«s18480»
noncomputable abbrev x81 : Sec := States.CA.Code.Tedc_1.«s18493»
noncomputable abbrev x82 : Sec := States.CA.Code.Tedc_1.«s18494»
noncomputable abbrev x83 : Sec := States.CA.Code.Tedc_1.«s18500»
noncomputable abbrev x84 : Sec := States.CA.Code.Tedc_1.«s18510»
noncomputable abbrev x85 : Sec := States.CA.Code.Tedc_1.«s18511»
noncomputable abbrev x86 : Sec := States.CA.Code.Tedc_1.«s18513»
noncomputable abbrev x87 : Sec := States.CA.Code.Tedc_1.«s18530»
noncomputable abbrev x88 : Sec := States.CA.Code.Tedc_1.«s18531»
noncomputable abbrev x89 : Sec := States.CA.Code.Tedc_1.«s18532»
noncomputable abbrev x90 : Sec := States.CA.Code.Tedc_1.«s18550»
noncomputable abbrev x91 : Sec := States.CA.Code.Tedc_1.«s18551»
noncomputable abbrev x92 : Sec := States.CA.Code.Tedc_1.«s18552»
noncomputable abbrev x93 : Sec := States.CA.Code.Tedc_1.«s18555»
noncomputable abbrev x94 : Sec := States.CA.Code.Tedc_1.«s18556»
noncomputable abbrev x95 : Sec := States.CA.Code.Tedc_1.«s18557»
noncomputable abbrev x96 : Sec := States.CA.Code.Tedc_1.«s18560»
noncomputable abbrev x97 : Sec := States.CA.Code.Tedc_1.«s18561»
noncomputable abbrev x98 : Sec := States.CA.Code.Tedc_1.«s18562»
noncomputable abbrev x99 : Sec := States.CA.Code.Tedc_1.«s18570»
noncomputable abbrev x100 : Sec := States.CA.Code.Tedc_1.«s18571»
noncomputable abbrev x101 : Sec := States.CA.Code.Tedc_1.«s18700»
noncomputable abbrev x102 : Sec := States.CA.Code.Tedc_1.«s18701»
noncomputable abbrev x103 : Sec := States.CA.Code.Tedc_1.«s18702»
noncomputable abbrev x104 : Sec := States.CA.Code.Tedc_1.«s18710»
noncomputable abbrev x105 : Sec := States.CA.Code.Tedc_1.«s18720»
noncomputable abbrev x106 : Sec := States.CA.Code.Tedc_1.«s18722»
noncomputable abbrev x107 : Sec := States.CA.Code.Tedc_1.«s18723»
noncomputable abbrev x108 : Sec := States.CA.Code.Tedc_1.«s18730»
noncomputable abbrev x109 : Sec := States.CA.Code.Tedc_1.«s18731»
noncomputable abbrev x110 : Sec := States.CA.Code.Tedc_1.«s18740»
noncomputable abbrev x111 : Sec := States.CA.Code.Tedc_1.«s18743»
noncomputable abbrev x112 : Sec := States.CA.Code.Tedc_1.«s18745»
noncomputable abbrev x113 : Sec := States.CA.Code.Tedc_1.«s18760»
noncomputable abbrev x114 : Sec := States.CA.Code.Tedc_1.«s18761»
noncomputable abbrev x115 : Sec := States.CA.Code.Tedc_1.«s18762»
noncomputable abbrev x116 : Sec := States.CA.Code.Tedc_1.«s18880»
noncomputable abbrev x117 : Sec := States.CA.Code.Tedc_1.«s18881»
noncomputable abbrev x118 : Sec := States.CA.Code.Tedc_1.«s18883»
noncomputable abbrev x119 : Sec := States.CA.Code.Tedc_1.«s18900»

noncomputable def c_s94926_5 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.effect, "approval to operate", "automatically terminated", [], [], "closure date or verified exemption", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.duty, "bureau", "select closure date", ["institution does not identify date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.prohibition, "bureau", "reinstate terminated license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s94927 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "institution", "deemed in default of agreement", ["program discontinued or institution closes"], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution", "make total refund charges", ["in default"], ["provision for comparable program made"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s94928 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "a", some 0⟩, [⟨.definition, "cohort population", "students beginning on cohort date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.definition, "cohort start date", "first class day after cancellation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.definition, "on-time graduates", "students completing within published length", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.definition, "graduates available for employment", "graduates minus unavailable graduates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e/1", some 5⟩, [⟨.definition, "graduates employed in field", "graduates employed in program field", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e/2", some 6⟩, [⟨.duty, "bureau", "define employment measures and standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e/3", some 7⟩, [⟨.power, "bureau", "authorize aggregating single positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f", some 8⟩, [⟨.definition, "graduates unavailable for employment", "graduates deceased incarcerated military international", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "g", some 9⟩, [⟨.definition, "students available for graduation", "cohort minus unavailable students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "h", some 10⟩, [⟨.definition, "students unavailable for graduation", "students deceased incarcerated or military", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s94929 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "institution", "report and publish completion rate", [], [], "annually", "", "", [], ""⟩,
        ⟨.effect, "completion rate", "on-time graduates divided by available", [], ["reported under subdivision b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.permission, "institution", "report IPEDS graduation data", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s94929_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.duty, "institution", "report and publish placement rate", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2", some 4⟩, [⟨.duty, "institution", "report and publish passage rates", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/3", some 5⟩, [⟨.duty, "institution", "report salary and wage info", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/4", some 6⟩, [⟨.duty, "institution", "report default rate and loans", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 7⟩, [], true⟩,
    ⟨⟨x4, "b/1", some 8⟩, [], true⟩,
    ⟨⟨x4, "b/2", some 9⟩, [], true⟩,
    ⟨⟨x4, "b/3", some 10⟩, [], true⟩,
    ⟨⟨x4, "b/4", some 11⟩, [], true⟩,
    ⟨⟨x4, "c", some 12⟩, [⟨.exemption, "institution", "exclude specified qualified students", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution", "disclose exclusion of students", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s94930 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.appropriation, "Legislature", "expend fund for chapter administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.power, "bureau", "adjust fees by regulation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "bureau", "maintain excess reserve balance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s94930_5 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "a", some 0⟩, [], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [⟨.duty, "institution", "remit application fee", [], [], "", "$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [⟨.duty, "institution", "remit branch application fee", [], [], "", "$3,000", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/3", some 3⟩, [⟨.duty, "institution", "remit accredited application fee", [], [], "", "$750", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 4⟩, [], true⟩,
    ⟨⟨x6, "b/1", some 5⟩, [⟨.duty, "institution", "remit main campus renewal fee", [], [], "", "$3,500", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/2", some 6⟩, [⟨.duty, "institution", "remit branch renewal fee", [], [], "", "$3,000", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/3", some 7⟩, [⟨.duty, "institution", "remit accredited renewal fee", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 8⟩, [], true⟩,
    ⟨⟨x6, "c/1", some 9⟩, [⟨.duty, "institution", "remit substantive change fee", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/2", some 10⟩, [⟨.duty, "institution", "remit accredited substantive change fee", [], [], "", "$250", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d/1", some 12⟩, [], true⟩,
    ⟨⟨x6, "d/1/A", some 13⟩, [⟨.duty, "institution", "remit main campus annual fee", [], [], "", "0.45% gross revenue; $2,500 to $60,000", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d/1/B", some 14⟩, [⟨.duty, "institution", "remit branch annual fee", [], [], "", "0.45% gross revenue; $2,500 to $60,000", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d/2", some 15⟩, [⟨.effect, "annual fees", "proportional to regulatory cost", [], [], "", "<= $750,000 per institution", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 16⟩, [], true⟩,
    ⟨⟨x6, "e/1", some 17⟩, [⟨.power, "bureau", "assess out-of-state registration fee", [], [], "", "$1,500", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e/2", some 18⟩, [⟨.power, "bureau", "assess inactive status fee", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f", some 19⟩, [⟨.purpose, "Legislature", "evaluate fees during budget process", [], [], "2017-18 budget process", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "g", some 20⟩, [⟨.effect, "campus annual fee", "0.55% campus gross revenue", [], [], "effective July 1, 2018", "$2,500 to $60,000", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s94931 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.penalty, "unpaid fee", "25 percent late fee", [], [], "after 30th calendar day", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.penalty, "unpaid fee", "35 percent late fee", [], [], "after 90th calendar day", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s94932 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "bureau", "determine compliance and take action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bureau", "conduct investigation", ["reason to believe noncompliance"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s94932_5 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "bureau", "perform compliance inspections", [], [], "at least every 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.duty, "bureau", "adopt inspection regulations", [], [], "on or before January 1, 2017", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s94933 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "bureau", "remedy noncompliance fine or sanction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s94946 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "chapter provisions", "severable upon invalidity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s94948 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "director", "provide updates and attend hearings", [], [], "every six months", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "director", "report total student complaints received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "director", "report general nature of complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.duty, "director", "report outcome of student complaints", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s94949_7 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.establishment, "Legislature", "Office of Student Assistance Relief", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s94949_71 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.power, "director", "appoint chief", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief and staff", "have specified experience and expertise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.definition, "office", "Office of Student Assistance Relief", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s94949_72 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "office", "conduct outreach and assist students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.duty, "office", "serve as primary contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [], true⟩,
    ⟨⟨x15, "c/1", some 3⟩, [⟨.permission, "office", "provide outreach to students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/2", some 4⟩, [⟨.permission, "office", "conduct research on industry trends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 5⟩, [⟨.duty, "office", "provide annual written update", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s94950 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "chapter", "repealed on January 1, 2027", [], [], "January 1, 2027", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95000 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.appropriation, "Department of Consumer Affairs", "expend fund to pay claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "Department of Consumer Affairs", "process and pay pending claims", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s95010 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "chapter", "operative upon repeal of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s99000 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "Governor", "execute interstate higher education compact", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "execute and transmit withdrawal notice", ["intending to withdraw"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s99001 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "compact form and contents", "substantially as provided in section", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Western Interstate Commission", "created by compacting states", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission composition", "three resident members per state", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governor", "appoint commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "vote by majority of states", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "meet at least once yearly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "submit annual report", [], [], "on or before January 15", "", "", [], ""⟩,
        ⟨.duty, "commission", "provide independent annual audit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "enter into contractual agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a", some 0⟩, [⟨.power, "commission", "contract for graduate educational services |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.duty, "commission", "study needs and submit reports |", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "region", "limits of compacting states |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_1", some 2⟩, [⟨.effect, "operating costs", "apportioned equally among compacting states |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_2", some 3⟩, [⟨.effect, "compact operative date", "upon adoption by five states", [], [], "prior to July 1, 1953", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_3", some 4⟩, [⟨.permission, "compacting state", "withdraw from compact", [], [], "effective 2 years after notice", "", "", [], ""⟩,
        ⟨.power, "compacting states", "terminate compact", ["majority consents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_4", some 5⟩, [⟨.effect, "defaulting state rights", "suspended from default date", ["state defaults on obligations"], [], "", "", "", [], ""⟩,
        ⟨.power, "member states", "terminate compact as to defaulter", ["3/4 vote after 2 years"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s99002 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.establishment, "Governor", "three commissioners appointed", [], [], "", "3 commissioners", "", [], ""⟩,
        ⟨.right, "commissioner", "receive necessary travel expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s99030 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "CSU Trustees and CCC Board", "adopt campus credit card policies", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "UC Regents and colleges", "adopt campus credit card policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a", some 0⟩, [], true⟩,
    ⟨⟨x22, "b", some 1⟩, [], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.duty, "colleges and universities", "use existing debt education materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 3⟩, [⟨.definition, "student credit card", "meaning in Civil Code 1747.02(m)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s99040 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [⟨.duty, "CSU Trustees and CCC Board", "direct campuses disclose exclusive arrangements", [], [], "annually", "", "", [], ""⟩,
        ⟨.permission, "UC Regents", "direct campuses disclose exclusive arrangements", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [⟨.duty, "CSU Trustees and CCC Board", "prohibit student credit card gifts", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "banks and commercial entities", "rely on student self-identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 3⟩, [⟨.permission, "UC Regents", "revise credit card marketing policy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s99070 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "CSU", "participate in regional WIOA conversations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "UC", "participate in regional WIOA conversations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CSU", "submit activities summary to Legislature", [], [], "on or before May 1 2019", "", "", [], ""⟩,
        ⟨.permission, "UC", "submit activities summary to Legislature", [], [], "on or before May 1 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a", some 0⟩, [], true⟩,
    ⟨⟨x24, "b", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s99100 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [], true⟩,
    ⟨⟨x25, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x25, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x25, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x25, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x25, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x25, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x25, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x25, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x25, "a/9", some 9⟩, [], true⟩,
    ⟨⟨x25, "a/10", some 10⟩, [], true⟩,
    ⟨⟨x25, "a/11", some 11⟩, [], true⟩,
    ⟨⟨x25, "b", some 12⟩, [], true⟩,
    ⟨⟨x25, "b/1", some 13⟩, [], true⟩,
    ⟨⟨x25, "b/2", some 14⟩, [], true⟩,
    ⟨⟨x25, "b/3", some 15⟩, [], true⟩,
    ⟨⟨x25, "b/4", some 16⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s99101 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.establishment, "The Human Corps", "created within UC and CSU |", [], [], "", "", "", [], ""⟩,
        ⟨.power, "segments", "determine participation monitoring |", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s99102 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.definition, "community service", "work or service performed by students", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "campuses", "emphasize skills-based efforts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s99120 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.definition, "social media", "specified electronic services or content", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s99121 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [], true⟩,
    ⟨⟨x29, "a/1", some 1⟩, [⟨.prohibition, "postsecondary educational institutions", "require social media password disclosure |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/2", some 2⟩, [⟨.prohibition, "postsecondary educational institutions", "require accessing social media observed |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/3", some 3⟩, [⟨.prohibition, "postsecondary educational institutions", "require divulging social media info |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 4⟩, [⟨.prohibition, "postsecondary educational institutions", "penalize student refusing prohibited request |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 5⟩, [], true⟩,
    ⟨⟨x29, "c/1", some 6⟩, [⟨.effect, "postsecondary educational institutions", "existing misconduct investigation rights unaffected |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/2", some 7⟩, [⟨.effect, "postsecondary educational institutions", "lawful adverse action not prohibited |", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s99122 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "private postsecondary institution", "post social media privacy policy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s99130 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [], true⟩,
    ⟨⟨x31, "a/1", some 1⟩, [⟨.right, "student", "withdraw retroactively with full refund", ["called to active military duty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/2", some 2⟩, [⟨.right, "student", "request grade on completed work", ["called to active duty", "75 percent term completed"], [], "", "", "", [], ""⟩,
        ⟨.power, "faculty member", "grant student grade request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/3", some 3⟩, [⟨.right, "student", "four weeks minimum complete course", ["assigned incomplete grade"], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution", "comply with federal readmission rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 4⟩, [], false⟩,
    ⟨⟨x31, "b/1", some 5⟩, [⟨.definition, "institution", "campus of postsecondary education segment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/2", some 6⟩, [⟨.definition, "student", "person enrolled at institution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s99150 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [], true⟩,
    ⟨⟨x32, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x32, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x32, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x32, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x32, "b", some 5⟩, [], true⟩,
    ⟨⟨x32, "b/1", some 6⟩, [], true⟩,
    ⟨⟨x32, "b/2", some 7⟩, [], true⟩,
    ⟨⟨x32, "b/3", some 8⟩, [], true⟩,
    ⟨⟨x32, "b/4", some 9⟩, [], true⟩,
    ⟨⟨x32, "b/5", some 10⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s99151 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.definition, "admissions data assembly service", "summary or report of scores |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.definition, "standardized test", "admission or placement test |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/_1", some 2⟩, [⟨.effect, "standardized test", "exclusions and combinations specified |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 3⟩, [⟨.definition, "secure test", "test with nonpublic items |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 4⟩, [⟨.definition, "test subject", "individual taking standardized test |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 5⟩, [⟨.definition, "test sponsor", "entity developing or administering tests |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f", some 6⟩, [⟨.definition, "testing year", "12-month operational cycle or fiscal year |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "g", some 7⟩, [⟨.definition, "test score", "value given to subject performance |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "h", some 8⟩, [⟨.definition, "test score recipient", "entity designated to receive score |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "i", some 9⟩, [⟨.definition, "score reporting service", "reporting standardized score to recipient |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "j", some 10⟩, [⟨.definition, "test preparation course", "paid course to improve score |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "k", some 11⟩, [⟨.definition, "test program", "test administrations in testing year |", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s99152 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "test sponsor", "report closing date", [], [], "within 90 days", "", "", [], ""⟩,
        ⟨.duty, "test sponsor", "report change in closing date", [], [], "within 90 days after change", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s99170 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.power, "California veterinary medical school", "develop spay and neuter program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/1", some 1⟩, [⟨.duty, "certification program", "provide safe sterilization training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/2", some 2⟩, [⟨.duty, "certification program", "use high-quality high-volume best practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/3", some 3⟩, [⟨.duty, "certification program", "include classroom and surgery lab", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/4", some 4⟩, [⟨.duty, "certification program", "require student complete surgical procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 5⟩, [⟨.duty, "veterinary medical school", "allow veterinarians and technicians enroll", ["program spaces available after students"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/1", some 6⟩, [⟨.duty, "veterinary medical school", "issue completion certificate and hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/2", some 7⟩, [⟨.right, "veterinarian or technician", "receive continuing education credit", ["completes certification program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/3", some 8⟩, [], true⟩,
    ⟨⟨x35, "b/3/A", some 9⟩, [], true⟩,
    ⟨⟨x35, "b/3/B", some 10⟩, [], true⟩,
    ⟨⟨x35, "b/3/C", some 11⟩, [], true⟩,
    ⟨⟨x35, "b/3/D", some 12⟩, [], true⟩,
    ⟨⟨x35, "b/3/E", some 13⟩, [], true⟩,
    ⟨⟨x35, "b/4", some 14⟩, [⟨.duty, "certification program", "require veterinarian complete surgical procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/5", some 15⟩, [⟨.permission, "certification program", "charge reasonable fee to professionals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 16⟩, [], false⟩,
    ⟨⟨x35, "c/1", some 17⟩, [⟨.duty, "certification program", "provide public low or no-cost surgeries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/2", some 18⟩, [⟨.duty, "certification program", "prioritize services by income status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/3", some 19⟩, [⟨.duty, "certification program", "meet accepted veterinary standard of care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 20⟩, [⟨.duty, "veterinary medical school", "publish progress report", [], [], "every three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d/1", some 21⟩, [], true⟩,
    ⟨⟨x35, "d/2", some 22⟩, [], true⟩,
    ⟨⟨x35, "d/3", some 23⟩, [], true⟩,
    ⟨⟨x35, "d/4", some 24⟩, [], true⟩,
    ⟨⟨x35, "e", some 25⟩, [⟨.power, "veterinary medical school", "determine host locations for program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e/1", some 26⟩, [], true⟩,
    ⟨⟨x35, "e/2", some 27⟩, [], true⟩,
    ⟨⟨x35, "e/3", some 28⟩, [], true⟩,
    ⟨⟨x35, "e/4", some 29⟩, [], true⟩,
    ⟨⟨x35, "e/5", some 30⟩, [], true⟩,
    ⟨⟨x35, "f", some 31⟩, [⟨.prohibition, "registered veterinary technician", "perform surgical procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s99180 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.purpose, "Legislature", "improve student knowledge publicly announced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.purpose, "Legislature", "express clear student performance expectations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.purpose, "Legislature", "eliminate redundant educational institution reports", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s99181 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "higher education segments", "submit report list", [], [], "prior to March 1, 1992", "", "", [], ""⟩,
        ⟨.duty, "Postsecondary Education Commission", "review and recommend on reports |", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s99182 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.duty, "commission", "submit annual higher education report", [], [], "on or before November 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [], true⟩,
    ⟨⟨x38, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x38, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x38, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x38, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x38, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x38, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x38, "b/7", some 8⟩, [], true⟩,
    ⟨⟨x38, "b/8", some 9⟩, [], true⟩,
    ⟨⟨x38, "b/9", some 10⟩, [], true⟩,
    ⟨⟨x38, "b/10", some 11⟩, [], true⟩,
    ⟨⟨x38, "c", some 12⟩, [], true⟩,
    ⟨⟨x38, "c/1", some 13⟩, [], true⟩,
    ⟨⟨x38, "c/2", some 14⟩, [], true⟩,
    ⟨⟨x38, "c/3", some 15⟩, [], true⟩,
    ⟨⟨x38, "c/4", some 16⟩, [], true⟩,
    ⟨⟨x38, "c/5", some 17⟩, [], true⟩,
    ⟨⟨x38, "c/6", some 18⟩, [], true⟩,
    ⟨⟨x38, "c/7", some 19⟩, [], true⟩,
    ⟨⟨x38, "c/8", some 20⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s99200 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [⟨.permission, "UC Regents", "develop teacher subject knowledge", ["funds appropriated", "Concurrence Committee approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2", some 2⟩, [⟨.permission, "UC Regents", "develop teacher instructional strategies", ["funds appropriated", "Concurrence Committee approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/3", some 3⟩, [⟨.permission, "UC Regents", "provide strategies for English learners", ["funds appropriated", "Concurrence Committee approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/4", some 4⟩, [⟨.permission, "UC Regents", "provide career-oriented technical instructional strategies", ["funds appropriated", "Concurrence Committee approves"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Concurrence Committee", "determine priority of industry sectors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/5", some 5⟩, [⟨.permission, "UC Regents", "provide teacher access to research", ["funds appropriated", "Concurrence Committee approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/6", some 6⟩, [⟨.permission, "UC Regents", "maintain subject-specific professional communities", ["funds appropriated", "Concurrence Committee approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/7", some 7⟩, [⟨.permission, "UC Regents", "develop and deploy teacher leaders", ["funds appropriated", "Concurrence Committee approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/8", some 8⟩, [⟨.permission, "UC Regents", "provide collaboration strategies on content", ["funds appropriated", "Concurrence Committee approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/9", some 9⟩, [⟨.permission, "UC Regents", "address pandemic learning loss", ["funds appropriated", "Concurrence Committee approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 10⟩, [], true⟩,
    ⟨⟨x39, "b/1", some 11⟩, [⟨.duty, "Concurrence Committee", "ensure subject matter projects comply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/2", some 12⟩, [⟨.duty, "Concurrence Committee", "develop rules for statewide projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/3", some 13⟩, [⟨.duty, "Concurrence Committee", "submit learning loss report", [], [], "on or before January 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/3/A", some 14⟩, [⟨.duty, "Concurrence Committee", "include participant numbers and experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/3/B", some 15⟩, [⟨.duty, "Concurrence Committee", "include total expended funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/3/C", some 16⟩, [⟨.duty, "Concurrence Committee", "include professional development activities explanation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/3/D", some 17⟩, [⟨.duty, "Concurrence Committee", "include affiliated school name and location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 18⟩, [⟨.right, "eligible entities", "receive local site grants", ["subject matter proposal approved"], [], "", "", "", [], ""⟩,
        ⟨.duty, "UC", "administer subject matter projects", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "UC", "distribute local sites statewide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 19⟩, [], true⟩,
    ⟨⟨x39, "d/1", some 20⟩, [⟨.power, "UC Regents", "select Concurrence Committee representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d/2", some 21⟩, [⟨.power, "CSU Trustees", "select Concurrence Committee representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d/3", some 22⟩, [⟨.power, "State Board of Education", "select Concurrence Committee representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d/4", some 23⟩, [⟨.power, "Governor", "select Concurrence Committee representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d/5", some 24⟩, [⟨.power, "Superintendent of Public Instruction", "select Concurrence Committee representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d/6", some 25⟩, [⟨.power, "Commission on Teacher Credentialing", "select Concurrence Committee representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d/7", some 26⟩, [⟨.power, "Curriculum Development Commission", "select Concurrence Committee representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d/8", some 27⟩, [⟨.power, "CCC Board of Governors", "select Concurrence Committee representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d/9", some 28⟩, [⟨.power, "AICCU", "select Concurrence Committee representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e/1", some 30⟩, [⟨.effect, "reporting requirement", "becomes inoperative", [], [], "January 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e/2", some 31⟩, [⟨.duty, "Concurrence Committee", "comply with reporting standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31]⟩

noncomputable def c_s99200_5 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "a", some 0⟩, [], true⟩,
    ⟨⟨x40, "a/1", some 1⟩, [⟨.purpose, "statewide subject matter projects", "identify exemplary teaching practices |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/2", some 2⟩, [⟨.purpose, "statewide subject matter projects", "develop research on learning materials |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/3", some 3⟩, [⟨.purpose, "statewide subject matter projects", "provide support implementing standards frameworks |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/4", some 4⟩, [⟨.purpose, "statewide subject matter projects", "support career-oriented integrated courses |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 5⟩, [⟨.purpose, "statewide subject matter projects", "collect necessary evaluation data |", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s99201 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "a", some 0⟩, [⟨.establishment, "Legislature", "California Writing Project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.establishment, "Legislature", "California Reading and Literature Project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.establishment, "Legislature", "California Mathematics Project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 3⟩, [⟨.establishment, "Legislature", "California Science Project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e", some 4⟩, [⟨.establishment, "Legislature", "California History-Social Science Project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "f", some 5⟩, [⟨.establishment, "Legislature", "World History and International Studies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "g", some 6⟩, [⟨.establishment, "Legislature", "California Physical Education-Health Project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "h", some 7⟩, [⟨.establishment, "Legislature", "California Arts Project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "i", some 8⟩, [⟨.establishment, "Legislature", "California World Language Project", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s99220 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "a/1", some 1⟩, [⟨.duty, "UC and partners", "commence instruction for 6,000 participants", [], [], "in June 1999", "", "", [], ""⟩,
        ⟨.duty, "UC and partners", "instruct additional 14,000 participants", [], [], "commencing in July 2000", "", "", [], ""⟩,
        ⟨.permission, "institutes", "fill unallocated positions with K-3 teachers", ["insufficient prekindergarten applicants"], [], "", "", "", [], ""⟩,
        ⟨.duty, "UC and partners", "commence instruction for 6,000 participants", [], [], "in June 1999", "", "", [], ""⟩,
        ⟨.duty, "UC and partners", "instruct additional 14,000 participants", [], [], "commencing in July 2000", "", "", [], ""⟩,
        ⟨.permission, "institutes", "fill unallocated positions with K-3 teachers", ["insufficient prekindergarten applicants"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/2", some 2⟩, [⟨.duty, "institutes", "provide second-year participant support", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institutes", "provide second-year participant support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/1", some 4⟩, [⟨.duty, "institutes", "provide instruction for school teams", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school teams", "include teachers and administrator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institutes", "provide instruction for school teams", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school teams", "include teachers and administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x42, "b/2/A", some 6⟩, [⟨.other, "institutes", "prioritize schools with low reading scores", [], [], "", "", "", [], ""⟩,
        ⟨.other, "institutes", "prioritize schools with low reading scores", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/2/B", some 7⟩, [⟨.other, "institutes", "prioritize schools with noncredentialed teachers", [], [], "", "", "", [], ""⟩,
        ⟨.other, "institutes", "prioritize schools with noncredentialed teachers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/2/C", some 8⟩, [⟨.other, "institutes", "prioritize schools with high poverty levels", [], [], "", "", "", [], ""⟩,
        ⟨.other, "institutes", "prioritize schools with high poverty levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/2/D", some 9⟩, [⟨.other, "institutes", "prioritize schools with full complement", [], [], "", "", "", [], ""⟩,
        ⟨.other, "institutes", "prioritize schools with full complement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/2/E", some 10⟩, [⟨.other, "institutes", "prioritize schools committing to intensive program", [], [], "", "", "", [], ""⟩,
        ⟨.other, "institutes", "prioritize schools committing to intensive program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/2/F", some 11⟩, [⟨.other, "institutes", "prioritize schools with approved materials", [], [], "", "", "", [], ""⟩,
        ⟨.other, "institutes", "prioritize schools with approved materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/3", some 12⟩, [⟨.duty, "institutes", "prioritize high beginning/noncredentialed teacher schools", ["funding is inadequate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "institutes", "prioritize high beginning/noncredentialed teacher schools", ["funding is inadequate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/1", some 14⟩, [], true⟩,
    ⟨⟨x42, "c/1/A", some 15⟩, [⟨.duty, "institutes", "include explicit skills study", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institutes", "include explicit skills study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/1/B", some 16⟩, [⟨.duty, "institutes", "include literature and language component", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institutes", "include literature and language component", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/1/C", some 17⟩, [⟨.duty, "institutes", "include diagnostic techniques", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institutes", "include diagnostic techniques", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/1/D", some 18⟩, [⟨.duty, "institutes", "include early intervention techniques", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institutes", "include early intervention techniques", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/2", some 19⟩, [⟨.duty, "institutes", "provide instruction consistent with frameworks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institutes", "provide instruction consistent with frameworks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/3", some 20⟩, [⟨.duty, "institutes", "acquaint teachers with standardized tests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institutes", "acquaint teachers with standardized tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/1", some 22⟩, [⟨.right, "participant", "receive stipend", [], [], "", "$1,000 to $2,000", "", [], ""⟩,
        ⟨.right, "participant", "receive stipend", [], [], "", "$1,000 to $2,000", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/2", some 23⟩, [⟨.right, "participant", "receive subsequent stipend", [], [], "", "$500 to $2,000", "", [], ""⟩,
        ⟨.purpose, "Legislature", "average stipends at $1,000 yearly", [], [], "", "$1,000", "", [], ""⟩,
        ⟨.right, "participant", "receive subsequent stipend", [], [], "", "$500 to $2,000", "", [], ""⟩,
        ⟨.purpose, "Legislature", "average stipends at $1,000 yearly", [], [], "", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e", some 24⟩, [⟨.duty, "institutes", "offer instruction statewide or online", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each institute", "accommodate 5 percent online", [], [], "", "5%", "", [], ""⟩,
        ⟨.duty, "institutes", "provide required training hours", [], [], "", "40 to 120 hours", "", [], ""⟩,
        ⟨.duty, "institutes", "supplement with additional instruction", [], [], "", "80 to 120 hours", "", [], ""⟩,
        ⟨.duty, "institutes", "offer instruction statewide or online", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each institute", "accommodate 5 percent online", [], [], "", "5%", "", [], ""⟩,
        ⟨.duty, "institutes", "provide required training hours", [], [], "", "40 to 120 hours", "", [], ""⟩,
        ⟨.duty, "institutes", "supplement with additional instruction", [], [], "", "80 to 120 hours", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f", some 25⟩, [⟨.purpose, "Legislature", "consider providing reading credit", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "consider providing reading credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "g", some 26⟩, [⟨.permission, "participant", "attend institute in multiple years", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "participant", "attend institute in multiple years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "h", some 27⟩, [⟨.definition, "beginning teachers", "teachers with <= 3 years experience", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "beginning teachers", "teachers with <= 3 years experience", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s99221 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "a", some 0⟩, [⟨.duty, "University of California", "commence instruction", [], [], "July 2000", "12,000 participants", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/1", some 2⟩, [⟨.duty, "institutes", "provide instruction for school teams", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school teams", "include teachers and administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x43, "b/2/A", some 4⟩, [⟨.effect, "selection criteria", "include schools below 40th percentile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/2/B", some 5⟩, [⟨.effect, "selection criteria", "include English department teams", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/2/C", some 6⟩, [⟨.effect, "selection criteria", "include high poverty schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/2/D", some 7⟩, [⟨.effect, "selection criteria", "include multi-department teacher teams", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/2/E", some 8⟩, [⟨.effect, "selection criteria", "include schools with noncredentialed teachers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/2/F", some 9⟩, [⟨.effect, "selection criteria", "include schools adopting approved materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/3", some 10⟩, [⟨.duty, "institutes", "give priority to high-beginning-teacher schools", ["funding is inadequate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/1", some 12⟩, [⟨.duty, "institutes", "provide standards-consistent reading instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/2", some 13⟩, [⟨.duty, "institutes", "provide instruction consistent with standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/3", some 14⟩, [⟨.duty, "institutes", "acquaint teachers with diagnostic tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 15⟩, [⟨.duty, "institutes", "offer through distributed campuses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each institute", "train participants", [], [], "", "120-240 hours", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e", some 16⟩, [⟨.purpose, "Legislature", "suggest credit for institute completion", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s99221_5 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.power, "Regents", "authorize development of institutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/1", some 2⟩, [⟨.duty, "institutes", "provide instruction for school teams", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/2", some 3⟩, [⟨.duty, "institutes", "provide instruction to participants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x44, "b/3/A", some 5⟩, [], true⟩,
    ⟨⟨x44, "b/3/B", some 6⟩, [], true⟩,
    ⟨⟨x44, "b/3/C", some 7⟩, [⟨.definition, "underprepared teachers", "teachers lacking crosscultural certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/3/D", some 8⟩, [], true⟩,
    ⟨⟨x44, "b/3/E", some 9⟩, [], true⟩,
    ⟨⟨x44, "b/4", some 10⟩, [⟨.duty, "institutes", "prioritize schools with underprepared teachers", ["funding is inadequate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 11⟩, [⟨.right, "team member", "receive stipend", [], [], "", "$1000 to $2000", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 12⟩, [⟨.duty, "institutes", "provide instruction consistent with standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e/1", some 14⟩, [⟨.duty, "institutes", "provide training per specified hours", [], [], "", "40 to 80 hours", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e/2", some 15⟩, [⟨.duty, "institutes", "provide comprehensive instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e/3", some 16⟩, [], true⟩,
    ⟨⟨x44, "e/3/A", some 17⟩, [], true⟩,
    ⟨⟨x44, "e/3/B", some 18⟩, [], true⟩,
    ⟨⟨x44, "e/3/C", some 19⟩, [], true⟩,
    ⟨⟨x44, "e/3/D", some 20⟩, [], true⟩,
    ⟨⟨x44, "e/3/E", some 21⟩, [], true⟩,
    ⟨⟨x44, "e/3/F", some 22⟩, [], true⟩,
    ⟨⟨x44, "e/3/G", some 23⟩, [], true⟩,
    ⟨⟨x44, "e/3/H", some 24⟩, [], true⟩,
    ⟨⟨x44, "f", some 25⟩, [⟨.permission, "local educational agency", "use economic impact aid funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "g", some 26⟩, [⟨.purpose, "Legislature", "postsecondary institution consider partial credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "h", some 27⟩, [⟨.permission, "team member", "attend institute multiple academic years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "i", some 28⟩, [⟨.exemption, "University of California", "section applies", [], ["Regents act by resolution"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s99250 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "a", some 0⟩, [⟨.definition, "Commission", "Commission on Status of Women | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.definition, "Fund", "College Health Preparation Fund | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.definition, "Grantee", "qualifying public student health center | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 3⟩, [⟨.definition, "Medication abortion readiness", "clinic readiness excluding providing abortion | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e", some 4⟩, [⟨.definition, "Public university health center", "campus clinic providing primary care | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "f", some 5⟩, [⟨.definition, "Public university system", "UC or CSU | | | |", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s99251 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.duty, "student health center", "offer medication abortion onsite", [], [], "on and after January 1, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/1", some 2⟩, [⟨.establishment, "College Student Health Fund", "established", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "receive nonstate moneys for fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/2", some 3⟩, [⟨.appropriation, "commission", "fund moneys continuously appropriated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x46, "b/3/A", some 5⟩, [⟨.duty, "commission", "allocate funds to universities", [], [], "", "$200,000 per campus", "", [], ""⟩,
        ⟨.duty, "university system", "provide funds to health centers", [], [], "", "$200,000 per center", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/3/A/i", some 6⟩, [], true⟩,
    ⟨⟨x46, "b/3/A/ii", some 7⟩, [], true⟩,
    ⟨⟨x46, "b/3/A/iii", some 8⟩, [], true⟩,
    ⟨⟨x46, "b/3/A/iv", some 9⟩, [], true⟩,
    ⟨⟨x46, "b/3/A/v", some 10⟩, [], true⟩,
    ⟨⟨x46, "b/3/B", some 11⟩, [⟨.duty, "commission", "allocate funds to university systems", [], [], "", "$200,000 each", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/3/B/i", some 12⟩, [], true⟩,
    ⟨⟨x46, "b/3/B/ii", some 13⟩, [], true⟩,
    ⟨⟨x46, "b/3/B/iii", some 14⟩, [], true⟩,
    ⟨⟨x46, "b/3/C", some 15⟩, [⟨.duty, "commission", "maintain financial reporting on fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/3/D", some 16⟩, [⟨.duty, "commission", "support medication abortion readiness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/3/D/i", some 17⟩, [], true⟩,
    ⟨⟨x46, "b/3/D/ii", some 18⟩, [], true⟩,
    ⟨⟨x46, "b/3/D/iii", some 19⟩, [], true⟩,
    ⟨⟨x46, "b/3/D/iv", some 20⟩, [], true⟩,
    ⟨⟨x46, "b/3/E", some 21⟩, [⟨.duty, "commission", "pay administrative costs from fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/4", some 22⟩, [⟨.effect, "chapter requirements", "contingent on private funds", [], [], "", "at least $10,290,000", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/4/A", some 23⟩, [⟨.purpose, "Legislature", "General Fund moneys not appropriated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/4/B", some 24⟩, [⟨.purpose, "Legislature", "commission assist identifying resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/5", some 25⟩, [], false⟩,
    ⟨⟨x46, "b/5/A", some 26⟩, [⟨.exemption, "public university", "use General Fund or fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/5/B", some 27⟩, [⟨.exemption, "student health center", "bill public programs or insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 28⟩, [⟨.duty, "commission", "assist and advise health centers", ["requested by health center"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d/1", some 30⟩, [⟨.duty, "commission", "submit annual report to Legislature", [], [], "annually until December 31, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d/1/A", some 31⟩, [], true⟩,
    ⟨⟨x46, "d/1/B", some 32⟩, [], true⟩,
    ⟨⟨x46, "d/1/C", some 33⟩, [], true⟩,
    ⟨⟨x46, "d/2", some 34⟩, [⟨.duty, "commission", "conduct report under privacy laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d/3", some 35⟩, [⟨.effect, "reporting requirement", "inoperative", [], [], "January 1, 2027", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s99275 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.establishment, "California", "California Bench to School Initiative | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.duty, "institute", "develop and manage initiative | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [], true⟩,
    ⟨⟨x47, "c/1", some 3⟩, [⟨.definition, "Initiative", "California Bench to School Initiative | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/2", some 4⟩, [⟨.definition, "Institute", "California Institute on Law Neuroscience | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/3", some 5⟩, [⟨.definition, "UC College", "college named in Section 92200 | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/4", some 6⟩, [⟨.definition, "UCSF", "University of California San Francisco | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/5", some 7⟩, [⟨.definition, "UC/CSU Collaborative", "UCLA and CSU collaboration | | | |", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s99276 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [], true⟩,
    ⟨⟨x48, "a/1", some 1⟩, [⟨.duty, "institute", "provide analysis of science overlap", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/2", some 2⟩, [⟨.duty, "institute", "conduct research on socioeconomic factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/3", some 3⟩, [⟨.duty, "institute", "develop interdisciplinary research protocols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/4", some 4⟩, [⟨.duty, "institute", "provide annual report to Legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/5", some 5⟩, [⟨.duty, "institute", "conduct longitudinal educational studies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 6⟩, [⟨.duty, "Collaborative", "develop curriculum and training", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s99277 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.duty, "named institutions", "each appoint one member", [], [], "upon receiving chapter funding", "", "", [], ""⟩,
        ⟨.power, "management committee", "retain program director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/1", some 2⟩, [⟨.establishment, "institute", "advisory board oversight body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/2", some 3⟩, [⟨.duty, "advisory board", "provide expertise and support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/3", some 4⟩, [⟨.purpose, "advisory board", "serve as accountability check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/4", some 5⟩, [⟨.duty, "advisory board", "conduct fiscal review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/5", some 6⟩, [⟨.effect, "advisory board membership", "constituted per subdivision c", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 7⟩, [], true⟩,
    ⟨⟨x49, "c/1", some 8⟩, [⟨.effect, "advisory board members", "include UCSF representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c/2", some 9⟩, [⟨.effect, "advisory board members", "include named UC college representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c/3", some 10⟩, [⟨.effect, "advisory board members", "include collaborative representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c/4", some 11⟩, [⟨.effect, "advisory board members", "include commission representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c/5", some 12⟩, [⟨.effect, "advisory board members", "include Assembly Member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c/6", some 13⟩, [⟨.effect, "advisory board members", "include Senator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c/7", some 14⟩, [⟨.effect, "advisory board members", "include community representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d/1", some 16⟩, [⟨.duty, "advisory board", "meet twice per year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d/2", some 17⟩, [⟨.duty, "advisory board", "participate in review of reports", [], [], "at each meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e", some 18⟩, [⟨.effect, "section", "operative January 1, 2025", ["MHSA amendments approved March 2024"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18]⟩

noncomputable def c_s99300 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a/1", some 1⟩, [⟨.permission, "administrator", "replace California Standards Tests | |", [], [], "commencing 2014-15 school year |", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/2", some 2⟩, [⟨.purpose, "Legislature", "expand EAP to include CCC | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 3⟩, [], true⟩,
    ⟨⟨x50, "b/1", some 4⟩, [⟨.purpose, "Legislature", "modify EAP notification for CCC | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/2", some 5⟩, [⟨.purpose, "Legislature", "inform pupils of college readiness | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 6⟩, [], true⟩,
    ⟨⟨x50, "c/1", some 7⟩, [⟨.purpose, "Legislature", "utilize EAP secure repository | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/2", some 8⟩, [⟨.purpose, "Legislature", "avoid affecting reporting or costs | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/3", some 9⟩, [⟨.purpose, "Legislature", "title program Early Assessment Program | | | |", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s99301 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.permission, "community college districts", "use assessment results for placement", ["student participates in EAP"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/1", some 2⟩, [⟨.duty, "state", "provide assessment results to Chancellor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x51, "b/2/A", some 4⟩, [⟨.duty, "Chancellor", "encourage participation and notify districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/2/B", some 5⟩, [⟨.duty, "Chancellor", "coordinate program and submit report", [], [], "on or before February 15 2015", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/2/C", some 6⟩, [⟨.duty, "Chancellor", "provide assessment results to districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 7⟩, [], true⟩,
    ⟨⟨x51, "c/1", some 8⟩, [⟨.duty, "Chancellor", "release assessment results upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/2", some 9⟩, [⟨.duty, "community college districts", "use CSU readiness standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/3", some 10⟩, [⟨.duty, "community college districts", "use assessment to assess readiness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/4", some 11⟩, [⟨.purpose, "community college districts", "sequence precollegiate and transfer courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/5", some 12⟩, [⟨.duty, "participating districts", "identify coordinator and coordinate activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/6", some 13⟩, [⟨.duty, "participating district", "use results to provide advice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/7", some 16⟩, [⟨.prohibition, "community college", "use results for admission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/8", some 17⟩, [⟨.duty, "participating districts", "utilize CSU academic opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 18⟩, [], true⟩,
    ⟨⟨x51, "d/1", some 19⟩, [⟨.duty, "state", "release assessment results to CSU", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d/2", some 20⟩, [⟨.prohibition, "CSU", "use results for admission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s99350 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "a", some 0⟩, [⟨.definition, "Adaptive learning", "environment adapted to learner behavior | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.definition, "Agency", "Government Operations Agency | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.definition, "Learning lab", "California Education Learning Laboratory | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 3⟩, [⟨.definition, "Public postsecondary educational institution", "campus of CCC CSU UC | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e", some 4⟩, [⟨.definition, "Public postsecondary segment", "CCC CSU or UC | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "f", some 5⟩, [⟨.definition, "STEM", "science technology engineering and mathematics | | | |", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s99351 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.establishment, "Learning Lab", "increase learning outcomes", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Learning Lab", "increase learning outcomes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/1", some 2⟩, [⟨.duty, "agency", "annually award competitive grants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "annually award competitive grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/1/A", some 3⟩, [], true⟩,
    ⟨⟨x53, "b/1/B", some 4⟩, [], true⟩,
    ⟨⟨x53, "b/1/C", some 5⟩, [], true⟩,
    ⟨⟨x53, "b/1/D", some 6⟩, [], true⟩,
    ⟨⟨x53, "b/1/E", some 7⟩, [], true⟩,
    ⟨⟨x53, "b/1/F", some 8⟩, [], true⟩,
    ⟨⟨x53, "b/1/G", some 9⟩, [], true⟩,
    ⟨⟨x53, "b/1/H", some 10⟩, [], true⟩,
    ⟨⟨x53, "b/1/I", some 11⟩, [], true⟩,
    ⟨⟨x53, "b/2", some 12⟩, [⟨.duty, "agency", "monitor progress of grant proposals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "monitor progress of grant proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/3/A", some 14⟩, [⟨.duty, "agency", "recruit expert selection committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "recruit expert selection committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/3/B", some 15⟩, [⟨.prohibition, "selection committee members", "have financial interest in contract", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "selection committee members", "have financial interest in contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/3/C", some 16⟩, [⟨.duty, "selection committee", "comply with Bagley-Keene Act", [], ["deliberating on proposals"], "", "", "", [], ""⟩,
        ⟨.duty, "selection committee", "comply with Bagley-Keene Act", [], ["deliberating on proposals"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 17⟩, [⟨.duty, "agency", "post grant guidelines on website", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "post grant guidelines on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c/1", some 18⟩, [⟨.duty, "agency", "provide competitive application process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "provide competitive application process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c/2", some 19⟩, [⟨.duty, "agency", "provide peer-reviewed selection process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "provide peer-reviewed selection process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c/3", some 20⟩, [], true⟩,
    ⟨⟨x53, "c/3/A", some 21⟩, [⟨.duty, "agency", "require segment representation minimums", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "require segment representation minimums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c/3/B", some 22⟩, [⟨.duty, "agency", "require faculty teaching commitments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "require faculty teaching commitments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c/3/C", some 23⟩, [⟨.permission, "applicant", "include independent institution faculty", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "include independent institution faculty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c/4", some 24⟩, [⟨.duty, "agency", "establish grant usage requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "establish grant usage requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c/5", some 25⟩, [⟨.duty, "agency", "establish data sharing requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "establish data sharing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c/6", some 26⟩, [⟨.duty, "agency", "establish privacy protection requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "establish privacy protection requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d/1", some 28⟩, [], true⟩,
    ⟨⟨x53, "d/1/A", some 29⟩, [⟨.permission, "agency", "award professional development grants", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "agency", "award professional development grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d/1/B", some 30⟩, [⟨.permission, "agency", "curate resource library", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "agency", "curate resource library", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d/2", some 31⟩, [⟨.duty, "agency", "post grant guidelines on website", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "post grant guidelines on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e", some 32⟩, [⟨.duty, "agency", "solicit input on grant guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "solicit input on grant guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "f", some 33⟩, [⟨.duty, "agency", "require open education resources availability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "require open education resources availability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "g/1", some 35⟩, [⟨.duty, "agency", "annually submit report to Legislature", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "annually submit report to Legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "g/2", some 36⟩, [⟨.procedure, "agency", "submit report per Government Code", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agency", "submit report per Government Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "h", some 37⟩, [⟨.permission, "agency", "receive nonstate funds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "agency", "receive nonstate funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "i/1", some 39⟩, [⟨.permission, "agency", "use funds for administrative costs", [], [], "", "up to 5 percent", "", [], ""⟩,
        ⟨.permission, "agency", "use funds for administrative costs", [], [], "", "up to 5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x53, "i/2", some 40⟩, [⟨.effect, "project evaluation", "not administrative cost", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "project evaluation", "not administrative cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "i/3", some 41⟩, [⟨.effect, "library curation", "not administrative cost", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "library curation", "not administrative cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "j", some 42⟩, [⟨.exemption, "agency", "implement chapter without regulatory action", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "agency", "implement chapter without regulatory action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "k", some 43⟩, [⟨.power, "agency", "enter into administrative agreements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "enter into administrative agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s99352 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "a", some 0⟩, [⟨.duty, "agency", "award grants to California institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.duty, "agency", "include northern and southern institutions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s18202 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.establishment, "State Treasury", "Business Opportunities for Kids Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.power, "State Librarian", "administer fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18203 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.duty, "eligible school districts", "expend funds per classroom plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.definition, "grade-level appropriate reading materials", "nontextbook fiction nonfiction and periodicals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18300 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.definition, "Trustees", "elected union high school trustees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18301 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.definition, "Library", "union high school library district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18310 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.effect, "unified school district", "have high school district powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18311 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.definition, "union high school district", "union high school or unified", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18312 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.effect, "library district", "becomes unified school district district", ["unified school districts formed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18320 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "union high school", "establish public library", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18321 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "library property title", "vests in library district", [], ["inconsistent with terms of acquisition"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18322 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s18330 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "board of supervisors", "order and conduct election", [], [], "within 10 days of petition", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18333 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.procedure, "election officials", "conduct election per general laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18335 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "election officers", "report election result", [], [], "within 5 days of election", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18370 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "library district", "dissolved", ["two-thirds vote favors dissolution"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18371 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.procedure, "district election officials", "call and conduct district election", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18372 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.effect, "district property", "vests in union high school district", [], [], "upon dissolution", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18380 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "library trustees", "meet at least quarterly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18381 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.power, "two trustees", "call special meetings", [], [], "at least 12 hours before", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18382 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.effect, "three members", "constitute quorum", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18400 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "library trustees", "make and enforce rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18401 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.power, "board of library trustees", "administer trusts and hold property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18402 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s18440 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.power, "library trustees", "appoint library commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18441 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "library commission members", "serve three years without compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18442 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "board of library trustees", "classify first commissioners' staggered terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18480 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], true⟩,
    ⟨⟨x80, "a", some 0⟩, [⟨.duty, "library trustees", "furnish leasing cost estimate", [], [], "on or before September 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.duty, "library trustees", "furnish lot purchasing cost estimate", [], [], "on or before September 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [⟨.duty, "library trustees", "furnish building cost estimate", [], [], "on or before September 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d", some 3⟩, [⟨.duty, "library trustees", "furnish equipping cost estimate", [], [], "on or before September 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "e", some 4⟩, [⟨.duty, "library trustees", "furnish maintenance cost estimate", [], [], "on or before September 1", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s18493 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "county", "deposit tax into library fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18494 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "board of library trustees", "preserve fund per gift terms", ["treasury payment inconsistent with gift"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18500 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.procedure, "claimant", "govern claims under Tort Claims", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18510 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "a", some 0⟩, [⟨.power, "library trustees", "call bond election for lots", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.power, "library trustees", "call bond election for building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.power, "library trustees", "call bond election for equipping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 3⟩, [⟨.power, "library trustees", "call bond election for purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e", some 4⟩, [⟨.power, "library trustees", "call bond election for debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "f", some 5⟩, [⟨.power, "library trustees", "call bond election for refunding", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s18511 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "a", some 0⟩, [⟨.power, "board of trustees", "include incidental fees in bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.power, "board of trustees", "include printing and other costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s18513 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s18530 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "board of supervisors", "issue district bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18531 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.prohibition, "board of trustees", "exceed 5 percent taxable property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18532 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.prohibition, "library district", "bear interest over 8 percent", [], [], "", "max 8%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18550 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.power, "library trustees", "petition to cancel unsold bonds", ["bonds unsold for six months"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18551 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "supervisors", "fix hearing and publish notice", [], [], "within 30 days of petition", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18552 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s18555 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.power, "library trustees", "request sale of unsold bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18556 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "supervisors", "fix hearing and publish notice", [], [], "within 30 days of request", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18557 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s18560 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "board of supervisors", "levy tax for bond redemption", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18561 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "supervisors", "levy sufficient bond tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18562 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s18570 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "county treasurer", "pay bond principal and interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18571 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "county auditor", "cancel and file paid bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18700 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "chapter", "known as Library Services Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18701 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.purpose, "Legislature", "ensure free convenient library access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a", some 0⟩, [], true⟩,
    ⟨⟨x102, "b", some 1⟩, [], true⟩,
    ⟨⟨x102, "c", some 2⟩, [], true⟩,
    ⟨⟨x102, "d", some 3⟩, [], true⟩,
    ⟨⟨x102, "e", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s18702 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.purpose, "Legislature", "provide library access to residents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18710 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], true⟩,
    ⟨⟨x104, "a", some 0⟩, [⟨.definition, "Academic library", "college or university library", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.definition, "Act", "California Library Services Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 2⟩, [⟨.definition, "Cooperative library system", "multijurisdiction public library system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 3⟩, [⟨.definition, "Direct loan", "lending item directly to borrower", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "e", some 4⟩, [⟨.definition, "Equal access", "reciprocal equal use rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "f", some 5⟩, [⟨.definition, "Independent public library", "nonmember public library", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "g", some 6⟩, [⟨.definition, "Interlibrary loan", "lending item library to library", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "h", some 7⟩, [⟨.definition, "Jurisdiction", "entity operating public library", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "i", some 8⟩, [⟨.definition, "Libraries for institutionalized persons", "institution libraries for resident populations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "j", some 9⟩, [⟨.definition, "Public library", "single-jurisdiction free library", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "k", some 10⟩, [], true⟩,
    ⟨⟨x104, "k/1", some 11⟩, [⟨.definition, "School library", "administered as unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "k/2", some 12⟩, [⟨.definition, "School library", "located in designated place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "k/3", some 13⟩, [⟨.definition, "School library", "accessible to pupils and teachers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "l", some 14⟩, [⟨.definition, "Special library", "specialized collection group library", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "m", some 15⟩, [⟨.definition, "Special Services Programs", "project serving underserved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "n", some 16⟩, [⟨.definition, "State board", "California Library Services Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "o", some 17⟩, [⟨.definition, "System", "cooperative library system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "p", some 18⟩, [⟨.definition, "Underserved", "population with unmet exceptional needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "q", some 19⟩, [⟨.definition, "Universal borrowing", "extending direct loans statewide", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s18720 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.establishment, "California Library Services Board", "13-member board created", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint 9 members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.duty, "Governor", "appoint 6 category members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 2⟩, [⟨.duty, "Legislature", "appoint 4 public members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d", some 3⟩, [⟨.effect, "member terms", "four years starting January 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "e", some 4⟩, [⟨.effect, "former board members", "serve duration of terms", [], [], "on January 1, 2013", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s18722 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "state board act", "requires concurrence of seven members", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18723 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s18730 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.permission, "public libraries", "submit Special Services Programs proposals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant libraries", "identify needs capacity activities timelines", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "public libraries", "expend funds for collections services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18731 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.permission, "California public library", "participate in universal borrowing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "participating public library", "exclude residents of library jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18740 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "a", some 0⟩, [⟨.effect, "library system", "designated cooperative library system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.effect, "library system", "consolidated systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [⟨.effect, "library system", "system with added libraries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 3⟩, [⟨.effect, "library system", "combination of systems", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s18743 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "system member library", "provide equal access to residents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18745 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s18760 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "state board", "establish reference centers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reference centers", "answer unmet reference requests", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18761 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "reference center", "provide statewide service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18762 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s18880 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.establishment, "Literacy and English Program", "established within State Library", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "English language literacy instruction", "basic English skills development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.duty, "California State Library", "allocate funds to jurisdictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [⟨.permission, "jurisdictions", "use allocation for specified services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d", some 3⟩, [⟨.duty, "California State Library", "provide technical assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s18881 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩,
    ⟨⟨x117, "a/1", some 1⟩, [⟨.permission, "public libraries", "use program for adult literacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x117, "a/2/A", some 3⟩, [⟨.duty, "public library", "seek community awareness and support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/2/B", some 4⟩, [⟨.duty, "public library", "develop relationships and participate coalitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/2/C", some 5⟩, [⟨.duty, "public library", "recruit and train volunteers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/2/D", some 6⟩, [⟨.duty, "public library", "certify local and private support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/1", some 8⟩, [⟨.purpose, "public libraries", "prevent illiteracy through family services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/2", some 9⟩, [], true⟩,
    ⟨⟨x117, "b/2/A", some 10⟩, [⟨.duty, "public library", "offer new family services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/2/B", some 11⟩, [⟨.effect, "eligible families", "include those with young children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/2/C", some 12⟩, [⟨.duty, "public library", "hold meetings in library settings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/2/D", some 13⟩, [⟨.duty, "library staff", "coordinate with State Library", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/3", some 14⟩, [], true⟩,
    ⟨⟨x117, "b/3/A", some 15⟩, [⟨.duty, "public library", "acquire books for participating children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/3/B", some 16⟩, [⟨.duty, "public library", "hold regular meetings for families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/3/C", some 17⟩, [⟨.duty, "public library", "offer reading enjoyment exercises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/3/D", some 18⟩, [⟨.duty, "public library", "use children books for instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/3/E", some 19⟩, [⟨.duty, "public library", "instruct parents in reading aloud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/3/F", some 20⟩, [⟨.duty, "public library", "provide full family participation services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/3/G", some 21⟩, [⟨.duty, "public library", "assist parents accessing materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/3/H", some 22⟩, [⟨.duty, "public library", "offer necessary participation services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 23⟩, [⟨.permission, "local libraries", "offer year-round tutoring services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s18883 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s18900 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.permission, "city legislative body", "establish public library", ["none already established"], [], "", "", "", [], ""⟩,
        ⟨.duty, "city legislative body", "establish public library", ["requested by one-fourth electors", "none already established"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s94926_5, c_s94927, c_s94928, c_s94929, c_s94929_5, c_s94930, c_s94930_5, c_s94931, c_s94932, c_s94932_5, c_s94933, c_s94946, c_s94948, c_s94949_7, c_s94949_71, c_s94949_72, c_s94950, c_s95000, c_s95010, c_s99000, c_s99001, c_s99002, c_s99030, c_s99040, c_s99070, c_s99100, c_s99101, c_s99102, c_s99120, c_s99121, c_s99122, c_s99130, c_s99150, c_s99151, c_s99152, c_s99170, c_s99180, c_s99181, c_s99182, c_s99200, c_s99200_5, c_s99201, c_s99220, c_s99221, c_s99221_5, c_s99250, c_s99251, c_s99275, c_s99276, c_s99277, c_s99300, c_s99301, c_s99350, c_s99351, c_s99352, c_s18202, c_s18203, c_s18300, c_s18301, c_s18310, c_s18311, c_s18312, c_s18320, c_s18321, c_s18322, c_s18330, c_s18333, c_s18335, c_s18370, c_s18371, c_s18372, c_s18380, c_s18381, c_s18382, c_s18400, c_s18401, c_s18402, c_s18440, c_s18441, c_s18442, c_s18480, c_s18493, c_s18494, c_s18500, c_s18510, c_s18511, c_s18513, c_s18530, c_s18531, c_s18532, c_s18550, c_s18551, c_s18552, c_s18555, c_s18556, c_s18557, c_s18560, c_s18561, c_s18562, c_s18570, c_s18571, c_s18700, c_s18701, c_s18702, c_s18710, c_s18720, c_s18722, c_s18723, c_s18730, c_s18731, c_s18740, c_s18743, c_s18745, c_s18760, c_s18761, c_s18762, c_s18880, c_s18881, c_s18883, c_s18900]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s94926_5, c_s94927, c_s94928, c_s94929, c_s94929_5, c_s94930, c_s94930_5, c_s94931, c_s94932, c_s94932_5, c_s94933, c_s94946, c_s94948, c_s94949_7, c_s94949_71, c_s94949_72, c_s94950, c_s95000, c_s95010, c_s99000, c_s99001, c_s99002, c_s99030, c_s99040, c_s99070, c_s99100, c_s99101, c_s99102, c_s99120, c_s99121, c_s99122, c_s99130, c_s99150, c_s99151, c_s99152, c_s99170, c_s99180, c_s99181, c_s99182, c_s99200, c_s99200_5, c_s99201, c_s99220, c_s99221].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s99221_5, c_s99250, c_s99251, c_s99275, c_s99276, c_s99277, c_s99300, c_s99301, c_s99350, c_s99351, c_s99352, c_s18202, c_s18203, c_s18300, c_s18301, c_s18310, c_s18311, c_s18312, c_s18320, c_s18321, c_s18322, c_s18330, c_s18333, c_s18335, c_s18370, c_s18371, c_s18372, c_s18380, c_s18381, c_s18382, c_s18400, c_s18401, c_s18402, c_s18440, c_s18441, c_s18442, c_s18480, c_s18493, c_s18494, c_s18500, c_s18510, c_s18511, c_s18513, c_s18530, c_s18531, c_s18532, c_s18550, c_s18551, c_s18552, c_s18555, c_s18556, c_s18557, c_s18560, c_s18561, c_s18562, c_s18570, c_s18571, c_s18700, c_s18701, c_s18702, c_s18710, c_s18720, c_s18722, c_s18723, c_s18730, c_s18731, c_s18740, c_s18743, c_s18745, c_s18760, c_s18761, c_s18762, c_s18880, c_s18881].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s18883, c_s18900].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tedc_1.N13
