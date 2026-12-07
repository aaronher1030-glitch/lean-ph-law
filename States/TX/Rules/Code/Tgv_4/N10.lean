import UsLaw.Kernel.Norm
import States.TX.Code.Tgv_4.S12

namespace States.TX.Rules.Code.Tgv_4.N10
open UsLaw

noncomputable abbrev x0 : Sec := States.TX.Code.Tgv_4.«s523.0203»
noncomputable abbrev x1 : Sec := States.TX.Code.Tgv_4.«s523.0204»
noncomputable abbrev x2 : Sec := States.TX.Code.Tgv_4.«s523.0205»
noncomputable abbrev x3 : Sec := States.TX.Code.Tgv_4.«s523.0251»
noncomputable abbrev x4 : Sec := States.TX.Code.Tgv_4.«s523.0252»
noncomputable abbrev x5 : Sec := States.TX.Code.Tgv_4.«s523.0253»
noncomputable abbrev x6 : Sec := States.TX.Code.Tgv_4.«s523.0254»
noncomputable abbrev x7 : Sec := States.TX.Code.Tgv_4.«s523.0301»
noncomputable abbrev x8 : Sec := States.TX.Code.Tgv_4.«s523.0302»
noncomputable abbrev x9 : Sec := States.TX.Code.Tgv_4.«s523.0303»
noncomputable abbrev x10 : Sec := States.TX.Code.Tgv_4.«s523.0304»
noncomputable abbrev x11 : Sec := States.TX.Code.Tgv_4.«s523.0305»
noncomputable abbrev x12 : Sec := States.TX.Code.Tgv_4.«s523.0306»
noncomputable abbrev x13 : Sec := States.TX.Code.Tgv_4.«s523.0351»
noncomputable abbrev x14 : Sec := States.TX.Code.Tgv_4.«s523.0352»
noncomputable abbrev x15 : Sec := States.TX.Code.Tgv_4.«s523.0353»
noncomputable abbrev x16 : Sec := States.TX.Code.Tgv_4.«s523.0354»
noncomputable abbrev x17 : Sec := States.TX.Code.Tgv_4.«s523.0355»
noncomputable abbrev x18 : Sec := States.TX.Code.Tgv_4.«s523.0356»
noncomputable abbrev x19 : Sec := States.TX.Code.Tgv_4.«s523.0357»
noncomputable abbrev x20 : Sec := States.TX.Code.Tgv_4.«s523.0358»
noncomputable abbrev x21 : Sec := States.TX.Code.Tgv_4.«s523.0359»
noncomputable abbrev x22 : Sec := States.TX.Code.Tgv_4.«s523.0360»
noncomputable abbrev x23 : Sec := States.TX.Code.Tgv_4.«s523.0361»
noncomputable abbrev x24 : Sec := States.TX.Code.Tgv_4.«s523.0362»
noncomputable abbrev x25 : Sec := States.TX.Code.Tgv_4.«s523.0363»
noncomputable abbrev x26 : Sec := States.TX.Code.Tgv_4.«s523.0364»
noncomputable abbrev x27 : Sec := States.TX.Code.Tgv_4.«s523.0365»
noncomputable abbrev x28 : Sec := States.TX.Code.Tgv_4.«s524.0001»
noncomputable abbrev x29 : Sec := States.TX.Code.Tgv_4.«s524.0002»
noncomputable abbrev x30 : Sec := States.TX.Code.Tgv_4.«s524.0003»
noncomputable abbrev x31 : Sec := States.TX.Code.Tgv_4.«s524.0004»
noncomputable abbrev x32 : Sec := States.TX.Code.Tgv_4.«s524.0005»
noncomputable abbrev x33 : Sec := States.TX.Code.Tgv_4.«s524.0051»
noncomputable abbrev x34 : Sec := States.TX.Code.Tgv_4.«s524.0052»
noncomputable abbrev x35 : Sec := States.TX.Code.Tgv_4.«s524.0101»
noncomputable abbrev x36 : Sec := States.TX.Code.Tgv_4.«s524.0102»
noncomputable abbrev x37 : Sec := States.TX.Code.Tgv_4.«s524.0151»
noncomputable abbrev x38 : Sec := States.TX.Code.Tgv_4.«s524.0152»
noncomputable abbrev x39 : Sec := States.TX.Code.Tgv_4.«s524.0153»
noncomputable abbrev x40 : Sec := States.TX.Code.Tgv_4.«s524.0154»
noncomputable abbrev x41 : Sec := States.TX.Code.Tgv_4.«s524.0201»
noncomputable abbrev x42 : Sec := States.TX.Code.Tgv_4.«s524.0202»
noncomputable abbrev x43 : Sec := States.TX.Code.Tgv_4.«s524.0203»
noncomputable abbrev x44 : Sec := States.TX.Code.Tgv_4.«s524.0251»
noncomputable abbrev x45 : Sec := States.TX.Code.Tgv_4.«s524.0252»
noncomputable abbrev x46 : Sec := States.TX.Code.Tgv_4.«s525.0001»
noncomputable abbrev x47 : Sec := States.TX.Code.Tgv_4.«s525.0002»
noncomputable abbrev x48 : Sec := States.TX.Code.Tgv_4.«s525.0003»
noncomputable abbrev x49 : Sec := States.TX.Code.Tgv_4.«s525.0004»
noncomputable abbrev x50 : Sec := States.TX.Code.Tgv_4.«s525.0051»
noncomputable abbrev x51 : Sec := States.TX.Code.Tgv_4.«s525.0052»
noncomputable abbrev x52 : Sec := States.TX.Code.Tgv_4.«s525.0053»
noncomputable abbrev x53 : Sec := States.TX.Code.Tgv_4.«s525.0054»
noncomputable abbrev x54 : Sec := States.TX.Code.Tgv_4.«s525.0055»
noncomputable abbrev x55 : Sec := States.TX.Code.Tgv_4.«s525.0101»
noncomputable abbrev x56 : Sec := States.TX.Code.Tgv_4.«s525.0102»
noncomputable abbrev x57 : Sec := States.TX.Code.Tgv_4.«s525.0151»
noncomputable abbrev x58 : Sec := States.TX.Code.Tgv_4.«s525.0152»
noncomputable abbrev x59 : Sec := States.TX.Code.Tgv_4.«s525.0153»
noncomputable abbrev x60 : Sec := States.TX.Code.Tgv_4.«s525.0156»
noncomputable abbrev x61 : Sec := States.TX.Code.Tgv_4.«s525.0157»
noncomputable abbrev x62 : Sec := States.TX.Code.Tgv_4.«s525.0158»
noncomputable abbrev x63 : Sec := States.TX.Code.Tgv_4.«s525.0159»
noncomputable abbrev x64 : Sec := States.TX.Code.Tgv_4.«s525.0160»
noncomputable abbrev x65 : Sec := States.TX.Code.Tgv_4.«s525.0201»
noncomputable abbrev x66 : Sec := States.TX.Code.Tgv_4.«s525.0202»
noncomputable abbrev x67 : Sec := States.TX.Code.Tgv_4.«s525.0203»
noncomputable abbrev x68 : Sec := States.TX.Code.Tgv_4.«s525.0204»
noncomputable abbrev x69 : Sec := States.TX.Code.Tgv_4.«s525.0205»
noncomputable abbrev x70 : Sec := States.TX.Code.Tgv_4.«s525.0206»
noncomputable abbrev x71 : Sec := States.TX.Code.Tgv_4.«s525.0207»
noncomputable abbrev x72 : Sec := States.TX.Code.Tgv_4.«s525.0208»
noncomputable abbrev x73 : Sec := States.TX.Code.Tgv_4.«s525.0209»
noncomputable abbrev x74 : Sec := States.TX.Code.Tgv_4.«s525.0251»
noncomputable abbrev x75 : Sec := States.TX.Code.Tgv_4.«s525.0252»
noncomputable abbrev x76 : Sec := States.TX.Code.Tgv_4.«s525.0253»
noncomputable abbrev x77 : Sec := States.TX.Code.Tgv_4.«s525.0254»
noncomputable abbrev x78 : Sec := States.TX.Code.Tgv_4.«s525.0255»
noncomputable abbrev x79 : Sec := States.TX.Code.Tgv_4.«s525.0256»
noncomputable abbrev x80 : Sec := States.TX.Code.Tgv_4.«s525.0257»
noncomputable abbrev x81 : Sec := States.TX.Code.Tgv_4.«s525.0301»
noncomputable abbrev x82 : Sec := States.TX.Code.Tgv_4.«s525.0302»
noncomputable abbrev x83 : Sec := States.TX.Code.Tgv_4.«s525.0303»
noncomputable abbrev x84 : Sec := States.TX.Code.Tgv_4.«s526.0001»
noncomputable abbrev x85 : Sec := States.TX.Code.Tgv_4.«s526.0002»
noncomputable abbrev x86 : Sec := States.TX.Code.Tgv_4.«s526.0003»
noncomputable abbrev x87 : Sec := States.TX.Code.Tgv_4.«s526.0004»
noncomputable abbrev x88 : Sec := States.TX.Code.Tgv_4.«s526.0005»
noncomputable abbrev x89 : Sec := States.TX.Code.Tgv_4.«s526.0006»
noncomputable abbrev x90 : Sec := States.TX.Code.Tgv_4.«s526.0007»
noncomputable abbrev x91 : Sec := States.TX.Code.Tgv_4.«s526.0008»
noncomputable abbrev x92 : Sec := States.TX.Code.Tgv_4.«s526.0009»
noncomputable abbrev x93 : Sec := States.TX.Code.Tgv_4.«s526.0010»
noncomputable abbrev x94 : Sec := States.TX.Code.Tgv_4.«s526.0051»
noncomputable abbrev x95 : Sec := States.TX.Code.Tgv_4.«s526.0052»
noncomputable abbrev x96 : Sec := States.TX.Code.Tgv_4.«s526.0053»
noncomputable abbrev x97 : Sec := States.TX.Code.Tgv_4.«s526.0054»
noncomputable abbrev x98 : Sec := States.TX.Code.Tgv_4.«s526.0055»
noncomputable abbrev x99 : Sec := States.TX.Code.Tgv_4.«s526.0056»
noncomputable abbrev x100 : Sec := States.TX.Code.Tgv_4.«s526.0057»
noncomputable abbrev x101 : Sec := States.TX.Code.Tgv_4.«s526.0058»
noncomputable abbrev x102 : Sec := States.TX.Code.Tgv_4.«s526.0059»
noncomputable abbrev x103 : Sec := States.TX.Code.Tgv_4.«s526.0101»
noncomputable abbrev x104 : Sec := States.TX.Code.Tgv_4.«s526.0102»
noncomputable abbrev x105 : Sec := States.TX.Code.Tgv_4.«s526.0103»
noncomputable abbrev x106 : Sec := States.TX.Code.Tgv_4.«s526.0104»
noncomputable abbrev x107 : Sec := States.TX.Code.Tgv_4.«s526.0151»
noncomputable abbrev x108 : Sec := States.TX.Code.Tgv_4.«s526.0152»
noncomputable abbrev x109 : Sec := States.TX.Code.Tgv_4.«s526.0153»
noncomputable abbrev x110 : Sec := States.TX.Code.Tgv_4.«s526.0154»
noncomputable abbrev x111 : Sec := States.TX.Code.Tgv_4.«s526.0155»
noncomputable abbrev x112 : Sec := States.TX.Code.Tgv_4.«s526.0156»
noncomputable abbrev x113 : Sec := States.TX.Code.Tgv_4.«s526.0157»
noncomputable abbrev x114 : Sec := States.TX.Code.Tgv_4.«s526.0158»
noncomputable abbrev x115 : Sec := States.TX.Code.Tgv_4.«s526.0201»
noncomputable abbrev x116 : Sec := States.TX.Code.Tgv_4.«s526.0202»
noncomputable abbrev x117 : Sec := States.TX.Code.Tgv_4.«s526.0203»
noncomputable abbrev x118 : Sec := States.TX.Code.Tgv_4.«s526.0204»
noncomputable abbrev x119 : Sec := States.TX.Code.Tgv_4.«s526.0251»

noncomputable def c_s523_0203 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "executive commissioner", "adopt rules governing advisory committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "executive commissioner", "adopt rules governing purpose tasks date abolition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "2/A", some 2⟩, [⟨.duty, "executive commissioner", "adopt rules on size and quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/B", some 3⟩, [], true⟩,
    ⟨⟨x0, "2/B/i", some 4⟩, [⟨.duty, "executive commissioner", "adopt rules on member qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/B/ii", some 5⟩, [⟨.duty, "executive commissioner", "adopt rules on required geographic representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/B/iii", some 6⟩, [⟨.duty, "executive commissioner", "adopt rules on appointment procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/B/iv", some 7⟩, [⟨.duty, "executive commissioner", "adopt rules on members' terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/C", some 8⟩, [⟨.duty, "executive commissioner", "adopt rules on open meetings compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s523_0204 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.effect, "this section", "applies to subchapter advisory committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.duty, "commission", "create master calendar of committee meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [], true⟩,
    ⟨⟨x1, "c/1", some 3⟩, [⟨.duty, "commission", "make master calendar available online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/2", some 4⟩, [⟨.duty, "commission", "make meeting materials available online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/3", some 5⟩, [⟨.duty, "commission", "stream live video and audio online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 6⟩, [⟨.duty, "commission", "provide Internet access in meeting rooms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 7⟩, [], true⟩,
    ⟨⟨x1, "e/1", some 8⟩, [⟨.duty, "commission", "ensure advisory committee meetings are broadcast", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e/2", some 9⟩, [⟨.duty, "commission", "ensure meetings archived on agency website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e/3", some 10⟩, [⟨.duty, "commission", "ensure meetings subject to public notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s523_0205 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "advisory committee", "report recommendations to executive commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "advisory committee", "submit written report to legislature", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s523_0251 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "commission", "develop policies for public appearance input", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [], true⟩,
    ⟨⟨x3, "b/1", some 2⟩, [⟨.duty, "commission", "receive consumer input in accessible formats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2", some 3⟩, [⟨.duty, "commission", "involve consumers in planning and delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/3", some 4⟩, [⟨.duty, "commission", "communicate input and responsive actions publicly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 5⟩, [⟨.duty, "commission", "prepare and distribute public interest information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s523_0252 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "commission", "conduct biennial diverse public hearings", [], [], "biennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "commission", "encourage participation by diverse citizen groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.effect, "public hearing", "subject to Chapter 551", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s523_0253 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [⟨.duty, "commission", "publish hearing notice in local newspaper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.duty, "commission", "provide written notice to public officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 3⟩, [⟨.duty, "commission", "publish notice in adjacent county newspaper", ["county lacks general circulation newspaper"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 4⟩, [⟨.procedure, "notice", "published weekly for two consecutive weeks", [], [], "first notice by 15th day", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s523_0254 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "commission", "prepare and publish complaint procedure information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.power, "executive commissioner", "adopt rules on complaint contact notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/1", some 2⟩, [⟨.permission, "commission", "require notice on service contracts applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/2", some 3⟩, [⟨.permission, "commission", "require notice on prominently displayed signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/3", some 4⟩, [⟨.permission, "commission", "require notice in service bills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 5⟩, [], false⟩,
    ⟨⟨x6, "c/1", some 6⟩, [], true⟩,
    ⟨⟨x6, "c/1/A", some 7⟩, [⟨.duty, "commission", "keep complaint file on regulated entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/1/B", some 8⟩, [⟨.duty, "commission", "keep complaint file on delivered service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/2", some 9⟩, [⟨.duty, "commission", "maintain complaint file on other jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 10⟩, [⟨.duty, "commission", "notify parties of complaint status quarterly", [], ["notice jeopardizes undercover investigation"], "at least quarterly", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s523_0301 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "office", "Office of Health Coordination Consumer Services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s523_0302 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.establishment, "Office of Health Coordination", "office within commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "executive commissioner", "employ staff needed for office duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s523_0303 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.purpose, "office", "promote community support for early childhood", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.purpose, "office", "provide seamless health human services delivery", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s523_0304 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "office", "create implement early childhood strategic plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [], true⟩,
    ⟨⟨x10, "b/1", some 2⟩, [⟨.duty, "office", "consider existing programs and models", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/1/A", some 3⟩, [], true⟩,
    ⟨⟨x10, "b/1/B", some 4⟩, [], true⟩,
    ⟨⟨x10, "b/1/C", some 5⟩, [], true⟩,
    ⟨⟨x10, "b/2", some 6⟩, [⟨.duty, "office", "attempt to maximize federal local funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/3", some 7⟩, [⟨.duty, "office", "provide for local participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 8⟩, [⟨.duty, "statewide strategic plan", "address needs of children with disabilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s523_0305 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [⟨.duty, "office", "identify early childhood service gaps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [⟨.duty, "office", "identify policies inhibiting service access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/3", some 3⟩, [⟨.duty, "office", "identify funds sources for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/4", some 4⟩, [⟨.duty, "office", "identify interagency collaboration opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/5", some 5⟩, [⟨.duty, "office", "identify service coordination methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/6", some 6⟩, [⟨.duty, "office", "identify quantifiable success benchmarks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/7", some 7⟩, [⟨.duty, "office", "identify national best practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 8⟩, [], true⟩,
    ⟨⟨x11, "b/1", some 9⟩, [⟨.duty, "office", "obtain information about community-level efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2", some 10⟩, [⟨.duty, "office", "provide communities information on funds programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 11⟩, [], true⟩,
    ⟨⟨x11, "c/1", some 12⟩, [⟨.duty, "office", "recommend strategies for stakeholder collaboration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/2", some 13⟩, [⟨.duty, "office", "recommend strategies to fill service gaps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/3", some 14⟩, [⟨.duty, "office", "recommend strategies amending inhibiting policies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s523_0306 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.appropriation, "executive commissioner", "Texas Home Visiting Program trust fund", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "comptroller", "fund outside treasury with comptroller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.appropriation, "fund", "consists of designated voluntary contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.power, "office", "spend trust money without appropriation", [], [], "", "", "Texas Home Visiting Program", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 3⟩, [⟨.effect, "fund interest and income", "credited to and deposited in fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s523_0351 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.definition, "Department", "Department of Family and Protective Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.definition, "Ombudsman", "individual appointed as ombudsman", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.definition, "Ombudsman program", "ombudsman program administered by commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s523_0352 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "executive commissioner", "establish office of the ombudsman", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "executive commissioner", "establish ombudsman for foster children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.duty, "executive commissioner", "establish ombudsman for managed care assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.duty, "executive commissioner", "establish ombudsman for behavioral health access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.duty, "executive commissioner", "establish ombudsman for intellectual developmental disabilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s523_0353 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [⟨.establishment, "executive commissioner", "establish ombudsman office for dispute resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [⟨.establishment, "executive commissioner", "establish ombudsman office for consumer advocacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x15, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x15, "a/3", some 5⟩, [⟨.establishment, "executive commissioner", "establish ombudsman office for data collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 6⟩, [⟨.prohibition, "office of the ombudsman", "provide separate complaint or appeals process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 7⟩, [⟨.duty, "executive commissioner", "develop standard inquiry and complaint process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 8⟩, [⟨.duty, "office of the ombudsman", "collect inquiry and complaint data", [], [], "", "", "", [], ""⟩,
        ⟨.power, "office of the ombudsman", "access recording systems across health system", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s523_0354 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "executive commissioner", "appoint ombudsman for each ombudsman program", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ombudsman", "serves at will of executive commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s523_0355 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.prohibition, "individual", "serve as ombudsman", ["employed by entity receiving commission funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.prohibition, "individual", "serve as ombudsman", ["owns interest in funded entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.prohibition, "individual", "serve as ombudsman", ["required to register as lobbyist"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s523_0356 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], false⟩,
    ⟨⟨x18, "a/1", some 1⟩, [⟨.purpose, "ombudsman", "assist foster children and youth impartially", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.purpose, "ombudsman", "assist persons with complaints against commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 3⟩, [], true⟩,
    ⟨⟨x18, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x18, "b/1/A", some 5⟩, [⟨.duty, "ombudsman", "implement procedures to receive complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1/A/i", some 6⟩, [], true⟩,
    ⟨⟨x18, "b/1/A/ii", some 7⟩, [], true⟩,
    ⟨⟨x18, "b/1/B", some 8⟩, [], true⟩,
    ⟨⟨x18, "b/1/B/i", some 9⟩, [⟨.duty, "ombudsman", "investigate individual complaints alleging violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1/B/ii", some 10⟩, [⟨.duty, "ombudsman", "refer identified trends or systemic issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1/C", some 11⟩, [⟨.duty, "ombudsman", "assist persons making complaints reporting abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1/C/i", some 12⟩, [], true⟩,
    ⟨⟨x18, "b/1/C/ii", some 13⟩, [], true⟩,
    ⟨⟨x18, "b/1/D", some 14⟩, [⟨.duty, "ombudsman", "maintain confidentiality of communications and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1/D/i", some 15⟩, [], true⟩,
    ⟨⟨x18, "b/1/D/ii", some 16⟩, [], true⟩,
    ⟨⟨x18, "b/1/D/iii", some 17⟩, [], true⟩,
    ⟨⟨x18, "b/1/E", some 18⟩, [⟨.duty, "ombudsman", "inform complainant of investigation results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/2", some 19⟩, [⟨.duty, "ombudsman", "collaborate on annual public outreach plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/2/A", some 20⟩, [], true⟩,
    ⟨⟨x18, "b/2/B", some 21⟩, [], true⟩,
    ⟨⟨x18, "b/2/C", some 22⟩, [], true⟩,
    ⟨⟨x18, "b/3", some 23⟩, [⟨.duty, "ombudsman", "issue and file final determination report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/4", some 24⟩, [⟨.duty, "ombudsman", "establish secure communication with complainants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/5", some 25⟩, [⟨.duty, "ombudsman", "collaborate to identify retaliation consequences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/6", some 26⟩, [⟨.duty, "ombudsman", "monitor evaluate corrective actions taken", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 27⟩, [⟨.duty, "ombudsman", "include findings and recommended corrective actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 28⟩, [⟨.duty, "department and commission", "provide written notice adopting rejecting recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department and commission", "state reason in notice for rejection", ["recommended corrective action rejected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 29⟩, [⟨.permission, "ombudsman", "attend judicial proceedings related to complaint", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s523_0357 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.establishment, "commission", "establish foster care youth ombudsman program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [], true⟩,
    ⟨⟨x19, "b/1", some 2⟩, [⟨.duty, "appointed ombudsman", "receive complaints from foster children youth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2", some 3⟩, [⟨.duty, "appointed ombudsman", "inform foster complainants of investigation results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/3", some 4⟩, [⟨.duty, "appointed ombudsman", "collaborate with department on outreach plan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s523_0358 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "commission", "establish Medicaid managed care ombudsman program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.duty, "ombudsman", "emphasize urgent or immediate medical needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.duty, "commission", "provide support and information services through network", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x20, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x20, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x20, "c/4", some 6⟩, [], true⟩,
    ⟨⟨x20, "c/5", some 7⟩, [], true⟩,
    ⟨⟨x20, "c/6", some 8⟩, [], true⟩,
    ⟨⟨x20, "d", some 9⟩, [], true⟩,
    ⟨⟨x20, "d/1", some 10⟩, [⟨.duty, "ombudsman program", "operate statewide toll-free assistance telephone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d/2", some 11⟩, [⟨.duty, "ombudsman program", "intervene promptly for urgent medical needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d/3", some 12⟩, [⟨.duty, "ombudsman program", "assist individual experiencing application barriers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d/4", some 13⟩, [], true⟩,
    ⟨⟨x20, "d/4/A", some 14⟩, [⟨.duty, "ombudsman program", "educate individuals on managed care concept", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d/4/B", some 15⟩, [⟨.duty, "ombudsman program", "educate individuals on Medicaid rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d/4/C", some 16⟩, [⟨.duty, "ombudsman program", "educate individuals to self-advocate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d/5", some 17⟩, [⟨.duty, "ombudsman program", "assist in identifying and correcting problems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d/6", some 18⟩, [⟨.duty, "ombudsman program", "meet needs of all Medicaid recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d/7", some 19⟩, [⟨.duty, "ombudsman program", "incorporate support services for child health plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d/8", some 20⟩, [⟨.duty, "ombudsman program", "ensure staff receive sufficient training and authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 21⟩, [⟨.duty, "ombudsman program", "be sufficiently independent from managed care", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s523_0359 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "commission", "establish behavioral health access ombudsman program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.permission, "commission", "use alternate title in consumer-facing materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.effect, "ombudsman", "serves as impartial party helping consumers, providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 3⟩, [], true⟩,
    ⟨⟨x21, "d/1", some 4⟩, [⟨.duty, "ombudsman", "interact with consumers and providers on access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/2", some 5⟩, [⟨.duty, "ombudsman", "track and help report potential benefit violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/3", some 6⟩, [⟨.duty, "ombudsman", "report concerns, complaints, and potential violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/4", some 7⟩, [⟨.duty, "ombudsman", "receive and report inappropriate care complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/5", some 8⟩, [⟨.duty, "ombudsman", "provide information to help obtain care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/6", some 9⟩, [⟨.duty, "ombudsman", "develop contact points for agency referrals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/7", some 10⟩, [⟨.duty, "ombudsman", "provide information to help file appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e", some 11⟩, [⟨.duty, "Texas Department of Insurance", "appoint liaison to ombudsman", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s523_0360 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "executive commissioner", "appoint ombudsman for IDD complaints", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s523_0361 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "ombudsman", "open investigation for each unreported violation", ["discovers unreported violations during complaint investigation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s523_0362 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "commission and department", "provide ombudsman access to complaint records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s523_0363 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.permission, "person", "communicate with ombudsman relating to complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.effect, "communication with ombudsman", "confidential during and after complaint resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.effect, "records of ombudsman", "confidential", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ombudsman", "maintain records to preserve confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 3⟩, [⟨.effect, "disclosure of confidential information", "does not constitute waiver of confidentiality", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "disclosed information", "remains confidential and privileged following disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e", some 4⟩, [⟨.exemption, "ombudsman", "communicating confidential information to commission or department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f", some 5⟩, [⟨.permission, "ombudsman", "make investigation reports public", [], [], "after complaint is resolved", "", "", [], ""⟩,
        ⟨.prohibition, "ombudsman", "include identifying information in public report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s523_0364 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.prohibition, "commission or department", "retaliate against complainant or cooperating person", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s523_0365 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [], true⟩,
    ⟨⟨x27, "a/1", some 1⟩, [⟨.duty, "each ombudsman", "include work description in annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2", some 2⟩, [⟨.duty, "each ombudsman", "include agency changes responding to complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/3", some 3⟩, [⟨.duty, "each ombudsman", "include trends, systemic issues, recommendations, evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/4", some 4⟩, [⟨.duty, "each ombudsman", "include glossary of terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/5", some 5⟩, [⟨.duty, "each ombudsman", "include awareness methods description and promotion plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/6", some 6⟩, [⟨.duty, "each ombudsman", "include public feedback on previous reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 7⟩, [⟨.duty, "each ombudsman", "submit annual report to designated recipients", [], [], "not later than December 1", "", "", [], ""⟩,
        ⟨.duty, "commission", "make report publicly available on website", [], [], "on receipt of report", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s524_0001 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [], true⟩,
    ⟨⟨x28, "a/1", some 1⟩, [⟨.duty, "commission", "supervise administration and operation of Medicaid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x28, "a/2/A", some 3⟩, [⟨.duty, "commission", "provide centralized IT support services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/2/B", some 4⟩, [⟨.duty, "commission", "emphasize technology research and pilot implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/3", some 5⟩, [⟨.duty, "commission", "monitor and ensure effective federal fund use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/4", some 6⟩, [⟨.duty, "commission", "implement Texas Integrated Enrollment Services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "centralize benefits eligibility determinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/4/A", some 7⟩, [], true⟩,
    ⟨⟨x28, "a/4/B", some 8⟩, [], true⟩,
    ⟨⟨x28, "a/4/C", some 9⟩, [], true⟩,
    ⟨⟨x28, "a/4/D", some 10⟩, [], true⟩,
    ⟨⟨x28, "a/4/E", some 11⟩, [], true⟩,
    ⟨⟨x28, "a/4/F", some 12⟩, [], true⟩,
    ⟨⟨x28, "a/4/G", some 13⟩, [], true⟩,
    ⟨⟨x28, "a/5", some 14⟩, [⟨.duty, "commission", "implement family violence prevention and victim programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 15⟩, [⟨.duty, "commission", "implement powers and duties under specified sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 16⟩, [⟨.duty, "commission", "implement Section 525.0160 powers and duties", [], [], "after implementing Subsections (a) and (b)", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 17⟩, [⟨.permission, "commission", "work simultaneously on multiple assigned tasks", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s524_0002 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [], true⟩,
    ⟨⟨x29, "a/1", some 1⟩, [⟨.duty, "executive commissioner", "manage and direct operations of agency, division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/2", some 2⟩, [⟨.duty, "executive commissioner", "supervise and direct commissioner, division director activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x29, "a/3/A", some 4⟩, [⟨.duty, "executive commissioner", "select director of internal audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/3/B", some 5⟩, [⟨.duty, "executive commissioner", "ensure internal audit director reports directly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/3/C", some 6⟩, [⟨.duty, "executive commissioner", "ensure internal audit function independence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 7⟩, [⟨.power, "executive commissioner", "exercise operational authority and responsibility", [], [], "", "", "each agency or division", [], ""⟩], true⟩,
    ⟨⟨x29, "b/1", some 8⟩, [], true⟩,
    ⟨⟨x29, "b/2", some 9⟩, [], true⟩,
    ⟨⟨x29, "b/3", some 10⟩, [], true⟩,
    ⟨⟨x29, "b/4", some 11⟩, [], true⟩,
    ⟨⟨x29, "b/5", some 12⟩, [], true⟩,
    ⟨⟨x29, "b/6", some 13⟩, [], true⟩,
    ⟨⟨x29, "b/7", some 14⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s524_0003 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "executive commissioner", "adopt or approve payment rate or provision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s524_0004 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "executive commissioner", "implement daily operations evaluation program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [], true⟩,
    ⟨⟨x31, "b/1", some 2⟩, [⟨.duty, "executive commissioner", "include measurable performance objectives in program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/2", some 3⟩, [⟨.duty, "executive commissioner", "include adequate reporting requirements in program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/2/A", some 4⟩, [], true⟩,
    ⟨⟨x31, "b/2/B", some 5⟩, [], true⟩,
    ⟨⟨x31, "b/2/C", some 6⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s524_0005 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "executive commissioner", "adopt rules implementing Subchapter authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s524_0051 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "executive commissioner", "appoint health and human services commissioner", ["with governor's approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.effect, "health and human services commissioner", "serves at executive commissioner's pleasure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s524_0052 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "executive commissioner", "perform employment evaluation of each commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive commissioner", "submit evaluation to governor", [], [], "not later than January 1 even years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s524_0101 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.duty, "executive commissioner and commissioner", "enter into memorandum of understanding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x35, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x35, "a/1/A/i", some 3⟩, [], true⟩,
    ⟨⟨x35, "a/1/A/ii", some 4⟩, [], true⟩,
    ⟨⟨x35, "a/1/B", some 5⟩, [], true⟩,
    ⟨⟨x35, "a/2", some 6⟩, [], true⟩,
    ⟨⟨x35, "a/3", some 7⟩, [], true⟩,
    ⟨⟨x35, "a/4", some 8⟩, [], true⟩,
    ⟨⟨x35, "b", some 9⟩, [⟨.duty, "memorandum of understanding", "outline specific performance objectives defined by commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s524_0102 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.power, "executive commissioner", "adopt memorandum of understanding by rule", [], ["Sections 2001.033(a)(1)(A) and (C)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x36, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x36, "b", some 3⟩, [⟨.procedure, "executive commissioner", "amend memorandum following Subsection (a) procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s524_0151 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [], true⟩,
    ⟨⟨x37, "a/1", some 1⟩, [⟨.power, "executive commissioner", "adopt rules to carry out commission duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2", some 2⟩, [⟨.power, "executive commissioner", "adopt rules and policies for system operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 3⟩, [], true⟩,
    ⟨⟨x37, "b/1", some 4⟩, [⟨.power, "executive commissioner", "adopt rules and policies governing service delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/2", some 5⟩, [⟨.power, "executive commissioner", "adopt rules and policies governing rights, duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s524_0152 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.duty, "executive commissioner", "develop rulemaking procedures for agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.duty, "health and human services agency", "assist developing policies and submit proposed policies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "health and human services agency", "implement proposed policy or guideline", ["executive commissioner approves policy"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s524_0153 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [⟨.duty, "commission", "develop policy encouraging negotiated rulemaking procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2", some 2⟩, [⟨.duty, "commission", "develop policy encouraging alternative dispute resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 3⟩, [⟨.duty, "commission", "conform ADR procedures to SOAH model guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 4⟩, [], true⟩,
    ⟨⟨x39, "c/1", some 5⟩, [⟨.duty, "commission", "coordinate implementation of policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/2", some 6⟩, [⟨.duty, "commission", "provide training on negotiated rulemaking and ADR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/3", some 7⟩, [⟨.duty, "commission", "collect data on procedure effectiveness", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s524_0154 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "executive commissioner", "ensure use of preferred person first language", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s524_0201 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.definition, "administrative support services", "specified administrative, legal, financial, and management services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s524_0202 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.duty, "executive commissioner", "plan and implement centralized support services system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x42, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x42, "b", some 3⟩, [⟨.effect, "commission", "responsible for system administrative support services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive commissioner", "adopt rules implementing centralized support services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s524_0203 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [], true⟩,
    ⟨⟨x43, "a/1", some 1⟩, [⟨.duty, "executive commissioner", "consult with agency commissioner and division director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2", some 2⟩, [⟨.duty, "commission", "ensure adequate resources remain after staff consolidation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/3", some 3⟩, [⟨.duty, "commission, agency, division", "enter into memorandum of understanding detailing responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/3/A", some 4⟩, [], true⟩,
    ⟨⟨x43, "a/3/B", some 5⟩, [], true⟩,
    ⟨⟨x43, "a/3/C", some 6⟩, [], true⟩,
    ⟨⟨x43, "a/3/D", some 7⟩, [], true⟩,
    ⟨⟨x43, "a/3/E", some 8⟩, [], true⟩,
    ⟨⟨x43, "b", some 9⟩, [⟨.permission, "commission, agency, division", "combine agreement with Section 524.0101(a) memorandum", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s524_0251 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "1", some 0⟩, [], true⟩,
    ⟨⟨x44, "1/A", some 1⟩, [⟨.duty, "legislative committees", "monitor commission's implementation of specified provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/B", some 2⟩, [⟨.duty, "legislative committees", "monitor commission's consolidation and integration duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 3⟩, [⟨.duty, "legislative committees", "recommend needed adjustments to implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 4⟩, [⟨.duty, "legislative committees", "review commission's rulemaking process", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s524_0252 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "commission", "provide committees copies of reports, proposed rules", [], [], "before publication in Texas Register", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1", some 0⟩, [⟨.duty, "health and human services agency", "provide other information to committee", ["committee or commissioner requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.duty, "health and human services agency", "report on agency progress implementing directives", ["committee or commissioner requests"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s525_0001 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "commission and executive commissioner", "exercise powers to administer Chapter 531 provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s525_0002 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [], true⟩,
    ⟨⟨x47, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x47, "a/1/A", some 2⟩, [⟨.power, "commission", "require agency location accessible to disabled employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/1/B", some 3⟩, [⟨.power, "commission", "require agency location accessible to disabled clients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/2", some 4⟩, [⟨.power, "commission", "require agency consolidate support services with another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 5⟩, [], true⟩,
    ⟨⟨x47, "b/1", some 6⟩, [⟨.power, "executive commissioner", "require agency locate employees in same building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/2", some 7⟩, [⟨.power, "executive commissioner", "require agency locate employees near another agency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s525_0003 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.duty, "commission", "operate consolidated internal audit program", [], ["Section 2102.005"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.definition, "administrator of state agency", "executive commissioner", [], [], "", "", "Chapter 2102", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s525_0004 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "executive commissioner", "arbitrate and decide interagency disputes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s525_0051 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "executive commissioner", "establish management and cost accounting systems", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s525_0052 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.duty, "commission", "plan and manage federal funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [], true⟩,
    ⟨⟨x51, "b/1", some 2⟩, [⟨.duty, "executive commissioner", "establish federal money management system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/2", some 3⟩, [⟨.duty, "executive commissioner", "establish priorities for federal money use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/3", some 4⟩, [⟨.duty, "executive commissioner", "coordinate and monitor federal money use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/4", some 5⟩, [⟨.duty, "executive commissioner", "review and approve federal funding plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/5", some 6⟩, [⟨.duty, "executive commissioner", "estimate federal money and monitor unspent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/6", some 7⟩, [⟨.duty, "executive commissioner", "ensure state meets federal money requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/7", some 8⟩, [⟨.duty, "executive commissioner", "transfer appropriated amounts under Section 525.0053", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/8", some 9⟩, [⟨.duty, "executive commissioner", "ensure governmental entities access federal info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 10⟩, [⟨.duty, "commission", "prepare annual report on federal funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/1", some 11⟩, [⟨.duty, "commission", "identify strategies to maximize federal funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/2", some 12⟩, [⟨.duty, "commission", "identify strategies to improve funds management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 13⟩, [⟨.duty, "commission", "file report with governor and presiding officers", [], [], "by December 15 annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s525_0053 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.permission, "commission", "transfer appropriated amounts among agencies", [], [], "", "", "under General Appropriations Act", [], ""⟩], true⟩,
    ⟨⟨x52, "1", some 0⟩, [], true⟩,
    ⟨⟨x52, "2", some 1⟩, [], true⟩,
    ⟨⟨x52, "3", some 2⟩, [], true⟩,
    ⟨⟨x52, "3/A", some 3⟩, [], true⟩,
    ⟨⟨x52, "3/B", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s525_0054 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.definition, "efficiency audit", "investigation of TANF and support programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.duty, "external auditor", "conduct efficiency audit", [], [], "in 2022 and every sixth year", "", "", [], ""⟩,
        ⟨.duty, "commission", "pay audit costs using existing resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [], true⟩,
    ⟨⟨x53, "c/1", some 3⟩, [⟨.duty, "state auditor", "select external auditor", [], [], "by March 1 of audit year", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c/2", some 4⟩, [⟨.duty, "state auditor", "ensure external auditor conducts audit properly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 5⟩, [⟨.duty, "external auditor", "be independent of commission and agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d/1", some 6⟩, [], true⟩,
    ⟨⟨x53, "d/2", some 7⟩, [], true⟩,
    ⟨⟨x53, "d/2/A", some 8⟩, [], true⟩,
    ⟨⟨x53, "d/2/B", some 9⟩, [], true⟩,
    ⟨⟨x53, "e", some 10⟩, [⟨.duty, "external auditor", "complete efficiency audit", [], [], "within 90 days after selection", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "f", some 11⟩, [⟨.duty, "Legislative Budget Board", "establish scope of efficiency audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "f/1", some 12⟩, [], true⟩,
    ⟨⟨x53, "f/1/A", some 13⟩, [], true⟩,
    ⟨⟨x53, "f/1/B", some 14⟩, [], true⟩,
    ⟨⟨x53, "f/2", some 15⟩, [], true⟩,
    ⟨⟨x53, "f/3", some 16⟩, [], true⟩,
    ⟨⟨x53, "g", some 17⟩, [⟨.duty, "external auditor", "submit report and recommendations to officials", [], [], "by November 1 of audit year", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "g/1", some 18⟩, [], true⟩,
    ⟨⟨x53, "g/2", some 19⟩, [], true⟩,
    ⟨⟨x53, "g/3", some 20⟩, [], true⟩,
    ⟨⟨x53, "g/4", some 21⟩, [], true⟩,
    ⟨⟨x53, "g/5", some 22⟩, [], true⟩,
    ⟨⟨x53, "h", some 23⟩, [⟨.duty, "executive commissioner and state auditor", "publish audit report on websites", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s525_0055 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "commission", "accept gift or grant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s525_0101 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.power, "commission", "enter into contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s525_0102 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.duty, "commission", "contract for subrogation or third-party recovery", [], ["Subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/1", some 1⟩, [⟨.duty, "commission", "contract must compensate contractor on percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/2", some 2⟩, [⟨.power, "contractor", "represent commission or agency in court", ["attorney approves", "cost-effective and authorized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x56, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x56, "b", some 5⟩, [], true⟩,
    ⟨⟨x56, "b/1", some 6⟩, [⟨.duty, "commission", "develop process to identify recovery claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/2", some 7⟩, [⟨.duty, "commission", "develop process to refer identified claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 8⟩, [⟨.duty, "health and human services agency", "cooperate with authorized contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 9⟩, [], true⟩,
    ⟨⟨x56, "d/1", some 10⟩, [⟨.exemption, "commission", "contract under Subsection (a)", ["no willing contractor on reasonable terms"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d/2", some 11⟩, [⟨.duty, "commission", "develop alternative recovery policies", ["no willing contractor on reasonable terms"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e", some 12⟩, [⟨.power, "commission", "allow other state agency party status", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "modify contract for additional agency services", ["allowing additional agency party"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s525_0151 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "1", some 0⟩, [⟨.duty, "executive commissioner", "coordinate planning and service delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x57, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x57, "1/C", some 3⟩, [], true⟩,
    ⟨⟨x57, "2", some 4⟩, [⟨.duty, "executive commissioner", "establish and enforce uniform regional boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 5⟩, [⟨.duty, "executive commissioner", "carry out needs surveys and forecasting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4", some 6⟩, [⟨.duty, "executive commissioner", "perform independent special-outcome evaluations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5", some 7⟩, [⟨.duty, "executive commissioner", "assist requesting governmental entity implementing plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5/A", some 8⟩, [], true⟩,
    ⟨⟨x57, "5/B", some 9⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s525_0152 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.definition, "financial assistance program", "financial assistance program under Chapter 31", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [], true⟩,
    ⟨⟨x58, "b/1", some 2⟩, [⟨.duty, "commission", "plan and direct financial assistance program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/2", some 3⟩, [⟨.duty, "commission", "establish evaluation requirements and scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 4⟩, [⟨.power, "executive commissioner", "adopt rules for financial assistance program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s525_0153 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "1", some 0⟩, [⟨.duty, "commission", "develop annual business plan with objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.duty, "commission", "measure agency effectiveness and efficiency", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s525_0156 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.duty, "health and human services agency", "submit strategic plan and biennial updates", [], [], "date determined by rule", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [], true⟩,
    ⟨⟨x60, "b/1", some 2⟩, [⟨.duty, "commission", "review and comment on strategic plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/2", some 3⟩, [⟨.duty, "commission", "begin formal discussions with agency", [], [], "by January 1 even-numbered years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s525_0157 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.power, "commission", "implement Statewide Needs Appraisal Project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.duty, "commission", "make collected data available for planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [⟨.duty, "commission", "coordinate activities with appropriate agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s525_0158 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], true⟩,
    ⟨⟨x62, "1", some 0⟩, [⟨.power, "executive commissioner", "request agency take specific action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.power, "executive commissioner", "recommend manner for accomplishing streamlining", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/A", some 2⟩, [], true⟩,
    ⟨⟨x62, "2/B", some 3⟩, [], true⟩,
    ⟨⟨x62, "2/C", some 4⟩, [], true⟩,
    ⟨⟨x62, "2/D", some 5⟩, [], true⟩,
    ⟨⟨x62, "2/E", some 6⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s525_0159 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.duty, "commission", "establish hotline and call center process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/1", some 1⟩, [⟨.duty, "commission", "develop assessment criteria for hotlines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/2", some 2⟩, [⟨.duty, "commission", "maintain inventory of hotlines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/3", some 3⟩, [⟨.duty, "commission", "periodically consolidate hotlines and call centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/4", some 4⟩, [⟨.duty, "commission", "develop approval process for new hotlines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/5", some 5⟩, [⟨.duty, "commission", "develop policies and standards for hotlines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/5/A", some 6⟩, [], true⟩,
    ⟨⟨x63, "a/5/B", some 7⟩, [], true⟩,
    ⟨⟨x63, "a/5/B/i", some 8⟩, [], true⟩,
    ⟨⟨x63, "a/5/B/ii", some 9⟩, [], true⟩,
    ⟨⟨x63, "a/5/B/iii", some 10⟩, [], true⟩,
    ⟨⟨x63, "a/5/B/iv", some 11⟩, [], true⟩,
    ⟨⟨x63, "a/5/B/v", some 12⟩, [], true⟩,
    ⟨⟨x63, "b", some 13⟩, [⟨.duty, "commission", "maximize use of 2-1-1 number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 14⟩, [⟨.power, "commission", "allow varied performance measures and benchmarks", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s525_0160 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.duty, "commission", "assist communities developing support systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/1", some 1⟩, [⟨.duty, "commission", "provide resources to overcome barriers", ["at community's request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/2", some 2⟩, [⟨.duty, "commission", "provide resources to blend funds", ["at community's request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 3⟩, [⟨.duty, "health and human services agency", "provide resources to community", ["at commission's request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 4⟩, [⟨.duty, "health and human services agency", "submit community initiative proposal to commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "review proposal for consistency and nonduplication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/1", some 5⟩, [], true⟩,
    ⟨⟨x64, "c/2", some 6⟩, [], true⟩,
    ⟨⟨x64, "d", some 7⟩, [⟨.duty, "commission", "consider models used in other systems", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s525_0201 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "1", some 0⟩, [⟨.definition, "electronic health record", "interoperable record consulted across health organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.definition, "electronic medical record", "record consulted within single health organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 2⟩, [⟨.definition, "health information exchange system", "electronic health info exchange system created", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s525_0202 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.duty, "commission", "develop electronic health information exchange system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/1", some 1⟩, [⟨.duty, "commission", "protect patient confidentiality and privacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x66, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x66, "a/1/C", some 4⟩, [], true⟩,
    ⟨⟨x66, "a/1/D", some 5⟩, [], true⟩,
    ⟨⟨x66, "a/1/E", some 6⟩, [], true⟩,
    ⟨⟨x66, "a/1/F", some 7⟩, [], true⟩,
    ⟨⟨x66, "a/1/F/i", some 8⟩, [], true⟩,
    ⟨⟨x66, "a/1/F/ii", some 9⟩, [], true⟩,
    ⟨⟨x66, "a/2", some 10⟩, [⟨.duty, "commission", "ensure agency IT systems are interoperable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/3", some 11⟩, [⟨.duty, "commission", "ensure external IT systems are interoperable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/3/A", some 12⟩, [], true⟩,
    ⟨⟨x66, "a/3/B", some 13⟩, [], true⟩,
    ⟨⟨x66, "a/4", some 14⟩, [⟨.duty, "commission", "ensure other systems interoperable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/5", some 15⟩, [⟨.duty, "commission", "include elements under Subsection (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 16⟩, [⟨.duty, "commission", "include specified security and operational elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/1", some 17⟩, [], true⟩,
    ⟨⟨x66, "b/2", some 18⟩, [], true⟩,
    ⟨⟨x66, "b/3", some 19⟩, [], true⟩,
    ⟨⟨x66, "b/4", some 20⟩, [], true⟩,
    ⟨⟨x66, "b/5", some 21⟩, [], true⟩,
    ⟨⟨x66, "b/6", some 22⟩, [], true⟩,
    ⟨⟨x66, "b/7", some 23⟩, [], true⟩,
    ⟨⟨x66, "c", some 24⟩, [⟨.duty, "commission", "develop system conforming to MITA standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s525_0203 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "commission", "implement health info exchange in stages", [], ["technological advances make deviation advisable"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s525_0204 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "commission", "require MCOs submit encounter data", [], [], "within 30 days after month-end", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s525_0205 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.duty, "commission", "support and coordinate electronic prescribing tools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.duty, "commission", "collaborate with stakeholders on prescribing tools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x69, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x69, "b/2/A", some 4⟩, [], true⟩,
    ⟨⟨x69, "b/2/B", some 5⟩, [], true⟩,
    ⟨⟨x69, "c", some 6⟩, [⟨.power, "commission", "take reasonable actions to comply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 7⟩, [⟨.duty, "commission", "apply for waivers removing impediments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "reverse operational modification", ["waiver results in cost increase"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s525_0206 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.power, "commission", "expand health information exchange system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x70, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x70, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x70, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x70, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x70, "b", some 6⟩, [⟨.duty, "commission", "collaborate with stakeholders in expanding system", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s525_0207 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], true⟩,
    ⟨⟨x71, "1", some 0⟩, [⟨.power, "commission", "develop evidence-based benchmarking tools for providers", [], [], "", "", "stage three expansion", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.power, "commission", "expand system to agencies, providers, facilities", [], [], "", "", "stage three expansion", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s525_0208 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "commission", "develop strategies encouraging exchange system use", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s525_0209 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.power, "executive commissioner", "adopt rules to implement subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s525_0251 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.duty, "commission", "plan and direct agency information resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [], true⟩,
    ⟨⟨x74, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x74, "b/1/A", some 3⟩, [⟨.duty, "commission", "cover five-year period in strategic plan", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/1/B", some 4⟩, [⟨.duty, "commission", "define information resources management objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/1/C", some 5⟩, [⟨.duty, "commission", "prioritize projects and technology implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/1/D", some 6⟩, [⟨.duty, "commission", "integrate agency system planning and development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/1/E", some 7⟩, [⟨.duty, "commission", "establish system security and interoperability standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/1/F", some 8⟩, [⟨.duty, "commission", "achieve purchasing economies of scale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/1/G", some 9⟩, [⟨.duty, "commission", "align plan with Chapter 2054 plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/2", some 10⟩, [⟨.duty, "commission", "ensure compliance with policies and standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/3", some 11⟩, [⟨.duty, "commission", "review and approve deployment and operating plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 12⟩, [⟨.prohibition, "health and human services agency", "submit plans without commission approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s525_0252 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.duty, "commission", "require agencies to propose technological solutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/1", some 1⟩, [⟨.duty, "commission", "ensure public easily finds agency information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x75, "a/2/A", some 3⟩, [⟨.duty, "commission", "ensure individuals can interact through Internet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/2/B", some 4⟩, [⟨.duty, "commission", "ensure access to online services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/3", some 5⟩, [⟨.duty, "commission", "ensure solutions are cost-effective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/4", some 6⟩, [⟨.duty, "commission", "meet federal accessibility standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 7⟩, [⟨.duty, "commission", "apply technological solutions policy to commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s525_0253 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [], true⟩,
    ⟨⟨x76, "a/1", some 1⟩, [⟨.duty, "commission", "automate evaluation information collection", [], [], "", "", "adult protective services program", [], ""⟩], true⟩,
    ⟨⟨x76, "a/2", some 2⟩, [⟨.duty, "commission", "reduce worker time gathering evaluation information", [], [], "", "", "adult protective services program", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 3⟩, [⟨.duty, "commission", "include private sector in technology planning", [], [], "", "", "adult protective services program", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s525_0254 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.definition, "transaction", "meaning assigned by Section 322.002", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.duty, "executive commissioner", "establish standards for electronic signatures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.power, "executive commissioner", "adopt rules to implement authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s525_0255 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], true⟩,
    ⟨⟨x78, "1", some 0⟩, [⟨.duty, "commission", "maintain inventory of system Internet websites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [], true⟩,
    ⟨⟨x78, "2/A", some 2⟩, [⟨.duty, "commission", "evaluate website inventory and consolidate appropriately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/B", some 3⟩, [⟨.duty, "commission", "ensure Internet websites comply with criteria", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s525_0256 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "executive commissioner", "develop computer automation standards for data sharing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s525_0257 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.definition, "health care provider", "includes a physician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [], true⟩,
    ⟨⟨x80, "b/1", some 2⟩, [⟨.duty, "executive commissioner", "ensure systems support accredited exchange standards", ["planning begins on/after September 1, 2015"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/2", some 3⟩, [⟨.duty, "executive commissioner", "ensure system interoperates with national standards", ["no national data exchange standards exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/3", some 4⟩, [⟨.duty, "executive commissioner", "establish interoperability standards plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 5⟩, [⟨.duty, "executive commissioner", "report on system interoperability progress", [], [], "biennially by December 1 even-numbered year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s525_0301 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [], true⟩,
    ⟨⟨x81, "a/1", some 1⟩, [⟨.duty, "commission", "publish biennial public services reference guide", [], [], "biennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/2", some 2⟩, [⟨.duty, "commission", "make guide available to interested parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 3⟩, [⟨.duty, "commission", "include dictionary of terms and services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s525_0302 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], true⟩,
    ⟨⟨x82, "1", some 0⟩, [⟨.power, "commission", "consolidate required reports", ["submitted by earliest component deadline"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.power, "commission", "consolidate required reports", ["required recipients receive identified components"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s525_0303 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.duty, "commission", "evaluate developments in safeguarding protected health information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.duty, "commission", "report on health information safeguards", [], [], "annually by December 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x83, "b/2", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s526_0001 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "1", some 0⟩, [⟨.definition, "Council", "Records Management Interagency Coordinating Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.definition, "Network", "Texas Information and Referral Network", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s526_0002 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.duty, "commission", "maintain accessible interactive services Internet website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [], true⟩,
    ⟨⟨x85, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x85, "b/1/A", some 3⟩, [⟨.duty, "commission", "present website info concisely and accessibly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/1/B", some 4⟩, [⟨.duty, "commission", "organize website info by service type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/2", some 5⟩, [⟨.duty, "commission", "provide program eligibility criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/3", some 6⟩, [⟨.duty, "commission", "provide public assistance application forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/3/A", some 7⟩, [], true⟩,
    ⟨⟨x85, "b/3/B", some 8⟩, [], true⟩,
    ⟨⟨x85, "b/3/C", some 9⟩, [], true⟩,
    ⟨⟨x85, "b/4", some 10⟩, [⟨.duty, "commission", "provide link to network website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/5", some 11⟩, [⟨.duty, "commission", "provide telephone and email for providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/6", some 12⟩, [], true⟩,
    ⟨⟨x85, "b/6/A", some 13⟩, [⟨.duty, "commission", "allow public to send electronic questions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/6/B", some 14⟩, [⟨.duty, "commission", "allow public to receive electronic responses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/7", some 15⟩, [⟨.duty, "commission", "update website at least quarterly", [], [], "at least quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 16⟩, [⟨.duty, "commission", "comply with state Internet website standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 17⟩, [], true⟩,
    ⟨⟨x85, "d/1", some 18⟩, [], true⟩,
    ⟨⟨x85, "d/1/A", some 19⟩, [⟨.duty, "commission", "comply with disability accessibility standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d/1/B", some 20⟩, [⟨.duty, "commission", "contain appropriate information security controls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d/2", some 21⟩, [⟨.prohibition, "commission", "include confidential information on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e", some 22⟩, [⟨.duty, "specified entities", "cooperate with commission for website duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s526_0003 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [], true⟩,
    ⟨⟨x86, "a/1", some 1⟩, [⟨.duty, "commission", "present long-term care information accessibly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x86, "a/2/A", some 3⟩, [⟨.duty, "commission", "explain county long-term care service delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/2/B", some 4⟩, [⟨.duty, "commission", "provide evaluation table for STAR+PLUS issuers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/2/B/i", some 5⟩, [], true⟩,
    ⟨⟨x86, "a/2/B/ii", some 6⟩, [], true⟩,
    ⟨⟨x86, "a/2/B/iii", some 7⟩, [], true⟩,
    ⟨⟨x86, "a/2/B/iv", some 8⟩, [], true⟩,
    ⟨⟨x86, "a/2/B/v", some 9⟩, [], true⟩,
    ⟨⟨x86, "a/2/B/vi", some 10⟩, [], true⟩,
    ⟨⟨x86, "a/2/B/vii", some 11⟩, [], true⟩,
    ⟨⟨x86, "b", some 12⟩, [⟨.duty, "commission", "provide printed copy to requesting consumer", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commission", "charge reasonable fee for printing information", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive commissioner", "establish printing fee amount by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s526_0004 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.duty, "Texas Information and Referral Network", "develop and implement statewide referral network", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/1", some 1⟩, [⟨.duty, "Texas Information and Referral Network", "include client transportation services information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/2", some 2⟩, [⟨.duty, "Texas Information and Referral Network", "support disaster response and emergency management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/3", some 3⟩, [⟨.duty, "Texas Information and Referral Network", "include text messaging communication capability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/4", some 4⟩, [⟨.duty, "Texas Information and Referral Network", "include real-time searchable client data system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 5⟩, [⟨.duty, "commission", "establish single categorizing method with council, comptroller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/1", some 6⟩, [⟨.duty, "Texas Information and Referral Network", "include services information in residential directories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/2", some 7⟩, [⟨.duty, "Texas Information and Referral Network", "use single categorizing method in directory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 8⟩, [⟨.duty, "funded entity", "provide services information to council and network", [], [], "at least quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 9⟩, [⟨.duty, "Texas Department of Housing", "provide housing program information to network", [], [], "at least quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e", some 10⟩, [⟨.duty, "specified local entities", "provide child-care and education information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s526_0005 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.permission, "network", "develop public health and human services website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [], true⟩,
    ⟨⟨x88, "b/1", some 2⟩, [⟨.duty, "network", "geographically index website material by service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/2", some 3⟩, [⟨.duty, "network", "design website to inform area residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 4⟩, [], true⟩,
    ⟨⟨x88, "c/1", some 5⟩, [⟨.permission, "network", "include links to local provider websites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/2", some 6⟩, [⟨.permission, "network", "include provider contact information and service descriptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/3", some 7⟩, [⟨.permission, "network", "include other county service education information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 8⟩, [⟨.duty, "network", "coordinate with DIR to maintain website", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s526_0006 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [], true⟩,
    ⟨⟨x89, "a/1", some 1⟩, [⟨.definition, "child-care and education services", "subsidized child-care services administered by TWC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/2", some 2⟩, [⟨.definition, "child-care and education services", "services provided by Head Start program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/3", some 3⟩, [⟨.definition, "child-care and education services", "services provided through school prekindergarten or after-school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/4", some 4⟩, [⟨.definition, "child-care and education services", "other government-funded care for children under 13", [], [], "", "under 13 years", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 5⟩, [⟨.duty, "network", "provide child-care and education referral information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 6⟩, [], true⟩,
    ⟨⟨x89, "c/1", some 7⟩, [⟨.duty, "network", "geographically index child-care and education website", ["to extent resources available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/2", some 8⟩, [⟨.duty, "network", "provide prescreening questions for program eligibility", ["to extent resources available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/3", some 9⟩, [], true⟩,
    ⟨⟨x89, "c/3/A", some 10⟩, [⟨.duty, "network", "allow staff to provide provider contacts", ["to extent resources available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/3/A/i", some 11⟩, [], true⟩,
    ⟨⟨x89, "c/3/A/ii", some 12⟩, [], true⟩,
    ⟨⟨x89, "c/3/B", some 13⟩, [⟨.duty, "network", "allow staff to email applicant info", ["to extent resources available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 14⟩, [], false⟩,
    ⟨⟨x89, "d/1", some 15⟩, [⟨.duty, "applicable entity", "contact applicant to verify program eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d/2", some 16⟩, [⟨.duty, "applicable entity", "match eligible applicant with community providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e", some 17⟩, [⟨.duty, "specified child-care entities", "cooperate with network to administer section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s526_0007 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.duty, "commission", "provide mental illness housing referral information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.duty, "commission", "geographically index housing options website", ["to extent resources available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.duty, "commission", "provide searchable listing of housing options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x90, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x90, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x90, "c/4", some 6⟩, [], true⟩,
    ⟨⟨x90, "c/5", some 7⟩, [], true⟩,
    ⟨⟨x90, "c/6", some 8⟩, [], true⟩,
    ⟨⟨x90, "c/7", some 9⟩, [], true⟩,
    ⟨⟨x90, "c/8", some 10⟩, [], true⟩,
    ⟨⟨x90, "c/9", some 11⟩, [], true⟩,
    ⟨⟨x90, "c/10", some 12⟩, [], true⟩,
    ⟨⟨x90, "c/11", some 13⟩, [], true⟩,
    ⟨⟨x90, "c/12", some 14⟩, [], true⟩,
    ⟨⟨x90, "c/13", some 15⟩, [], true⟩,
    ⟨⟨x90, "d", some 16⟩, [⟨.duty, "commission", "indicate whether housing facility operator is licensed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "e", some 17⟩, [⟨.duty, "commission", "display disclaimer that information is not endorsement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "f", some 18⟩, [⟨.duty, "housing entities", "cooperate with network to administer section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s526_0008 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], true⟩,
    ⟨⟨x91, "1", some 0⟩, [⟨.duty, "health or human services agency", "process health data under HIPAA standards", [], [], "within federal deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [], true⟩,
    ⟨⟨x91, "2/A", some 2⟩, [⟨.power, "health or human services agency", "obtain approval to comply at later date", ["allowed under federal law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/B", some 3⟩, [⟨.power, "health or human services agency", "obtain approval to not comply", ["allowed under federal law"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s526_0009 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.duty, "health and human services agency", "enhance website for human services providers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "lead and ensure agency involvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [], true⟩,
    ⟨⟨x92, "b/1", some 2⟩, [⟨.duty, "health and human services agency", "include welfare reform impact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x92, "b/2/A", some 4⟩, [⟨.permission, "health and human services agency", "include case management information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/2/B", some 5⟩, [⟨.permission, "health and human services agency", "include contract management information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/2/C", some 6⟩, [⟨.permission, "health and human services agency", "include financial management information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/2/D", some 7⟩, [⟨.permission, "health and human services agency", "include performance measurement information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/2/E", some 8⟩, [⟨.permission, "health and human services agency", "include research information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/2/F", some 9⟩, [⟨.permission, "health and human services agency", "include other appropriate information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/3", some 10⟩, [⟨.prohibition, "health and human services agency", "include client confidential information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s526_0010 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "information resources manager", "report directly to executive commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s526_0051 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [], true⟩,
    ⟨⟨x94, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x94, "a/1/A", some 2⟩, [⟨.duty, "commission", "award family planning funds to public entities", [], ["directed by legislature"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/1/B", some 3⟩, [⟨.duty, "commission", "award family planning funds to nonpublic comprehensive", [], ["directed by legislature"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/1/C", some 4⟩, [⟨.duty, "commission", "award family planning funds to nonpublic non-comprehensive", [], ["directed by legislature"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/2", some 5⟩, [⟨.power, "legislature", "direct family planning awards in appropriations", [], ["otherwise in Appropriations Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 6⟩, [⟨.duty, "commission", "ensure family planning funds distribution across state", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s526_0052 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.definition, "Healthy Texas Women program", "program expanding women preventive and family services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.effect, "section", "applies to woman transitioning from Medicaid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 2⟩, [], false⟩,
    ⟨⟨x95, "c/1", some 3⟩, [⟨.duty, "commission", "provide Healthy Texas Women program information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/2", some 4⟩, [⟨.duty, "commission", "provide list of participating area providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d", some 5⟩, [⟨.duty, "commission", "consult Maternal Mortality and Morbidity Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d/1", some 6⟩, [], true⟩,
    ⟨⟨x95, "d/2", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s526_0053 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.definition, "vaccines for children program", "program operated under 42 USC 1396s", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.duty, "commission", "allow enrollment on Medicaid provider form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [], true⟩,
    ⟨⟨x96, "c/1", some 3⟩, [⟨.power, "commission", "allow providers to report administered vaccines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c/2", some 4⟩, [⟨.power, "commission", "allow providers to use immunization registry", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s526_0054 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [], true⟩,
    ⟨⟨x97, "a/1", some 1⟩, [⟨.power, "commission", "implement prior authorization for high-cost services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/2", some 2⟩, [⟨.power, "commission", "contract for high-cost prior authorization functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 3⟩, [⟨.duty, "commission", "comply with Medicaid children service prohibitions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s526_0055 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.duty, "commission", "identify non-Medicaid programs needing customized benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [], true⟩,
    ⟨⟨x98, "b/1", some 2⟩, [⟨.duty, "commission", "provide services through tailored benefit package", ["feasible and legally permitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/2", some 3⟩, [⟨.power, "commission", "implement system of blended funding methodologies", ["appropriate or necessary"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s526_0056 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.power, "commission", "guide Bexar County on disease pilot", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "pilot program", "include anonymous hypodermic needle syringe exchange", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s526_0057 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.definition, "colonia", "economically distressed border area with 11+ dwellings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x100, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x100, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x100, "b", some 4⟩, [⟨.duty, "commission", "require applicants to submit colonia numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 5⟩, [⟨.power, "commission", "contact secretary of state for classification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "assign classification number to colonia", ["on request of commission"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s526_0058 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.definition, "local resettlement agency", "term assigned by 45 CFR 400.2", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "national voluntary agency", "term assigned by 45 CFR 400.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [], true⟩,
    ⟨⟨x101, "b/1", some 2⟩, [⟨.power, "executive commissioner", "adopt rules ensuring placement report input", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/2", some 3⟩, [⟨.power, "executive commissioner", "adopt rules ensuring entities receive information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 4⟩, [⟨.power, "executive commissioner", "adopt rules ensuring quarterly community meetings", ["to extent permitted by federal law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c/1", some 5⟩, [], true⟩,
    ⟨⟨x101, "c/1/A", some 6⟩, [], true⟩,
    ⟨⟨x101, "c/1/B", some 7⟩, [], true⟩,
    ⟨⟨x101, "c/1/C", some 8⟩, [], true⟩,
    ⟨⟨x101, "c/2", some 9⟩, [], true⟩,
    ⟨⟨x101, "c/2/A", some 10⟩, [], true⟩,
    ⟨⟨x101, "c/2/B", some 11⟩, [], true⟩,
    ⟨⟨x101, "d", some 12⟩, [], true⟩,
    ⟨⟨x101, "d/1", some 13⟩, [], true⟩,
    ⟨⟨x101, "d/1/A", some 14⟩, [⟨.power, "executive commissioner", "adopt rules ensuring local agency feedback consideration", ["to extent permitted by federal law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d/1/B", some 15⟩, [⟨.power, "executive commissioner", "adopt rules ensuring notice of proposed report", ["to extent permitted by federal law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d/1/C", some 16⟩, [⟨.power, "executive commissioner", "adopt rules ensuring final annual report summary", ["to extent permitted by federal law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d/2", some 17⟩, [], true⟩,
    ⟨⟨x101, "d/2/A", some 18⟩, [⟨.power, "executive commissioner", "adopt rules ensuring commission shares local recommendations", ["to extent permitted by federal law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d/2/B", some 19⟩, [⟨.power, "executive commissioner", "adopt rules ensuring commission shares federal apportionment", ["to extent permitted by federal law"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s526_0059 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], true⟩,
    ⟨⟨x102, "1", some 0⟩, [], true⟩,
    ⟨⟨x102, "1/A", some 1⟩, [⟨.prohibition, "commission", "contract with convicted MCO or PBM", [], [], "in preceding three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/B", some 2⟩, [⟨.prohibition, "commission", "contract with patient-abuse convicted entity", [], [], "in preceding three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/C", some 3⟩, [⟨.prohibition, "commission", "contract with financial-felony convicted entity", [], [], "in preceding three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 4⟩, [⟨.prohibition, "commission", "contract with entity penalized 500k administrative", [], [], "in preceding three years", "$500,000 or more", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s526_0101 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.definition, "waiver", "Texas Healthcare Transformation Improvement Program waiver", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s526_0102 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.duty, "commission", "implement operational plan for quality initiatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [], true⟩,
    ⟨⟨x104, "b/1", some 2⟩, [⟨.permission, "commission", "evaluate DSRIP program under waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/2", some 3⟩, [⟨.permission, "commission", "evaluate enhancing disproportionate share hospital funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/3", some 4⟩, [⟨.permission, "commission", "evaluate Section 1332 ACA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/4", some 5⟩, [⟨.permission, "commission", "evaluate enhancing uncompensated care pool payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/5", some 6⟩, [⟨.permission, "commission", "evaluate HCBS state plan options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/6", some 7⟩, [⟨.permission, "commission", "evaluate contingency plan for unrenewed waiver", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s526_0103 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "commission", "revise major quality initiatives per plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "ensure outcome measure data collected consistently", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s526_0104 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "commission", "consider and develop quality initiative incentives", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s526_0151 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.definition, "fund", "Texas health opportunity pool trust fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s526_0152 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.power, "executive commissioner", "seek Section 1115 Medicaid plan waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [], false⟩,
    ⟨⟨x108, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x108, "b/1/A", some 3⟩, [⟨.power, "executive commissioner", "include disproportionate share hospital money in waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/1/B", some 4⟩, [⟨.power, "executive commissioner", "include upper payment limit supplemental money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/1/C", some 5⟩, [⟨.power, "executive commissioner", "include both DSH and UPL money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/2", some 6⟩, [⟨.power, "executive commissioner", "include federal payments in lieu of programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/3", some 7⟩, [⟨.power, "executive commissioner", "include combination of pooled funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/4", some 8⟩, [], true⟩,
    ⟨⟨x108, "b/4/A", some 9⟩, [⟨.power, "executive commissioner", "include federal and identified money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/4/B", some 10⟩, [⟨.power, "executive commissioner", "include gifts, grants, or donations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/4/C", some 11⟩, [⟨.power, "executive commissioner", "include local funds via intergovernmental transfers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/4/D", some 12⟩, [⟨.power, "executive commissioner", "include certified public expenditure federal money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 13⟩, [], false⟩,
    ⟨⟨x108, "c/1", some 14⟩, [⟨.duty, "commission", "identify unmatched health care-related funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c/2", some 15⟩, [], true⟩,
    ⟨⟨x108, "c/2/A", some 16⟩, [⟨.duty, "commission", "explore using funds for federal match", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c/2/B", some 17⟩, [⟨.duty, "commission", "explore depositing or substituting matching money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 18⟩, [], true⟩,
    ⟨⟨x108, "d/1", some 19⟩, [⟨.duty, "terms of approved waiver", "safeguard annual DSH or UPL deposits", [], [], "", "at least 2011 annualized amount", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d/1/A", some 20⟩, [], true⟩,
    ⟨⟨x108, "d/1/B", some 21⟩, [], true⟩,
    ⟨⟨x108, "d/2", some 22⟩, [], true⟩,
    ⟨⟨x108, "d/2/A", some 23⟩, [⟨.duty, "terms of approved waiver", "allow methodology supplementing Medicaid hospital reimbursements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d/2/B", some 24⟩, [⟨.duty, "terms of approved waiver", "allow methodology reducing uninsured individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d/2/C", some 25⟩, [⟨.duty, "terms of approved waiver", "allow methodology maintaining hospital public health infrastructure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e", some 26⟩, [], true⟩,
    ⟨⟨x108, "e/1", some 27⟩, [⟨.duty, "executive commissioner", "attempt to obtain maximum fund flexibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e/2", some 28⟩, [⟨.duty, "executive commissioner", "attempt to include annual aggregate cap adjustment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e/3", some 29⟩, [⟨.duty, "executive commissioner", "attempt to maintain 2007 aggregate hospital caps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e/4", some 30⟩, [⟨.duty, "executive commissioner", "attempt to preserve supplemental hospital payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "f", some 31⟩, [⟨.duty, "executive commissioner", "seek broad-based stakeholder input on waiver", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive commissioner", "provide waiver terms information to stakeholders", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s526_0153 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.establishment, "Texas health opportunity pool trust fund", "created outside state treasury", ["waiver approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.power, "commission", "spend fund money only per waiver", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s526_0154 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [], true⟩,
    ⟨⟨x110, "a/1", some 1⟩, [⟨.duty, "comptroller", "deposit federal waiver money into fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/2", some 2⟩, [⟨.duty, "comptroller", "deposit appropriated state money into fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 3⟩, [⟨.power, "commission and comptroller", "accept gifts, grants, donations, and transfers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "comptroller", "deposit gifts, grants, donations into fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 4⟩, [⟨.duty, "commission", "use intergovernmental transfers for intended purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s526_0155 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [], true⟩,
    ⟨⟨x111, "a/1", some 1⟩, [⟨.permission, "commission", "reimburse providers for uncompensated care costs", [], ["otherwise provided by waiver terms"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x111, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x111, "a/2", some 4⟩, [⟨.permission, "commission", "use fund to reduce uninsured individuals", [], ["otherwise provided by waiver terms"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/3", some 5⟩, [⟨.permission, "commission", "use fund to reduce uncompensated care", [], ["otherwise provided by waiver terms"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/4", some 6⟩, [⟨.permission, "commission", "use fund for other specified purposes", [], ["otherwise provided by waiver terms"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 7⟩, [], true⟩,
    ⟨⟨x111, "b/1", some 8⟩, [⟨.duty, "executive commissioner", "seek stakeholder input on fund rules", ["on waiver approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/2", some 9⟩, [⟨.duty, "executive commissioner", "develop fund allocation methodology by rule", ["on waiver approval"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s526_0156 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.permission, "commission", "allocate fund money to hospitals and subdivisions", [], ["otherwise provided by waiver terms"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.duty, "hospital or political subdivision", "use money for uncompensated care reduction", ["to be eligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x112, "b/1/A", some 3⟩, [⟨.permission, "hospital or political subdivision", "foster access to regional health programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/1/B", some 4⟩, [⟨.permission, "hospital or political subdivision", "foster premium subsidies for health coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/1/C", some 5⟩, [⟨.permission, "hospital or political subdivision", "foster programs increasing coverage access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/2", some 6⟩, [⟨.permission, "hospital or political subdivision", "create health care systems efficiencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 7⟩, [⟨.duty, "executive commissioner", "specify required percentage for reduction strategies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s526_0157 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [], true⟩,
    ⟨⟨x113, "a/1", some 1⟩, [⟨.permission, "commission", "provide premium payment assistance to individuals", [], ["otherwise provided by waiver terms"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/2", some 2⟩, [⟨.permission, "commission", "contribute to individual health savings accounts", [], ["otherwise provided by waiver terms"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/3", some 3⟩, [⟨.permission, "commission", "provide financial assistance through alternate mechanisms", [], ["otherwise provided by waiver terms"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 4⟩, [⟨.duty, "commission and TDI", "jointly develop premium payment assistance program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive commissioner", "adopt rules for assistance program eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/1", some 5⟩, [], true⟩,
    ⟨⟨x113, "b/2", some 6⟩, [], true⟩,
    ⟨⟨x113, "b/3", some 7⟩, [], true⟩,
    ⟨⟨x113, "b/4", some 8⟩, [], true⟩,
    ⟨⟨x113, "c", some 9⟩, [⟨.duty, "commission", "implement premium payment assistance program", ["money available in fund"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s526_0158 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.appropriation, "commission", "use fund money for provider infrastructure initiatives", [], ["waiver terms", "subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.permission, "commission", "include electronic medical records system in improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.effect, "fund money for infrastructure improvements", "capped at 10 percent non-reimbursement funds", [], [], "", "max 10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 3⟩, [⟨.prohibition, "commission", "use fund money for building or land", [], ["commission approves under adopted rules"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s526_0201 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.definition, "council", "Long-Term Care Facilities Council", [], [], "", "", "this subchapter", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s526_0202 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [], true⟩,
    ⟨⟨x116, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x116, "a/1/A", some 2⟩, [⟨.duty, "executive commissioner", "establish informal dispute resolution process", [], [], "", "", "HRC § 32.021(d)", [], ""⟩], true⟩,
    ⟨⟨x116, "a/1/B", some 3⟩, [⟨.duty, "executive commissioner", "establish informal dispute resolution process", [], [], "", "", "HSC Ch. 242, 247, or 252", [], ""⟩], true⟩,
    ⟨⟨x116, "a/2", some 4⟩, [], true⟩,
    ⟨⟨x116, "a/2/A", some 5⟩, [⟨.duty, "facility", "request informal dispute resolution", [], [], "within 10 calendar days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/2/B", some 6⟩, [], true⟩,
    ⟨⟨x116, "a/2/B/i", some 7⟩, [⟨.procedure, "commission", "complete process for non-assisted living facility", [], [], "within 30 calendar days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/2/B/ii", some 8⟩, [⟨.procedure, "commission", "complete process for assisted living facility", [], [], "within 90 calendar days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 9⟩, [⟨.duty, "commission", "contract disinterested person to adjudicate disputes", [], [], "", "", "HSC Chapter 242 or 247", [], ""⟩,
        ⟨.duty, "contracting person", "adjudicate all disputes described by subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/1", some 10⟩, [⟨.duty, "surveyor", "be available to answer questions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/2", some 11⟩, [⟨.duty, "commission", "use registered nurse with long-term care experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b-1", some 12⟩, [⟨.effect, "dispute decision by contracting person", "binding on commission and unoverturnable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 13⟩, [⟨.exemption, "commission", "Section 2009.053 does not apply", [], [], "", "", "selection under Subsection (b)", [], ""⟩], true⟩,
    ⟨⟨x116, "d", some 14⟩, [⟨.power, "executive commissioner", "adopt rules to adjudicate contested cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e", some 15⟩, [⟨.prohibition, "commission", "delegate responsibility to administer informal dispute process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "f", some 16⟩, [⟨.duty, "executive commissioner", "incorporate HSC Section 247.051 requirements in rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s526_0203 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.definition, "long-term care facility", "facility regulated under specified laws", [], [], "", "", "this section", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.establishment, "executive commissioner", "establish long-term care facilities council advisory committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/1", some 2⟩, [⟨.duty, "executive commissioner", "appoint at least one for-profit nursing provider", [], [], "", "at least 1", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/2", some 3⟩, [⟨.duty, "executive commissioner", "appoint at least one nonprofit nursing provider", [], [], "", "at least 1", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/3", some 4⟩, [⟨.duty, "executive commissioner", "appoint at least one assisted living provider", [], [], "", "at least 1", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/4", some 5⟩, [⟨.duty, "executive commissioner", "appoint survey enforcement agency member", [], [], "", "at least 1", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/5", some 6⟩, [⟨.duty, "executive commissioner", "appoint survey inspection agency member", [], [], "", "at least 1", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/6", some 7⟩, [⟨.duty, "executive commissioner", "appoint informal dispute resolution agency member", [], [], "", "at least 1", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/7", some 8⟩, [⟨.duty, "executive commissioner", "appoint Medicaid quality-based payment systems expert", [], [], "", "at least 1", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/8", some 9⟩, [⟨.duty, "executive commissioner", "appoint practicing long-term care medical director", [], [], "", "at least 1", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/9", some 10⟩, [⟨.duty, "executive commissioner", "appoint infectious disease or public health physician", [], [], "", "at least 1", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/10", some 11⟩, [⟨.duty, "executive commissioner", "appoint ICF-IID community-based provider", [], [], "", "at least 1", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 12⟩, [⟨.duty, "executive commissioner", "designate council presiding officer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council members", "elect any other necessary officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d", some 13⟩, [⟨.effect, "council member", "serves at will of executive commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "e", some 14⟩, [⟨.duty, "council", "meet at call of executive commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "f", some 15⟩, [⟨.exemption, "council member", "no entitlement to expense reimbursement or compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "g", some 16⟩, [⟨.exemption, "council", "Chapter 2110 does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s526_0204 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.definition, "long-term care facility", "meaning assigned by Section 526.0203", [], [], "", "", "this section", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [], true⟩,
    ⟨⟨x118, "b/1", some 2⟩, [⟨.duty, "council", "study and recommend consistent survey and IDR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/2", some 3⟩, [⟨.duty, "council", "study and recommend efficient survey/inspection/IDR practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/3", some 4⟩, [⟨.duty, "council", "recommend uniform standards for processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/4", some 5⟩, [⟨.duty, "council", "study and recommend Medicaid payment and rate-setting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x118, "b/5/A", some 7⟩, [⟨.duty, "council", "study and recommend regarding Medicaid bed certification rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/5/B", some 8⟩, [⟨.duty, "council", "study and recommend modifications to certification rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 9⟩, [⟨.duty, "council", "submit report on findings and recommendations", [], [], "biennially by January 1 odd-numbered years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s526_0251 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "1", some 0⟩, [⟨.power, "executive commissioner", "adopt rules defining uncompensated hospital care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.power, "executive commissioner", "adopt rules on uncompensated care cost methodology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/A", some 2⟩, [⟨.power, "executive commissioner", "adopt rules adjusting for non-patient-specific funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/B", some 3⟩, [⟨.power, "executive commissioner", "adopt rules accounting for uncompensated care offsets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 4⟩, [⟨.power, "executive commissioner", "adopt rules for reporting and analyzing costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s523_0203, c_s523_0204, c_s523_0205, c_s523_0251, c_s523_0252, c_s523_0253, c_s523_0254, c_s523_0301, c_s523_0302, c_s523_0303, c_s523_0304, c_s523_0305, c_s523_0306, c_s523_0351, c_s523_0352, c_s523_0353, c_s523_0354, c_s523_0355, c_s523_0356, c_s523_0357, c_s523_0358, c_s523_0359, c_s523_0360, c_s523_0361, c_s523_0362, c_s523_0363, c_s523_0364, c_s523_0365, c_s524_0001, c_s524_0002, c_s524_0003, c_s524_0004, c_s524_0005, c_s524_0051, c_s524_0052, c_s524_0101, c_s524_0102, c_s524_0151, c_s524_0152, c_s524_0153, c_s524_0154, c_s524_0201, c_s524_0202, c_s524_0203, c_s524_0251, c_s524_0252, c_s525_0001, c_s525_0002, c_s525_0003, c_s525_0004, c_s525_0051, c_s525_0052, c_s525_0053, c_s525_0054, c_s525_0055, c_s525_0101, c_s525_0102, c_s525_0151, c_s525_0152, c_s525_0153, c_s525_0156, c_s525_0157, c_s525_0158, c_s525_0159, c_s525_0160, c_s525_0201, c_s525_0202, c_s525_0203, c_s525_0204, c_s525_0205, c_s525_0206, c_s525_0207, c_s525_0208, c_s525_0209, c_s525_0251, c_s525_0252, c_s525_0253, c_s525_0254, c_s525_0255, c_s525_0256, c_s525_0257, c_s525_0301, c_s525_0302, c_s525_0303, c_s526_0001, c_s526_0002, c_s526_0003, c_s526_0004, c_s526_0005, c_s526_0006, c_s526_0007, c_s526_0008, c_s526_0009, c_s526_0010, c_s526_0051, c_s526_0052, c_s526_0053, c_s526_0054, c_s526_0055, c_s526_0056, c_s526_0057, c_s526_0058, c_s526_0059, c_s526_0101, c_s526_0102, c_s526_0103, c_s526_0104, c_s526_0151, c_s526_0152, c_s526_0153, c_s526_0154, c_s526_0155, c_s526_0156, c_s526_0157, c_s526_0158, c_s526_0201, c_s526_0202, c_s526_0203, c_s526_0204, c_s526_0251]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s523_0203, c_s523_0204, c_s523_0205, c_s523_0251, c_s523_0252, c_s523_0253, c_s523_0254, c_s523_0301, c_s523_0302, c_s523_0303, c_s523_0304, c_s523_0305, c_s523_0306, c_s523_0351, c_s523_0352, c_s523_0353, c_s523_0354, c_s523_0355, c_s523_0356, c_s523_0357, c_s523_0358, c_s523_0359, c_s523_0360, c_s523_0361, c_s523_0362, c_s523_0363, c_s523_0364, c_s523_0365, c_s524_0001, c_s524_0002, c_s524_0003, c_s524_0004, c_s524_0005, c_s524_0051, c_s524_0052, c_s524_0101, c_s524_0102, c_s524_0151, c_s524_0152, c_s524_0153, c_s524_0154, c_s524_0201, c_s524_0202, c_s524_0203, c_s524_0251, c_s524_0252, c_s525_0001, c_s525_0002].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s525_0003, c_s525_0004, c_s525_0051, c_s525_0052, c_s525_0053, c_s525_0054, c_s525_0055, c_s525_0101, c_s525_0102, c_s525_0151, c_s525_0152, c_s525_0153, c_s525_0156, c_s525_0157, c_s525_0158, c_s525_0159, c_s525_0160, c_s525_0201, c_s525_0202, c_s525_0203, c_s525_0204, c_s525_0205, c_s525_0206, c_s525_0207, c_s525_0208, c_s525_0209, c_s525_0251, c_s525_0252, c_s525_0253, c_s525_0254, c_s525_0255, c_s525_0256, c_s525_0257, c_s525_0301, c_s525_0302, c_s525_0303, c_s526_0001, c_s526_0002, c_s526_0003, c_s526_0004, c_s526_0005, c_s526_0006, c_s526_0007].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s526_0008, c_s526_0009, c_s526_0010, c_s526_0051, c_s526_0052, c_s526_0053, c_s526_0054, c_s526_0055, c_s526_0056, c_s526_0057, c_s526_0058, c_s526_0059, c_s526_0101, c_s526_0102, c_s526_0103, c_s526_0104, c_s526_0151, c_s526_0152, c_s526_0153, c_s526_0154, c_s526_0155, c_s526_0156, c_s526_0157, c_s526_0158, c_s526_0201, c_s526_0202, c_s526_0203, c_s526_0204, c_s526_0251].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.TX.Rules.Code.Tgv_4.N10
