import UsLaw.Kernel.Norm
import States.TX.Code.Tla.S1

namespace States.TX.Rules.Code.Tla.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.TX.Code.Tla.«s21.057»
noncomputable abbrev x1 : Sec := States.TX.Code.Tla.«s21.058»
noncomputable abbrev x2 : Sec := States.TX.Code.Tla.«s21.059»
noncomputable abbrev x3 : Sec := States.TX.Code.Tla.«s21.0595»
noncomputable abbrev x4 : Sec := States.TX.Code.Tla.«s21.060»
noncomputable abbrev x5 : Sec := States.TX.Code.Tla.«s21.061»
noncomputable abbrev x6 : Sec := States.TX.Code.Tla.«s21.101»
noncomputable abbrev x7 : Sec := States.TX.Code.Tla.«s21.102»
noncomputable abbrev x8 : Sec := States.TX.Code.Tla.«s21.103»
noncomputable abbrev x9 : Sec := States.TX.Code.Tla.«s21.104»
noncomputable abbrev x10 : Sec := States.TX.Code.Tla.«s21.105»
noncomputable abbrev x11 : Sec := States.TX.Code.Tla.«s21.106»
noncomputable abbrev x12 : Sec := States.TX.Code.Tla.«s21.1065»
noncomputable abbrev x13 : Sec := States.TX.Code.Tla.«s21.107»
noncomputable abbrev x14 : Sec := States.TX.Code.Tla.«s21.108»
noncomputable abbrev x15 : Sec := States.TX.Code.Tla.«s21.109»
noncomputable abbrev x16 : Sec := States.TX.Code.Tla.«s21.1095»
noncomputable abbrev x17 : Sec := States.TX.Code.Tla.«s21.110»
noncomputable abbrev x18 : Sec := States.TX.Code.Tla.«s21.111»
noncomputable abbrev x19 : Sec := States.TX.Code.Tla.«s21.112»
noncomputable abbrev x20 : Sec := States.TX.Code.Tla.«s21.113»
noncomputable abbrev x21 : Sec := States.TX.Code.Tla.«s21.114»
noncomputable abbrev x22 : Sec := States.TX.Code.Tla.«s21.115»
noncomputable abbrev x23 : Sec := States.TX.Code.Tla.«s21.116»
noncomputable abbrev x24 : Sec := States.TX.Code.Tla.«s21.117»
noncomputable abbrev x25 : Sec := States.TX.Code.Tla.«s21.118»
noncomputable abbrev x26 : Sec := States.TX.Code.Tla.«s21.119»
noncomputable abbrev x27 : Sec := States.TX.Code.Tla.«s21.120»
noncomputable abbrev x28 : Sec := States.TX.Code.Tla.«s21.121»
noncomputable abbrev x29 : Sec := States.TX.Code.Tla.«s21.122»
noncomputable abbrev x30 : Sec := States.TX.Code.Tla.«s21.123»
noncomputable abbrev x31 : Sec := States.TX.Code.Tla.«s21.124»
noncomputable abbrev x32 : Sec := States.TX.Code.Tla.«s21.125»
noncomputable abbrev x33 : Sec := States.TX.Code.Tla.«s21.126»
noncomputable abbrev x34 : Sec := States.TX.Code.Tla.«s21.127»
noncomputable abbrev x35 : Sec := States.TX.Code.Tla.«s21.128»
noncomputable abbrev x36 : Sec := States.TX.Code.Tla.«s21.129»
noncomputable abbrev x37 : Sec := States.TX.Code.Tla.«s21.141»
noncomputable abbrev x38 : Sec := States.TX.Code.Tla.«s21.142»
noncomputable abbrev x39 : Sec := States.TX.Code.Tla.«s21.151»
noncomputable abbrev x40 : Sec := States.TX.Code.Tla.«s21.152»
noncomputable abbrev x41 : Sec := States.TX.Code.Tla.«s21.153»
noncomputable abbrev x42 : Sec := States.TX.Code.Tla.«s21.154»
noncomputable abbrev x43 : Sec := States.TX.Code.Tla.«s21.155»
noncomputable abbrev x44 : Sec := States.TX.Code.Tla.«s21.156»
noncomputable abbrev x45 : Sec := States.TX.Code.Tla.«s21.201»
noncomputable abbrev x46 : Sec := States.TX.Code.Tla.«s21.202»
noncomputable abbrev x47 : Sec := States.TX.Code.Tla.«s21.203»
noncomputable abbrev x48 : Sec := States.TX.Code.Tla.«s21.204»
noncomputable abbrev x49 : Sec := States.TX.Code.Tla.«s21.205»
noncomputable abbrev x50 : Sec := States.TX.Code.Tla.«s21.206»
noncomputable abbrev x51 : Sec := States.TX.Code.Tla.«s21.207»
noncomputable abbrev x52 : Sec := States.TX.Code.Tla.«s21.208»
noncomputable abbrev x53 : Sec := States.TX.Code.Tla.«s21.210»
noncomputable abbrev x54 : Sec := States.TX.Code.Tla.«s21.211»
noncomputable abbrev x55 : Sec := States.TX.Code.Tla.«s21.251»
noncomputable abbrev x56 : Sec := States.TX.Code.Tla.«s21.252»
noncomputable abbrev x57 : Sec := States.TX.Code.Tla.«s21.253»
noncomputable abbrev x58 : Sec := States.TX.Code.Tla.«s21.254»
noncomputable abbrev x59 : Sec := States.TX.Code.Tla.«s21.255»
noncomputable abbrev x60 : Sec := States.TX.Code.Tla.«s21.256»
noncomputable abbrev x61 : Sec := States.TX.Code.Tla.«s21.257»
noncomputable abbrev x62 : Sec := States.TX.Code.Tla.«s21.258»
noncomputable abbrev x63 : Sec := States.TX.Code.Tla.«s21.2585»
noncomputable abbrev x64 : Sec := States.TX.Code.Tla.«s21.259»
noncomputable abbrev x65 : Sec := States.TX.Code.Tla.«s21.260»
noncomputable abbrev x66 : Sec := States.TX.Code.Tla.«s21.261»
noncomputable abbrev x67 : Sec := States.TX.Code.Tla.«s21.262»
noncomputable abbrev x68 : Sec := States.TX.Code.Tla.«s21.301»
noncomputable abbrev x69 : Sec := States.TX.Code.Tla.«s21.302»
noncomputable abbrev x70 : Sec := States.TX.Code.Tla.«s21.303»
noncomputable abbrev x71 : Sec := States.TX.Code.Tla.«s21.304»
noncomputable abbrev x72 : Sec := States.TX.Code.Tla.«s21.305»
noncomputable abbrev x73 : Sec := States.TX.Code.Tla.«s21.306»
noncomputable abbrev x74 : Sec := States.TX.Code.Tla.«s21.401»
noncomputable abbrev x75 : Sec := States.TX.Code.Tla.«s21.402»
noncomputable abbrev x76 : Sec := States.TX.Code.Tla.«s21.403»
noncomputable abbrev x77 : Sec := States.TX.Code.Tla.«s21.4031»
noncomputable abbrev x78 : Sec := States.TX.Code.Tla.«s21.4032»
noncomputable abbrev x79 : Sec := States.TX.Code.Tla.«s21.404»
noncomputable abbrev x80 : Sec := States.TX.Code.Tla.«s21.405»
noncomputable abbrev x81 : Sec := States.TX.Code.Tla.«s21.451»
noncomputable abbrev x82 : Sec := States.TX.Code.Tla.«s21.452»
noncomputable abbrev x83 : Sec := States.TX.Code.Tla.«s21.453»
noncomputable abbrev x84 : Sec := States.TX.Code.Tla.«s21.454»
noncomputable abbrev x85 : Sec := States.TX.Code.Tla.«s21.455»
noncomputable abbrev x86 : Sec := States.TX.Code.Tla.«s21.456»
noncomputable abbrev x87 : Sec := States.TX.Code.Tla.«s21.501»
noncomputable abbrev x88 : Sec := States.TX.Code.Tla.«s21.502»
noncomputable abbrev x89 : Sec := States.TX.Code.Tla.«s21.503»
noncomputable abbrev x90 : Sec := States.TX.Code.Tla.«s21.504»
noncomputable abbrev x91 : Sec := States.TX.Code.Tla.«s21.551»
noncomputable abbrev x92 : Sec := States.TX.Code.Tla.«s21.552»
noncomputable abbrev x93 : Sec := States.TX.Code.Tla.«s21.553»
noncomputable abbrev x94 : Sec := States.TX.Code.Tla.«s21.554»
noncomputable abbrev x95 : Sec := States.TX.Code.Tla.«s21.555»
noncomputable abbrev x96 : Sec := States.TX.Code.Tla.«s21.556»
noncomputable abbrev x97 : Sec := States.TX.Code.Tla.«s210.001»
noncomputable abbrev x98 : Sec := States.TX.Code.Tla.«s210.002»
noncomputable abbrev x99 : Sec := States.TX.Code.Tla.«s210.003»
noncomputable abbrev x100 : Sec := States.TX.Code.Tla.«s210.011»
noncomputable abbrev x101 : Sec := States.TX.Code.Tla.«s210.012»
noncomputable abbrev x102 : Sec := States.TX.Code.Tla.«s210.013»
noncomputable abbrev x103 : Sec := States.TX.Code.Tla.«s211.001»
noncomputable abbrev x104 : Sec := States.TX.Code.Tla.«s211.002»
noncomputable abbrev x105 : Sec := States.TX.Code.Tla.«s211.003»
noncomputable abbrev x106 : Sec := States.TX.Code.Tla.«s211.004»
noncomputable abbrev x107 : Sec := States.TX.Code.Tla.«s211.005»
noncomputable abbrev x108 : Sec := States.TX.Code.Tla.«s211.006»
noncomputable abbrev x109 : Sec := States.TX.Code.Tla.«s212.001»
noncomputable abbrev x110 : Sec := States.TX.Code.Tla.«s212.002»
noncomputable abbrev x111 : Sec := States.TX.Code.Tla.«s212.003»
noncomputable abbrev x112 : Sec := States.TX.Code.Tla.«s212.004»
noncomputable abbrev x113 : Sec := States.TX.Code.Tla.«s212.005»
noncomputable abbrev x114 : Sec := States.TX.Code.Tla.«s212.006»
noncomputable abbrev x115 : Sec := States.TX.Code.Tla.«s212.051»
noncomputable abbrev x116 : Sec := States.TX.Code.Tla.«s212.052»
noncomputable abbrev x117 : Sec := States.TX.Code.Tla.«s212.053»
noncomputable abbrev x118 : Sec := States.TX.Code.Tla.«s212.054»
noncomputable abbrev x119 : Sec := States.TX.Code.Tla.«s212.101»

noncomputable def c_s21_057 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.prohibition, "employer union or agency", "wilfully interfere with commission performance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_058 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "employer union or agency", "wilfully obstruct or prevent compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_059 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.prohibition, "employer union agency committee", "publish discriminatory notice or advertisement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.prohibition, "employer union agency committee", "publish notice concerning status or admission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 3⟩, [⟨.exemption, "employer union agency committee", "section inapplicable where BFOQ applies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s21_0595 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "employer", "deny equal sick child leave to foster child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "2/A", some 2⟩, [], true⟩,
    ⟨⟨x3, "2/B", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s21_060 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "party to conciliation agreement", "violate terms of conciliation agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_061 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "replacement of one person", "insufficient to establish unlawful practice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_101 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "age discrimination provisions", "apply only to individuals 40 or older", [], [], "", "40 years or older", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_102 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [⟨.exemption, "employer", "apply different standards under bona fide system", [], ["subsections (b) and (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [⟨.exemption, "employer", "apply different standards under production measurement system", [], ["subsections (b) and (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 3⟩, [⟨.prohibition, "employee benefit plan", "excuse failure to hire based on age", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "seniority system or benefit plan", "require or permit involuntary age retirement", [], ["permitted by Section 21.103"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 4⟩, [⟨.effect, "this section", "does not apply to prohibited discriminatory standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s21_103 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.exemption, "chapter", "does not prohibit compulsory retirement", ["all conditions in (1)-(3) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s21_104 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.exemption, "employer", "impose age requirements for peace officers/firefighters", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_105 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "disability discrimination provisions", "apply only to conditions not impairing performance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_106 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.definition, "discrimination because of sex", "includes discrimination based on pregnancy or childbirth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.duty, "employer", "treat pregnancy-affected woman same as others", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s21_1065 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.definition, "sexual harassment", "unwelcome sexual conduct meeting listed criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x12, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x12, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x12, "b", some 5⟩, [⟨.penalty, "employer", "commits unlawful practice for intern sexual harassment", ["supervisor knows and fails corrective action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/1", some 6⟩, [], true⟩,
    ⟨⟨x12, "b/2", some 7⟩, [], true⟩,
    ⟨⟨x12, "c", some 8⟩, [⟨.definition, "unpaid intern", "individual meeting criteria in (1)-(6)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/1", some 9⟩, [], true⟩,
    ⟨⟨x12, "c/2", some 10⟩, [], true⟩,
    ⟨⟨x12, "c/3", some 11⟩, [], true⟩,
    ⟨⟨x12, "c/4", some 12⟩, [], true⟩,
    ⟨⟨x12, "c/5", some 13⟩, [], true⟩,
    ⟨⟨x12, "c/6", some 14⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s21_107 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.exemption, "employer", "no requirement to pay abortion health benefits", [], ["mother's life endangered"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.exemption, "employer", "chapter does not preclude providing abortion benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.effect, "chapter", "does not affect abortion bargaining agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s21_108 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.definition, "discrimination because of religion", "applies to religious observance, practice, or belief", [], ["employer demonstrates undue hardship"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_109 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.exemption, "religious organization", "limit employment or give preference by religion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.exemption, "religious corporation, association, or society", "Subchapter B inapplicable to religious activity work", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s21_1095 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.definition, "protective hairstyle", "includes braids, locks, and twists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.definition, "discrimination because of race", "includes discrimination based on hair texture/protective hairstyle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.penalty, "employer, union, or employment agency", "commits unlawful practice by discriminating against hairstyles", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s21_110 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.definition, "discrimination because of national origin", "includes discrimination based on ancestor's national origin", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_111 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.exemption, "chapter", "inapplicable to employment of person outside state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_112 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.exemption, "employer", "apply different standards for different locations", [], ["standards are discriminatory"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_113 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.exemption, "person subject to chapter", "not required to grant preferential treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x20, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x20, "1/C", some 3⟩, [], true⟩,
    ⟨⟨x20, "1/D", some 4⟩, [], true⟩,
    ⟨⟨x20, "2", some 5⟩, [], true⟩,
    ⟨⟨x20, "2/A", some 6⟩, [], true⟩,
    ⟨⟨x20, "2/B", some 7⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s21_114 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.exemption, "public school official", "adopt plan ending discriminatory school practices", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_115 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.exemption, "employer", "engage in practice justified by business necessity", [], ["intentionally contravenes chapter", "subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x22, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x22, "b", some 3⟩, [⟨.prohibition, "employer", "use uncorrected vision test", [], ["consistent with business necessity and job-related"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s21_116 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.exemption, "person", "not liable if relying on commission interpretation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.procedure, "respondent", "has burden of pleading and proving defense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s21_117 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.exemption, "parent, spouse, or child", "Subchapter B inapplicable to family employment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_118 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.exemption, "DOL-approved hometown plan participant", "Subchapter B inapplicable", ["participating on September 23, 1983"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_119 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.exemption, "employer, agency, union, or committee", "perform employment practice based on BFOQ", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "2", some 1⟩, [], true⟩,
    ⟨⟨x26, "3", some 2⟩, [], true⟩,
    ⟨⟨x26, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s21_120 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.exemption, "employer", "adopt policy prohibiting employment of drug users", [], ["authorized by law or prescribed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.effect, "subsection (a)", "inapplicable to policy adopted with discriminatory intent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s21_121 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.exemption, "employer", "develop and implement workforce diversity programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_122 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [], true⟩,
    ⟨⟨x29, "a/1", some 1⟩, [⟨.effect, "complainant", "establishes disparate impact unlawful employment practice", ["practice causes impact and lacks business necessity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/2", some 2⟩, [⟨.effect, "complainant", "establishes disparate impact unlawful employment practice", ["proves alternative practice and respondent refuses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 3⟩, [⟨.procedure, "court", "apply ADEA judicial interpretation in age cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 4⟩, [⟨.procedure, "complainant", "must demonstrate each particular practice causes impact", [], ["elements not capable of separation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 5⟩, [⟨.exemption, "respondent", "not required to show business necessity", ["demonstrates specific practice causes no impact"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s21_123 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.prohibition, "respondent", "use business necessity defense against intentional discrimination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_124 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.prohibition, "respondent", "alter test results based on protected classes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_125 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.effect, "complainant", "establishes unlawful practice if impermissible motivating factor", [], ["objective factors used to attain diversity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.power, "court", "grant declaratory, limited injunctive relief, and fees", ["respondent shows same action absent factor"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "award damages, admission, reinstatement, or back pay", ["respondent shows same action absent factor"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s21_126 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.prohibition, "elected official", "discriminate against personal staff or advisors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1", some 0⟩, [], true⟩,
    ⟨⟨x33, "2", some 1⟩, [], true⟩,
    ⟨⟨x33, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s21_127 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "discriminatory seniority system", "unlawful practice occurs upon adoption, application, injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1", some 0⟩, [], true⟩,
    ⟨⟨x34, "2", some 1⟩, [], true⟩,
    ⟨⟨x34, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s21_128 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.duty, "respondent", "make reasonable workplace accommodation for disability", [], ["accommodation imposes undue hardship"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.effect, "undue hardship showing", "defense to disability discrimination complaint", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "consider accommodation cost and alternative relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.prohibition, "court", "award damages under Subchapter F", ["respondent demonstrates good faith accommodation efforts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 3⟩, [⟨.exemption, "respondent", "not obligated to accommodate regarded-as disability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s21_129 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "chapter", "does not affect lawful remedies or agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_141 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.definition, "employer", "person employing one or more or agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x37, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x37, "2", some 3⟩, [⟨.definition, "sexual harassment", "unwelcome sexual conduct meeting listed criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/A", some 4⟩, [], true⟩,
    ⟨⟨x37, "2/B", some 5⟩, [], true⟩,
    ⟨⟨x37, "2/C", some 6⟩, [], true⟩,
    ⟨⟨x37, "2/D", some 7⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s21_142 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.penalty, "employer", "commits unlawful practice for employee sexual harassment", ["supervisor knows and fails corrective action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1", some 0⟩, [], true⟩,
    ⟨⟨x38, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s21_151 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "political subdivision", "adopt and enforce non-discrimination ordinances", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_152 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.power, "political subdivision", "create local commission", [], [], "", "", "jurisdiction of political subdivision", [], ""⟩], true⟩,
    ⟨⟨x40, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x40, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x40, "b", some 3⟩, [⟨.appropriation, "political subdivision", "appropriate funds for local commission expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s21_153 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [], true⟩,
    ⟨⟨x41, "a/1", some 1⟩, [⟨.power, "local commission", "employ staff and set compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/2", some 2⟩, [⟨.power, "local commission", "cooperate or contract with persons or governments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/3", some 3⟩, [⟨.power, "local commission", "accept grants, gifts, bequests, or payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 4⟩, [⟨.duty, "local commission", "prepare and furnish annual report to Commission", [], [], "at least annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s21_154 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.power, "local commission", "investigate, conciliate, rule on complaint, sue", ["complaint referred or jurisdiction deferred"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.power, "local commission", "compel witness attendance and evidence production", [], [], "", "", "relevant to investigation of violation", [], ""⟩], true⟩,
    ⟨⟨x42, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x42, "b/2", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s21_155 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.duty, "Commission on Human Rights", "refer complaint to local commission", ["complaint referred/deferred by federal government"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x43, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x43, "b", some 3⟩, [⟨.duty, "local commission", "take appropriate action to remedy practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 4⟩, [⟨.duty, "Commission on Human Rights", "reassume responsibility and act on complaint", ["local commission inactive within 60 days"], [], "within 60 days or reasonable time", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s21_156 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "local commission", "refer matter to Commission on Human Rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_201 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.right, "aggrieved person or agent", "file complaint with commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.procedure, "complaint", "must be in writing and under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.procedure, "complaint", "must state practice, facts, and respondent identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x45, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x45, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x45, "d", some 6⟩, [⟨.duty, "executive director or designee", "serve copy of complaint on respondent", [], [], "within 10 days after filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e", some 7⟩, [⟨.procedure, "complainant", "may amend complaint to cure technical defects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "f", some 8⟩, [⟨.effect, "complaint amendment", "relates back to date originally received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "g", some 9⟩, [⟨.duty, "commission", "notify respondent of unperfected complaint", ["complaint not perfected within limitations period"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s21_202 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.procedure, "complainant", "file complaint within 180 days of practice", [], ["subsection (a-1)"], "not later than 180th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a-1", some 1⟩, [⟨.procedure, "complainant", "file sexual harassment complaint within 300 days", [], [], "not later than 300th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 2⟩, [⟨.duty, "commission", "dismiss untimely complaint", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s21_203 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.purpose, "legislature", "encourage alternative dispute resolution to resolve disputes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "settlement of disputed claim", "binding on parties to claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.establishment, "commission", "establish office of alternative dispute resolution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "refer matter to office of ADR", [], [], "any time after complaint received", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s21_204 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.duty, "executive director or designee", "investigate complaint and determine reasonable cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.duty, "executive director or designee", "promptly investigate allegations in referred complaint", ["complaint referred or jurisdiction deferred"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s21_205 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.duty, "executive director or designee", "issue written determination dismissing complaint", ["no reasonable cause determined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.duty, "executive director or designee", "serve determination copy on specified parties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s21_206 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.duty, "executive director or designee", "review record evidence with commission members", ["reasonable cause determined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [], true⟩,
    ⟨⟨x50, "b/1", some 2⟩, [⟨.duty, "executive director", "issue written determination supporting complaint", ["at least two members agree"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/2", some 3⟩, [⟨.duty, "executive director", "serve copy of determination on specified parties", ["at least two members agree"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s21_207 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.duty, "commission", "endeavor to resolve practice informally", ["reasonable cause determination made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.prohibition, "commission or staff", "disclose informal resolution efforts to public", [], ["written consent of parties"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s21_208 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "commission", "inform complainant in writing by certified mail", ["complaint dismissed or unresolved 180 days"], [], "before 181st day after filing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_210 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.duty, "commission", "file petition seeking appropriate temporary relief", ["prompt judicial action necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [], true⟩,
    ⟨⟨x53, "b/1", some 2⟩, [⟨.procedure, "commission", "file petition in district court where practice occurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/2", some 3⟩, [⟨.procedure, "commission", "file petition in district court where respondent resides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 4⟩, [], true⟩,
    ⟨⟨x53, "c/1", some 5⟩, [⟨.procedure, "court", "not issue temporary injunction", [], ["commission shows substantial likelihood of success"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c/2", some 6⟩, [⟨.procedure, "court", "not issue temporary injunction", [], ["commission shows irreparable harm"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s21_211 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.prohibition, "person with pending action", "file complaint under this subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_251 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [], true⟩,
    ⟨⟨x55, "a/1", some 1⟩, [⟨.power, "commission", "bring civil action against respondent", ["reasonable cause determined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/2", some 2⟩, [⟨.power, "commission", "bring civil action against respondent", ["conciliation efforts unsuccessful"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/3", some 3⟩, [⟨.power, "commission", "bring civil action against respondent", ["majority of commissioners approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 4⟩, [⟨.right, "complainant", "intervene in civil action brought by commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s21_252 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.right, "complainant", "request written notice of right to sue", ["complaint not dismissed or resolved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.duty, "complainant", "request notice in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 2⟩, [⟨.power, "executive director", "issue notice of right to sue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 3⟩, [⟨.effect, "failure to issue notice", "does not affect right to sue", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s21_253 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [], true⟩,
    ⟨⟨x57, "a/1", some 1⟩, [⟨.duty, "commission", "issue notice of right to sue", ["life-threatening illness confirmed in writing"], [], "before 181st day after filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/2", some 2⟩, [⟨.duty, "commission", "issue notice of right to sue", ["administrative processing cannot complete timely"], [], "before 181st day after filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 3⟩, [⟨.duty, "commission", "issue expedited notice by certified mail", [], [], "within 5 business days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s21_254 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.permission, "complainant", "bring civil action against respondent", [], [], "within 60 days after notice received", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_255 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "1", some 0⟩, [⟨.power, "court", "permit commission to intervene in civil action", ["commission certifies general public importance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.power, "court", "permit commission to intervene in civil action", ["prior reasonable cause determination issued"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s21_256 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.prohibition, "any person", "bring civil action under subchapter", [], [], "after second anniversary of complaint filing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_257 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "court", "set action for hearing earliest practicable date", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_258 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [], true⟩,
    ⟨⟨x62, "a/1", some 1⟩, [⟨.power, "court", "prohibit unlawful employment practice by injunction", ["respondent engaged in unlawful practice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/2", some 2⟩, [⟨.power, "court", "order additional appropriate equitable relief", ["respondent engaged in unlawful practice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 3⟩, [], true⟩,
    ⟨⟨x62, "b/1", some 4⟩, [⟨.effect, "additional equitable relief", "may include hiring or reinstatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/2", some 5⟩, [⟨.effect, "additional equitable relief", "may include upgrading employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/3", some 6⟩, [⟨.effect, "additional equitable relief", "may include admitting or restoring union membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/4", some 7⟩, [⟨.effect, "additional equitable relief", "may include training program admission or participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/5", some 8⟩, [⟨.effect, "additional equitable relief", "may include reporting on compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/6", some 9⟩, [⟨.effect, "additional equitable relief", "may include paying court costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 10⟩, [⟨.effect, "back pay liability", "may not accrue over two years prior", [], [], "", "2 years", "", [], ""⟩,
        ⟨.effect, "interim earnings and benefits", "reduce allowable back pay", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s21_2585 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [], true⟩,
    ⟨⟨x63, "a/1", some 1⟩, [⟨.power, "court", "award compensatory damages", ["intentional unlawful employment practice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/2", some 2⟩, [⟨.power, "court", "award punitive damages", ["intentional unlawful employment practice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 3⟩, [⟨.right, "complainant", "recover punitive damages against nongovernmental respondent", ["respondent acted with malice or reckless indifference"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 4⟩, [], true⟩,
    ⟨⟨x63, "c/1", some 5⟩, [⟨.prohibition, "court", "include back pay in compensatory damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/2", some 6⟩, [⟨.prohibition, "court", "include interest on back pay in damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/3", some 7⟩, [⟨.prohibition, "court", "include Section 21.258(b) relief in damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 8⟩, [], true⟩,
    ⟨⟨x63, "d/1", some 9⟩, [⟨.effect, "combined compensatory and punitive damages", "capped at $50,000", [], [], "", "$50,000; fewer than 101 employees", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/2", some 10⟩, [⟨.effect, "combined compensatory and punitive damages", "capped at $100,000", [], [], "", "$100,000; 101 to 200 employees", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/3", some 11⟩, [⟨.effect, "combined compensatory and punitive damages", "capped at $200,000", [], [], "", "$200,000; 201 to 500 employees", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/4", some 12⟩, [⟨.effect, "combined compensatory and punitive damages", "capped at $300,000", [], [], "", "$300,000; more than 500 employees", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e", some 13⟩, [⟨.effect, "requisite employee count", "must be employed 20 or more weeks", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s21_259 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.power, "court", "award reasonable attorney's fees to prevailing party", [], ["prevailing party is commission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.effect, "state or political subdivision", "liable for costs and attorney's fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.power, "court", "include reasonable expert fees in fee award", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s21_260 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "court", "consider undue hardship defense", ["employee or applicant has disability"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_261 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.power, "party or commission", "commence proceedings to compel compliance", ["entity fails to comply with order"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_262 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.procedure, "court", "conduct proceeding by trial de novo", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.effect, "commission actions", "not binding on court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s21_301 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "1", some 0⟩, [⟨.duty, "person under investigation", "make and keep relevant records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.duty, "person under investigation", "preserve records for required period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [⟨.duty, "person under investigation", "make required reports from records", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s21_302 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "1", some 0⟩, [⟨.power, "commission", "require by rule recordkeeping for training programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.power, "commission", "require by rule program description on request", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s21_303 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "commission", "conform records and reports to federal law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_304 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.prohibition, "commission officer or employee", "disclose investigation information to public", [], ["Section 21.305 or proceeding conduct"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_305 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.duty, "commission", "adopt rules allowing reasonable party record access", [], ["Subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [], true⟩,
    ⟨⟨x72, "b/1", some 2⟩, [⟨.duty, "executive director", "allow party access to records", ["written request", "after final commission action"], ["Subsection (c)", "voluntary settlement or conciliation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/2", some 3⟩, [⟨.duty, "executive director", "allow party access to records", ["written request", "federal civil action filed"], ["Subsection (c)", "voluntary settlement or conciliation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 4⟩, [], true⟩,
    ⟨⟨x72, "c/1", some 5⟩, [⟨.prohibition, "commission", "disclose nonparty identifying information to party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/2", some 6⟩, [⟨.prohibition, "commission", "disclose confidential witness information to party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/3", some 7⟩, [], true⟩,
    ⟨⟨x72, "c/3/A", some 8⟩, [⟨.prohibition, "commission", "disclose third-party sensitive medical information", ["not relevant to complaint"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/3/B", some 9⟩, [⟨.prohibition, "commission", "disclose irrelevant sensitive medical information", ["provided by other person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/4", some 10⟩, [⟨.prohibition, "commission", "disclose third-party identifying medical information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/5", some 11⟩, [⟨.prohibition, "commission", "disclose privacy-invading nonsensitive medical information", [], ["generally known or previously reported"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/6", some 12⟩, [⟨.prohibition, "commission", "disclose identifying information of nonparty employers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/7", some 13⟩, [⟨.prohibition, "commission", "disclose unshared settlement offers or ADR files", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/8", some 14⟩, [⟨.prohibition, "commission", "disclose confidential complaining party identifying information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 15⟩, [⟨.definition, "identifying information", "meaning assigned by Penal Code Section 32.51", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s21_306 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.power, "commission", "issue subpoena requiring compliance", ["failure to comply with recordkeeping provisions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.duty, "commission", "apply for compliance order to district court", ["subpoena not complied with"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s21_401 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "1", some 0⟩, [⟨.definition, "DNA", "deoxyribonucleic acid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.definition, "Family health history", "history taken by professional regarding family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 2⟩, [], true⟩,
    ⟨⟨x74, "3/A", some 3⟩, [], true⟩,
    ⟨⟨x74, "3/A/i", some 4⟩, [⟨.definition, "Genetic characteristic", "identifiable variation medically believed to predispose disease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3/A/ii", some 5⟩, [⟨.definition, "Genetic characteristic", "identifiable variation associated with disease risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3/B", some 6⟩, [⟨.effect, "Genetic characteristic", "need not be associated with ongoing symptoms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4", some 7⟩, [], true⟩,
    ⟨⟨x74, "4/A", some 8⟩, [⟨.definition, "Genetic information", "information based on genetic characteristic determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4/B", some 9⟩, [⟨.definition, "Genetic information", "information derived from test or family history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5", some 10⟩, [], true⟩,
    ⟨⟨x74, "5/A", some 11⟩, [⟨.definition, "Genetic test", "presymptomatic laboratory test analyzing DNA, RNA, proteins", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5/B", some 12⟩, [], true⟩,
    ⟨⟨x74, "5/B/i", some 13⟩, [⟨.definition, "Genetic test", "test identifying variation associated with disease risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5/B/ii", some 14⟩, [⟨.definition, "Genetic test", "test identifying variation associated with carrier status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "6", some 15⟩, [⟨.definition, "RNA", "ribonucleic acid", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s21_402 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [], true⟩,
    ⟨⟨x75, "a/1", some 1⟩, [⟨.prohibition, "employer", "discriminate regarding employment based on genetic information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/2", some 2⟩, [⟨.prohibition, "employer", "discriminate based on refusal of genetic test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 3⟩, [], true⟩,
    ⟨⟨x75, "b/1", some 4⟩, [⟨.prohibition, "labor organization", "discriminate regarding membership based on genetic information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/2", some 5⟩, [⟨.prohibition, "labor organization", "discriminate based on refusal of genetic test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 6⟩, [], true⟩,
    ⟨⟨x75, "c/1", some 7⟩, [⟨.prohibition, "employment agency", "discriminate regarding employment referral on genetic information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/2", some 8⟩, [⟨.prohibition, "employment agency", "discriminate based on refusal of genetic test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 9⟩, [], true⟩,
    ⟨⟨x75, "d/1", some 10⟩, [⟨.prohibition, "employer, union, or agency", "adversely classify person on genetic information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d/2", some 11⟩, [⟨.prohibition, "employer, union, or agency", "adversely classify person on test refusal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s21_403 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.effect, "genetic information", "confidential and privileged", [], ["Section 21.4031"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.prohibition, "person holding genetic information", "disclose information without authorization", [], ["Section 21.4032"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [⟨.effect, "this section", "applies to redisclosure by secondary recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 3⟩, [], true⟩,
    ⟨⟨x76, "e", some 4⟩, [⟨.penalty, "person disclosing genetic information", "civil penalty up to $10,000", [], [], "", "up to $10,000", "", [], ""⟩,
        ⟨.power, "attorney general", "sue for civil penalty, fees, costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s21_4031 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [], true⟩,
    ⟨⟨x77, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x77, "a/1/A", some 2⟩, [⟨.permission, "person holding genetic information", "disclose without authorization for criminal identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/1/B", some 3⟩, [⟨.permission, "person holding genetic information", "disclose without authorization for criminal or inquest proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/2", some 4⟩, [⟨.permission, "person holding genetic information", "disclose without authorization under court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/3", some 5⟩, [⟨.permission, "person holding genetic information", "disclose without authorization to establish paternity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/4", some 6⟩, [⟨.permission, "person holding genetic information", "disclose decedent information to relatives for diagnosis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/5", some 7⟩, [⟨.permission, "person holding genetic information", "disclose without authorization to identify decedent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 8⟩, [], true⟩,
    ⟨⟨x77, "b/1", some 9⟩, [⟨.permission, "person holding genetic information", "disclose research study information without authorization", ["governed by national participant standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/2", some 10⟩, [⟨.permission, "person holding genetic information", "disclose non-identifying research information without authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/3", some 11⟩, [⟨.permission, "person holding genetic information", "disclose research information to Texas Department of Health", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s21_4032 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.power, "individual or legal representative", "authorize disclosure of genetic information in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1", some 0⟩, [⟨.duty, "individual or legal representative", "include description of information in authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.duty, "individual or legal representative", "include recipient name in authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 2⟩, [⟨.duty, "individual or legal representative", "include purpose in authorization", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s21_404 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.right, "individual tested", "know genetic test results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1", some 0⟩, [⟨.duty, "testing entity", "disclose test results to individual", ["written request by individual"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.duty, "testing entity", "disclose test results to designated physician", ["written request by individual"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s21_405 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "holder of genetic material", "destroy sample promptly after purpose accomplished", [], ["subdivisions 1 through 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1", some 0⟩, [⟨.exemption, "sample retained under court order", "destruction requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.exemption, "sample retained with individual's authorization", "destruction requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 2⟩, [], true⟩,
    ⟨⟨x80, "3/A", some 3⟩, [⟨.exemption, "sample retained under institutional review board requirement", "destruction requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3/B", some 4⟩, [⟨.exemption, "sample retained with participant authorization under federal law", "destruction requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4", some 5⟩, [⟨.exemption, "sample for Texas Department of Health screening", "destruction requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s21_451 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.definition, "state agency", "does not include a public junior college", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_452 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "state agency", "develop and implement compliant personnel policies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_453 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.duty, "commission", "review state agency personnel policies", [], ["Subsection (a-1)"], "on six-year cycle", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a-1", some 1⟩, [⟨.power, "commission", "develop risk-assessment criteria for frequent reviews", [], [], "", "", "by rule", [], ""⟩], true⟩,
    ⟨⟨x83, "a-1/1", some 2⟩, [⟨.duty, "commission", "include agency complaint data in criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a-1/2", some 3⟩, [⟨.duty, "commission", "include previous review findings in criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a-1/3", some 4⟩, [⟨.duty, "commission", "include other related information in criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 5⟩, [⟨.power, "commission", "establish system staggering state agency reviews", [], [], "", "", "by rule", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 6⟩, [⟨.duty, "commission", "recommend revisions to noncomplying personnel policies", ["policies do not comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 7⟩, [⟨.duty, "state agency", "consider recommendations and determine whether revising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "e", some 8⟩, [⟨.duty, "commission", "complete review of personnel policies", [], [], "within one year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s21_454 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "state agency", "submit compliance report", [], [], "within 60 days of review", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1", some 0⟩, [⟨.duty, "state agency", "detail whether agency implemented recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.duty, "state agency", "detail reasons for rejecting recommendations", ["not all recommendations implemented"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s21_455 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.duty, "state agency", "reimburse commission for review expenses", [], [], "", "", "through interagency contract", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.duty, "commission", "maintain record of time and expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.effect, "reimbursement amount and expense record", "subject to state auditor audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 5⟩, [], true⟩,
    ⟨⟨x85, "d/1", some 6⟩, [⟨.duty, "commission", "review reimbursements annually to ensure recovery", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d/2", some 7⟩, [⟨.duty, "commission", "adjust reimbursement rate", ["rate higher or lower than needed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7]⟩

noncomputable def c_s21_456 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.duty, "commission", "certify failure to comply to comptroller", ["agency failed to comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.duty, "comptroller", "notify agency of $5,000 appropriation reduction", [], [], "", "$5,000; 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x86, "b/1/A", some 3⟩, [⟨.duty, "comptroller", "reduce appropriated funds by $5,000", ["failed under 21.452", "proof not submitted"], [], "", "$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/1/B", some 4⟩, [⟨.duty, "comptroller", "reduce next year's appropriations by $5,000", ["failed under 21.452", "funds distributed"], [], "", "$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x86, "b/2/A", some 6⟩, [⟨.duty, "comptroller", "transfer reimbursement and reduce remaining funds", ["failed under 21.455", "proof not submitted"], [], "", "$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/2/B", some 7⟩, [], true⟩,
    ⟨⟨x86, "b/2/B/i", some 8⟩, [⟨.duty, "comptroller", "transfer reimbursement from next year's funds", ["failed under 21.455", "funds distributed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/2/B/ii", some 9⟩, [⟨.duty, "comptroller", "reduce next year's appropriations by difference", ["failed under 21.455", "funds distributed"], [], "", "$5,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s21_501 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "state agency", "analyze workforce for exclusion or underutilization", [], [], "each state fiscal biennium", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_502 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "state agency", "develop and implement recruitment plan", [], ["public junior college"], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "monitor state agencies for compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_503 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "subchapter", "does not affect court-ordered or lawful remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_504 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "state agency", "report hires by job category", [], [], "not later than November 1", "", "", [], ""⟩,
        ⟨.duty, "commission", "compile and submit report to governor", [], [], "not later than January 1", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_551 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.definition, "racial and ethnic group", "Caucasian American, African American, or Hispanic American", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_552 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.duty, "state agency", "report equal employment opportunity information", [], [], "not later than November 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [], true⟩,
    ⟨⟨x92, "b/1", some 2⟩, [⟨.duty, "commission", "compile total and new employee counts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/2", some 3⟩, [⟨.duty, "commission", "compile employee counts by racial ethnic group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/3", some 4⟩, [⟨.duty, "commission", "compile employee counts by sex", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/4", some 5⟩, [⟨.duty, "commission", "compile employee counts by sex and race", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/5", some 6⟩, [⟨.duty, "commission", "compile employee counts by job classification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s21_553 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.duty, "commission", "compile reported information with comptroller assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.duty, "commission", "report plain-language analysis to legislature", [], [], "by January 1 odd-numbered years", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s21_554 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "commission", "notify agency of reporting form", [], [], "not later than December 15", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_555 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.duty, "commission", "certify reporting failure to comptroller", ["state agency failed to file"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.duty, "comptroller", "notify agency of $2,000 appropriation reduction", [], [], "", "$2,000; 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/1", some 2⟩, [⟨.duty, "comptroller", "reduce appropriated funds by $2,000", ["agency fails to submit proof"], [], "", "$2,000", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/2", some 3⟩, [⟨.duty, "comptroller", "reduce next fiscal year's funds by $2,000", ["all funds already distributed"], [], "", "$2,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s21_556 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.duty, "state agency", "provide equal employment training program", ["three or more complaints received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.permission, "commission or approved entity", "provide equal employment opportunity training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.duty, "state agency", "provide training documentation to commission", ["training not conducted by commission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 3⟩, [⟨.power, "commission", "adopt minimum training standards and approve providers", [], [], "", "", "by rule", [], ""⟩], true⟩,
    ⟨⟨x96, "e", some 4⟩, [⟨.duty, "state agency", "pay program cost or reimburse provider", [], [], "", "", "through interagency contract", [], ""⟩,
        ⟨.duty, "commission or state agency", "determine and approve program cost", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state auditor", "audit expenditure of collected fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s210_001 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "employer", "notify commission of back pay award reduction", [], [], "within 12 days of learning", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s210_002 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.duty, "employer", "reimburse fund for back pay award reduction", [], ["Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.effect, "employer liability", "capped at determined claimant overpayment amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.procedure, "employer", "reimburse compensation fund under commission rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 3⟩, [⟨.duty, "commission", "credit employer reimbursement against benefit overpayment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s210_003 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.exemption, "claimant", "not liable for back pay overpayment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employer liability", "sole liability for back pay overpayment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s210_011 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.power, "comptroller", "issue replacement warrant to claimant", ["claimant lost warrant and furnishes proof"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x100, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x100, "b", some 3⟩, [⟨.procedure, "comptroller", "issue replacement warrant under Section 403.054", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s210_012 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.prohibition, "comptroller", "pay warrant presented after first anniversary", [], [], "before first anniversary", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s210_013 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.prohibition, "comptroller", "issue replacement warrant after first anniversary", [], [], "after first anniversary", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s211_001 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.power, "commission", "enter interstate or federal service location arrangements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1", some 0⟩, [], true⟩,
    ⟨⟨x103, "2", some 1⟩, [], true⟩,
    ⟨⟨x103, "3", some 2⟩, [], true⟩,
    ⟨⟨x103, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s211_002 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.power, "commission", "enter reciprocal arrangement regarding state employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.duty, "commission", "enter arrangement on request of state agency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s211_003 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "commission", "participate in wage-combining arrangement", ["approved by US labor secretary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1", some 0⟩, [⟨.duty, "arrangement", "apply base period of one law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.duty, "arrangement", "avoid duplicate use of wages", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s211_004 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [], true⟩,
    ⟨⟨x106, "a/1", some 1⟩, [⟨.power, "commission", "arrange overpayment recovery by offset", [], [], "", "", "reciprocal arrangement", [], ""⟩], true⟩,
    ⟨⟨x106, "a/2", some 2⟩, [⟨.power, "commission", "arrange out-of-state overpayment offset", [], [], "", "", "reciprocal arrangement", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 3⟩, [⟨.effect, "notice and hearing procedure", "applies to offset under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 4⟩, [⟨.definition, "unemployment benefits", "unemployment compensation, trade adjustment, other assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s211_005 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.power, "commission", "enter interstate or foreign commerce arrangement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s211_006 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [], true⟩,
    ⟨⟨x108, "a/1", some 1⟩, [⟨.power, "commission", "agree reciprocal treatment for federal right", [], [], "", "", "Act of Congress", [], ""⟩], true⟩,
    ⟨⟨x108, "a/2", some 2⟩, [⟨.power, "commission", "agree reciprocal treatment for state right", [], [], "", "", "Act of Congress", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 3⟩, [⟨.procedure, "agreement", "takes effect 10 days after publication", [], [], "10 days after publication", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s212_001 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.procedure, "commission", "hearings and appeals follow adopted rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s212_002 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.duty, "commission", "keep complete record of disputed claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.duty, "commission", "record testimony at disputed claim hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s212_003 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.right, "witness subpoenaed under chapter", "fee at commission rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.appropriation, "commission", "witness fee is administrative expense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s212_004 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.duty, "commission", "pay benefits per final determination", [], ["otherwise provided by section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.duty, "commission", "pay benefits promptly per decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x112, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x112, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x112, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x112, "c", some 6⟩, [⟨.effect, "subsection (b)", "applies regardless of pendency or provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c/1", some 7⟩, [], true⟩,
    ⟨⟨x112, "c/2", some 8⟩, [], true⟩,
    ⟨⟨x112, "c/2/A", some 9⟩, [], true⟩,
    ⟨⟨x112, "c/2/A/i", some 10⟩, [], true⟩,
    ⟨⟨x112, "c/2/A/ii", some 11⟩, [], true⟩,
    ⟨⟨x112, "c/2/A/iii", some 12⟩, [], true⟩,
    ⟨⟨x112, "c/2/B", some 13⟩, [], true⟩,
    ⟨⟨x112, "c/2/C", some 14⟩, [], true⟩,
    ⟨⟨x112, "c/2/D", some 15⟩, [], true⟩,
    ⟨⟨x112, "d", some 16⟩, [⟨.effect, "benefits paid under determination", "continue until modified or reversed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "pay or deny per modifying redetermination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s212_005 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.prohibition, "commission", "chargeback to employer account on reversal", [], ["provided by Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.duty, "commission", "chargeback employer account if noncompliant", ["benefits paid due to noncompliance"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s212_006 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [], true⟩,
    ⟨⟨x114, "a/1", some 1⟩, [⟨.duty, "claimant", "refund improper benefits to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/2", some 2⟩, [⟨.power, "commission", "deduct improper benefits from future benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 3⟩, [⟨.procedure, "commission", "collect improper benefits under contribution provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 4⟩, [⟨.duty, "commission", "accept refunded benefits by listed methods", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "adopt rules to accept other methods", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s212_051 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [], true⟩,
    ⟨⟨x115, "a/1", some 1⟩, [⟨.duty, "examiner", "determine disqualification from benefits", ["last employer files notification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/2", some 2⟩, [⟨.duty, "examiner", "determine resolution of other issues", ["last employer files notification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/3", some 3⟩, [⟨.duty, "examiner", "determine chargeback to person account", ["last employer files notification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 4⟩, [⟨.duty, "examiner", "mail copy to claimant and employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/1", some 5⟩, [], true⟩,
    ⟨⟨x115, "b/2", some 6⟩, [], true⟩,
    ⟨⟨x115, "b/3", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s212_052 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.duty, "examiner", "determine claimant entitlement to benefits", ["notification not filed", "issue raised"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.duty, "examiner", "mail copy to claimant last address", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s212_053 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.effect, "examiner determination", "final for all purposes", [], ["appeal filed", "redetermination made"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1", some 0⟩, [], true⟩,
    ⟨⟨x117, "2", some 1⟩, [], true⟩,
    ⟨⟨x117, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s212_054 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.power, "examiner", "reconsider and redetermine determination", [], [], "within Section 212.053(1) period", "", "", [], ""⟩,
        ⟨.power, "examiner", "redetermine clerical error anytime in year", [], [], "during claimant benefit year", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.effect, "redetermination", "replaces original determination and becomes final", [], ["timely appeal filed within 14 days"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s212_101 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.duty, "commission", "establish impartial appeal tribunals", ["necessary to ensure prompt disposal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.effect, "appeal tribunal", "composed of salaried examiner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s21_057, c_s21_058, c_s21_059, c_s21_0595, c_s21_060, c_s21_061, c_s21_101, c_s21_102, c_s21_103, c_s21_104, c_s21_105, c_s21_106, c_s21_1065, c_s21_107, c_s21_108, c_s21_109, c_s21_1095, c_s21_110, c_s21_111, c_s21_112, c_s21_113, c_s21_114, c_s21_115, c_s21_116, c_s21_117, c_s21_118, c_s21_119, c_s21_120, c_s21_121, c_s21_122, c_s21_123, c_s21_124, c_s21_125, c_s21_126, c_s21_127, c_s21_128, c_s21_129, c_s21_141, c_s21_142, c_s21_151, c_s21_152, c_s21_153, c_s21_154, c_s21_155, c_s21_156, c_s21_201, c_s21_202, c_s21_203, c_s21_204, c_s21_205, c_s21_206, c_s21_207, c_s21_208, c_s21_210, c_s21_211, c_s21_251, c_s21_252, c_s21_253, c_s21_254, c_s21_255, c_s21_256, c_s21_257, c_s21_258, c_s21_2585, c_s21_259, c_s21_260, c_s21_261, c_s21_262, c_s21_301, c_s21_302, c_s21_303, c_s21_304, c_s21_305, c_s21_306, c_s21_401, c_s21_402, c_s21_403, c_s21_4031, c_s21_4032, c_s21_404, c_s21_405, c_s21_451, c_s21_452, c_s21_453, c_s21_454, c_s21_455, c_s21_456, c_s21_501, c_s21_502, c_s21_503, c_s21_504, c_s21_551, c_s21_552, c_s21_553, c_s21_554, c_s21_555, c_s21_556, c_s210_001, c_s210_002, c_s210_003, c_s210_011, c_s210_012, c_s210_013, c_s211_001, c_s211_002, c_s211_003, c_s211_004, c_s211_005, c_s211_006, c_s212_001, c_s212_002, c_s212_003, c_s212_004, c_s212_005, c_s212_006, c_s212_051, c_s212_052, c_s212_053, c_s212_054, c_s212_101]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s21_057, c_s21_058, c_s21_059, c_s21_0595, c_s21_060, c_s21_061, c_s21_101, c_s21_102, c_s21_103, c_s21_104, c_s21_105, c_s21_106, c_s21_1065, c_s21_107, c_s21_108, c_s21_109, c_s21_1095, c_s21_110, c_s21_111, c_s21_112, c_s21_113, c_s21_114, c_s21_115, c_s21_116, c_s21_117, c_s21_118, c_s21_119, c_s21_120, c_s21_121, c_s21_122, c_s21_123, c_s21_124, c_s21_125, c_s21_126, c_s21_127, c_s21_128, c_s21_129, c_s21_141, c_s21_142, c_s21_151, c_s21_152, c_s21_153, c_s21_154, c_s21_155, c_s21_156, c_s21_201, c_s21_202, c_s21_203, c_s21_204, c_s21_205, c_s21_206, c_s21_207, c_s21_208, c_s21_210, c_s21_211, c_s21_251, c_s21_252, c_s21_253, c_s21_254, c_s21_255, c_s21_256, c_s21_257, c_s21_258, c_s21_2585, c_s21_259, c_s21_260, c_s21_261, c_s21_262, c_s21_301, c_s21_302, c_s21_303, c_s21_304, c_s21_305, c_s21_306, c_s21_401, c_s21_402, c_s21_403, c_s21_4031, c_s21_4032, c_s21_404].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s21_405, c_s21_451, c_s21_452, c_s21_453, c_s21_454, c_s21_455, c_s21_456, c_s21_501, c_s21_502, c_s21_503, c_s21_504, c_s21_551, c_s21_552, c_s21_553, c_s21_554, c_s21_555, c_s21_556, c_s210_001, c_s210_002, c_s210_003, c_s210_011, c_s210_012, c_s210_013, c_s211_001, c_s211_002, c_s211_003, c_s211_004, c_s211_005, c_s211_006, c_s212_001, c_s212_002, c_s212_003, c_s212_004, c_s212_005, c_s212_006, c_s212_051, c_s212_052, c_s212_053, c_s212_054, c_s212_101].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.TX.Rules.Code.Tla.N3
