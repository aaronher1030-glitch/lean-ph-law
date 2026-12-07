import UsLaw.Kernel.Norm
import States.CA.Code.Tprc_2.S10
import States.CA.Code.Tprc_2.S11

namespace States.CA.Rules.Code.Tprc_2.N7
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tprc_2.«s6007»
noncomputable abbrev x1 : Sec := States.CA.Code.Tprc_2.«s6008»
noncomputable abbrev x2 : Sec := States.CA.Code.Tprc_2.«s6009»
noncomputable abbrev x3 : Sec := States.CA.Code.Tprc_2.«s6009.1»
noncomputable abbrev x4 : Sec := States.CA.Code.Tprc_2.«s6010»
noncomputable abbrev x5 : Sec := States.CA.Code.Tprc_2.«s605»
noncomputable abbrev x6 : Sec := States.CA.Code.Tprc_2.«s606»
noncomputable abbrev x7 : Sec := States.CA.Code.Tprc_2.«s607»
noncomputable abbrev x8 : Sec := States.CA.Code.Tprc_2.«s608»
noncomputable abbrev x9 : Sec := States.CA.Code.Tprc_2.«s609»
noncomputable abbrev x10 : Sec := States.CA.Code.Tprc_2.«s610»
noncomputable abbrev x11 : Sec := States.CA.Code.Tprc_2.«s6103.6»
noncomputable abbrev x12 : Sec := States.CA.Code.Tprc_2.«s6103.8»
noncomputable abbrev x13 : Sec := States.CA.Code.Tprc_2.«s6104»
noncomputable abbrev x14 : Sec := States.CA.Code.Tprc_2.«s6105»
noncomputable abbrev x15 : Sec := States.CA.Code.Tprc_2.«s6106»
noncomputable abbrev x16 : Sec := States.CA.Code.Tprc_2.«s6107»
noncomputable abbrev x17 : Sec := States.CA.Code.Tprc_2.«s6108»
noncomputable abbrev x18 : Sec := States.CA.Code.Tprc_2.«s611»
noncomputable abbrev x19 : Sec := States.CA.Code.Tprc_2.«s6110»
noncomputable abbrev x20 : Sec := States.CA.Code.Tprc_2.«s6111»
noncomputable abbrev x21 : Sec := States.CA.Code.Tprc_2.«s612»
noncomputable abbrev x22 : Sec := States.CA.Code.Tprc_2.«s612.5»
noncomputable abbrev x23 : Sec := States.CA.Code.Tprc_2.«s613»
noncomputable abbrev x24 : Sec := States.CA.Code.Tprc_2.«s614»
noncomputable abbrev x25 : Sec := States.CA.Code.Tprc_2.«s615»
noncomputable abbrev x26 : Sec := States.CA.Code.Tprc_2.«s617»
noncomputable abbrev x27 : Sec := States.CA.Code.Tprc_2.«s6206.5»
noncomputable abbrev x28 : Sec := States.CA.Code.Tprc_2.«s6207»
noncomputable abbrev x29 : Sec := States.CA.Code.Tprc_2.«s6208»
noncomputable abbrev x30 : Sec := States.CA.Code.Tprc_2.«s6209»
noncomputable abbrev x31 : Sec := States.CA.Code.Tprc_2.«s6210»
noncomputable abbrev x32 : Sec := States.CA.Code.Tprc_2.«s6210.1»
noncomputable abbrev x33 : Sec := States.CA.Code.Tprc_2.«s6210.2»
noncomputable abbrev x34 : Sec := States.CA.Code.Tprc_2.«s6210.3»
noncomputable abbrev x35 : Sec := States.CA.Code.Tprc_2.«s6210.4»
noncomputable abbrev x36 : Sec := States.CA.Code.Tprc_2.«s6210.4a»
noncomputable abbrev x37 : Sec := States.CA.Code.Tprc_2.«s6210.5»
noncomputable abbrev x38 : Sec := States.CA.Code.Tprc_2.«s6210.6»
noncomputable abbrev x39 : Sec := States.CA.Code.Tprc_2.«s6210.7»
noncomputable abbrev x40 : Sec := States.CA.Code.Tprc_2.«s6210.8»
noncomputable abbrev x41 : Sec := States.CA.Code.Tprc_2.«s6210.9»
noncomputable abbrev x42 : Sec := States.CA.Code.Tprc_2.«s6211»
noncomputable abbrev x43 : Sec := States.CA.Code.Tprc_2.«s6212.2»
noncomputable abbrev x44 : Sec := States.CA.Code.Tprc_2.«s6212.3»
noncomputable abbrev x45 : Sec := States.CA.Code.Tprc_2.«s6213»
noncomputable abbrev x46 : Sec := States.CA.Code.Tprc_2.«s6213.5»
noncomputable abbrev x47 : Sec := States.CA.Code.Tprc_2.«s6214»
noncomputable abbrev x48 : Sec := States.CA.Code.Tprc_2.«s6215»
noncomputable abbrev x49 : Sec := States.CA.Code.Tprc_2.«s6216»
noncomputable abbrev x50 : Sec := States.CA.Code.Tprc_2.«s6216.1»
noncomputable abbrev x51 : Sec := States.CA.Code.Tprc_2.«s6216.5»
noncomputable abbrev x52 : Sec := States.CA.Code.Tprc_2.«s6217»
noncomputable abbrev x53 : Sec := States.CA.Code.Tprc_2.«s6217.1»
noncomputable abbrev x54 : Sec := States.CA.Code.Tprc_2.«s6217.2»
noncomputable abbrev x55 : Sec := States.CA.Code.Tprc_2.«s6217.3»
noncomputable abbrev x56 : Sec := States.CA.Code.Tprc_2.«s6217.5»
noncomputable abbrev x57 : Sec := States.CA.Code.Tprc_2.«s6217.6»
noncomputable abbrev x58 : Sec := States.CA.Code.Tprc_2.«s6217.6.1»
noncomputable abbrev x59 : Sec := States.CA.Code.Tprc_2.«s6217.7»
noncomputable abbrev x60 : Sec := States.CA.Code.Tprc_2.«s6217.8»
noncomputable abbrev x61 : Sec := States.CA.Code.Tprc_2.«s6218»
noncomputable abbrev x62 : Sec := States.CA.Code.Tprc_2.«s6219»
noncomputable abbrev x63 : Sec := States.CA.Code.Tprc_2.«s6220»
noncomputable abbrev x64 : Sec := States.CA.Code.Tprc_2.«s6221»
noncomputable abbrev x65 : Sec := States.CA.Code.Tprc_2.«s6222»
noncomputable abbrev x66 : Sec := States.CA.Code.Tprc_2.«s6223»
noncomputable abbrev x67 : Sec := States.CA.Code.Tprc_2.«s6224»
noncomputable abbrev x68 : Sec := States.CA.Code.Tprc_2.«s6224.1»
noncomputable abbrev x69 : Sec := States.CA.Code.Tprc_2.«s6224.2»
noncomputable abbrev x70 : Sec := States.CA.Code.Tprc_2.«s6224.3»
noncomputable abbrev x71 : Sec := States.CA.Code.Tprc_2.«s6224.4»
noncomputable abbrev x72 : Sec := States.CA.Code.Tprc_2.«s6224.5»
noncomputable abbrev x73 : Sec := States.CA.Code.Tprc_2.«s6225»
noncomputable abbrev x74 : Sec := States.CA.Code.Tprc_2.«s6235»
noncomputable abbrev x75 : Sec := States.CA.Code.Tprc_2.«s6236»
noncomputable abbrev x76 : Sec := States.CA.Code.Tprc_2.«s6237»
noncomputable abbrev x77 : Sec := States.CA.Code.Tprc_2.«s6238»
noncomputable abbrev x78 : Sec := States.CA.Code.Tprc_2.«s6245»
noncomputable abbrev x79 : Sec := States.CA.Code.Tprc_2.«s6302»
noncomputable abbrev x80 : Sec := States.CA.Code.Tprc_2.«s6302.1»
noncomputable abbrev x81 : Sec := States.CA.Code.Tprc_2.«s6302.2»
noncomputable abbrev x82 : Sec := States.CA.Code.Tprc_2.«s6302.3»
noncomputable abbrev x83 : Sec := States.CA.Code.Tprc_2.«s6302.4»
noncomputable abbrev x84 : Sec := States.CA.Code.Tprc_2.«s6303»
noncomputable abbrev x85 : Sec := States.CA.Code.Tprc_2.«s6303.1»
noncomputable abbrev x86 : Sec := States.CA.Code.Tprc_2.«s6304»
noncomputable abbrev x87 : Sec := States.CA.Code.Tprc_2.«s6305»
noncomputable abbrev x88 : Sec := States.CA.Code.Tprc_2.«s6306»
noncomputable abbrev x89 : Sec := States.CA.Code.Tprc_2.«s6306.1»
noncomputable abbrev x90 : Sec := States.CA.Code.Tprc_2.«s6306.2»
noncomputable abbrev x91 : Sec := States.CA.Code.Tprc_2.«s6307»
noncomputable abbrev x92 : Sec := States.CA.Code.Tprc_2.«s6307.1»
noncomputable abbrev x93 : Sec := States.CA.Code.Tprc_2.«s6308»
noncomputable abbrev x94 : Sec := States.CA.Code.Tprc_2.«s6309»
noncomputable abbrev x95 : Sec := States.CA.Code.Tprc_2.«s6310»
noncomputable abbrev x96 : Sec := States.CA.Code.Tprc_2.«s6311»
noncomputable abbrev x97 : Sec := States.CA.Code.Tprc_2.«s6311.5»
noncomputable abbrev x98 : Sec := States.CA.Code.Tprc_2.«s6312»
noncomputable abbrev x99 : Sec := States.CA.Code.Tprc_2.«s6313»
noncomputable abbrev x100 : Sec := States.CA.Code.Tprc_2.«s6314»
noncomputable abbrev x101 : Sec := States.CA.Code.Tprc_2.«s6325»
noncomputable abbrev x102 : Sec := States.CA.Code.Tprc_2.«s6326»
noncomputable abbrev x103 : Sec := States.CA.Code.Tprc_2.«s6327»
noncomputable abbrev x104 : Sec := States.CA.Code.Tprc_2.«s6335»
noncomputable abbrev x105 : Sec := States.CA.Code.Tprc_2.«s6336»
noncomputable abbrev x106 : Sec := States.CA.Code.Tprc_2.«s6337»
noncomputable abbrev x107 : Sec := States.CA.Code.Tprc_2.«s6338»
noncomputable abbrev x108 : Sec := States.CA.Code.Tprc_2.«s6339»
noncomputable abbrev x109 : Sec := States.CA.Code.Tprc_2.«s6340»
noncomputable abbrev x110 : Sec := States.CA.Code.Tprc_2.«s6341»
noncomputable abbrev x111 : Sec := States.CA.Code.Tprc_2.«s6342»
noncomputable abbrev x112 : Sec := States.CA.Code.Tprc_2.«s6376»
noncomputable abbrev x113 : Sec := States.CA.Code.Tprc_2.«s6377»
noncomputable abbrev x114 : Sec := States.CA.Code.Tprc_2.«s6378»
noncomputable abbrev x115 : Sec := States.CA.Code.Tprc_2.«s6405»
noncomputable abbrev x116 : Sec := States.CA.Code.Tprc_2.«s6406»
noncomputable abbrev x117 : Sec := States.CA.Code.Tprc_2.«s6407»
noncomputable abbrev x118 : Sec := States.CA.Code.Tprc_2.«s6503»
noncomputable abbrev x119 : Sec := States.CA.Code.Tprc_2.«s6503.5»

noncomputable def c_s6007 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "repeal", "not affect vested rights contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6008 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "state", "sell use of lands", [], ["title settlement or exchange"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6009 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "a", some 0⟩, [⟨.purpose, "Legislature", "California received sovereign trust lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.purpose, "Legislature", "state power over tidelands absolute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.purpose, "Legislature", "granted tidelands subject to trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.purpose, "Legislature", "grantees must manage consistent with trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 4⟩, [⟨.purpose, "Legislature", "tideland purposes are statewide concern", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6009_1 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "a", some 0⟩, [⟨.purpose, "Legislature", "declare supervision of trust lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.purpose, "Legislature", "declare state trustor grantee trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [], true⟩,
    ⟨⟨x3, "c/1", some 3⟩, [⟨.purpose, "Legislature", "recognize duty of loyalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/2", some 4⟩, [⟨.purpose, "Legislature", "recognize duty of care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/3", some 5⟩, [⟨.purpose, "Legislature", "recognize duty of full disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/4", some 6⟩, [⟨.purpose, "Legislature", "recognize duty of clear records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/5", some 7⟩, [⟨.purpose, "Legislature", "recognize duty to administer solely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/6", some 8⟩, [⟨.purpose, "Legislature", "recognize duty to act impartially", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/7", some 9⟩, [⟨.purpose, "Legislature", "recognize duty avoiding conflicts profit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/8", some 10⟩, [⟨.purpose, "Legislature", "recognize duty preserving trust property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/9", some 11⟩, [⟨.purpose, "Legislature", "recognize duty making property productive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/10", some 12⟩, [⟨.purpose, "Legislature", "recognize duty keeping property separate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/11", some 13⟩, [⟨.purpose, "Legislature", "recognize duty enforcing claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/12", some 14⟩, [⟨.purpose, "Legislature", "recognize duty defending actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/13", some 15⟩, [⟨.purpose, "Legislature", "recognize duty nondelegation and supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 16⟩, [⟨.effect, "trustee duties", "depend on terms of trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 17⟩, [⟨.right, "trustee of lands", "bring actions representing beneficiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f", some 18⟩, [⟨.effect, "common trust principles", "do not nullify legislation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s6010 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "repealed provisions", "not affect existing vested rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s605 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.right, "department", "possess transferred records and property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s606 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "director", "appoint deputies officers and employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s607 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "a", some 0⟩, [], true⟩,
    ⟨⟨x7, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x7, "b/2", some 3⟩, [⟨.effect, "prior division reference", "deemed Geologic Energy Management Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 4⟩, [], true⟩,
    ⟨⟨x7, "d", some 5⟩, [], true⟩],
    [none, some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s608 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "director", "accept federal grants", ["Director of Finance approves"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "deposit grants in Special Deposit Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s609 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "director", "file claim for refund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Controller", "draw warrant for refund payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s610 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "department", "issue publications and maintain exhibits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6103_6 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "commission and division personnel", "transferred to Resources Agency", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transferred personnel", "retain civil service status", [], ["positions exempt from civil service"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6103_8 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "commission and division", "possess and control specified property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6104 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "commission", "meet upon notice", [], [], "deemed necessary", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6105 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "commission", "adopt rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6106 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "commission", "authorize employees to execute instruments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6107 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "commission", "submit settlement agreement to Governor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "settlement agreement", "binding upon approval by Governor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6108 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "commission", "adopt regulations and execute documents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s611 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.prohibition, "department or officials", "adopt or publish building standard", [], ["statutory provisions are expressly excepted"], "", "", "", [], ""⟩,
        ⟨.effect, "noncompliant building standard", "no force or effect", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6110 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "State Lands Commission", "designate officer to conduct hearings", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Lands Commission", "act on hearing without report", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6111 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.prohibition, "State Lands Commission", "adopt or publish building standard", [], ["building standards laws excepted"], "", "", "", [], ""⟩,
        ⟨.effect, "noncompliant standard", "have no force or effect", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s612 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "department", "prepare and maintain farmland maps", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "maintain automated map database system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s612_5 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [], true⟩,
    ⟨⟨x22, "a/1", some 1⟩, [⟨.purpose, "Legislature", "accurate inventory of soil resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/2", some 2⟩, [⟨.purpose, "Legislature", "soils information is outdated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/3", some 3⟩, [⟨.purpose, "Legislature", "soils information is needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/4", some 4⟩, [⟨.purpose, "Legislature", "modern cropland surveys needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/5", some 5⟩, [⟨.purpose, "Legislature", "federal funding has been declining", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/6", some 6⟩, [⟨.purpose, "Legislature", "assist Soil Conservation Service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 7⟩, [⟨.duty, "department", "provide financial assistance for surveys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 8⟩, [], true⟩,
    ⟨⟨x22, "c/1", some 9⟩, [⟨.procedure, "department", "consider voids in farmland maps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/2", some 10⟩, [⟨.procedure, "department", "consider rate of land changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/3", some 11⟩, [⟨.procedure, "department", "consider extent of soil problems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/4", some 12⟩, [⟨.procedure, "department", "consider farm-gate value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/5", some 13⟩, [⟨.procedure, "department", "consider specific soil-related problems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/6", some 14⟩, [⟨.procedure, "department", "consider status of ongoing surveys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/7", some 15⟩, [⟨.procedure, "department", "consider extent of cropland", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/8", some 16⟩, [⟨.procedure, "department", "consider availability of local funding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s613 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.permission, "department", "provide geobased informational assistance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local agencies", "reimburse department for costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s614 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "a", some 0⟩, [⟨.permission, "department", "advise public entities and public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.permission, "department", "review and comment on CEQA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.permission, "department", "administer local assistance programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 3⟩, [⟨.permission, "department", "serve as liaison with districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 4⟩, [⟨.permission, "department", "provide assistance to districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f", some 5⟩, [⟨.permission, "department", "cooperate and promote coordination", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s615 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.exemption, "department grants", "exempt from specified contracting acts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s617 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "department", "provide grants to conservation districts", ["funds appropriated"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6206_5 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "commission", "apply for and accept patents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6207 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "a", some 0⟩, [⟨.duty, "commission", "keep survey number and date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.duty, "commission", "keep locator price payment details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.duty, "commission", "keep patent date", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s6208 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "commission", "keep plats of lands", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6209 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "commission", "note certificate or patent on plats", [], [], "issued", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6210 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "commission", "represent state in land contests", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6210_1 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "commission", "request place and time", [], [], "desiring to take testimony", "", "", [], ""⟩,
        ⟨.power, "commission", "require Attorney General to attend", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "traveling expenses", "not exceed $1,500 per year", [], [], "", "$1,500", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6210_2 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "commission", "withdraw and restore public lands", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6210_3 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "commission", "grant easements to Transportation Department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6210_4 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.prohibition, "State", "sell lease or rent lands", ["fronting waters lacking convenient access"], ["reserving access easement across lands"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6210_4a : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "state land conveyances", "subject to existing easements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6210_5 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.prohibition, "State", "convey access lands without easement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6210_6 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.exemption, "commission", "reserve easement on school lands | |", ["selling without easement best interest"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6210_7 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "commission", "amend terminate lease easement contract", ["other party consents"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6210_8 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "commission", "sell or exchange abandoned river", ["river abandoned, no longer useful"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "send patent to Governor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6210_9 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "commission", "acquire right-of-way or easement", ["access unavailable to public land"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6211 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.power, "commission", "harvest timber concurrently with neighbors", ["in best interests of state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [], true⟩,
    ⟨⟨x42, "b/1", some 2⟩, [⟨.prohibition, "commission", "sell timber to overseas manufacturer", [], ["sawn to 4x12 or less"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/2", some 3⟩, [⟨.prohibition, "commission", "sell timber to private exporter", ["exported within one year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 4⟩, [⟨.prohibition, "violator", "purchase commission timber for 5 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 5⟩, [⟨.power, "commission", "adopt timber antialienation regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s6212_2 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.power, "commission", "issue geological sampling permits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6212_3 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.power, "commission", "authorize geophysical surveys by permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.exemption, "geophysical survey", "permit requirement", ["in support of dredging"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.duty, "commission", "adopt implementation regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 3⟩, [], true⟩,
    ⟨⟨x44, "d/1", some 4⟩, [⟨.permission, "commission", "provide educational outreach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d/2", some 5⟩, [⟨.permission, "commission", "provide toll-free violator reporting number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d/3", some 6⟩, [⟨.power, "commission", "issue cease and desist orders", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s6213 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "fraudulent title payments", "revert to State without suit", ["court decrees fraudulent title"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "cancel title and restore land", [], [], "after court decree", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6213_5 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a/1", some 1⟩, [⟨.duty, "commission", "negotiate to acquire right-of-way", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/2", some 2⟩, [⟨.effect, "property owners", "permitted to voluntarily provide access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 3⟩, [⟨.power, "commission", "acquire right-of-way by eminent domain", ["no agreement by January 2016"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 4⟩, [⟨.duty, "commission", "negotiate with stakeholders on management", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6214 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "commission", "charge and collect fees", [], [], "", "certificates of purchase", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.duty, "commission", "charge and collect fees", [], [], "", "patents and certified copies", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.duty, "commission", "charge and collect fees", [], [], "", "certifying contested case", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 3⟩, [⟨.duty, "commission", "charge and collect fees", [], [], "", "certifying copies of papers", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e", some 4⟩, [⟨.duty, "commission", "charge and collect fees", [], [], "", "other fees allowed", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6215 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "commission", "enter mineral agreements or consent", ["conserving resources", "necessary in public interest"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6216 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.purpose, "section", "declare State Lands Commission jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a", some 0⟩, [⟨.effect, "State Lands Commission", "vested with specified powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.effect, "codified section 6301", "supersede other laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.effect, "past State Lands Commission acts", "confirmed ratified and validated", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s6216_1 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "commission", "remove artificial structures or obstructions", ["removal appropriate", "no other legal recourse"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6216_5 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "commission", "prescribe hobby mineral collection rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6217 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "commission", "deposit revenue in General Fund", [], ["excepted statutory revenue sources"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a", some 0⟩, [⟨.purpose, "state", "pay authorized refunds", [], [], "each fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.purpose, "state", "pay commission expenditures", [], [], "each fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.purpose, "state", "pay cities and counties", [], [], "each fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 3⟩, [⟨.purpose, "state", "pay cities and counties", [], [], "each fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e/1", some 5⟩, [⟨.appropriation, "state", "transfer to Land Bank Fund", [], [], "2018-19 fiscal year", "$2,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e/2", some 6⟩, [⟨.appropriation, "state", "transfer to Land Bank Fund", [], [], "2019-20 to 2027-28 fiscal years", "up to $2,000,000", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 5, some 6]⟩

noncomputable def c_s6217_1 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.purpose, "state", "govern expenditure of specified funds", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "state", "govern expenditure of specified funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.definition, "project", "activity improving coastal fish habitat", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "project", "activity improving coastal fish habitat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x53, "c/1/A", some 4⟩, [⟨.duty, "Department of Fish and Game", "allocate funds as project grants", [], [], "", ">= 87.5%", "", [], ""⟩,
        ⟨.duty, "Department of Fish and Game", "allocate funds as project grants", [], [], "", ">= 87.5%", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c/1/B", some 5⟩, [⟨.permission, "Department of Fish and Game", "use funds for administration", [], [], "", "<= 12.5%", "", [], ""⟩,
        ⟨.permission, "Department of Fish and Game", "use funds for administration", [], [], "", "<= 12.5%", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c/2/A", some 7⟩, [⟨.duty, "project", "require landowner consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "project", "require landowner consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c/2/B", some 8⟩, [⟨.duty, "Department of Fish and Game", "give listed species priority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Fish and Game", "give listed species priority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c/2/C", some 9⟩, [⟨.duty, "project", "treat causes cost-effectively", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "project", "treat causes cost-effectively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c/3", some 10⟩, [⟨.duty, "grant recipient", "return excess funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grant recipient", "return excess funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d/1", some 12⟩, [⟨.duty, "Director of Fish and Game", "appoint citizen advisory committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of Fish and Game", "appoint citizen advisory committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d/2", some 13⟩, [⟨.effect, "advisory committee", "14 specified members", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "advisory committee", "14 specified members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d/3", some 14⟩, [⟨.duty, "advisory committee", "provide oversight and recommend priorities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "advisory committee", "provide oversight and recommend priorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d/4", some 15⟩, [⟨.right, "committee members", "reimbursement for expenses", [], [], "", "", "", [], ""⟩,
        ⟨.right, "committee members", "reimbursement for expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d/5", some 16⟩, [⟨.duty, "conflicted member", "disclose conflict and not participate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "conflicted member", "disclose conflict and not participate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e", some 17⟩, [], true⟩,
    ⟨⟨x53, "e/1", some 18⟩, [⟨.duty, "Department of Fish and Game", "fund habitat protection projects", [], [], "", ">= 65%", "", [], ""⟩,
        ⟨.duty, "Department of Fish and Game", "fund habitat protection projects", [], [], "", ">= 65%", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e/2", some 19⟩, [], true⟩,
    ⟨⟨x53, "e/2/A", some 20⟩, [⟨.permission, "Department of Fish and Game", "fund watershed planning", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department of Fish and Game", "fund watershed planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e/2/B", some 21⟩, [⟨.permission, "Department of Fish and Game", "fund multiyear grants", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department of Fish and Game", "fund multiyear grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e/2/C", some 22⟩, [⟨.permission, "Department of Fish and Game", "fund watershed organization assistance", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department of Fish and Game", "fund watershed organization assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e/2/D", some 23⟩, [⟨.permission, "Department of Fish and Game", "fund project maintenance and monitoring", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department of Fish and Game", "fund project maintenance and monitoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e/2/E", some 24⟩, [⟨.permission, "Department of Fish and Game", "fund school conservation education", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department of Fish and Game", "fund school conservation education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e/2/F", some 25⟩, [⟨.permission, "Department of Fish and Game", "fund technical training and education", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department of Fish and Game", "fund technical training and education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e/2/G", some 26⟩, [⟨.permission, "Department of Fish and Game", "fund CFIP habitat improvements", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department of Fish and Game", "fund CFIP habitat improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e/2/H", some 27⟩, [⟨.permission, "Department of Fish and Game", "fund Conservation Corps project", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department of Fish and Game", "fund Conservation Corps project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e/2/I", some 28⟩, [⟨.permission, "Department of Fish and Game", "fund Watershed Stewards Program share", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department of Fish and Game", "fund Watershed Stewards Program share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e/2/J", some 29⟩, [⟨.permission, "Department of Fish and Game", "fund monitoring projects", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department of Fish and Game", "fund monitoring projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e/2/K", some 30⟩, [⟨.permission, "Department of Fish and Game", "fund artificial propagation programs", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department of Fish and Game", "fund artificial propagation programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "f", some 31⟩, [⟨.power, "Director of Fish and Game", "suspend percentage requirements", ["advisory committee recommends"], [], "", "", "", [], ""⟩,
        ⟨.power, "Director of Fish and Game", "suspend percentage requirements", ["advisory committee recommends"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s6217_2 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.permission, "department", "make liquidation disbursement", [], [], "within four years after appropriation", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6217_3 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [], true⟩,
    ⟨⟨x55, "a/1", some 1⟩, [⟨.purpose, "Legislature", "declare bond fund availability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/2", some 2⟩, [⟨.purpose, "Legislature", "declare salmon restoration funding allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 3⟩, [⟨.appropriation, "Department of Fish and Game", "coastal salmonid restoration projects", [], [], "", "$5,293,000", "", [], ""⟩,
        ⟨.prohibition, "Department of Fish and Game", "exceed monitoring plan allocation", [], [], "", "up to $2,520,000", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/1", some 5⟩, [⟨.procedure, "Department of Fish and Game", "apply specified expenditure process", [], ["monitoring plan funds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/2", some 6⟩, [⟨.exemption, "monitoring plan funds", "exempt from expenditure process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/3", some 7⟩, [⟨.effect, "division 43 provisions", "govern over conflicting provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s6217_5 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "State Treasury", "deposit net revenues into fund", [], ["distributed under Section 3826"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6217_6 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "State Treasury", "deposit surface rental income", [], ["school lands", "extraction royalties", "Lake Tahoe lands"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a", some 0⟩, [], true⟩,
    ⟨⟨x57, "b", some 1⟩, [], true⟩,
    ⟨⟨x57, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x57, "c/2", some 4⟩, [⟨.duty, "State Treasury", "deposit Lake Tahoe rental income", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 3, some 4]⟩

noncomputable def c_s6217_6_1 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [], true⟩,
    ⟨⟨x58, "a/1", some 1⟩, [⟨.definition, "Account", "Lake Tahoe Science Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/2", some 2⟩, [⟨.definition, "Compact", "Tahoe Regional Planning Compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/3", some 3⟩, [⟨.definition, "Resources agency", "Natural Resources Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/4", some 4⟩, [⟨.definition, "Secretary", "Secretary of Natural Resources Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 5⟩, [⟨.establishment, "Lake Tahoe Science Account", "created in General Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 6⟩, [], true⟩,
    ⟨⟨x58, "c/1", some 7⟩, [⟨.purpose, "account funds", "bistate advisory council costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/2", some 8⟩, [], true⟩,
    ⟨⟨x58, "c/2/A/i", some 10⟩, [⟨.purpose, "account funds", "aquatic invasive species projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/2/A/ii", some 11⟩, [⟨.permission, "agency", "fund invasive species projects", ["matching funds provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/2/B/i", some 13⟩, [⟨.purpose, "account funds", "water quality monitoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/2/B/ii", some 14⟩, [⟨.permission, "agency", "fund water quality monitoring", ["matching funds provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 15⟩, [], true⟩,
    ⟨⟨x58, "d/1", some 16⟩, [⟨.duty, "agency", "post allocated agency names | |", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d/2", some 17⟩, [⟨.duty, "agency", "post summary of funded activities | |", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d/3", some 18⟩, [⟨.duty, "agency", "post amount allocated | |", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d/4", some 19⟩, [⟨.duty, "agency", "post timeline and total cost | |", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e", some 20⟩, [⟨.power, "secretary", "enter bistate council agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s6217_7 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "state", "deposit school lands revenue | into: School Land Bank Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6217_8 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.definition, "fund", "Oil Trust Fund established herein", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.establishment, "State Treasury", "Oil Trust Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "commission", "moneys in fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/1", some 3⟩, [⟨.duty, "City of Long Beach", "pay abandonment reserve fund money", [], [], "on or before March 1, 2006", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/2", some 4⟩, [⟨.duty, "Controller", "deposit received funds in fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/3", some 5⟩, [⟨.duty, "Controller", "transfer specified monthly amounts", [], [], "monthly beginning January 31, 2025", "$5,000,000 or 50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d/1", some 7⟩, [⟨.duty, "Controller", "transfer interest to fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d/2", some 8⟩, [⟨.duty, "commission", "expend money solely for abandonment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d/3", some 9⟩, [⟨.duty, "Controller", "transfer remaining money to General Fund", [], [], "after completion of all activities", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e", some 10⟩, [], true⟩,
    ⟨⟨x60, "e/1", some 11⟩, [⟨.effect, "appropriation condition", "city adopts insufficiency resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e/2", some 12⟩, [⟨.effect, "appropriation condition", "city transmits resolution and plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e/3", some 13⟩, [⟨.duty, "commission", "review materials and notify Controller", [], [], "within 60 days of receipt", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s6218 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.power, "commission", "charge and collect reasonable fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "require advance publication costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6219 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "commission", "accept real property conveyances", ["in best interests of state"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "examine classify and administer land", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6220 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "State Lands Commission", "accept quitclaim deeds", [], ["authority vested in another entity"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6221 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "commission", "issue permit and prescribe fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a", some 0⟩, [⟨.duty, "applicant", "include detailed land description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.duty, "applicant", "include intended public use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.duty, "applicant", "include completed environmental documents", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s6222 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.prohibition, "public agency", "request federal land withdrawal", [], ["30 days after notice filed"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6223 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "land application priority", "established by time of filing", [], ["filed by public entity"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6224 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.power, "commission", "adopt penalty and interest rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "penalty and interest caps", "penalty <=5%, interest <=1.5% monthly", [], [], "", "5%, 1.5% per month", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6224_1 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "trespasser", "liable for damages to state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6224_2 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.penalty, "converter of state minerals", "treble damages", [], ["involuntary or probable cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.effect, "measure of damages", "actual damages", ["involuntary or probable cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [⟨.effect, "recoverable damages", "limited to past 5 years", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6224_3 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.prohibition, "person", "maintain structure on state land", [], ["obtaining necessary easements or permits"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.penalty, "violator", "civil penalty", [], [], "", "not more than $1000/day", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [], true⟩,
    ⟨⟨x70, "c/1", some 3⟩, [⟨.procedure, "commission", "consider physical extent of violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c/2", some 4⟩, [⟨.procedure, "commission", "consider degree of culpability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c/3", some 5⟩, [⟨.procedure, "commission", "consider degree of cooperation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c/4", some 6⟩, [⟨.procedure, "commission", "consider prior history of violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c/5", some 7⟩, [⟨.procedure, "commission", "consider environmental harm or access impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c/6", some 8⟩, [⟨.procedure, "commission", "consider fair and just factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d", some 9⟩, [⟨.effect, "penalty", "imposed until violation cured", [], [], "commission issues order", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "e", some 10⟩, [⟨.power, "commission", "enjoin continuing violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "f", some 11⟩, [⟨.power, "commission", "require removal of structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "g", some 12⟩, [⟨.definition, "structure or facility", "includes buildings docks and seawalls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "h", some 13⟩, [⟨.right, "Attorney General", "receive attorney fees and costs", ["prevailing in enforcement action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "i", some 14⟩, [⟨.effect, "section remedies", "additional and not in lieu", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s6224_4 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.duty, "commission", "provide written notice before penalty", [], [], ">= 30 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/1", some 1⟩, [⟨.duty, "commission", "include hearing details in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/2", some 2⟩, [⟨.duty, "commission", "include authority statement in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/3", some 3⟩, [⟨.duty, "commission", "include statutory references in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/4", some 4⟩, [⟨.duty, "commission", "include statement of charges in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/5", some 5⟩, [⟨.duty, "commission", "include default order terms in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 6⟩, [⟨.permission, "commission", "serve by mail and posting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 7⟩, [⟨.power, "commission", "issue order", ["person fails to appear"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d", some 8⟩, [⟨.duty, "commission", "schedule hearing and appoint officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e", some 9⟩, [⟨.right, "penalized person", "petition for writ of mandate", [], [], "within 60 days of finality", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s6224_5 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.exemption, "violator", "exempt from penalty", ["remedies or applies for lease"], [], "on or before July 1 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.exemption, "person", "exempt from penalty or order", ["notifies commission and remedies"], [], "within 6 months of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.exemption, "electrical or gas corporation", "exempt from penalty or order", ["no actual notice and remedies"], [], "within 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 3⟩, [⟨.power, "commission", "adopt regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6225 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.duty, "commission", "conduct Tahoe beach title research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.duty, "county", "dedicate beach property to state", ["title decreed vested in county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [⟨.permission, "county or public agency", "operate or improve beach property", ["commission approves"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6235 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "advisory panel members", "serve without compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6236 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "selected projects", "have defined benefit to people", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6237 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.purpose, "Legislature", "declare need for funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.purpose, "Legislature", "recognize sea grant program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6238 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.exemption, "funding application", "National Sea Grant Act eligibility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6245 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.prohibition, "commission or local trustee", "enter lease for new infrastructure", [], ["permitted under subdivision e"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/1", some 2⟩, [⟨.duty, "commission or local trustee", "notice application on meeting agenda", [], [], "upon receipt of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/2", some 3⟩, [⟨.prohibition, "commission or local trustee", "approve lease renewal or modification", [], [], "until 180 days after notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 4⟩, [], true⟩,
    ⟨⟨x78, "c/1", some 5⟩, [⟨.duty, "commission or local trustee", "consider environmental and safety necessity", [], [], "prior to approving lease action", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/2", some 6⟩, [⟨.duty, "commission or local trustee", "consider state benefit beyond revenue", [], [], "prior to approving lease action", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/3", some 7⟩, [⟨.duty, "commission or local trustee", "consider impact on oil/gas volume", [], [], "prior to approving lease action", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/1", some 9⟩, [⟨.prohibition, "commission or local trustee", "approve volume-increasing lease at presentation", [], [], "at first presented meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/2", some 10⟩, [⟨.duty, "commission or local trustee", "accept public comments and vote", [], [], "at approval or disapproval meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e", some 11⟩, [], true⟩,
    ⟨⟨x78, "e/1", some 12⟩, [⟨.exemption, "commission", "lease under specified sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e/2", some 13⟩, [⟨.exemption, "any person", "repair or maintain infrastructure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e/3", some 14⟩, [⟨.exemption, "any person", "convey state waters oil/gas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "f", some 15⟩, [⟨.power, "commission", "establish regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "g", some 16⟩, [], true⟩,
    ⟨⟨x78, "g/1", some 17⟩, [⟨.definition, "Local trustee", "granted public trust lands trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "g/2", some 18⟩, [⟨.definition, "Pacific Outer Continental Shelf", "federal submerged lands seaward", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "g/3", some 19⟩, [⟨.definition, "State waters", "meaning defined in Section 36108", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s6302 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.power, "commission", "eject trespassers through court action", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "recover ejectment costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6302_1 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a/1", some 1⟩, [⟨.power, "commission", "remove obstructing or hazardous vessel", [], [], "immediately without notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/2", some 2⟩, [⟨.power, "commission", "remove threatening or nuisance vessel", [], [], "immediately without notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/3", some 3⟩, [⟨.effect, "vessel", "deemed abandoned property", ["unclaimed 30 days after notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/4", some 4⟩, [⟨.duty, "commission", "mail notice to owner lienholder", [], [], "after removal", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/1", some 6⟩, [], true⟩,
    ⟨⟨x80, "b/1/A", some 7⟩, [⟨.duty, "commission", "attach 30-day notice to vessel", [], [], "prior to removal", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/1/B", some 8⟩, [⟨.duty, "commission", "locate and notify owner", [], [], "prior to removal", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/2", some 9⟩, [⟨.effect, "vessel", "deemed abandoned property", ["unclaimed after notice expiration"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "remove or dispose of vessel", ["unclaimed after notice expiration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 10⟩, [⟨.duty, "commission", "return removed vessel", ["owner requests and pays costs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d", some 11⟩, [⟨.power, "commission", "remove vessel outside jurisdiction", ["requested by regulating public entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "e", some 12⟩, [⟨.power, "commission", "recover removal and administrative costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "f", some 13⟩, [], true⟩,
    ⟨⟨x80, "f/1", some 14⟩, [⟨.definition, "Appropriate action", "any action at law equity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "f/2", some 15⟩, [⟨.definition, "Commission", "includes staff agents cooperating agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "f/3", some 16⟩, [⟨.definition, "Unclaimed", "owner or lienholder not arranged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "f/4", some 17⟩, [], true⟩,
    ⟨⟨x80, "f/4/A", some 18⟩, [⟨.definition, "Vessel", "boat raft or watercraft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "f/4/B", some 19⟩, [⟨.definition, "Vessel", "buoy anchor mooring ground tackle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "f/4/C", some 20⟩, [⟨.definition, "Vessel", "hulk derelict wreck or parts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s6302_2 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.duty, "commission", "develop vessel removal plan", [], [], "by July 1, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.duty, "commission", "prioritize removal of vessels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [⟨.duty, "commission", "implement vessel removal plan", ["funds received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 3⟩, [⟨.definition, "Sacramento-San Joaquin Delta", "lands within specified counties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6302_3 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.power, "commission", "take title to abandoned vessel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.right, "known owner or lienholder", "receive notice and hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 2⟩, [⟨.procedure, "commission", "conduct informal hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d", some 3⟩, [⟨.procedure, "commission", "delay disposition 30 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "e", some 4⟩, [⟨.right, "commission", "recover disposal costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6302_4 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.power, "officer or agent", "board vessel", ["commission requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.exemption, "commission action", "exempt from State Contract Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6303 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.power, "commission", "grant deposit or extraction privileges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.power, "commission", "allow spoils dredging to contractor", ["in best interests of state"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "contractor or permittee", "exceed specified spoil removal amounts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6303_1 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.penalty, "unauthorized person", "misdemeanor for filling or building", [], ["public agency performing emergency works"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6304 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.permission, "commission", "cooperate with federal board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "expend moneys for cooperative work", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6305 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.power, "local trustee", "lease or grant rights", ["granted public trust lands"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6306 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.definition, "local trustee", "entity granted public trust lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.duty, "local trustee", "maintain accounting procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [⟨.duty, "local trustee", "expend revenues consistent with trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 3⟩, [⟨.duty, "local trustee", "segregate trust funds in accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e/1", some 5⟩, [⟨.duty, "local trustee", "file detailed financial statement", [], ["statutory grant prescribes otherwise"], "on or before December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e/2", some 6⟩, [⟨.procedure, "local trustee", "prepare statement under GAAP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e/3/A", some 8⟩, [⟨.duty, "local trustee", "submit statement with standardized form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e/3/B", some 9⟩, [⟨.power, "commission", "use existing or develop form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e/3/B/i", some 10⟩, [], true⟩,
    ⟨⟨x88, "e/3/B/ii", some 11⟩, [], true⟩,
    ⟨⟨x88, "e/3/B/iii", some 12⟩, [], true⟩,
    ⟨⟨x88, "e/3/B/iv", some 13⟩, [], true⟩,
    ⟨⟨x88, "e/3/B/v", some 14⟩, [], true⟩,
    ⟨⟨x88, "e/3/C", some 15⟩, [⟨.effect, "form adoption", "form prescription under Government Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e/4", some 16⟩, [⟨.effect, "submitted forms and statements", "public records available on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "f/1", some 18⟩, [⟨.duty, "local trustee", "pay mandated costs from revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "f/2", some 19⟩, [⟨.duty, "commission", "exempt trustee or extend deadline", ["trust revenues insufficient"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19]⟩

noncomputable def c_s6306_1 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.power, "State Lands Commission", "take lagoon mitigation actions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "port", "provide boating sanitation and aids", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6306_2 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [], true⟩,
    ⟨⟨x90, "a/1", some 1⟩, [⟨.permission, "City of Oakland", "use tidelands revenue for offsite | |", ["commission makes all determinations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/2", some 2⟩, [⟨.permission, "City of Oakland", "use tidelands revenue for offsite | |", ["commission makes all determinations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/3", some 3⟩, [⟨.permission, "City of Oakland", "use tidelands revenue for offsite | |", ["commission makes all determinations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/4", some 4⟩, [⟨.permission, "City of Oakland", "use tidelands revenue for offsite | |", ["commission makes all determinations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 5⟩, [⟨.power, "State Lands Commission", "lease transferred land or interest | | | |", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s6307 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.power, "commission", "exchange public trust lands", ["statutory conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x91, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x91, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x91, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x91, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x91, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x91, "b", some 7⟩, [⟨.power, "commission", "free and impose public trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 8⟩, [], true⟩,
    ⟨⟨x91, "c/1", some 9⟩, [⟨.purpose, "exchange purpose", "improve navigation or waterways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/2", some 10⟩, [⟨.purpose, "exchange purpose", "aid reclamation or flood control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/3", some 11⟩, [⟨.purpose, "exchange purpose", "enhance shoreline configuration trust ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/4", some 12⟩, [⟨.purpose, "exchange purpose", "enhance public water access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/5", some 13⟩, [⟨.purpose, "exchange purpose", "enhance waterfront nearshore development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/6", some 14⟩, [⟨.purpose, "exchange purpose", "preserve enhance create habitats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/7", some 15⟩, [⟨.purpose, "exchange purpose", "resolve boundary title disputes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 16⟩, [⟨.power, "commission", "release mineral rights", ["obtains mineral rights in exchange"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e", some 17⟩, [⟨.right, "grantee", "bring quiet title action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s6307_1 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.effect, "section", "applies to Colorado River lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.power, "commission", "enter land exchange with Arizona", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [⟨.duty, "commission", "equate transferred and acquired value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d", some 3⟩, [⟨.procedure, "commission", "eliminate value difference with cash", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e", some 4⟩, [⟨.power, "commission", "release transferred mineral rights", ["receives acquired mineral rights"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "f", some 5⟩, [⟨.effect, "land exchange", "void", [], ["acquired lands become sovereign trust"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "g", some 6⟩, [⟨.exemption, "land exchange", "exempt from environmental quality act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s6308 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "plaintiff", "join state as necessary party", ["tidelands or submerged lands suit"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "plaintiff", "serve Chair and Attorney General", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "award costs against state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6309 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.duty, "commission", "administer shipwreck and maritime program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.power, "commission", "issue salvage operation permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [⟨.power, "commission", "issue salvage permit on grant", ["consistent with grant purposes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d", some 3⟩, [⟨.definition, "salvage operation", "activity to locate remove submerged objects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e", some 4⟩, [⟨.effect, "salvage permit duration", "one year with renewal option", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "f", some 5⟩, [⟨.power, "commission", "require monitor paid by permitholder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "g", some 6⟩, [⟨.power, "commission", "issue permits based on evaluation", [], ["non-disturbing recreational diving"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "h/1", some 8⟩, [⟨.power, "commission", "revoke salvage permit", ["violation of permit or law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "h/2", some 9⟩, [⟨.power, "executive officer", "issue stop work order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "h/3", some 10⟩, [⟨.power, "commission", "seek enforcement or deny application", ["applicant fails information for 60d"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "i", some 11⟩, [⟨.duty, "commission", "provide fair compensation to permitholder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "j", some 12⟩, [⟨.power, "commission", "fix fees and require bond", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s6310 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.effect, "trust title", "pass to city", ["Legislature specifically authorizes directs"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6311 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "state", "require refuge plan and construction", ["tidelands grant after January 1, 1971"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6311_5 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [], true⟩,
    ⟨⟨x97, "a/1", some 1⟩, [⟨.definition, "Local trustee", "granted public trust lands trustee", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Local trustee", "granted public trust lands trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/2", some 2⟩, [⟨.definition, "Gross public trust revenues", "gross revenues subject to law", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Gross public trust revenues", "gross revenues subject to law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 3⟩, [⟨.duty, "local trustee", "prioritize addressing sea level rise", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local trustee", "prioritize addressing sea level rise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 4⟩, [⟨.duty, "local trustee", "submit sea level rise assessment", ["revenues average over $250,000"], [], "by July 1, 2019", "", "", [], ""⟩,
        ⟨.permission, "local trustee", "submit sea level rise assessment", ["revenues $250,000 or less"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local trustee", "submit sea level rise assessment", ["revenues average over $250,000"], [], "by July 1, 2019", "", "", [], ""⟩,
        ⟨.permission, "local trustee", "submit sea level rise assessment", ["revenues $250,000 or less"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 5⟩, [], true⟩,
    ⟨⟨x97, "d/1", some 6⟩, [⟨.duty, "local trustee", "include sea level rise impact", [], [], "submitting assessment under subdivision (c)", "", "", [], ""⟩,
        ⟨.duty, "local trustee", "include sea level rise impact", [], [], "submitting assessment under subdivision (c)", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d/2", some 7⟩, [⟨.duty, "local trustee", "include affected area maps", [], [], "submitting assessment under subdivision (c)", "", "", [], ""⟩,
        ⟨.duty, "local trustee", "include affected area maps", [], [], "submitting assessment under subdivision (c)", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d/3", some 8⟩, [⟨.duty, "local trustee", "include financial cost estimate", [], [], "submitting assessment under subdivision (c)", "", "", [], ""⟩,
        ⟨.duty, "local trustee", "include financial cost estimate", [], [], "submitting assessment under subdivision (c)", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d/4", some 9⟩, [⟨.duty, "local trustee", "include resource protection description", [], [], "submitting assessment under subdivision (c)", "", "", [], ""⟩,
        ⟨.duty, "local trustee", "include resource protection description", [], [], "submitting assessment under subdivision (c)", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "e", some 10⟩, [⟨.duty, "local trustee", "collaborate with lessees and agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local trustee", "collaborate with lessees and agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "f/1", some 12⟩, [⟨.duty, "local trustee", "submit hard and electronic copies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "publish and distribute assessment copies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local trustee", "submit hard and electronic copies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "publish and distribute assessment copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "f/2", some 13⟩, [⟨.permission, "trustee", "submit prior compliant assessment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "trustee", "submit prior compliant assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "g", some 14⟩, [], true⟩,
    ⟨⟨x97, "g/1", some 15⟩, [⟨.duty, "commission", "exempt trustee from section", ["lands not subject to rise"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "exempt trustee from section", ["lands not subject to rise"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "g/2", some 16⟩, [⟨.duty, "commission", "exempt trustee from section", ["assessment cost substantially outweighs benefit"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "exempt trustee from section", ["assessment cost substantially outweighs benefit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "h", some 17⟩, [⟨.duty, "commission", "exempt trustee from section", ["trust revenues insufficient for cost"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "exempt trustee from section", ["trust revenues insufficient for cost"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "i", some 18⟩, [⟨.duty, "commission", "consider exemption request at meeting", ["request made before November 2018"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "consider exemption request at meeting", ["request made before November 2018"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "j", some 19⟩, [⟨.effect, "section", "does not require implementing actions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not require implementing actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "k", some 20⟩, [⟨.effect, "section", "not construed to conflict federal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "not construed to conflict federal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s6312 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.prohibition, "state or subdivisions", "take improvements without tender compensation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "grant or granted", "excludes legislative grants in trust", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6313 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.effect, "title", "vested in state", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "transfer title, custody, or control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.definition, "submerged archaeological site", "broadest meaning of submerged objects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [⟨.effect, "submerged site or resource", "presumed significant", [], [], "in state waters over 50y", "", "", [], ""⟩,
        ⟨.duty, "commission", "maintain inventory of shipwreck sites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 3⟩, [⟨.power, "commission", "grant salvage permits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "deny permit application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e/1", some 5⟩, [], true⟩,
    ⟨⟨x99, "e/1/A", some 6⟩, [⟨.duty, "applicant", "provide project purpose", [], [], "prior to permit issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e/1/B", some 7⟩, [⟨.duty, "applicant", "describe methodology, technology, and equipment", [], [], "prior to permit issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e/1/C", some 8⟩, [⟨.duty, "applicant", "provide funding source", [], [], "prior to permit issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e/1/D", some 9⟩, [⟨.duty, "applicant", "provide timetable", [], [], "prior to permit issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e/1/E", some 10⟩, [⟨.duty, "applicant", "provide team composition and qualifications", [], [], "prior to permit issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e/1/F", some 11⟩, [⟨.duty, "applicant", "provide conservation and curation plan", [], [], "prior to permit issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e/1/G", some 12⟩, [⟨.duty, "applicant", "provide project documentation plan", [], [], "prior to permit issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e/1/H", some 13⟩, [⟨.duty, "applicant", "provide safety plan", [], [], "prior to permit issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e/1/I", some 14⟩, [⟨.duty, "applicant", "provide progress and final outline", [], [], "prior to permit issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e/1/J", some 15⟩, [⟨.duty, "applicant", "provide other information commission requires", [], [], "prior to permit issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e/2", some 16⟩, [⟨.duty, "permitholder", "operate under professional marine archaeologist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "f", some 17⟩, [⟨.duty, "commission", "forward permit applications for review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "g", some 18⟩, [⟨.duty, "commission", "provide for disposition of objects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "h", some 19⟩, [⟨.power, "commission", "contract for advance of funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "i", some 20⟩, [⟨.power, "commission", "contract for public display", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s6314 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.penalty, "violator", "misdemeanor imprisonment or fine", [], [], "", "up to $5000 or 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.power, "commission", "seek civil damages and injunction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vessel", "subject to in rem proceeding", ["used to damage shipwreck site"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.effect, "removed artifact", "prima facie evidence of violation", ["found without permit"], [], "", "", "", [], ""⟩,
        ⟨.power, "law enforcement officer", "confiscate artifact", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officer", "return confiscated artifact", [], ["required as evidence"], "within 30 days of confiscation", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 3⟩, [⟨.right, "commission", "equal division of fine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "e", some 4⟩, [⟨.duty, "law enforcement agencies", "assist in enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6325 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "chapter authority", "does not obviate federal permission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6326 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.effect, "chapter", "not abridge state protective structures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6327 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.power, "commission", "grant facility permit", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "applicant", "permit application to commission", ["required permit obtained from agency"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6335 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.permission, "affected person or agency", "file verified boundary protest", [], [], "on or before December 31, 1989", "", "", [], ""⟩,
        ⟨.duty, "protesting party", "provide evidence for inspection", [], [], "upon commission request", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6336 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.power, "commission", "negotiate tideland boundary agreements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "approved boundary agreement", "binding on state and parties", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "boundary agreement", "record in each affected county", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "established boundary", "incorporate into master map", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6337 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "commission", "consider submitted evidence", [], [], "before adopting master map", "", "", [], ""⟩,
        ⟨.duty, "commission", "hold protest hearing", ["protestant requests"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "authorize officer to conduct hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer or employee", "send notice of hearing", [], [], "not less than 30 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6338 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "commission", "publish ungranted tideland boundary documents", [], [], "by December 31, 1992", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a", some 0⟩, [⟨.duty, "commission", "file document copies with officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.duty, "commission", "record document copy with recorder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.duty, "commission", "file original as public record", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s6339 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.effect, "agreement boundaries", "fixed and permanent", [], ["submerged or tidal waters"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.effect, "unagreed mapped boundaries", "not binding on upland owner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "affected person", "consent in writing to boundaries", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6340 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.exemption, "required inventory", "not extend to seaward boundary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6341 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.effect, "boundary agreement or exchange", "conclusively presumed valid", [], ["invalidated in timely court proceeding"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6342 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.power, "commission", "enter boundary line agreements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "boundary line agreement", "binding and conclusive upon recordation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6376 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.purpose, "Legislature", "inventory for informational purposes only", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mapped inventory boundaries", "not binding on affected parties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6377 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.exemption, "specified tidelands revenues and grants", "chapter not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6378 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "commission", "determine spawning area ownership", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "permanently protect spawning areas", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "sell lease or dispose material", [], ["utility facility not deleterious"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6405 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.power, "commission", "administer and manage mineral reservations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "rent or lease mineral reservations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6406 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.power, "commission", "manage reserved mineral property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "dispose proceeds of unclaimed estates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "furnish estate names to Controller", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive officer", "sign deeds leases and agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6407 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.purpose, "state", "declare scope of mineral reservations", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "mineral deposits reserved to state", "all mineral deposits in lands", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6503 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "commission", "appraise lands and fix rent", [], [], "upon receiving lease application", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6503_5 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.duty, "commission", "charge rent for recreational pier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [], true⟩,
    ⟨⟨x119, "b/1", some 2⟩, [⟨.exemption, "lease in effect July 2011", "rent requirement not apply", [], [], "for term of lease", "", "", [], ""⟩,
        ⟨.duty, "commission", "include fair rent in renewal", [], [], "existing lease expires or terminates", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/2", some 3⟩, [⟨.exemption, "timely submitted lease application", "rent requirement not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 4⟩, [⟨.definition, "Recreational pier", "includes fixed boat docking facility", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s6007, c_s6008, c_s6009, c_s6009_1, c_s6010, c_s605, c_s606, c_s607, c_s608, c_s609, c_s610, c_s6103_6, c_s6103_8, c_s6104, c_s6105, c_s6106, c_s6107, c_s6108, c_s611, c_s6110, c_s6111, c_s612, c_s612_5, c_s613, c_s614, c_s615, c_s617, c_s6206_5, c_s6207, c_s6208, c_s6209, c_s6210, c_s6210_1, c_s6210_2, c_s6210_3, c_s6210_4, c_s6210_4a, c_s6210_5, c_s6210_6, c_s6210_7, c_s6210_8, c_s6210_9, c_s6211, c_s6212_2, c_s6212_3, c_s6213, c_s6213_5, c_s6214, c_s6215, c_s6216, c_s6216_1, c_s6216_5, c_s6217, c_s6217_1, c_s6217_2, c_s6217_3, c_s6217_5, c_s6217_6, c_s6217_6_1, c_s6217_7, c_s6217_8, c_s6218, c_s6219, c_s6220, c_s6221, c_s6222, c_s6223, c_s6224, c_s6224_1, c_s6224_2, c_s6224_3, c_s6224_4, c_s6224_5, c_s6225, c_s6235, c_s6236, c_s6237, c_s6238, c_s6245, c_s6302, c_s6302_1, c_s6302_2, c_s6302_3, c_s6302_4, c_s6303, c_s6303_1, c_s6304, c_s6305, c_s6306, c_s6306_1, c_s6306_2, c_s6307, c_s6307_1, c_s6308, c_s6309, c_s6310, c_s6311, c_s6311_5, c_s6312, c_s6313, c_s6314, c_s6325, c_s6326, c_s6327, c_s6335, c_s6336, c_s6337, c_s6338, c_s6339, c_s6340, c_s6341, c_s6342, c_s6376, c_s6377, c_s6378, c_s6405, c_s6406, c_s6407, c_s6503, c_s6503_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s6007, c_s6008, c_s6009, c_s6009_1, c_s6010, c_s605, c_s606, c_s607, c_s608, c_s609, c_s610, c_s6103_6, c_s6103_8, c_s6104, c_s6105, c_s6106, c_s6107, c_s6108, c_s611, c_s6110, c_s6111, c_s612, c_s612_5, c_s613, c_s614, c_s615, c_s617, c_s6206_5, c_s6207, c_s6208, c_s6209, c_s6210, c_s6210_1, c_s6210_2, c_s6210_3, c_s6210_4, c_s6210_4a, c_s6210_5, c_s6210_6, c_s6210_7, c_s6210_8, c_s6210_9, c_s6211, c_s6212_2, c_s6212_3, c_s6213, c_s6213_5, c_s6214, c_s6215, c_s6216, c_s6216_1, c_s6216_5, c_s6217, c_s6217_1, c_s6217_2, c_s6217_3, c_s6217_5, c_s6217_6, c_s6217_6_1, c_s6217_7, c_s6217_8, c_s6218, c_s6219, c_s6220, c_s6221, c_s6222, c_s6223, c_s6224, c_s6224_1, c_s6224_2, c_s6224_3, c_s6224_4, c_s6224_5, c_s6225, c_s6235, c_s6236, c_s6237, c_s6238, c_s6245, c_s6302, c_s6302_1, c_s6302_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s6302_3, c_s6302_4, c_s6303, c_s6303_1, c_s6304, c_s6305, c_s6306, c_s6306_1, c_s6306_2, c_s6307, c_s6307_1, c_s6308, c_s6309, c_s6310, c_s6311, c_s6311_5, c_s6312, c_s6313, c_s6314, c_s6325, c_s6326, c_s6327, c_s6335, c_s6336, c_s6337, c_s6338, c_s6339, c_s6340, c_s6341, c_s6342, c_s6376, c_s6377, c_s6378, c_s6405, c_s6406, c_s6407, c_s6503, c_s6503_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tprc_2.N7
