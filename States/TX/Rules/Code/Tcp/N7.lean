import UsLaw.Kernel.Norm
import States.TX.Code.Tcp.S2
import States.TX.Code.Tcp.S3

namespace States.TX.Rules.Code.Tcp.N7
open UsLaw

noncomputable abbrev x0 : Sec := States.TX.Code.Tcp.«s18.062»
noncomputable abbrev x1 : Sec := States.TX.Code.Tcp.«s18.091»
noncomputable abbrev x2 : Sec := States.TX.Code.Tcp.«s19.001»
noncomputable abbrev x3 : Sec := States.TX.Code.Tcp.«s19.002»
noncomputable abbrev x4 : Sec := States.TX.Code.Tcp.«s19.003»
noncomputable abbrev x5 : Sec := States.TX.Code.Tcp.«s19.004»
noncomputable abbrev x6 : Sec := States.TX.Code.Tcp.«s19.005»
noncomputable abbrev x7 : Sec := States.TX.Code.Tcp.«s19.006»
noncomputable abbrev x8 : Sec := States.TX.Code.Tcp.«s19.007»
noncomputable abbrev x9 : Sec := States.TX.Code.Tcp.«s19.008»
noncomputable abbrev x10 : Sec := States.TX.Code.Tcp.«s19.009»
noncomputable abbrev x11 : Sec := States.TX.Code.Tcp.«s20.001»
noncomputable abbrev x12 : Sec := States.TX.Code.Tcp.«s21.001»
noncomputable abbrev x13 : Sec := States.TX.Code.Tcp.«s21.002»
noncomputable abbrev x14 : Sec := States.TX.Code.Tcp.«s21.003»
noncomputable abbrev x15 : Sec := States.TX.Code.Tcp.«s21.004»
noncomputable abbrev x16 : Sec := States.TX.Code.Tcp.«s21.005»
noncomputable abbrev x17 : Sec := States.TX.Code.Tcp.«s21.006»
noncomputable abbrev x18 : Sec := States.TX.Code.Tcp.«s21.007»
noncomputable abbrev x19 : Sec := States.TX.Code.Tcp.«s21.008»
noncomputable abbrev x20 : Sec := States.TX.Code.Tcp.«s21.009»
noncomputable abbrev x21 : Sec := States.TX.Code.Tcp.«s21.021»
noncomputable abbrev x22 : Sec := States.TX.Code.Tcp.«s21.022»
noncomputable abbrev x23 : Sec := States.TX.Code.Tcp.«s21.023»
noncomputable abbrev x24 : Sec := States.TX.Code.Tcp.«s21.031»
noncomputable abbrev x25 : Sec := States.TX.Code.Tcp.«s21.032»
noncomputable abbrev x26 : Sec := States.TX.Code.Tcp.«s22.001»
noncomputable abbrev x27 : Sec := States.TX.Code.Tcp.«s22.002»
noncomputable abbrev x28 : Sec := States.TX.Code.Tcp.«s22.003»
noncomputable abbrev x29 : Sec := States.TX.Code.Tcp.«s22.004»
noncomputable abbrev x30 : Sec := States.TX.Code.Tcp.«s22.011»
noncomputable abbrev x31 : Sec := States.TX.Code.Tcp.«s22.021»
noncomputable abbrev x32 : Sec := States.TX.Code.Tcp.«s22.022»
noncomputable abbrev x33 : Sec := States.TX.Code.Tcp.«s22.023»
noncomputable abbrev x34 : Sec := States.TX.Code.Tcp.«s22.024»
noncomputable abbrev x35 : Sec := States.TX.Code.Tcp.«s22.025»
noncomputable abbrev x36 : Sec := States.TX.Code.Tcp.«s22.026»
noncomputable abbrev x37 : Sec := States.TX.Code.Tcp.«s22.027»
noncomputable abbrev x38 : Sec := States.TX.Code.Tcp.«s23.001»
noncomputable abbrev x39 : Sec := States.TX.Code.Tcp.«s23.002»
noncomputable abbrev x40 : Sec := States.TX.Code.Tcp.«s24.001»
noncomputable abbrev x41 : Sec := States.TX.Code.Tcp.«s26.001»
noncomputable abbrev x42 : Sec := States.TX.Code.Tcp.«s26.002»
noncomputable abbrev x43 : Sec := States.TX.Code.Tcp.«s26.003»
noncomputable abbrev x44 : Sec := States.TX.Code.Tcp.«s26.051»
noncomputable abbrev x45 : Sec := States.TX.Code.Tcp.«s27.001»
noncomputable abbrev x46 : Sec := States.TX.Code.Tcp.«s27.002»
noncomputable abbrev x47 : Sec := States.TX.Code.Tcp.«s27.003»
noncomputable abbrev x48 : Sec := States.TX.Code.Tcp.«s27.004»
noncomputable abbrev x49 : Sec := States.TX.Code.Tcp.«s27.005»
noncomputable abbrev x50 : Sec := States.TX.Code.Tcp.«s27.006»
noncomputable abbrev x51 : Sec := States.TX.Code.Tcp.«s27.007»
noncomputable abbrev x52 : Sec := States.TX.Code.Tcp.«s27.0075»
noncomputable abbrev x53 : Sec := States.TX.Code.Tcp.«s27.008»
noncomputable abbrev x54 : Sec := States.TX.Code.Tcp.«s27.009»
noncomputable abbrev x55 : Sec := States.TX.Code.Tcp.«s27.010»
noncomputable abbrev x56 : Sec := States.TX.Code.Tcp.«s27.011»
noncomputable abbrev x57 : Sec := States.TX.Code.Tcp.«s28.001»
noncomputable abbrev x58 : Sec := States.TX.Code.Tcp.«s28.002»
noncomputable abbrev x59 : Sec := States.TX.Code.Tcp.«s28.003»
noncomputable abbrev x60 : Sec := States.TX.Code.Tcp.«s28.004»
noncomputable abbrev x61 : Sec := States.TX.Code.Tcp.«s28.005»
noncomputable abbrev x62 : Sec := States.TX.Code.Tcp.«s30.001»
noncomputable abbrev x63 : Sec := States.TX.Code.Tcp.«s30.002»
noncomputable abbrev x64 : Sec := States.TX.Code.Tcp.«s30.003»
noncomputable abbrev x65 : Sec := States.TX.Code.Tcp.«s30.0035»
noncomputable abbrev x66 : Sec := States.TX.Code.Tcp.«s30.004»
noncomputable abbrev x67 : Sec := States.TX.Code.Tcp.«s30.005»
noncomputable abbrev x68 : Sec := States.TX.Code.Tcp.«s30.006»
noncomputable abbrev x69 : Sec := States.TX.Code.Tcp.«s30.007»
noncomputable abbrev x70 : Sec := States.TX.Code.Tcp.«s30.008»
noncomputable abbrev x71 : Sec := States.TX.Code.Tcp.«s30.009»
noncomputable abbrev x72 : Sec := States.TX.Code.Tcp.«s30.010»
noncomputable abbrev x73 : Sec := States.TX.Code.Tcp.«s30.011»
noncomputable abbrev x74 : Sec := States.TX.Code.Tcp.«s30.012»
noncomputable abbrev x75 : Sec := States.TX.Code.Tcp.«s30.013»
noncomputable abbrev x76 : Sec := States.TX.Code.Tcp.«s30.014»
noncomputable abbrev x77 : Sec := States.TX.Code.Tcp.«s30.015»
noncomputable abbrev x78 : Sec := States.TX.Code.Tcp.«s30.016»
noncomputable abbrev x79 : Sec := States.TX.Code.Tcp.«s30.017»
noncomputable abbrev x80 : Sec := States.TX.Code.Tcp.«s30.018»
noncomputable abbrev x81 : Sec := States.TX.Code.Tcp.«s30.021»
noncomputable abbrev x82 : Sec := States.TX.Code.Tcp.«s30.022»
noncomputable abbrev x83 : Sec := States.TX.Code.Tcp.«s30.023»
noncomputable abbrev x84 : Sec := States.TX.Code.Tcp.«s30.024»
noncomputable abbrev x85 : Sec := States.TX.Code.Tcp.«s31.001»
noncomputable abbrev x86 : Sec := States.TX.Code.Tcp.«s31.002»
noncomputable abbrev x87 : Sec := States.TX.Code.Tcp.«s31.0025»
noncomputable abbrev x88 : Sec := States.TX.Code.Tcp.«s31.003»
noncomputable abbrev x89 : Sec := States.TX.Code.Tcp.«s31.004»
noncomputable abbrev x90 : Sec := States.TX.Code.Tcp.«s31.005»
noncomputable abbrev x91 : Sec := States.TX.Code.Tcp.«s31.006»
noncomputable abbrev x92 : Sec := States.TX.Code.Tcp.«s31.007»
noncomputable abbrev x93 : Sec := States.TX.Code.Tcp.«s31.008»
noncomputable abbrev x94 : Sec := States.TX.Code.Tcp.«s31.010»
noncomputable abbrev x95 : Sec := States.TX.Code.Tcp.«s32.001»
noncomputable abbrev x96 : Sec := States.TX.Code.Tcp.«s32.002»
noncomputable abbrev x97 : Sec := States.TX.Code.Tcp.«s32.003»
noncomputable abbrev x98 : Sec := States.TX.Code.Tcp.«s33.001»
noncomputable abbrev x99 : Sec := States.TX.Code.Tcp.«s33.002»
noncomputable abbrev x100 : Sec := States.TX.Code.Tcp.«s33.003»
noncomputable abbrev x101 : Sec := States.TX.Code.Tcp.«s33.004»
noncomputable abbrev x102 : Sec := States.TX.Code.Tcp.«s33.011»
noncomputable abbrev x103 : Sec := States.TX.Code.Tcp.«s33.012»
noncomputable abbrev x104 : Sec := States.TX.Code.Tcp.«s33.013»
noncomputable abbrev x105 : Sec := States.TX.Code.Tcp.«s33.015»
noncomputable abbrev x106 : Sec := States.TX.Code.Tcp.«s33.016»
noncomputable abbrev x107 : Sec := States.TX.Code.Tcp.«s33.017»
noncomputable abbrev x108 : Sec := States.TX.Code.Tcp.«s34.001»
noncomputable abbrev x109 : Sec := States.TX.Code.Tcp.«s34.002»
noncomputable abbrev x110 : Sec := States.TX.Code.Tcp.«s34.003»
noncomputable abbrev x111 : Sec := States.TX.Code.Tcp.«s34.004»
noncomputable abbrev x112 : Sec := States.TX.Code.Tcp.«s34.005»
noncomputable abbrev x113 : Sec := States.TX.Code.Tcp.«s34.021»
noncomputable abbrev x114 : Sec := States.TX.Code.Tcp.«s34.022»
noncomputable abbrev x115 : Sec := States.TX.Code.Tcp.«s34.041»
noncomputable abbrev x116 : Sec := States.TX.Code.Tcp.«s34.042»
noncomputable abbrev x117 : Sec := States.TX.Code.Tcp.«s34.043»
noncomputable abbrev x118 : Sec := States.TX.Code.Tcp.«s34.044»
noncomputable abbrev x119 : Sec := States.TX.Code.Tcp.«s34.0445»

noncomputable def c_s18_062 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.prohibition, "court", "admit business record provided to police", [], ["Subsection (b)", "s:civil action"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.effect, "business record provided to police", "admissible if obtained from non-police source", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18_091 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "claimant", "present loss evidence net of income taxes", ["claimant seeks specified lost earnings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.duty, "court", "instruct jury whether damages subject to taxes", ["claimant seeks specified lost earnings"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19_001 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "chapter", "applies to acknowledged or recorded instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.effect, "chapter", "applies to judgment of court of record", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s19_002 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.permission, "person", "supply lost record by parol proof", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_003 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.permission, "interested person", "file application with district clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.permission, "interested person", "file application with county court clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/3", some 3⟩, [⟨.permission, "interested person", "file application with business court clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 4⟩, [⟨.duty, "applicant", "file written application setting forth facts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s19_004 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [⟨.duty, "clerk", "issue citation to grantor or heirs", [], [], "", "", "record of deed", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.duty, "clerk", "issue citation to interested party", [], [], "", "", "instrument other than deed", [], ""⟩], true⟩,
    ⟨⟨x5, "a/3", some 3⟩, [⟨.duty, "clerk", "issue citation to adverse party", [], [], "", "", "judgment, order, or decree", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 4⟩, [⟨.duty, "clerk", "direct person to appear at designated term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 5⟩, [⟨.procedure, "process", "served as provided for civil cases", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s19_005 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "court", "enter order containing findings and record description", ["satisfied of prior existence and loss"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.permission, "person", "record certified copy of order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19_006 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.effect, "order supplying record", "stands in place of original record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.effect, "order supplying record", "has same effect as original record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.permission, "person", "use recorded order as evidence in court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [], true⟩,
    ⟨⟨x7, "4/A", some 4⟩, [⟨.effect, "order supplying record", "preserves liens from original record date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/B", some 5⟩, [⟨.right, "parties", "issue execution under order", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s19_007 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "method for supplying record", "is in addition to other legal methods", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_008 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "rerecordation of original document", "effective from original recordation date", [], [], "within four years of loss", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_009 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.permission, "person", "record certified copy of county record", ["loss of original record established"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_001 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [⟨.power, "district court clerk", "take written deposition of in-state witness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [⟨.power, "county court judge or clerk", "take written deposition of in-state witness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/3", some 3⟩, [⟨.power, "business court judge or clerk", "take written deposition of in-state witness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/4", some 4⟩, [⟨.power, "Texas notary public", "take written deposition of in-state witness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 5⟩, [], true⟩,
    ⟨⟨x11, "b/1", some 6⟩, [⟨.power, "clerk of court of record", "take written deposition of out-of-state witness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2", some 7⟩, [⟨.power, "commissioner of deeds", "take written deposition of out-of-state witness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/3", some 8⟩, [⟨.power, "any notary public", "take written deposition of out-of-state witness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 9⟩, [], true⟩,
    ⟨⟨x11, "c/1", some 10⟩, [⟨.power, "US diplomatic officer", "take written deposition of foreign witness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/2", some 11⟩, [⟨.power, "US consular officer", "take written deposition of foreign witness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/3", some 12⟩, [⟨.power, "any notary public", "take written deposition of foreign witness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 13⟩, [⟨.power, "commissioned military officer", "take written deposition of military personnel", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "written deposition by commissioned officer", "presumed valid officer and authorized deponent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s21_001 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.definition, "deaf person", "individual with hearing impairment inhibiting comprehension", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_002 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.right, "deaf party or witness", "have proceedings interpreted by appointed interpreter", [], [], "", "", "civil case or deposition", [], ""⟩,
        ⟨.right, "deaf juror", "have proceedings interpreted by appointed interpreter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "court", "have proceedings interpreted in understandable language", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s21_003 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "interpreter", "hold legal certificate or court certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_004 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.prohibition, "court", "start proceedings until interpreter positioned properly", [], [], "", "", "within 10 feet of deaf person", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_005 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [⟨.duty, "interpreter", "take oath to make true interpretation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [⟨.duty, "interpreter", "take oath to repeat answers in English", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 3⟩, [], true⟩,
    ⟨⟨x16, "b/1", some 4⟩, [⟨.duty, "juror interpreter", "take oath not to participate in deliberations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/2", some 5⟩, [⟨.duty, "juror interpreter", "take oath not to communicate regarding deliberations", [], ["literal translation of juror remarks"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/3", some 6⟩, [⟨.duty, "juror interpreter", "take oath not to disclose deliberations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s21_006 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.right, "interpreter", "be paid reasonable fee determined by court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.right, "interpreter", "actual travel expenses at state employee rate", ["required to travel"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.duty, "county", "pay interpreter fee and expenses", [], [], "", "", "from general fund", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s21_007 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.power, "court", "order video recording of testimony and interpretation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.duty, "court clerk", "include recording in appellate record", ["party requests"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s21_008 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "evidentiary privilege of deaf person", "applies to interpreter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_009 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.permission, "juror interpreter", "be present and assist during deliberations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.effect, "interpreter presence during jury deliberations", "does not affect verdict validity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s21_021 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.effect, "subchapter", "applies to multicourt border-adjacent county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.effect, "subchapter", "applies to four-county border judicial district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.effect, "subchapter", "applies to border county with three+ districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.effect, "subchapter", "applies to Gulf county with four+ districts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s21_022 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "commissioners court", "appoint court interpreters as necessary", ["requested by district judge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.duty, "commissioners court", "appoint court interpreter designated by judge", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s21_023 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "court interpreter", "be well versed in Spanish and English", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_031 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.power, "county court at law judge", "appoint and terminate official interpreter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.power, "commissioners court", "prescribe duties of official interpreter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s21_032 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "official interpreter", "take constitutional oath and faithful interpretation oath", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "official interpreter oath", "covers service in all court cases", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_001 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.right, "witness", "ten dollars per day attending court", [], ["Section 22.003"], "", "$10 per day", "", [], ""⟩,
        ⟨.prohibition, "witness", "reimbursement for mileage traveled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.duty, "summoning party", "pay witness fee for one day", [], [], "when subpoena served", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.procedure, "witness fee", "taxed in bill of costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s22_002 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.permission, "party", "subpoena witness residing within 150 miles", [], [], "", "150 miles", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_003 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [], true⟩,
    ⟨⟨x28, "a/1", some 1⟩, [⟨.definition, "commercial lodging establishment", "entity offering lodging to public for compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/2", some 2⟩, [⟨.definition, "commercial transportation company", "entity offering transportation to public for compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 3⟩, [], true⟩,
    ⟨⟨x28, "b/1", some 4⟩, [⟨.right, "witness summoned by state agency", "one dollar per day attending court", [], [], "", "$1 per day", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/2", some 5⟩, [⟨.right, "witness summoned by state agency", "mileage at state employee rate", ["witness uses personal vehicle"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/3", some 6⟩, [⟨.right, "witness summoned by state agency", "reimbursement of transportation expenses", ["witness does not use personal vehicle"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/4", some 7⟩, [⟨.right, "witness summoned by state agency", "reimbursement of meal and lodging expenses", ["court at least 25 miles away"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 8⟩, [⟨.permission, "state agency", "directly pay transportation company or lodging establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 9⟩, [⟨.prohibition, "state agency", "pay or reimburse above state employee rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e", some 10⟩, [⟨.duty, "court clerk", "issue certificate showing incurred fees", ["witness affidavit received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f", some 11⟩, [⟨.procedure, "witness fees", "taxed in bill of costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s22_004 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.right, "records custodian", "one dollar fee for production or certification", [], ["Subsection (a-1)"], "", "$1", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a-1", some 1⟩, [⟨.power, "nonparty municipality", "impose record production fee under Chapter 552", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 2⟩, [⟨.exemption, "custodian producing without appearing", "not entitled to witness fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 3⟩, [⟨.duty, "requesting party", "pay production or certification fee", [], [], "when instrument served", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 4⟩, [⟨.procedure, "production or certification fee", "taxed in bill of costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e", some 5⟩, [⟨.effect, "production or certification fee", "is in addition to other fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s22_011 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.right, "witness", "privileged from arrest", [], [], "while attending, going, or returning", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.effect, "arrest privilege", "extends one travel day per 150 miles", [], [], "", "1 day per 150 miles", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.exemption, "witness", "privilege inapplicable to felony, treason, breach peace", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s22_021 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.definition, "communication service provider", "person transmitting customer information electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/A", some 1⟩, [⟨.definition, "communication service provider", "includes telecommunications carrier under federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/B", some 2⟩, [⟨.definition, "communication service provider", "includes information service provider under federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/C", some 3⟩, [⟨.definition, "communication service provider", "includes interactive computer service provider under federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/D", some 4⟩, [⟨.definition, "communication service provider", "includes information content provider under federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 5⟩, [⟨.definition, "journalist", "person gathering or disseminating news for livelihood", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/A", some 6⟩, [⟨.definition, "journalist", "includes person supervising or assisting in news", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/B", some 7⟩, [⟨.definition, "journalist", "includes university journalist scholar or researcher", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/B/i", some 8⟩, [⟨.definition, "journalist", "includes person earning livelihood preparing news", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/B/ii", some 9⟩, [⟨.definition, "journalist", "includes agent assistant employee or supervisor of news", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 10⟩, [⟨.definition, "news medium", "entity that disseminates news to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/A", some 11⟩, [⟨.definition, "news medium", "includes print dissemination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/B", some 12⟩, [⟨.definition, "news medium", "includes television dissemination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/C", some 13⟩, [⟨.definition, "news medium", "includes radio dissemination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/D", some 14⟩, [⟨.definition, "news medium", "includes photographic dissemination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/E", some 15⟩, [⟨.definition, "news medium", "includes mechanical dissemination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/F", some 16⟩, [⟨.definition, "news medium", "includes electronic dissemination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/G", some 17⟩, [⟨.definition, "news medium", "includes other publicly accessible means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 18⟩, [⟨.definition, "official proceeding", "proceeding conducted before a public servant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 19⟩, [⟨.definition, "public servant", "designated person performing governmental function", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/A", some 20⟩, [⟨.definition, "public servant", "includes officer employee or agent of government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/B", some 21⟩, [⟨.definition, "public servant", "includes juror", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/C", some 22⟩, [⟨.definition, "public servant", "includes arbitrator referee or dispute determiner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/D", some 23⟩, [⟨.definition, "public servant", "includes attorney or notary in governmental function", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/E", some 24⟩, [⟨.definition, "public servant", "includes person performing under claim of right", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s22_022 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.purpose, "subchapter", "increase flow of information and protect justice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_023 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [], true⟩,
    ⟨⟨x33, "a/1", some 1⟩, [⟨.prohibition, "body with subpoena authority", "compel journalist to disclose journalist information", [], ["otherwise provided by subchapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/2", some 2⟩, [⟨.prohibition, "body with subpoena authority", "compel journalist to disclose source", [], ["otherwise provided by subchapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 3⟩, [⟨.prohibition, "subpoena or compulsory process", "compel affiliate of provider to disclose privileged items", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s22_024 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "court", "compel disclosure of journalist information or source", ["clear and specific showing under subdivisions", "notice and hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.effect, "person seeking disclosure", "must show exhaustion of alternative sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.effect, "person seeking disclosure", "must show subpoena not overbroad or oppressive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.effect, "person seeking disclosure", "must show reasonable and timely notice given", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.effect, "person seeking disclosure", "must show subpoena interest outweighs public interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 4⟩, [⟨.effect, "person seeking disclosure", "must show subpoena not seeking peripheral information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6", some 5⟩, [⟨.effect, "person seeking disclosure", "must show information material and essential to claim", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s22_025 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.procedure, "court", "issue order compelling disclosure", ["timely notice", "hearing", "clear and specific findings"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_026 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "publication of privileged information", "does not waive journalist privilege", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_027 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.exemption, "recording of FCC broadcast", "extrinsic evidence of authenticity not required", [], [], "", "", "civil proceeding", [], ""⟩,
        ⟨.power, "court", "take judicial notice of broadcast license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_001 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.definition, "religious organization", "organization qualifying under Tax Code Section 11.20", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.definition, "religious holy day", "day prohibiting members from secular activities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s23_002 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.duty, "court or designee", "recess civil action for juror's holy day", ["juror required to appear on holy day"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.duty, "juror seeking recess", "file affidavit stating grounds and beliefs", [], [], "before final selection of jury", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/1", some 2⟩, [⟨.procedure, "juror seeking recess", "state grounds for recess", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/2", some 3⟩, [⟨.procedure, "juror seeking recess", "state beliefs prohibiting secular court participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 4⟩, [⟨.effect, "affidavit under Subsection (b)", "constitutes proof of facts without corroboration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s24_001 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.prohibition, "person", "record or photograph deliberating jury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_001 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.duty, "supreme court", "adopt rules for class action resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.duty, "supreme court", "adopt class action rules", [], [], "on or before December 31 2003", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s26_002 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "supreme court rules", "comply with chapter guidelines", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_003 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.duty, "class action rules", "require Lodestar method for class attorney's fees", ["fee award available under substantive law"], [], "", "", "", [], ""⟩,
        ⟨.power, "rules", "permit court Lodestar multiplier up to four", [], [], "", "up to 4 times", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.duty, "rules", "require cash noncash attorney fees match recovery", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s26_051 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.duty, "trial court", "hear and rule on jurisdictional pleas", [], [], "before deciding class certification motion", "", "", [], ""⟩,
        ⟨.procedure, "trial court", "reflect jurisdictional ruling in written order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.right, "person", "obtain appellate review of denied plea", ["class subsequently certified", "in certification appeal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.effect, "section", "does not alter existing appeal rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s27_001 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "1", some 0⟩, [⟨.definition, "communication", "statement or document in any medium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.definition, "exercise of the right of association", "joining together to pursue common interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.definition, "exercise of the right of free speech", "communication in connection with public concern", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 3⟩, [⟨.definition, "exercise of the right to petition", "petition-related communication under subdivisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4/A", some 4⟩, [], true⟩,
    ⟨⟨x45, "4/A/i", some 5⟩, [⟨.definition, "exercise of the right to petition", "communication in judicial proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4/A/ii", some 6⟩, [⟨.definition, "exercise of the right to petition", "communication in nonjudicial official proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4/A/iii", some 7⟩, [⟨.definition, "exercise of the right to petition", "communication in executive proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4/A/iv", some 8⟩, [⟨.definition, "exercise of the right to petition", "communication in legislative proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4/A/v", some 9⟩, [⟨.definition, "exercise of the right to petition", "communication before entity requiring public notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4/A/vi", some 10⟩, [⟨.definition, "exercise of the right to petition", "communication before public educational eleemosynary board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4/A/vii", some 11⟩, [⟨.definition, "exercise of the right to petition", "communication in political subdivision proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4/A/viii", some 12⟩, [⟨.definition, "exercise of the right to petition", "report of or debate in designated proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4/A/ix", some 13⟩, [⟨.definition, "exercise of the right to petition", "communication in public meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4/B", some 14⟩, [⟨.definition, "exercise of the right to petition", "communication on issue under governmental review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4/C", some 15⟩, [⟨.definition, "exercise of the right to petition", "communication encouraging governmental review of issue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4/D", some 16⟩, [⟨.definition, "exercise of the right to petition", "communication enlisting public participation on issue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4/E", some 17⟩, [⟨.definition, "exercise of the right to petition", "other communication protected by constitutional petition right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5", some 18⟩, [⟨.definition, "governmental proceeding", "nonjudicial proceeding by government official or body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6", some 19⟩, [⟨.definition, "legal action", "lawsuit pleading or filing requesting relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6/A", some 20⟩, [⟨.definition, "legal action", "excludes non-amending procedural action or motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6/B", some 21⟩, [⟨.definition, "legal action", "excludes alternative dispute resolution proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6/C", some 22⟩, [⟨.definition, "legal action", "excludes post-judgment enforcement actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "7", some 23⟩, [⟨.definition, "matter of public concern", "statement or activity of public interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "7/A", some 24⟩, [⟨.definition, "matter of public concern", "regarding public official figure or celebrity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "7/B", some 25⟩, [⟨.definition, "matter of public concern", "matter of community interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "7/C", some 26⟩, [⟨.definition, "matter of public concern", "subject of concern to the public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "8", some 27⟩, [⟨.definition, "official proceeding", "proceeding conducted before public servant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "9", some 28⟩, [⟨.definition, "public servant", "designated person performing governmental function", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "9/A", some 29⟩, [⟨.definition, "public servant", "officer employee or agent of government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "9/B", some 30⟩, [⟨.definition, "public servant", "juror", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "9/C", some 31⟩, [⟨.definition, "public servant", "arbitrator referee or dispute decider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "9/D", some 32⟩, [⟨.definition, "public servant", "attorney or notary performing governmental function", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "9/E", some 33⟩, [⟨.definition, "public servant", "person performing function under claim of right", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s27_002 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.purpose, "chapter", "safeguard constitutional rights and meritorious lawsuits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_003 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.right, "party", "file motion to dismiss legal action", ["action based on protected rights", "non-governmental party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.procedure, "moving party", "file motion within 60 days of service", [], [], "not later than 60th day", "", "", [], ""⟩,
        ⟨.power, "court or parties", "extend deadline to file motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.procedure, "court and parties", "suspend discovery on filing dismissal motion", [], ["Section 27.006(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 3⟩, [⟨.procedure, "moving party", "provide written notice of hearing date", [], [], "not later than 21 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e", some 4⟩, [⟨.procedure, "responding party", "file response to dismissal motion", [], [], "not later than 7 days before", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s27_004 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.procedure, "court", "set hearing within 60 days of service", [], ["Subsection (c)"], "not later than 60th day; max 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.power, "court", "take judicial notice of docket delay", [], ["Subsection (c)"], "max 90 days after service", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.power, "court", "extend hearing date to allow discovery", ["discovery allowed under Section 27.006(b)"], [], "max 120 days after service", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s27_005 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.duty, "court", "rule on dismissal motion", [], [], "within 30 days following hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.duty, "court", "dismiss legal action against moving party", ["action based on protected exercise", "moving party demonstrates"], ["Subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x49, "b/1/A", some 3⟩, [], true⟩,
    ⟨⟨x49, "b/1/B", some 4⟩, [], true⟩,
    ⟨⟨x49, "b/1/C", some 5⟩, [], true⟩,
    ⟨⟨x49, "b/2", some 6⟩, [], true⟩,
    ⟨⟨x49, "c", some 7⟩, [⟨.prohibition, "court", "dismiss legal action", ["party establishes prima facie case"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 8⟩, [⟨.duty, "court", "dismiss legal action against moving party", ["moving party establishes entitlement to judgment"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s27_006 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.duty, "court", "consider pleadings and summary judgment evidence", [], [], "", "", "motion to dismiss determination", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.power, "court", "allow specified and limited discovery", ["motion and good cause shown"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s27_007 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.duty, "court", "issue findings regarding improper purpose", ["court awards sanctions under Section 27.009(b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.duty, "court", "issue findings within 30 days of request", [], [], "not later than 30th day", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s27_0075 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.prohibition, "court", "admit dismissal ruling in subsequent proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ruling on motion", "does not affect burden of proof", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_008 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.effect, "unruled dismissal motion", "considered denied by operation of law", [], [], "", "", "", [], ""⟩,
        ⟨.right, "moving party", "appeal unruled dismissal motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.duty, "appellate court", "expedite appeal from dismissal order or inaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s27_009 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [], false⟩,
    ⟨⟨x54, "a/1", some 1⟩, [⟨.duty, "court", "award costs and fees to moving party", ["court orders dismissal of legal action"], ["Subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/2", some 2⟩, [⟨.power, "court", "award sanctions against claimant to deter repetition", ["court orders dismissal of legal action"], ["Subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 3⟩, [⟨.power, "court", "award costs and fees to responding party", ["motion frivolous or solely intended to delay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 4⟩, [⟨.power, "court", "award attorney's fees to moving party", ["compulsory counterclaim dismissed", "frivolous or delay"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s27_010 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [], true⟩,
    ⟨⟨x55, "a/1", some 1⟩, [⟨.exemption, "enforcement action by attorney general or local prosecutor", "Chapter 27", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/2", some 2⟩, [⟨.exemption, "action against commercial seller or leaser regarding sale/lease", "Chapter 27", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/3", some 3⟩, [⟨.exemption, "action for bodily injury, wrongful death, or survival", "Chapter 27", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/4", some 4⟩, [⟨.exemption, "action under Insurance Code or insurance contract", "Chapter 27", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x55, "a/5/A", some 6⟩, [⟨.exemption, "workplace action for misappropriation of trade secrets", "Chapter 27", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/5/B", some 7⟩, [⟨.exemption, "workplace action to enforce non-disparagement or non-compete", "Chapter 27", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/6", some 8⟩, [⟨.exemption, "Family Code action or protective order application", "Chapter 27", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/7", some 9⟩, [⟨.exemption, "action under Chapter 17 Business & Commerce Code", "Chapter 27", [], ["action governed by Section 17.49(a)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/8", some 10⟩, [⟨.exemption, "action raising specific medical peer review defense", "Chapter 27", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/9", some 11⟩, [⟨.exemption, "eviction suit under Chapter 24 Property Code", "Chapter 27", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/10", some 12⟩, [⟨.exemption, "disciplinary action under Chapter 81 Government Code", "Chapter 27", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/11", some 13⟩, [⟨.exemption, "legal action under Chapter 554 Government Code", "Chapter 27", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/12", some 14⟩, [⟨.exemption, "action based on common law fraud claim", "Chapter 27", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/13", some 15⟩, [⟨.exemption, "legal malpractice claim by client or former client", "Chapter 27", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 16⟩, [], true⟩,
    ⟨⟨x55, "b/1", some 17⟩, [⟨.effect, "Chapter 27", "applies to public communication artistic/journalistic works", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/2", some 18⟩, [⟨.effect, "Chapter 27", "applies to action related to consumer opinions/reviews", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 19⟩, [⟨.effect, "Chapter 27", "applies to action against family/dating violence victim", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s27_011 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.effect, "Chapter 27", "does not abrogate other defenses or remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.procedure, "court", "construe Chapter 27 liberally", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s28_001 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "1", some 0⟩, [⟨.definition, "Defense contractor", "entity providing defense articles/services to DoD", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.definition, "Sanctioned or embargoed nation", "foreign nation under Arms Export Control Act sanctions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s28_002 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "Chapter 28", "applies only to civil action regarding defense contractor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_003 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [], true⟩,
    ⟨⟨x59, "a/1", some 1⟩, [⟨.duty, "claimant", "disclose funding from sanctioned or embargoed nation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/2", some 2⟩, [⟨.duty, "claimant", "disclose identity of all funding sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 3⟩, [], true⟩,
    ⟨⟨x59, "b/1", some 4⟩, [⟨.duty, "claimant", "supplement disclosure on money received after initial disclosures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/2", some 5⟩, [⟨.duty, "claimant", "supplement disclosure on newly identified funding sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 6⟩, [⟨.procedure, "claimant", "make disclosure within 10 days of event", [], [], "not later than 10th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 7⟩, [⟨.procedure, "claimant", "make disclosure under oath and filed with court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s28_004 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.prohibition, "claimant", "delay, exclude, or withhold required disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.prohibition, "court", "grant motion limiting disclosure of proprietary/confidential information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s28_005 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "1", some 0⟩, [⟨.power, "court", "stay proceeding until required disclosure made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.power, "court", "dismiss action with prejudice for wilful noncompliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s30_001 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.prohibition, "person", "accept service, waive process, appear, or confess", [], [], "", "", "in pre-suit instrument", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_002 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.power, "district or county judge", "approve statement of facts and file findings", ["term expires before court adjournment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.power, "judge's successor", "approve statement of facts and file findings", ["district or county judge dies"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_003 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.effect, "Section 30.003", "applies to suits and ancillary matters", [], ["temporary restraining orders"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.duty, "court", "continue case on application for legislative attendee", [], ["Subsections (c) and (c-1)"], "until 30 days after adjournment", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.effect, "continuance", "is discretionary with court", ["attorney employed on/after 30th day before trial"], ["Subsection (c-1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c-1", some 3⟩, [⟨.effect, "continuance", "is discretionary with court", ["criminal case", "attorney employed on/after 15th day"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 4⟩, [⟨.procedure, "party seeking continuance", "file affidavit stating grounds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "affidavit", "is proof of necessity and uncorroborated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "e", some 5⟩, [⟨.procedure, "member of legislature attorney", "include declaration of intent and good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "f", some 6⟩, [⟨.right, "party receiving continuance", "is continuance of right not charged subsequently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "g", some 7⟩, [⟨.duty, "member of legislature attorney", "file copy of application with Ethics Commission", [], [], "within three business days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s30_0035 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.prohibition, "person", "serve personal process on legislative member/officer/employee", [], [], "", "", "during legislative proceeding", [], ""⟩,
        ⟨.duty, "court", "quash service made during legislative proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supreme court", "revoke certification of violating process server", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_004 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [], true⟩,
    ⟨⟨x66, "a/1", some 1⟩, [⟨.effect, "Section 30.012", "applies to civil case with state party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/2", some 2⟩, [⟨.effect, "Section 30.012", "applies to civil case with executive/legislative agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/3", some 3⟩, [⟨.effect, "Section 30.012", "applies to case where attorney general represents party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 4⟩, [⟨.procedure, "filing party", "mail copy of petition to attorney general", [], [], "", "", "Austin office by certified mail RRR", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 5⟩, [⟨.effect, "mailing notice", "does not satisfy other jurisdictional service requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 6⟩, [⟨.effect, "failure to give notice", "results in setting aside default judgment without costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s30_005 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [], true⟩,
    ⟨⟨x67, "a/1", some 1⟩, [⟨.definition, "Religious organization", "organization qualifying under Section 11.20 Tax Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/2", some 2⟩, [⟨.definition, "Religious holy day", "day religious tenets prohibit participating secular activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 3⟩, [⟨.duty, "court", "continue civil action for holy day observation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 4⟩, [], true⟩,
    ⟨⟨x67, "c/1", some 5⟩, [⟨.procedure, "party or attorney", "file affidavit stating grounds for continuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c/2", some 6⟩, [⟨.procedure, "party or attorney", "file affidavit stating religious beliefs prohibit appearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d", some 7⟩, [⟨.effect, "affidavit", "is proof of facts stated and uncorroborated", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s30_006 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.definition, "law enforcement agency", "agency employing Article 2A.001 peace officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.exemption, "action where law enforcement agency is party", "Section 30.006", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 2⟩, [⟨.prohibition, "court", "order discovery from nonparty law enforcement agency", [], ["Subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x68, "c/1/A", some 4⟩, [], true⟩,
    ⟨⟨x68, "c/1/B", some 5⟩, [], true⟩,
    ⟨⟨x68, "c/2", some 6⟩, [], true⟩,
    ⟨⟨x68, "d", some 7⟩, [⟨.power, "court", "order discovery from nonparty law enforcement agency", ["relevant and specific need determined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d/1", some 8⟩, [], true⟩,
    ⟨⟨x68, "d/2", some 9⟩, [], true⟩,
    ⟨⟨x68, "e", some 10⟩, [], true⟩,
    ⟨⟨x68, "e/1", some 11⟩, [⟨.exemption, "Chapter 550 Transportation Code collision report", "Section 30.006", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "e/2", some 12⟩, [⟨.exemption, "photos, measurements, drawings, and reconstruction of collision", "Section 30.006", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s30_007 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.effect, "civil discovery of customer record", "governed by Section 59.006 Finance Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_008 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.power, "justice court", "order jury impaneling costs for failure to appear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.power, "justice court", "release party from costs for good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [⟨.power, "justice court", "enforce order by contempt under Government Code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s30_009 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.permission, "court", "try cause again as soon as practicable", ["jury discharged without verdict"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_010 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.effect, "personal identifying information", "privileged from discovery by inmate or committed person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x72, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x72, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x72, "b", some 4⟩, [⟨.power, "court", "order discovery of privileged inmate/committed information", ["good cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/1", some 5⟩, [], true⟩,
    ⟨⟨x72, "b/2", some 6⟩, [], true⟩,
    ⟨⟨x72, "c", some 7⟩, [⟨.definition, "correctional facility", "meaning assigned by Section 1.07(a) Penal Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 8⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s30_011 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.permission, "applicant", "make application for subpoena by electronic means", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_012 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.power, "trial judge", "order preliminary hearing or testimony by electronic means", ["parties agree", "visually and audibly recorded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.procedure, "court", "conduct district/county trial testimony electronically only if deposed", [], ["no objection to waiver"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 2⟩, [⟨.effect, "court", "consider transmission accurate and include in record", [], ["court determines otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 3⟩, [], true⟩,
    ⟨⟨x74, "d/1", some 4⟩, [⟨.duty, "remote party", "provide compatible equipment at own expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/2", some 5⟩, [⟨.permission, "remote party", "record proceedings at own expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e", some 6⟩, [⟨.right, "person", "obtain copy of videotaped proceeding on payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "f", some 7⟩, [⟨.effect, "court expenses", "assessed and collected as court costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s30_013 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [], true⟩,
    ⟨⟨x75, "a/1", some 1⟩, [⟨.definition, "Confidential identity", "use of pseudonym without other identifying info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x75, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x75, "a/2", some 4⟩, [⟨.definition, "Plaintiff", "minor seeking recovery or parents/legal guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/2/A", some 5⟩, [], true⟩,
    ⟨⟨x75, "a/2/B", some 6⟩, [], true⟩,
    ⟨⟨x75, "b", some 7⟩, [⟨.effect, "Section 30.013", "applies to felony sexual assault civil recovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/1", some 8⟩, [], true⟩,
    ⟨⟨x75, "b/2", some 9⟩, [], true⟩,
    ⟨⟨x75, "c", some 10⟩, [], true⟩,
    ⟨⟨x75, "c/1", some 11⟩, [⟨.duty, "court", "inform plaintiff of confidential identity option", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/2", some 12⟩, [⟨.duty, "court", "allow plaintiff to use confidential identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/3", some 13⟩, [⟨.duty, "court", "use confidential identity in proceedings and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/4", some 14⟩, [⟨.duty, "court", "maintain records protecting plaintiff's confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 15⟩, [⟨.right, "authorized persons", "entitled to know plaintiff's true identifying info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d/1", some 16⟩, [], true⟩,
    ⟨⟨x75, "d/2", some 17⟩, [], true⟩,
    ⟨⟨x75, "d/3", some 18⟩, [], true⟩,
    ⟨⟨x75, "d/4", some 19⟩, [], true⟩,
    ⟨⟨x75, "e", some 20⟩, [⟨.duty, "court", "order authorized persons not to divulge information", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "court", "hold violator of nondivulgence order in contempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "f", some 21⟩, [], true⟩,
    ⟨⟨x75, "g", some 22⟩, [⟨.exemption, "plaintiff", "not required to use confidential identity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s30_014 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [], true⟩,
    ⟨⟨x76, "a/1", some 1⟩, [⟨.duty, "party or attorney", "include last three driver's license numbers", [], [], "", "", "in initial pleading", [], ""⟩], true⟩,
    ⟨⟨x76, "a/2", some 2⟩, [⟨.duty, "party or attorney", "include last three social security numbers", [], [], "", "", "in initial pleading", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 3⟩, [⟨.power, "court", "order initial pleading amended to contain numbers", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "court", "find party in contempt for noncompliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s30_015 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.duty, "party or attorney", "provide clerk written notice of name, address, numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x77, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x77, "b", some 3⟩, [⟨.exemption, "unappeared party or attorney", "providing written notice under Subsection (a)", [], ["defendant in tax suit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 4⟩, [⟨.procedure, "party or attorney", "provide notice with pleading or within 7 days", [], [], "within seven days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 5⟩, [⟨.duty, "party or attorney", "provide written notice of new address", ["party's address changes during action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "e", some 6⟩, [⟨.penalty, "trial court", "assess fine of not more than $50", [], [], "", "up to $50", "", [], ""⟩], true⟩,
    ⟨⟨x77, "f", some 7⟩, [⟨.right, "party or attorney", "defense that information was not reasonably obtainable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "g", some 8⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s30_016 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.definition, "tertiary recusal motion", "third or subsequent motion for recusal/disqualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.procedure, "judge declining recusal", "comply with rules; continue presiding and signing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x78, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x78, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x78, "c", some 5⟩, [⟨.duty, "judge hearing motion", "award reasonable attorney's fees and costs", ["motion is denied"], [], "", "", "", [], ""⟩,
        ⟨.effect, "party and attorney", "jointly and severally liable for fees/costs", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party and attorney", "pay fees/costs before 31st day", [], ["order properly superseded"], "before 31st day after denial", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d", some 6⟩, [⟨.effect, "denial of tertiary recusal motion", "only reviewable on appeal from final judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e", some 7⟩, [⟨.duty, "new judge", "vacate all orders signed during motion pendency", ["tertiary recusal motion finally sustained"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s30_017 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [], true⟩,
    ⟨⟨x79, "a/1", some 1⟩, [⟨.duty, "party adding claim against judge", "make claim under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/2", some 2⟩, [⟨.duty, "party adding claim against judge", "plead specific facts supporting each claim element", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/3", some 3⟩, [⟨.effect, "claim against judge", "is automatically severed from case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 4⟩, [⟨.duty, "clerk of court", "assign claim new cause number", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party making claim", "pay filing fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 5⟩, [⟨.duty, "presiding judge", "assign severed claim to different judge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assigned judge", "dismiss claim for noncompliance with pleading requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s30_018 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.permission, "court clerk", "maintain execution docket in electronic format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_021 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.power, "trial court", "award costs and attorney's fees to prevailing party", [], ["actions by or against government"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_022 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.duty, "person seeking abortion relief", "pay prevailing party costs and attorney's fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [], true⟩,
    ⟨⟨x82, "b/1", some 2⟩, [⟨.definition, "prevailing party", "party obtaining dismissal of relief claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/2", some 3⟩, [⟨.definition, "prevailing party", "party obtaining judgment in its favor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 4⟩, [⟨.permission, "prevailing party", "sue to recover costs and fees", [], [], "not later than third anniversary", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/1", some 5⟩, [], true⟩,
    ⟨⟨x82, "c/2", some 6⟩, [], true⟩,
    ⟨⟨x82, "d", some 7⟩, [], true⟩,
    ⟨⟨x82, "d/1", some 8⟩, [⟨.effect, "underlying fee request failure", "is not a defense to action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d/2", some 9⟩, [⟨.effect, "underlying court's refusal to enforce", "is not a defense to action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d/3", some 10⟩, [⟨.effect, "underlying court's ruling of invalidity", "is not a defense to action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s30_023 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.effect, "section", "applies only to constitutional amendment election contest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.duty, "contestant", "file petition and serve secretary of state", [], [], "before final official canvass completed", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.effect, "filing of election contest", "does not suspend constitutional amendment implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c-1", some 3⟩, [⟨.duty, "trial court", "enter written pretrial ruling", [], [], "not later than 30th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 4⟩, [⟨.prohibition, "trial court", "set trial date before 45th day", [], ["request of contestant"], "", "", "", [], ""⟩,
        ⟨.duty, "trial court", "ensure judgment filed within 180 days", [], [], "", "180 days", "", [], ""⟩], true⟩,
    ⟨⟨x83, "e", some 5⟩, [⟨.prohibition, "trial court", "call contest before 20th day", ["amended petition filed", "u:secretary of state agrees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "f", some 6⟩, [⟨.duty, "court", "order governor to declare election valid/void", [], [], "within 10 days of final judgment", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "g", some 7⟩, [⟨.right, "contestant", "raise validity or outcome question in contest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "election contest", "exclusive method for adjudicating amendment validity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "h", some 8⟩, [⟨.duty, "appellate court", "bring appeal to final disposition", [], [], "not later than 60th day", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s30_024 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.duty, "person challenging sex-based spaces", "pay prevailing party costs and attorney's fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [], true⟩,
    ⟨⟨x84, "b/1", some 2⟩, [⟨.definition, "prevailing party", "party obtaining dismissal of relief claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/2", some 3⟩, [⟨.definition, "prevailing party", "party obtaining judgment in its favor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 4⟩, [⟨.right, "prevailing party", "recover costs and fees only for defended claims", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s31_001 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.effect, "judgment for property conveyance", "may pass title without party's additional action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_002 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.right, "judgment creditor", "aid from court to reach nonexempt property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [], true⟩,
    ⟨⟨x86, "b/1", some 2⟩, [⟨.power, "court", "order debtor turnover of nonexempt property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/2", some 3⟩, [⟨.power, "court", "apply debtor property to satisfy judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/3", some 4⟩, [⟨.power, "court", "appoint receiver to sell nonexempt property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 5⟩, [⟨.power, "court", "enforce order by contempt or other means", ["refusal or disobedience"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 6⟩, [⟨.permission, "judgment creditor", "move for assistance in same or independent proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "e", some 7⟩, [⟨.right, "judgment creditor", "recover reasonable costs and attorney's fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "f", some 8⟩, [⟨.prohibition, "court", "order turnover of exempt property proceeds", [], ["child support enforcement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "g", some 9⟩, [⟨.effect, "receiver's rights to bank property", "do not attach until service of order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "h", some 10⟩, [⟨.power, "court", "order turnover without identifying specific property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s31_0025 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.prohibition, "court", "order turnover of unpaid wages", [], [], "before debtor is paid", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.effect, "section", "applies to wages in any form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.exemption, "child support enforcement", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s31_003 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.power, "court", "render judgment against partnership and served partners", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "render personal judgment against unserved partner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_004 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.effect, "lower trial court judgment", "not res judicata in district court", [], ["binding as to recovery or denial"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.exemption, "exclusive subject matter jurisdiction matters", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.definition, "lower trial court", "small claims, justice, county, or statutory court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s31_005 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.effect, "small claims or justice judgment", "not res judicata in county court", [], ["binding as to recovery or denial"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_006 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.permission, "judgment creditor", "revive dormant judgment", [], [], "not later than second anniversary", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_007 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.duty, "each party", "accurately record costs and fees", ["judgment provides adjudication of costs"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "parties", "need not present cost record", ["parties bear own costs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [], true⟩,
    ⟨⟨x92, "b/1", some 2⟩, [⟨.power, "judge", "include county clerk and service fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/2", some 3⟩, [⟨.power, "judge", "include court reporter transcript fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/3", some 4⟩, [⟨.power, "judge", "include fees for appointed masters, interpreters, guardians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/4", some 5⟩, [⟨.power, "judge", "include other permitted costs and fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s31_008 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.permission, "judgment debtor", "pay unclaimed judgment amount into court", ["complies with Subsections (b) and (c)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judgment debtor", "prepare recordable release of judgment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge or clerk", "execute and issue release to debtor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.duty, "judgment debtor", "mail notice letter to judgment creditor", [], [], "before paying judgment to court", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x93, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x93, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x93, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x93, "c", some 6⟩, [⟨.permission, "judgment debtor", "file affidavit of no response", [], [], "after 15 days from notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 7⟩, [⟨.duty, "court", "hold paid amount and interest in trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e", some 8⟩, [⟨.duty, "clerk of court", "deposit funds in trust fund account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "pay funds and interest to creditor", [], ["furnished with written assignment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "f", some 9⟩, [⟨.effect, "funds in trust account", "subject to escheat under Chapter 72", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "g", some 10⟩, [⟨.duty, "court", "set hearing on release of judgment", ["creditor refuses payment or release"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "direct debtor to prepare and file release", ["court makes required finding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "g/1", some 11⟩, [], true⟩,
    ⟨⟨x93, "g/2", some 12⟩, [], true⟩,
    ⟨⟨x93, "h", some 13⟩, [], true⟩,
    ⟨⟨x93, "h/1", some 14⟩, [⟨.definition, "judgment creditor", "party in whose favor judgment rendered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "h/2", some 15⟩, [⟨.definition, "judgment debtor", "party against whom judgment rendered", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s31_010 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.right, "financial institution", "rely on certified order or receivership appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x94, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x94, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x94, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x94, "a/2/C", some 5⟩, [], true⟩,
    ⟨⟨x94, "b", some 6⟩, [⟨.exemption, "financial institution complying with section", "not liable for compliance with turnover order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/1", some 7⟩, [], true⟩,
    ⟨⟨x94, "b/2", some 8⟩, [], true⟩,
    ⟨⟨x94, "b/3", some 9⟩, [], true⟩,
    ⟨⟨x94, "b/4", some 10⟩, [], true⟩,
    ⟨⟨x94, "c", some 11⟩, [⟨.right, "financial institution complying with section", "recover reasonable costs and attorney's fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d", some 12⟩, [⟨.definition, "financial institution", "bank, savings association, credit union, or trust company", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s32_001 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.effect, "chapter", "applies only to tort actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.exemption, "defendants with separate contribution rights", "exempt from chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_002 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.right, "judgment debtor paying judgment", "action against codefendant to recover payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_003 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.right, "paying debtor", "recover per capita share from codefendant", [], [], "", "total divided by all defendants", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.right, "paying debtor", "recover per capita share from solvent codefendant", ["codefendant is insolvent"], [], "", "total divided by solvent defendants", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [⟨.right, "defendant in judgment", "recover indemnity from insolvent defendant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s33_001 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.prohibition, "claimant", "recover damages", ["percentage of responsibility exceeds 50 percent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_002 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [], true⟩,
    ⟨⟨x99, "a/1", some 1⟩, [⟨.effect, "chapter", "applies to tort action with responsible party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/2", some 2⟩, [⟨.effect, "chapter", "applies to DTPA action with responsible party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 3⟩, [], true⟩,
    ⟨⟨x99, "c", some 4⟩, [], true⟩,
    ⟨⟨x99, "c/1", some 5⟩, [⟨.exemption, "workers' compensation and employer death actions", "exempt from chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/2", some 6⟩, [⟨.exemption, "exemplary damages claims", "exempt from chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/3", some 7⟩, [⟨.exemption, "methamphetamine manufacture causes of action", "exempt from chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 8⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s33_003 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.duty, "trier of fact", "determine whole percentage of responsibility", [], [], "", "", "each claimant, defendant, settler, third party", [], ""⟩], true⟩,
    ⟨⟨x100, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x100, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x100, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x100, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x100, "b", some 5⟩, [⟨.prohibition, "court", "submit conduct question to jury without evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s33_004 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.permission, "defendant", "file motion to designate responsible third party", [], [], "on or before 60th day", "", "", [], ""⟩,
        ⟨.power, "court", "allow third party designation motion later", ["good cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.effect, "section", "does not affect contribution, cross-claims, counterclaims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [], true⟩,
    ⟨⟨x101, "d", some 3⟩, [⟨.prohibition, "defendant", "designate third party after limitations period", ["failed to timely disclose"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e", some 4⟩, [], true⟩,
    ⟨⟨x101, "f", some 5⟩, [⟨.duty, "court", "grant leave to designate responsible third party", [], ["party files timely objection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "g", some 6⟩, [⟨.duty, "court", "grant leave to designate third party", ["objection filed", "u:pleading deficiency established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "g/1", some 7⟩, [], true⟩,
    ⟨⟨x101, "g/2", some 8⟩, [], true⟩,
    ⟨⟨x101, "h", some 9⟩, [⟨.effect, "granted motion for leave", "designates responsible third party without further action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "i", some 10⟩, [], false⟩,
    ⟨⟨x101, "i/1", some 11⟩, [⟨.effect, "designation or finding of fault", "does not impose liability on person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "i/2", some 12⟩, [⟨.prohibition, "any party", "use designation to impose liability elsewhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "j", some 13⟩, [⟨.duty, "court", "grant leave to designate unknown criminal", ["criminal act timely alleged and substantiated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "j/1", some 14⟩, [], true⟩,
    ⟨⟨x101, "j/2", some 15⟩, [], true⟩,
    ⟨⟨x101, "j/3", some 16⟩, [], true⟩,
    ⟨⟨x101, "k", some 17⟩, [⟨.effect, "designated unknown person", "denominated as Jane or John Doe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "l", some 18⟩, [⟨.permission, "party", "move to strike responsible third party designation", [], [], "after adequate discovery", "", "", [], ""⟩,
        ⟨.duty, "court", "grant motion to strike third party", [], ["defendant produces sufficient evidence"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s33_011 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], true⟩,
    ⟨⟨x102, "1", some 0⟩, [⟨.definition, "claimant", "person seeking damages including plaintiffs and counterclaimants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/A", some 1⟩, [⟨.definition, "claimant", "injured, harmed, deceased, or damaged property owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/B", some 2⟩, [⟨.definition, "claimant", "person seeking damages for injury or damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 3⟩, [⟨.definition, "defendant", "person from whom claimant seeks damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 4⟩, [⟨.definition, "liable defendant", "defendant against whom judgment can be entered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4", some 5⟩, [⟨.definition, "percentage of responsibility", "whole number percentage of responsibility attributed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "5", some 6⟩, [⟨.definition, "settling person", "person paying consideration for potential liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "6", some 7⟩, [⟨.definition, "responsible third party", "person alleged to have caused harm", [], ["seller eligible under Section 82.002"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "7", some 8⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s33_012 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.duty, "court", "reduce claimant damages by claimant responsibility percentage", [], ["claimant barred under Section 33.001"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.duty, "court", "reduce claimant damages by sum of settlements", ["claimant settled with persons"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [], true⟩,
    ⟨⟨x103, "c/1", some 3⟩, [⟨.duty, "court", "reduce damages by sum of all settlements", ["health care claim", "defendant election"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c/2", some 4⟩, [⟨.duty, "court", "reduce damages by settling persons percentage responsibility", ["health care claim", "defendant election"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 5⟩, [⟨.procedure, "defendant", "file written election before issues submitted", [], [], "before issues submitted", "", "", [], ""⟩,
        ⟨.effect, "written election", "binding on all defendants", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "all defendants", "considered to have elected Subsection (c)(1)", ["no election or conflicting elections"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e", some 6⟩, [⟨.exemption, "workers compensation benefits", "Section 33.012 does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s33_013 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.effect, "liable defendant", "liable only for percentage of responsibility", [], ["Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [], true⟩,
    ⟨⟨x104, "b/1", some 2⟩, [⟨.effect, "liable defendant", "jointly and severally liable for recoverable damages", ["responsibility percentage greater than 50"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x104, "b/2/A", some 4⟩, [⟨.effect, "liable defendant", "jointly and severally liable for recoverable damages", ["intentional concerted murder"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/2/B", some 5⟩, [⟨.effect, "liable defendant", "jointly and severally liable for recoverable damages", ["intentional concerted capital murder"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/2/C", some 6⟩, [⟨.effect, "liable defendant", "jointly and severally liable for recoverable damages", ["intentional concerted aggravated kidnapping"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/2/D", some 7⟩, [⟨.effect, "liable defendant", "jointly and severally liable for recoverable damages", ["intentional concerted aggravated assault"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/2/E", some 8⟩, [⟨.effect, "liable defendant", "jointly and severally liable for recoverable damages", ["intentional concerted sexual assault"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/2/F", some 9⟩, [⟨.effect, "liable defendant", "jointly and severally liable for recoverable damages", ["intentional concerted aggravated sexual assault"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/2/G", some 10⟩, [⟨.effect, "liable defendant", "jointly and severally liable for recoverable damages", ["intentional concerted injury to child or elderly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/2/H", some 11⟩, [⟨.effect, "liable defendant", "jointly and severally liable for recoverable damages", ["intentional concerted forgery"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/2/I", some 12⟩, [⟨.effect, "liable defendant", "jointly and severally liable for recoverable damages", ["intentional concerted commercial bribery"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/2/J", some 13⟩, [⟨.effect, "liable defendant", "jointly and severally liable for recoverable damages", ["intentional concerted misapplication of fiduciary property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/2/K", some 14⟩, [⟨.effect, "liable defendant", "jointly and severally liable for recoverable damages", ["intentional concerted fraudulent securing document execution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/2/L", some 15⟩, [⟨.effect, "liable defendant", "jointly and severally liable for recoverable damages", ["intentional concerted fraudulent destruction of writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/2/M", some 16⟩, [⟨.effect, "liable defendant", "jointly and severally liable for recoverable damages", ["intentional concerted Chapter 31 third-degree felony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/2/N", some 17⟩, [⟨.effect, "liable defendant", "jointly and severally liable for recoverable damages", ["intentional concerted continuous sexual abuse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 18⟩, [], true⟩,
    ⟨⟨x104, "d", some 19⟩, [⟨.effect, "Section 33.013", "does not create a cause of action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "e", some 20⟩, [⟨.effect, "Subsection (b)(2)", "applies only on proof of specific intent", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "specific intent to do harm", "conscious effort to cause substantial harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "f", some 21⟩, [⟨.prohibition, "court and parties", "inform jury conduct defined by Penal Code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s33_015 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.right, "jointly and severally liable defendant", "contribution for overpayment against liable defendants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.effect, "defendants jointly and severally liable", "liable among themselves in proportion to responsibility", [], [], "", "", "", [], ""⟩,
        ⟨.right, "jointly and severally liable defendant", "contribution for overpayment against other defendants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 2⟩, [⟨.duty, "remaining jointly and severally defendants", "pay unpaid damages in proportion to responsibility", ["liable defendant fails to pay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d", some 3⟩, [⟨.prohibition, "defendant", "contribution against settling person", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s33_016 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.definition, "contribution defendant", "defendant from whom contribution sought without claimant relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.right, "liable defendant", "contribution from non-settling liable person", ["claimant seeks no relief"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party", "assert contribution right against contribution defendant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 2⟩, [⟨.procedure, "trier of fact", "determine contribution defendant responsibility percentage separately", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "responsibility percentage determination", "includes only defendants and contribution defendants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d", some 3⟩, [⟨.effect, "contribution defendant responsibility percentage", "included for Section 33.015 purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contribution defendant contribution amount", "proportionate to responsibility relative to all defendants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s33_017 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.effect, "indemnity rights", "not affected by chapter; prevail over chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_001 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.effect, "judgment", "dormant; execution barred unless revived", ["writ not issued within 10 years"], [], "10 years after judgment", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.effect, "judgment", "becomes dormant", ["second writ not issued in 10 years"], [], "10 years after first writ", "", "", [], ""⟩,
        ⟨.permission, "clerk or party", "issue second writ within 10 years", [], [], "within 10 years of first", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.exemption, "child support judgment", "Section 34.001 does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s34_002 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.duty, "clerk of court", "issue writ in representative and coplaintiff names", ["plaintiff dies after judgment"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "legal representative", "file death affidavit and appointment certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.duty, "clerk of court", "issue writ in name of all plaintiffs", ["plaintiff dies", "estate unadministered"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party", "file affidavit that estate administration unnecessary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order collected money partitioned and paid", ["money paid into court registry"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 2⟩, [⟨.effect, "execution", "not abated by plaintiff death after issuance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "levy and return writ as if living", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s34_003 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.effect, "execution proceedings", "stayed by death of defendant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county court", "recognize and enforce levy lien in probate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_004 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.prohibition, "officer", "seize conveyed property if other property identified", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_005 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.duty, "officer", "levy first on principal executable county property", ["writ shows party is surety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.duty, "officer", "levy on surety property as necessary", ["principal property insufficient"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s34_021 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.right, "person", "recover seized property before execution sale", ["judgment reversed or set aside"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_022 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.right, "person", "recover property market value from judgment creditor", ["judgment reversed after execution sale"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.effect, "recovery amount", "market value of property at sale time", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s34_041 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.duty, "officer", "sell real property at legally designated place", ["other place required by law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a-1", some 1⟩, [⟨.power, "commissioners court", "authorize online bidding and sale of property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioners court", "adopt rules governing online auctions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "online auction rules", "take effect 90 days after county publication", [], [], "90 days after publication", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a-2", some 2⟩, [⟨.exemption, "Property Code Section 51.002 sales", "Subsection (a-1) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 3⟩, [⟨.power, "commissioners court", "designate alternate accessible public sales area", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners court", "record sales area designation in property records", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sales area designation", "not a ground for invalidating sale", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "conduct sale at designated alternate area", ["sale 90 days after recording"], ["Subsection (a) or (a-1)"], "", "", "", [], ""⟩,
        ⟨.power, "commissioners court", "authorize official to identify separate sale locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 4⟩, [⟨.duty, "officer", "conduct sale between 10am and 4pm", [], [], "first Tuesday or Wednesday", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s34_042 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "officer", "offer city lots for sale separately", [], ["not susceptible due to improvements"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_043 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.right, "defendant in writ", "divide rural property into 50-acre lots", [], [], "", "at least 50 acres", "", [], ""⟩,
        ⟨.right, "defendant in writ", "designate rural lot sale order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [], true⟩,
    ⟨⟨x117, "b/1", some 2⟩, [⟨.duty, "defendant in writ", "present plat surveyed by county surveyor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/2", some 3⟩, [⟨.duty, "defendant in writ", "present certified field notes of numbered lots", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 4⟩, [⟨.duty, "defendant in writ", "present plat and notes without delaying sale", [], [], "before the sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d", some 5⟩, [⟨.duty, "officer", "stop sale when execution satisfied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "e", some 6⟩, [⟨.duty, "defendant", "pay survey and sale expenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "survey and sale expenses", "do not constitute additional case cost", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s34_044 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.permission, "officer", "sell shares of stock on execution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_0445 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.prohibition, "officer", "deliver deed without tax or registration statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x119, "a/1/A", some 2⟩, [⟨.procedure, "purchaser", "exhibit tax statement showing no delinquent taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/1/B", some 3⟩, [⟨.procedure, "purchaser", "exhibit statement showing no district delinquent taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/2", some 4⟩, [⟨.procedure, "purchaser", "exhibit written bidder registration statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 5⟩, [⟨.prohibition, "individual", "bid or purchase in another individual's name", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "officer", "execute or deliver deed to non-bidder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 6⟩, [⟨.duty, "officer", "name successful bidder as grantee in deed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/1", some 7⟩, [], true⟩,
    ⟨⟨x119, "c/1/A", some 8⟩, [⟨.duty, "officer", "recite exhibit of no county delinquent taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/1/B", some 9⟩, [⟨.duty, "officer", "recite exhibit of no district delinquent taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/2", some 10⟩, [⟨.duty, "officer", "recite exhibit of written bidder registration statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d", some 11⟩, [⟨.effect, "deed with required recital", "conclusively presumed compliant with section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "e", some 12⟩, [⟨.penalty, "violator", "Class B misdemeanor", ["knowingly violates section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "f", some 13⟩, [⟨.effect, "Section 34.0445", "controls over conflicting law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "g", some 14⟩, [], true⟩,
    ⟨⟨x119, "g/1", some 15⟩, [⟨.effect, "Section 34.0445", "applies in counties with population 250,000+", [], [], "", "population 250,000 or more", "", [], ""⟩], true⟩,
    ⟨⟨x119, "g/2", some 16⟩, [⟨.effect, "Section 34.0445", "applies in adopting counties under 250,000", [], [], "", "population under 250,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def all : List Coverage := [c_s18_062, c_s18_091, c_s19_001, c_s19_002, c_s19_003, c_s19_004, c_s19_005, c_s19_006, c_s19_007, c_s19_008, c_s19_009, c_s20_001, c_s21_001, c_s21_002, c_s21_003, c_s21_004, c_s21_005, c_s21_006, c_s21_007, c_s21_008, c_s21_009, c_s21_021, c_s21_022, c_s21_023, c_s21_031, c_s21_032, c_s22_001, c_s22_002, c_s22_003, c_s22_004, c_s22_011, c_s22_021, c_s22_022, c_s22_023, c_s22_024, c_s22_025, c_s22_026, c_s22_027, c_s23_001, c_s23_002, c_s24_001, c_s26_001, c_s26_002, c_s26_003, c_s26_051, c_s27_001, c_s27_002, c_s27_003, c_s27_004, c_s27_005, c_s27_006, c_s27_007, c_s27_0075, c_s27_008, c_s27_009, c_s27_010, c_s27_011, c_s28_001, c_s28_002, c_s28_003, c_s28_004, c_s28_005, c_s30_001, c_s30_002, c_s30_003, c_s30_0035, c_s30_004, c_s30_005, c_s30_006, c_s30_007, c_s30_008, c_s30_009, c_s30_010, c_s30_011, c_s30_012, c_s30_013, c_s30_014, c_s30_015, c_s30_016, c_s30_017, c_s30_018, c_s30_021, c_s30_022, c_s30_023, c_s30_024, c_s31_001, c_s31_002, c_s31_0025, c_s31_003, c_s31_004, c_s31_005, c_s31_006, c_s31_007, c_s31_008, c_s31_010, c_s32_001, c_s32_002, c_s32_003, c_s33_001, c_s33_002, c_s33_003, c_s33_004, c_s33_011, c_s33_012, c_s33_013, c_s33_015, c_s33_016, c_s33_017, c_s34_001, c_s34_002, c_s34_003, c_s34_004, c_s34_005, c_s34_021, c_s34_022, c_s34_041, c_s34_042, c_s34_043, c_s34_044, c_s34_0445]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s18_062, c_s18_091, c_s19_001, c_s19_002, c_s19_003, c_s19_004, c_s19_005, c_s19_006, c_s19_007, c_s19_008, c_s19_009, c_s20_001, c_s21_001, c_s21_002, c_s21_003, c_s21_004, c_s21_005, c_s21_006, c_s21_007, c_s21_008, c_s21_009, c_s21_021, c_s21_022, c_s21_023, c_s21_031, c_s21_032, c_s22_001, c_s22_002, c_s22_003, c_s22_004, c_s22_011, c_s22_021, c_s22_022, c_s22_023, c_s22_024, c_s22_025, c_s22_026, c_s22_027, c_s23_001, c_s23_002, c_s24_001, c_s26_001, c_s26_002, c_s26_003, c_s26_051, c_s27_001, c_s27_002, c_s27_003, c_s27_004, c_s27_005, c_s27_006, c_s27_007, c_s27_0075, c_s27_008, c_s27_009, c_s27_010, c_s27_011, c_s28_001, c_s28_002, c_s28_003, c_s28_004, c_s28_005, c_s30_001, c_s30_002, c_s30_003, c_s30_0035, c_s30_004, c_s30_005, c_s30_006].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s30_007, c_s30_008, c_s30_009, c_s30_010, c_s30_011, c_s30_012, c_s30_013, c_s30_014, c_s30_015, c_s30_016, c_s30_017, c_s30_018, c_s30_021, c_s30_022, c_s30_023, c_s30_024, c_s31_001, c_s31_002, c_s31_0025, c_s31_003, c_s31_004, c_s31_005, c_s31_006, c_s31_007, c_s31_008, c_s31_010, c_s32_001, c_s32_002, c_s32_003, c_s33_001, c_s33_002, c_s33_003, c_s33_004, c_s33_011, c_s33_012, c_s33_013, c_s33_015, c_s33_016, c_s33_017, c_s34_001, c_s34_002, c_s34_003, c_s34_004, c_s34_005, c_s34_021, c_s34_022, c_s34_041, c_s34_042, c_s34_043, c_s34_044, c_s34_0445].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.TX.Rules.Code.Tcp.N7
