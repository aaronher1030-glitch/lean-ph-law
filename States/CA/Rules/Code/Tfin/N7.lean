import UsLaw.Kernel.Norm
import States.CA.Code.Tfin.S10
import States.CA.Code.Tfin.S11
import States.CA.Code.Tfin.S2

namespace States.CA.Rules.Code.Tfin.N7
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tfin.«s8033»
noncomputable abbrev x1 : Sec := States.CA.Code.Tfin.«s8034»
noncomputable abbrev x2 : Sec := States.CA.Code.Tfin.«s8035»
noncomputable abbrev x3 : Sec := States.CA.Code.Tfin.«s8035.5»
noncomputable abbrev x4 : Sec := States.CA.Code.Tfin.«s8036»
noncomputable abbrev x5 : Sec := States.CA.Code.Tfin.«s8037»
noncomputable abbrev x6 : Sec := States.CA.Code.Tfin.«s804»
noncomputable abbrev x7 : Sec := States.CA.Code.Tfin.«s805»
noncomputable abbrev x8 : Sec := States.CA.Code.Tfin.«s8050»
noncomputable abbrev x9 : Sec := States.CA.Code.Tfin.«s8051»
noncomputable abbrev x10 : Sec := States.CA.Code.Tfin.«s8053»
noncomputable abbrev x11 : Sec := States.CA.Code.Tfin.«s8054»
noncomputable abbrev x12 : Sec := States.CA.Code.Tfin.«s8055»
noncomputable abbrev x13 : Sec := States.CA.Code.Tfin.«s806»
noncomputable abbrev x14 : Sec := States.CA.Code.Tfin.«s807»
noncomputable abbrev x15 : Sec := States.CA.Code.Tfin.«s808»
noncomputable abbrev x16 : Sec := States.CA.Code.Tfin.«s809»
noncomputable abbrev x17 : Sec := States.CA.Code.Tfin.«s810»
noncomputable abbrev x18 : Sec := States.CA.Code.Tfin.«s811»
noncomputable abbrev x19 : Sec := States.CA.Code.Tfin.«s812»
noncomputable abbrev x20 : Sec := States.CA.Code.Tfin.«s813»
noncomputable abbrev x21 : Sec := States.CA.Code.Tfin.«s814»
noncomputable abbrev x22 : Sec := States.CA.Code.Tfin.«s815»
noncomputable abbrev x23 : Sec := States.CA.Code.Tfin.«s8150»
noncomputable abbrev x24 : Sec := States.CA.Code.Tfin.«s8151»
noncomputable abbrev x25 : Sec := States.CA.Code.Tfin.«s8152»
noncomputable abbrev x26 : Sec := States.CA.Code.Tfin.«s8153»
noncomputable abbrev x27 : Sec := States.CA.Code.Tfin.«s8154»
noncomputable abbrev x28 : Sec := States.CA.Code.Tfin.«s8155»
noncomputable abbrev x29 : Sec := States.CA.Code.Tfin.«s8156»
noncomputable abbrev x30 : Sec := States.CA.Code.Tfin.«s8157»
noncomputable abbrev x31 : Sec := States.CA.Code.Tfin.«s8158»
noncomputable abbrev x32 : Sec := States.CA.Code.Tfin.«s8159»
noncomputable abbrev x33 : Sec := States.CA.Code.Tfin.«s816»
noncomputable abbrev x34 : Sec := States.CA.Code.Tfin.«s8160»
noncomputable abbrev x35 : Sec := States.CA.Code.Tfin.«s817»
noncomputable abbrev x36 : Sec := States.CA.Code.Tfin.«s818»
noncomputable abbrev x37 : Sec := States.CA.Code.Tfin.«s819»
noncomputable abbrev x38 : Sec := States.CA.Code.Tfin.«s8200»
noncomputable abbrev x39 : Sec := States.CA.Code.Tfin.«s8201»
noncomputable abbrev x40 : Sec := States.CA.Code.Tfin.«s8202»
noncomputable abbrev x41 : Sec := States.CA.Code.Tfin.«s8225»
noncomputable abbrev x42 : Sec := States.CA.Code.Tfin.«s8226»
noncomputable abbrev x43 : Sec := States.CA.Code.Tfin.«s8227»
noncomputable abbrev x44 : Sec := States.CA.Code.Tfin.«s8228»
noncomputable abbrev x45 : Sec := States.CA.Code.Tfin.«s8229»
noncomputable abbrev x46 : Sec := States.CA.Code.Tfin.«s8230»
noncomputable abbrev x47 : Sec := States.CA.Code.Tfin.«s8250»
noncomputable abbrev x48 : Sec := States.CA.Code.Tfin.«s8251»
noncomputable abbrev x49 : Sec := States.CA.Code.Tfin.«s8252»
noncomputable abbrev x50 : Sec := States.CA.Code.Tfin.«s8253»
noncomputable abbrev x51 : Sec := States.CA.Code.Tfin.«s8254»
noncomputable abbrev x52 : Sec := States.CA.Code.Tfin.«s8500»
noncomputable abbrev x53 : Sec := States.CA.Code.Tfin.«s8501»
noncomputable abbrev x54 : Sec := States.CA.Code.Tfin.«s9»
noncomputable abbrev x55 : Sec := States.CA.Code.Tfin.«s900»
noncomputable abbrev x56 : Sec := States.CA.Code.Tfin.«s9000»
noncomputable abbrev x57 : Sec := States.CA.Code.Tfin.«s90000»
noncomputable abbrev x58 : Sec := States.CA.Code.Tfin.«s90001»
noncomputable abbrev x59 : Sec := States.CA.Code.Tfin.«s90002»
noncomputable abbrev x60 : Sec := States.CA.Code.Tfin.«s90003»
noncomputable abbrev x61 : Sec := States.CA.Code.Tfin.«s90004»
noncomputable abbrev x62 : Sec := States.CA.Code.Tfin.«s90005»
noncomputable abbrev x63 : Sec := States.CA.Code.Tfin.«s90006»
noncomputable abbrev x64 : Sec := States.CA.Code.Tfin.«s90007»
noncomputable abbrev x65 : Sec := States.CA.Code.Tfin.«s90008»
noncomputable abbrev x66 : Sec := States.CA.Code.Tfin.«s90009»
noncomputable abbrev x67 : Sec := States.CA.Code.Tfin.«s90009.5»
noncomputable abbrev x68 : Sec := States.CA.Code.Tfin.«s9001»
noncomputable abbrev x69 : Sec := States.CA.Code.Tfin.«s90010»
noncomputable abbrev x70 : Sec := States.CA.Code.Tfin.«s90011»
noncomputable abbrev x71 : Sec := States.CA.Code.Tfin.«s90012»
noncomputable abbrev x72 : Sec := States.CA.Code.Tfin.«s90013»
noncomputable abbrev x73 : Sec := States.CA.Code.Tfin.«s90014»
noncomputable abbrev x74 : Sec := States.CA.Code.Tfin.«s90015»
noncomputable abbrev x75 : Sec := States.CA.Code.Tfin.«s90016»
noncomputable abbrev x76 : Sec := States.CA.Code.Tfin.«s90017»
noncomputable abbrev x77 : Sec := States.CA.Code.Tfin.«s90018»
noncomputable abbrev x78 : Sec := States.CA.Code.Tfin.«s90019»
noncomputable abbrev x79 : Sec := States.CA.Code.Tfin.«s99»
noncomputable abbrev x80 : Sec := States.CA.Code.Tfin.«s14960»
noncomputable abbrev x81 : Sec := States.CA.Code.Tfin.«s14961»
noncomputable abbrev x82 : Sec := States.CA.Code.Tfin.«s1497»
noncomputable abbrev x83 : Sec := States.CA.Code.Tfin.«s1498»
noncomputable abbrev x84 : Sec := States.CA.Code.Tfin.«s15»
noncomputable abbrev x85 : Sec := States.CA.Code.Tfin.«s15001»
noncomputable abbrev x86 : Sec := States.CA.Code.Tfin.«s15050»
noncomputable abbrev x87 : Sec := States.CA.Code.Tfin.«s15051»
noncomputable abbrev x88 : Sec := States.CA.Code.Tfin.«s151»
noncomputable abbrev x89 : Sec := States.CA.Code.Tfin.«s1510»
noncomputable abbrev x90 : Sec := States.CA.Code.Tfin.«s15100»
noncomputable abbrev x91 : Sec := States.CA.Code.Tfin.«s15101»
noncomputable abbrev x92 : Sec := States.CA.Code.Tfin.«s15102»
noncomputable abbrev x93 : Sec := States.CA.Code.Tfin.«s15103»
noncomputable abbrev x94 : Sec := States.CA.Code.Tfin.«s1511»
noncomputable abbrev x95 : Sec := States.CA.Code.Tfin.«s1512»
noncomputable abbrev x96 : Sec := States.CA.Code.Tfin.«s1513»
noncomputable abbrev x97 : Sec := States.CA.Code.Tfin.«s1514»
noncomputable abbrev x98 : Sec := States.CA.Code.Tfin.«s1515»
noncomputable abbrev x99 : Sec := States.CA.Code.Tfin.«s1520»
noncomputable abbrev x100 : Sec := States.CA.Code.Tfin.«s15200»
noncomputable abbrev x101 : Sec := States.CA.Code.Tfin.«s15201»
noncomputable abbrev x102 : Sec := States.CA.Code.Tfin.«s15202»
noncomputable abbrev x103 : Sec := States.CA.Code.Tfin.«s15203»
noncomputable abbrev x104 : Sec := States.CA.Code.Tfin.«s15204»
noncomputable abbrev x105 : Sec := States.CA.Code.Tfin.«s1521»
noncomputable abbrev x106 : Sec := States.CA.Code.Tfin.«s1522»
noncomputable abbrev x107 : Sec := States.CA.Code.Tfin.«s15250»
noncomputable abbrev x108 : Sec := States.CA.Code.Tfin.«s15251»
noncomputable abbrev x109 : Sec := States.CA.Code.Tfin.«s15252»
noncomputable abbrev x110 : Sec := States.CA.Code.Tfin.«s15253»
noncomputable abbrev x111 : Sec := States.CA.Code.Tfin.«s15254»
noncomputable abbrev x112 : Sec := States.CA.Code.Tfin.«s15255»
noncomputable abbrev x113 : Sec := States.CA.Code.Tfin.«s15257»
noncomputable abbrev x114 : Sec := States.CA.Code.Tfin.«s15258»
noncomputable abbrev x115 : Sec := States.CA.Code.Tfin.«s15259»
noncomputable abbrev x116 : Sec := States.CA.Code.Tfin.«s15260»
noncomputable abbrev x117 : Sec := States.CA.Code.Tfin.«s153»
noncomputable abbrev x118 : Sec := States.CA.Code.Tfin.«s1530»
noncomputable abbrev x119 : Sec := States.CA.Code.Tfin.«s15300»

noncomputable def c_s8033 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "association", "pay unpaid fiscal year assessment", [], [], "before conversion or merger date", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8034 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.effect, "initial assessment", "prorated based on asset size", [], [], "payable on issuance date", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.effect, "initial assessment", "at least $500", [], [], "", "$500", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8035 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "domestic association", "initial assessment computed", ["acquiring federal or state bank"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8035_5 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "a", some 0⟩, [⟨.effect, "Regulatory Fund", "convert into Savings Loan Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "state", "transfer Regulatory Fund to Account", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s8036 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "commissioner", "deposit collected money with State Treasurer", [], ["money of association in possession"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8037 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "department", "pay expenses from account", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s804 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "bank investment", "stock federal reserve home loan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s805 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.other, "eligible securities", "US notes, bonds, and obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8050 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.power, "commissioner", "supervise specified entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 6⟩, [⟨.duty, "commissioner", "enforce division purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 6]⟩

noncomputable def c_s8051 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "commissioner", "sign and mail written decision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8053 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "commissioner", "issue amend rescind rules", [], [], "", "forms orders definitions", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8054 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.power, "commissioner", "extend federal powers to state associations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.effect, "adopted regulation", "expires December 31 following year", [], [], "at 12 p.m. December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.effect, "adopted regulations", "subject only to specified sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 3⟩, [⟨.exemption, "prior federal law", "section does not apply", ["enacted before January 1 1984"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8055 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.right, "party", "seek judicial review", [], [], "within 60 days of decision", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s806 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.definition, "eligible investments", "state bonds and registered warrants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s807 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "bonds of public corporations", "eligible investments", [], ["declared ineligible by commissioner"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s808 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "eligible bonds", "bonds of California public corporations", ["tax power exists", "net debt within 25% roll"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s809 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [⟨.permission, "bank", "invest in specified debt", ["conditions in (b) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [⟨.permission, "bank", "invest in limited obligations", ["conditions in (c) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/3", some 3⟩, [⟨.permission, "bank", "invest in public corporation debt", ["conditions in (d) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 4⟩, [⟨.effect, "general obligation condition", "no default over 90 days", [], [], "within 10 years prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 5⟩, [], true⟩,
    ⟨⟨x16, "c/1", some 6⟩, [⟨.effect, "limited obligation condition", "no default over 90 days", [], [], "within 10 years prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/2", some 7⟩, [⟨.effect, "limited obligation condition", "taxes average 1.5x debt service", [], [], "collected for five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/3", some 8⟩, [⟨.effect, "limited obligation condition", "taxes equal debt service", [], [], "each of five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 9⟩, [], true⟩,
    ⟨⟨x16, "d/1", some 10⟩, [⟨.effect, "public corporation condition", "established and functioning", [], [], "at least 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d/2", some 11⟩, [⟨.effect, "public corporation condition", "population at least 50,000", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d/3", some 12⟩, [⟨.effect, "public corporation condition", "no default over 90 days", [], [], "at least 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d/4", some 13⟩, [⟨.effect, "public corporation condition", "net debt under 10% assessed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s810 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "a", some 0⟩, [⟨.effect, "district bonds", "authorized securities", ["bonds qualify under statute"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.effect, "district bonds", "authorized securities", ["certified under Water Code", "debt at most 50 percent"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s811 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.effect, "eligible obligations", "farm credit obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.effect, "eligible obligations", "banks for cooperatives debentures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.effect, "eligible obligations", "Federal Home Loan Bank Board obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 3⟩, [⟨.effect, "eligible obligations", "federal home loan bank bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 4⟩, [⟨.effect, "eligible obligations", "specified federal mortgage obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s812 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "specified bonds and notes", "authorized obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s813 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.effect, "tax anticipation notes", "eligible if maturity under 15mo", [], [], "", "<= 85 percent receipts", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.effect, "grant anticipation notes", "eligible if maturity under 36mo", [], [], "", "<= 80 percent grant", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s814 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "a", some 0⟩, [⟨.effect, "revenue securities", "eligible investment", ["payable and secured by revenues"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [], true⟩,
    ⟨⟨x21, "b/1/A", some 3⟩, [⟨.effect, "revenue securities", "eligible investment", ["net income meets debt ratio"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/1/B", some 4⟩, [⟨.effect, "revenue securities", "eligible investment", ["gross income meets minimum"], [], "", "$1,000,000 CA, $5,000,000 elsewhere", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/1/C", some 5⟩, [⟨.effect, "revenue securities", "eligible investment", ["enforceable obligation to maintain rates"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/2/A", some 7⟩, [⟨.effect, "revenue securities", "eligible investment", ["entitled to contract payments"], [], "", "average $900,000 per year", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/2/B", some 8⟩, [⟨.effect, "revenue securities", "eligible investment", ["obligation or contract meets debt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 9⟩, [⟨.effect, "revenue securities", "eligible investment", [], ["issuer defaulted within 10 years"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9]⟩

noncomputable def c_s815 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "a", some 0⟩, [⟨.effect, "eligible housing agency bonds", "secured by agreement with PHA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.effect, "eligible housing agency bonds", "secured by pledge of contributions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s8150 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "association", "make annual written report", [], [], "by Jan 31 or within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.duty, "authorized officer", "verify annual report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8151 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "association or holding company", "make required reports to commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8152 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "commissioner", "examine association or affiliate affairs", [], [], "from time to time", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8153 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.power, "commissioner", "accept outside report or examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.permission, "association examination", "conducted with federal authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8154 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.power, "commissioner", "conduct extra examination or audit", ["condition renders it necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.duty, "examined entity", "pay actual expenses of examination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8155 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.power, "commissioner", "order property appraisals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.duty, "association or subsidiary", "pay appraisal cost promptly", [], ["commissioner orders otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.duty, "commissioner", "furnish appraisal report copy", [], [], "within 60 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8156 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "association", "audit books annually at expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.duty, "association", "obtain written audit approval", [], [], "prior to audit commencement", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.duty, "savings association", "transmit condition examination reports accountant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 3⟩, [], true⟩,
    ⟨⟨x29, "d/1", some 4⟩, [⟨.duty, "savings association", "provide supervisory agreements to accountant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d/2", some 5⟩, [⟨.duty, "savings association", "provide enforcement penalty reports accountant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8157 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.power, "commissioner", "prescribe audit scope and requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.duty, "association", "furnish five copies financial statements", [], [], "within 90 days after audit", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8158 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.right, "commissioner or employee", "access books and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.power, "commissioner or employee", "summon witnesses and compel production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.effect, "section", "applies during conservatorship or receivership", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8159 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "examined entity", "pay fee and travel expenses", ["examination made outside state"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s816 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "bonds", "authorized investment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8160 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "a", some 0⟩, [⟨.penalty, "entity", "civil penalty", ["inadvertent late or false report"], [], "", "at most $2,000/day", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 3⟩, [⟨.penalty, "entity", "civil penalty", ["late or false report"], ["described in subdivision (a)"], "", "at most $20,000/day", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 6⟩, [⟨.penalty, "entity", "civil penalty", ["knowingly submits false report"], [], "", "at most lesser $1,000,000/day, 1% assets/day", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 7⟩, [⟨.procedure, "commissioner", "assess and collect penalty", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 6, some 7]⟩

noncomputable def c_s817 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "a", some 0⟩, [⟨.duty, "obligor", "secure debt equally with mortgage", ["issuing unsecured evidences of indebtedness"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.effect, "eligibility criteria", "met", ["size attracts statewide interest", "satisfies average income limits"], [], "", "$10,000,000, $1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.effect, "working capital ratio", "exceed 150 percent", [], ["gross assets exceed $500,000,000"], "", "150%", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 3⟩, [⟨.effect, "consolidated debt", "not exceed 33.333%", [], [], "", "33 1/3%", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e", some 4⟩, [⟨.effect, "consolidated net income", "meet specified interest coverage ratios", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s818 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "a", some 0⟩, [], true⟩,
    ⟨⟨x36, "a/1", some 1⟩, [⟨.effect, "railroad bonds", "qualify as investment", ["issuer operates 500 miles road", "average revenue $10000000"], [], "", "$10,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/2", some 2⟩, [⟨.effect, "railroad bonds", "qualify as investment", ["15-year fixed charges quotient satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/3", some 3⟩, [⟨.effect, "railroad bonds", "qualify as investment", ["net income quotient satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/4", some 4⟩, [⟨.effect, "railroad bonds", "qualify as investment", ["3-year fixed charges ratio satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 5⟩, [], true⟩,
    ⟨⟨x36, "b/1", some 6⟩, [⟨.effect, "railroad bonds", "qualify as investment", ["secured by specified first mortgage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/2", some 7⟩, [⟨.effect, "railroad bonds", "qualify as investment", ["secured by terminal properties mortgage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/3", some 8⟩, [⟨.effect, "railroad bonds", "qualify as investment", ["secured by specified refunding mortgage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/4", some 9⟩, [⟨.effect, "railroad bonds", "qualify as investment", ["secured by leased property mortgage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 10⟩, [⟨.effect, "joint facility bonds", "qualify as investment", ["secured by specified first mortgage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 11⟩, [⟨.effect, "equipment trust certificates", "qualify as investment", ["statutory earnings and security met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e", some 12⟩, [⟨.definition, "specified accounting terms", "meanings in railroad accounting reports", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s819 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "a", some 0⟩, [], true⟩,
    ⟨⟨x37, "a/1", some 1⟩, [⟨.effect, "utility corporation", "qualifies under section", ["over 50% revenue gas/electric", "over 80% public utility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2", some 2⟩, [⟨.effect, "utility corporation", "qualifies under section", [], [], "", "gross revenue >= $7,500,000", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/3", some 3⟩, [⟨.effect, "utility corporation", "qualifies under section", ["funded debt <= 2/3 physical property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/4", some 4⟩, [⟨.effect, "utility corporation", "qualifies under section", ["earnings >= 2x funded debt interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 5⟩, [], true⟩,
    ⟨⟨x37, "b/1", some 6⟩, [⟨.effect, "telephone company", "qualifies under section", [], [], "", "gross revenue >= $7,500,000", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/2", some 7⟩, [⟨.effect, "telephone company", "qualifies under section", ["funded debt <= 2/3 physical property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/3", some 8⟩, [⟨.effect, "telephone company", "qualifies under section", ["earnings >= 2x funded debt interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 9⟩, [], true⟩,
    ⟨⟨x37, "c/1", some 10⟩, [⟨.effect, "water company", "qualifies under section", ["supplies 25,000+ population"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/2", some 11⟩, [⟨.effect, "water company", "qualifies under section", ["funded debt <= 2/3 physical property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/3", some 12⟩, [⟨.effect, "water company", "qualifies under section", ["earnings >= 1.5x interest"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s8200 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "a", some 0⟩, [⟨.power, "commissioner", "issue cease and desist order", ["violation or incomplete records found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 3⟩, [], true⟩,
    ⟨⟨x38, "b/1", some 4⟩, [⟨.power, "commissioner", "order restitution reimbursement or guarantee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/2", some 5⟩, [⟨.power, "commissioner", "restrict association growth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/3", some 6⟩, [⟨.power, "commissioner", "order asset or loan disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/4", some 7⟩, [⟨.power, "commissioner", "order agreement rescission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/5", some 8⟩, [⟨.power, "commissioner", "order employment of qualified personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/6", some 9⟩, [⟨.power, "commissioner", "require appropriate action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 10⟩, [⟨.power, "commissioner", "limit activities or functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 11⟩, [⟨.effect, "cease and desist order", "effective until withdrawn or terminated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e", some 12⟩, [⟨.right, "affected person", "apply for hearing and stay", [], [], "within 10 days of service", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "f", some 13⟩, [⟨.power, "commissioner", "apply for order enforcement", [], [], "on or after effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "g", some 14⟩, [⟨.power, "court", "adjudicate and enforce order", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s8201 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x39, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x39, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x39, "b", some 4⟩, [], true⟩,
    ⟨⟨x39, "b/1", some 5⟩, [], true⟩,
    ⟨⟨x39, "b/2", some 6⟩, [], true⟩,
    ⟨⟨x39, "c", some 7⟩, [⟨.procedure, "commissioner", "serve notice and hold hearing", ["hearing requested"], [], "within 10 days of notice", "", "", [], ""⟩,
        ⟨.procedure, "commissioner", "serve notice and hold hearing", ["hearing requested"], [], "within 10 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 12⟩, [⟨.power, "commissioner", "issue removal or prohibition orders", ["no hearing requested"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "issue removal or prohibition orders", ["no hearing requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e", some 13⟩, [⟨.prohibition, "removed or prohibited party", "participate in savings association affairs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "removed or prohibited party", "participate in savings association affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f", some 14⟩, [⟨.power, "commissioner", "suspend person or prohibit participation", [], [], "pending proceedings", "", "", [], ""⟩,
        ⟨.power, "commissioner", "suspend person or prohibit participation", [], [], "pending proceedings", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "g", some 15⟩, [⟨.right, "suspended or prohibited person", "apply for stay", [], [], "within 10 days of suspension", "", "", [], ""⟩,
        ⟨.right, "suspended or prohibited person", "apply for stay", [], [], "within 10 days of suspension", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s8202 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [], true⟩,
    ⟨⟨x40, "a/1", some 1⟩, [⟨.duty, "commissioner", "publish final enforcement orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/2", some 2⟩, [⟨.duty, "commissioner", "publish modifications to final orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 3⟩, [⟨.permission, "commissioner", "delay publication of final order", ["publication seriously threatens safety"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8225 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.power, "commissioner", "appoint conservator for association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 7⟩, [⟨.effect, "eligible conservator", "commissioner, deputy or other person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 8⟩, [⟨.duty, "conservator", "take possession of association assets", [], [], "immediately upon appointment", "", "", [], ""⟩,
        ⟨.duty, "conservator", "conserve association assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 9⟩, [⟨.duty, "commissioner", "return association or appoint receiver", [], [], "within 6 or 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e", some 10⟩, [⟨.prohibition, "commissioner or employee", "receive additional compensation", ["appointed conservator"], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "pay conservator compensation", ["other person appointed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "f", some 11⟩, [⟨.duty, "association", "pay conservatorship expenses", [], [], "", "from association assets", "", [], ""⟩,
        ⟨.effect, "conservatorship expenses", "priority lien against association assets", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s8226 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "conservator", "possess rights of association officers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8227 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.prohibition, "conservator", "retain special counsel liquidate assets", [], ["authorized by commissioner"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8228 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "conservator", "remove director, officer, or employee", ["commissioner approves removal in writing"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8229 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.duty, "obligors", "make payments under contract", [], [], "association in conservatorship", "", "", [], ""⟩,
        ⟨.power, "conservator", "permit withdrawals and distribute interest", [], ["without commissioner prior approval"], "association in conservatorship", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.power, "conservator", "accept savings accounts", [], [], "association in conservatorship", "", "", [], ""⟩,
        ⟨.prohibition, "conservator", "offset or liquidate prior debt", ["amounts segregated by order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.duty, "association", "pay all expenses", [], [], "during conservatorship", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8230 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.right, "aggrieved association", "apply to enjoin proceedings", [], [], "within 10 days of possession", "", "", [], ""⟩,
        ⟨.power, "superior court", "dismiss application or enjoin commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8250 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.power, "commissioner", "appoint receiver for association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 4⟩, [⟨.effect, "eligible receiver", "commissioner, deputy or other person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 5⟩, [⟨.duty, "receiver", "take possession of association assets", [], [], "immediately upon appointment", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 5]⟩

noncomputable def c_s8251 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.effect, "appointment of receiver", "constitutes official liquidation determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.effect, "receiver", "possess conservator and liquidation powers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8252 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.prohibition, "receiver", "receive additional compensation", ["commissioner or employee appointed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "receiver compensation", "paid from association assets", ["nonemployee appointed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8253 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "receiver appointment", "tender to FDIC", ["insured by FDIC"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8254 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.right, "association", "apply to enjoin proceedings", [], [], "within 10 days after taking", "", "", [], ""⟩,
        ⟨.power, "court", "dismiss or enjoin commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8500 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.right, "federal associations", "rights and immunities of associations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.effect, "section scope", "additional and supplemental to provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8501 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.exemption, "director of federal association", "monetary damages liability", ["stockholders or members adopt resolution"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.definition, "Section, subdivision", "code section or section subdivision", [], ["other statute expressly mentioned"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s900 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.duty, "department", "provide online abuse resources", [], [], "on or before January 1, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [], true⟩,
    ⟨⟨x55, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x55, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x55, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x55, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x55, "c", some 6⟩, [⟨.permission, "department", "utilize existing online resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 7⟩, [⟨.effect, "financial institutions", "not mandated domestic violence reporters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e", some 8⟩, [⟨.duty, "department", "review and update online resources", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s9000 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "associations", "pay fees to department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90000 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [], true⟩,
    ⟨⟨x57, "a/1", some 1⟩, [⟨.purpose, "Legislature", "finding on consumer vulnerability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/2", some 2⟩, [⟨.purpose, "Legislature", "finding on wealth building protections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/3", some 3⟩, [⟨.purpose, "Legislature", "finding on technological innovation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/4", some 4⟩, [⟨.purpose, "Legislature", "intent to enact protection law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 5⟩, [], true⟩,
    ⟨⟨x57, "b/1", some 6⟩, [⟨.purpose, "Legislature", "promoting access to responsible credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/2", some 7⟩, [⟨.purpose, "Legislature", "promoting access to understandable products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/3", some 8⟩, [⟨.purpose, "Legislature", "protecting consumers from unfair practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/4", some 9⟩, [⟨.purpose, "Legislature", "promoting consumer-protective innovation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s90001 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.definition, "California Consumer Financial Protection Law", "title of division", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90002 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.exemption, "other agency licensee", "division inapplicable", ["acting under other agency license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x59, "b/1/A", some 3⟩, [⟨.exemption, "licensed escrow agent", "division inapplicable", [], ["enforcement under Section 90003"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/1/B", some 4⟩, [⟨.exemption, "licensed finance lender", "division inapplicable", [], ["enforcement under Section 90003"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/1/C", some 5⟩, [⟨.exemption, "licensed broker-dealer", "division inapplicable", [], ["enforcement under Section 90003"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/1/D", some 6⟩, [⟨.exemption, "licensed mortgage lender", "division inapplicable", [], ["enforcement under Section 90003"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/1/E", some 7⟩, [⟨.exemption, "licensed check seller", "division inapplicable", [], ["enforcement under Section 90003"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/1/F", some 8⟩, [⟨.exemption, "licensed capital access company", "division inapplicable", [], ["enforcement under Section 90003"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/1/G", some 9⟩, [⟨.exemption, "licensed financial institution", "division inapplicable", [], ["enforcement under Section 90003"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/2", some 10⟩, [⟨.power, "commissioner", "enforce Section 90003", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 11⟩, [⟨.exemption, "federally regulated financial entity", "division inapplicable", ["acting under federal/state authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 12⟩, [⟨.effect, "division", "applies to other covered persons", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s90003 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [], true⟩,
    ⟨⟨x60, "a/1", some 1⟩, [⟨.prohibition, "covered person", "engage in abusive act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/2", some 2⟩, [⟨.prohibition, "covered person", "offer nonconforming financial product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x60, "a/3/A", some 4⟩, [⟨.duty, "covered person", "permit access to records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/3/B", some 5⟩, [⟨.duty, "covered person", "establish and maintain records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/3/C", some 6⟩, [⟨.duty, "covered person", "make reports or provide information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 7⟩, [⟨.penalty, "assistant", "deemed in violation of section", ["knowingly assists unlawful act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 8⟩, [⟨.exemption, "advertising space seller", "not liable for violation", ["solely providing advertising space"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s90004 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [], true⟩,
    ⟨⟨x61, "a/1", some 1⟩, [⟨.prohibition, "covered person", "discriminate against covered employee", ["employee instituted proceeding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/2", some 2⟩, [⟨.prohibition, "covered person", "discriminate against covered employee", ["employee objected to unlawful activity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 3⟩, [⟨.definition, "covered employee", "individual performing consumer financial tasks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c/1", some 5⟩, [⟨.right, "discriminated person", "remedies under Labor Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c/2", some 6⟩, [⟨.effect, "remedies under law", "not restricted", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6]⟩

noncomputable def c_s90005 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], true⟩,
    ⟨⟨x62, "a", some 0⟩, [⟨.definition, "affiliate", "person controlling, controlled by, under common control", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "affiliate", "person controlling, controlled by, under common control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.definition, "department", "Department of Financial Protection and Innovation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "department", "Department of Financial Protection and Innovation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [⟨.definition, "consumer", "individual or representative acting on behalf", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "consumer", "individual or representative acting on behalf", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d", some 3⟩, [⟨.definition, "consumer financial law", "law regulating consumer financial transactions", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "consumer financial law", "law regulating consumer financial transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e", some 4⟩, [], true⟩,
    ⟨⟨x62, "e/1", some 5⟩, [⟨.definition, "consumer financial product or service", "product for personal, family, household purposes", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "consumer financial product or service", "product for personal, family, household purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e/2", some 6⟩, [⟨.definition, "consumer financial product or service", "franchise brokering service", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "consumer financial product or service", "franchise brokering service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "f", some 7⟩, [], true⟩,
    ⟨⟨x62, "f/1", some 8⟩, [⟨.definition, "covered person", "person offering consumer financial product/service", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "covered person", "person offering consumer financial product/service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "f/2", some 9⟩, [⟨.definition, "covered person", "affiliate service provider to covered person", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "covered person", "affiliate service provider to covered person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "f/3", some 10⟩, [⟨.definition, "covered person", "service provider offering own consumer product/service", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "covered person", "service provider offering own consumer product/service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "g", some 11⟩, [⟨.definition, "credit", "right to defer payment", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "credit", "right to defer payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "h", some 12⟩, [⟨.definition, "debt", "obligation to pay money", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "debt", "obligation to pay money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "i", some 13⟩, [], true⟩,
    ⟨⟨x62, "i/1", some 14⟩, [⟨.definition, "deposit-taking activity", "accepting deposits or maintaining accounts", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "deposit-taking activity", "accepting deposits or maintaining accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "i/2", some 15⟩, [⟨.definition, "deposit-taking activity", "credit union deposit-taking or share maintenance", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "deposit-taking activity", "credit union deposit-taking or share maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "i/3", some 16⟩, [⟨.definition, "deposit-taking activity", "receiving funds to facilitate payment", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "deposit-taking activity", "receiving funds to facilitate payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "j", some 17⟩, [⟨.definition, "commissioner", "Commissioner of Financial Protection and Innovation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "commissioner", "Commissioner of Financial Protection and Innovation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "k", some 18⟩, [], true⟩,
    ⟨⟨x62, "k/1", some 19⟩, [⟨.definition, "financial product or service", "extending or servicing credit", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "financial product or service", "extending or servicing credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "k/2", some 20⟩, [], true⟩,
    ⟨⟨x62, "k/2/A", some 21⟩, [⟨.definition, "financial product or service", "lease equivalent to purchase finance", ["lease on nonoperating basis"], [], "", "", "", [], ""⟩,
        ⟨.definition, "financial product or service", "lease equivalent to purchase finance", ["lease on nonoperating basis"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "k/2/B", some 22⟩, [⟨.definition, "financial product or service", "lease equivalent to purchase finance", ["initial term at least 90 days"], [], "", "", "", [], ""⟩,
        ⟨.definition, "financial product or service", "lease equivalent to purchase finance", ["initial term at least 90 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "k/2/C", some 23⟩, [⟨.definition, "financial product or service", "lease equivalent to purchase finance", ["real property lease intended transfer"], [], "", "", "", [], ""⟩,
        ⟨.definition, "financial product or service", "lease equivalent to purchase finance", ["real property lease intended transfer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "k/3", some 24⟩, [⟨.definition, "financial product or service", "real estate settlement services", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "financial product or service", "real estate settlement services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "k/4", some 25⟩, [⟨.definition, "financial product or service", "deposit-taking, transmitting funds, or custodian", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "financial product or service", "deposit-taking, transmitting funds, or custodian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "k/5", some 26⟩, [], true⟩,
    ⟨⟨x62, "k/5/A", some 27⟩, [⟨.definition, "financial product or service", "selling or issuing stored value", [], ["seller not contract party"], "", "", "", [], ""⟩,
        ⟨.definition, "financial product or service", "selling or issuing stored value", [], ["seller not contract party"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "k/5/B", some 28⟩, [⟨.effect, "seller advertising goods", "not substantial control over terms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "seller advertising goods", "not substantial control over terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "k/6", some 29⟩, [⟨.definition, "financial product or service", "check cashing, collection, or guaranty", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "financial product or service", "check cashing, collection, or guaranty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "k/7", some 30⟩, [], true⟩,
    ⟨⟨x62, "k/7/A", some 31⟩, [⟨.exemption, "merchant transmitting payment data", "exempt from covered person status", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "merchant transmitting payment data", "exempt from covered person status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "k/7/B", some 32⟩, [⟨.exemption, "host server provider", "exempt from covered person status", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "host server provider", "exempt from covered person status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "k/8", some 33⟩, [], true⟩,
    ⟨⟨x62, "k/8/A", some 34⟩, [⟨.definition, "financial product or service", "providing credit counseling to consumer", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "financial product or service", "providing credit counseling to consumer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "k/8/B", some 35⟩, [⟨.definition, "financial product or service", "debt management or foreclosure avoidance", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "financial product or service", "debt management or foreclosure avoidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "k/9", some 36⟩, [], true⟩,
    ⟨⟨x62, "k/9/A", some 37⟩, [], true⟩,
    ⟨⟨x62, "k/9/A/i", some 38⟩, [⟨.exemption, "consumer report provider", "exempt", ["relates solely to own transactions"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "consumer report provider", "exempt", ["relates solely to own transactions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "k/9/A/ii", some 39⟩, [⟨.exemption, "consumer report provider", "exempt", ["provides info to affiliate"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "consumer report provider", "exempt", ["provides info to affiliate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "k/9/A/iii", some 40⟩, [⟨.exemption, "consumer report provider", "exempt", ["used solely for nonfinancial product"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "consumer report provider", "exempt", ["used solely for nonfinancial product"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "k/9/B", some 41⟩, [⟨.effect, "transaction information exception", "restricted to specific credit decisions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transaction information exception", "restricted to specific credit decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "k/10", some 42⟩, [⟨.definition, "financial product or service", "collecting debt for consumer product", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "financial product or service", "collecting debt for consumer product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "k/11", some 43⟩, [⟨.definition, "financial product or service", "brokering franchise offer or sale", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "financial product or service", "brokering franchise offer or sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "k/12", some 44⟩, [], true⟩,
    ⟨⟨x62, "k/12/A", some 45⟩, [⟨.power, "department", "define product as subterfuge to evade", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "define product as subterfuge to evade", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "k/12/B", some 46⟩, [], true⟩,
    ⟨⟨x62, "k/12/B/i", some 47⟩, [⟨.exemption, "identity authentication service provider", "exempt from rulemaking under subparagraph", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "identity authentication service provider", "exempt from rulemaking under subparagraph", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "k/12/B/ii", some 48⟩, [⟨.exemption, "fraud detection service provider", "exempt from rulemaking under subparagraph", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "fraud detection service provider", "exempt from rulemaking under subparagraph", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "k/12/B/iii", some 49⟩, [⟨.exemption, "document retrieval provider", "exempt from rulemaking under subparagraph", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "document retrieval provider", "exempt from rulemaking under subparagraph", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "k/12/B/iv", some 50⟩, [⟨.exemption, "public records retrieval provider", "exempt from rulemaking under subparagraph", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "public records retrieval provider", "exempt from rulemaking under subparagraph", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "k/12/B/v", some 51⟩, [⟨.exemption, "anti-money laundering service provider", "exempt from rulemaking under subparagraph", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "anti-money laundering service provider", "exempt from rulemaking under subparagraph", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "k/13", some 52⟩, [], true⟩,
    ⟨⟨x62, "k/13/A", some 53⟩, [⟨.exemption, "insurance", "excluded from financial product/service", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "insurance", "excluded from financial product/service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "k/13/B", some 54⟩, [], true⟩,
    ⟨⟨x62, "k/13/B/i", some 55⟩, [⟨.definition, "financial product or service", "electronic conduit service", ["person selects or modifies content"], [], "", "", "", [], ""⟩,
        ⟨.definition, "financial product or service", "electronic conduit service", ["person selects or modifies content"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "k/13/B/ii", some 56⟩, [⟨.definition, "financial product or service", "electronic conduit service", ["person differentiates financial data"], [], "", "", "", [], ""⟩,
        ⟨.definition, "financial product or service", "electronic conduit service", ["person differentiates financial data"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "k/13/B/iii", some 57⟩, [⟨.definition, "financial product or service", "electronic conduit service", ["person is payment transaction party"], [], "", "", "", [], ""⟩,
        ⟨.definition, "financial product or service", "electronic conduit service", ["person is payment transaction party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "l", some 58⟩, [⟨.definition, "payment instrument", "check, draft, warrant, or instrument", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "payment instrument", "check, draft, warrant, or instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "m", some 59⟩, [⟨.definition, "person", "individual, entity, government, or organization", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "person", "individual, entity, government, or organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "n/1", some 61⟩, [], true⟩,
    ⟨⟨x62, "n/1/A", some 62⟩, [⟨.definition, "service provider", "participant in designing, operating, maintaining", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "service provider", "participant in designing, operating, maintaining", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "n/1/B", some 63⟩, [⟨.definition, "service provider", "processor of financial product transactions", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "service provider", "processor of financial product transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "n/2", some 64⟩, [], true⟩,
    ⟨⟨x62, "n/2/A", some 65⟩, [⟨.exemption, "general support service provider", "excluded from service provider definition", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "general support service provider", "excluded from service provider definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "n/2/B", some 66⟩, [⟨.exemption, "advertising media provider", "excluded from service provider definition", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "advertising media provider", "excluded from service provider definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "o/1", some 68⟩, [⟨.definition, "stored value", "electronic monetary value retrievable electronically", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "stored value", "electronic monetary value retrievable electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "o/2", some 69⟩, [], true⟩,
    ⟨⟨x62, "o/2/A", some 70⟩, [⟨.exemption, "special purpose card", "excluded from stored value definition", ["issued by nonfinancial merchant"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "special purpose card", "excluded from stored value definition", ["issued by nonfinancial merchant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "o/2/B", some 71⟩, [⟨.exemption, "special purpose card", "excluded from stored value definition", ["redeemable only with merchant/affiliate"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "special purpose card", "excluded from stored value definition", ["redeemable only with merchant/affiliate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "o/2/C", some 72⟩, [⟨.exemption, "special purpose card", "excluded from stored value definition", ["specified amount non-reloadable"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "special purpose card", "excluded from stored value definition", ["specified amount non-reloadable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "o/2/D", some 73⟩, [⟨.exemption, "special purpose card", "excluded from stored value definition", ["purchased prepaid for payment"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "special purpose card", "excluded from stored value definition", ["purchased prepaid for payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "o/2/E", some 74⟩, [⟨.exemption, "special purpose card", "excluded from stored value definition", ["honored only for nonfinancial goods"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "special purpose card", "excluded from stored value definition", ["honored only for nonfinancial goods"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "p", some 75⟩, [⟨.procedure, "definitions", "interpreted consistently with federal law", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "definitions", "interpreted consistently with federal law", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 61, some 62, some 63, some 64, some 65, some 66, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75]⟩

noncomputable def c_s90006 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.duty, "department", "regulate consumer financial products", ["under California consumer financial laws"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "exercise nonexclusive oversight and enforcement", ["under federal consumer financial laws"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [], true⟩,
    ⟨⟨x63, "b/1", some 2⟩, [⟨.power, "department", "bring and prosecute legal actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/2", some 3⟩, [⟨.power, "department", "hold hearings and issue publications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/3", some 4⟩, [⟨.power, "department", "perform other authorized functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 5⟩, [⟨.exemption, "this law", "exempt from specified Government Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/1", some 7⟩, [⟨.duty, "department", "establish Financial Technology Innovation Office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/2", some 8⟩, [⟨.power, "commissioner", "investigate and report on markets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/3", some 9⟩, [⟨.power, "commissioner", "develop outreach and education programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/4", some 10⟩, [⟨.power, "commissioner", "develop initiatives promoting innovation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e", some 11⟩, [], true⟩,
    ⟨⟨x63, "e/1", some 12⟩, [], true⟩,
    ⟨⟨x63, "e/1/A", some 13⟩, [⟨.prohibition, "department", "exercise authority over credit extensions", ["conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e/1/A/i", some 14⟩, [], true⟩,
    ⟨⟨x63, "e/1/A/ii", some 15⟩, [], true⟩,
    ⟨⟨x63, "e/1/A/iii", some 16⟩, [], true⟩,
    ⟨⟨x63, "e/1/B", some 17⟩, [⟨.prohibition, "department", "exercise authority over debt collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e/2", some 18⟩, [⟨.power, "department", "exercise authority", ["sale done as subterfuge"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s90007 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "a", some 0⟩, [⟨.duty, "commissioner", "deposit moneys to fund", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "State Treasurer", "Financial Protection Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.power, "department", "set annual registration fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/1", some 2⟩, [⟨.duty, "covered person", "pay inspection costs to department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "sue for inspection costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/2", some 3⟩, [⟨.effect, "inspection cost requirements", "other law requirements not altered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/1", some 5⟩, [⟨.duty, "commissioner", "use enforcement funds for division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/2", some 6⟩, [⟨.power, "commissioner", "use attributed funds for division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/3", some 7⟩, [⟨.exemption, "restitution funds", "exempt from commissioner division use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 8⟩, [⟨.effect, "fees and assessments", "nonrefundable", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s90008 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.duty, "department", "establish complaint response procedures | by: rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [], true⟩,
    ⟨⟨x65, "b/1", some 2⟩, [⟨.duty, "covered person", "provide response regarding steps taken | by: rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/2", some 3⟩, [⟨.duty, "covered person", "provide response regarding consumer responses | by: rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/3", some 4⟩, [⟨.duty, "covered person", "provide response regarding follow-up actions | by: rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 5⟩, [⟨.exemption, "covered person", "complaint response rules inapplicable", ["consumer reporting agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d", some 8⟩, [], true⟩,
    ⟨⟨x65, "d/1", some 9⟩, [⟨.duty, "covered person", "comply with information request", [], [], "timely manner", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d/2", some 10⟩, [], true⟩,
    ⟨⟨x65, "d/2/A", some 11⟩, [⟨.exemption, "covered person", "need not disclose commercial info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d/2/B", some 12⟩, [⟨.exemption, "covered person", "need not disclose prevention info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d/2/C", some 13⟩, [⟨.exemption, "covered person", "need not disclose confidential info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d/2/D", some 14⟩, [⟨.exemption, "covered person", "need not disclose nonpublic info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d/2/E", some 15⟩, [⟨.exemption, "covered person", "need not disclose FCRA info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d/3", some 16⟩, [⟨.exemption, "consumer reporting agency", "information request rules inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e", some 17⟩, [⟨.duty, "department", "promulgate regulations before enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s90009 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a/1", some 1⟩, [⟨.power, "department", "prescribe covered person registration rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x66, "a/2/A", some 3⟩, [⟨.exemption, "licensed covered person", "registration and fee requirements", ["acting within scope of license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/2/B", some 4⟩, [⟨.exemption, "covered person registered elsewhere", "registration and fee requirements", [], ["offering product not regulated elsewhere"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/2/C", some 5⟩, [⟨.exemption, "deposit-taking covered person", "registration and fee requirements", [], ["offering product not regulated elsewhere"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 6⟩, [], true⟩,
    ⟨⟨x66, "b/1", some 7⟩, [⟨.power, "department", "prescribe oversight and risk rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/2", some 8⟩, [⟨.power, "department", "require covered person retain records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/3", some 9⟩, [⟨.power, "department", "prescribe rules on legitimacy and bonding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 10⟩, [⟨.power, "department", "prescribe rules identifying unlawful practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/1", some 11⟩, [⟨.duty, "department", "interpret unfair and deceptive consistently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/2", some 12⟩, [⟨.power, "department", "declare practice abusive", ["practice meets statutory abusive criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/2/A", some 13⟩, [], true⟩,
    ⟨⟨x66, "c/2/B", some 14⟩, [], true⟩,
    ⟨⟨x66, "c/2/B/i", some 15⟩, [], true⟩,
    ⟨⟨x66, "c/2/B/ii", some 16⟩, [], true⟩,
    ⟨⟨x66, "c/2/B/iii", some 17⟩, [], true⟩,
    ⟨⟨x66, "c/3", some 18⟩, [⟨.duty, "department", "interpret abusive consistent with Dodd-Frank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 19⟩, [⟨.power, "department", "prescribe product disclosure rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e", some 20⟩, [⟨.power, "department", "define commercial financing abusive practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "f/1", some 22⟩, [⟨.power, "department", "gather monitoring information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "f/2", some 23⟩, [⟨.power, "department", "require reports and written answers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "f/3", some 24⟩, [⟨.power, "department", "interpret California credit cost provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "g", some 25⟩, [⟨.duty, "department", "consult with joint agency", [], [], "30 days before rulemaking notice", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "amend or rescind agency regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "h", some 26⟩, [⟨.duty, "department", "promulgate implementing regulations", [], [], "before commencing enforcement action", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s90009_5 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.duty, "department", "promulgate registration rules", [], [], "within 3 years of action", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.effect, "registration regulation", "becomes inoperative", [], ["Legislature extends or incorporates", "when: January 1 four years later"], "", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "conduct public hearings on regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.duty, "department", "submit complete activities report", [], [], "on or before December 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d", some 3⟩, [⟨.duty, "commissioner", "appear and present annual report", [], [], "annually prior to March 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d/1", some 4⟩, [], true⟩,
    ⟨⟨x67, "d/2", some 5⟩, [], true⟩,
    ⟨⟨x67, "d/3", some 6⟩, [], true⟩,
    ⟨⟨x67, "d/4", some 7⟩, [], true⟩,
    ⟨⟨x67, "d/5", some 8⟩, [], true⟩,
    ⟨⟨x67, "d/6", some 9⟩, [], true⟩,
    ⟨⟨x67, "d/7", some 10⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s9001 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.power, "commissioner", "prescribe required fee amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.power, "commissioner", "require fee for application", [], [], "", "not to exceed $100", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s90010 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [], true⟩,
    ⟨⟨x69, "a/1", some 1⟩, [⟨.effect, "section", "applies to real estate lenders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/2", some 2⟩, [⟨.effect, "section", "applies to registrants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/3", some 3⟩, [⟨.effect, "section", "applies upon reasonable cause determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/4", some 4⟩, [⟨.effect, "section", "applies to service providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 5⟩, [], true⟩,
    ⟨⟨x69, "b/1", some 6⟩, [⟨.power, "department", "require reports and examine persons", ["assessing compliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/2", some 7⟩, [⟨.power, "department", "require reports and examine persons", ["obtaining activity information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/3", some 8⟩, [⟨.power, "department", "require reports and examine persons", ["detecting risks"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 9⟩, [⟨.power, "commissioner", "require reports on controlled information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s90011 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], true⟩,
    ⟨⟨x70, "a", some 0⟩, [⟨.power, "department", "require production of documentary material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.power, "department", "require written reports or answers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s90012 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], true⟩,
    ⟨⟨x71, "a", some 0⟩, [⟨.power, "department", "take enforcement action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [], true⟩,
    ⟨⟨x71, "b/1", some 2⟩, [⟨.effect, "authorized relief", "contract rescission or reformation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/2", some 3⟩, [⟨.effect, "authorized relief", "refund or return of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/3", some 4⟩, [⟨.effect, "authorized relief", "restitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/4", some 5⟩, [⟨.effect, "authorized relief", "unjust enrichment disgorgement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/5", some 6⟩, [⟨.effect, "authorized relief", "damages or monetary relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/6", some 7⟩, [⟨.effect, "authorized relief", "public notification of violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/7", some 8⟩, [⟨.effect, "authorized relief", "activity or function limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/8", some 9⟩, [⟨.effect, "authorized relief", "monetary penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 10⟩, [], true⟩,
    ⟨⟨x71, "c/1", some 11⟩, [⟨.penalty, "violator", "forfeit and pay penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/1/A", some 12⟩, [], true⟩,
    ⟨⟨x71, "c/1/A/i", some 13⟩, [⟨.penalty, "violator", "civil penalty", [], [], "", "max greater $5000/day or $2500/act", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/1/A/ii", some 14⟩, [⟨.penalty, "reckless violator", "civil penalty", [], [], "", "max greater $25000/day or $10000/act", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/1/A/iii", some 15⟩, [⟨.penalty, "knowing violator", "civil penalty", [], [], "", "max lesser 1% assets, $1000000/day, $25000/act", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/1/B", some 16⟩, [⟨.duty, "department", "consider mitigating factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/1/B/i", some 17⟩, [], true⟩,
    ⟨⟨x71, "c/1/B/ii", some 18⟩, [], true⟩,
    ⟨⟨x71, "c/1/B/iii", some 19⟩, [], true⟩,
    ⟨⟨x71, "c/1/B/iv", some 20⟩, [], true⟩,
    ⟨⟨x71, "c/1/B/v", some 21⟩, [], true⟩,
    ⟨⟨x71, "c/1/B/vi", some 22⟩, [], true⟩,
    ⟨⟨x71, "c/1/C", some 23⟩, [⟨.power, "department", "compromise, modify, or remit penalty", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s90013 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], true⟩,
    ⟨⟨x72, "a", some 0⟩, [⟨.power, "department", "bring enforcement action", ["violation occurs"], [], "", "", "", [], ""⟩,
        ⟨.right, "court-appointed officer", "exercise defendant officer powers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any party", "sue commissioner or court appointee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.power, "commissioner", "include ancillary relief claim", ["in public interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 5⟩, [⟨.power, "department", "recover prosecution costs", ["prevailing party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 6⟩, [⟨.prohibition, "court", "award exemplary or punitive damages", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 5, some 6]⟩

noncomputable def c_s90014 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "a", some 0⟩, [⟨.prohibition, "any person", "bring civil action", [], ["permitted by law or equity"], "4 years after discovery", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [], true⟩,
    ⟨⟨x73, "b/1", some 2⟩, [⟨.effect, "limitations period", "consumer financial law period applies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/2", some 3⟩, [⟨.permission, "department", "commence defend or intervene action", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s90015 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [], true⟩,
    ⟨⟨x74, "a/1", some 1⟩, [⟨.power, "department", "conduct hearings to enforce compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/2", some 2⟩, [⟨.power, "department", "conduct hearings to enforce compliance", [], ["other law specifically limits"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 3⟩, [⟨.procedure, "commissioner", "conduct hearings under APA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 4⟩, [⟨.power, "commissioner", "assess penalties by order", ["notice and opportunity heard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/1", some 6⟩, [⟨.power, "department", "issue desist and refrain order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/2", some 7⟩, [⟨.effect, "order", "deemed final order of commissioner", ["no hearing request within 30days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e", some 8⟩, [⟨.power, "department", "claim ancillary relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "f", some 9⟩, [⟨.power, "department", "suspend or revoke license registration", ["violation found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "g", some 10⟩, [⟨.power, "commissioner", "apply for compliance order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "g/1", some 11⟩, [⟨.procedure, "commissioner", "include certified final order copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "g/2", some 12⟩, [⟨.duty, "superior court", "set show cause hearing date", [], [], "not less than 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "g/3", some 13⟩, [⟨.duty, "commissioner", "serve application, order, and notice", [], [], "not less than 15 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "g/4", some 14⟩, [⟨.procedure, "superior court", "consider filings sufficient prima facie", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "g/5", some 15⟩, [⟨.prohibition, "respondent", "raise unraised administrative defenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "g/6", some 16⟩, [⟨.effect, "superior court judgment", "enforceable as civil judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s90016 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.prohibition, "commissioner", "delegate enforcement to private attorney", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90017 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], true⟩,
    ⟨⟨x76, "a", some 0⟩, [⟨.permission, "department", "enter agreement with Attorney General", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [], true⟩,
    ⟨⟨x76, "b/1", some 2⟩, [⟨.prohibition, "division or agreement", "limit Attorney General powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/2", some 3⟩, [⟨.prohibition, "division or agreement", "limit consumer rights or obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/1", some 5⟩, [⟨.duty, "department", "transmit criminal evidence to AG", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/2", some 6⟩, [⟨.effect, "subdivision", "does not affect disclosure authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/1", some 8⟩, [⟨.effect, "section", "does not limit cooperation authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/2", some 9⟩, [⟨.duty, "department", "notify impacted regulatory agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e", some 10⟩, [⟨.effect, "division remedies", "cumulative to local attorney actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10]⟩

noncomputable def c_s90018 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.duty, "commissioner", "publish annual report on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [], true⟩,
    ⟨⟨x77, "b/1", some 2⟩, [⟨.duty, "commissioner", "include action details in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/2", some 3⟩, [⟨.duty, "commissioner", "include innovation office activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/3", some 4⟩, [⟨.duty, "commissioner", "include ombuds office activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 5⟩, [⟨.permission, "commissioner", "include recommendations in report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s90019 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.effect, "division", "construed liberally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.effect, "division provisions", "severable upon invalidity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 2⟩, [⟨.effect, "division provisions", "preempted solely to extent required", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s99 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.effect, "specified divisions citation", "Financial Institutions Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14960 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.duty, "credit union", "comply with military lending provisions", ["extending consumer credit to covered-borrower"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.exemption, "credit union", "not violate Section 394", ["not marketing or extending consumer credit"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s14961 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], true⟩,
    ⟨⟨x81, "a", some 0⟩, [⟨.effect, "licensee", "violates division", ["violates federal RESPA"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.effect, "licensee", "violates division", ["violates federal TILA"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [⟨.effect, "licensee", "violates division", ["violates federal HOEPA"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 3⟩, [⟨.effect, "licensee", "violates division", ["violates federal regulations"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1497 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "loan", "valid as to lender", ["violates division limitations"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1498 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.duty, "state-chartered bank", "comply with federal credit provisions", ["extends credit to covered borrower"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.exemption, "state-chartered bank", "exempt from state law violation", ["does not extend covered credit"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.definition, "shall and may", "shall mandatory and may permissive", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15001 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.permission, "credit union", "assess approved late charges", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "late charge", "assessed once per delinquent payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15050 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [], true⟩,
    ⟨⟨x86, "a/1", some 1⟩, [⟨.definition, "Credit manager", "individual designated to fulfill duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/2", some 2⟩, [⟨.definition, "Obligation", "loan or approved line credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/3", some 3⟩, [⟨.definition, "Officer", "officer employed by credit union", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/4", some 4⟩, [⟨.definition, "Official", "director or designated committee member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 5⟩, [], true⟩,
    ⟨⟨x86, "b/1", some 6⟩, [⟨.prohibition, "credit union", "enter obligation with official", [], ["complies with standard member requirements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/2", some 7⟩, [⟨.prohibition, "credit union", "enter obligation with official", [], ["terms not more favorable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/3", some 8⟩, [⟨.prohibition, "credit union", "enter obligation with official", [], ["enters under equal opportunity policy"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 9⟩, [], true⟩,
    ⟨⟨x86, "c/1", some 10⟩, [⟨.prohibition, "credit union", "enter obligation with official", [], ["total official obligations under 20%"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c/2", some 11⟩, [⟨.prohibition, "credit union", "enter obligation with official", [], ["within member obligation limits"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c/3", some 12⟩, [⟨.prohibition, "credit union", "enter obligation with official", [], ["over $50000 approved by board"], "", "$50,000", "", [], ""⟩,
        ⟨.prohibition, "official", "participate in own credit decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c/4", some 13⟩, [⟨.duty, "credit union", "enter voting names in minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 14⟩, [⟨.prohibition, "credit union", "permit official as surety", [], ["for immediate family member"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "e", some 15⟩, [⟨.prohibition, "credit union", "enter obligation with manager officer", [], ["approved and complies with requirements"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s15051 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "board of directors", "declare office vacant", ["official fails reducing obligation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s151 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.definition, "certificate of correction", "certificate filed under Corporations Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1510 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.prohibition, "bank", "exceed 15 percent securities investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a", some 0⟩, [⟨.exemption, "United States obligations", "exempt from investment limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.exemption, "specified federal agency obligations", "exempt from investment limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.exemption, "California state obligations", "exempt from investment limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 3⟩, [⟨.exemption, "California local taxing district obligations", "exempt from investment limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e", some 4⟩, [⟨.exemption, "Federal Reserve bank capital stock", "exempt from investment limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "f", some 5⟩, [⟨.exemption, "federal home loan bank stock", "exempt from investment limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "g", some 6⟩, [⟨.exemption, "FDIC capital stock", "exempt from investment limit", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s15100 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [], true⟩,
    ⟨⟨x90, "a/1", some 1⟩, [⟨.duty, "board of directors", "set written loan policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/2", some 2⟩, [⟨.duty, "board of directors", "set policies for other obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 3⟩, [⟨.prohibition, "credit union policy", "permit member obligations exceeding 10%", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 4⟩, [⟨.prohibition, "credit union policy", "permit family obligations exceeding limit", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "family", "couple or head with dependents", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15101 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.exemption, "educational loan", "excluded from aggregate loan computation", ["secured", "not exceeding $10000"], [], "", "max $10000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15102 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.right, "credit union", "sue borrower for fraud damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.exemption, "single-family owner-occupied residential loan", "section does not apply", ["occupied by borrower", "$150,000 or less"], [], "", "$150,000", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [⟨.effect, "fraud damages action", "not deficiency judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15103 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.prohibition, "credit union", "assign repossession without notice info", ["received statutory notice"], [], "", "", "", [], ""⟩,
        ⟨.definition, "assignment", "meaning in Business Professions Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1511 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.permission, "bank", "invest in registered investment company", [], ["portfolio contains unauthorized assets"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a", some 2⟩, [⟨.permission, "bank", "invest in specified debt obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 3⟩, [⟨.permission, "bank", "invest in specified short-term loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 6⟩, [⟨.permission, "bank", "hold cash or equivalent", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 2, some 3, some 6]⟩

noncomputable def c_s1512 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.permission, "bank", "acquire stock under reorganization plan", ["approved by commissioner"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1513 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.exemption, "authorized prior investments", "required disposition by code adoption", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1514 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.permission, "commercial bank", "operate or advise investment company", ["selling personnel meet commissioner standards"], [], "", "", "", [], ""⟩,
        ⟨.definition, "investment company", "entity defined in federal act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.effect, "amendments operative date", "operative July 1 2026", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1515 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.permission, "bank or trust company", "acquire stock to avoid loss", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bank or trust company", "sell or convert acquired stock", ["sale proceeds cover loss"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1520 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.permission, "public administrator", "maintain deposits and withdraw funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15200 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.power, "credit union", "merge with another credit union", ["approved by commissioner"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15201 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.procedure, "credit unions", "merge pursuant to board/member plan", [], [], "notice 30 to 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.power, "commissioner", "approve merger with minority approval", ["application meets statutory conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 6⟩, [⟨.power, "commissioner", "approve merger without membership vote", ["danger of insolvency"], [], "", "", "", [], ""⟩,
        ⟨.definition, "insolvent", "shares exceed cash value assets", [], ["commissioner makes specified findings"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c/1", some 7⟩, [], true⟩,
    ⟨⟨x101, "c/2", some 8⟩, [], true⟩,
    ⟨⟨x101, "c/3", some 9⟩, [], true⟩,
    ⟨⟨x101, "c/4", some 10⟩, [], true⟩],
    [some 0, some 1, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s15202 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [], true⟩,
    ⟨⟨x102, "a/1", some 1⟩, [⟨.duty, "credit union", "execute certificate of merger", [], [], "after approval requirement satisfied", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/2", some 2⟩, [⟨.duty, "credit union", "execute certificate of merger", [], [], "after approval requirement satisfied", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/3", some 3⟩, [⟨.duty, "credit union", "execute certificate of merger", [], [], "after approval requirement satisfied", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 4⟩, [⟨.duty, "credit union", "annex merger plan and approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 5⟩, [⟨.exemption, "federal credit union", "execute or file certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15203 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "credit union", "file merger certificate with secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "credit union", "file certified merger with commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15204 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.effect, "credit union merger", "assets and liabilities transfer automatically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.effect, "surviving credit union", "recorded merger certificates evidence ownership", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1521 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1522 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "commercial bank", "deemed savings bank for deposits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15250 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.right, "members", "elect to dissolve credit union", ["majority directors recommend", "majority members consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.power, "commissioner", "approve dissolution on verified application", ["noticed and majority votes cast"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 5⟩, [⟨.prohibition, "credit union", "make loans or share withdrawals", [], ["members approve or disapprove recommendation"], "directors vote to recommend dissolution", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 5]⟩

noncomputable def c_s15251 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "board of directors", "elect liquidating committee or agent", ["dissolution approved"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "act or appoint liquidating agent", ["appointed liquidating agent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "credit union", "surrender certificate", [], [], "commissioner appointed liquidating agent", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15252 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "specified credit union officers", "sign and file dissolution certificate", [], [], "promptly after election", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15253 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.prohibition, "credit union", "carry on nonliquidation business", [], [], "after vote to dissolve", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15254 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.power, "liquidator", "sue and sell assets", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15255 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "liquidating agent", "distribute remaining assets to members", [], [], "after debts paid or provided", "", "", [], ""⟩,
        ⟨.right, "share", "receive proportionate asset share", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15257 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "liquidating committee or agent", "sign certificate of dissolution", [], [], "wound up and assets distributed", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15258 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "dissolving credit union", "file dissolution certificate and copies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15259 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.power, "commissioner", "relieve committee and act as liquidator", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15260 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.exemption, "credit union", "administration costs liability", ["insufficient assets to repay shareholders"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s153 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.definition, "certificate of determination", "certificate defined in Corporations Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1530 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.purpose, "Chapter 15", "restatement and continuation of law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15300 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.power, "credit union", "convert into federal credit union", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s8033, c_s8034, c_s8035, c_s8035_5, c_s8036, c_s8037, c_s804, c_s805, c_s8050, c_s8051, c_s8053, c_s8054, c_s8055, c_s806, c_s807, c_s808, c_s809, c_s810, c_s811, c_s812, c_s813, c_s814, c_s815, c_s8150, c_s8151, c_s8152, c_s8153, c_s8154, c_s8155, c_s8156, c_s8157, c_s8158, c_s8159, c_s816, c_s8160, c_s817, c_s818, c_s819, c_s8200, c_s8201, c_s8202, c_s8225, c_s8226, c_s8227, c_s8228, c_s8229, c_s8230, c_s8250, c_s8251, c_s8252, c_s8253, c_s8254, c_s8500, c_s8501, c_s9, c_s900, c_s9000, c_s90000, c_s90001, c_s90002, c_s90003, c_s90004, c_s90005, c_s90006, c_s90007, c_s90008, c_s90009, c_s90009_5, c_s9001, c_s90010, c_s90011, c_s90012, c_s90013, c_s90014, c_s90015, c_s90016, c_s90017, c_s90018, c_s90019, c_s99, c_s14960, c_s14961, c_s1497, c_s1498, c_s15, c_s15001, c_s15050, c_s15051, c_s151, c_s1510, c_s15100, c_s15101, c_s15102, c_s15103, c_s1511, c_s1512, c_s1513, c_s1514, c_s1515, c_s1520, c_s15200, c_s15201, c_s15202, c_s15203, c_s15204, c_s1521, c_s1522, c_s15250, c_s15251, c_s15252, c_s15253, c_s15254, c_s15255, c_s15257, c_s15258, c_s15259, c_s15260, c_s153, c_s1530, c_s15300]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s8033, c_s8034, c_s8035, c_s8035_5, c_s8036, c_s8037, c_s804, c_s805, c_s8050, c_s8051, c_s8053, c_s8054, c_s8055, c_s806, c_s807, c_s808, c_s809, c_s810, c_s811, c_s812, c_s813, c_s814, c_s815, c_s8150, c_s8151, c_s8152, c_s8153, c_s8154, c_s8155, c_s8156, c_s8157, c_s8158, c_s8159, c_s816, c_s8160, c_s817, c_s818, c_s819, c_s8200, c_s8201, c_s8202, c_s8225, c_s8226, c_s8227, c_s8228, c_s8229, c_s8230, c_s8250, c_s8251, c_s8252, c_s8253, c_s8254, c_s8500, c_s8501, c_s9, c_s900, c_s9000, c_s90000, c_s90001, c_s90002, c_s90003, c_s90004, c_s90005].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s90006, c_s90007, c_s90008, c_s90009, c_s90009_5, c_s9001, c_s90010, c_s90011, c_s90012, c_s90013, c_s90014, c_s90015, c_s90016, c_s90017, c_s90018, c_s90019, c_s99, c_s14960, c_s14961, c_s1497, c_s1498, c_s15, c_s15001, c_s15050, c_s15051, c_s151, c_s1510, c_s15100, c_s15101, c_s15102, c_s15103, c_s1511, c_s1512, c_s1513, c_s1514, c_s1515, c_s1520, c_s15200, c_s15201, c_s15202, c_s15203, c_s15204, c_s1521, c_s1522, c_s15250, c_s15251, c_s15252, c_s15253, c_s15254, c_s15255, c_s15257, c_s15258, c_s15259, c_s15260, c_s153, c_s1530, c_s15300].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tfin.N7
