import UsLaw.Kernel.Norm
import States.CA.Code.Tcorp.S3
import States.CA.Code.Tcorp.S4

namespace States.CA.Rules.Code.Tcorp.N9
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tcorp.«s2102»
noncomputable abbrev x1 : Sec := States.CA.Code.Tcorp.«s2103»
noncomputable abbrev x2 : Sec := States.CA.Code.Tcorp.«s2104»
noncomputable abbrev x3 : Sec := States.CA.Code.Tcorp.«s2105»
noncomputable abbrev x4 : Sec := States.CA.Code.Tcorp.«s2106»
noncomputable abbrev x5 : Sec := States.CA.Code.Tcorp.«s2106.5»
noncomputable abbrev x6 : Sec := States.CA.Code.Tcorp.«s2107»
noncomputable abbrev x7 : Sec := States.CA.Code.Tcorp.«s211»
noncomputable abbrev x8 : Sec := States.CA.Code.Tcorp.«s2110»
noncomputable abbrev x9 : Sec := States.CA.Code.Tcorp.«s2110.1»
noncomputable abbrev x10 : Sec := States.CA.Code.Tcorp.«s2111»
noncomputable abbrev x11 : Sec := States.CA.Code.Tcorp.«s2112»
noncomputable abbrev x12 : Sec := States.CA.Code.Tcorp.«s2113»
noncomputable abbrev x13 : Sec := States.CA.Code.Tcorp.«s2114»
noncomputable abbrev x14 : Sec := States.CA.Code.Tcorp.«s2115»
noncomputable abbrev x15 : Sec := States.CA.Code.Tcorp.«s2115.5»
noncomputable abbrev x16 : Sec := States.CA.Code.Tcorp.«s2115.6»
noncomputable abbrev x17 : Sec := States.CA.Code.Tcorp.«s2116»
noncomputable abbrev x18 : Sec := States.CA.Code.Tcorp.«s2117.1»
noncomputable abbrev x19 : Sec := States.CA.Code.Tcorp.«s212»
noncomputable abbrev x20 : Sec := States.CA.Code.Tcorp.«s21200»
noncomputable abbrev x21 : Sec := States.CA.Code.Tcorp.«s213»
noncomputable abbrev x22 : Sec := States.CA.Code.Tcorp.«s21300»
noncomputable abbrev x23 : Sec := States.CA.Code.Tcorp.«s21301»
noncomputable abbrev x24 : Sec := States.CA.Code.Tcorp.«s21302»
noncomputable abbrev x25 : Sec := States.CA.Code.Tcorp.«s21303»
noncomputable abbrev x26 : Sec := States.CA.Code.Tcorp.«s21304»
noncomputable abbrev x27 : Sec := States.CA.Code.Tcorp.«s21305»
noncomputable abbrev x28 : Sec := States.CA.Code.Tcorp.«s21306»
noncomputable abbrev x29 : Sec := States.CA.Code.Tcorp.«s21307»
noncomputable abbrev x30 : Sec := States.CA.Code.Tcorp.«s21308»
noncomputable abbrev x31 : Sec := States.CA.Code.Tcorp.«s21309»
noncomputable abbrev x32 : Sec := States.CA.Code.Tcorp.«s21310»
noncomputable abbrev x33 : Sec := States.CA.Code.Tcorp.«s21400»
noncomputable abbrev x34 : Sec := States.CA.Code.Tcorp.«s21401»
noncomputable abbrev x35 : Sec := States.CA.Code.Tcorp.«s2200»
noncomputable abbrev x36 : Sec := States.CA.Code.Tcorp.«s22000»
noncomputable abbrev x37 : Sec := States.CA.Code.Tcorp.«s22001»
noncomputable abbrev x38 : Sec := States.CA.Code.Tcorp.«s22002»
noncomputable abbrev x39 : Sec := States.CA.Code.Tcorp.«s22003»
noncomputable abbrev x40 : Sec := States.CA.Code.Tcorp.«s2201»
noncomputable abbrev x41 : Sec := States.CA.Code.Tcorp.«s2202»
noncomputable abbrev x42 : Sec := States.CA.Code.Tcorp.«s2203»
noncomputable abbrev x43 : Sec := States.CA.Code.Tcorp.«s2204»
noncomputable abbrev x44 : Sec := States.CA.Code.Tcorp.«s2205»
noncomputable abbrev x45 : Sec := States.CA.Code.Tcorp.«s2205.5»
noncomputable abbrev x46 : Sec := States.CA.Code.Tcorp.«s2206»
noncomputable abbrev x47 : Sec := States.CA.Code.Tcorp.«s2207»
noncomputable abbrev x48 : Sec := States.CA.Code.Tcorp.«s2251»
noncomputable abbrev x49 : Sec := States.CA.Code.Tcorp.«s2252»
noncomputable abbrev x50 : Sec := States.CA.Code.Tcorp.«s2253»
noncomputable abbrev x51 : Sec := States.CA.Code.Tcorp.«s2254»
noncomputable abbrev x52 : Sec := States.CA.Code.Tcorp.«s2255»
noncomputable abbrev x53 : Sec := States.CA.Code.Tcorp.«s2256»
noncomputable abbrev x54 : Sec := States.CA.Code.Tcorp.«s2257»
noncomputable abbrev x55 : Sec := States.CA.Code.Tcorp.«s2258»
noncomputable abbrev x56 : Sec := States.CA.Code.Tcorp.«s2259»
noncomputable abbrev x57 : Sec := States.CA.Code.Tcorp.«s2260»
noncomputable abbrev x58 : Sec := States.CA.Code.Tcorp.«s2280»
noncomputable abbrev x59 : Sec := States.CA.Code.Tcorp.«s2281»
noncomputable abbrev x60 : Sec := States.CA.Code.Tcorp.«s2282»
noncomputable abbrev x61 : Sec := States.CA.Code.Tcorp.«s2282.1»
noncomputable abbrev x62 : Sec := States.CA.Code.Tcorp.«s2282.2»
noncomputable abbrev x63 : Sec := States.CA.Code.Tcorp.«s2283»
noncomputable abbrev x64 : Sec := States.CA.Code.Tcorp.«s2284»
noncomputable abbrev x65 : Sec := States.CA.Code.Tcorp.«s2285»
noncomputable abbrev x66 : Sec := States.CA.Code.Tcorp.«s2286»
noncomputable abbrev x67 : Sec := States.CA.Code.Tcorp.«s2287»
noncomputable abbrev x68 : Sec := States.CA.Code.Tcorp.«s2288»
noncomputable abbrev x69 : Sec := States.CA.Code.Tcorp.«s2289»
noncomputable abbrev x70 : Sec := States.CA.Code.Tcorp.«s2290»
noncomputable abbrev x71 : Sec := States.CA.Code.Tcorp.«s2291»
noncomputable abbrev x72 : Sec := States.CA.Code.Tcorp.«s2292»
noncomputable abbrev x73 : Sec := States.CA.Code.Tcorp.«s2293»
noncomputable abbrev x74 : Sec := States.CA.Code.Tcorp.«s2293.1»
noncomputable abbrev x75 : Sec := States.CA.Code.Tcorp.«s2294»
noncomputable abbrev x76 : Sec := States.CA.Code.Tcorp.«s2295»
noncomputable abbrev x77 : Sec := States.CA.Code.Tcorp.«s2296»
noncomputable abbrev x78 : Sec := States.CA.Code.Tcorp.«s2300»
noncomputable abbrev x79 : Sec := States.CA.Code.Tcorp.«s23000»
noncomputable abbrev x80 : Sec := States.CA.Code.Tcorp.«s23001»
noncomputable abbrev x81 : Sec := States.CA.Code.Tcorp.«s23002»
noncomputable abbrev x82 : Sec := States.CA.Code.Tcorp.«s23003»
noncomputable abbrev x83 : Sec := States.CA.Code.Tcorp.«s23004»
noncomputable abbrev x84 : Sec := States.CA.Code.Tcorp.«s23005»
noncomputable abbrev x85 : Sec := States.CA.Code.Tcorp.«s23006»
noncomputable abbrev x86 : Sec := States.CA.Code.Tcorp.«s2301»
noncomputable abbrev x87 : Sec := States.CA.Code.Tcorp.«s2302»
noncomputable abbrev x88 : Sec := States.CA.Code.Tcorp.«s2302.1»
noncomputable abbrev x89 : Sec := States.CA.Code.Tcorp.«s2302.5»
noncomputable abbrev x90 : Sec := States.CA.Code.Tcorp.«s2303»
noncomputable abbrev x91 : Sec := States.CA.Code.Tcorp.«s2304»
noncomputable abbrev x92 : Sec := States.CA.Code.Tcorp.«s2305»
noncomputable abbrev x93 : Sec := States.CA.Code.Tcorp.«s2306»
noncomputable abbrev x94 : Sec := States.CA.Code.Tcorp.«s2307»
noncomputable abbrev x95 : Sec := States.CA.Code.Tcorp.«s2308»
noncomputable abbrev x96 : Sec := States.CA.Code.Tcorp.«s2309»
noncomputable abbrev x97 : Sec := States.CA.Code.Tcorp.«s2310»
noncomputable abbrev x98 : Sec := States.CA.Code.Tcorp.«s2311»
noncomputable abbrev x99 : Sec := States.CA.Code.Tcorp.«s2312»
noncomputable abbrev x100 : Sec := States.CA.Code.Tcorp.«s2313»
noncomputable abbrev x101 : Sec := States.CA.Code.Tcorp.«s2314»
noncomputable abbrev x102 : Sec := States.CA.Code.Tcorp.«s2315»
noncomputable abbrev x103 : Sec := States.CA.Code.Tcorp.«s2316»
noncomputable abbrev x104 : Sec := States.CA.Code.Tcorp.«s2317»
noncomputable abbrev x105 : Sec := States.CA.Code.Tcorp.«s2318»
noncomputable abbrev x106 : Sec := States.CA.Code.Tcorp.«s2319»
noncomputable abbrev x107 : Sec := States.CA.Code.Tcorp.«s24001.5»
noncomputable abbrev x108 : Sec := States.CA.Code.Tcorp.«s2500»
noncomputable abbrev x109 : Sec := States.CA.Code.Tcorp.«s25000»
noncomputable abbrev x110 : Sec := States.CA.Code.Tcorp.«s25001»
noncomputable abbrev x111 : Sec := States.CA.Code.Tcorp.«s25002»
noncomputable abbrev x112 : Sec := States.CA.Code.Tcorp.«s25003»
noncomputable abbrev x113 : Sec := States.CA.Code.Tcorp.«s25003.5»
noncomputable abbrev x114 : Sec := States.CA.Code.Tcorp.«s25004»
noncomputable abbrev x115 : Sec := States.CA.Code.Tcorp.«s25005»
noncomputable abbrev x116 : Sec := States.CA.Code.Tcorp.«s25005.1»
noncomputable abbrev x117 : Sec := States.CA.Code.Tcorp.«s25006»
noncomputable abbrev x118 : Sec := States.CA.Code.Tcorp.«s25007»
noncomputable abbrev x119 : Sec := States.CA.Code.Tcorp.«s25008»

noncomputable def c_s2102 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.exemption, "qualified foreign corporation", "file initial qualification statement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2103 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "chapter provisions", "not alter specified insurance provisions", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "foreign insurance company", "carry out specified contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2104 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "foreign lending institution", "appoint Secretary of State agent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "foreign lending institution", "file statement of address", [], [], "on or before June 30th", "", "", [], ""⟩,
        ⟨.exemption, "foreign lending institution", "qualification and tax requirements", ["solely engaging in specified activities"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2105 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.prohibition, "foreign corporation", "transact intrastate business", [], ["certificate of qualification obtained"], "", "", "", [], ""⟩,
        ⟨.duty, "foreign corporation", "file signed statement and designation", ["seeking certificate of qualification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [⟨.duty, "foreign corporation", "state corporate or alternate name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [⟨.duty, "foreign corporation", "state jurisdiction and authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/3", some 3⟩, [⟨.duty, "foreign corporation", "state principal office street address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/4", some 4⟩, [⟨.duty, "foreign corporation", "state California principal office address", ["principal office in California"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/5", some 5⟩, [⟨.duty, "foreign corporation", "state principal office mailing address", ["different from street addresses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/6", some 6⟩, [⟨.duty, "foreign corporation", "state agent for process name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/7/A", some 8⟩, [⟨.duty, "foreign corporation", "provide irrevocable consent to service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/7/B", some 9⟩, [⟨.effect, "consent under paragraph", "extends to search warrants", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "properly served", "delivered per statutory delivery methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/8", some 10⟩, [⟨.duty, "foreign corporation", "state insurer status", ["subject to Insurance Code"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 11⟩, [⟨.duty, "foreign corporation", "annex good standing certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 12⟩, [⟨.duty, "corporate agent", "comply with statutory filing requirements", [], [], "before designated as agent", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s2106 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "Secretary of State", "file statement and issue certificate", ["fees paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.prohibition, "foreign corporation", "transact business or qualify", ["name unavailable", "no court injunction or agreement"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2106_5 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "Secretary of State", "file statement of insurer", [], ["commissioner certificate attached"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2107 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "foreign corporation", "file amended statement with Secretary", ["name changed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "issue new certificate of qualification", [], [], "upon filing of amended statement", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "foreign association", "file amended statement and designation", ["name or address changed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "issue new certificate of qualification", [], [], "upon filing of amended statement", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.duty, "foreign corporate insurer", "state that corporation is insurer", ["name changed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.effect, "statement filing", "supersedes prior statement and designation", ["address or agent changed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s211 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "board or shares", "adopt amend or repeal bylaws", [], ["articles or bylaws restrict"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2110 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "hand delivery of process", "constitutes valid service on corporation | | | |", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified copy of statement", "sufficient evidence of agent appointment | | | |", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2110_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.permission, "person", "serve process on foreign corporation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2111 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.power, "court", "order substituted process service", ["corporate agent cannot be found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.duty, "Secretary of State", "forward process copy to corporation", [], [], "process and order received", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.duty, "Secretary of State", "record service and actions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2112 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [⟨.duty, "foreign corporation", "state corporate name and jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [⟨.duty, "foreign corporation", "state revocation of agent designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/3", some 3⟩, [⟨.duty, "foreign corporation", "state surrender of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/4", some 4⟩, [⟨.duty, "foreign corporation", "state consent to service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/5", some 5⟩, [⟨.duty, "foreign corporation", "provide mailing address for process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/6", some 6⟩, [⟨.duty, "foreign corporation", "state final tax return status", [], ["foreign association"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 7⟩, [⟨.duty, "Secretary of State", "notify Franchise Tax Board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2113 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.effect, "specified filing", "surrenders right to intrastate business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "foreign corporation", "file certificate of surrender", ["documents not filed under (a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.permission, "surviving corporation officer", "sign certificate of surrender", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2114 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.effect, "withdrawn foreign corporation", "subject to service of process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.effect, "surrendered foreign corporation", "subject to service of process", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "process server", "mail to surrender certificate address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.effect, "forfeited foreign corporation", "subject to service of process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 3⟩, [⟨.effect, "process agent appointment", "not revoked by ceasing business", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2115 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [⟨.effect, "foreign corporation", "meet payroll property sales test", ["average factor exceeds 50 percent"], [], "", "", "", [], ""⟩,
        ⟨.effect, "foreign corporation", "meet payroll property sales test", ["average factor exceeds 50 percent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [⟨.effect, "foreign corporation", "meet shareholder residency test", ["over half voting securities instate"], [], "", "", "", [], ""⟩,
        ⟨.effect, "foreign corporation", "meet shareholder residency test", ["over half voting securities instate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 3⟩, [⟨.effect, "specified chapters and sections", "apply to foreign corporation", [], ["corporation meets subdivision c exceptions"], "", "", "", [], ""⟩,
        ⟨.effect, "specified chapters and sections", "apply to foreign corporation", [], ["corporation meets subdivision c exceptions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 8⟩, [⟨.exemption, "listed corporations", "exempt from section", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "listed corporations", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 11⟩, [⟨.effect, "requirements of subdivision b", "become applicable on specified date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "requirements of subdivision b", "become applicable on specified date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 14⟩, [⟨.effect, "requirements of subdivision b", "cease applicability on specified date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "requirements of subdivision b", "cease applicability on specified date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f", some 17⟩, [⟨.duty, "foreign corporation", "advise requester of application status", [], [], "within 30 days of request", "", "", [], ""⟩,
        ⟨.power, "court", "award costs and attorney fees", ["corporation failed or misinformed party"], [], "", "", "", [], ""⟩,
        ⟨.duty, "foreign corporation", "advise requester of application status", [], [], "within 30 days of request", "", "", [], ""⟩,
        ⟨.power, "court", "award costs and attorney fees", ["corporation failed or misinformed party"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 8, some 11, some 14, some 17]⟩

noncomputable def c_s2115_5 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.effect, "specified provision", "apply to foreign publicly corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.definition, "publicly held corporation", "foreign corporation with listed shares", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2115_6 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.effect, "publicly held foreign corporation", "governed by Section 301.4 exclusively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.definition, "publicly held corporation", "foreign corporation listed on exchange", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2116 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "foreign corporation directors", "liable for misconduct", [], [], "transacting intrastate business", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2117_1 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [⟨.duty, "foreign corporation", "file auditor name", [], [], "annually within 150 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.duty, "foreign corporation", "file other services description", [], [], "annually within 150 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/3", some 3⟩, [⟨.duty, "foreign corporation", "file current auditor name", [], [], "annually within 150 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/4", some 4⟩, [⟨.duty, "foreign corporation", "file director officer compensation", [], [], "annually within 150 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/5", some 5⟩, [⟨.duty, "foreign corporation", "file director loan description", [], [], "annually within 150 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/6", some 6⟩, [⟨.duty, "foreign corporation", "file bankruptcy relief statement", [], [], "annually within 150 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/7", some 7⟩, [⟨.duty, "foreign corporation", "file fraud conviction statement", [], [], "annually within 150 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/8", some 8⟩, [⟨.duty, "foreign corporation", "file legal proceedings description", [], [], "annually within 150 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 9⟩, [], true⟩,
    ⟨⟨x18, "b/1", some 10⟩, [⟨.definition, "publicly traded foreign corporation", "issuer with listed securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/2", some 11⟩, [⟨.definition, "executive officer", "specified officer performing policymaking function", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/3", some 12⟩, [⟨.definition, "compensation", "plan and nonplan compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/4", some 13⟩, [⟨.definition, "loan", "excludes expense advances insurance premiums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 14⟩, [⟨.effect, "filed statement", "public inspection online database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 15⟩, [⟨.duty, "foreign corporation", "certify information true correct", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "claim state for inaccurate information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s212 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "bylaws", "set number of directors", [], ["contained in articles"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 6⟩, [⟨.permission, "corporation", "include management provisions in bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/1", some 7⟩, [], true⟩,
    ⟨⟨x19, "b/2", some 8⟩, [], true⟩,
    ⟨⟨x19, "b/3", some 9⟩, [], true⟩,
    ⟨⟨x19, "b/4", some 10⟩, [], true⟩,
    ⟨⟨x19, "b/5", some 11⟩, [], true⟩,
    ⟨⟨x19, "b/6", some 12⟩, [], true⟩,
    ⟨⟨x19, "b/7", some 13⟩, [], true⟩,
    ⟨⟨x19, "b/8", some 14⟩, [], true⟩,
    ⟨⟨x19, "c/1", some 16⟩, [⟨.permission, "corporation", "include emergency provisions in bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/2", some 17⟩, [⟨.power, "board", "take necessary actions during emergency", [], ["requires shareholder vote"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/3", some 18⟩, [⟨.effect, "regular bylaws", "remain effective during emergency", ["consistent with emergency bylaws"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/4", some 19⟩, [⟨.effect, "emergency corporate action", "binds corporation and shields actors", ["taken in good faith"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s21200 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "medical society", "acquire and manage property", ["meets membership percentage requirements"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "medical society members", "liability for association debts", ["purposes within statutory purposes"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s213 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "corporation", "keep bylaws at principal office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21300 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "a", some 0⟩, [⟨.definition, "Association", "includes listed fraternal organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.definition, "Insignia", "includes badge, motto, and emblems", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s21301 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.permission, "qualifying association", "register alter cancel name insignia", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21302 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.prohibition, "association", "register deceptive name or insignia", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21303 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.procedure, "chief officer", "apply for registration | on: form prescribed by Secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21304 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "Secretary of State", "charge and collect registration fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21305 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "Secretary of State", "issue registration certificate", [], [], "upon registration", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21306 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "Secretary of State", "keep indexed record of registrations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21307 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.penalty, "willful unauthorized user", "misdemeanor", [], ["entitled under association rules"], "", "max $200 fine, 60 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21308 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.power, "court", "restrain wearing or using insignia", [], ["entitled under rules of association"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.power, "court", "restrain commercial use of name", [], ["entitled under rules or consent"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s21309 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "plaintiff", "need not allege actual damages", [], [], "in action under section 21308", "", "", [], ""⟩,
        ⟨.right, "plaintiff", "recover actual damages sustained", [], [], "in action under section 21308", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21310 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "unauthorized insignia use", "presumptive evidence of unlawful use", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21400 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "fraternal society", "pay excess over burial expenses", ["beneficiary not listed relative", "contingent on member death"], ["supervised by Insurance Commissioner"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21401 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "fraternal society or lodge", "liable for member burial expense", ["payment made in violation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2200 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.penalty, "noncompliant corporation", "pay daily penalty to shareholders", ["suit commenced within 90 days"], [], "", "$25/day, max $1500", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22000 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.penalty, "person", "misdemeanor", ["unauthorizedly subscribes another's name"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22001 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.penalty, "director officer or agent", "felony for false financial statements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22002 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.penalty, "director, officer, agent", "guilty of public offense", ["misappropriates property omitting book entry"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.penalty, "director, officer, agent", "guilty of public offense", ["alters books or makes false entry"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.penalty, "offender", "imprisonment or fine", [], [], "", "fine <= $1,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s22003 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "director of association", "deemed to know association affairs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2201 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.penalty, "corporate officer", "pay penalty", ["unreasonably neglects share transfer duty"], [], "", "$100 plus $10 daily, max $500", "", [], ""⟩,
        ⟨.penalty, "director or officer", "pay like penalty", ["unreasonably causing neglect or refusal"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2202 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "court", "reduce remit or suspend penalty", ["failure inadvertent or excusable"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2203 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.penalty, "foreign corporation", "twenty dollars per unauthorized day", [], [], "", "$20/day", "", [], ""⟩,
        ⟨.effect, "foreign corporation", "deemed consent to court jurisdiction", ["transacts unauthorized intrastate business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.procedure, "court", "assess penalty based on circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.prohibition, "foreign corporation", "maintain action on intrastate business", [], ["complies with conditions and pays"], "", "$250", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2204 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.duty, "Secretary of State", "provide notice of delinquency", ["corporation fails file statement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "certify name to board", ["statement unfiled"], [], "within 60 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.duty, "Franchise Tax Board", "assess penalty", [], [], "upon certification", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.exemption, "dissolved or merged corporation", "penalty assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 3⟩, [⟨.exemption, "suspended corporation", "penalty and delinquency notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e", some 4⟩, [⟨.duty, "Secretary of State", "decertify corporation name", ["statement filed or notice error"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Franchise Tax Board", "abate penalty assessed", [], [], "upon decertification", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "f", some 7⟩, [⟨.power, "Secretary of State", "waive penalty and decertify", ["failure excusable for cause"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7]⟩

noncomputable def c_s2205 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.effect, "corporation", "subject to suspension", ["delinquent and penalized for period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 4⟩, [⟨.duty, "Secretary of State", "provide notice of impending suspension", ["corporation subject to suspension"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 5⟩, [⟨.duty, "Secretary of State", "notify Franchise Tax Board", [], [], "after 60-day period expires", "", "", [], ""⟩,
        ⟨.effect, "corporate powers", "suspended", [], ["perfect exemption or change name"], "after 60-day period expires", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 6⟩, [⟨.permission, "suspended corporation", "file statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "certify filing to Tax Board", ["statement filed by suspended corporation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 5, some 6]⟩

noncomputable def c_s2205_5 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.effect, "domestic corporation", "subject to administrative dissolution", ["powers suspended continuous 60 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [], true⟩,
    ⟨⟨x45, "b/1", some 2⟩, [⟨.duty, "Franchise Tax Board", "mail written notice", [], [], "prior to administrative dissolution", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/2", some 3⟩, [⟨.effect, "website notice", "deemed sufficient notice", ["no valid address in records"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 4⟩, [⟨.duty, "Franchise Tax Board", "transmit corporate names and numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 5⟩, [⟨.duty, "Secretary of State", "provide 60 days notice online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e/1", some 7⟩, [⟨.permission, "corporation", "provide written objection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e/2", some 8⟩, [⟨.duty, "Franchise Tax Board", "notify Secretary of State", ["written objection received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "f", some 9⟩, [⟨.effect, "corporation", "administratively dissolved", ["no written objection received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "g/1", some 11⟩, [⟨.right, "corporation", "additional 90 days for revivor", ["timely written objection received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "g/2/A", some 13⟩, [⟨.effect, "administrative dissolution", "canceled", ["conditions satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "g/2/B", some 14⟩, [⟨.effect, "corporation", "administratively dissolved", ["conditions not satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "g/3", some 15⟩, [⟨.power, "Franchise Tax Board", "extend 90-day period", [], [], "", "at most 90 days", "", [], ""⟩], true⟩,
    ⟨⟨x45, "h", some 16⟩, [⟨.effect, "corporate tax liabilities", "abated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "i", some 17⟩, [⟨.effect, "liability to creditors", "not discharged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "j", some 18⟩, [⟨.effect, "Attorney General powers", "not diminished", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "k", some 19⟩, [⟨.prohibition, "person", "take appeal writ judicial action", [], ["related to repayment under (h)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "l", some 20⟩, [⟨.effect, "corporate powers", "cease", [], [], "upon administrative dissolution", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s2206 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.effect, "foreign corporations", "subject to suspension penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.permission, "foreign nonprofit corporation", "file for exempt status", ["suffered forfeiture"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [⟨.permission, "foreign corporation", "transact business not requiring qualification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2207 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [], true⟩,
    ⟨⟨x47, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x47, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x47, "a/1/A/i", some 3⟩, [⟨.penalty, "corporation", "pay civil penalty", ["actual knowledge of false report"], [], "", "up to $1,000,000", "", [], ""⟩,
        ⟨.penalty, "corporation", "pay civil penalty", ["actual knowledge of false report"], [], "", "up to $1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/1/A/ii", some 4⟩, [⟨.penalty, "corporation", "pay civil penalty", ["actual knowledge of false report"], [], "", "up to $1,000,000", "", [], ""⟩,
        ⟨.penalty, "corporation", "pay civil penalty", ["actual knowledge of false report"], [], "", "up to $1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/1/B", some 5⟩, [⟨.penalty, "corporation", "pay civil penalty", ["actual knowledge of refused entry"], [], "", "up to $1,000,000", "", [], ""⟩,
        ⟨.penalty, "corporation", "pay civil penalty", ["actual knowledge of refused entry"], [], "", "up to $1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/1/C", some 6⟩, [⟨.penalty, "corporation", "pay civil penalty", ["actual knowledge of misstated fact"], [], "", "up to $1,000,000", "", [], ""⟩,
        ⟨.penalty, "corporation", "pay civil penalty", ["actual knowledge of misstated fact"], [], "", "up to $1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/2", some 7⟩, [], true⟩,
    ⟨⟨x47, "a/2/A", some 8⟩, [⟨.duty, "corporation", "notify Attorney General or agency", [], ["actual knowledge already notified"], "within 30 days of knowledge", "", "", [], ""⟩,
        ⟨.duty, "corporation", "notify Attorney General or agency", [], ["actual knowledge already notified"], "within 30 days of knowledge", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/2/B", some 9⟩, [⟨.duty, "corporation", "notify shareholders in writing", [], ["actual knowledge already notified"], "within 30 days of knowledge", "", "", [], ""⟩,
        ⟨.duty, "corporation", "notify shareholders in writing", [], ["actual knowledge already notified"], "within 30 days of knowledge", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 10⟩, [⟨.exemption, "corporation", "notification requirement not applicable", ["action abated within reporting time"], ["agency requires disclosure"], "", "", "", [], ""⟩,
        ⟨.exemption, "corporation", "notification requirement not applicable", ["action abated within reporting time"], ["agency requires disclosure"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 11⟩, [⟨.duty, "Attorney General", "forward notice to implicated agency", ["notice implicates other agency"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "forward notice to implicated agency", ["notice implicates other agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 12⟩, [⟨.exemption, "corporation", "no penalties apply", ["good faith belief complied"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "corporation", "no penalties apply", ["good faith belief complied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e", some 13⟩, [], true⟩,
    ⟨⟨x47, "e/1", some 14⟩, [], true⟩,
    ⟨⟨x47, "e/1/A", some 15⟩, [⟨.definition, "Manager", "person with business management authority", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Manager", "person with business management authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e/1/B", some 16⟩, [⟨.definition, "Manager", "person with financial operations authority", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Manager", "person with financial operations authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e/2", some 17⟩, [⟨.definition, "Agent", "authorized representative to public", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Agent", "authorized representative to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e/3", some 18⟩, [⟨.definition, "Shareholder", "shareholder when disclosure required", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Shareholder", "shareholder when disclosure required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e/4", some 19⟩, [⟨.definition, "Notify its shareholders", "give sufficient description of action", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Notify its shareholders", "give sufficient description of action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e/5", some 22⟩, [], true⟩,
    ⟨⟨x47, "e/5/A", some 23⟩, [⟨.definition, "Appropriate government agency", "Department of Financial Protection", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Appropriate government agency", "Department of Financial Protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e/5/B", some 24⟩, [⟨.definition, "Appropriate government agency", "Department of Insurance", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Appropriate government agency", "Department of Insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e/5/C", some 25⟩, [⟨.definition, "Appropriate government agency", "Department of Managed Health Care", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Appropriate government agency", "Department of Managed Health Care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e/5/D", some 26⟩, [⟨.definition, "Appropriate government agency", "Securities and Exchange Commission", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Appropriate government agency", "Securities and Exchange Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e/6", some 27⟩, [⟨.definition, "Actual knowledge of corporation", "knowledge officer or director possesses", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Actual knowledge of corporation", "knowledge officer or director possesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e/7", some 28⟩, [], true⟩,
    ⟨⟨x47, "e/7/A", some 29⟩, [⟨.definition, "Refuse to make book entry", "intentional decision not to record", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Refuse to make book entry", "intentional decision not to record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e/7/B", some 30⟩, [⟨.definition, "Refuse to make book entry", "audit committee unapproved decision", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Refuse to make book entry", "audit committee unapproved decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e/7/C", some 31⟩, [⟨.definition, "Refuse to make book entry", "decision to render misleading statements", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Refuse to make book entry", "decision to render misleading statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e/8", some 32⟩, [], true⟩,
    ⟨⟨x47, "e/8/A", some 33⟩, [⟨.definition, "Refuse to post notice", "unapproved decision not posting notice", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Refuse to post notice", "unapproved decision not posting notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e/8/B", some 34⟩, [⟨.definition, "Refuse to post notice", "decision intended to affect value", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Refuse to post notice", "decision intended to affect value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e/9", some 35⟩, [], true⟩,
    ⟨⟨x47, "e/9/A", some 36⟩, [⟨.definition, "Misstate or conceal material facts", "unapproved decision not disclosing facts", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Misstate or conceal material facts", "unapproved decision not disclosing facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e/9/B", some 37⟩, [⟨.definition, "Misstate or conceal material facts", "decision intended to affect value", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Misstate or conceal material facts", "decision intended to affect value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e/10", some 38⟩, [⟨.definition, "Material false statement", "untrue material statement or omission", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Material false statement", "untrue material statement or omission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e/11", some 39⟩, [⟨.definition, "Officer", "person under Rule 16a-1", [], ["subsidiary-only officer"], "", "", "", [], ""⟩,
        ⟨.definition, "Officer", "person under Rule 16a-1", [], ["subsidiary-only officer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "f", some 40⟩, [⟨.effect, "section", "applies only to issuers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "applies only to issuers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "g", some 41⟩, [⟨.power, "Attorney General or prosecutors", "bring enforcement action", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General or prosecutors", "bring enforcement action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s2251 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.penalty, "promoter director or officer", "misdemeanor | |", ["unlawful issuance with fraud intent"], [], "", "fine up to $1000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2252 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.penalty, "person", "misdemeanor", ["signs fictitious subscription or agreement"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2253 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.penalty, "corporate director", "fine or imprisonment", ["concurring in unlawful distribution"], [], "", "$1,000, 1 year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2254 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.penalty, "director, officer or agent", "guilty of felony", ["publishing false report or refusing entry"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2255 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.penalty, "corporate director or officer", "guilty of public offense", ["fraudulent omission of acquired property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.penalty, "corporate director or shareholder", "guilty of public offense", ["fraudulent tampering with records"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.penalty, "offender", "imprisonment or fine", [], [], "", "up to $1,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2256 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.penalty, "deceptive exhibitant", "imprisonment", ["exhibits false document with intent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2257 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.penalty, "person", "misdemeanor", ["unauthorized name insertion in prospectus"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2258 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.penalty, "foreign corporation", "fine for noncompliant intrastate business", [], [], "", "$500 to $1,000", "", [], ""⟩,
        ⟨.power, "Attorney General or district attorney", "prosecute noncompliant foreign corporation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2259 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.penalty, "person transacting unauthorized business", "misdemeanor fine", [], [], "", "$50 to $600", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2260 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "foreign corporation status", "not a defense", ["conducting business within state"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2280 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.establishment, "State Treasury", "Victims of Corporate Fraud Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "fund money", "continuously appropriated to Secretary | for: victims of corporate fraud", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2281 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "a", some 0⟩, [⟨.definition, "Agent", "officer or director committing fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.definition, "Application", "request for fund payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.definition, "Claimant", "aggrieved resident submitting application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 3⟩, [⟨.definition, "Complaint", "underlying transaction facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "e", some 4⟩, [⟨.definition, "Corporation", "domestic or qualified foreign corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "f", some 5⟩, [⟨.definition, "Court of competent jurisdiction", "California state or federal court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "g", some 6⟩, [⟨.definition, "Final judgment", "unreversed unexhausted judgment or order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "g/1", some 7⟩, [⟨.definition, "civil judgment", "intentional fraud judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "g/2", some 8⟩, [⟨.definition, "arbitration award", "confirmed intentional fraud arbitration award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "g/3", some 9⟩, [⟨.definition, "criminal restitution order", "restitution order under specified statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "h", some 10⟩, [⟨.definition, "Fund", "Victims of Corporate Fraud Compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "i", some 11⟩, [⟨.definition, "Judgment debtor", "corporation or agent liable for fraud", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s2282 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.permission, "aggrieved person", "apply for fund payment", ["judgment final"], [], "", "", "", [], ""⟩,
        ⟨.permission, "aggrieved person", "apply for fund payment", ["judgment final"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.duty, "applicant", "deliver application", [], [], "within 18 months of finality", "", "", [], ""⟩,
        ⟨.duty, "applicant", "deliver application", [], [], "within 18 months of finality", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [], true⟩,
    ⟨⟨x60, "c/1", some 3⟩, [⟨.duty, "application", "include claimant name address", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "application", "include claimant name address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/2", some 4⟩, [⟨.duty, "application", "include attorney or phone info", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "application", "include attorney or phone info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/3", some 5⟩, [⟨.duty, "application", "include corporation and agent details", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "application", "include corporation and agent details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/4", some 6⟩, [⟨.duty, "application", "include judgment and computation details", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "application", "include judgment and computation details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/5", some 7⟩, [⟨.effect, "complaint and judgment copies", "satisfy documentation requirement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "complaint and judgment copies", "satisfy documentation requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/6", some 8⟩, [⟨.duty, "claimant", "provide restitution documents", ["criminal restitution order"], [], "", "", "", [], ""⟩,
        ⟨.duty, "claimant", "provide restitution documents", ["criminal restitution order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/7", some 9⟩, [⟨.duty, "application", "describe search for debtor assets", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "application", "describe search for debtor assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/8", some 10⟩, [], true⟩,
    ⟨⟨x60, "c/8/A", some 11⟩, [⟨.duty, "claimant", "represent not family of principal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "claimant", "represent not family of principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/8/B", some 12⟩, [⟨.duty, "claimant", "represent compliance with section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "claimant", "represent compliance with section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/8/C", some 13⟩, [], true⟩,
    ⟨⟨x60, "c/8/C/i", some 14⟩, [⟨.duty, "claimant", "represent fraud judgment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "claimant", "represent fraud judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/8/C/ii", some 15⟩, [⟨.duty, "claimant", "represent judgment unpaid", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "claimant", "represent judgment unpaid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/8/C/iii", some 16⟩, [⟨.duty, "claimant", "represent nondischargeability in bankruptcy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "claimant", "represent nondischargeability in bankruptcy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/8/D", some 17⟩, [⟨.duty, "claimant", "represent restitution claim status", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "claimant", "represent restitution claim status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d/1", some 19⟩, [⟨.prohibition, "Secretary of State", "condition payment on extra documents", [], ["statutory exception applies"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Secretary of State", "condition payment on extra documents", [], ["statutory exception applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d/2", some 20⟩, [⟨.power, "Secretary of State", "request additional documents", ["default or consent judgment"], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "request additional documents", ["default or consent judgment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d/3", some 21⟩, [⟨.power, "Secretary of State", "request damage documentation", ["damages not expressly allocated"], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "request damage documentation", ["damages not expressly allocated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d/4", some 22⟩, [⟨.power, "Secretary of State", "request asset information", ["no insolvency finding"], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "request asset information", ["no insolvency finding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e", some 23⟩, [⟨.duty, "Secretary of State", "include bankruptcy protection notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "include bankruptcy protection notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "f", some 24⟩, [⟨.exemption, "family member of principal", "barred from receiving award", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "family member of principal", "barred from receiving award", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s2282_1 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.duty, "Secretary of State", "provide notice of claim application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.procedure, "Secretary of State", "mail notice by certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [⟨.procedure, "corporation or agent", "mail or deliver written response", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.effect, "corporation", "waives right to present objections", ["fails to timely respond"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2282_2 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.duty, "corporation", "respond by officer or director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "response", "contain proof of service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.duty, "response", "contain representative details", ["not represented by attorney"], [], "", "", "", [], ""⟩,
        ⟨.duty, "response", "contain attorney details", ["represented by attorney"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2283 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.duty, "Secretary of State", "mail list of deficiencies", ["application fails compliance"], [], "within 21 or 40 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.procedure, "Secretary of State", "measure action time from receipt", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "claimant", "file claim with court", ["irreconcilable dispute"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.duty, "Secretary of State", "notify claimant of denial", ["no response after 30 days"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2284 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.duty, "Secretary of State", "render final written decision", [], ["claimant agrees to extend"], "within 90 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.power, "Secretary of State", "decide application or compromise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.effect, "application", "deemed denied", ["claimant fails to timely accept"], [], "after 60 calendar days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2285 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "Secretary of State", "give written notice of decision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2286 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "Secretary of State", "give notice and decision copy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2287 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.permission, "claimant", "file verified petition for order | | when: within 6 months of notice |", ["application denied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.duty, "claimant", "serve copy on Secretary | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.duty, "Secretary of State", "file written response | |", [], [], "within 30 calendar days |", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d", some 3⟩, [⟨.duty, "claimant", "prove compliance by competent evidence | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "e", some 4⟩, [⟨.power, "Secretary of State", "compromise or settle petition | | | |", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2288 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.duty, "court", "order payment from fund", ["valid cause of action", "complied with required section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/1", some 2⟩, [⟨.power, "Secretary of State", "defend action for fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "claimant's judgment", "creates rebuttable presumption of fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/2", some 3⟩, [⟨.duty, "petitioner", "prove cause of action", ["judgment by default or stipulation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 4⟩, [⟨.duty, "petitioner", "prove defendant qualifies as agent", ["judgment is criminal restitution order"], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "permit corporation to appear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d", some 5⟩, [⟨.power, "Secretary of State", "move to dismiss petition", [], [], "at any time", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "give written notice of motion", [], [], "at least 10 days before", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2289 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.effect, "fund liability", "capped at $50000 per claimant", [], [], "", "$50,000", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.right, "claimant", "seek recovery based on judgment", ["multiple corporations involved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [⟨.right, "claimants", "seek individual recovery", ["multiple claimants involved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 3⟩, [⟨.effect, "specified joint claimants", "considered one claimant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2290 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "Secretary of State", "satisfy unpaid awards or settlements", ["fund has sufficient money"], [], "in order originally filed", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2291 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "Secretary of State", "deposit receipts into fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2292 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.prohibition, "any person", "file false document", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "imprisonment or fine", [], [], "", "up to $1,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2293 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.effect, "Secretary of State", "subrogated to claimant rights", ["Secretary paid claimant from fund"], [], "", "", "", [], ""⟩,
        ⟨.duty, "claimant", "assign judgment interest to Secretary", [], [], "Secretary pays claimant from fund", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2293_1 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "corporation or agent", "repay fund with interest", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.effect, "corporation", "suspended", ["fails to make payment"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2294 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.prohibition, "Secretary of State", "make award from fund", ["claimant received other restitution", "collected from defendant"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2295 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "failure to comply", "constitutes waiver of rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2296 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.effect, "chapter", "applies to applications submitted", [], [], "on or after January 1 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.prohibition, "Secretary of State", "accept new fund payment applications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "wind down fund activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.duty, "Secretary of State", "provide annual update to committees", [], [], "starting February 1 2027", "", "", [], ""⟩,
        ⟨.duty, "department", "submit notice to legislative committees", [], [], "all outstanding claims paid", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 3⟩, [⟨.effect, "funding for other purposes", "contingent upon legislative appropriation", [], [], "all outstanding claims paid", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2300 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.definition, "new law", "division as amended January 1977", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "prior law", "applicable law prior January 1977", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23000 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], true⟩,
    ⟨⟨x79, "a", some 0⟩, [⟨.definition, "Real estate investment trust", "unincorporated trust meeting prior qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.definition, "Real estate investment trust", "unincorporated trust formed under IRC", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s23001 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.exemption, "shareowner", "no personal liability for trust", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23002 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.effect, "real estate trust", "governed regarding liabilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23003 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.prohibition, "real estate investment trust", "issue holder-redeemable security", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23004 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "liabilities of REIT", "governed by new or prior law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "non-qualifying business trust", "no implication regarding personal liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23005 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.effect, "bankruptcy reorganization provisions", "apply to real estate trusts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23006 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [], true⟩,
    ⟨⟨x85, "a/1", some 1⟩, [⟨.permission, "real estate trusts", "merge into one trust", ["permitted by declarations", "procedure detailed in declarations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/2", some 2⟩, [⟨.permission, "trusts and partnerships", "merge into limited partnership", ["permitted by declarations", "procedure detailed in declarations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/3", some 3⟩, [⟨.permission, "trusts and partnerships", "merge into real estate trust", ["permitted by declarations", "procedure detailed in declarations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 4⟩, [⟨.effect, "merger", "effective upon majority approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2301 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.effect, "new law", "apply to existing corporations", [], [], "on and after effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.effect, "new law", "apply only to post-effective transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.effect, "prior law", "govern pre-effective votes and filings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2302 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.exemption, "existing corporations", "articles content rules inapplicable", [], ["amendment electing coverage filed"], "", "", "", [], ""⟩,
        ⟨.permission, "board alone", "adopt electing amendment", [], ["other changes require share approval"], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporation", "name initial agent in amendment", ["required report filed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2302_1 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.exemption, "bylaws in effect", "Section 204 subdivision a", [], ["amendment filed pursuant to 2302"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2302_5 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "absence of par value reference", "shares are without par value", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2303 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.effect, "article purpose statements", "not construed as limitation", [], ["expressly stated as such"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2304 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.effect, "existing corporation director number difference", "governed by prior law", [], ["articles amendment filed"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2305 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.effect, "treasurer", "deemed chief financial officer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2306 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.effect, "proposed indemnification", "governed by Section 317", [], ["articles expressly state limitation"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2307 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.effect, "Sections 417 and 418", "apply to shares issued post-effective | | unless: articles amended and presented transfer | |", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2308 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.effect, "Chapter 5", "applies to post-effective-date distributions", [], ["contract entered before effective date"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2309 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "specified law", "applies to shares acquired post-effective", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2310 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.effect, "new law provisions", "apply to shareholder meetings", [], ["meeting called before effective date"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2311 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.effect, "voting trust rules", "govern agreements after effective date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior law", "governs pre-effective-date agreements", [], ["amended or extended thereafter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2312 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.effect, "actions commenced after effective date", "governed by new section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pending actions", "governed by prior law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2313 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.effect, "specified chapters", "apply to transactions after date", [], ["share approval given before date"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2314 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "new dissolution laws", "govern involuntary dissolution actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2315 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.effect, "voluntary dissolution proceedings", "governed by specified law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2316 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.exemption, "foreign association", "exempt from penalties", [], [], "certificate obtained within four months", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2317 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.permission, "person serving process", "serve agent at any listed office", ["agent designated before effective date"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2318 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.permission, "pre-1873 corporation", "elect to continue existence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "file certificate with Secretary State", ["election made"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2319 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "prior law", "applies until restoration by Controller", ["corporate powers suspended prior"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24001_5 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.purpose, "Legislature", "protect volunteer decisionmakers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.exemption, "uncompensated director or officer", "liability for negligent acts", ["within scope of official duties", "exercised policymaking judgment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 6⟩, [], true⟩,
    ⟨⟨x107, "c/1", some 7⟩, [⟨.right, "plaintiff", "sue director for self-dealing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/2", some 8⟩, [⟨.right, "plaintiff", "sue director for conflicts interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/3", some 9⟩, [⟨.right, "plaintiff", "bring specified statutory actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/4", some 10⟩, [⟨.right, "trust beneficiary", "sue charitable trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/5", some 11⟩, [⟨.right, "Attorney General", "bring action against director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/6", some 12⟩, [⟨.right, "plaintiff", "sue for intentional or gross acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/7", some 13⟩, [⟨.right, "plaintiff", "bring antitrust action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d", some 14⟩, [⟨.effect, "section application", "applies only to 501c3 or 501c6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e", some 15⟩, [], true⟩,
    ⟨⟨x107, "e/1", some 16⟩, [⟨.duty, "nonprofit association", "maintain $500,000 liability insurance", ["annual budget under $50,000"], [], "", "$500,000", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e/2", some 17⟩, [⟨.duty, "nonprofit association", "maintain $1,000,000 liability insurance", ["annual budget $50,000 or more"], [], "", "$1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x107, "f", some 18⟩, [⟨.effect, "expense reimbursement", "not compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "g", some 19⟩, [⟨.effect, "association liability", "unaffected by section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "h", some 20⟩, [⟨.exemption, "discriminatory association", "section protections", ["unlawfully restricts membership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "i", some 21⟩, [⟨.exemption, "compensated director", "section protections", ["receives compensation in other capacity"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s2500 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.effect, "division citation", "Social Purpose Corporations Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25000 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.other, "division", "Corporate Securities Law of 1968", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25001 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.effect, "definitions", "apply throughout division", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25002 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.definition, "Advertisement", "communication published regarding security sale", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25003 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.definition, "Agent", "individual representing broker-dealer or issuer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.exemption, "Agent", "excluded representing exempt issuer transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 2⟩, [⟨.exemption, "Agent", "excluded associated person under 15(i)(4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d", some 3⟩, [⟨.effect, "officer or director", "agent only if receiving compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s25003_5 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.definition, "business days", "days other than weekends or holidays", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25004 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.definition, "broker-dealer", "person effecting securities transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/1", some 1⟩, [⟨.exemption, "other issuer", "excluded from broker-dealer definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/2", some 2⟩, [⟨.exemption, "agent", "excluded from broker-dealer definition", ["employee of broker-dealer or issuer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/3", some 3⟩, [⟨.exemption, "bank or trust company", "excluded from broker-dealer definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/4", some 4⟩, [⟨.exemption, "person trading own account", "excluded from broker-dealer definition", [], ["part of regular business"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/5", some 5⟩, [⟨.exemption, "person lacking state business", "excluded from broker-dealer definition", ["trades solely with designated entities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/6", some 6⟩, [⟨.exemption, "licensed real estate broker", "excluded from broker-dealer definition", ["engaged in specified transactions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/7", some 7⟩, [⟨.power, "commissioner", "certify suspend or revoke exchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 8⟩, [], true⟩,
    ⟨⟨x114, "b/1", some 9⟩, [⟨.effect, "agent", "employee of broker-dealer", ["subject to supervision and control"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/2", some 10⟩, [⟨.effect, "agent", "employee of broker-dealer", ["performs under name of broker-dealer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/3", some 11⟩, [⟨.effect, "agent", "employee of broker-dealer", ["discloses identity of broker-dealer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/4", some 12⟩, [⟨.effect, "agent", "employee of broker-dealer", ["reported pursuant to law"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s25005 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.definition, "Commissioner", "Commissioner of Financial Protection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25005_1 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.definition, "entity conversion transaction", "statutory or interstate conversion", [], ["resulting interests not securities"], "", "", "", [], ""⟩,
        ⟨.effect, "entity conversion transaction", "not change or exchange", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25006 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.definition, "fraud deceit defraud", "not limited to common law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25007 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.definition, "Guaranteed", "guaranteed as to payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25008 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.effect, "security transaction", "made in state", ["offer, acceptance, or delivery instate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.effect, "offer, acceptance, delivery", "deemed made in state", ["originated, received, directed instate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [⟨.exemption, "offer to sell or buy", "not made in state", ["circulation or broadcast exception"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s2102, c_s2103, c_s2104, c_s2105, c_s2106, c_s2106_5, c_s2107, c_s211, c_s2110, c_s2110_1, c_s2111, c_s2112, c_s2113, c_s2114, c_s2115, c_s2115_5, c_s2115_6, c_s2116, c_s2117_1, c_s212, c_s21200, c_s213, c_s21300, c_s21301, c_s21302, c_s21303, c_s21304, c_s21305, c_s21306, c_s21307, c_s21308, c_s21309, c_s21310, c_s21400, c_s21401, c_s2200, c_s22000, c_s22001, c_s22002, c_s22003, c_s2201, c_s2202, c_s2203, c_s2204, c_s2205, c_s2205_5, c_s2206, c_s2207, c_s2251, c_s2252, c_s2253, c_s2254, c_s2255, c_s2256, c_s2257, c_s2258, c_s2259, c_s2260, c_s2280, c_s2281, c_s2282, c_s2282_1, c_s2282_2, c_s2283, c_s2284, c_s2285, c_s2286, c_s2287, c_s2288, c_s2289, c_s2290, c_s2291, c_s2292, c_s2293, c_s2293_1, c_s2294, c_s2295, c_s2296, c_s2300, c_s23000, c_s23001, c_s23002, c_s23003, c_s23004, c_s23005, c_s23006, c_s2301, c_s2302, c_s2302_1, c_s2302_5, c_s2303, c_s2304, c_s2305, c_s2306, c_s2307, c_s2308, c_s2309, c_s2310, c_s2311, c_s2312, c_s2313, c_s2314, c_s2315, c_s2316, c_s2317, c_s2318, c_s2319, c_s24001_5, c_s2500, c_s25000, c_s25001, c_s25002, c_s25003, c_s25003_5, c_s25004, c_s25005, c_s25005_1, c_s25006, c_s25007, c_s25008]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s2102, c_s2103, c_s2104, c_s2105, c_s2106, c_s2106_5, c_s2107, c_s211, c_s2110, c_s2110_1, c_s2111, c_s2112, c_s2113, c_s2114, c_s2115, c_s2115_5, c_s2115_6, c_s2116, c_s2117_1, c_s212, c_s21200, c_s213, c_s21300, c_s21301, c_s21302, c_s21303, c_s21304, c_s21305, c_s21306, c_s21307, c_s21308, c_s21309, c_s21310, c_s21400, c_s21401, c_s2200, c_s22000, c_s22001, c_s22002, c_s22003, c_s2201, c_s2202, c_s2203, c_s2204, c_s2205, c_s2205_5, c_s2206, c_s2207, c_s2251, c_s2252, c_s2253, c_s2254, c_s2255, c_s2256, c_s2257, c_s2258, c_s2259, c_s2260, c_s2280, c_s2281, c_s2282, c_s2282_1, c_s2282_2, c_s2283, c_s2284, c_s2285, c_s2286, c_s2287, c_s2288, c_s2289, c_s2290, c_s2291, c_s2292, c_s2293, c_s2293_1, c_s2294, c_s2295, c_s2296, c_s2300, c_s23000, c_s23001, c_s23002, c_s23003, c_s23004, c_s23005, c_s23006, c_s2301, c_s2302, c_s2302_1, c_s2302_5, c_s2303, c_s2304, c_s2305, c_s2306].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2307, c_s2308, c_s2309, c_s2310, c_s2311, c_s2312, c_s2313, c_s2314, c_s2315, c_s2316, c_s2317, c_s2318, c_s2319, c_s24001_5, c_s2500, c_s25000, c_s25001, c_s25002, c_s25003, c_s25003_5, c_s25004, c_s25005, c_s25005_1, c_s25006, c_s25007, c_s25008].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tcorp.N9
