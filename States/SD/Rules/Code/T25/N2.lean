import UsLaw.Kernel.Norm
import States.SD.Code.T25.S0
import States.SD.Code.T25.S1

namespace States.SD.Rules.Code.T25.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Code.T25.«s25-4B-104»
noncomputable abbrev x1 : Sec := States.SD.Code.T25.«s25-4B-105»
noncomputable abbrev x2 : Sec := States.SD.Code.T25.«s25-4B-106»
noncomputable abbrev x3 : Sec := States.SD.Code.T25.«s25-4B-107»
noncomputable abbrev x4 : Sec := States.SD.Code.T25.«s25-4B-201»
noncomputable abbrev x5 : Sec := States.SD.Code.T25.«s25-4B-202»
noncomputable abbrev x6 : Sec := States.SD.Code.T25.«s25-4B-203»
noncomputable abbrev x7 : Sec := States.SD.Code.T25.«s25-4B-204»
noncomputable abbrev x8 : Sec := States.SD.Code.T25.«s25-4B-205»
noncomputable abbrev x9 : Sec := States.SD.Code.T25.«s25-4B-301»
noncomputable abbrev x10 : Sec := States.SD.Code.T25.«s25-4B-302»
noncomputable abbrev x11 : Sec := States.SD.Code.T25.«s25-4B-303»
noncomputable abbrev x12 : Sec := States.SD.Code.T25.«s25-4B-304»
noncomputable abbrev x13 : Sec := States.SD.Code.T25.«s25-4B-305»
noncomputable abbrev x14 : Sec := States.SD.Code.T25.«s25-4B-306»
noncomputable abbrev x15 : Sec := States.SD.Code.T25.«s25-4B-307»
noncomputable abbrev x16 : Sec := States.SD.Code.T25.«s25-4B-308»
noncomputable abbrev x17 : Sec := States.SD.Code.T25.«s25-4B-309»
noncomputable abbrev x18 : Sec := States.SD.Code.T25.«s25-4B-310»
noncomputable abbrev x19 : Sec := States.SD.Code.T25.«s25-4B-311»
noncomputable abbrev x20 : Sec := States.SD.Code.T25.«s25-4B-401»
noncomputable abbrev x21 : Sec := States.SD.Code.T25.«s25-4B-402»
noncomputable abbrev x22 : Sec := States.SD.Code.T25.«s25-4B-403»
noncomputable abbrev x23 : Sec := States.SD.Code.T25.«s25-4B-404»
noncomputable abbrev x24 : Sec := States.SD.Code.T25.«s25-4B-501»
noncomputable abbrev x25 : Sec := States.SD.Code.T25.«s25-4B-502»
noncomputable abbrev x26 : Sec := States.SD.Code.T25.«s25-4B-503»
noncomputable abbrev x27 : Sec := States.SD.Code.T25.«s25-5-10»
noncomputable abbrev x28 : Sec := States.SD.Code.T25.«s25-5-10.1»
noncomputable abbrev x29 : Sec := States.SD.Code.T25.«s25-5-11»
noncomputable abbrev x30 : Sec := States.SD.Code.T25.«s25-5-12»
noncomputable abbrev x31 : Sec := States.SD.Code.T25.«s25-5-13»
noncomputable abbrev x32 : Sec := States.SD.Code.T25.«s25-5-14»
noncomputable abbrev x33 : Sec := States.SD.Code.T25.«s25-5-15»
noncomputable abbrev x34 : Sec := States.SD.Code.T25.«s25-5-16»
noncomputable abbrev x35 : Sec := States.SD.Code.T25.«s25-5-18.1»
noncomputable abbrev x36 : Sec := States.SD.Code.T25.«s25-5-18.2»
noncomputable abbrev x37 : Sec := States.SD.Code.T25.«s25-5-19»
noncomputable abbrev x38 : Sec := States.SD.Code.T25.«s25-5-21»
noncomputable abbrev x39 : Sec := States.SD.Code.T25.«s25-5-23»
noncomputable abbrev x40 : Sec := States.SD.Code.T25.«s25-5-23.1»
noncomputable abbrev x41 : Sec := States.SD.Code.T25.«s25-5-24»
noncomputable abbrev x42 : Sec := States.SD.Code.T25.«s25-5-25»
noncomputable abbrev x43 : Sec := States.SD.Code.T25.«s25-5-26»
noncomputable abbrev x44 : Sec := States.SD.Code.T25.«s25-5-27»
noncomputable abbrev x45 : Sec := States.SD.Code.T25.«s25-5-28»
noncomputable abbrev x46 : Sec := States.SD.Code.T25.«s25-5-29»
noncomputable abbrev x47 : Sec := States.SD.Code.T25.«s25-5-3»
noncomputable abbrev x48 : Sec := States.SD.Code.T25.«s25-5-30»
noncomputable abbrev x49 : Sec := States.SD.Code.T25.«s25-5-31»
noncomputable abbrev x50 : Sec := States.SD.Code.T25.«s25-5-32»
noncomputable abbrev x51 : Sec := States.SD.Code.T25.«s25-5-33»
noncomputable abbrev x52 : Sec := States.SD.Code.T25.«s25-5-34»
noncomputable abbrev x53 : Sec := States.SD.Code.T25.«s25-5-35»
noncomputable abbrev x54 : Sec := States.SD.Code.T25.«s25-5-6»
noncomputable abbrev x55 : Sec := States.SD.Code.T25.«s25-5-7»
noncomputable abbrev x56 : Sec := States.SD.Code.T25.«s25-5-7.1»
noncomputable abbrev x57 : Sec := States.SD.Code.T25.«s25-5-7.2»
noncomputable abbrev x58 : Sec := States.SD.Code.T25.«s25-5-7.3»
noncomputable abbrev x59 : Sec := States.SD.Code.T25.«s25-5-7.4»
noncomputable abbrev x60 : Sec := States.SD.Code.T25.«s25-5-7.5»
noncomputable abbrev x61 : Sec := States.SD.Code.T25.«s25-5-7.6»
noncomputable abbrev x62 : Sec := States.SD.Code.T25.«s25-5-8»
noncomputable abbrev x63 : Sec := States.SD.Code.T25.«s25-5-9»
noncomputable abbrev x64 : Sec := States.SD.Code.T25.«s25-5A-1»
noncomputable abbrev x65 : Sec := States.SD.Code.T25.«s25-5A-11»
noncomputable abbrev x66 : Sec := States.SD.Code.T25.«s25-5A-12»
noncomputable abbrev x67 : Sec := States.SD.Code.T25.«s25-5A-13»
noncomputable abbrev x68 : Sec := States.SD.Code.T25.«s25-5A-14»
noncomputable abbrev x69 : Sec := States.SD.Code.T25.«s25-5A-15»
noncomputable abbrev x70 : Sec := States.SD.Code.T25.«s25-5A-16»
noncomputable abbrev x71 : Sec := States.SD.Code.T25.«s25-5A-17»
noncomputable abbrev x72 : Sec := States.SD.Code.T25.«s25-5A-18»
noncomputable abbrev x73 : Sec := States.SD.Code.T25.«s25-5A-19»
noncomputable abbrev x74 : Sec := States.SD.Code.T25.«s25-5A-2»
noncomputable abbrev x75 : Sec := States.SD.Code.T25.«s25-5A-20»
noncomputable abbrev x76 : Sec := States.SD.Code.T25.«s25-5A-21»
noncomputable abbrev x77 : Sec := States.SD.Code.T25.«s25-5A-22»
noncomputable abbrev x78 : Sec := States.SD.Code.T25.«s25-5A-23»
noncomputable abbrev x79 : Sec := States.SD.Code.T25.«s25-5A-24»
noncomputable abbrev x80 : Sec := States.SD.Code.T25.«s25-5A-25»
noncomputable abbrev x81 : Sec := States.SD.Code.T25.«s25-5A-26»
noncomputable abbrev x82 : Sec := States.SD.Code.T25.«s25-5A-27»
noncomputable abbrev x83 : Sec := States.SD.Code.T25.«s25-5A-27.1»
noncomputable abbrev x84 : Sec := States.SD.Code.T25.«s25-5A-28»
noncomputable abbrev x85 : Sec := States.SD.Code.T25.«s25-5A-29»
noncomputable abbrev x86 : Sec := States.SD.Code.T25.«s25-5A-3»
noncomputable abbrev x87 : Sec := States.SD.Code.T25.«s25-5A-30»
noncomputable abbrev x88 : Sec := States.SD.Code.T25.«s25-5A-31»
noncomputable abbrev x89 : Sec := States.SD.Code.T25.«s25-5A-32»
noncomputable abbrev x90 : Sec := States.SD.Code.T25.«s25-5A-33»
noncomputable abbrev x91 : Sec := States.SD.Code.T25.«s25-5A-34»
noncomputable abbrev x92 : Sec := States.SD.Code.T25.«s25-5A-35»
noncomputable abbrev x93 : Sec := States.SD.Code.T25.«s25-5A-36»
noncomputable abbrev x94 : Sec := States.SD.Code.T25.«s25-5A-4»
noncomputable abbrev x95 : Sec := States.SD.Code.T25.«s25-5A-5»
noncomputable abbrev x96 : Sec := States.SD.Code.T25.«s25-5A-6»
noncomputable abbrev x97 : Sec := States.SD.Code.T25.«s25-5A-7»
noncomputable abbrev x98 : Sec := States.SD.Code.T25.«s25-5A-7.2»
noncomputable abbrev x99 : Sec := States.SD.Code.T25.«s25-5A-7.3»
noncomputable abbrev x100 : Sec := States.SD.Code.T25.«s25-5A-7.4»
noncomputable abbrev x101 : Sec := States.SD.Code.T25.«s25-5A-8»
noncomputable abbrev x102 : Sec := States.SD.Code.T25.«s25-5A-9»
noncomputable abbrev x103 : Sec := States.SD.Code.T25.«s25-6-1»
noncomputable abbrev x104 : Sec := States.SD.Code.T25.«s25-6-1.1»
noncomputable abbrev x105 : Sec := States.SD.Code.T25.«s25-6-10»
noncomputable abbrev x106 : Sec := States.SD.Code.T25.«s25-6-11»
noncomputable abbrev x107 : Sec := States.SD.Code.T25.«s25-6-12»
noncomputable abbrev x108 : Sec := States.SD.Code.T25.«s25-6-13»
noncomputable abbrev x109 : Sec := States.SD.Code.T25.«s25-6-15»
noncomputable abbrev x110 : Sec := States.SD.Code.T25.«s25-6-15.1»
noncomputable abbrev x111 : Sec := States.SD.Code.T25.«s25-6-15.2»
noncomputable abbrev x112 : Sec := States.SD.Code.T25.«s25-6-15.3»
noncomputable abbrev x113 : Sec := States.SD.Code.T25.«s25-6-16»
noncomputable abbrev x114 : Sec := States.SD.Code.T25.«s25-6-17»
noncomputable abbrev x115 : Sec := States.SD.Code.T25.«s25-6-18»
noncomputable abbrev x116 : Sec := States.SD.Code.T25.«s25-6-19»
noncomputable abbrev x117 : Sec := States.SD.Code.T25.«s25-6-2»
noncomputable abbrev x118 : Sec := States.SD.Code.T25.«s25-6-20»
noncomputable abbrev x119 : Sec := States.SD.Code.T25.«s25-6-21»

noncomputable def c_s25_4B_104 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.power, "court", "issue custodial responsibility order under chapter", ["court has jurisdiction under chapter 26-5B"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.effect, "residence of deploying parent", "not changed by deployment for temporary order", [], [], "during deployment", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.effect, "residence of deploying parent", "not changed by deployment for modified order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 3⟩, [⟨.effect, "residence of deploying parent", "not changed by deployment under out-of-state order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 4⟩, [⟨.power, "court", "exercise temporary emergency jurisdiction under chapter 26-5B", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s25_4B_105 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "deploying parent", "notify other parent of pending deployment", [], ["subsections (c) and (d)"], "within seven days of deploy order", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.duty, "each parent", "provide plan for custodial responsibility during deployment", [], ["subsections (c) and (d)"], "as soon as reasonably possible", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.duty, "parent", "notify issuing court if other's address prohibited", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuing court", "forward notification to other parent and keep confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.exemption, "parents", "notification in record not required", ["cohabiting with actual notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 6⟩, [⟨.power, "court", "consider reasonableness of parent's compliance efforts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6]⟩

noncomputable def c_s25_4B_106 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "individual granted custodial responsibility", "notify deploying parent, custodians, and court of address", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "individual granted custodial responsibility", "notify court only if address disclosure prohibited", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "keep confidential address of individual granted responsibility", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s25_4B_107 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "court", "consider past or future deployment in itself", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "best interests of child", "determinative upon material change adversely affecting care", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_4B_201 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.power, "parents of a child", "enter temporary custodial agreement during deployment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [], true⟩,
    ⟨⟨x4, "b/1", some 2⟩, [⟨.duty, "temporary agreement", "be in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2", some 3⟩, [⟨.duty, "temporary agreement", "be signed by parents and custodian nonparents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 4⟩, [⟨.duty, "temporary agreement", "include specified terms regarding deployment and care", [], ["subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/1", some 5⟩, [], true⟩,
    ⟨⟨x4, "c/2", some 6⟩, [], true⟩,
    ⟨⟨x4, "c/3", some 7⟩, [], true⟩,
    ⟨⟨x4, "c/4", some 8⟩, [], true⟩,
    ⟨⟨x4, "c/5", some 9⟩, [], true⟩,
    ⟨⟨x4, "c/6", some 10⟩, [], true⟩,
    ⟨⟨x4, "c/7", some 11⟩, [], true⟩,
    ⟨⟨x4, "c/8", some 12⟩, [], true⟩,
    ⟨⟨x4, "c/9", some 13⟩, [], true⟩,
    ⟨⟨x4, "c/10", some 14⟩, [], true⟩,
    ⟨⟨x4, "d", some 15⟩, [⟨.effect, "temporary agreement", "not invalidated by omission of subsection (c) items", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s25_4B_202 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.effect, "agreement under Article", "temporary and terminates pursuant to Article 4", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agreement under Article", "creates no independent continuing right to custodial authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.right, "nonparent under agreement", "standing to enforce agreement until terminated", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s25_4B_203 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.power, "parents of child", "modify custodial agreement by mutual consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "parents and nonparents", "sign written modification before deployment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.duty, "parents and nonparents", "agree to modification in record during deployment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s25_4B_204 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "deploying parent", "delegate custodial responsibility to adult nonparent", ["no other parent or prohibited contact"], [], "", "", "", [], ""⟩,
        ⟨.power, "deploying parent", "revoke power of attorney by signed revocation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_4B_205 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.procedure, "parent", "file agreement or power with court", [], [], "within a reasonable time", "", "", [], ""⟩,
        ⟨.duty, "parent", "provide pending case number and heading with filing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_4B_301 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "close and substantial relationship", "relationship with significant bond with child", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_4B_302 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.power, "court", "issue temporary order granting custodial responsibility", [], ["prohibited by Servicemembers Civil Relief Act"], "after deploy order until deployment ends", "", "", [], ""⟩,
        ⟨.prohibition, "court", "issue permanent custodial order without parent's consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.right, "either parent", "file motion regarding custodial responsibility during deployment", [], [], "after official order to deploy", "", "", [], ""⟩,
        ⟨.procedure, "either parent", "file motion in pending or new proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s25_4B_303 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "court", "conduct expedited hearing on custody motion", ["motion filed before parent deploys"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_4B_304 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.right, "party or witness", "appear, testify, and present evidence electronically", ["not reasonably available to appear personally"], ["court finds good cause for personal appearance"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_4B_305 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.effect, "prior judicial order", "binding on court", [], ["circumstances justify modification under other law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "court", "enforce prior written agreement between parents", [], ["contrary to best interest of child"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s25_4B_306 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.power, "court", "grant caretaking authority to qualifying nonparent", ["motion of deploying parent", "best interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [], true⟩,
    ⟨⟨x14, "b/1", some 2⟩, [⟨.effect, "nonparent caretaking authority", "limited to deploying parent's permanent order time", [], ["other parent agrees", "travel time added"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/2", some 3⟩, [⟨.effect, "nonparent caretaking authority", "limited to deploying parent's habitual care time", ["no permanent custody order in effect"], ["other parent agrees", "travel time added"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 4⟩, [⟨.power, "court", "grant part of deploying parent's decision-making", ["deploying parent unable to exercise"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "specify decision-making powers granted", ["court grants authority to nonparent"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s25_4B_307 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "court", "grant limited contact to qualifying nonparent", ["motion of deploying parent"], ["contrary to best interest of child"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_4B_308 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.effect, "grant of authority under Article", "temporary and terminates under Article 4", [], ["terminated earlier by court order"], "", "", "", [], ""⟩,
        ⟨.effect, "grant of authority under Article", "creates no independent continuing right in individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.right, "qualifying nonparent", "standing to enforce temporary grant", [], [], "until terminated", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s25_4B_309 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [⟨.duty, "court", "designate custodial order as temporary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/2", some 2⟩, [⟨.duty, "court", "identify deployment destination duration and conditions", [], [], "", "", "to extent feasible", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 3⟩, [], true⟩,
    ⟨⟨x17, "b/1", some 4⟩, [⟨.duty, "court", "specify allocation of custodial authority", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/2", some 5⟩, [⟨.duty, "court", "provide process to resolve disputes", ["applicable", "authority divided between individuals"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/3", some 6⟩, [⟨.duty, "court", "provide for liberal communication during deployment", ["applicable"], ["contrary to best interest of child"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "allocate costs of communications", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/4", some 7⟩, [⟨.duty, "court", "provide for liberal contact during leave", ["applicable"], ["contrary to best interest of child"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/5", some 8⟩, [⟨.duty, "court", "provide for reasonable contact after return", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/6", some 9⟩, [⟨.duty, "court", "provide that order terminates under Article 4", ["applicable"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s25_4B_310 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "court", "enter temporary child support order", ["caretaking authority granted", "jurisdiction under 25-9C"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_4B_311 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.power, "court", "modify or terminate nonparent custodial grant", ["motion of parent or nonparent", "best interest"], ["order under 25-4B-305", "subsection b"], "", "", "", [], ""⟩,
        ⟨.effect, "modification", "temporary and terminates under Article 4", [], ["terminated earlier by court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.duty, "court", "terminate grant of limited contact", ["motion of deploying parent"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s25_4B_401 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.permission, "parents", "terminate Article 2 temporary agreement", [], [], "any time after return from deployment", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [], true⟩,
    ⟨⟨x20, "b/1", some 2⟩, [⟨.effect, "temporary agreement under Article 2", "terminates on date specified in termination agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/2", some 3⟩, [⟨.effect, "temporary agreement under Article 2", "terminates on date termination agreement signed", ["no date specified in termination agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 4⟩, [⟨.effect, "temporary agreement under Article 2", "terminates sixty days after notice of return", ["absence of agreement to terminate"], [], "60 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 5⟩, [⟨.duty, "terminating parents", "file agreement to terminate with court", ["agreement or support order was filed"], [], "within reasonable time after signing", "", "", [], ""⟩,
        ⟨.duty, "terminating parents", "provide case number and heading to court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s25_4B_402 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.permission, "parents", "file agreement to terminate temporary order", [], [], "after deploying parent returns", "", "", [], ""⟩,
        ⟨.duty, "court", "issue order terminating temporary order", [], [], "after agreement filed", "", "", [], ""⟩,
        ⟨.effect, "order terminating temporary order", "effective immediately", ["date not specified"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_4B_403 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "court", "grant deploying parent reasonable contact", [], ["contrary to best interest of child"], "after return until temporary grant terminates", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_4B_404 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.effect, "Article 3 temporary order", "terminates 60 days after notice of return", ["no termination agreement filed"], [], "", "60 days", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.effect, "proceeding to prevent termination", "governed by law other than this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s25_4B_501 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "court", "consider need to promote uniformity of law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_4B_502 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "chapter", "modifies limits or supersedes federal E-SIGN Act", [], ["15 USC 7001(c)", "notices under 7003(b)"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_4B_503 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.exemption, "pre-July 1 2014 temporary order", "chapter does not affect validity", [], [], "entered before July 1 2014", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_5_10 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.right, "mother of out-of-wedlock child", "entitled to custody services and earnings", [], ["court awards custody to either parent"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_5_10_1 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "initial custody under 25-5-10", "no presumption of child best interest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "initial custody under 25-5-10", "no change of circumstances required for change", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_5_11 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.permission, "employer", "pay wages to minor or minor's conservator", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_5_12 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.permission, "parent", "relinquish child control and earnings to child", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "abandonment by parent", "presumptive evidence of relinquishment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_5_13 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.right, "parent entitled to custody", "change child's residence", [], ["circuit court restrains removal"], "", "", "", [], ""⟩,
        ⟨.duty, "parent desiring relocation", "follow provisions of 25-4A-17 to 25-4A-19", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_5_14 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.exemption, "parent and child", "not answerable for acts of other", [], ["provided by 25-5-15"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_5_15 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.right, "damaged party", "cause of action against parents for willful act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recovery against parents", "limited to actual damages and court costs", [], ["motor vehicle operation damages"], "", "$2,500", "", [], ""⟩,
        ⟨.duty, "court", "justify parental nonliability finding in specific finding", ["issue is disputed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_5_16 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "circuit court", "free child from parental dominion", ["abuse established in civil action"], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "enforce duty of support and education", ["abuse established in civil action"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_5_18_1 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "parents", "support child in accordance with 25-7-6.1", [], [], "until age 18 or 19", "", "", [], ""⟩,
        ⟨.power, "court", "modify revoke or commute child support", ["support obligation survives parent's death"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_5_18_2 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "parents of minor parent", "contribute to support of grandchild", [], [], "until no longer responsible for minor", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_5_19 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.definition, "express emancipation", "emancipation by agreement of parents and child", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parents and child", "present express agreement to circuit court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "issue declaration of emancipation", ["emancipation not contrary to best interest"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of courts", "file declaration and agreement copy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_5_21 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "emancipated child", "same legal duty to parent as adult", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_5_23 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "foster parents", "liable only as natural parents liable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_5_23_1 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.exemption, "foster parent", "not liable for acts of foster child", [], ["agency or negligent motor vehicle entrustment"], "", "", "", [], ""⟩,
        ⟨.prohibition, "state or court", "charge costs or fees against foster parent", ["foster child adjudicated under specified sections"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_5_24 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.definition, "emancipated minor", "person under 18 married enlisted or declared", [], [], "", "under 18", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1", some 0⟩, [], true⟩,
    ⟨⟨x41, "2", some 1⟩, [], true⟩,
    ⟨⟨x41, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s25_5_25 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "1", some 0⟩, [⟨.effect, "emancipated minor", "adult for consenting to medical care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.effect, "emancipated minor", "adult for entering binding contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.effect, "emancipated minor", "adult for suing and being sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 3⟩, [⟨.effect, "emancipated minor", "adult for parental support rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 4⟩, [⟨.effect, "emancipated minor", "adult for parents' rights to earnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6", some 5⟩, [⟨.effect, "emancipated minor", "adult for establishing own residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "7", some 6⟩, [⟨.effect, "emancipated minor", "adult for buying or selling real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "8", some 7⟩, [⟨.effect, "emancipated minor", "adult for ending parental vicarious liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "9", some 8⟩, [⟨.effect, "emancipated minor", "adult for enrolling in school or college", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "parents or guardian", "not relieved from non-relational tort liabilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s25_5_26 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.permission, "minor", "petition circuit court for emancipation declaration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "verify petition and set forth required facts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "give reasonable notice to parents or custodians", [], [], "before petition is heard", "", "", [], ""⟩,
        ⟨.duty, "court", "give notice to appropriate state agency", ["minor is ward or dependent child"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "sustain petition", ["requirements fulfilled", "best interest"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "issue declaration of emancipation forthwith", ["petition sustained"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "file declaration of emancipation", ["petition sustained"], [], "", "", "", [], ""⟩,
        ⟨.right, "minor", "appeal to Supreme Court", ["petition denied"], [], "", "", "", [], ""⟩,
        ⟨.right, "parents or guardian", "appeal to Supreme Court", ["petition sustained", "appeared and opposed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "declaration of emancipation", "conclusive evidence that minor is emancipated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1", some 0⟩, [], true⟩,
    ⟨⟨x43, "2", some 1⟩, [], true⟩,
    ⟨⟨x43, "3", some 2⟩, [], true⟩,
    ⟨⟨x43, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s25_5_27 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.permission, "emancipated minor or conservator", "petition circuit court to rescind declaration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "give reasonable notice to parents or guardian", [], [], "before petition is heard", "", "", [], ""⟩,
        ⟨.exemption, "parent or guardian", "no liability accrues until actual notice given", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "sustain petition and rescind declaration", ["minor is indigent and lacks support"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "issue order rescinding declaration forthwith", ["petition sustained"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "file rescission order", ["petition sustained"], [], "", "", "", [], ""⟩,
        ⟨.effect, "rescission of emancipation", "does not alter accrued contractual or property rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_5_28 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "declaration of emancipation", "voidable", ["obtained by fraud or withholding information"], [], "", "", "", [], ""⟩,
        ⟨.effect, "voiding of declaration", "does not alter accrued contractual or property rights", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "any person or agency", "commence proceeding to void declaration", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commencing party", "notice consistent with requirements of 25-5-27", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_5_29 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "court", "allow nonparent to intervene for custody", [], ["proceedings under chapters 26-7A through 26-8C"], "", "", "", [], ""⟩,
        ⟨.effect, "parent", "presumed best interest to have custody", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parent", "afforded constitutional protections", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "parent's presumptive custody right", "rebutted by specified proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1", some 0⟩, [], true⟩,
    ⟨⟨x46, "2", some 1⟩, [], true⟩,
    ⟨⟨x46, "3", some 2⟩, [], true⟩,
    ⟨⟨x46, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s25_5_3 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "husband and wife", "presumed parents of child born during marriage", [], [], "during marriage or within ten months", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_5_30 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.permission, "court", "find serious detriment to child", ["proof of extraordinary circumstances"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.effect, "serious physical or emotional harm likelihood", "constitutes extraordinary circumstance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.effect, "extended unjustifiable absence of custody", "constitutes extraordinary circumstance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.effect, "nonparent providing needs significantly", "constitutes extraordinary circumstance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 3⟩, [⟨.effect, "bonded nonparent relationship causing harm", "constitutes extraordinary circumstance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5", some 4⟩, [⟨.effect, "substantial enhancement of child well-being", "constitutes extraordinary circumstance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "6", some 5⟩, [⟨.effect, "extent of parental delay reacquiring", "constitutes extraordinary circumstance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "7", some 6⟩, [⟨.effect, "demonstrated quality of parental commitment", "constitutes extraordinary circumstance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "8", some 7⟩, [⟨.effect, "likely degree of stability security", "constitutes extraordinary circumstance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "9", some 8⟩, [⟨.effect, "extent education right would be impaired", "constitutes extraordinary circumstance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "10", some 9⟩, [⟨.effect, "other circumstance adversely impacting welfare", "constitutes extraordinary circumstance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s25_5_31 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "§ 25-5-29", "creates no stepparent custody right", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_5_32 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.exemption, "court", "need not terminate parental rights", ["awarding custody to nonparent"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "award parent visitation rights", ["awarding custody to nonparent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_5_33 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "court", "set child support deemed appropriate", ["custody awarded to nonparent"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "waive parent support duty", ["custody awarded to nonparent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_5_34 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.purpose, "legislature", "apply §§ 25-5-29 to 25-5-34", [], [], "", "", "disputed custody with nonparent", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_5_35 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.permission, "mother", "breastfeed child in authorized location", [], [], "", "", "authorized public or private location", [], ""⟩,
        ⟨.prohibition, "municipality", "outright ban breastfeeding in public", [], [], "", "", "public places", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_5_6 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "parent", "no control over property of child", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_5_7 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.right, "father and mother", "equally entitled to child custody and earnings", [], ["court awards custody to either parent"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_5_7_1 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "court", "order joint legal custody in dispute", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant ultimate responsibility or divide aspects", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order or divide parental responsibilities", ["in best interest of child"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order joint physical custody", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_5_7_2 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "residential parent", "decide all routine matters concerning child", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_5_7_3 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "custodians of records", "make child records equally available to parents", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "custodians of records", "release confidential records per law and equally", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parents", "make reasonable efforts to list other parent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_5_7_4 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "enrolling parent", "provide other parent's name and address", [], ["written application for annuity or insurance"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_5_7_5 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.exemption, "certain parents", "sections 25-5-7.3 and 25-5-7.4 do not apply", ["parental rights terminated", "court-ordered restraint"], [], "", "", "", [], ""⟩,
        ⟨.power, "court of competent jurisdiction", "determine 25-5-7.3 or 25-5-7.4 inappropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1", some 0⟩, [], true⟩,
    ⟨⟨x60, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s25_5_7_6 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "parent sharing joint custody", "foster other parent's relationship with child", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_5_8 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.effect, "husband and father", "no superior rights while separated", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_5_9 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "circuit court or judge", "grant writ of habeas corpus for custody", ["parents separated without divorce", "application"], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court or judge", "award custody of minor child", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "circuit court or judge", "guided by rules for custody or guardians", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_5A_1 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "1", some 0⟩, [⟨.definition, "authorized agency", "Department of Social Services or licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.definition, "child", "any minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 2⟩, [⟨.definition, "parents", "mother and father living", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4", some 3⟩, [⟨.definition, "putative father", "unadjudicated biological or possible father", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s25_5A_11 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.permission, "authorized summons server", "serve notice required under § 25-5A-9", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized summons server", "personally serve in-state person", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "authorized summons server", "serve out-of-state person personally or publication", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "authorized summons server", "complete service at least five days prior", [], [], "at least 5 days prior", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_5A_12 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "court", "publish notice under § 26-7A-48", ["personal service cannot be accomplished"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "prescribe form and wording of notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_5A_13 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "court", "hold hearing privately", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "make hearing public for sufficient reasons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_5A_14 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "one parent", "be personally present at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "permit incarcerated parent appear telephonically", ["good cause and statutory conditions"], [], "", "", "", [], ""⟩,
        ⟨.permission, "other person needing consent", "appear by filing power of attorney", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "secretary or agent", "appear and consent", ["department has custody by agreement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "give due regard to ICWA", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_5A_15 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.procedure, "hearings", "be informal in nature", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider best interest of child paramount", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_5A_16 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "court", "determine petitioner aware of consequences", [], [], "at time of hearing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_5A_17 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "court", "make verbatim record of proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_5A_18 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "court", "order termination of parental rights", ["notice, consent, and statutory findings"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order parental rights transferred", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant transferee power to consent adoption", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "specifically terminate absent parents putative fathers", [], ["presence required by § 25-5A-14"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "address child support arrearages in order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_5A_19 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.effect, "order under chapter", "conclusive and binding on all parties", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "appeal to Supreme Court", [], [], "within thirty days from filing", "", "", [], ""⟩,
        ⟨.procedure, "party", "appeal under chapter 15-26A", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party", "use initials for child on record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_5A_2 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.procedure, "parent or parents", "initiate voluntary termination procedure", ["desire to relinquish parental rights"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_5A_20 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "court", "keep files and records confidential", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order inspection or copy of records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_5A_21 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "chapter provisions", "cumulative and not exclusive of remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_5A_22 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "birthparent", "obtain counseling prior to petitioning", [], [], "", "", "from qualified agency or professional", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_5A_23 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "person providing counseling", "make reasonable effort to meet birthparents", [], [], "at least 15 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1", some 0⟩, [⟨.procedure, "counseling", "verify motivation voluntary and unimpaired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.procedure, "counseling", "discuss alternatives, permanency, emotional issues, counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 2⟩, [⟨.procedure, "counseling", "assess ability to understand consequences", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s25_5A_24 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "person providing counseling", "submit written report directly to court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person providing counseling", "mail report copy to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1", some 0⟩, [⟨.procedure, "counseling report", "contain signed certification statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.procedure, "counseling report", "contain identifying information and social history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 2⟩, [⟨.procedure, "counseling report", "contain credentials of counselor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4", some 3⟩, [⟨.procedure, "counseling report", "contain dates and hours of counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "5", some 4⟩, [⟨.procedure, "counseling report", "contain total number of hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "6", some 5⟩, [⟨.procedure, "counseling report", "contain documentation of discussed topics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "7", some 6⟩, [⟨.procedure, "counseling report", "contain documentation of location efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "8", some 7⟩, [⟨.procedure, "counseling report", "contain counseling cost and payer", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s25_5A_25 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.effect, "noncompliance with counseling provisions", "no basis to set aside termination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_5A_26 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.effect, "voluntary termination proceeding", "legalized two years after finalized", [], ["fraud"], "", "", "", [], ""⟩,
        ⟨.duty, "person having claim", "initiate action within two years", [], [], "within two years of finalization", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_5A_27 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "provider or agency", "accept physical custody of surrendered newborn", ["surrendered and no intent return"], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider or agency", "protect physical health and safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1", some 0⟩, [], true⟩,
    ⟨⟨x82, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x82, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x82, "2", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s25_5A_27_1 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.power, "provider or agency", "install and maintain newborn safety device", ["premises staffed 24/7"], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider or agency", "test alarm system weekly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1", some 0⟩, [⟨.duty, "provider or agency", "locate device in conspicuous location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.duty, "provider or agency", "provide climate-controlled appropriately sized receptacle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 2⟩, [⟨.duty, "provider or agency", "provide exterior door that automatically locks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4", some 3⟩, [⟨.duty, "provider or agency", "equip device with alarm system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4/a", some 4⟩, [], true⟩,
    ⟨⟨x83, "4/b", some 5⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s25_5A_28 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.exemption, "parent", "surrender of unharmed newborn not crime", ["newborn unharmed prior to surrender"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_5A_29 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "1", some 0⟩, [⟨.effect, "parent rights with respect to newborn", "terminated", [], [], "fourteen days after surrender", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [], true⟩,
    ⟨⟨x85, "2/a", some 2⟩, [⟨.duty, "state", "assume custody of newborn", [], [], "fourteen days after surrender", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/b", some 3⟩, [⟨.duty, "licensed child placement agency", "assume custody of newborn", [], [], "fourteen days after surrender", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s25_5A_3 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.right, "parent", "petition voluntary termination parental rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_5A_30 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.permission, "provider or agency", "ask parent for medical history names", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "parent", "not required to provide information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_5A_31 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.exemption, "provider or agency", "immune from liability for newborn custody", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "immunity", "does not relieve willful wanton reckless acts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_5A_32 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "provider or agency", "immediately notify department of custody", ["accepting physical custody of newborn"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "assume custody of newborn immediately", [], ["agency assumes custody"], "", "", "", [], ""⟩,
        ⟨.power, "licensed child placement agency", "assume custody of newborn", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department or agency", "attempt to identify or investigate parent", [], ["appears newborn has been harmed"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_5A_33 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.right, "non-surrendering parent", "file custody action for newborn", [], [], "within thirty days after acceptance", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1", some 0⟩, [⟨.procedure, "non-surrendering parent", "prove parentage by preponderance of evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.procedure, "non-surrendering parent", "prove lack of consent to surrender", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s25_5A_34 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], true⟩,
    ⟨⟨x91, "1", some 0⟩, [], true⟩,
    ⟨⟨x91, "1/a", some 1⟩, [⟨.definition, "emergency services provider", "licensed ambulance service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/b", some 2⟩, [⟨.definition, "emergency services provider", "fire department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/c", some 3⟩, [⟨.definition, "emergency services provider", "licensed health care facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/d", some 4⟩, [⟨.definition, "emergency services provider", "law enforcement agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 5⟩, [⟨.definition, "newborn", "child appearing sixty days or younger", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s25_5A_35 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "circuit court", "hold hearing terminating parental rights", [], [], "sixty days after custody accepted", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_5A_36 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "court", "give due regard to ICWA", ["ICWA is applicable"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_5A_4 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.prohibition, "any person", "file voluntary termination petition", [], [], "prior to five days after birth", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_5A_5 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.power, "circuit court", "terminate parental rights under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1", some 0⟩, [⟨.procedure, "petitioner", "file petition in circuit court", [], [], "", "", "county where petitioner resides", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.procedure, "petitioner", "file petition in circuit court", [], [], "", "", "county of authorized agency", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 2⟩, [⟨.procedure, "petitioner", "file petition in circuit court", [], [], "", "", "county child resides or present", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s25_5A_6 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], true⟩,
    ⟨⟨x96, "1", some 0⟩, [⟨.procedure, "petition", "contain name and residence of petitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.procedure, "petition", "contain child demographic details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 2⟩, [⟨.procedure, "petition", "contain petitioner relationship to child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4", some 3⟩, [⟨.procedure, "petition", "contain parent identifying information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5", some 4⟩, [⟨.procedure, "petition", "contain reasons for termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "6", some 5⟩, [⟨.procedure, "petition", "contain transferee name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "7", some 6⟩, [⟨.procedure, "petition", "contain petitioner consent to termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "8", some 7⟩, [⟨.procedure, "petition", "contain executed consent of transferee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "9", some 8⟩, [⟨.procedure, "petition", "contain statement no TANF benefits received", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s25_5A_7 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.effect, "minority of petitioner or signor", "does not affect validity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_5A_7_2 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "parent", "complete medical and social history form", [], [], "prior to giving consent", "", "", [], ""⟩,
        ⟨.duty, "Department of Social Services", "supply medical and social history form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "filer", "file completed form with court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "make copy available to adoptive parent", [], [], "prior to finalization of adoption", "", "", [], ""⟩,
        ⟨.duty, "court", "make copy available to adult adoptee", ["written request and identification"], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to comply", "does not void voluntary termination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_5A_7_3 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.power, "Department of Social Services", "adopt rules under chapter 1-26", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Social Services", "limit rules to minimum necessary information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_5A_7_4 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.penalty, "violator of § 25-5A-7.2", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "violation of § 25-5A-7.2", "considered misdemeanor involving moral turpitude", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_5A_8 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.procedure, "hearing under chapter", "governed by §§ 25-5A-9 to 25-5A-16", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_5A_9 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "court", "set hearing date and cause notice", ["voluntary termination petition filed"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "court", "notice unnecessary", ["parent waiver filed with petition"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "require notice to other person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "require notice to department", ["petition indicates TANF benefits received"], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to notify department", "does not invalidate proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_6_1 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.effect, "unmarried father", "becomes acknowledged father and adopts child", ["holds out, supports, or cares"], [], "", "", "", [], ""⟩,
        ⟨.effect, "child", "deemed child of father from birth", ["father adopts child under section"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "father's adoption of child", "other adoption laws do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1", some 0⟩, [], true⟩,
    ⟨⟨x103, "2", some 1⟩, [], true⟩,
    ⟨⟨x103, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s25_6_1_1 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.prohibition, "unmarried father", "no rights to process or notice", [], ["identified by mother or asserts paternity"], "", "", "", [], ""⟩,
        ⟨.effect, "unmarried father having intercourse", "deemed on notice of potential conception", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "father", "affirmatively assert and protect rights", [], [], "", "", "", [], ""⟩,
        ⟨.right, "mother", "refuse to identify potential father", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "inquire into mother's sexual history", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mother's failure to inform father", "no defense to untimely assertion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1", some 0⟩, [⟨.procedure, "unmarried father", "assert paternity by becoming acknowledged father", [], [], "within fifteen days after birth", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.procedure, "unmarried father", "assert paternity by affixing name certificate", [], [], "within fifteen days after birth", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 2⟩, [⟨.procedure, "unmarried father", "assert paternity by commencing paternity action", [], [], "within fifteen days after birth", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s25_6_10 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "judge of circuit court", "fix hearing time not under ten days", [], [], "not less than ten days", "", "", [], ""⟩,
        ⟨.permission, "petitioner", "file petition before six-month period passes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "direct investigation in stepparent adoption", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "direct investigation in other adoptions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "investigator", "include previous child support history", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_6_11 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "petitioner", "notify department by mailing petition copy", [], [], "", "", "child in custody of department", [], ""⟩,
        ⟨.duty, "petitioner", "notify department of hearing date", [], [], "", "", "child in custody of department", [], ""⟩,
        ⟨.duty, "Department of Social Services", "make recommendation on desirability of adoption", [], [], "", "", "child in custody of department", [], ""⟩,
        ⟨.power, "Department of Social Services", "appear in procedure as interested party", [], [], "", "", "child in custody of department", [], ""⟩,
        ⟨.power, "Department of Social Services", "request postponement of hearing for investigation", [], [], "", "", "child in custody of department", [], ""⟩,
        ⟨.effect, "section", "applies only to child in custody", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_6_12 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "parties", "execute written consent and agreement", [], [], "before hearing", "", "", [], ""⟩,
        ⟨.procedure, "person adopting", "file consent and agreement with court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "appear in court or as allowed", [], [], "at time of hearing", "", "", [], ""⟩,
        ⟨.permission, "consenting persons", "appear by power of attorney", [], ["child and person adopting"], "", "", "", [], ""⟩,
        ⟨.power, "guardian", "appear on behalf of child", [], [], "", "", "", [], ""⟩,
        ⟨.power, "dependent home or society", "consent to adoption of surrendered child", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Social Services", "appear and consent to adoption", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_6_13 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "circuit judge", "examine all persons appearing separately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit judge", "make order declaring adoption", ["satisfied requirements and best interests met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1", some 0⟩, [⟨.procedure, "circuit judge", "include child's adoptive details in order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.procedure, "circuit judge", "include adoptive parents' details in order", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s25_6_15 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.prohibition, "court", "open adoption files and records", [], ["subdivisions 1 and 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1", some 0⟩, [⟨.exemption, "adoptive parents, attorneys, department, adoptee", "inspect or copy records", ["adoptee age 18", "written request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.power, "court", "order inspection or copy of records", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "order disclosure without notice to agency", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department or licensed agency", "contest or support disclosure petition", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s25_6_15_1 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.effect, "adoption papers, records, and information", "confidential", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "custodian", "disclose records only under specified sections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_6_15_2 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "custodian", "make nonidentifying information available", ["written request", "proper identification"], [], "", "", "", [], ""⟩,
        ⟨.power, "custodian", "withhold info identifying biological relative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1", some 0⟩, [⟨.definition, "nonidentifying information", "age of natural parents at birth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.definition, "nonidentifying information", "heritage of natural parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 2⟩, [⟨.definition, "nonidentifying information", "education of natural parents at birth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4", some 3⟩, [⟨.definition, "nonidentifying information", "general physical appearance of natural parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "5", some 4⟩, [⟨.definition, "nonidentifying information", "talents, hobbies, and special interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "6", some 5⟩, [⟨.definition, "nonidentifying information", "existence of other children born previously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "7", some 6⟩, [⟨.definition, "nonidentifying information", "nature of termination of parental rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "8", some 7⟩, [⟨.definition, "nonidentifying information", "religion of natural parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "9", some 8⟩, [⟨.definition, "nonidentifying information", "occupation of natural parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "10", some 9⟩, [⟨.definition, "nonidentifying information", "health history of parents and relatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "11", some 10⟩, [⟨.definition, "nonidentifying information", "relationship between natural parents", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s25_6_15_3 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "Department of Social Services", "maintain voluntary registry of consents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "consenting person", "indicate recipient and post-death release choice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "consenting person", "revoke consent at any time", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_6_16 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.permission, "adopted child", "take family name of adopting person", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "child and adopting person", "sustain legal relation of parent-child", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_6_17 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.effect, "natural parents of adopted child", "relieved of parental duties and rights", [], [], "from time of adoption", "", "", [], ""⟩,
        ⟨.effect, "adoption of child", "final and unconditional", [], ["§ 25-6-21"], "", "", "", [], ""⟩,
        ⟨.prohibition, "natural parents", "have visitation or post-adoption contact", [], ["stepparent consent", "pre-adoption agreement"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "address child support arrearages in order", [], [], "", "", "", [], ""⟩,
        ⟨.other, "South Dakota Legislature", "abrogates People in Interest of S.A.H.", [], [], "", "", "", [], ""⟩,
        ⟨.power, "adoptive parents", "exercise post-adoption visitation", ["in child's best interests"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "pre-adoption agreements before July 1, 1997", "exempt from section", [], [], "before July 1, 1997", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_6_18 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.permission, "adult", "adopt another adult by filing petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "file written agreement with court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person being adopted", "provide written consent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior six-month cohabitation under age 21", "prerequisite to adult adoption", [], ["biological child of adoptive parent"], "", "", "", [], ""⟩,
        ⟨.exemption, "biological child of adoptive parent", "exempt from six-month cohabitation prerequisite", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_6_19 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "judge of circuit court", "enter order allowing adult adoption", ["good cause", "proper forms and facts"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_6_2 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.permission, "adult person", "adopt minor child", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "adult person", "be ten years older than child", [], ["court finds adoption in best interest"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "give paramount consideration to best interests", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_6_20 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.effect, "§§ 25-6-6 to 25-6-8, 25-6-16, 25-6-17", "applicable to adult adoption", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "new birth certificate", "issued only if requested in petition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_6_21 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "adoption proceeding under chapter 25-6", "legalized, cured, and validated", [], ["fraud", "Indian Child Welfare Act"], "one year after finalization", "", "", [], ""⟩,
        ⟨.duty, "claimant", "initiate action within one year", [], ["ICWA two-year statute of limitations"], "within one year of finalization", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s25_4B_104, c_s25_4B_105, c_s25_4B_106, c_s25_4B_107, c_s25_4B_201, c_s25_4B_202, c_s25_4B_203, c_s25_4B_204, c_s25_4B_205, c_s25_4B_301, c_s25_4B_302, c_s25_4B_303, c_s25_4B_304, c_s25_4B_305, c_s25_4B_306, c_s25_4B_307, c_s25_4B_308, c_s25_4B_309, c_s25_4B_310, c_s25_4B_311, c_s25_4B_401, c_s25_4B_402, c_s25_4B_403, c_s25_4B_404, c_s25_4B_501, c_s25_4B_502, c_s25_4B_503, c_s25_5_10, c_s25_5_10_1, c_s25_5_11, c_s25_5_12, c_s25_5_13, c_s25_5_14, c_s25_5_15, c_s25_5_16, c_s25_5_18_1, c_s25_5_18_2, c_s25_5_19, c_s25_5_21, c_s25_5_23, c_s25_5_23_1, c_s25_5_24, c_s25_5_25, c_s25_5_26, c_s25_5_27, c_s25_5_28, c_s25_5_29, c_s25_5_3, c_s25_5_30, c_s25_5_31, c_s25_5_32, c_s25_5_33, c_s25_5_34, c_s25_5_35, c_s25_5_6, c_s25_5_7, c_s25_5_7_1, c_s25_5_7_2, c_s25_5_7_3, c_s25_5_7_4, c_s25_5_7_5, c_s25_5_7_6, c_s25_5_8, c_s25_5_9, c_s25_5A_1, c_s25_5A_11, c_s25_5A_12, c_s25_5A_13, c_s25_5A_14, c_s25_5A_15, c_s25_5A_16, c_s25_5A_17, c_s25_5A_18, c_s25_5A_19, c_s25_5A_2, c_s25_5A_20, c_s25_5A_21, c_s25_5A_22, c_s25_5A_23, c_s25_5A_24, c_s25_5A_25, c_s25_5A_26, c_s25_5A_27, c_s25_5A_27_1, c_s25_5A_28, c_s25_5A_29, c_s25_5A_3, c_s25_5A_30, c_s25_5A_31, c_s25_5A_32, c_s25_5A_33, c_s25_5A_34, c_s25_5A_35, c_s25_5A_36, c_s25_5A_4, c_s25_5A_5, c_s25_5A_6, c_s25_5A_7, c_s25_5A_7_2, c_s25_5A_7_3, c_s25_5A_7_4, c_s25_5A_8, c_s25_5A_9, c_s25_6_1, c_s25_6_1_1, c_s25_6_10, c_s25_6_11, c_s25_6_12, c_s25_6_13, c_s25_6_15, c_s25_6_15_1, c_s25_6_15_2, c_s25_6_15_3, c_s25_6_16, c_s25_6_17, c_s25_6_18, c_s25_6_19, c_s25_6_2, c_s25_6_20, c_s25_6_21]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s25_4B_104, c_s25_4B_105, c_s25_4B_106, c_s25_4B_107, c_s25_4B_201, c_s25_4B_202, c_s25_4B_203, c_s25_4B_204, c_s25_4B_205, c_s25_4B_301, c_s25_4B_302, c_s25_4B_303, c_s25_4B_304, c_s25_4B_305, c_s25_4B_306, c_s25_4B_307, c_s25_4B_308, c_s25_4B_309, c_s25_4B_310, c_s25_4B_311, c_s25_4B_401, c_s25_4B_402, c_s25_4B_403, c_s25_4B_404, c_s25_4B_501, c_s25_4B_502, c_s25_4B_503, c_s25_5_10, c_s25_5_10_1, c_s25_5_11, c_s25_5_12, c_s25_5_13, c_s25_5_14, c_s25_5_15, c_s25_5_16, c_s25_5_18_1, c_s25_5_18_2, c_s25_5_19, c_s25_5_21, c_s25_5_23, c_s25_5_23_1, c_s25_5_24, c_s25_5_25, c_s25_5_26, c_s25_5_27, c_s25_5_28, c_s25_5_29, c_s25_5_3, c_s25_5_30, c_s25_5_31, c_s25_5_32, c_s25_5_33, c_s25_5_34, c_s25_5_35, c_s25_5_6, c_s25_5_7, c_s25_5_7_1, c_s25_5_7_2, c_s25_5_7_3, c_s25_5_7_4, c_s25_5_7_5, c_s25_5_7_6, c_s25_5_8, c_s25_5_9, c_s25_5A_1, c_s25_5A_11, c_s25_5A_12, c_s25_5A_13, c_s25_5A_14, c_s25_5A_15, c_s25_5A_16, c_s25_5A_17, c_s25_5A_18, c_s25_5A_19, c_s25_5A_2, c_s25_5A_20, c_s25_5A_21, c_s25_5A_22, c_s25_5A_23, c_s25_5A_24, c_s25_5A_25, c_s25_5A_26, c_s25_5A_27, c_s25_5A_27_1, c_s25_5A_28, c_s25_5A_29, c_s25_5A_3, c_s25_5A_30, c_s25_5A_31, c_s25_5A_32, c_s25_5A_33, c_s25_5A_34, c_s25_5A_35, c_s25_5A_36, c_s25_5A_4, c_s25_5A_5, c_s25_5A_6, c_s25_5A_7, c_s25_5A_7_2, c_s25_5A_7_3, c_s25_5A_7_4, c_s25_5A_8, c_s25_5A_9, c_s25_6_1, c_s25_6_1_1, c_s25_6_10, c_s25_6_11, c_s25_6_12, c_s25_6_13, c_s25_6_15, c_s25_6_15_1, c_s25_6_15_2, c_s25_6_15_3, c_s25_6_16, c_s25_6_17, c_s25_6_18, c_s25_6_19, c_s25_6_2, c_s25_6_20, c_s25_6_21].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Code.T25.N2
