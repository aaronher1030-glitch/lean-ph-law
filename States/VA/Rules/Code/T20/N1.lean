import UsLaw.Kernel.Norm
import States.VA.Code.T16_1.S0
import States.VA.Code.T18_2.S2
import States.VA.Code.T20.S0
import States.VA.Code.T20.S1
import States.VA.Code.T32_1.S1
import States.VA.Code.T32_1.S2
import States.VA.Code.T34.S0
import States.VA.Code.T46_2.S2
import States.VA.Code.T53_1.S0
import States.VA.Code.T63_2.S0
import States.VA.Code.T6_2.S2
import States.VA.Code.T8_01.S0
import States.VA.Code.T8_01.S1
import States.VA.Code.T8_01.S2
import States.VA.Code.T8_01.S3

namespace States.VA.Rules.Code.T20.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T20.«s20-174»
noncomputable abbrev x1 : Sec := States.VA.Code.T20.«s20-175»
noncomputable abbrev x2 : Sec := States.VA.Code.T20.«s20-176»
noncomputable abbrev x3 : Sec := States.VA.Code.T20.«s20-177»
noncomputable abbrev x4 : Sec := States.VA.Code.T20.«s20-178»
noncomputable abbrev x5 : Sec := States.VA.Code.T20.«s20-179»
noncomputable abbrev x6 : Sec := States.VA.Code.T20.«s20-180»
noncomputable abbrev x7 : Sec := States.VA.Code.T20.«s20-181»
noncomputable abbrev x8 : Sec := States.VA.Code.T20.«s20-182»
noncomputable abbrev x9 : Sec := States.VA.Code.T20.«s20-183»
noncomputable abbrev x10 : Sec := States.VA.Code.T20.«s20-184»
noncomputable abbrev x11 : Sec := States.VA.Code.T20.«s20-185»
noncomputable abbrev x12 : Sec := States.VA.Code.T20.«s20-186»
noncomputable abbrev x13 : Sec := States.VA.Code.T20.«s20-187»
noncomputable abbrev x14 : Sec := States.VA.Code.T20.«s20-20»
noncomputable abbrev x15 : Sec := States.VA.Code.T20.«s20-21»
noncomputable abbrev x16 : Sec := States.VA.Code.T20.«s20-22»
noncomputable abbrev x17 : Sec := States.VA.Code.T20.«s20-23»
noncomputable abbrev x18 : Sec := States.VA.Code.T20.«s20-24»
noncomputable abbrev x19 : Sec := States.VA.Code.T20.«s20-25»
noncomputable abbrev x20 : Sec := States.VA.Code.T20.«s20-26»
noncomputable abbrev x21 : Sec := States.VA.Code.T20.«s20-27»
noncomputable abbrev x22 : Sec := States.VA.Code.T20.«s20-28»
noncomputable abbrev x23 : Sec := States.VA.Code.T20.«s20-30»
noncomputable abbrev x24 : Sec := States.VA.Code.T20.«s20-31»
noncomputable abbrev x25 : Sec := States.VA.Code.T20.«s20-31.1»
noncomputable abbrev x26 : Sec := States.VA.Code.T20.«s20-33»
noncomputable abbrev x27 : Sec := States.VA.Code.T20.«s20-37»
noncomputable abbrev x28 : Sec := States.VA.Code.T20.«s20-37.1»
noncomputable abbrev x29 : Sec := States.VA.Code.T20.«s20-38.1»
noncomputable abbrev x30 : Sec := States.VA.Code.T20.«s20-39»
noncomputable abbrev x31 : Sec := States.VA.Code.T20.«s20-40»
noncomputable abbrev x32 : Sec := States.VA.Code.T20.«s20-43»
noncomputable abbrev x33 : Sec := States.VA.Code.T20.«s20-45.1»
noncomputable abbrev x34 : Sec := States.VA.Code.T20.«s20-48»
noncomputable abbrev x35 : Sec := States.VA.Code.T20.«s20-49.1»
noncomputable abbrev x36 : Sec := States.VA.Code.T20.«s20-49.10»
noncomputable abbrev x37 : Sec := States.VA.Code.T20.«s20-49.2»
noncomputable abbrev x38 : Sec := States.VA.Code.T20.«s20-49.3»
noncomputable abbrev x39 : Sec := States.VA.Code.T20.«s20-49.4»
noncomputable abbrev x40 : Sec := States.VA.Code.T20.«s20-49.5»
noncomputable abbrev x41 : Sec := States.VA.Code.T20.«s20-49.6»
noncomputable abbrev x42 : Sec := States.VA.Code.T20.«s20-49.7»
noncomputable abbrev x43 : Sec := States.VA.Code.T20.«s20-49.8»
noncomputable abbrev x44 : Sec := States.VA.Code.T20.«s20-60.1»
noncomputable abbrev x45 : Sec := States.VA.Code.T20.«s20-60.2»
noncomputable abbrev x46 : Sec := States.VA.Code.T20.«s20-60.3»
noncomputable abbrev x47 : Sec := States.VA.Code.T20.«s20-60.4»
noncomputable abbrev x48 : Sec := States.VA.Code.T20.«s20-60.5»
noncomputable abbrev x49 : Sec := States.VA.Code.T20.«s20-60.6»
noncomputable abbrev x50 : Sec := States.VA.Code.T20.«s20-61»
noncomputable abbrev x51 : Sec := States.VA.Code.T20.«s20-61.3»
noncomputable abbrev x52 : Sec := States.VA.Code.T20.«s20-62»
noncomputable abbrev x53 : Sec := States.VA.Code.T20.«s20-63»
noncomputable abbrev x54 : Sec := States.VA.Code.T20.«s20-64»
noncomputable abbrev x55 : Sec := States.VA.Code.T20.«s20-65»
noncomputable abbrev x56 : Sec := States.VA.Code.T20.«s20-66»
noncomputable abbrev x57 : Sec := States.VA.Code.T20.«s20-67»
noncomputable abbrev x58 : Sec := States.VA.Code.T20.«s20-68»
noncomputable abbrev x59 : Sec := States.VA.Code.T20.«s20-69»
noncomputable abbrev x60 : Sec := States.VA.Code.T20.«s20-70»
noncomputable abbrev x61 : Sec := States.VA.Code.T20.«s20-71»
noncomputable abbrev x62 : Sec := States.VA.Code.T20.«s20-71.1»
noncomputable abbrev x63 : Sec := States.VA.Code.T20.«s20-72»
noncomputable abbrev x64 : Sec := States.VA.Code.T20.«s20-73»
noncomputable abbrev x65 : Sec := States.VA.Code.T20.«s20-74»
noncomputable abbrev x66 : Sec := States.VA.Code.T20.«s20-75»
noncomputable abbrev x67 : Sec := States.VA.Code.T20.«s20-77»
noncomputable abbrev x68 : Sec := States.VA.Code.T20.«s20-78»
noncomputable abbrev x69 : Sec := States.VA.Code.T20.«s20-78.1»
noncomputable abbrev x70 : Sec := States.VA.Code.T20.«s20-78.2»
noncomputable abbrev x71 : Sec := States.VA.Code.T20.«s20-79»
noncomputable abbrev x72 : Sec := States.VA.Code.T20.«s20-79.1»
noncomputable abbrev x73 : Sec := States.VA.Code.T20.«s20-79.2»
noncomputable abbrev x74 : Sec := States.VA.Code.T20.«s20-79.3»
noncomputable abbrev x75 : Sec := States.VA.Code.T20.«s20-80»
noncomputable abbrev x76 : Sec := States.VA.Code.T20.«s20-81»
noncomputable abbrev x77 : Sec := States.VA.Code.T20.«s20-82»
noncomputable abbrev x78 : Sec := States.VA.Code.T20.«s20-83»
noncomputable abbrev x79 : Sec := States.VA.Code.T20.«s20-83.1»
noncomputable abbrev x80 : Sec := States.VA.Code.T20.«s20-84»
noncomputable abbrev x81 : Sec := States.VA.Code.T20.«s20-87»
noncomputable abbrev x82 : Sec := States.VA.Code.T20.«s20-88»
noncomputable abbrev x83 : Sec := States.VA.Code.T20.«s20-88.02»
noncomputable abbrev x84 : Sec := States.VA.Code.T20.«s20-88.02:1»
noncomputable abbrev x85 : Sec := States.VA.Code.T20.«s20-88.32»
noncomputable abbrev x86 : Sec := States.VA.Code.T20.«s20-88.32:1»
noncomputable abbrev x87 : Sec := States.VA.Code.T20.«s20-88.33»
noncomputable abbrev x88 : Sec := States.VA.Code.T20.«s20-88.34»
noncomputable abbrev x89 : Sec := States.VA.Code.T20.«s20-88.34:1»
noncomputable abbrev x90 : Sec := States.VA.Code.T20.«s20-88.35»
noncomputable abbrev x91 : Sec := States.VA.Code.T20.«s20-88.36»
noncomputable abbrev x92 : Sec := States.VA.Code.T20.«s20-88.37»
noncomputable abbrev x93 : Sec := States.VA.Code.T20.«s20-88.38»
noncomputable abbrev x94 : Sec := States.VA.Code.T20.«s20-88.39»
noncomputable abbrev x95 : Sec := States.VA.Code.T20.«s20-88.40»
noncomputable abbrev x96 : Sec := States.VA.Code.T20.«s20-88.41»
noncomputable abbrev x97 : Sec := States.VA.Code.T20.«s20-88.42»
noncomputable abbrev x98 : Sec := States.VA.Code.T20.«s20-88.43»
noncomputable abbrev x99 : Sec := States.VA.Code.T20.«s20-88.43:1»
noncomputable abbrev x100 : Sec := States.VA.Code.T20.«s20-88.43:2»
noncomputable abbrev x101 : Sec := States.VA.Code.T20.«s20-88.44»
noncomputable abbrev x102 : Sec := States.VA.Code.T20.«s20-88.45»
noncomputable abbrev x103 : Sec := States.VA.Code.T20.«s20-88.46»
noncomputable abbrev x104 : Sec := States.VA.Code.T20.«s20-88.47»
noncomputable abbrev x105 : Sec := States.VA.Code.T20.«s20-88.48»
noncomputable abbrev x106 : Sec := States.VA.Code.T20.«s20-88.49»
noncomputable abbrev x107 : Sec := States.VA.Code.T20.«s20-88.50»
noncomputable abbrev x108 : Sec := States.VA.Code.T20.«s20-88.51»
noncomputable abbrev x109 : Sec := States.VA.Code.T20.«s20-88.52»
noncomputable abbrev x110 : Sec := States.VA.Code.T20.«s20-88.53»
noncomputable abbrev x111 : Sec := States.VA.Code.T20.«s20-88.54»
noncomputable abbrev x112 : Sec := States.VA.Code.T20.«s20-88.55»
noncomputable abbrev x113 : Sec := States.VA.Code.T20.«s20-88.56»
noncomputable abbrev x114 : Sec := States.VA.Code.T20.«s20-88.57»
noncomputable abbrev x115 : Sec := States.VA.Code.T20.«s20-88.58»
noncomputable abbrev x116 : Sec := States.VA.Code.T20.«s20-88.59»
noncomputable abbrev x117 : Sec := States.VA.Code.T20.«s20-88.60»
noncomputable abbrev x118 : Sec := States.VA.Code.T20.«s20-88.61»
noncomputable abbrev x119 : Sec := States.VA.Code.T20.«s20-88.62»

noncomputable def c_s20_174 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "tribunal", "affirm, ratify, and incorporate agreement into court order", [], [], "", "", "", [], "may affirm, ratify, and incorporate"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_175 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "A", some 0⟩, [⟨.prohibition, "collaborative lawyer", "not appear before tribunal in related proceeding", [], ["authorized under subsection C"], "", "", "", [⟨x1, "C", some 2⟩], "disqualified from appearing before a tribunal"⟩], true⟩,
    ⟨⟨x1, "B", some 1⟩, [⟨.prohibition, "associated lawyer", "not appear before tribunal in related proceeding", ["collaborative lawyer disqualified under subsection A"], ["authorized under subsection C or s20-176"], "", "", "", [⟨x1, "A", some 0⟩, ⟨x1, "C", some 2⟩, ⟨x2, "", none⟩], "disqualified from appearing before a tribunal"⟩], true⟩,
    ⟨⟨x1, "C", some 2⟩, [], true⟩,
    ⟨⟨x1, "C/1", some 3⟩, [⟨.permission, "collaborative lawyer or associated lawyer", "represent party to ask tribunal to incorporate agreement", [], [], "", "", "", [⟨x1, "C", some 2⟩], "A collaborative lawyer or another lawyer"⟩], true⟩,
    ⟨⟨x1, "C/2", some 4⟩, [⟨.permission, "collaborative lawyer or associated lawyer", "represent party to ask tribunal to effectuate agreement", [], [], "", "", "", [⟨x1, "C", some 2⟩], "A collaborative lawyer or another lawyer"⟩], true⟩,
    ⟨⟨x1, "C/3", some 5⟩, [⟨.permission, "collaborative lawyer or associated lawyer", "seek or defend emergency protective order", ["successor lawyer is not immediately available"], [], "", "", "", [⟨x1, "C", some 2⟩], "seek or defend an emergency order"⟩], true⟩,
    ⟨⟨x1, "D", some 6⟩, [⟨.effect, "collaborative lawyer or associated lawyer", "representation terminates when successor acts or safety measures taken", ["subdivision C 3 applies"], [], "", "", "", [⟨x1, "C/3", some 5⟩], "may represent a party or a party's"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s20_176 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "A", some 0⟩, [⟨.effect, "collaborative lawyer", "disqualification applies with or without fee", [], [], "", "", "", [⟨x1, "", none⟩], "apply to a collaborative lawyer representing"⟩], true⟩,
    ⟨⟨x2, "B", some 1⟩, [⟨.permission, "associated lawyer", "represent party without fee after process concludes", ["party meets income criteria", "agreement provides for subsequent representation", "collaborative lawyer is isolated"], [], "", "", "", [⟨x1, "", none⟩, ⟨x2, "B/1", some 2⟩, ⟨x2, "B/2", some 3⟩, ⟨x2, "B/3", some 4⟩], "may represent a party without fee"⟩], true⟩,
    ⟨⟨x2, "B/1", some 2⟩, [], true⟩,
    ⟨⟨x2, "B/2", some 3⟩, [], true⟩,
    ⟨⟨x2, "B/3", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s20_177 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s20_178 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s20_179 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "prospective collaborative lawyer", "assess appropriateness of collaborative law process", [], [], "before prospective party signs agreement", "", "", [], "Assess with the prospective party factors"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "prospective collaborative lawyer", "provide information on material benefits and risks", [], [], "before prospective party signs agreement", "", "", [], "Provide the prospective party with information"⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [], true⟩,
    ⟨⟨x5, "3/a", some 3⟩, [⟨.duty, "prospective collaborative lawyer", "advise that proceeding or intervention terminates process", [], [], "before prospective party signs agreement", "", "", [], "Advise the prospective party that"⟩], true⟩,
    ⟨⟨x5, "3/b", some 4⟩, [⟨.duty, "prospective collaborative lawyer", "advise participation is voluntary and terminable unilaterally", [], [], "before prospective party signs agreement", "", "", [], "Advise the prospective party that"⟩], true⟩,
    ⟨⟨x5, "3/c", some 5⟩, [⟨.duty, "prospective collaborative lawyer", "advise regarding disqualification of lawyers before tribunal", [], [], "before prospective party signs agreement", "", "", [⟨x1, "C", some 2⟩, ⟨x2, "", none⟩], "Advise the prospective party that"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s20_180 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "A", some 0⟩, [⟨.duty, "prospective collaborative lawyer", "make reasonable inquiry into history of family abuse", [], [], "before prospective party signs agreement", "", "", [], "make reasonable inquiry into whether there"⟩], true⟩,
    ⟨⟨x6, "B", some 1⟩, [⟨.duty, "collaborative lawyer", "continuously assess whether history of family abuse exists", [], [], "throughout collaborative law process", "", "", [], "reasonably and continuously assess whether there"⟩], true⟩,
    ⟨⟨x6, "C", some 2⟩, [⟨.prohibition, "collaborative lawyer", "not begin or continue collaborative law process", ["lawyer reasonably believes history of family abuse exists"], ["party requests it", "lawyer reasonably believes safety adequate"], "", "", "", [], "shall not begin or continue a"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s20_181 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "collaborative law communication", "confidential to extent agreed in signed record or law", [], [], "", "", "", [], "confidential to the extent agreed upon"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_182 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "A", some 0⟩, [⟨.effect, "collaborative law communication", "is privileged, not discoverable, and not admissible", [], ["subject to §§ 20-183 and 20-184"], "", "", "", [⟨x9, "", none⟩, ⟨x10, "", none⟩, ⟨x8, "B", some 1⟩], "a collaborative law communication is privileged"⟩], true⟩,
    ⟨⟨x8, "B", some 1⟩, [], true⟩,
    ⟨⟨x8, "B/1", some 2⟩, [⟨.right, "party", "refuse to disclose and prevent others from disclosing communication", [], [], "", "", "in a proceeding", [], "party may refuse to disclose"⟩], true⟩,
    ⟨⟨x8, "B/2", some 3⟩, [⟨.right, "nonparty participant", "refuse to disclose and prevent others from disclosing communication", [], [], "", "", "in a proceeding", [], "nonparty participant may refuse to disclose"⟩], true⟩,
    ⟨⟨x8, "C", some 4⟩, [⟨.effect, "otherwise admissible evidence or information", "not protected from discovery solely due to collaborative disclosure", [], [], "", "", "", [], "does not become inadmissible or protected"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s20_183 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "A", some 0⟩, [⟨.permission, "parties and nonparty participant", "waive privilege under § 20-182 in record or orally", ["expressly waived by all parties"], [], "", "", "", [⟨x8, "", none⟩], "privilege under § 20-182 may be waived"⟩], true⟩,
    ⟨⟨x9, "B", some 1⟩, [⟨.prohibition, "person making prejudicial disclosure or representation", "assert privilege under § 20-182", [], [], "", "", "to extent necessary to respond", [⟨x8, "", none⟩], "shall not assert a privilege under"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s20_184 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "A", some 0⟩, [], true⟩,
    ⟨⟨x10, "A/1", some 1⟩, [⟨.exemption, "collaborative law communication", "excluded from § 20-182 privilege", ["available to the public"], [], "", "", "", [⟨x8, "", none⟩], "Available to the public"⟩], true⟩,
    ⟨⟨x10, "A/2", some 2⟩, [⟨.exemption, "collaborative law communication", "excluded from § 20-182 privilege", ["threat or plan for bodily injury or violence"], [], "", "", "", [⟨x8, "", none⟩], "A threat or statement of a plan"⟩], true⟩,
    ⟨⟨x10, "A/3", some 3⟩, [⟨.exemption, "collaborative law communication", "excluded from § 20-182 privilege", ["intentionally used to plan, commit, or conceal crime"], [], "", "", "", [⟨x8, "", none⟩], "Intentionally used to plan a crime"⟩], true⟩,
    ⟨⟨x10, "A/4", some 4⟩, [⟨.exemption, "collaborative law communication", "excluded from § 20-182 privilege", ["in collaborative agreement signed by all parties"], [], "", "", "", [⟨x8, "", none⟩], "In an agreement resulting from the collaborative"⟩], true⟩,
    ⟨⟨x10, "B", some 5⟩, [], true⟩,
    ⟨⟨x10, "B/1", some 6⟩, [⟨.exemption, "collaborative law communication", "excluded from § 20-182 privilege", ["offered for collaborative misconduct or malpractice claim"], [], "", "", "", [⟨x8, "", none⟩], "professional misconduct or malpractice arising from"⟩], true⟩,
    ⟨⟨x10, "B/2", some 7⟩, [⟨.exemption, "collaborative law communication", "excluded from § 20-182 privilege", ["offered to prove abuse, neglect, or exploitation"], ["protective services unit participates as party"], "", "", "", [⟨x8, "", none⟩], "prove or disprove abuse, neglect, abandonment"⟩], true⟩,
    ⟨⟨x10, "C", some 8⟩, [⟨.exemption, "collaborative law communication", "excluded from § 20-182 privilege", ["tribunal makes required in camera findings"], [], "", "", "", [⟨x8, "", none⟩], "There is no privilege under § 20-182"⟩], true⟩,
    ⟨⟨x10, "D", some 11⟩, [⟨.effect, "collaborative law communication", "only part necessary for exception may be disclosed", ["subject to subsection B or C exception"], [], "", "", "", [⟨x10, "B", some 5⟩, ⟨x10, "C", some 8⟩], "only the part of the communication"⟩], true⟩,
    ⟨⟨x10, "E", some 12⟩, [⟨.effect, "collaborative law communication", "excepted disclosure does not make it discoverable otherwise", [], [], "", "", "", [⟨x10, "B", some 5⟩, ⟨x10, "C", some 8⟩], "does not make the evidence or"⟩], true⟩,
    ⟨⟨x10, "F", some 13⟩, [⟨.exemption, "collaborative law communication", "excluded from § 20-182 privilege", ["parties agreed process is not privileged"], ["maker lacked actual notice of agreement"], "", "", "", [⟨x8, "", none⟩], "parties agree in advance in a signed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13]⟩

noncomputable def c_s20_185 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "A", some 0⟩, [⟨.power, "tribunal", "find parties intended collaborative law participation agreement", ["signed intention record and reasonably believed participation"], [], "", "", "", [⟨States.VA.Code.T20.«s20-170», "", none⟩, ⟨x5, "", none⟩, ⟨x6, "", none⟩], "tribunal may nevertheless find that the"⟩], true⟩,
    ⟨⟨x11, "B", some 3⟩, [⟨.power, "tribunal", "enforce agreement, apply disqualification, or apply privilege", ["findings under subsection A made", "interests of justice require"], [], "", "", "", [⟨x11, "A", some 0⟩, ⟨x1, "", none⟩, ⟨x8, "", none⟩], "the tribunal may (i) enforce an"⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s20_186 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "court or agency", "consider promoting uniformity among enacting states", [], [], "", "", "", [], "consideration shall be given to the need"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_187 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "this chapter", "modifies, limits, or supersedes E-SIGN Act with exceptions", [], [], "", "", "", [], "This chapter modifies, limits, or supersedes"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_20 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "clerk", "file and preserve original license and certificate and index parties", [], [], "", "", "", [], "file and preserve the original in his"⟩,
        ⟨.effect, "certified copies of marriage certificate", "constitute prima facie evidence of facts set forth", [], [], "", "", "Virginia courts", [⟨States.VA.Code.T32_1.«s32.1-267», "", none⟩], "shall be prima facie evidence of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_21 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "clerk", "furnish Commonwealth's attorney annual list of unreturned marriage licenses", [], [], "no later than March 31 annually", "", "", [], "duty of every clerk issuing marriage licenses"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_22 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "attorney for the Commonwealth", "summon persons to ascertain name of minister failing to return", [], [], "", "", "", [⟨x15, "", none⟩, ⟨States.VA.Code.T32_1.«s32.1-267», "", none⟩], "duty of the attorney for the Commonwealth"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_23 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "circuit court, judge, or clerk", "make order authorizing minister to celebrate rites of matrimony", ["minister produces required proof of ordination or pastorship"], [], "", "", "Virginia", [], "may make an order authorizing such minister"⟩,
        ⟨.power, "circuit court or judge", "rescind order authorizing minister to celebrate rites of matrimony", [], [], "at any time", "", "Virginia", [], "may be rescinded at any time by"⟩,
        ⟨.exemption, "authorized minister", "need not take an oath to celebrate matrimony", [], [], "", "", "Virginia", [], "No oath shall be required of a"⟩,
        ⟨.effect, "authorized minister", "not considered an officer of the Commonwealth", [], [], "", "", "Virginia", [], "nor shall such minister be considered an"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_24 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.penalty, "authorized minister or person", "pay fine", ["failure to comply with section 32.1-267"], [], "", "$25", "", [⟨x17, "", none⟩, ⟨x19, "", none⟩, ⟨States.VA.Code.T32_1.«s32.1-267», "", none⟩], "the penalty shall be $25"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_25 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "circuit court judge", "authorize resident persons to celebrate rites of marriage", ["petition filed and clerk fees paid"], [], "", "", "Virginia", [], "may issue an order authorizing one or"⟩,
        ⟨.duty, "authorized person", "enter into bond", [], ["court waives bond upon showing of indigent status"], "before acting", "$500", "Virginia", [], "enter into bond in the penalty of"⟩,
        ⟨.power, "court", "rescind order of authorization", [], [], "at any time", "", "Virginia", [], "may be rescinded at any time"⟩,
        ⟨.exemption, "authorized person", "need not take an oath to celebrate marriage", [], [], "", "", "Virginia", [], "No oath shall be required of a"⟩,
        ⟨.effect, "authorized person", "not considered an officer of the Commonwealth", [], [], "", "", "Virginia", [], "nor shall such person be considered an"⟩,
        ⟨.permission, "designated judge, justice, official, or former official", "celebrate rites of marriage without bond or order", [], [], "", "", "Virginia", [], "may celebrate the rites of marriage anywhere"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_26 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.permission, "persons belonging to society without ordained minister", "solemnize marriage as prescribed by religious society", [], [], "", "", "Virginia", [], "may be solemnized by the persons and"⟩,
        ⟨.duty, "person chosen by society", "complete certification of marriage and execute bond with surety", [], [], "", "$500", "Virginia", [], "responsible for completing the certification of marriage"⟩,
        ⟨.exemption, "person authorized to celebrate marriage", "need not take an oath to celebrate marriage", [], [], "", "", "Virginia", [], "No oath shall be required of a"⟩,
        ⟨.effect, "person authorized to celebrate marriage", "not considered an officer of the Commonwealth", [], [], "", "", "Virginia", [], "nor shall such person be considered an"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_27 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.permission, "person authorized under section 20-25", "charge fee for marriage ceremony", [], [], "", "<= $75", "", [⟨x19, "", none⟩], "permitted to charge the parties a fee"⟩,
        ⟨.permission, "person authorized and parties", "negotiate payment for additional services", [], [], "", "", "", [⟨x19, "", none⟩], "may negotiate payment for any additional"⟩,
        ⟨.permission, "person authorized under section 20-25", "charge parties travel expenses to and from marriage site", [], [], "", "", "", [⟨x19, "", none⟩], "permitted to charge the parties travel expenses"⟩,
        ⟨.effect, "travel reimbursement", "actual public transport cost or state private rate", [], [], "", "", "", [⟨x19, "", none⟩], "reimbursement shall be at the actual cost"⟩,
        ⟨.duty, "person authorized under section 20-25", "provide actual ceremony cost and travel expenses to parties", [], [], "at least 3 days prior", "", "", [⟨x19, "", none⟩], "shall be given to the parties at"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_28 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.penalty, "person knowingly performing ceremony without license or legal authorization", "confinement in jail and fine", [], [], "", "<= 1 year jail, <= $500 fine", "", [], "confined in jail not exceeding one year"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_30 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "circuit court clerk or deputy", "issue marriage licenses for marriages on federal reservations", [], [], "", "", "Virginia reservations", [], "authorized to issue marriage licenses in conformity"⟩,
        ⟨.effect, "marriage ceremony on reservation", "deemed legal as if performed in county or city", ["person performing ceremony was qualified"], [], "", "", "Virginia reservations", [], "shall be as legal to all intents"⟩,
        ⟨.effect, "prior marriages solemnized on reservations", "ratified and legalized as if performed in Commonwealth", [], [], "", "", "Virginia reservations", [], "All marriages heretofore solemnized within the limits"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_31 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "marriage ceremony with defects", "not deemed void for lack of authority or defects", ["otherwise lawful and believed lawful by party"], [], "", "", "Virginia", [], "No marriage solemnized under a license issued"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_31_1 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "child", "be deemed legitimate", ["parents intermarry", "both recognize child as own"], [], "", "", "", [], "shall be deemed legitimate"⟩,
        ⟨.effect, "issue of prohibited marriages", "be legitimate", ["marriage prohibited, void, or dissolved"], [], "", "", "", [], "issue of marriages prohibited by law"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_33 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.penalty, "clerk of a court", "confined in jail and fined", ["knowingly issues marriage license contrary to law"], [], "", "<= 1 year jail; <= $500", "", [], "knowingly issue a marriage license"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_37 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "marriages of certain females", "be valid as if issued properly", ["solemnized prior to February 1, 1904", "license issued by county court clerk"], [], "", "", "", [], "shall be as valid as"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_37_1 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "marriages solemnized outside Commonwealth", "be valid as if performed in Commonwealth", ["authorized minister", "Virginia license"], [], "", "", "", [], "shall be valid as if"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_38_1 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.prohibition, "person", "not enter marriage prior to dissolution of earlier marriage", [], [], "", "", "", [], "entered into prior to the dissolution"⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.prohibition, "persons", "not marry ancestor, descendant, or sibling", [], [], "", "", "", [], "between an ancestor and descendant"⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.prohibition, "persons", "not marry uncle, aunt, nephew, or niece", [], [], "", "", "", [], "between an uncle or aunt"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s20_39 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "marriage prohibition", "continue in force despite marriage dissolution", ["relationship founded on marriage"], ["divorce for cause making marriage unlawful"], "", "", "", [⟨x29, "", none⟩], "prohibition shall continue in force"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_40 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.penalty, "person", "be confined in jail or fined", ["marries in violation of § 20-38.1"], [], "", "<= 6 months; <= $500", "", [⟨x29, "", none⟩], "marry in violation of § 20-38.1"⟩,
        ⟨.penalty, "resident persons", "be punished as provided in this section", ["evade prohibition by marrying outside Commonwealth"], [], "", "", "", [⟨x29, "", none⟩], "go out of the Commonwealth"⟩,
        ⟨.effect, "out-of-state evasive marriage", "be governed by Commonwealth law", ["parties marry outside and return"], [], "", "", "", [], "governed by the same law"⟩,
        ⟨.effect, "fact of cohabitation", "be evidence of such marriage", [], [], "", "", "", [], "fact of such cohabitation here"⟩,
        ⟨.procedure, "Commonwealth", "venue where subsequent marriage occurred or parties cohabited", [], [], "", "", "", [], "Venue for a violation of this section"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_43 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "bigamous marriage", "be absolutely void without decree", ["party has former spouse then living"], [], "", "", "", [], "absolutely void, without any decree"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_45_1 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "A", some 0⟩, [⟨.effect, "marriage prohibited by § 20-38.1", "be void", [], [], "", "", "", [⟨x29, "", none⟩], "prohibited by § 20-38.1 are void"⟩], true⟩,
    ⟨⟨x33, "B", some 1⟩, [⟨.effect, "marriage lacking capacity to consent", "be void from decree of divorce or nullity", ["lack of capacity from mental infirmity"], [], "", "", "", [], "void from the time they shall"⟩], true⟩,
    ⟨⟨x33, "C", some 2⟩, [⟨.effect, "marriage involving person under 18", "be void from decree of divorce or nullity", ["solemnized under specified conditions"], ["lawful marriage entered prior to Virginia domicile"], "", "", "", [⟨x34, "", none⟩], "under the age of 18"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s20_48 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.prohibition, "person under 18", "not marry", [], [], "", "", "", [], "minimum age at which persons may marry"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_49_1 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "A", some 0⟩, [⟨.effect, "parent and child relationship", "established prima facie by birth or as provided", [], [], "", "", "", [], "established prima facie by proof"⟩], true⟩,
    ⟨⟨x35, "B", some 1⟩, [], true⟩,
    ⟨⟨x35, "B/1", some 2⟩, [⟨.effect, "genetic test results", "establish paternity with legal effect of judgment", ["affirm at least ninety-eight percent probability"], [], "", "", "", [⟨x43, "", none⟩], "have the same legal effect"⟩], true⟩,
    ⟨⟨x35, "B/2", some 3⟩, [⟨.effect, "voluntary written statement", "establishes paternity with legal effect of judgment", [], ["rescinded", "statement resulted from fraud duress mistake"], "", "", "", [⟨x43, "", none⟩], "have the same legal effect as"⟩,
        ⟨.right, "father or mother", "may rescind acknowledgement", [], ["administrative or judicial order entered prior"], "within sixty days from signing", "", "", [], "acknowledgement may be rescinded by"⟩,
        ⟨.prohibition, "person signing acknowledgment", "legal responsibilities not suspended during proceeding", [], ["for good cause shown"], "during pendency of challenge proceeding", "", "", [], "shall not be suspended during"⟩,
        ⟨.effect, "pre-July 1, 1990 acknowledgment", "has same legal effect as judgment", [], [], "", "", "", [⟨x43, "", none⟩], "made under oath by the father"⟩], true⟩,
    ⟨⟨x35, "B/3", some 4⟩, [⟨.effect, "parent and child relationship", "may be established as otherwise provided", ["absence of acknowledgment or probability under 98%"], [], "", "", "", [], "may be established as otherwise"⟩], true⟩,
    ⟨⟨x35, "C", some 5⟩, [⟨.effect, "parent and child relationship", "established by proof of lawful adoption", [], [], "", "", "", [], "established by proof of lawful"⟩], true⟩,
    ⟨⟨x35, "D", some 6⟩, [⟨.prohibition, "biological parent", "no parent-child relationship established for offender", ["convicted or clear-and-convincing evidence of violation", "child conceived of violation"], ["parents cohabitate and establish custodial environment", "victim parent allows relationship"], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-61», "A", some 0⟩, ⟨States.VA.Code.T18_2.«s18.2-63», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-366», "B", some 1⟩], "No parent and child relationship"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s20_49_10 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.permission, "individual", "file a petition for relief", [], [], "", "", "", [], "individual may file a petition for"⟩,
        ⟨.power, "court", "set aside paternity determination or support obligation", ["reliable genetic test establishes exclusion"], [], "", "", "", [], "court may set aside a final"⟩,
        ⟨.duty, "court", "appoint a guardian ad litem for the child", [], [], "", "", "", [], "court shall appoint a guardian ad"⟩,
        ⟨.duty, "petitioner", "pay the costs of genetic test", [], [], "", "", "", [], "petitioner shall pay the costs of"⟩,
        ⟨.duty, "court", "order completion of a new birth record", ["determination of paternity set aside"], [], "", "", "", [], "shall order completion of a new"⟩,
        ⟨.power, "court", "order any other appropriate relief", ["determination of paternity set aside"], [], "", "", "", [], "may order any other appropriate relief"⟩,
        ⟨.prohibition, "court", "retroactively modify support order", [], ["during pending petition from service date"], "", "", "", [], "No support order may be retroactively"⟩,
        ⟨.prohibition, "court", "grant relief from determination of paternity", ["father acknowledged knowing nonpaternity, adopted, or knew artificial insemination"], [], "", "", "", [], "court shall not grant relief from"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_49_2 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.permission, "eligible petitioner", "may institute proceedings upon verified petition", [], [], "", "", "", [], "Proceedings under this chapter may"⟩,
        ⟨.permission, "child", "may be made party to the action", [], [], "", "", "", [], "child may be made a"⟩,
        ⟨.duty, "minor child party", "must be represented by appointed guardian ad litem", ["child is made a party"], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-266», "", none⟩, ⟨States.VA.Code.T8_01.«s8.01-9», "", none⟩], "represented by a guardian ad"⟩,
        ⟨.prohibition, "child's mother or father", "must not represent child as guardian or otherwise", [], [], "", "", "", [], "mother or father may not"⟩,
        ⟨.effect, "court determination", "not binding on any person not a party", [], [], "", "", "", [], "shall not be binding on"⟩,
        ⟨.power, "circuit courts", "have concurrent original jurisdiction with JDR district courts", ["parentage is at issue before circuit court"], [], "", "", "", [], "circuit courts shall have concurrent"⟩,
        ⟨.effect, "parentage determination", "governed by this chapter when raised in proceeding", [], [], "", "", "", [], "shall be governed by this"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_49_3 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "A", some 0⟩, [⟨.power, "court", "order alleged parents and child submit to genetic tests", ["question of parentage arises"], [], "", "", "", [], "may and, in cases in which"⟩,
        ⟨.duty, "court", "order alleged parents and child submit to genetic tests", ["child support is in issue"], [], "", "", "", [], "shall direct and order that the"⟩,
        ⟨.procedure, "moving party", "accompany motion with sworn statement alleging or denying paternity", [], [], "", "", "", [], "motion of a party shall be"⟩], true⟩,
    ⟨⟨x38, "B", some 3⟩, [⟨.duty, "court", "require requesting person to pay cost of genetic test", [], [], "", "", "", [], "court shall require the person requesting"⟩,
        ⟨.duty, "Commonwealth", "pay for genetic test", ["requesting person is indigent"], [], "", "", "", [], "Commonwealth shall pay for the test"⟩,
        ⟨.power, "court", "assess test costs to party determined to be parent", [], [], "", "", "", [], "court may, in its discretion, assess"⟩], true⟩,
    ⟨⟨x38, "C", some 4⟩, [⟨.permission, "party", "admit results of scientifically reliable genetic test in evidence", ["report sworn by expert and timely filed"], [], "at least fifteen days prior", "", "", [], "may be admitted in evidence when"⟩,
        ⟨.effect, "chain of custody evidence", "constitute competent evidence to establish chain of custody", ["verified documentary evidence"], [], "", "", "", [], "Verified documentary evidence of the chain"⟩,
        ⟨.effect, "out-of-state expert", "consent to service of process through Secretary of the Commonwealth", [], [], "by filing written results with clerk", "", "", [], "shall consent to service of process"⟩,
        ⟨.power, "court", "require analyst to appear as witness for cross-examination", ["party motions at least seven days prior"], [], "", "", "", [], "court may require the person making"⟩,
        ⟨.power, "court", "require moving party to pay anticipated witness costs and fees", [], [], "", "", "", [], "require the person making the motion"⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s20_49_4 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "parentage action", "prove standard of proof by clear and convincing evidence", [], [], "", "", "", [], "standard of proof in any action"⟩,
        ⟨.prohibition, "court", "admit statements by parent in subsequent criminal proceeding", [], ["for purposes of impeachment"], "", "", "", [], "shall be inadmissible in a subsequent"⟩,
        ⟨.effect, "relevant evidence", "be admissible on issue of paternity", [], [], "", "", "", [], "All relevant evidence on the issue"⟩], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.effect, "evidence", "be admissible to prove paternity", [], [], "", "", "", [], "Evidence of open cohabitation or sexual"⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.effect, "medical or anthropological evidence", "be admissible to prove paternity", [], [], "", "", "", [], "Medical or anthropological evidence relating to"⟩,
        ⟨.power, "court", "require submission to appropriate tests", ["putative father identified by mother"], [], "", "", "", [], "court may, and upon request of"⟩,
        ⟨.duty, "court", "require submission to appropriate tests", ["putative father identified and party requests"], [], "", "", "", [], "upon request of a party shall"⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.effect, "genetic test results", "be admissible weighted with all the evidence", [], [], "", "", "", [], "results of scientifically reliable genetic tests"⟩], true⟩,
    ⟨⟨x39, "4", some 3⟩, [⟨.effect, "surname evidence", "be admissible to prove paternity", [], [], "", "", "", [], "Evidence of the alleged parent consenting"⟩], true⟩,
    ⟨⟨x39, "5", some 4⟩, [⟨.effect, "governmental filing evidence", "be admissible to prove paternity", [], [], "", "", "", [], "Evidence of the alleged parent claiming"⟩], true⟩,
    ⟨⟨x39, "6", some 5⟩, [⟨.effect, "acknowledgment copy", "be admissible to prove paternity", [], [], "", "", "", [⟨x40, "", none⟩], "A true copy of an acknowledgment"⟩], true⟩,
    ⟨⟨x39, "7", some 6⟩, [⟨.effect, "admission by minor male", "be admissible to prove paternity", [], [], "", "", "", [⟨x41, "", none⟩], "An admission by a male between"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s20_49_5 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "court", "require man to complete paternity acknowledgment form", ["man voluntarily testifies he is father"], [], "", "", "", [], "court may require that he complete"⟩,
        ⟨.duty, "clerk of the court", "send acknowledgment to Department of Social Services", [], [], "within thirty days of completion", "", "", [], "acknowledgment shall be sent by the"⟩,
        ⟨.right, "petitioner", "request true copy of form from Department", [], [], "", "", "", [], "petitioner may request a true copy"⟩,
        ⟨.duty, "Department of Social Services", "remit true copy of form to the court", ["petitioner requests"], [], "", "", "", [], "Department shall remit such form to"⟩,
        ⟨.effect, "true copy of acknowledgment", "be admissible in any proceeding under this chapter", [], [], "", "", "", [], "Such true copy of an acknowledgment"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_49_6 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.exemption, "male between fourteen and eighteen", "not be deemed under a disability", ["represented by guardian ad litem"], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-9», "", none⟩, ⟨States.VA.Code.T8_01.«s8.01-2», "", none⟩], "shall not be deemed to be"⟩,
        ⟨.power, "court", "enter order establishing paternity of child", [], [], "", "", "", [], "court may enter an order establishing"⟩,
        ⟨.power, "court", "provide for child support and maintenance enforceable as adult", [], [], "", "", "", [], "order may provide for support and"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_49_7 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "action under this chapter", "be a civil action", [], [], "", "", "", [], "action brought under this chapter is"⟩,
        ⟨.effect, "natural parent and alleged parent", "be competent to testify", [], [], "", "", "", [], "natural parent and the alleged parent"⟩,
        ⟨.exemption, "physician", "have no privilege concerning pregnancy and birth conditions", [], [], "", "", "", [], "child upon birth shall not be"⟩,
        ⟨.effect, "expense bills", "be admissible as prima facie evidence of facts", ["offering party is under oath"], [], "", "", "", [], "Bills for expenses incurred for pregnancy"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_49_8 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "A", some 0⟩, [⟨.definition, "pregnancy and delivery expenses", "sum of reasonable medical costs minus equitable court deduction", [], [], "", "", "", [], "means an amount equal to"⟩,
        ⟨.power, "court", "credit any amount paid by either parent", [], [], "", "", "", [], "Any amount paid by either parent"⟩], true⟩,
    ⟨⟨x43, "B", some 1⟩, [⟨.power, "court", "include child support and expense apportionment in judgment", [], [], "", "", "", [], "judgment or order establishing parentage may"⟩,
        ⟨.permission, "court", "make order in favor of natural parent or person incurring expenses", ["complainant exercised due diligence"], [], "", "", "", [], "may be in favor of the"⟩,
        ⟨.power, "court", "include child custody, guardianship, or visitation provisions", [], [], "", "", "", [], "may also include provisions for the"⟩,
        ⟨.power, "court", "require bond or security when parent outside jurisdiction", ["parent is outside the jurisdiction"], [], "", "", "", [], "court may enter a further order"⟩,
        ⟨.duty, "court", "apportion pregnancy, delivery, and pre-birth expenses proportionally", ["initial petition commenced within six months of birth"], ["good cause shown", "agreed by parties"], "", "", "", [⟨States.VA.Code.T20.«s20-108.2», "", none⟩], "judgment or order shall, except for"⟩,
        ⟨.power, "court", "order reimbursement to Commonwealth for government-paid expenses", ["Commonwealth has paid such expenses"], [], "", "", "", [], "court may order reimbursement to"⟩], true⟩,
    ⟨⟨x43, "C", some 4⟩, [⟨.effect, "determination of paternity", "given full faith and credit for support payments", [], [], "", "", "made by any other state", [⟨x43, "B", some 1⟩], "shall be given full faith and"⟩], true⟩,
    ⟨⟨x43, "D", some 5⟩, [⟨.duty, "clerk of the court", "transmit certified copy of order to State Registrar", [], [], "within thirty days after order final", "", "", [], "certified copy of the order or"⟩,
        ⟨.effect, "order", "set forth birth and parent information and informant details", [], [], "", "", "", [], "Such order shall set forth the"⟩,
        ⟨.duty, "State Registrar of Vital Records", "complete new birth record upon receiving consent and genetic test", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-261», "", none⟩], "new birth record shall be completed"⟩,
        ⟨.duty, "State Registrar of Vital Records", "forward out-of-state birth order to appropriate registration authority", ["person born outside Commonwealth"], [], "", "", "", [], "such order shall be forwarded to"⟩], true⟩],
    [some 0, some 1, some 4, some 5]⟩

noncomputable def c_s20_60_1 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "provisions of this chapter", "govern all cases where child or spousal support is at issue", [], ["specifically excepted"], "", "", "courts of the Commonwealth", [], "shall apply to and govern all"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_60_2 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "court or proceeding", "treat certified support payment record copies as satisfactorily identified prima facie evidence", ["certified by designated employee"], [], "", "", "", [], "shall be considered to be satisfactorily identified"⟩,
        ⟨.exemption, "party offering record", "need not provide additional proof of official character or authenticity", [], [], "", "", "", [], "Additional proof of the official character"⟩,
        ⟨.permission, "employee of the Department of Social Services", "comply with subpoena or order by transmitting certified copy to clerk", [], [], "served with summons, subpoena, or order", "", "", [], "employee may comply by transmitting a copy"⟩,
        ⟨.power, "judge", "direct that a Department employee personally appear", ["upon good cause shown", "upon notice of questioned items"], [], "", "", "", [], "judge may, upon good cause shown"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_60_3 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "1", some 0⟩, [⟨.duty, "court", "include notice that support payments may be withheld", [], [], "on or after October 1, 1985", "", "", [⟨x72, "", none⟩, ⟨x73, "", none⟩, ⟨States.VA.Code.T63_2.«s63.2-1900», "", none⟩], "Notice that support payments may be withheld"⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.duty, "court", "include notice of withholding upon application for services", [], [], "on or after October 1, 1985", "", "", [⟨States.VA.Code.T63_2.«s63.2-1900», "", none⟩], "Notice that support payments may be withheld"⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.duty, "court", "include child's name, birth date, and partial SSN", [], [], "on or after October 1, 1985", "", "", [], "The name, date of birth, and last"⟩], true⟩,
    ⟨⟨x46, "4", some 3⟩, [⟨.duty, "court", "include identifying information for each parent", [], ["protective order issued", "risk of harm finding", "otherwise ordered"], "on or after October 1, 1985", "", "", [⟨States.VA.Code.T46_2.«s46.2-300», "", none⟩], "If known, the name, date of birth"⟩], true⟩,
    ⟨⟨x46, "5", some 4⟩, [⟨.duty, "court", "include notice of support continuation beyond age 18", [], [], "on or after October 1, 1985", "", "", [⟨States.VA.Code.T20.«s20-124.2», "", none⟩], "Notice that, pursuant to § 20-124.2"⟩], true⟩,
    ⟨⟨x46, "6", some 8⟩, [⟨.duty, "court", "include notice regarding license suspension and held authorizations", [], [], "on and after July 1, 1994", "", "", [⟨States.VA.Code.T63_2.«s63.2-1937», "", none⟩], "notice that a petition may be filed"⟩], true⟩,
    ⟨⟨x46, "7", some 9⟩, [⟨.duty, "court", "state monthly amount, effective date, and assessment", [], [], "on or after October 1, 1985", "", "", [], "The monthly amount of support and the"⟩], true⟩,
    ⟨⟨x46, "8/a", some 11⟩, [⟨.duty, "court", "include order or statement regarding health care coverage", [], [], "on or after October 1, 1985", "", "", [⟨States.VA.Code.T20.«s20-108.1», "", none⟩, ⟨States.VA.Code.T20.«s20-108.2», "", none⟩, ⟨States.VA.Code.T63_2.«s63.2-1900», "", none⟩], "An order for health care coverage"⟩], true⟩,
    ⟨⟨x46, "8/b", some 12⟩, [⟨.duty, "court", "include statement regarding cash medical support", [], [], "on or after October 1, 1985", "", "", [⟨States.VA.Code.T20.«s20-108.2», "", none⟩, ⟨States.VA.Code.T63_2.«s63.2-1900», "", none⟩], "A statement as to whether cash medical"⟩], true⟩,
    ⟨⟨x46, "9/a", some 14⟩, [⟨.duty, "court", "include details and crediting direction if arrearages exist", ["support arrearages exist"], [], "on or after October 1, 1985", "", "", [], "If support arrearages exist, (i)"⟩], true⟩,
    ⟨⟨x46, "9/b", some 18⟩, [⟨.duty, "court", "include overage details and payment method if overages exist", ["support overages exist"], [], "on or after October 1, 1985", "", "", [], "If support overages exist, (i)"⟩], true⟩,
    ⟨⟨x46, "10", some 22⟩, [⟨.duty, "parties", "give 30 days notice of address or phone change", ["support ordered through Department or directly to obligee"], ["court orders otherwise for good cause"], "", "", "", [], "the parties shall give each other and"⟩], true⟩,
    ⟨⟨x46, "11", some 23⟩, [⟨.duty, "court", "include provision requiring obligor to report employer and employment status info", [], [], "", "", "", [], "a provision requiring an obligor"⟩], true⟩,
    ⟨⟨x46, "12", some 27⟩, [⟨.duty, "court", "include provision requiring reporting of changes in health care coverage availability", [], [], "", "", "", [], "a provision requiring the party obligated"⟩], true⟩,
    ⟨⟨x46, "13", some 28⟩, [⟨.duty, "court", "include separate amounts due to each person under the order", [], ["court orders unitary award", "order affirms separation agreement with unitary award"], "", "", "", [], "The separate amounts due to each"⟩], true⟩,
    ⟨⟨x46, "14", some 29⟩, [⟨.duty, "court", "include notice support judgment created and provision for interest on arrearage", [], ["obligee waives collection of interest in writing"], "", "", "", [⟨x70, "", none⟩, ⟨States.VA.Code.T6_2.«s6.2-302», "", none⟩], "Notice that in determination of a support"⟩], true⟩,
    ⟨⟨x46, "15", some 30⟩, [⟨.duty, "court", "include notice that Department of Social Services may initiate support review", [], [], "on and after July 1, 1994", "", "", [⟨States.VA.Code.T20.«s20-108.2», "", none⟩, ⟨States.VA.Code.T63_2.«s63.2-1921», "", none⟩], "Notice that on and after July"⟩], true⟩,
    ⟨⟨x46, "16", some 31⟩, [⟨.duty, "court", "include statement that total payments continue after emancipation until arrearages paid", [], [], "", "", "", [], "A statement that if any arrearages"⟩], true⟩,
    ⟨⟨x46, "17", some 32⟩, [⟨.duty, "court", "include notice that DMV may suspend or refuse license for delinquency", [], [], "", "", "", [], "Notice that, in cases enforced by"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 8, some 9, some 11, some 12, some 14, some 18, some 22, some 23, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s20_60_4 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.procedure, "courts and Department of Social Services", "transmit data by electronic transmission or notices, abstracts, and documents", [], [], "", "", "", [], "transmission of data between the courts"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_60_5 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "A/1", some 1⟩, [⟨.duty, "clerk of court", "notify payee and obligor of future payments to Department", ["support order entered prior to October 1, 1985", "payment made through clerk's office"], ["otherwise directed by Committee on District Courts"], "", "", "", [], "the clerk shall notify the payee"⟩,
        ⟨.effect, "payee", "deemed to authorize seeking or enforcing support obligation with Division", ["case transferred on or after October 1, 1985"], ["payee indicates services not desired"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "A/2", some 2⟩, [⟨.procedure, "clerk of court", "serve or send notice of change containing specified contents", [], ["otherwise directed by Department of Social Services"], "", "", "", [], "notice of change in payment shall"⟩,
        ⟨.duty, "clerk of court", "transmit copy of notice to Department of Social Services", [], ["otherwise directed by Department of Social Services"], "", "", "", [], "copy of the notice also shall"⟩], true⟩,
    ⟨⟨x48, "A/3", some 8⟩, [⟨.duty, "Department of Social Services", "notify court of joint request for direct payment", ["both obligor and payee request direct payment"], ["otherwise directed by Committee on District Courts"], "", "", "", [], "Department of Social Services shall so notify"⟩,
        ⟨.duty, "court", "enter order directing support payments be made directly to payee", ["both obligor and payee request direct payment"], ["otherwise directed by Committee on District Courts"], "", "", "", [], "the court shall enter an order"⟩,
        ⟨.effect, "notice of election", "have same force and effect as court order", ["election taken pursuant to subdivision 2 (v)(a)"], [], "", "", "", [⟨x48, "A/2", some 2⟩], "notice of election shall have the"⟩], true⟩,
    ⟨⟨x48, "A/4", some 9⟩, [⟨.effect, "provisions of subsection A", "apply to payroll deductions with notice only to payee and employer", [], [], "", "", "", [⟨x72, "", none⟩], "provisions shall also apply to payroll"⟩], true⟩,
    ⟨⟨x48, "A/5", some 10⟩, [⟨.procedure, "clerk of court", "initiate change in payment provision by October 1, 1985", [], ["different date agreed by Department and Committee"], "", "", "", [], "required by subsection A shall be"⟩], true⟩,
    ⟨⟨x48, "B", some 11⟩, [⟨.duty, "court", "direct support payment to payee or through Department if objected", [], ["different date agreed by Department and Committee"], "orders entered on or after October 1, 1985", "", "", [], "all orders or decrees for support"⟩], true⟩,
    ⟨⟨x48, "C", some 12⟩, [⟨.duty, "Department of Social Services", "promptly pay to payee all collected support payments", [], [], "", "", "", [], "Department of Social Services shall promptly"⟩,
        ⟨.duty, "Department of Social Services", "pay interest exceeding $5 to payee", [], [], "", "> $5", "", [⟨States.VA.Code.T63_2.«s63.2-1951», "", none⟩], "Department shall pay interest to the"⟩], true⟩,
    ⟨⟨x48, "D", some 13⟩, [], false⟩,
    ⟨⟨x48, "D/1", some 14⟩, [⟨.duty, "Department of Social Services", "notify affected court of payment processing contract and payment requirements", ["Department enters payment processing contract"], ["provided in subsection E"], "", "", "", [⟨x48, "E", some 18⟩], "Department shall notify the affected court"⟩], true⟩,
    ⟨⟨x48, "D/2", some 15⟩, [⟨.duty, "affected court", "include payment contractor instructions in all support orders", ["Department enters payment processing contract"], ["provided in subsection E"], "", "", "", [⟨x48, "E", some 18⟩], "affected court shall include in all"⟩], true⟩,
    ⟨⟨x48, "E", some 18⟩, [⟨.exemption, "employer of 10,000 persons or more", "exempt from making non-combined single payments to Richmond office", [], ["employer consents", "order from outside Commonwealth"], "", ">= 10000 employees", "", [], "shall not be required to make"⟩], true⟩,
    ⟨⟨x48, "F", some 19⟩, [⟨.power, "Department of Social Services", "change payee to Department upon obligee application for benefits", [], [], "", "", "", [], "Department of Social Services may change"⟩,
        ⟨.power, "Department of Social Services", "change payee to obligee upon request to stop support services", [], [], "", "", "", [], "Department may change the payee to"⟩,
        ⟨.procedure, "Department of Social Services", "serve notice of payee change on obligor by specified methods", [], [], "", "", "", [], "Notice of such change shall be"⟩,
        ⟨.effect, "notice of change", "effective as to all payments paid on or after service date", [], [], "", "", "", [], "change described in the notice shall"⟩,
        ⟨.procedure, "process server", "make return of service to Department at described location", [], [], "", "", "", [], "Return of service shall be made"⟩,
        ⟨.duty, "Department of Social Services", "transmit copy of notice and proof of service to court and custodial parent", [], [], "upon obtaining service of notice on obligor", "", "", [], "Department of Social Services shall transmit"⟩], true⟩],
    [some 1, some 2, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 18, some 19]⟩

noncomputable def c_s20_60_6 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.permission, "serving party", "serve required notice by delivery to party's residential or business address", ["diligent effort made to ascertain location", "subsequent child support proceeding between parties"], [], "", "", "", [⟨x46, "", none⟩], "that party may be served with any"⟩,
        ⟨.right, "person served", "challenge order entered based upon service on grounds of nonreceipt and injustice", [], [], "in a subsequent judicial proceeding", "", "", [], "may challenge, in a subsequent judicial"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_61 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.penalty, "spouse or parent", "be guilty of a misdemeanor", ["desertion or nonsupport of spouse or child in necessitous circumstances"], ["child qualifies for certain aid for disabled or blind"], "", "fine up to $500, jail up to 12 months, or work release", "", [⟨States.VA.Code.T53_1.«s53.1-131», "", none⟩], "shall be guilty of a misdemeanor"⟩,
        ⟨.power, "court", "require forfeiture not exceeding $1,000 in lieu of fine or confinement", ["convicted of desertion or nonsupport"], [], "", "max $1,000", "", [], "may be required by the court"⟩,
        ⟨.power, "court", "direct fine or forfeiture paid to spouse, custodian, or designated person", [], [], "", "", "", [], "may be directed by the court"⟩,
        ⟨.exemption, "parent", "desertion or nonsupport penalties under this section", ["child receives permanent disability aid or meets blind aid requirements"], [], "", "", "", [], "This section shall not apply to"⟩,
        ⟨.duty, "state agency", "use only financial resources of child in determining eligibility", [], [], "", "", "", [], "any state agency shall use only"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_61_3 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "court", "proceed in hearing evidence as if putative father were present", ["putative father fails to appear after personal service"], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-296», "1", some 0⟩, ⟨States.VA.Code.T8_01.«s8.01-320», "", none⟩, ⟨x35, "", none⟩], "the court shall proceed in hearing"⟩,
        ⟨.duty, "court or serving party", "serve order of court upon father", [], [], "", "", "", [], "The order of the court in any"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_62 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "court", "commit convicted person to farm, workhouse, or work squad instead of jail", ["cities or counties establish workhouses, farms, or work squads"], [], "", "", "", [], "may be committed to the farms"⟩,
        ⟨.duty, "prisoner", "do such work as capable of pursuant to physician's opinion", [], [], "", "", "", [⟨States.VA.Code.T53_1.«s53.1-33», "", none⟩], "shall be required to do such work"⟩,
        ⟨.duty, "releasing authority", "return released person to court exercising original jurisdiction", [], [], "", "", "", [], "shall be returned, when released, to"⟩,
        ⟨.power, "court of original jurisdiction", "place released person on probation", [], [], "", "", "", [], "by that court may be placed"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_63 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "governing body of county or city", "pay Department of Social Services for support of prisoner's dependents", [], [], "at the end of each calendar month", "$20 to $40 per week", "", [], "It shall be the duty of"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_64 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.permission, "spouse, child, probation officer, officer, Department of Social Services, or other person", "institute proceedings under this chapter by verified petition", [], [], "", "", "", [], "Proceedings under this chapter may be"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_65 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "court", "forthwith issue summons or warrant against spouse or parent", [], [], "upon the filing of such petition", "", "", [], "the court shall forthwith issue its"⟩,
        ⟨.power, "court", "cause investigation to be made by probation officer or designated person", [], [], "upon execution of summons or warrant", "", "", [], "may cause an investigation of the"⟩,
        ⟨.duty, "designated investigator", "report on investigation to the court", [], [], "", "", "", [], "who shall report thereon to the"⟩,
        ⟨.duty, "court", "proceed to determine and hear case on its merits", [], [], "upon return date of warrant or summons", "", "", [], "court shall, upon the return date"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_66 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.power, "court", "proceed against person for contempt", ["person summoned fails without cause to appear"], [], "", "", "", [], "proceeded against as for contempt of court"⟩,
        ⟨.power, "court", "proceed with trial in defendant's absence and render judgment", ["person summoned fails without cause to appear"], [], "", "", "", [], "proceed with the trial of the case"⟩,
        ⟨.power, "court", "continue case to some future date", ["person summoned fails without cause to appear"], [], "", "", "", [], "continue the case to some future date"⟩], true⟩,
    ⟨⟨x56, "b", some 3⟩, [⟨.right, "defendant", "apply to reopen case within thirty days of conviction", [], [], "within thirty days after conviction", "", "", [], "make application to the court to have"⟩,
        ⟨.power, "court", "reopen case and enter right and proper judgment", ["after notice to complainant", "for good cause"], [], "", "", "", [], "court may reopen the case and enter"⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s20_67 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "juvenile and domestic relations district courts", "have exclusive original jurisdiction under chapter", [], ["fugitive defendant indicted by circuit grand jury"], "", "", "", [], "exclusive original jurisdiction in all cases arising"⟩,
        ⟨.power, "circuit court grand jury", "indict fugitive defendant for desertion and nonsupport", ["defendant is fugitive from the Commonwealth"], [], "", "", "", [], "grand jury of any circuit court may indict"⟩,
        ⟨.power, "circuit court", "try apprehended indicted defendant or refer to district court", [], [], "", "", "", [], "tried by the court in which the indictment"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_68 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.right, "accused person", "appeal as provided by law in similar cases", [], [], "", "", "", [], "same right of appeal as provided by law"⟩,
        ⟨.effect, "support order", "remain in effect until reversed or modified by superior court", [], [], "", "", "", [], "remain in full force and effect until reversed"⟩,
        ⟨.power, "court entering support order", "enforce order and punish violation as contempt during appeal", [], [], "", "", "", [], "enforceable by the court entering it and the court"⟩,
        ⟨.effect, "appellate court", "restrict hearing on subsequent order appeal to matter appealed", [], [], "after unappealed conviction and support order", "", "", [], "hearing in the appellate court on an appeal"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_69 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.right, "officers acting under this chapter", "receive fees allowed in misdemeanor cases", [], [], "", "", "", [], "entitled to the same fees as are now"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_70 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.prohibition, "magistrate", "issue warrant of arrest against person under chapter", [], ["affidavit showing intent to desert jurisdiction"], "", "", "", [], "no warrant of arrest shall be issued by"⟩,
        ⟨.procedure, "proceedings", "institute proceedings upon petition", [], [], "", "", "", [], "all proceedings shall be instituted upon petition"⟩,
        ⟨.power, "court or magistrate", "issue warrant for spouse or parent returnable to court", ["affidavit showing intent to desert jurisdiction"], [], "", "", "", [], "court of, or any magistrate serving, the city"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_71 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.power, "court", "enter temporary support order pendente lite", ["upon motion with notice to defendant"], [], "at any time before the trial", "", "", [], "enter such temporary order as seems just"⟩,
        ⟨.power, "court", "punish violation of temporary support order as contempt", [], [], "", "", "", [], "punish for violation of the order as for"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_71_1 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "juvenile and domestic relations district court", "direct defendant to pay reasonable attorney's fees to spouse's attorney", [], [], "", "", "", [⟨x61, "", none⟩], "direct the defendant, in addition to the allowance"⟩,
        ⟨.power, "circuit court", "direct defendant on appeal to pay reasonable attorney's fees", [], [], "", "", "", [], "judge of the circuit court may direct that"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_72 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "judge", "order periodic support payments and suspend sentence on probation", ["before trial with consent, at trial, or after conviction"], [], "", "", "", [], "power to make an order, directing the defendant"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_73 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.effect, "recognizance", "void upon appearance and compliance with order, otherwise in effect", [], [], "", "", "", [], "Condition of the recognizance shall be such that"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_74 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.effect, "order of support", "remain in full force and effect until annulled", [], [], "", "", "", [], "shall remain in full force"⟩,
        ⟨.power, "court", "change or modify support order or probation terms", [], [], "", "", "", [], "subject to change or modification"⟩,
        ⟨.effect, "surety obligation", "remain unaffected by change or modification", ["notice forthwith given to surety"], [], "", "", "", [], "no such change or modification"⟩,
        ⟨.prohibition, "court", "retroactively modify support order", [], ["period of pending petition after notice"], "", "", "", [], "No support order may be retroactively"⟩,
        ⟨.power, "court", "modify support order for period of pending petition", [], [], "from date notice given responding party", "", "", [], "may be modified with respect"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_75 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.power, "court", "allow accused to accept service and plead guilty", ["accused outside territorial jurisdiction"], [], "", "", "", [], "court may allow the accused"⟩,
        ⟨.power, "court", "enter support order and require recognizance", ["accused outside territorial jurisdiction"], [], "", "", "", [], "enter such order of support"⟩,
        ⟨.power, "court", "authorize entering into recognizance outside territorial jurisdiction", ["accused outside territorial jurisdiction"], [], "", "", "", [], "authorize the entering into of"⟩,
        ⟨.effect, "chapter provisions on recognizance", "apply to renewals of recognizances", [], [], "", "", "", [], "shall likewise apply to any renewal"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_77 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.power, "court", "suspend sentence", [], [], "after conviction and before completion", "", "", [⟨x63, "", none⟩, ⟨x71, "", none⟩], "authority of the court to suspend"⟩,
        ⟨.duty, "court", "deduct time actually served from original sentence", [], [], "", "", "", [], "shall be allowed against and deducted"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_78 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "court", "sentence person on original petition for new offense", ["failure to support continues after sentence"], [], "", "", "", [⟨x63, "", none⟩, ⟨x71, "", none⟩], "may again be sentenced on the"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_78_1 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "A", some 0⟩, [⟨.power, "obligee", "enforce judgment or support order by garnishment", ["liability is against United States"], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-278.15», "", none⟩, ⟨States.VA.Code.T16_1.«s16.1-278.18», "", none⟩, ⟨States.VA.Code.T20.«s20-103», "", none⟩, ⟨States.VA.Code.T20.«s20-107.1», "", none⟩, ⟨States.VA.Code.T20.«s20-109», "", none⟩], "may be enforced in any garnishment"⟩], true⟩,
    ⟨⟨x69, "B", some 1⟩, [⟨.procedure, "court", "conduct garnishment under Article 7 of Title 8.01", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-511», "", none⟩], "shall govern such garnishment"⟩,
        ⟨.effect, "garnishment", "continue until modified or arrearage paid", [], [], "", "", "", [], "shall continue until modified by the"⟩], true⟩,
    ⟨⟨x69, "C", some 2⟩, [⟨.effect, "section provisions", "apply to arrearages accumulated before and after July 1, 1976", [], [], "", "", "", [], "shall apply to arrearages accumulated"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s20_78_2 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.effect, "entry of support order", "constitute final judgment for sums in arrears", [], [], "", "", "", [⟨States.VA.Code.T20.«s20-107.1», "", none⟩, ⟨States.VA.Code.T20.«s20-109», "", none⟩], "shall constitute a final judgment for"⟩,
        ⟨.duty, "court", "include interest on arrearage at judgment rate", [], ["obligee waives interest in writing"], "", "", "", [⟨States.VA.Code.T6_2.«s6.2-302», "", none⟩], "shall also include an amount for"⟩,
        ⟨.power, "court", "include reasonable attorney fees in order", ["arrearage equals or exceeds three months support"], [], "", "", "", [], "may include reasonable attorney fees if"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_79 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.effect, "prior court order", "cease and become inoperative", [], [], "upon entry of divorce decree", "", "", [⟨States.VA.Code.T20.«s20-103», "", none⟩], "jurisdiction of the court which entered"⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.duty, "circuit court", "provide for child custody, spousal support, and fees in decree", ["either party so requests"], [], "", "", "", [⟨States.VA.Code.T20.«s20-124.1», "", none⟩], "shall provide in its decree for"⟩], true⟩,
    ⟨⟨x71, "c", some 2⟩, [⟨.power, "court", "transfer enforcement of support and custody orders to JDR court", [], [], "", "", "", [], "transfer to the juvenile and domestic"⟩,
        ⟨.power, "court", "transfer other support and custody matters for modification to JDR court", ["on motion by party", "on motion joined by both parties"], [], "", "", "", [], "transfer to the juvenile and domestic relations"⟩,
        ⟨.prohibition, "court", "transfer modification without motion or make transfer condition of divorce decree", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "transfer matters to more appropriate circuit court or JDR court", ["for good cause shown"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appeal of JDR court order", "proceed as provided in § 16.1-296", [], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-296», "", none⟩], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s20_79_1 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "A", some 0⟩, [⟨.definition, "\"employee,\" \"employer,\" \"income,\" and \"independent contractor\"", "have meanings ascribed in § 63.2-1900", [], [], "", "", "", [⟨States.VA.Code.T63_2.«s63.2-1900», "", none⟩], "terms \"employee,\" \"employer,\" \"income,\" and"⟩], true⟩,
    ⟨⟨x72, "B", some 1⟩, [⟨.power, "court of competent jurisdiction", "order employer to deduct current support and arrearages", [], ["initial orders entered under § 20-79.2"], "", "", "", [⟨x73, "", none⟩, ⟨States.VA.Code.T63_2.«s63.2-1900», "", none⟩], "may order a person's employer to"⟩,
        ⟨.duty, "court of competent jurisdiction", "order income deductions", ["provided in signed stipulation, notice of arrearages, or arrears equal one month"], [], "", "", "", [⟨x46, "", none⟩], "The court shall order such income"⟩,
        ⟨.permission, "court of competent jurisdiction", "order payroll deduction based on history or obligor request", [], [], "", "", "", [], "court may, in its discretion, order"⟩], true⟩,
    ⟨⟨x72, "C", some 5⟩, [⟨.procedure, "clerk or counsel", "enter income deduction order upon motion and proper notice", [], [], "", "", "", [], "Any income deduction order shall be"⟩,
        ⟨.duty, "clerk", "serve notice under § 8.01-296, § 8.01-329, certified mail, or electronic means", ["notice is sent by clerk"], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-296», "", none⟩, ⟨States.VA.Code.T8_01.«s8.01-329», "", none⟩], "shall be served in accordance with"⟩,
        ⟨.duty, "employer paying wages or income", "deliver notice to person ordered to pay support", [], [], "", "", "", [], "employer paying wages or other income"⟩,
        ⟨.procedure, "clerk or counsel", "advise obligor of withholding details, rights, and contest procedures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "obligor", "deemed to have waived notice upon agreeing in contract", ["obligor and obligee agree to deductions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "D", some 14⟩, [⟨.duty, "court", "direct clerk to issue order under § 20-79.3", [], [], "", "", "", [⟨x74, "", none⟩], "direct the clerk to issue an"⟩], true⟩,
    ⟨⟨x72, "E", some 15⟩, [⟨.other, "employer", "rights and responsibilities are set out in § 20-79.3", [], [], "", "", "", [⟨x74, "", none⟩], "rights and responsibilities of employers with"⟩], true⟩,
    ⟨⟨x72, "F", some 16⟩, [⟨.effect, "order to the employer", "effective when certified copy served or sent electronically", [], [], "", "", "", [], "effective when a certified copy thereof"⟩,
        ⟨.duty, "employer", "provide copy to employee or independent contractor", [], [], "", "", "", [], "copy shall be provided to the"⟩,
        ⟨.procedure, "person serving process", "accomplish corporate service pursuant to § 8.01-513", ["employer is a corporation"], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-513», "", none⟩], "service shall be accomplished as is"⟩], true⟩,
    ⟨⟨x72, "G", some 17⟩, [⟨.duty, "court", "promptly terminate or modify order after notice and hearing", ["child whereabouts unknown or support obligation ceases"], [], "", "", "", [], "promptly terminated or modified, as appropriate,"⟩,
        ⟨.duty, "court", "promptly modify order when arrearages paid in full", ["arrearages have been paid in full"], [], "", "", "", [], "promptly modified, as appropriate, when arrearages"⟩], true⟩,
    ⟨⟨x72, "H", some 20⟩, [⟨.permission, "Department of Social Services", "charge obligee appropriate fee covering Department costs", [], [], "", "", "", [], "Department of Social Services may charge"⟩], true⟩,
    ⟨⟨x72, "I", some 21⟩, [⟨.duty, "court of competent jurisdiction", "enter income deduction order conforming with § 20-79.3", ["another state court ordered child support"], [], "", "", "", [⟨x74, "", none⟩], "shall enter an income deduction order,"⟩,
        ⟨.other, "employer", "rights and responsibilities are set out in § 20-79.3", [], [], "", "", "", [⟨x74, "", none⟩], "The rights and responsibilities of the employer"⟩,
        ⟨.permission, "court of the Commonwealth", "enforce similar orders in another state, territory, or district", [], [], "", "", "", [], "Similar orders of the courts of"⟩], true⟩,
    ⟨⟨x72, "J", some 22⟩, [⟨.duty, "court or clerk", "attempt to ascertain pay period interval prior to service", [], ["employee is an independent contractor"], "", "", "", [], "attempt to ascertain the obligor's pay"⟩,
        ⟨.duty, "clerk", "convert single monetary amount and issue new order", ["employer replies pay period interval differs"], [], "", "", "", [⟨x74, "", none⟩], "clerk shall convert the single monetary"⟩], true⟩,
    ⟨⟨x72, "K", some 23⟩, [⟨.duty, "Department of Social Services or designee", "allocate payments among obligees with priority to current support", ["payments received pursuant to multiple orders"], [], "", "", "", [], "shall first allocate such payments among"⟩,
        ⟨.duty, "Department of Social Services or designee", "prorate payments on basis of amounts due under each order", ["payments received under multiple current support orders"], [], "", "", "", [], "shall prorate the payments received on"⟩,
        ⟨.duty, "Department of Social Services or designee", "prorate remaining payments on basis of arrearages due under orders", ["amounts due for current support are satisfied"], [], "", "", "", [], "shall prorate the remainder of the"⟩], true⟩],
    [some 0, some 1, some 5, some 14, some 15, some 16, some 17, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s20_79_2 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "A", some 0⟩, [⟨.definition, "\"employer\" and \"income\"", "meanings ascribed to them in § 63.2-1900", [], [], "", "", "", [⟨States.VA.Code.T63_2.«s63.2-1900», "", none⟩], "terms \"employer\" and \"income\" shall have"⟩], true⟩,
    ⟨⟨x73, "B", some 1⟩, [⟨.duty, "court", "include provision for immediate income withholding in initial child support order", [], ["parties agree in writing to alternative arrangement", "court finds good cause"], "entered on or after July 1, 1995", "", "", [⟨x72, "", none⟩, ⟨States.VA.Code.T63_2.«s63.2-1945», "", none⟩], "shall include a provision for immediate withholding"⟩,
        ⟨.duty, "court", "consider obligor's financial responsibility, payment history, and other relevant matters", [], [], "determining whether good cause is shown", "", "", [], "court shall consider the obligor's past"⟩,
        ⟨.permission, "court", "include provision for immediate income withholding in modifying order", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer or withholding entity", "exceed maximum amount permitted under § 34-29", [], [], "", "", "", [⟨States.VA.Code.T34.«s34-29», "", none⟩], ""⟩,
        ⟨.duty, "court", "conform withholding order to § 20-79.3 and direct forwarding to Department", [], [], "", "", "", [⟨x74, "", none⟩], ""⟩,
        ⟨.prohibition, "Department", "charge a fee for recording and disbursing payments", ["providing support enforcement services pursuant to statute"], [], "", "", "", [⟨States.VA.Code.T63_2.«s63.2-1904», "", none⟩, ⟨States.VA.Code.T63_2.«s63.2-1908», "", none⟩], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s20_79_3 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "A", some 0⟩, [⟨.definition, "\"employee,\" \"employer,\" \"income,\" and \"independent contractor\"", "have meanings ascribed in § 63.2-1900", [], [], "", "", "", [⟨States.VA.Code.T63_2.«s63.2-1900», "", none⟩], "shall have the same meanings ascribed"⟩], true⟩,
    ⟨⟨x74, "B", some 1⟩, [], true⟩,
    ⟨⟨x74, "B/1", some 2⟩, [⟨.duty, "order for withholding", "state name, social security number of obligor, payee details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "B/2", some 3⟩, [⟨.duty, "order for withholding", "state withholding requirements for employee or independent contractor", [], [], "", "", "", [⟨States.VA.Code.T34.«s34-29», "", none⟩, ⟨States.VA.Code.T63_2.«s63.2-100», "", none⟩], "That the employer shall withhold and pay"⟩], true⟩,
    ⟨⟨x74, "B/3", some 4⟩, [⟨.duty, "order for withholding", "state when income deduction begins and timing of payments", [], [], "", "", "", [], "That the income deduction shall begin"⟩], true⟩,
    ⟨⟨x74, "B/4", some 5⟩, [⟨.duty, "order for withholding", "state maximum percentage under § 34-29 subject to withholding", [], [], "", "", "", [⟨States.VA.Code.T34.«s34-29», "", none⟩], "statement of the maximum percentage under § 34-29"⟩], true⟩,
    ⟨⟨x74, "B/5", some 6⟩, [⟨.duty, "order for withholding", "state health care coverage enrollment and premium deduction requirements", [], [], "", "$5", "", [⟨States.VA.Code.T34.«s34-29», "", none⟩], "employer shall (i) enroll the employee"⟩], true⟩,
    ⟨⟨x74, "B/6", some 10⟩, [⟨.duty, "order for withholding", "state allowable employer reply or remittance fee", [], [], "", "$5", "", [], "fee of up to a maximum of $5"⟩], true⟩,
    ⟨⟨x74, "B/7", some 11⟩, [⟨.duty, "order for withholding", "state that order binds employer and obligor until termination", [], [], "", "", "", [], "That the order is binding upon the employer"⟩], true⟩,
    ⟨⟨x74, "B/8", some 12⟩, [⟨.duty, "order for withholding", "state priority of order and proration rules across orders", [], [], "", "", "", [⟨States.VA.Code.T34.«s34-29», "", none⟩], "order shall have priority over any other"⟩], true⟩,
    ⟨⟨x74, "B/9", some 13⟩, [⟨.duty, "order for withholding", "state obligor protections under § 63.2-1944 and antidiscrimination provisions", [], [], "", "$1,000", "", [⟨x72, "", none⟩, ⟨x73, "", none⟩, ⟨States.VA.Code.T63_2.«s63.2-1944», "", none⟩], "obligor's rights are protected pursuant to § 63.2-1944"⟩], true⟩,
    ⟨⟨x74, "B/10", some 14⟩, [⟨.duty, "order for withholding", "state address for withholding at Department and case number", [], [], "", "", "", [], "address to which the withholding is to be sent"⟩], true⟩,
    ⟨⟨x74, "B/11", some 15⟩, [⟨.duty, "order for withholding", "state employer liability for payments failed to withhold or mail", [], [], "", "", "", [], "employer shall be liable for payments that he fails"⟩], true⟩,
    ⟨⟨x74, "B/12", some 16⟩, [⟨.duty, "order for withholding", "state remittance schedule and electronic funds transfer mandate", [], [], "", "", "", [], "employers shall remit payments on each regular pay date"⟩], true⟩,
    ⟨⟨x74, "B/13", some 17⟩, [⟨.duty, "order for withholding", "state compliance deeming terms for mailing or electronic transfer", [], [], "", "", "", [], "employer shall be deemed to have complied"⟩], true⟩,
    ⟨⟨x74, "B/14", some 20⟩, [⟨.duty, "order for withholding", "state duty of employer and obligor upon employment termination", [], [], "", "", "", [], "employer and obligor shall notify the Department promptly"⟩], true⟩,
    ⟨⟨x74, "B/15", some 21⟩, [⟨.duty, "order for withholding", "state permission to combine withholdings from multiple employees", [], [], "", "", "", [], "amounts withheld from multiple employees identified as such"⟩], true⟩,
    ⟨⟨x74, "B/16", some 27⟩, [⟨.prohibition, "court or Department", "require specified large employers to pay other than by combined single payment", [], ["employer provides express written consent", "order is from support enforcement agency outside Commonwealth"], "", "", "", [], "No order or directive shall require employers"⟩], true⟩,
    ⟨⟨x74, "B/17", some 28⟩, [⟨.effect, "payment pursuant to order", "serve as full acquittance of employer under employment contract", [], [], "", "", "", [], "shall serve as full acquittance of the employer"⟩], true⟩,
    ⟨⟨x74, "B/18", some 29⟩, [⟨.duty, "order for withholding", "state notice of employer liability for amounts not timely withheld", [], [], "", "", "", [], "Notice that any employer who fails to timely withhold"⟩], true⟩,
    ⟨⟨x74, "B/19", some 30⟩, [⟨.duty, "order for withholding", "state employer duty to provide copy of order and notice", [], [], "", "", "", [], "employer shall provide to the employee or independent contractor"⟩], true⟩,
    ⟨⟨x74, "C", some 31⟩, [⟨.permission, "employer", "mail or file a reply to defective order", [], [], "within 5 business days of service", "", "", [⟨States.VA.Code.T34.«s34-29», "", none⟩], "employer may deposit in the mail"⟩,
        ⟨.effect, "income deduction order", "void upon transmission or filing of reply", [], ["reply found materially false"], "", "", "", [], "order shall be void from transmission"⟩,
        ⟨.permission, "employer of 10,000 or more persons", "file a reply with like voiding effect", ["payment not by combined single payment"], ["express consent", "out-of-state enforcement agency"], "", "", "", [], "employer of 10,000 or more"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 20, some 21, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s20_80 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.power, "court", "proceed with trial, sentence, enforce, or extend probation", ["satisfied defendant violated order"], [], "", "", "", [], "proceed with the trial of the"⟩,
        ⟨.power, "court", "declare recognizance forfeited and order sums paid", ["due proof order terms violated"], [], "", "", "", [], "declare the recognizance forfeited, the"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_81 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "proof of desertion or neglect", "prima facie evidence desertion or neglect is willful", [], [], "", "", "", [], "prima facie evidence that such desertion"⟩,
        ⟨.effect, "proof of leaving family destitute or nonsupport", "prima facie evidence of intent to abandon", ["nonsupport for 30 days"], [], "", "", "", [], "prima facie evidence of an intention"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_82 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.effect, "married persons", "competent witnesses against each other", [], [], "", "", "prosecutions under this chapter", [], "competent witnesses to testify against each"⟩,
        ⟨.exemption, "married person", "not compelled to give self-incriminating evidence", [], [], "", "", "prosecutions under this chapter", [], "neither shall be compelled to give"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_83 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.effect, "offense under this chapter", "deemed committed in specified county or city", [], [], "", "", "", [], "shall be held to have been"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_83_1 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.power, "court of original petition", "transfer case to court where party resides", ["child/spouse left and accused absent"], [], "", "", "", [], "may transfer the case to the"⟩,
        ⟨.power, "transferee court", "enforce prior decrees and make enforcement orders", [], [], "", "", "", [], "shall have power to enforce such"⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.power, "court of record", "transfer case upon reaching appellate decision", ["spouse or child relocated", "motion filed"], [], "", "", "", [⟨x79, "a", some 0⟩], "may transfer the case to the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s20_84 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "Commonwealth", "apprehend and extradite person charged", ["judge/magistrate certifies or costs paid"], [], "", "", "", [], "shall be apprehended and brought back"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_87 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.power, "chief of police or sheriff", "arrest person violating judge's conduct directions", ["proper capias or warrant issued"], [], "", "", "", [], "shall have authority to arrest such"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_88 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "adult child", "assist in providing support and maintenance of necessitous parent", ["sufficient earning capacity or income", "after reasonably providing for immediate family"], ["evidence of desertion neglect abuse nonsupport", "parent receiving public assistance or services"], "", "", "", [], "It shall be the joint and several duty"⟩,
        ⟨.duty, "adult children", "jointly and severally share equitably in discharging parental support", ["more than one person bound to support"], [], "", "", "", [], "share equitably in the discharge of"⟩,
        ⟨.power, "court having jurisdiction", "determine and order payment for parental support and maintenance", [], [], "", "", "", [], "court having jurisdiction shall have the power"⟩,
        ⟨.power, "court having jurisdiction", "compel contribution by non-paying child to contributor", ["person failed to render proper share"], [], "", "", "", [], "compel contribution by that person"⟩,
        ⟨.power, "court having jurisdiction", "revise support orders from time to time", [], [], "", "", "", [], "revise the orders entered by it"⟩,
        ⟨.power, "juvenile and domestic relations district court", "exercise exclusive original jurisdiction in cases under this section", [], [], "", "", "", [], "exclusive original jurisdiction in all cases"⟩,
        ⟨.right, "person aggrieved", "appeal as provided by law in other cases", [], [], "", "", "", [], "same right of appeal as is provided"⟩,
        ⟨.procedure, "court having jurisdiction", "conform proceedings to other provisions of chapter", [], [], "", "", "", [], "conform as nearly as possible to"⟩,
        ⟨.effect, "court having jurisdiction", "venue lies where parent or parents reside", [], [], "", "", "prosecutions under this section", [], "in the jurisdiction where the parent or"⟩,
        ⟨.exemption, "adult child", "exempt from support duty", ["evidence of desertion, neglect, abuse, nonsupport", "or parent receives public assistance"], ["financial responsibility not restricted"], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-325», "", none⟩], "This section shall not apply if there"⟩,
        ⟨.effect, "adult child", "section applies to parental medical assistance and behavioral services", ["not restricted by plan or federal law"], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-325», "", none⟩], "the provisions of this section shall apply"⟩,
        ⟨.power, "state agency administering assistance or services", "institute proceeding in Commonwealth's name to compel child reimbursement", [], [], "", "", "", [], "proceeding may be instituted in accordance with"⟩,
        ⟨.duty, "adult children", "pay no more than sixty months institutionalization costs", [], [], "", "60 months", "institutionalization of a parent", [], "responsible for such costs for more than"⟩,
        ⟨.penalty, "person violating order", "misdemeanor punishable by fine or jail or both", [], [], "", "max $500 fine, max 12 months jail", "", [], "guilty of a misdemeanor, and on conviction"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_88_02 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "A", some 0⟩, [⟨.definition, "\"uncompensated value\"", "excess of FMV over aggregate consideration received", [], [], "", "", "", [], "\"uncompensated value\" means the aggregate amount"⟩], true⟩,
    ⟨⟨x83, "B", some 1⟩, [⟨.duty, "transferee", "repay Commonwealth for benefits paid up to uncompensated value less $25,000", ["transfer within 30 months prior to benefits", "transfer resulted in uncompensated value"], [], "", "uncompensated value less $25,000", "", [⟨States.VA.Code.T63_2.«s63.2-100», "", none⟩], "transferee of such property or resources shall"⟩], true⟩,
    ⟨⟨x83, "C", some 2⟩, [⟨.power, "heads of public assistance agencies", "petition circuit court for order requiring repayment", [], [], "", "", "", [], "may petition the circuit court having"⟩,
        ⟨.effect, "repayment order", "continue while transferor receives assistance or until value repaid", [], [], "", "", "", [], "That order shall continue in effect"⟩,
        ⟨.effect, "transfer subject to section", "rebuttably presumed transferee intended to assist transferor to qualify", [], [], "", "", "", [], "rebuttable presumption is created that the"⟩,
        ⟨.effect, "petition", "be dismissed and section inapplicable", ["presumption of intent is rebutted"], [], "", "", "", [], "section shall not apply and the petition"⟩], true⟩,
    ⟨⟨x83, "D", some 3⟩, [⟨.prohibition, "public assistance agency", "file petition under subsection B", ["D conditions met"], [], "", "", "", [⟨x83, "B", some 1⟩], "shall not file any petition"⟩,
        ⟨.prohibition, "court", "order payments under subsection B", ["D conditions met"], [], "", "", "", [⟨x83, "B", some 1⟩], "no court shall order payments under subsection"⟩,
        ⟨.effect, "hardship claim", "rebuttably presumed no hardship exists", ["transferee does not fully cooperate with investigation"], [], "", "", "", [], "rebuttable presumption that no hardship exists"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20_88_02_1 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "A", some 0⟩, [], true⟩,
    ⟨⟨x84, "A/1", some 1⟩, [⟨.prohibition, "court", "enter requested spousal support order", ["petition renders eligible", "community spouse exceeds resource allowance"], ["court first orders maximum income contribution to community spouse"], "", "", "", [], "court shall not enter the requested spousal"⟩], true⟩,
    ⟨⟨x84, "A/2", some 2⟩, [⟨.duty, "court", "ascertain increase is necessary due to exceptional circumstances causing duress", ["determining additional income exceeding minimum monthly maintenance needs allowance"], [], "", "", "", [], "court must ascertain, when determining additional"⟩], true⟩,
    ⟨⟨x84, "A/3", some 3⟩, [⟨.effect, "additional resources allowed", "greater of earnings-based amount or single premium annuity cost", [], [], "", "", "", [], "amount of such additional resources to be"⟩], true⟩,
    ⟨⟨x84, "B", some 6⟩, [], true⟩,
    ⟨⟨x84, "B/_1", some 7⟩, [⟨.definition, "\"Community spouse\"", "spouse of individual residing in medical institution or nursing facility", [], [], "", "", "", [], "\"Community spouse\" means the spouse of"⟩], true⟩,
    ⟨⟨x84, "B/_2", some 8⟩, [⟨.definition, "\"Federally established maximum spousal resource allowance\"", "amount established in 42 USC 1396r-5(f)(2)(A) as adjusted", [], [], "", "", "", [], "\"Federally established maximum spousal resource allowance\""⟩], true⟩,
    ⟨⟨x84, "B/_3", some 9⟩, [⟨.definition, "\"Institutionalized spouse\"", "individual in medical institution 30 consecutive days married to non-resident", [], [], "", "", "", [], "\"Institutionalized spouse\" means an individual"⟩], true⟩,
    ⟨⟨x84, "B/_4", some 10⟩, [⟨.definition, "\"Significant financial duress\"", "threatened loss of basic shelter food care or caregiving burden", [], [], "", "", "", [], "\"Significant financial duress\" means, but is"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s20_88_32 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "_1", some 0⟩, [⟨.definition, "\"Child\"", "individual owed support or beneficiary of support order directed to parent", [], [], "", "", "", [], "\"Child\" means an individual"⟩], true⟩,
    ⟨⟨x85, "_2", some 1⟩, [⟨.definition, "\"Child support order\"", "support order for a child, including after majority under issuing law", [], [], "", "", "", [], "\"Child support order\" means a support order"⟩], true⟩,
    ⟨⟨x85, "_3", some 2⟩, [⟨.definition, "\"Convention\"", "Hague Convention on International Recovery of Child Support and Family Maintenance", [], [], "", "", "", [], "\"Convention\" means the Convention on the International"⟩], true⟩,
    ⟨⟨x85, "_4", some 3⟩, [⟨.definition, "\"Duty of support\"", "legal obligation to provide support for child, spouse, or former spouse", [], [], "", "", "", [], "\"Duty of support\" means an obligation"⟩], true⟩,
    ⟨⟨x85, "_5", some 4⟩, [⟨.definition, "\"Employer\"", "source of any income as defined in referenced section", [], [], "", "", "", [⟨States.VA.Code.T63_2.«s63.2-1900», "", none⟩], "\"Employer\" means the source of any income"⟩], true⟩,
    ⟨⟨x85, "_6", some 5⟩, [], true⟩,
    ⟨⟨x85, "_6/1", some 6⟩, [⟨.definition, "\"Foreign country\"", "non-US country or subdivision issuing support orders declared US foreign reciprocating country", [], [], "", "", "", [], "That has been declared under the law"⟩], true⟩,
    ⟨⟨x85, "_6/2", some 7⟩, [⟨.definition, "\"Foreign country\"", "non-US country or subdivision issuing support orders with reciprocal arrangement under section", [], [], "", "", "", [⟨x107, "", none⟩], "That has established a reciprocal arrangement"⟩], true⟩,
    ⟨⟨x85, "_6/3", some 8⟩, [⟨.definition, "\"Foreign country\"", "non-US country or subdivision with substantially similar support order procedures", [], [], "", "", "", [], "That has enacted a law or established"⟩], true⟩,
    ⟨⟨x85, "_6/4", some 9⟩, [⟨.definition, "\"Foreign country\"", "non-US country or subdivision where Convention is in force with US", [], [], "", "", "", [], "In which the Convention is in force"⟩], true⟩,
    ⟨⟨x85, "_7", some 10⟩, [⟨.definition, "\"Foreign support order\"", "support order of a foreign tribunal", [], [], "", "", "", [], "\"Foreign support order\" means a support"⟩], true⟩,
    ⟨⟨x85, "_8", some 11⟩, [⟨.definition, "\"Foreign tribunal\"", "foreign entity authorized for support orders or parentage, including competent authority", [], [], "", "", "", [], "\"Foreign tribunal\" means a court, administrative"⟩], true⟩,
    ⟨⟨x85, "_9", some 12⟩, [⟨.definition, "\"Home state\"", "state or foreign country where child lived with parent six months", [], [], "", "", "", [], "\"Home state\" means the state or"⟩], true⟩,
    ⟨⟨x85, "_10", some 13⟩, [⟨.definition, "\"Income\"", "earnings, periodic entitlements to money, and property subject to support withholding", [], [], "", "", "", [], "\"Income\" includes earnings or other periodic"⟩], true⟩,
    ⟨⟨x85, "_11", some 14⟩, [⟨.definition, "\"Income-withholding order\"", "legal process to employer or debtor to withhold support from income", [], [], "", "", "", [⟨States.VA.Code.T63_2.«s63.2-1900», "", none⟩], "\"Income-withholding order\" means an order"⟩], true⟩,
    ⟨⟨x85, "_12", some 15⟩, [⟨.definition, "\"Initiating tribunal\"", "tribunal from which pleading is forwarded or filed for forwarding", [], [], "", "", "", [], "\"Initiating tribunal\" means the tribunal of"⟩], true⟩,
    ⟨⟨x85, "_13", some 16⟩, [⟨.definition, "\"Issuing foreign country\"", "foreign country where tribunal issues support order or parentage judgment", [], [], "", "", "", [], "\"Issuing foreign country\" means the foreign"⟩], true⟩,
    ⟨⟨x85, "_14", some 17⟩, [⟨.definition, "\"Issuing state\"", "state where tribunal issues support order or parentage judgment", [], [], "", "", "", [], "\"Issuing state\" means the state in"⟩], true⟩,
    ⟨⟨x85, "_15", some 18⟩, [⟨.definition, "\"Issuing tribunal\"", "tribunal that issues a support order or parentage judgment", [], [], "", "", "", [], "\"Issuing tribunal\" means the tribunal of"⟩], true⟩,
    ⟨⟨x85, "_16", some 19⟩, [⟨.definition, "\"Law\"", "decisional and statutory law, rules, and regulations having force of law", [], [], "", "", "", [], "\"Law\" includes decisional and statutory law"⟩], true⟩,
    ⟨⟨x85, "_17", some 20⟩, [⟨.definition, "\"Obligee\"", "individual owed support, assignee entity, parentage claimant, or Article 13 creditor", [], [], "", "", "", [⟨States.VA.Code.T20.«s20-88.83», "", none⟩], "\"Obligee\" means (i) an individual"⟩], true⟩,
    ⟨⟨x85, "_18", some 25⟩, [⟨.definition, "\"Obligor\"", "individual or estate owing support, alleged parent, liable person, or debtor", [], [], "", "", "", [⟨States.VA.Code.T20.«s20-88.83», "", none⟩], "\"Obligor\" means an individual, or the"⟩], true⟩,
    ⟨⟨x85, "_19", some 30⟩, [⟨.definition, "\"Outside the Commonwealth\"", "location in another state, political subdivision, or any foreign country", [], [], "", "", "", [], "\"Outside the Commonwealth\" means a location"⟩], true⟩,
    ⟨⟨x85, "_20", some 31⟩, [⟨.definition, "\"Person\"", "individual, business entity, estate, trust, government, agency, or other legal entity", [], [], "", "", "", [], "\"Person\" means an individual, corporation, business"⟩], true⟩,
    ⟨⟨x85, "_21", some 32⟩, [⟨.definition, "\"Record\"", "information inscribed on tangible medium or stored electronically retrievable perceivably", [], [], "", "", "", [], "\"Record\" means information that is inscribed"⟩], true⟩,
    ⟨⟨x85, "_22", some 33⟩, [⟨.definition, "\"Register\"", "to file foreign support order or parentage judgment in Commonwealth tribunal", [], [], "", "", "", [], "\"Register\" means to file in a tribunal"⟩], true⟩,
    ⟨⟨x85, "_23", some 34⟩, [⟨.definition, "\"Registering tribunal\"", "tribunal in which support order or parentage judgment is registered", [], [], "", "", "", [], "\"Registering tribunal\" means a tribunal in"⟩], true⟩,
    ⟨⟨x85, "_24", some 35⟩, [⟨.definition, "\"Responding state\"", "state or foreign country where support or parentage pleading is filed", [], [], "", "", "", [], "\"Responding state\" means a state or"⟩], true⟩,
    ⟨⟨x85, "_25", some 36⟩, [⟨.definition, "\"Responding tribunal\"", "authorized tribunal in a responding state or foreign country", [], [], "", "", "", [], "\"Responding tribunal\" means the authorized tribunal"⟩], true⟩,
    ⟨⟨x85, "_26", some 37⟩, [⟨.definition, "\"Spousal-support order\"", "support order for a spouse or former spouse of the obligor", [], [], "", "", "", [], "\"Spousal-support order\" means a support"⟩], true⟩,
    ⟨⟨x85, "_27", some 38⟩, [⟨.definition, "\"State\"", "state, DC, territories, possessions, or Indian nation or tribe", [], [], "", "", "", [], "means a state of the United States"⟩], true⟩,
    ⟨⟨x85, "_28", some 39⟩, [⟨.definition, "\"Support enforcement agency\"", "public official, entity, or agency authorized for support enforcement functions", [], [], "", "", "", [], "means a public official, governmental entity"⟩,
        ⟨.prohibition, "support enforcement agency of the Commonwealth", "establish or enforce support order for spousal support only", [], [], "", "", "", [], "not authorized to establish or enforce"⟩], true⟩,
    ⟨⟨x85, "_29", some 45⟩, [⟨.definition, "\"Support order\"", "judgment, decree, order, decision, or directive providing support", [], [], "", "", "", [], "means a judgment, decree, order"⟩], true⟩,
    ⟨⟨x85, "_30", some 46⟩, [⟨.definition, "\"Tribunal\"", "court, agency, or quasi-judicial entity authorized for support orders or parentage", [], [], "", "", "", [], "means a court, administrative agency"⟩,
        ⟨.prohibition, "support enforcement agency of the Commonwealth", "establish or enforce support order for spousal support only", [], [], "", "", "", [], "has no authority to establish or enforce"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 25, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 45, some 46]⟩

noncomputable def c_s20_88_32_1 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "person applying or construing Act", "consider need to promote uniformity of the law", [], [], "", "", "", [], "consideration shall be given to the need"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_88_33 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "A", some 0⟩, [⟨.effect, "juvenile and domestic relations district courts, circuit courts, and DSS", "are the tribunals of the Commonwealth", [], [], "", "", "", [], "are the tribunals of the Commonwealth"⟩], true⟩,
    ⟨⟨x87, "B", some 1⟩, [⟨.effect, "Department of Social Services", "is support enforcement agency of the Commonwealth", [], [], "", "", "", [], "is the support enforcement agency of"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s20_88_34 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "A", some 0⟩, [⟨.effect, "remedies provided by chapter", "are cumulative and do not affect other remedies or comity recognition", [], [], "", "", "", [], "Remedies provided by this chapter are cumulative"⟩], true⟩,
    ⟨⟨x88, "B", some 1⟩, [⟨.effect, "this chapter", "does not provide exclusive method or grant custody/visitation jurisdiction", [], [], "", "", "", [], "does not provide the exclusive method"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s20_88_34_1 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "A", some 0⟩, [⟨.duty, "tribunal of the Commonwealth", "apply Articles 1 through 9 and applicable Article 13", [], [], "", "", "", [⟨x85, "", none⟩, ⟨States.VA.Code.T20.«s20-88.83», "", none⟩], "shall apply Articles 1 through 9"⟩], true⟩,
    ⟨⟨x89, "B", some 1⟩, [⟨.power, "tribunal of the Commonwealth", "apply procedural and substantive provisions of Articles 1 through 9", ["requested to recognize support order on comity"], [], "", "", "", [⟨x85, "", none⟩], "may apply the procedural and substantive"⟩], true⟩,
    ⟨⟨x89, "C", some 2⟩, [⟨.effect, "Article 13", "applies only to support proceeding under the Convention and controls", [], [], "", "", "", [⟨States.VA.Code.T20.«s20-88.83», "", none⟩, ⟨x85, "", none⟩], "applies only to a support proceeding under"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s20_88_35 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], true⟩,
    ⟨⟨x90, "1", some 0⟩, [⟨.power, "tribunal of the Commonwealth", "exercise personal jurisdiction over nonresident", ["individual personally served within Commonwealth"], [], "", "", "", [], "personally served with process within"⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.power, "tribunal of the Commonwealth", "exercise personal jurisdiction over nonresident", ["individual submits to jurisdiction by consent, appearance, or waiver"], [], "", "", "", [], "submits to the jurisdiction of the"⟩], true⟩,
    ⟨⟨x90, "3", some 2⟩, [⟨.power, "tribunal of the Commonwealth", "exercise personal jurisdiction over nonresident", ["individual resided with child in Commonwealth"], [], "", "", "", [], "resided with the child in the"⟩], true⟩,
    ⟨⟨x90, "4", some 3⟩, [⟨.power, "tribunal of the Commonwealth", "exercise personal jurisdiction over nonresident", ["individual resided in Commonwealth and paid prenatal expenses or support"], [], "", "", "", [], "paid prenatal expenses or provided support"⟩], true⟩,
    ⟨⟨x90, "5", some 4⟩, [⟨.power, "tribunal of the Commonwealth", "exercise personal jurisdiction over nonresident", ["child resides in Commonwealth due to individual's acts or directives"], [], "", "", "", [], "child resides in the Commonwealth as"⟩], true⟩,
    ⟨⟨x90, "6", some 5⟩, [⟨.power, "tribunal of the Commonwealth", "exercise personal jurisdiction over nonresident", ["individual engaged in intercourse in Commonwealth and child possibly conceived"], [], "", "", "", [], "engaged in sexual intercourse in the"⟩], true⟩,
    ⟨⟨x90, "7", some 6⟩, [⟨.power, "tribunal of the Commonwealth", "exercise personal jurisdiction over nonresident", ["individual asserted parentage in Virginia Birth Father Registry"], [], "", "", "", [], "asserted parentage of a child in"⟩], true⟩,
    ⟨⟨x90, "8", some 7⟩, [⟨.power, "tribunal of the Commonwealth", "exercise personal jurisdiction over nonresident", ["jurisdiction authorized under subdivision A 8 of § 8.01-328.1"], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-328.1», "A/8", some 8⟩], "authorized under subdivision A 8 of"⟩], true⟩,
    ⟨⟨x90, "9", some 8⟩, [⟨.power, "tribunal of the Commonwealth", "exercise personal jurisdiction over nonresident", ["other basis consistent with state and federal constitutions"], [], "", "", "", [], "any other basis consistent with the"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s20_88_36 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.effect, "personal jurisdiction acquired by tribunal of the Commonwealth", "continues as long as tribunal has continuing jurisdiction under referenced sections", [], [], "", "", "", [⟨x94, "", none⟩, ⟨x95, "", none⟩, ⟨x100, "", none⟩], "continues as long as a tribunal"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_88_37 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.power, "tribunal of the Commonwealth", "serve as initiating or responding tribunal under chapter", [], [], "", "", "", [], "may serve as an initiating tribunal"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_88_38 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "A", some 0⟩, [], true⟩,
    ⟨⟨x93, "A/1", some 1⟩, [⟨.power, "tribunal of the Commonwealth", "exercise jurisdiction to establish support order", ["petition filed after foreign pleading", "petition filed before foreign responsive pleading deadline", "contesting party timely challenges foreign jurisdiction", "if relevant Commonwealth is child home state"], [], "", "", "", [], "tribunal of the Commonwealth may exercise jurisdiction"⟩], true⟩,
    ⟨⟨x93, "A/2", some 2⟩, [], true⟩,
    ⟨⟨x93, "A/3", some 3⟩, [], true⟩,
    ⟨⟨x93, "B", some 4⟩, [], true⟩,
    ⟨⟨x93, "B/1", some 5⟩, [⟨.prohibition, "tribunal of the Commonwealth", "exercise jurisdiction to establish support order", ["petition filed before foreign pleading", "foreign pleading filed before Virginia deadline", "contesting party timely challenges Virginia jurisdiction", "if relevant other state is home state"], [], "", "", "", [], "may not exercise jurisdiction to establish"⟩], true⟩,
    ⟨⟨x93, "B/2", some 6⟩, [], true⟩,
    ⟨⟨x93, "B/3", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s20_88_39 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "A", some 0⟩, [], true⟩,
    ⟨⟨x94, "A/1", some 1⟩, [⟨.duty, "tribunal of the Commonwealth", "exercise continuing exclusive jurisdiction to modify child order", ["issued order consistent with law", "order is controlling order", "Virginia is residence of party or child"], [], "", "", "", [], "has and shall exercise continuing, exclusive"⟩], true⟩,
    ⟨⟨x94, "A/2", some 2⟩, [⟨.duty, "tribunal of the Commonwealth", "exercise continuing exclusive jurisdiction to modify child order", ["issued order consistent with law", "order is controlling order", "parties consent in record"], [], "", "", "", [], "parties consent in a record"⟩], true⟩,
    ⟨⟨x94, "B", some 3⟩, [], true⟩,
    ⟨⟨x94, "B/1", some 4⟩, [⟨.prohibition, "tribunal of the Commonwealth", "exercise continuing exclusive jurisdiction to modify order", ["all individual parties file record consent"], [], "", "", "", [], "may not exercise continuing, exclusive jurisdiction"⟩], true⟩,
    ⟨⟨x94, "B/2", some 5⟩, [⟨.prohibition, "tribunal of the Commonwealth", "exercise continuing exclusive jurisdiction to modify order", ["its order is not controlling order"], [], "", "", "", [], "Its order is not the controlling"⟩], true⟩,
    ⟨⟨x94, "C", some 6⟩, [⟨.duty, "tribunals of the Commonwealth", "recognize continuing exclusive jurisdiction of other state tribunal", ["other state tribunal modified Virginia order"], [], "", "", "", [], "tribunals of the Commonwealth shall recognize"⟩], true⟩,
    ⟨⟨x94, "D", some 7⟩, [⟨.power, "tribunal of the Commonwealth", "serve as initiating tribunal to request modification", ["lacks continuing exclusive jurisdiction"], [], "", "", "", [], "may serve as an initiating tribunal"⟩], true⟩,
    ⟨⟨x94, "E", some 8⟩, [⟨.effect, "temporary support order", "not create continuing exclusive jurisdiction in issuing tribunal", ["issued ex parte or pending jurisdictional conflict"], [], "", "", "", [], "does not create continuing, exclusive jurisdiction"⟩], true⟩,
    ⟨⟨x94, "F", some 9⟩, [⟨.prohibition, "support enforcement agency of the Commonwealth", "establish or enforce spousal support order only", [], [], "", "", "", [], "not authorized to establish or enforce"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s20_88_40 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "A", some 0⟩, [], true⟩,
    ⟨⟨x95, "A/1", some 1⟩, [⟨.power, "tribunal of the Commonwealth", "request tribunal of another state to enforce order", ["issued consistent child support order", "order is controlling and not modified"], [], "", "", "", [], "may serve as an initiating tribunal"⟩], true⟩,
    ⟨⟨x95, "A/2", some 2⟩, [⟨.power, "tribunal of the Commonwealth", "request other state tribunal enforce arrears judgment", ["issued consistent child support order"], [], "", "", "", [], "A money judgment for arrears of"⟩], true⟩,
    ⟨⟨x95, "B", some 3⟩, [⟨.power, "tribunal of the Commonwealth", "act as responding tribunal to enforce order", ["having continuing jurisdiction over support order"], [], "", "", "", [], "may act as a responding tribunal"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s20_88_41 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "A", some 0⟩, [⟨.effect, "tribunal's order", "controls and shall be recognized", ["proceeding brought under this chapter", "only one tribunal issued child support order"], [], "", "", "", [], "the order of that tribunal controls"⟩], true⟩,
    ⟨⟨x96, "B", some 1⟩, [], true⟩,
    ⟨⟨x96, "B/1", some 2⟩, [⟨.effect, "order of tribunal", "controls", ["only one tribunal has continuing exclusive jurisdiction"], [], "", "", "", [⟨x96, "B", some 1⟩], "order of that tribunal controls"⟩], true⟩,
    ⟨⟨x96, "B/2", some 3⟩, [⟨.effect, "child support order", "order in current home state or most recent controls", ["multiple tribunals have continuing exclusive jurisdiction"], [], "", "", "", [⟨x96, "B", some 1⟩], ""⟩], true⟩,
    ⟨⟨x96, "B/3", some 6⟩, [⟨.duty, "tribunal of the Commonwealth", "issue a child support order which controls", ["no tribunal has continuing exclusive jurisdiction"], [], "", "", "", [⟨x96, "B", some 1⟩], "shall issue a child support order"⟩], true⟩,
    ⟨⟨x96, "C", some 7⟩, [⟨.duty, "tribunal of the Commonwealth", "determine which order controls under subsection B", ["request by individual party or enforcement agency", "jurisdiction over obligor and individual obligee"], [], "", "", "", [⟨x96, "B", some 1⟩, ⟨States.VA.Code.T20.«s20-88.66», "", none⟩, ⟨States.VA.Code.T20.«s20-88.74», "", none⟩], "shall determine which order controls"⟩], true⟩,
    ⟨⟨x96, "D", some 8⟩, [⟨.procedure, "requesting party", "accompany request with orders and payment record; give notice", [], [], "", "", "", [⟨x96, "C", some 7⟩], "shall be accompanied by a copy"⟩], true⟩,
    ⟨⟨x96, "E", some 9⟩, [⟨.power, "issuing tribunal", "retain continuing jurisdiction", [], [], "", "", "", [⟨x96, "A", some 0⟩, ⟨x96, "B", some 1⟩, ⟨x96, "C", some 7⟩, ⟨x94, "", none⟩, ⟨x95, "", none⟩], "has continuing jurisdiction to the extent"⟩], true⟩,
    ⟨⟨x96, "F", some 10⟩, [], true⟩,
    ⟨⟨x96, "F/1", some 11⟩, [⟨.duty, "tribunal of the Commonwealth", "state basis of determination in controlling order", [], [], "", "", "", [⟨x96, "B/1", some 2⟩, ⟨x96, "B/2", some 3⟩, ⟨x96, "B/3", some 6⟩, ⟨x96, "C", some 7⟩], ""⟩], true⟩,
    ⟨⟨x96, "F/2", some 12⟩, [⟨.duty, "tribunal of the Commonwealth", "state amount of prospective support in controlling order", [], [], "", "", "", [⟨x96, "B/1", some 2⟩, ⟨x96, "B/2", some 3⟩, ⟨x96, "B/3", some 6⟩, ⟨x96, "C", some 7⟩], "The amount of prospective support"⟩], true⟩,
    ⟨⟨x96, "F/3", some 13⟩, [⟨.duty, "tribunal of the Commonwealth", "state consolidated arrears and accrued interest in order", [], [], "", "", "", [⟨x96, "B/1", some 2⟩, ⟨x96, "B/2", some 3⟩, ⟨x96, "B/3", some 6⟩, ⟨x96, "C", some 7⟩, ⟨x98, "", none⟩], "total amount of consolidated arrears"⟩], true⟩,
    ⟨⟨x96, "G", some 14⟩, [⟨.procedure, "party obtaining order", "file certified copy in each earlier issuing tribunal", [], [], "within 30 days after issuance", "", "", [], "shall file a certified copy"⟩,
        ⟨.penalty, "party or support enforcement agency", "subject to appropriate sanctions for failure to file", [], [], "", "", "", [], "subject to appropriate sanctions by a"⟩,
        ⟨.effect, "controlling order", "validity or enforceability unaffected by failure to file", [], [], "", "", "", [], "failure to file does not affect"⟩], true⟩,
    ⟨⟨x96, "H", some 15⟩, [⟨.effect, "controlling order or judgment", "recognized in proceedings under this chapter", [], [], "", "", "", [], "shall be recognized in proceedings under"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s20_88_42 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "tribunal of the Commonwealth", "enforce orders as if issued by Commonwealth tribunal", ["multiple child support orders for different obligees"], [], "", "", "", [], "shall enforce those orders in the"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_88_43 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "tribunal of the Commonwealth", "credit collected amounts against amounts owed for same period", [], [], "", "", "", [], "shall credit amounts collected for a"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_88_43_1 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.power, "tribunal of the Commonwealth", "receive out-of-state evidence, communicate, and obtain discovery", [], [], "", "", "", [⟨x116, "", none⟩, ⟨x117, "", none⟩, ⟨x118, "", none⟩], "may receive evidence from outside the"⟩,
        ⟨.exemption, "nonresident proceeding", "Articles 5 through 9 do not apply", [], [], "", "", "", [⟨x101, "", none⟩], "Articles 5 through 9 (§ 20-88.44 et seq.) do not apply"⟩,
        ⟨.duty, "tribunal of the Commonwealth", "apply procedural and substantive law of the Commonwealth", [], [], "", "", "", [], "shall apply the procedural and substantive"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_88_43_2 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "A", some 0⟩, [⟨.power, "court of the Commonwealth", "retain continuing exclusive jurisdiction to modify spousal support", [], [], "throughout existence of support obligation", "", "", [], "has continuing, exclusive jurisdiction to modify"⟩], true⟩,
    ⟨⟨x100, "B", some 1⟩, [⟨.prohibition, "court of the Commonwealth", "modify out-of-state spousal support order having continuing jurisdiction", [], [], "", "", "", [], "may not modify a spousal support"⟩], true⟩,
    ⟨⟨x100, "C", some 2⟩, [], true⟩,
    ⟨⟨x100, "C/1", some 3⟩, [⟨.power, "court of the Commonwealth", "serve as initiating court to request out-of-state enforcement", [], [], "", "", "", [⟨x100, "A", some 0⟩], "initiating court to request a tribunal"⟩], true⟩,
    ⟨⟨x100, "C/2", some 4⟩, [⟨.power, "court of the Commonwealth", "serve as responding court to enforce or modify order", [], [], "", "", "", [⟨x100, "A", some 0⟩], "responding court to enforce or modify"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s20_88_44 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "A", some 0⟩, [⟨.effect, "this article", "apply to all proceedings under this chapter", [], ["otherwise provided in this chapter"], "", "", "", [], "this article applies to all proceedings"⟩], true⟩,
    ⟨⟨x101, "B", some 1⟩, [⟨.permission, "an individual or support enforcement agency", "initiate a proceeding authorized under this chapter", [], [], "", "", "", [], "may initiate a proceeding authorized under"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s20_88_45 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.permission, "minor parent or their legal representative", "maintain proceeding on behalf of minor's child", [], [], "", "", "", [], "may maintain a proceeding on behalf"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_88_46 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "responding tribunal of the Commonwealth", "apply general Virginia law, exercise available powers and determine support", [], ["otherwise provided in this chapter"], "", "", "", [], "shall apply the procedural and substantive"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_88_47 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "A", some 0⟩, [⟨.duty, "initiating tribunal of the Commonwealth", "forward petition and accompanying documents to responding state tribunal or agency", [], [], "upon filing of authorized petition", "", "", [], "shall forward the petition and its"⟩], true⟩,
    ⟨⟨x104, "B", some 3⟩, [⟨.duty, "tribunal of the Commonwealth", "issue certificate, make findings, or convert support to foreign currency", ["requested by responding tribunal"], [], "", "", "", [], "shall issue a certificate or other"⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s20_88_48 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "A", some 0⟩, [⟨.duty, "responding tribunal of the Commonwealth", "file petition, notify petitioner, and forward spousal-support-only orders", [], [], "petition or pleading received", "", "", [⟨x101, "B", some 1⟩], "shall cause the petition or pleading"⟩], true⟩,
    ⟨⟨x105, "B", some 1⟩, [], true⟩,
    ⟨⟨x105, "B/1", some 2⟩, [⟨.power, "responding tribunal of the Commonwealth", "establish, enforce, or modify support order or determine parentage", [], ["prohibited by other law"], "", "", "", [], "Establish or enforce a support order"⟩], true⟩,
    ⟨⟨x105, "B/2", some 3⟩, [⟨.power, "responding tribunal of the Commonwealth", "order obligor to comply with support order", [], ["prohibited by other law"], "", "", "", [], "Order an obligor to comply with"⟩], true⟩,
    ⟨⟨x105, "B/3", some 4⟩, [⟨.power, "responding tribunal of the Commonwealth", "order income withholding", [], ["prohibited by other law"], "", "", "", [], "Order income withholding"⟩], true⟩,
    ⟨⟨x105, "B/4", some 5⟩, [⟨.power, "responding tribunal of the Commonwealth", "determine arrearages and specify payment method", [], ["prohibited by other law"], "", "", "", [], "Determine the amount of any arrearages"⟩], true⟩,
    ⟨⟨x105, "B/5", some 6⟩, [⟨.power, "responding tribunal of the Commonwealth", "enforce orders by civil or criminal contempt", [], ["prohibited by other law"], "", "", "", [], "Enforce orders by civil or criminal"⟩], true⟩,
    ⟨⟨x105, "B/6", some 7⟩, [⟨.power, "responding tribunal of the Commonwealth", "set aside property to satisfy support order", [], ["prohibited by other law"], "", "", "", [], "Set aside property for satisfaction of"⟩], true⟩,
    ⟨⟨x105, "B/7", some 8⟩, [⟨.power, "responding tribunal of the Commonwealth", "place liens and order execution on obligor's property", [], ["prohibited by other law"], "", "", "", [], "Place liens and order execution on"⟩], true⟩,
    ⟨⟨x105, "B/8", some 9⟩, [⟨.power, "responding tribunal of the Commonwealth", "order obligor to provide current contact and employment details", [], ["prohibited by other law"], "", "", "", [], "Order an obligor to keep the"⟩], true⟩,
    ⟨⟨x105, "B/9", some 10⟩, [⟨.power, "responding tribunal of the Commonwealth", "issue and enter capias for non-appearing obligor", [], ["prohibited by other law"], "", "", "", [], "Issue a capias for an obligor"⟩], true⟩,
    ⟨⟨x105, "B/10", some 11⟩, [⟨.power, "responding tribunal of the Commonwealth", "order obligor to seek appropriate employment", [], ["prohibited by other law"], "", "", "", [], "Order the obligor to seek appropriate"⟩], true⟩,
    ⟨⟨x105, "B/11", some 12⟩, [⟨.power, "responding tribunal of the Commonwealth", "award reasonable attorney's fees and other costs", [], ["prohibited by other law"], "", "", "", [], "Award reasonable attorney's fees and other"⟩], true⟩,
    ⟨⟨x105, "B/12", some 13⟩, [⟨.power, "responding tribunal of the Commonwealth", "grant any other available remedy", [], ["prohibited by other law"], "", "", "", [], "Grant any other available remedy"⟩], true⟩,
    ⟨⟨x105, "C", some 14⟩, [⟨.duty, "responding tribunal of the Commonwealth", "include support order calculations in order or accompanying documents", [], [], "", "", "", [], "shall include in a support order"⟩], true⟩,
    ⟨⟨x105, "D", some 15⟩, [⟨.prohibition, "responding tribunal of the Commonwealth", "condition support order payment upon compliance with visitation", [], [], "", "", "", [], "may not condition the payment of"⟩], true⟩,
    ⟨⟨x105, "E", some 16⟩, [⟨.duty, "responding tribunal of the Commonwealth", "promptly send copy of order to parties and initiating tribunal", [], [], "tribunal issues an order", "", "", [], "shall promptly send a copy of"⟩], true⟩,
    ⟨⟨x105, "F", some 17⟩, [⟨.duty, "responding tribunal of the Commonwealth", "convert foreign currency amount to US dollars at exchange rate", ["requested to enforce or modify foreign-currency order"], [], "", "", "", [], "shall convert the amount stated in"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s20_88_49 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "inappropriate tribunal of this Commonwealth", "forward pleading to appropriate tribunal and notify petitioner", [], [], "petition or pleading received", "", "", [], "shall forward the pleading and accompanying"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_88_50 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "A", some 0⟩, [⟨.duty, "support enforcement agency of the Commonwealth", "provide services to a petitioner in a proceeding under this chapter", ["requested"], [], "", "", "", [], "upon request, shall provide services to"⟩], true⟩,
    ⟨⟨x107, "B", some 1⟩, [], true⟩,
    ⟨⟨x107, "B/1", some 2⟩, [⟨.duty, "support enforcement agency of the Commonwealth", "enable appropriate tribunal to obtain jurisdiction over respondent", [], [], "", "", "", [], "Take all steps necessary to enable"⟩], true⟩,
    ⟨⟨x107, "B/2", some 3⟩, [⟨.duty, "support enforcement agency of the Commonwealth", "request an appropriate tribunal set hearing date, time, and place", [], [], "", "", "", [], "Request an appropriate tribunal to set"⟩], true⟩,
    ⟨⟨x107, "B/3", some 4⟩, [⟨.duty, "support enforcement agency of the Commonwealth", "make reasonable effort to obtain all relevant information", [], [], "", "", "", [], "Make a reasonable effort to obtain"⟩], true⟩,
    ⟨⟨x107, "B/4", some 5⟩, [⟨.duty, "support enforcement agency of the Commonwealth", "send copy of tribunal notice to petitioner", [], [], "within two days after receipt", "", "", [], "send a copy of the notice"⟩], true⟩,
    ⟨⟨x107, "B/5", some 6⟩, [⟨.duty, "support enforcement agency of the Commonwealth", "send copy of respondent communication to petitioner", [], [], "within two days after receipt", "", "", [], "send a copy of the communication"⟩], true⟩,
    ⟨⟨x107, "B/6", some 7⟩, [⟨.duty, "support enforcement agency of the Commonwealth", "notify petitioner if jurisdiction over respondent cannot be obtained", [], [], "", "", "", [], "Notify the petitioner if jurisdiction over"⟩], true⟩,
    ⟨⟨x107, "C", some 8⟩, [], true⟩,
    ⟨⟨x107, "C/1", some 9⟩, [⟨.duty, "support enforcement agency of the Commonwealth", "make reasonable efforts to ensure registered order is controlling", [], [], "", "", "", [], "make reasonable efforts to ensure that"⟩], true⟩,
    ⟨⟨x107, "C/2", some 10⟩, [⟨.duty, "support enforcement agency of the Commonwealth", "request controlling order determination if multiple orders exist", [], [], "", "", "", [], "a request for such a determination"⟩], true⟩,
    ⟨⟨x107, "D", some 11⟩, [⟨.duty, "support enforcement agency of the Commonwealth", "convert foreign currency amounts into equivalent U.S. dollars", [], [], "", "", "", [], "shall convert the amounts stated in"⟩], true⟩,
    ⟨⟨x107, "E", some 12⟩, [⟨.duty, "support enforcement agency of the Commonwealth", "issue or request order redirecting payment to agency", ["requested by agency of another state"], [], "", "", "", [⟨x119, "", none⟩], "shall issue or request a tribunal"⟩], true⟩,
    ⟨⟨x107, "F", some 13⟩, [⟨.effect, "this chapter", "not create attorney-client or fiduciary relationship", [], [], "", "", "", [], "does not create a relationship of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s20_88_51 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "A", some 0⟩, [⟨.power, "Secretary of Health and Human Resources", "order agency to perform duties or provide services directly", ["agency neglects or refuses services"], [], "", "", "", [], "may order the agency to perform"⟩], true⟩,
    ⟨⟨x108, "B", some 1⟩, [⟨.power, "Secretary of Health and Human Resources", "determine foreign reciprocal arrangement and take notification action", [], [], "", "", "", [], "may determine that a foreign country"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s20_88_52 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.permission, "individual", "employ private counsel to represent individual in proceedings", [], [], "", "", "", [], "may employ private counsel to represent"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_88_53 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "A", some 0⟩, [⟨.effect, "Department of Social Services", "is state information agency under this chapter", [], [], "", "", "", [], "is the state information agency under"⟩], true⟩,
    ⟨⟨x110, "B", some 1⟩, [], true⟩,
    ⟨⟨x110, "B/1", some 2⟩, [⟨.duty, "state information agency", "compile, maintain, and transmit list of tribunals and agencies", [], [], "", "", "", [], "Compile and maintain a current list"⟩], true⟩,
    ⟨⟨x110, "B/2", some 3⟩, [⟨.duty, "state information agency", "maintain register of tribunals and agencies from other states", [], [], "", "", "", [], "Maintain a register of names and"⟩], true⟩,
    ⟨⟨x110, "B/3", some 4⟩, [⟨.duty, "state information agency", "forward proceeding documents to appropriate tribunal", [], [], "", "", "", [], "Forward to the appropriate tribunal in"⟩], true⟩,
    ⟨⟨x110, "B/4", some 5⟩, [⟨.duty, "state information agency", "obtain location information concerning obligor and obligor's property", [], [], "", "", "", [], "Obtain information concerning the location of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s20_88_54 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "A", some 0⟩, [⟨.duty, "petitioner", "file petition providing required party and child information", [], ["ordered otherwise under § 20-88.55"], "", "", "", [⟨x112, "", none⟩], "shall file a petition"⟩], true⟩,
    ⟨⟨x111, "B", some 1⟩, [⟨.duty, "petitioner", "specify relief sought and conform substantially to federal forms", [], [], "", "", "", [], "shall specify the relief sought"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s20_88_55 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "tribunal", "order identifying information not be disclosed", ["disclosure puts health safety liberty at risk", "or existing order so provides"], [], "", "", "", [], "a tribunal shall order that the address"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_88_56 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "A", some 0⟩, [⟨.exemption, "petitioner", "not be required to pay filing fee or costs", [], [], "", "", "", [], "petitioner may not be required to pay"⟩], true⟩,
    ⟨⟨x113, "B", some 1⟩, [⟨.power, "responding tribunal of the Commonwealth", "assess fees costs and reasonable expenses against obligor", ["obligee prevails"], [], "", "", "", [], "tribunal of the Commonwealth may assess against"⟩,
        ⟨.prohibition, "tribunal", "not assess fees costs or expenses against obligee", [], ["provided by other law"], "", "", "", [], "tribunal may not assess fees, costs"⟩,
        ⟨.effect, "attorney's fees", "be taxed as costs and ordered paid directly", [], [], "", "", "", [], "Attorney's fees may be taxed as costs"⟩,
        ⟨.effect, "support owed to obligee", "has priority over fees costs and expenses", [], [], "", "", "", [], "Payment of support owed to the obligee"⟩], true⟩,
    ⟨⟨x113, "C", some 2⟩, [⟨.duty, "tribunal", "order payment of costs and attorney's fees", ["hearing requested primarily for delay"], [], "", "", "", [], "tribunal shall order the payment of costs"⟩,
        ⟨.effect, "hearing", "presumed requested primarily for delay", ["support order confirmed or enforced without change"], [], "", "", "", [⟨States.VA.Code.T20.«s20-88.66», "", none⟩, ⟨States.VA.Code.T20.«s20-88.74», "", none⟩], "hearing is presumed to have been requested"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s20_88_57 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "A", some 0⟩, [⟨.effect, "participation by petitioner", "does not confer personal jurisdiction in another proceeding", [], [], "", "", "", [], "does not confer personal jurisdiction over the"⟩], true⟩,
    ⟨⟨x114, "B", some 1⟩, [⟨.exemption, "petitioner", "not amenable to service of civil process", [], [], "physically present to participate in proceeding", "", "Commonwealth", [], "petitioner is not amenable to service"⟩], true⟩,
    ⟨⟨x114, "C", some 2⟩, [⟨.effect, "immunity granted by this section", "does not extend to unrelated civil litigation", [], [], "", "", "", [], "immunity granted by this section does not"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s20_88_58 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.prohibition, "party with previously determined parentage", "not plead nonparentage as a defense", [], [], "", "", "", [], "party whose parentage of a child has"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_88_59 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "A", some 0⟩, [⟨.exemption, "nonresident party who is an individual", "physical presence not required in tribunal", [], [], "", "", "", [], "physical presence of a nonresident party who"⟩], true⟩,
    ⟨⟨x116, "B", some 1⟩, [⟨.effect, "qualifying out-of-state document", "admissible in evidence under penalty of perjury", ["not excluded under hearsay rule if in-person"], [], "", "", "", [], "admissible in evidence if given under penalty"⟩], true⟩,
    ⟨⟨x116, "C", some 2⟩, [⟨.permission, "custodian of record", "forward certified copy of child support payments", [], [], "", "", "", [], "copy of the record of child support"⟩,
        ⟨.effect, "certified copy of payment record", "evidence of facts asserted and admissible", [], [], "", "", "", [], "copy is evidence of facts asserted in"⟩], true⟩,
    ⟨⟨x116, "D", some 3⟩, [⟨.effect, "copies of bills for parentage or healthcare", "admissible to prove charges were reasonable and necessary", ["furnished at least 10 days before trial"], [], "", "", "", [], "Copies of bills for testing for parentage"⟩], true⟩,
    ⟨⟨x116, "E", some 4⟩, [⟨.prohibition, "tribunal of the Commonwealth", "not exclude transmitted evidence based on transmission means", [], [], "", "", "", [], "may not be excluded from evidence upon"⟩], true⟩,
    ⟨⟨x116, "F", some 5⟩, [⟨.duty, "tribunal of the Commonwealth", "permit nonresident party or witness electronic testimony", [], [], "", "", "", [], "tribunal of the Commonwealth shall permit a"⟩,
        ⟨.duty, "tribunal of the Commonwealth", "cooperate with other tribunals in designating location", [], [], "", "", "", [], "tribunal of the Commonwealth shall cooperate with"⟩], true⟩,
    ⟨⟨x116, "G", some 6⟩, [⟨.power, "trier of fact", "draw adverse inference from refusal to testify", ["party refuses based on self-incrimination"], [], "", "", "", [], "trier of fact may draw an adverse"⟩], true⟩,
    ⟨⟨x116, "H", some 7⟩, [⟨.exemption, "proceeding under this chapter", "spousal communication privilege does not apply", [], [], "", "", "", [], "privilege against disclosure of communication between"⟩], true⟩,
    ⟨⟨x116, "I", some 8⟩, [⟨.exemption, "proceeding under this chapter", "interspousal and parent-child immunity defense does not apply", [], [], "", "", "", [], "defense of immunity based on the relationship"⟩], true⟩,
    ⟨⟨x116, "J", some 9⟩, [⟨.effect, "certified voluntary acknowledgment of paternity", "admissible to establish parentage of child", [], [], "", "", "", [], "voluntary acknowledgment of paternity, certified as"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s20_88_60 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.power, "tribunal of the Commonwealth", "communicate with tribunal outside Commonwealth for information", [], [], "", "", "", [], "tribunal of the Commonwealth may communicate with"⟩,
        ⟨.power, "tribunal of the Commonwealth", "furnish similar information to outside tribunal", [], [], "", "", "", [], "tribunal of the Commonwealth may furnish similar"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_88_61 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.power, "tribunal of the Commonwealth", "request outside discovery assistance or compel response", [], [], "", "", "", [], "tribunal of the Commonwealth may (i) request"⟩], true⟩],
    [none]⟩

noncomputable def c_s20_88_62 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "A", some 0⟩, [⟨.duty, "support enforcement agency or tribunal", "disburse promptly any amounts received under support order as directed", [], [], "", "", "", [], "shall disburse promptly any amounts received"⟩,
        ⟨.duty, "support enforcement agency or tribunal", "furnish certified statement of payments to requesting party or tribunal", [], [], "", "", "", [], "shall furnish to a requesting party"⟩], true⟩,
    ⟨⟨x119, "B", some 1⟩, [], true⟩,
    ⟨⟨x119, "B/1", some 2⟩, [⟨.duty, "agency or tribunal", "order support payment made to agency where obligee receives services", ["neither party nor child resides in Commonwealth", "upon request"], [], "", "", "", [], "Order that the support payment be made"⟩], true⟩,
    ⟨⟨x119, "B/2", some 3⟩, [⟨.duty, "agency or tribunal", "issue and send conforming withholding order or notice of payee change", ["neither party nor child resides in Commonwealth", "upon request"], [], "", "", "", [], "Issue and send to the obligor's employer"⟩], true⟩,
    ⟨⟨x119, "C", some 4⟩, [⟨.duty, "support enforcement agency", "furnish certified statement of payments received to requesting party or tribunal", [], [], "", "", "", [⟨x119, "B", some 1⟩], "shall furnish to a requesting party"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s20_174, c_s20_175, c_s20_176, c_s20_177, c_s20_178, c_s20_179, c_s20_180, c_s20_181, c_s20_182, c_s20_183, c_s20_184, c_s20_185, c_s20_186, c_s20_187, c_s20_20, c_s20_21, c_s20_22, c_s20_23, c_s20_24, c_s20_25, c_s20_26, c_s20_27, c_s20_28, c_s20_30, c_s20_31, c_s20_31_1, c_s20_33, c_s20_37, c_s20_37_1, c_s20_38_1, c_s20_39, c_s20_40, c_s20_43, c_s20_45_1, c_s20_48, c_s20_49_1, c_s20_49_10, c_s20_49_2, c_s20_49_3, c_s20_49_4, c_s20_49_5, c_s20_49_6, c_s20_49_7, c_s20_49_8, c_s20_60_1, c_s20_60_2, c_s20_60_3, c_s20_60_4, c_s20_60_5, c_s20_60_6, c_s20_61, c_s20_61_3, c_s20_62, c_s20_63, c_s20_64, c_s20_65, c_s20_66, c_s20_67, c_s20_68, c_s20_69, c_s20_70, c_s20_71, c_s20_71_1, c_s20_72, c_s20_73, c_s20_74, c_s20_75, c_s20_77, c_s20_78, c_s20_78_1, c_s20_78_2, c_s20_79, c_s20_79_1, c_s20_79_2, c_s20_79_3, c_s20_80, c_s20_81, c_s20_82, c_s20_83, c_s20_83_1, c_s20_84, c_s20_87, c_s20_88, c_s20_88_02, c_s20_88_02_1, c_s20_88_32, c_s20_88_32_1, c_s20_88_33, c_s20_88_34, c_s20_88_34_1, c_s20_88_35, c_s20_88_36, c_s20_88_37, c_s20_88_38, c_s20_88_39, c_s20_88_40, c_s20_88_41, c_s20_88_42, c_s20_88_43, c_s20_88_43_1, c_s20_88_43_2, c_s20_88_44, c_s20_88_45, c_s20_88_46, c_s20_88_47, c_s20_88_48, c_s20_88_49, c_s20_88_50, c_s20_88_51, c_s20_88_52, c_s20_88_53, c_s20_88_54, c_s20_88_55, c_s20_88_56, c_s20_88_57, c_s20_88_58, c_s20_88_59, c_s20_88_60, c_s20_88_61, c_s20_88_62]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s20_174, c_s20_175, c_s20_176, c_s20_177, c_s20_178, c_s20_179, c_s20_180, c_s20_181, c_s20_182, c_s20_183, c_s20_184, c_s20_185, c_s20_186, c_s20_187, c_s20_20, c_s20_21, c_s20_22, c_s20_23, c_s20_24, c_s20_25, c_s20_26, c_s20_27, c_s20_28, c_s20_30, c_s20_31, c_s20_31_1, c_s20_33, c_s20_37, c_s20_37_1, c_s20_38_1, c_s20_39, c_s20_40, c_s20_43, c_s20_45_1, c_s20_48, c_s20_49_1, c_s20_49_10, c_s20_49_2, c_s20_49_3, c_s20_49_4, c_s20_49_5, c_s20_49_6, c_s20_49_7, c_s20_49_8, c_s20_60_1, c_s20_60_2, c_s20_60_3, c_s20_60_4, c_s20_60_5, c_s20_60_6, c_s20_61, c_s20_61_3, c_s20_62, c_s20_63, c_s20_64, c_s20_65, c_s20_66, c_s20_67, c_s20_68, c_s20_69, c_s20_70, c_s20_71, c_s20_71_1, c_s20_72, c_s20_73, c_s20_74, c_s20_75, c_s20_77, c_s20_78, c_s20_78_1, c_s20_78_2, c_s20_79, c_s20_79_1, c_s20_79_2, c_s20_79_3, c_s20_80, c_s20_81, c_s20_82, c_s20_83, c_s20_83_1, c_s20_84, c_s20_87, c_s20_88, c_s20_88_02, c_s20_88_02_1, c_s20_88_32, c_s20_88_32_1, c_s20_88_33, c_s20_88_34, c_s20_88_34_1, c_s20_88_35, c_s20_88_36, c_s20_88_37, c_s20_88_38, c_s20_88_39, c_s20_88_40, c_s20_88_41].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s20_88_42, c_s20_88_43, c_s20_88_43_1, c_s20_88_43_2, c_s20_88_44, c_s20_88_45, c_s20_88_46, c_s20_88_47, c_s20_88_48, c_s20_88_49, c_s20_88_50, c_s20_88_51, c_s20_88_52, c_s20_88_53, c_s20_88_54, c_s20_88_55, c_s20_88_56, c_s20_88_57, c_s20_88_58, c_s20_88_59, c_s20_88_60, c_s20_88_61, c_s20_88_62].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T20.N1
