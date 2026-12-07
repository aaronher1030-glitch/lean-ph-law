import UsLaw.Kernel.Norm
import States.CA.Code.Tedc_2.S12
import States.CA.Code.Tedc_2.S13

namespace States.CA.Rules.Code.Tedc_2.N12
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tedc_2.«s89724»
noncomputable abbrev x1 : Sec := States.CA.Code.Tedc_2.«s89725»
noncomputable abbrev x2 : Sec := States.CA.Code.Tedc_2.«s8973»
noncomputable abbrev x3 : Sec := States.CA.Code.Tedc_2.«s8974»
noncomputable abbrev x4 : Sec := States.CA.Code.Tedc_2.«s89752»
noncomputable abbrev x5 : Sec := States.CA.Code.Tedc_2.«s89753»
noncomputable abbrev x6 : Sec := States.CA.Code.Tedc_2.«s89754»
noncomputable abbrev x7 : Sec := States.CA.Code.Tedc_2.«s89755»
noncomputable abbrev x8 : Sec := States.CA.Code.Tedc_2.«s89756»
noncomputable abbrev x9 : Sec := States.CA.Code.Tedc_2.«s89757»
noncomputable abbrev x10 : Sec := States.CA.Code.Tedc_2.«s89773»
noncomputable abbrev x11 : Sec := States.CA.Code.Tedc_2.«s89774»
noncomputable abbrev x12 : Sec := States.CA.Code.Tedc_2.«s89903»
noncomputable abbrev x13 : Sec := States.CA.Code.Tedc_2.«s89904»
noncomputable abbrev x14 : Sec := States.CA.Code.Tedc_2.«s89904.5»
noncomputable abbrev x15 : Sec := States.CA.Code.Tedc_2.«s89904.6»
noncomputable abbrev x16 : Sec := States.CA.Code.Tedc_2.«s89905»
noncomputable abbrev x17 : Sec := States.CA.Code.Tedc_2.«s89905.5»
noncomputable abbrev x18 : Sec := States.CA.Code.Tedc_2.«s89914.5»
noncomputable abbrev x19 : Sec := States.CA.Code.Tedc_2.«s89915»
noncomputable abbrev x20 : Sec := States.CA.Code.Tedc_2.«s89915.5»
noncomputable abbrev x21 : Sec := States.CA.Code.Tedc_2.«s89916»
noncomputable abbrev x22 : Sec := States.CA.Code.Tedc_2.«s89916.5»
noncomputable abbrev x23 : Sec := States.CA.Code.Tedc_2.«s89917»
noncomputable abbrev x24 : Sec := States.CA.Code.Tedc_2.«s89923»
noncomputable abbrev x25 : Sec := States.CA.Code.Tedc_2.«s89924»
noncomputable abbrev x26 : Sec := States.CA.Code.Tedc_2.«s89925»
noncomputable abbrev x27 : Sec := States.CA.Code.Tedc_2.«s89926»
noncomputable abbrev x28 : Sec := States.CA.Code.Tedc_2.«s89927»
noncomputable abbrev x29 : Sec := States.CA.Code.Tedc_2.«s89928»
noncomputable abbrev x30 : Sec := States.CA.Code.Tedc_2.«s8996»
noncomputable abbrev x31 : Sec := States.CA.Code.Tedc_2.«s8997»
noncomputable abbrev x32 : Sec := States.CA.Code.Tedc_2.«s9»
noncomputable abbrev x33 : Sec := States.CA.Code.Tedc_2.«s90002»
noncomputable abbrev x34 : Sec := States.CA.Code.Tedc_2.«s90013»
noncomputable abbrev x35 : Sec := States.CA.Code.Tedc_2.«s90014»
noncomputable abbrev x36 : Sec := States.CA.Code.Tedc_2.«s90015»
noncomputable abbrev x37 : Sec := States.CA.Code.Tedc_2.«s90016»
noncomputable abbrev x38 : Sec := States.CA.Code.Tedc_2.«s90017»
noncomputable abbrev x39 : Sec := States.CA.Code.Tedc_2.«s90018»
noncomputable abbrev x40 : Sec := States.CA.Code.Tedc_2.«s9003»
noncomputable abbrev x41 : Sec := States.CA.Code.Tedc_2.«s9004»
noncomputable abbrev x42 : Sec := States.CA.Code.Tedc_2.«s90088»
noncomputable abbrev x43 : Sec := States.CA.Code.Tedc_2.«s90089»
noncomputable abbrev x44 : Sec := States.CA.Code.Tedc_2.«s90123»
noncomputable abbrev x45 : Sec := States.CA.Code.Tedc_2.«s90404»
noncomputable abbrev x46 : Sec := States.CA.Code.Tedc_2.«s90405»
noncomputable abbrev x47 : Sec := States.CA.Code.Tedc_2.«s90406»
noncomputable abbrev x48 : Sec := States.CA.Code.Tedc_2.«s90407»
noncomputable abbrev x49 : Sec := States.CA.Code.Tedc_2.«s92032.5»
noncomputable abbrev x50 : Sec := States.CA.Code.Tedc_2.«s92033»
noncomputable abbrev x51 : Sec := States.CA.Code.Tedc_2.«s92113»
noncomputable abbrev x52 : Sec := States.CA.Code.Tedc_2.«s92114»
noncomputable abbrev x53 : Sec := States.CA.Code.Tedc_2.«s92115»
noncomputable abbrev x54 : Sec := States.CA.Code.Tedc_2.«s92116»
noncomputable abbrev x55 : Sec := States.CA.Code.Tedc_2.«s92117»
noncomputable abbrev x56 : Sec := States.CA.Code.Tedc_2.«s92118»
noncomputable abbrev x57 : Sec := States.CA.Code.Tedc_2.«s92143»
noncomputable abbrev x58 : Sec := States.CA.Code.Tedc_2.«s92144»
noncomputable abbrev x59 : Sec := States.CA.Code.Tedc_2.«s92203»
noncomputable abbrev x60 : Sec := States.CA.Code.Tedc_2.«s92204»
noncomputable abbrev x61 : Sec := States.CA.Code.Tedc_2.«s92205»
noncomputable abbrev x62 : Sec := States.CA.Code.Tedc_2.«s92205.5»
noncomputable abbrev x63 : Sec := States.CA.Code.Tedc_2.«s92206»
noncomputable abbrev x64 : Sec := States.CA.Code.Tedc_2.«s92207»
noncomputable abbrev x65 : Sec := States.CA.Code.Tedc_2.«s92303»
noncomputable abbrev x66 : Sec := States.CA.Code.Tedc_2.«s92403»
noncomputable abbrev x67 : Sec := States.CA.Code.Tedc_2.«s92404»
noncomputable abbrev x68 : Sec := States.CA.Code.Tedc_2.«s92405»
noncomputable abbrev x69 : Sec := States.CA.Code.Tedc_2.«s92406»
noncomputable abbrev x70 : Sec := States.CA.Code.Tedc_2.«s92407»
noncomputable abbrev x71 : Sec := States.CA.Code.Tedc_2.«s92408»
noncomputable abbrev x72 : Sec := States.CA.Code.Tedc_2.«s92433»
noncomputable abbrev x73 : Sec := States.CA.Code.Tedc_2.«s92434»
noncomputable abbrev x74 : Sec := States.CA.Code.Tedc_2.«s92435»
noncomputable abbrev x75 : Sec := States.CA.Code.Tedc_2.«s92436»
noncomputable abbrev x76 : Sec := States.CA.Code.Tedc_2.«s92437»
noncomputable abbrev x77 : Sec := States.CA.Code.Tedc_2.«s92438»
noncomputable abbrev x78 : Sec := States.CA.Code.Tedc_2.«s92473»
noncomputable abbrev x79 : Sec := States.CA.Code.Tedc_2.«s92474»
noncomputable abbrev x80 : Sec := States.CA.Code.Tedc_2.«s92475»
noncomputable abbrev x81 : Sec := States.CA.Code.Tedc_2.«s92476»
noncomputable abbrev x82 : Sec := States.CA.Code.Tedc_2.«s92477»
noncomputable abbrev x83 : Sec := States.CA.Code.Tedc_2.«s92478»
noncomputable abbrev x84 : Sec := States.CA.Code.Tedc_2.«s92513»
noncomputable abbrev x85 : Sec := States.CA.Code.Tedc_2.«s92514»
noncomputable abbrev x86 : Sec := States.CA.Code.Tedc_2.«s92515»
noncomputable abbrev x87 : Sec := States.CA.Code.Tedc_2.«s92516»
noncomputable abbrev x88 : Sec := States.CA.Code.Tedc_2.«s92517»
noncomputable abbrev x89 : Sec := States.CA.Code.Tedc_2.«s92518»
noncomputable abbrev x90 : Sec := States.CA.Code.Tedc_2.«s92611.9»
noncomputable abbrev x91 : Sec := States.CA.Code.Tedc_2.«s92612»
noncomputable abbrev x92 : Sec := States.CA.Code.Tedc_2.«s92612.1»
noncomputable abbrev x93 : Sec := States.CA.Code.Tedc_2.«s92612.2»
noncomputable abbrev x94 : Sec := States.CA.Code.Tedc_2.«s92612.3»
noncomputable abbrev x95 : Sec := States.CA.Code.Tedc_2.«s92625.5»
noncomputable abbrev x96 : Sec := States.CA.Code.Tedc_2.«s92625.7»
noncomputable abbrev x97 : Sec := States.CA.Code.Tedc_2.«s92625.9»
noncomputable abbrev x98 : Sec := States.CA.Code.Tedc_2.«s92668»
noncomputable abbrev x99 : Sec := States.CA.Code.Tedc_2.«s92669»
noncomputable abbrev x100 : Sec := States.CA.Code.Tedc_2.«s92693»
noncomputable abbrev x101 : Sec := States.CA.Code.Tedc_2.«s92694»
noncomputable abbrev x102 : Sec := States.CA.Code.Tedc_2.«s92695»
noncomputable abbrev x103 : Sec := States.CA.Code.Tedc_2.«s92696»
noncomputable abbrev x104 : Sec := States.CA.Code.Tedc_2.«s92698»
noncomputable abbrev x105 : Sec := States.CA.Code.Tedc_2.«s92723»
noncomputable abbrev x106 : Sec := States.CA.Code.Tedc_2.«s92724»
noncomputable abbrev x107 : Sec := States.CA.Code.Tedc_2.«s92725»
noncomputable abbrev x108 : Sec := States.CA.Code.Tedc_2.«s92726»
noncomputable abbrev x109 : Sec := States.CA.Code.Tedc_2.«s92953»
noncomputable abbrev x110 : Sec := States.CA.Code.Tedc_2.«s92954»
noncomputable abbrev x111 : Sec := States.CA.Code.Tedc_2.«s92955»
noncomputable abbrev x112 : Sec := States.CA.Code.Tedc_2.«s92956»
noncomputable abbrev x113 : Sec := States.CA.Code.Tedc_2.«s92957»
noncomputable abbrev x114 : Sec := States.CA.Code.Tedc_2.«s92958»
noncomputable abbrev x115 : Sec := States.CA.Code.Tedc_2.«s92987»
noncomputable abbrev x116 : Sec := States.CA.Code.Tedc_2.«s92988»
noncomputable abbrev x117 : Sec := States.CA.Code.Tedc_2.«s94102.1»
noncomputable abbrev x118 : Sec := States.CA.Code.Tedc_2.«s94103»
noncomputable abbrev x119 : Sec := States.CA.Code.Tedc_2.«s94124»

noncomputable def c_s89724 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [⟨.appropriation, "California State University", "money from publications sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [⟨.appropriation, "California State University", "money received under agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/3", some 3⟩, [⟨.appropriation, "California State University", "money collected as fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/1", some 5⟩, [⟨.effect, "specified money", "appropriated without regard fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/2", some 6⟩, [⟨.duty, "trustees", "use money for scholarships loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/3", some 7⟩, [⟨.power, "Treasurer or fiscal officer", "invest money in eligible securities", ["approved by trustees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/4/A", some 9⟩, [], true⟩,
    ⟨⟨x0, "b/4/A/i", some 10⟩, [⟨.power, "campus chief fiscal officer", "invest in registered mutual funds", ["approved by trustees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/4/A/ii", some 11⟩, [⟨.power, "campus chief fiscal officer", "invest in real estate trusts", ["approved by trustees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/4/A/iii", some 12⟩, [⟨.power, "campus chief fiscal officer", "invest in institutional commingled funds", ["approved by trustees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/4/A/iv", some 13⟩, [⟨.power, "campus chief fiscal officer", "invest in exchange-traded funds", ["approved by trustees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/4/B", some 14⟩, [⟨.duty, "trustees", "use investment earnings consistently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/5", some 15⟩, [⟨.effect, "received money", "augment support appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 16⟩, [⟨.appropriation, "trustees", "money from property sales", ["approved by Director of Finance"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s89725 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.establishment, "CSU Special Projects Fund", "established in State Treasury", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "trustees", "transmit special project funds | to: Treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.appropriation, "trustees", "special project fund moneys | purpose: research workshops conferences special projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.duty, "trustees", "provide General Fund reimbursements | for: space and services furnished projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.power, "trustees", "establish fund rules and procedures", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "fund expenditures", "made under rules without approvals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Audits Division", "audit fund expenditures", [], [], "as frequently as deemed appropriate", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e/1", some 5⟩, [], true⟩,
    ⟨⟨x1, "e/1/A", some 6⟩, [⟨.power, "Treasurer or campus CFO", "invest fund moneys", ["SEC-registered mutual funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e/1/B", some 7⟩, [⟨.power, "Treasurer or campus CFO", "invest fund moneys", ["SEC-registered public REITs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e/1/C", some 8⟩, [⟨.power, "Treasurer or campus CFO", "invest fund moneys", ["SEC-registered institutional commingled funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e/1/D", some 9⟩, [⟨.power, "Treasurer or campus CFO", "invest fund moneys", ["SEC-registered exchange-traded funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e/2", some 10⟩, [⟨.duty, "Treasurer", "collect and deposit investment earnings | to: CSU Special Projects Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s8973 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "a", some 0⟩, [⟨.permission, "early primary program", "exceed four hours kindergarten schoolday", ["board declares schoolday not exceeded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.permission, "early primary program", "exceed four hours kindergarten schoolday", ["program balances active quiet activities"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s8974 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "school districts", "establish connections with preschool programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "school districts", "promote early primary program connections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.duty, "school districts", "promote joint activities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s89752 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "trustees", "prescribe money collection rules", ["approved by Department of Finance"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s89753 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "a", some 0⟩, [⟨.power, "trustees", "approve fund transfers", [], [], "report furnished by January 10", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.power, "trustees", "approve travel and travel expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.power, "trustees", "establish and change positions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s89754 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.purpose, "Legislature", "give trustees maximum financial flexibility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s89755 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "actions of trustees", "limited to fiscal year", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "actions of trustees", "subject to audit and review", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s89756 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "3", some 2⟩, [], true⟩,
    ⟨⟨x8, "4", some 3⟩, [], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.duty, "university president", "ensure propriety of campus funds", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "chief administrative officer", "president of the university", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s89757 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "university or college", "use funds for discriminatory organizations", [], ["salary or student organization funds"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s89773 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "California State University", "limit capital debt service spending", [], [], "", "max 12 percent support appropriation", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.duty, "California State University", "limit pay-as-you-go capital spending", [], [], "", "max 12 percent support appropriation", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s89774 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "California State University", "proceed with capital expenditures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s89903 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a/1", some 1⟩, [⟨.duty, "auxiliary organization", "compose board per trustee regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [⟨.duty, "auxiliary organization", "seat majority student board members", ["majority funded by student fees"], ["legal or contractual barrier exists"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 3⟩, [⟨.duty, "governing board", "hold annual business meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 4⟩, [⟨.prohibition, "auxiliary organization", "accept gift or grant", [], ["consistent with trustee policies"], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s89904 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "governing board", "approve expenditures and fund appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "trustees", "institute accounting and reporting system", [], [], "by 1970-1971 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "trustees", "implement financial standards", [], [], "by 1970-1971 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.duty, "trustees", "institute procedures regarding educational mission", [], [], "by 1970-1971 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 3⟩, [⟨.duty, "trustees", "develop indirect cost policies", [], [], "by 1970-1971 fiscal year", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s89904_5 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "trustees", "develop and implement auxiliary guidelines", [], [], "by July 1, 1983", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s89904_6 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "trustees", "develop and implement guidelines", [], [], "by July 1, 1983", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s89905 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "auxiliary organization", "maintain self-supporting commercial services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auxiliary organization", "use surplus funds per regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s89905_5 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.prohibition, "auxiliary organization", "discontinue commercial service", [], ["adequate notice and opportunity provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [], true⟩,
    ⟨⟨x17, "b/1", some 2⟩, [⟨.prohibition, "CSU entities", "take over commercial service", [], ["substantial difficulties demonstrated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/2", some 3⟩, [⟨.prohibition, "CSU entities", "take over commercial service", [], ["governing board given response opportunity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/3", some 4⟩, [⟨.prohibition, "CSU entities", "take over commercial service", [], ["assuming governing board approved assumption"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/4", some 5⟩, [⟨.prohibition, "CSU entities", "take over commercial service", [], ["auxiliary given adequate loss compensation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 6⟩, [⟨.duty, "assuming entity", "establish as official auxiliary organization", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s89914_5 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "auxiliary organization", "determine if records disclosable", [], [], "within 10 calendar days", "", "", [], ""⟩,
        ⟨.duty, "auxiliary organization", "notify requester of determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1", some 2⟩, [⟨.permission, "auxiliary head", "extend determination time limit", [], [], "", "up to 14 days", "", [], ""⟩,
        ⟨.duty, "auxiliary organization", "state estimated availability date", ["disclosable records sought"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x18, "b/2/A", some 4⟩, [⟨.definition, "unusual circumstances", "search separate facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/2/B", some 5⟩, [⟨.definition, "unusual circumstances", "search voluminous records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/2/C", some 6⟩, [⟨.definition, "unusual circumstances", "need consultation with another agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/2/D", some 7⟩, [⟨.definition, "unusual circumstances", "compile data or construct program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 8⟩, [⟨.duty, "auxiliary organization", "justify withholding records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 9⟩, [⟨.duty, "auxiliary organization", "provide written denial with names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 10⟩, [⟨.prohibition, "auxiliary organization", "limit access based on purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s89915 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "auxiliary organization", "provide electronic record", ["requested by person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [⟨.duty, "auxiliary organization", "provide record in held format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [⟨.duty, "auxiliary organization", "provide copy in requested format", ["format previously used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 3⟩, [⟨.duty, "requester", "bear copy production costs", ["scheduled interval or compilation required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x19, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x19, "c", some 6⟩, [⟨.permission, "auxiliary organization", "inform requester of electronic availability", ["request is for nonelectronic format"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 7⟩, [], true⟩,
    ⟨⟨x19, "d/1", some 8⟩, [⟨.exemption, "auxiliary organization", "reconstruct electronic record", ["no longer available electronically"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d/2", some 9⟩, [⟨.prohibition, "auxiliary organization", "provide record only electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d/3", some 10⟩, [⟨.exemption, "auxiliary organization", "release electronic record", ["would compromise security or integrity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d/4", some 11⟩, [⟨.prohibition, "person", "access restricted auxiliary records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s89915_5 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.exemption, "auxiliary organization", "disclose exempt information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s89916 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [], true⟩,
    ⟨⟨x21, "a/1", some 1⟩, [⟨.exemption, "donor or volunteer identity records", "exempt from disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/2", some 2⟩, [⟨.exemption, "donor or volunteer financial records", "exempt from disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/3", some 3⟩, [⟨.exemption, "donor private trust records", "exempt from disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/4", some 4⟩, [⟨.exemption, "fundraising plan records", "exempt from disclosure", [], ["already protected by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/5", some 5⟩, [⟨.exemption, "student and alumni identity records", "exempt from disclosure", [], ["employee or student legislative member"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 6⟩, [], true⟩,
    ⟨⟨x21, "b/1", some 7⟩, [⟨.effect, "donation amount and date records", "subject to disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/2", some 8⟩, [⟨.effect, "donor-designated use records", "subject to disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/3", some 9⟩, [⟨.effect, "donor-imposed restriction records", "subject to disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/4/A", some 11⟩, [⟨.duty, "auxiliary organization", "disclose donor records", ["benefit over $2,500 or impermissible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/4/B", some 12⟩, [⟨.duty, "auxiliary organization", "adjust monetary threshold", [], [], "annually on January 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/5", some 13⟩, [⟨.duty, "auxiliary organization", "disclose self-dealing transaction records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/6", some 14⟩, [⟨.duty, "auxiliary organization", "disclose volunteer or donor records", ["noncompetitive contract within 5 years"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s89916_5 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.prohibition, "auxiliary organization", "disclose trade secrets", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auxiliary organization", "redact trade secrets before disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [], true⟩,
    ⟨⟨x22, "b/1", some 2⟩, [⟨.definition, "trade secrets", "information deriving independent economic value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/2", some 3⟩, [⟨.definition, "trade secrets", "information subject to secrecy efforts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s89917 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.right, "person", "sue to enforce records rights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "set responsive pleadings and hearings", [], [], "earliest possible time", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s89923 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.permission, "board or subboard", "hold closed session", [], ["employee requests public hearing"], "", "", "", [], ""⟩,
        ⟨.definition, "employee", "excludes elected or appointed officer", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board or subboard", "hold closed session for investments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board or subboard", "make final decision publicly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s89924 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.prohibition, "governing board or subboard", "act on issue", [], ["publicly posted for one week"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s89925 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "auxiliary organization", "establish election provisions for officers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s89926 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "judiciary or judicial council decisions", "final", ["constitution provides separate powers"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s89927 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.penalty, "governing board member", "misdemeanor", ["attending illegal meeting knowingly"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s89928 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "a", some 0⟩, [⟨.exemption, "article", "does not apply", ["entity under Section 89300"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.exemption, "article", "does not apply", ["statewide student organization governing board"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s8996 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "a", some 0⟩, [⟨.definition, "Dietary Guidelines for Americans", "federal diet recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.definition, "Nutrition education", "planned sequential instructional nutrition program", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s8997 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "chapter", "operative", [], [], "July 1, 2004", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.procedure, "state", "compute time for code acts", [], ["last day is holiday"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90002 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "student housing facilities", "designated project under act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "enterprise fund balances", "transferred to dormitory revenue fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustees", "establish separate account", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90013 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.power, "board", "issue revenue bond anticipation notes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "adopt authorizing resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.effect, "anticipation notes", "bear interest", [], [], "", "up to 12 percent per annum", "", [], ""⟩,
        ⟨.duty, "board", "determine maturity dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.duty, "board", "use proceeds solely for purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 3⟩, [⟨.effect, "notes and interest", "payable solely from specified sources", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "issue renewal notes", ["bond sale not occurred"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "issue renewal notes after sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e", some 4⟩, [⟨.permission, "board", "secure notes by pledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "f", some 5⟩, [⟨.permission, "board", "include security provisions in indenture", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s90014 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "Treasurer", "sell authorized notes for cash", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90015 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "a", some 0⟩, [⟨.effect, "bond validity", "unaffected by project acquisition proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.effect, "bond validity", "unaffected by acquisition contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.effect, "bond validity", "unaffected by failure to complete", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s90016 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "board", "issue bonds and notes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds and notes", "not liability of state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "include non-liability recital on face", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90017 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "board", "determine revenue bond issuance terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90018 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "board", "enter indentures for revenue bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bond reference to indenture", "incorporates indenture into bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bondholder", "bound by indenture and article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9003 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "Department of Education", "develop school garden practices curriculum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Education", "provide curriculum to grant schools", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9004 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "department", "select representative grant recipients", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90088 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.duty, "chancellor and administrations", "administer provisions per rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.duty, "trustees", "adopt rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.duty, "trustees", "adopt affordable student housing regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s90089 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "trustees", "develop priority housing needs list", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90123 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "trustees", "determine contrary legal provisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustees", "propose necessary legislation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90404 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "polytechnic universities", "emphasize applied fields", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90405 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.establishment, "Agricultural Project Revolving Fund", "continued in existence", [], [], "", "$10000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90406 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "trustees", "sell or trade polytechnic property", ["consent of Director of Finance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustees", "use sale proceeds for land", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90407 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.effect, "trustees", "succeed to department powers", [], [], "commencing July 1, 1992", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.prohibition, "trustees", "encumber General Fund appropriation", [], ["nonstate matching funds received"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s92032_5 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [], true⟩,
    ⟨⟨x49, "a/1/A", some 2⟩, [⟨.purpose, "legislature", "intent officer compensation proposals require notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/1/B", some 3⟩, [⟨.purpose, "legislature", "intent regents receive advance materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/1/C", some 4⟩, [⟨.purpose, "legislature", "intent compensation vote noticed publicly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/1/D", some 5⟩, [⟨.purpose, "legislature", "intent proposal available to public", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regents", "act on proposal last", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/2", some 6⟩, [⟨.purpose, "legislature", "intent proposal adopted by motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 7⟩, [⟨.definition, "officer", "principal officers listed in figure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s92033 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "Regents of UC", "provide statutory copies to regent", [], [], "upon appointment or assuming office", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92113 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "tax collector", "deliver deed to regents", [], ["taxes and expenses paid", "within 10 days"], "", "", "", [], ""⟩,
        ⟨.duty, "tax collector", "report deed execution to Controller", [], [], "within 5 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92114 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "Regents of UC", "pay publication and posting expense", [], ["paid to tax collector"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92115 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.prohibition, "state", "include paid parcel in deed", ["payment made within prescribed time"], [], "", "", "", [], ""⟩,
        ⟨.duty, "official", "report payment to Controller", ["paid parcel excluded"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92116 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "deed", "transfer entire title to regents", [], [], "", "", "", [], ""⟩,
        ⟨.right, "regents", "enforce mortgage or procure foreclosure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92117 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "deed", "recite authorizing facts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deed recitals", "prima facie evidence of ownership", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92118 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.permission, "person", "record deed in county recorder", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recorded deed", "conclusive evidence fee title vested", [], ["title through mortgage foreclosure sale"], "two years after recording", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92143 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.other, "state", "assents to Capper-Ketcham Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "University of California regents", "receive federal grant funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92144 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.power, "Regents of UC", "receive and expend federal grants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92203 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "University of California faculty", "grant diplomas to students", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "president", "sign and issue diplomas", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92204 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.power, "board of directors", "manage business of college", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/1", some 2⟩, [⟨.effect, "directors", "serve 12-year terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/2", some 3⟩, [⟨.effect, "non-gubernatorial director terms", "limited to six-year term", ["in office January 1 2023"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s92205 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "board of directors", "comply with regents investment policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a", some 0⟩, [⟨.duty, "board of directors", "use funds per donor terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.duty, "board of directors", "seek written counsel opinion", [], [], "before delegating investment authority", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [⟨.definition, "endowment fund", "fund with inviolate principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d", some 3⟩, [⟨.duty, "board of directors", "conduct annual audits", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s92205_5 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.purpose, "Legislature", "regents provide review and report", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92206 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "Governor", "fill board of directors vacancies", ["approved by Senate majority"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92207 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.establishment, "college officers", "dean registrar and 11 directors", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "appoint and remove dean registrar", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92303 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.right, "campus students children", "first priority for attendance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "campus child center", "establish advisory council", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "student families", "pay fees per schedule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "eligibility priority", "based on income deficit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1", some 0⟩, [⟨.effect, "priority order", "single-parent student families first", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.effect, "priority order", "two-parent student or working families", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s92403 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.definition, "holder of bonds", "bearer or registered owner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92404 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.definition, "Indenture", "agreement pursuant to revenue bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92405 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.definition, "person", "individual or business entity", [], ["state or public entity"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92406 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.definition, "project", "designated accommodation or medical facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92407 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.definition, "Regents", "Regents of University of California", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92408 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.definition, "revenues", "fees charges incomes from project", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92433 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.power, "regents", "fix and modify facility charges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92434 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.power, "regents", "enter covenants increasing rates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92435 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.power, "regents", "issue revenue bonds for projects", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92436 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.power, "regents", "contract with federal or state agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92437 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.power, "regents", "contract and exercise vested powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92438 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.power, "regents", "dispose of rights interest properties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92473 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "regents", "declare purpose and maximum amount", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "regents", "issue bonds exceeding resolution maximum", [], ["bondholders consent"], "", "", "", [], ""⟩,
        ⟨.power, "regents", "amend resolution prior to issuance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92474 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.power, "regents", "provide for bond issues", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92475 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.power, "regents", "issue coupon or registered bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92476 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.effect, "bond interest rate", "not to exceed 12 percent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92477 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.power, "regents", "determine call terms and premiums", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "regents", "call bond prior to maturity", [], ["right expressly stated on bond"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92478 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.power, "regents", "provide for bond payment location", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92513 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.permission, "regents", "include punctual payment clause", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92514 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.power, "regents", "include competitive project limitations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92515 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.power, "regents", "covenant against free project use", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92516 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.permission, "regents", "include continuous operation clause", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92517 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.permission, "regents", "include repair covenant in indenture", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92518 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.permission, "regents", "include bond security preservation clause", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92611_9 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.purpose, "Legislature", "intend university monitor service contracting", [], [], "", "", "", [], ""⟩,
        ⟨.other, "University of California", "requested to report annually", [], [], "by January 15 annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92612 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.right, "individual", "access personal information in records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.duty, "university", "provide confidential academic text copy", ["academic senate position evaluation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [⟨.exemption, "individual", "access confidential pre-1979 personal information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 5⟩, [⟨.effect, "subdivisions (b) and (c)", "inapplicable to university", [], ["adopted by regents"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5]⟩

noncomputable def c_s92612_1 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [], true⟩,
    ⟨⟨x92, "a/1", some 1⟩, [⟨.other, "regents", "requested require applicant disclose misconduct", ["academic, athletic, or administrative position"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/2", some 2⟩, [⟨.other, "regents", "requested permit applicants disclose appeal", ["academic, athletic, or administrative position"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 3⟩, [⟨.other, "UC", "requested not ask disclosure", [], ["applicant meets minimum qualifications"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 4⟩, [], true⟩,
    ⟨⟨x92, "c/1", some 5⟩, [⟨.definition, "Final administrative decision", "written determination whether harassment occurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/2", some 6⟩, [⟨.definition, "Final judicial decision", "final determination recorded in order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/3", some 7⟩, [⟨.definition, "Misconduct", "violation of employee conduct policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/4", some 8⟩, [⟨.definition, "Sexual harassment", "meaning in specified cross-references", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s92612_2 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [], true⟩,
    ⟨⟨x93, "a/1", some 1⟩, [⟨.permission, "regents", "require applicant sign release | |", [], [], "during hiring process", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/2", some 2⟩, [⟨.permission, "regents", "require campuses attempt obtaining info", ["applicant reaches final stages"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 3⟩, [⟨.purpose, "legislature", "apply section to all applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 4⟩, [], true⟩,
    ⟨⟨x93, "c/1", some 5⟩, [⟨.definition, "Applicant", "tenure-track, athletic coach or trainer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c/2", some 6⟩, [⟨.definition, "Misconduct", "violation of employee conduct policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c/3", some 7⟩, [⟨.definition, "Substantiated allegation", "allegation sustained by preponderance proof", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s92612_3 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.permission, "University of California", "require background checks", [], [], "final recruitment stages", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/1", some 2⟩, [⟨.duty, "University of California", "submit fingerprint images to DOJ", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/2", some 3⟩, [⟨.duty, "Department of Justice", "provide criminal history response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 4⟩, [⟨.effect, "section", "does not authorize unlawful hiring", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s92625_5 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.permission, "university or interested party", "bring action for injunction | | | |", [], [], "", "", "", [], ""⟩,
        ⟨.right, "university", "terminate service contract | |", [], [], "upon 30 days written notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92625_7 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "invalid provisions", "severable from article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92625_9 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.effect, "article applicability", "applies to UC only", ["regents act by resolution"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92668 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.duty, "collaborative", "support training curriculum development | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.duty, "collaborative", "select public postsecondary institutions | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.duty, "collaborative", "measure success and share results | | | |", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s92669 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.effect, "operation of article", "contingent on budget appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.effect, "public school participation", "voluntary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [⟨.exemption, "University of California", "article inapplicable", [], ["regents adopt resolution"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s92693 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "a", some 0⟩, [⟨.purpose, "center", "support teaching programs | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.purpose, "center", "support research relating to cooperatives | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.purpose, "center", "disseminate information to cooperatives | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 3⟩, [⟨.purpose, "center", "develop and disseminate education materials | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "e", some 4⟩, [⟨.purpose, "center", "coordinate meetings and education programs | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "f", some 5⟩, [⟨.purpose, "center", "encourage academic interest in cooperatives | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "g", some 6⟩, [⟨.purpose, "center", "support economic role of cooperatives | | | |", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s92694 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.purpose, "Legislature", "President appoint advisory board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [], true⟩,
    ⟨⟨x101, "b/1", some 2⟩, [⟨.purpose, "Legislature", "advisory board composition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/2", some 3⟩, [⟨.purpose, "Legislature", "advisory board duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/3", some 4⟩, [⟨.purpose, "Legislature", "recommend balanced activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/4", some 5⟩, [⟨.purpose, "Legislature", "consider economic impact of cooperatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/5", some 6⟩, [⟨.purpose, "Legislature", "serve without compensation with reimbursement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s92695 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.purpose, "Legislature", "intend competitive grant program eligibility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92696 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.purpose, "legislature", "fund Center for Cooperatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1", some 0⟩, [], true⟩,
    ⟨⟨x103, "2", some 1⟩, [], true⟩,
    ⟨⟨x103, "3", some 2⟩, [], true⟩,
    ⟨⟨x103, "4", some 3⟩, [], true⟩,
    ⟨⟨x103, "5", some 4⟩, [], true⟩,
    ⟨⟨x103, "6", some 5⟩, [], true⟩,
    ⟨⟨x103, "7", some 6⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s92698 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.exemption, "University of California", "chapter does not apply", [], ["regents make applicable by resolution"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92723 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], true⟩,
    ⟨⟨x105, "a", some 0⟩, [⟨.other, "university", "track primary care medical students | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.other, "university", "track nurse practitioners and assistants | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 2⟩, [⟨.other, "university", "track increase in practicing graduates | | | |", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s92724 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], true⟩,
    ⟨⟨x106, "a", some 0⟩, [⟨.duty, "university", "evaluate and report medical participants", [], [], "biennially commencing July 1 1997", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x106, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x106, "b", some 3⟩, [⟨.duty, "university", "report primary care facility utilization", [], [], "biennially commencing July 1 1997", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 4⟩, [⟨.duty, "university", "report emergency room historical utilization", [], [], "biennially commencing July 1 1997", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d", some 5⟩, [⟨.duty, "university", "report health service costs", [], [], "biennially commencing July 1 1997", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e", some 6⟩, [⟨.duty, "university", "report clinical training effectiveness", [], [], "biennially commencing July 1 1997", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s92725 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [], true⟩,
    ⟨⟨x107, "a/1", some 1⟩, [⟨.effect, "program success condition", "10 percent increase primary care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/2", some 2⟩, [⟨.effect, "program success condition", "decreased nonemergency emergency room use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/3", some 3⟩, [⟨.effect, "program success condition", "expanded health services without cost-increase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 4⟩, [⟨.duty, "OSHPD", "recommend expansion to Legislature", [], [], "on or before January 1, 1998", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 5⟩, [⟨.purpose, "Legislature", "intent to expand program", ["recommendation made under subdivision (b)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s92726 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.exemption, "University of California", "chapter does not apply", [], ["regents resolve to apply"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92953 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.duty, "UC campus foundation", "determine disclosability and notify requester | |", [], [], "within 10 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/1", some 2⟩, [⟨.power, "foundation head", "extend determination time limit", [], [], "by written notice", "max 14 days", "", [], ""⟩,
        ⟨.duty, "UC campus foundation", "state estimated date and time | |", ["request seeks disclosable records"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x109, "b/2/A", some 4⟩, [⟨.definition, "unusual circumstances", "search and collect from field facilities | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/2/B", some 5⟩, [⟨.definition, "unusual circumstances", "search and examine voluminous records | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/2/C", some 6⟩, [⟨.definition, "unusual circumstances", "need for consultation with agency | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/2/D", some 7⟩, [⟨.definition, "unusual circumstances", "compile data or construct computer report | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 8⟩, [⟨.duty, "UC campus foundation", "justify withholding record | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d", some 9⟩, [⟨.prohibition, "UC campus foundation", "set forth names and titles | |", ["request is denied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e", some 10⟩, [⟨.prohibition, "anyone", "limit access based on purpose | |", ["record is disclosable"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s92954 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [], true⟩,
    ⟨⟨x110, "a/1", some 1⟩, [⟨.duty, "UC campus foundation", "make electronic record available", ["requester asks"], ["prohibited by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/2", some 2⟩, [⟨.duty, "UC campus foundation", "provide copy in requested format", ["foundation used that format"], ["prohibited by law"], "", "", "", [], ""⟩,
        ⟨.effect, "duplication cost", "direct cost of producing copy", [], ["exception under subdivision b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 3⟩, [⟨.duty, "requester", "bear record copy costs", ["condition b1 or b2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x110, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x110, "c", some 6⟩, [⟨.permission, "UC campus foundation", "inform record available electronically", ["nonelectronic request and electronically available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 7⟩, [], true⟩,
    ⟨⟨x110, "d/1", some 8⟩, [⟨.exemption, "UC campus foundation", "reconstruct record in electronic format", ["no longer available electronically"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d/2", some 9⟩, [⟨.prohibition, "UC campus foundation", "make record available only electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d/3", some 10⟩, [⟨.exemption, "UC campus foundation", "release electronic record", ["release compromises security or software"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d/4", some 11⟩, [⟨.prohibition, "public", "access records restricted by law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s92955 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.exemption, "UC campus foundation", "disclosure of exempt information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92956 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [], true⟩,
    ⟨⟨x112, "a/1", some 1⟩, [⟨.exemption, "UC campus foundation", "donor volunteer identity not disclosable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/2", some 2⟩, [⟨.exemption, "UC campus foundation", "donor financial info not disclosable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/3", some 3⟩, [⟨.exemption, "UC campus foundation", "private trust info not disclosable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/4", some 4⟩, [⟨.exemption, "UC campus foundation", "fundraising strategy info not disclosable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/5", some 5⟩, [⟨.exemption, "UC campus foundation", "student alumni identity not disclosable", [], ["foundation employee or student legislator"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 6⟩, [], true⟩,
    ⟨⟨x112, "b/1", some 7⟩, [⟨.duty, "UC campus foundation", "disclose donation amount and date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/2", some 8⟩, [⟨.duty, "UC campus foundation", "disclose donor-designated purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/3", some 9⟩, [⟨.duty, "UC campus foundation", "disclose donor restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/4/A", some 11⟩, [⟨.duty, "UC campus foundation", "disclose quid pro quo donor", ["benefit over threshold or impermissible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/4/B", some 12⟩, [⟨.duty, "UC campus foundation", "adjust threshold by CPI | |", [], [], "annually on January 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/5", some 13⟩, [⟨.duty, "UC campus foundation", "disclose self-dealing transaction records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/6", some 14⟩, [⟨.duty, "UC campus foundation", "disclose noncompetitive contract donor records", [], [], "within five years of gift", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s92957 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.right, "any person", "institute proceedings to enforce inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "set responsive pleading and hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92958 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.duty, "court", "order disclosure or show cause", ["verified petition shows improper withholding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.duty, "court", "order official disclose record", ["refusal not justified under chapter"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "return item with supporting order", ["refusal was justified under chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.effect, "court order", "reviewable immediately by extraordinary writ", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party", "file review petition", [], [], "within 20 days of notice", "", "", [], ""⟩,
        ⟨.prohibition, "court", "grant stay", [], ["irreparable damage and probable success"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "cite noncompliant person for contempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 3⟩, [⟨.duty, "court", "award costs and fees | to: prevailing plaintiff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "UC campus foundation", "pay awarded costs and fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "award costs and fees | to: foundation if action clearly frivolous", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s92987 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.other, "Regents of UC", "provide Cal-BRAIN info online | | | |", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92988 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "chapter implementation", "dependent on adequate funding", ["funding appropriated to UC"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s94102_1 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.definition, "student loan", "loan assumptions | | | |", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s94103 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [], true⟩,
    ⟨⟨x118, "a/1", some 1⟩, [⟨.prohibition, "local jurisdiction", "finance or acquire student loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/2", some 2⟩, [⟨.prohibition, "local jurisdiction", "issue securities involving student loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 3⟩, [⟨.duty, "unqualified entity", "obtain authority approval", ["not qualified on 2006-01-01"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s94124 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "authority", "maintain office in Sacramento | | | |", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s89724, c_s89725, c_s8973, c_s8974, c_s89752, c_s89753, c_s89754, c_s89755, c_s89756, c_s89757, c_s89773, c_s89774, c_s89903, c_s89904, c_s89904_5, c_s89904_6, c_s89905, c_s89905_5, c_s89914_5, c_s89915, c_s89915_5, c_s89916, c_s89916_5, c_s89917, c_s89923, c_s89924, c_s89925, c_s89926, c_s89927, c_s89928, c_s8996, c_s8997, c_s9, c_s90002, c_s90013, c_s90014, c_s90015, c_s90016, c_s90017, c_s90018, c_s9003, c_s9004, c_s90088, c_s90089, c_s90123, c_s90404, c_s90405, c_s90406, c_s90407, c_s92032_5, c_s92033, c_s92113, c_s92114, c_s92115, c_s92116, c_s92117, c_s92118, c_s92143, c_s92144, c_s92203, c_s92204, c_s92205, c_s92205_5, c_s92206, c_s92207, c_s92303, c_s92403, c_s92404, c_s92405, c_s92406, c_s92407, c_s92408, c_s92433, c_s92434, c_s92435, c_s92436, c_s92437, c_s92438, c_s92473, c_s92474, c_s92475, c_s92476, c_s92477, c_s92478, c_s92513, c_s92514, c_s92515, c_s92516, c_s92517, c_s92518, c_s92611_9, c_s92612, c_s92612_1, c_s92612_2, c_s92612_3, c_s92625_5, c_s92625_7, c_s92625_9, c_s92668, c_s92669, c_s92693, c_s92694, c_s92695, c_s92696, c_s92698, c_s92723, c_s92724, c_s92725, c_s92726, c_s92953, c_s92954, c_s92955, c_s92956, c_s92957, c_s92958, c_s92987, c_s92988, c_s94102_1, c_s94103, c_s94124]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s89724, c_s89725, c_s8973, c_s8974, c_s89752, c_s89753, c_s89754, c_s89755, c_s89756, c_s89757, c_s89773, c_s89774, c_s89903, c_s89904, c_s89904_5, c_s89904_6, c_s89905, c_s89905_5, c_s89914_5, c_s89915, c_s89915_5, c_s89916, c_s89916_5, c_s89917, c_s89923, c_s89924, c_s89925, c_s89926, c_s89927, c_s89928, c_s8996, c_s8997, c_s9, c_s90002, c_s90013, c_s90014, c_s90015, c_s90016, c_s90017, c_s90018, c_s9003, c_s9004, c_s90088, c_s90089, c_s90123, c_s90404, c_s90405, c_s90406, c_s90407, c_s92032_5, c_s92033, c_s92113, c_s92114, c_s92115, c_s92116, c_s92117, c_s92118, c_s92143, c_s92144, c_s92203, c_s92204, c_s92205, c_s92205_5, c_s92206, c_s92207, c_s92303, c_s92403, c_s92404, c_s92405, c_s92406, c_s92407, c_s92408, c_s92433, c_s92434, c_s92435, c_s92436, c_s92437, c_s92438, c_s92473, c_s92474, c_s92475, c_s92476, c_s92477, c_s92478, c_s92513, c_s92514, c_s92515, c_s92516, c_s92517, c_s92518, c_s92611_9, c_s92612, c_s92612_1, c_s92612_2, c_s92612_3, c_s92625_5, c_s92625_7, c_s92625_9, c_s92668, c_s92669, c_s92693, c_s92694, c_s92695, c_s92696, c_s92698, c_s92723, c_s92724, c_s92725, c_s92726, c_s92953, c_s92954].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s92955, c_s92956, c_s92957, c_s92958, c_s92987, c_s92988, c_s94102_1, c_s94103, c_s94124].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tedc_2.N12
