import UsLaw.Kernel.Norm
import States.TX.Code.Tcp.S0

namespace States.TX.Rules.Code.Tcp.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.TX.Code.Tcp.«s108.004»
noncomputable abbrev x1 : Sec := States.TX.Code.Tcp.«s109.001»
noncomputable abbrev x2 : Sec := States.TX.Code.Tcp.«s109.002»
noncomputable abbrev x3 : Sec := States.TX.Code.Tcp.«s109.003»
noncomputable abbrev x4 : Sec := States.TX.Code.Tcp.«s109.004»
noncomputable abbrev x5 : Sec := States.TX.Code.Tcp.«s109.005»
noncomputable abbrev x6 : Sec := States.TX.Code.Tcp.«s109.006»
noncomputable abbrev x7 : Sec := States.TX.Code.Tcp.«s109.007»
noncomputable abbrev x8 : Sec := States.TX.Code.Tcp.«s11.001»
noncomputable abbrev x9 : Sec := States.TX.Code.Tcp.«s11.002»
noncomputable abbrev x10 : Sec := States.TX.Code.Tcp.«s11.051»
noncomputable abbrev x11 : Sec := States.TX.Code.Tcp.«s11.052»
noncomputable abbrev x12 : Sec := States.TX.Code.Tcp.«s11.053»
noncomputable abbrev x13 : Sec := States.TX.Code.Tcp.«s11.054»
noncomputable abbrev x14 : Sec := States.TX.Code.Tcp.«s11.055»
noncomputable abbrev x15 : Sec := States.TX.Code.Tcp.«s11.056»
noncomputable abbrev x16 : Sec := States.TX.Code.Tcp.«s11.057»
noncomputable abbrev x17 : Sec := States.TX.Code.Tcp.«s11.101»
noncomputable abbrev x18 : Sec := States.TX.Code.Tcp.«s11.102»
noncomputable abbrev x19 : Sec := States.TX.Code.Tcp.«s11.103»
noncomputable abbrev x20 : Sec := States.TX.Code.Tcp.«s11.1035»
noncomputable abbrev x21 : Sec := States.TX.Code.Tcp.«s11.104»
noncomputable abbrev x22 : Sec := States.TX.Code.Tcp.«s110.001»
noncomputable abbrev x23 : Sec := States.TX.Code.Tcp.«s110.002»
noncomputable abbrev x24 : Sec := States.TX.Code.Tcp.«s110.003»
noncomputable abbrev x25 : Sec := States.TX.Code.Tcp.«s110.0031»
noncomputable abbrev x26 : Sec := States.TX.Code.Tcp.«s110.004»
noncomputable abbrev x27 : Sec := States.TX.Code.Tcp.«s110.005»
noncomputable abbrev x28 : Sec := States.TX.Code.Tcp.«s110.006»
noncomputable abbrev x29 : Sec := States.TX.Code.Tcp.«s110.007»
noncomputable abbrev x30 : Sec := States.TX.Code.Tcp.«s110.008»
noncomputable abbrev x31 : Sec := States.TX.Code.Tcp.«s110.009»
noncomputable abbrev x32 : Sec := States.TX.Code.Tcp.«s110.010»
noncomputable abbrev x33 : Sec := States.TX.Code.Tcp.«s110.011»
noncomputable abbrev x34 : Sec := States.TX.Code.Tcp.«s110.012»
noncomputable abbrev x35 : Sec := States.TX.Code.Tcp.«s111.001»
noncomputable abbrev x36 : Sec := States.TX.Code.Tcp.«s111.002»
noncomputable abbrev x37 : Sec := States.TX.Code.Tcp.«s111.003»
noncomputable abbrev x38 : Sec := States.TX.Code.Tcp.«s111.004»
noncomputable abbrev x39 : Sec := States.TX.Code.Tcp.«s111.005»
noncomputable abbrev x40 : Sec := States.TX.Code.Tcp.«s111.006»
noncomputable abbrev x41 : Sec := States.TX.Code.Tcp.«s112.001»
noncomputable abbrev x42 : Sec := States.TX.Code.Tcp.«s113.001»
noncomputable abbrev x43 : Sec := States.TX.Code.Tcp.«s113.002»
noncomputable abbrev x44 : Sec := States.TX.Code.Tcp.«s113.003»
noncomputable abbrev x45 : Sec := States.TX.Code.Tcp.«s113.004»
noncomputable abbrev x46 : Sec := States.TX.Code.Tcp.«s113.005»
noncomputable abbrev x47 : Sec := States.TX.Code.Tcp.«s113.006»
noncomputable abbrev x48 : Sec := States.TX.Code.Tcp.«s113.007»
noncomputable abbrev x49 : Sec := States.TX.Code.Tcp.«s113.008»
noncomputable abbrev x50 : Sec := States.TX.Code.Tcp.«s113.009»
noncomputable abbrev x51 : Sec := States.TX.Code.Tcp.«s114.001»
noncomputable abbrev x52 : Sec := States.TX.Code.Tcp.«s114.002»
noncomputable abbrev x53 : Sec := States.TX.Code.Tcp.«s114.003»
noncomputable abbrev x54 : Sec := States.TX.Code.Tcp.«s114.004»
noncomputable abbrev x55 : Sec := States.TX.Code.Tcp.«s114.005»
noncomputable abbrev x56 : Sec := States.TX.Code.Tcp.«s114.006»
noncomputable abbrev x57 : Sec := States.TX.Code.Tcp.«s114.007»
noncomputable abbrev x58 : Sec := States.TX.Code.Tcp.«s114.008»
noncomputable abbrev x59 : Sec := States.TX.Code.Tcp.«s114.009»
noncomputable abbrev x60 : Sec := States.TX.Code.Tcp.«s114.010»
noncomputable abbrev x61 : Sec := States.TX.Code.Tcp.«s114.011»
noncomputable abbrev x62 : Sec := States.TX.Code.Tcp.«s114.012»
noncomputable abbrev x63 : Sec := States.TX.Code.Tcp.«s114.013»
noncomputable abbrev x64 : Sec := States.TX.Code.Tcp.«s116.001»
noncomputable abbrev x65 : Sec := States.TX.Code.Tcp.«s116.002»
noncomputable abbrev x66 : Sec := States.TX.Code.Tcp.«s116.003»
noncomputable abbrev x67 : Sec := States.TX.Code.Tcp.«s117.001»
noncomputable abbrev x68 : Sec := States.TX.Code.Tcp.«s117.002»
noncomputable abbrev x69 : Sec := States.TX.Code.Tcp.«s117.003»
noncomputable abbrev x70 : Sec := States.TX.Code.Tcp.«s117.004»
noncomputable abbrev x71 : Sec := States.TX.Code.Tcp.«s117.005»
noncomputable abbrev x72 : Sec := States.TX.Code.Tcp.«s118.001»
noncomputable abbrev x73 : Sec := States.TX.Code.Tcp.«s118.002»
noncomputable abbrev x74 : Sec := States.TX.Code.Tcp.«s118.003»
noncomputable abbrev x75 : Sec := States.TX.Code.Tcp.«s118.004»
noncomputable abbrev x76 : Sec := States.TX.Code.Tcp.«s118.005»
noncomputable abbrev x77 : Sec := States.TX.Code.Tcp.«s118.006»
noncomputable abbrev x78 : Sec := States.TX.Code.Tcp.«s12.001»
noncomputable abbrev x79 : Sec := States.TX.Code.Tcp.«s12.002»
noncomputable abbrev x80 : Sec := States.TX.Code.Tcp.«s12.003»
noncomputable abbrev x81 : Sec := States.TX.Code.Tcp.«s12.004»
noncomputable abbrev x82 : Sec := States.TX.Code.Tcp.«s12.005»
noncomputable abbrev x83 : Sec := States.TX.Code.Tcp.«s12.006»
noncomputable abbrev x84 : Sec := States.TX.Code.Tcp.«s12.007»
noncomputable abbrev x85 : Sec := States.TX.Code.Tcp.«s121.001»
noncomputable abbrev x86 : Sec := States.TX.Code.Tcp.«s121.002»
noncomputable abbrev x87 : Sec := States.TX.Code.Tcp.«s121.003»
noncomputable abbrev x88 : Sec := States.TX.Code.Tcp.«s121.004»
noncomputable abbrev x89 : Sec := States.TX.Code.Tcp.«s121.005»
noncomputable abbrev x90 : Sec := States.TX.Code.Tcp.«s121.006»
noncomputable abbrev x91 : Sec := States.TX.Code.Tcp.«s121.007»
noncomputable abbrev x92 : Sec := States.TX.Code.Tcp.«s121.008»
noncomputable abbrev x93 : Sec := States.TX.Code.Tcp.«s121.009»
noncomputable abbrev x94 : Sec := States.TX.Code.Tcp.«s121.010»
noncomputable abbrev x95 : Sec := States.TX.Code.Tcp.«s121.011»
noncomputable abbrev x96 : Sec := States.TX.Code.Tcp.«s121.012»
noncomputable abbrev x97 : Sec := States.TX.Code.Tcp.«s121.013»
noncomputable abbrev x98 : Sec := States.TX.Code.Tcp.«s121.014»
noncomputable abbrev x99 : Sec := States.TX.Code.Tcp.«s121.015»
noncomputable abbrev x100 : Sec := States.TX.Code.Tcp.«s121.016»
noncomputable abbrev x101 : Sec := States.TX.Code.Tcp.«s122.001»
noncomputable abbrev x102 : Sec := States.TX.Code.Tcp.«s122.001~v2»
noncomputable abbrev x103 : Sec := States.TX.Code.Tcp.«s122.002»
noncomputable abbrev x104 : Sec := States.TX.Code.Tcp.«s122.0021»
noncomputable abbrev x105 : Sec := States.TX.Code.Tcp.«s122.0022»
noncomputable abbrev x106 : Sec := States.TX.Code.Tcp.«s122.003»
noncomputable abbrev x107 : Sec := States.TX.Code.Tcp.«s123.001»
noncomputable abbrev x108 : Sec := States.TX.Code.Tcp.«s123.002»
noncomputable abbrev x109 : Sec := States.TX.Code.Tcp.«s123.003»
noncomputable abbrev x110 : Sec := States.TX.Code.Tcp.«s123.004»
noncomputable abbrev x111 : Sec := States.TX.Code.Tcp.«s124.001»
noncomputable abbrev x112 : Sec := States.TX.Code.Tcp.«s124.002»
noncomputable abbrev x113 : Sec := States.TX.Code.Tcp.«s124.003»
noncomputable abbrev x114 : Sec := States.TX.Code.Tcp.«s125.001»
noncomputable abbrev x115 : Sec := States.TX.Code.Tcp.«s125.0015»
noncomputable abbrev x116 : Sec := States.TX.Code.Tcp.«s125.0017»
noncomputable abbrev x117 : Sec := States.TX.Code.Tcp.«s125.002»
noncomputable abbrev x118 : Sec := States.TX.Code.Tcp.«s125.0025»
noncomputable abbrev x119 : Sec := States.TX.Code.Tcp.«s125.003»

noncomputable def c_s108_004 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.exemption, "public servant", "not liable for computer date failure damages", [], ["action arising under US constitution or laws"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s109_001 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "state agency", "entity constituting state government under Section 101.001", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s109_002 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.effect, "this chapter", "applies to Chapter 101/104 appropriations and payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x2, "b", some 3⟩, [⟨.prohibition, "legislature", "appropriate for Chapter 101 agency claim", [], ["Section 109.007", "in accordance with Section 109.003"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 4⟩, [⟨.prohibition, "legislature", "appropriate to indemnify under Chapter 104", [], ["Section 109.007", "in accordance with Section 109.003"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s109_003 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.appropriation, "legislature", "appropriate from agency special fund or general revenue", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s109_004 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.exemption, "legislature-specific claims", "section does not apply", ["legislature identified and specifically appropriated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x4, "b", some 3⟩, [⟨.appropriation, "state agency", "pay claim only from General Appropriations Act", [], ["Subsections (c) and (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 4⟩, [⟨.effect, "state agency payment", "may not exceed single claim limitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 5⟩, [⟨.effect, "total state agency payments", "may not exceed fiscal year limitation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s109_005 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "comptroller", "notify affected agency of paid claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x5, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x5, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x5, "b", some 5⟩, [⟨.duty, "state agency", "report summarized comptroller claim info annually", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s109_006 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "this chapter", "does not limit legislative appropriation amount", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s109_007 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.exemption, "appropriation", "chapter does not apply", ["health care negligence", "university/medical school", "law enforcement/corrections"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "3", some 2⟩, [], true⟩,
    ⟨⟨x7, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s11_001 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.definition, "defendant", "person or entity against whom plaintiff litigates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.definition, "litigation", "commenced, maintained, or pending civil action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.definition, "moving defendant", "defendant moving for vexatious litigant order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.definition, "plaintiff", "individual who commences or maintains litigation pro se", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s11_002 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.exemption, "licensed attorney", "application of this chapter", [], ["attorney proceeds pro se"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.exemption, "municipal court", "application of this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11_051 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.right, "defendant", "move for vexatious litigant order and security", [], [], "within 90 days of answer or appearance", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s11_052 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [⟨.effect, "litigation", "stayed on motion filing until 10th day after denial", ["motion is denied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [⟨.effect, "litigation", "stayed on motion filing until 10th day after notice", ["motion granted and security notice received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 3⟩, [⟨.duty, "court", "determine litigation stay period", ["motion filed on or after trial start"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s11_053 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "court", "conduct hearing on vexatious litigant motion", [], [], "after notice to all parties", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.power, "court", "consider any material evidence on motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x12, "b/2", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s11_054 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "court", "find plaintiff a vexatious litigant", ["no reasonable probability plaintiff prevails"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/A", some 1⟩, [⟨.effect, "litigations", "satisfy vexatious litigant criteria", ["pro se", "five litigations", "adverse determination"], [], "within preceding seven years", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/B", some 2⟩, [⟨.effect, "litigations", "satisfy vexatious litigant criteria", ["pro se", "five litigations", "pending two years"], [], "within preceding seven years", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/C", some 3⟩, [⟨.effect, "litigations", "satisfy vexatious litigant criteria", ["pro se", "five litigations", "frivolous or groundless"], [], "within preceding seven years", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 4⟩, [], true⟩,
    ⟨⟨x13, "2/A", some 5⟩, [⟨.effect, "repeated pro se relitigation", "satisfies vexatious litigant criteria", ["relitigates determination against same defendant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/B", some 6⟩, [⟨.effect, "repeated pro se relitigation", "satisfies vexatious litigant criteria", ["relitigates claim or issues against same defendant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 7⟩, [⟨.effect, "prior vexatious litigant declaration", "satisfies vexatious litigant criteria", ["same or similar facts, transition, or occurrence"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s11_055 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "court", "order plaintiff to furnish security", ["plaintiff determined vexatious litigant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.power, "court", "determine date security must be furnished", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.duty, "court", "order security to assure defendant's reasonable expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s11_056 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "court", "dismiss litigation as to moving defendant", ["plaintiff fails to furnish security timely"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_057 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.right, "moving defendant", "recourse to plaintiff's security", ["litigation dismissed on merits"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_101 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.power, "court", "enter prefiling order against vexatious litigant", ["after notice and hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.penalty, "person disobeying prefiling order", "subject to contempt of court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.right, "litigant", "appeal from prefiling order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 3⟩, [⟨.effect, "justice or constitutional county order", "applies only to entering court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e", some 4⟩, [⟨.effect, "district, statutory county, or business order", "applies to each court in state", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s11_102 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.prohibition, "vexatious litigant", "file pro se litigation without permission", [], ["seeking required permission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [⟨.procedure, "vexatious litigant", "seek permission from local administrative judge", [], ["subdivision 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.procedure, "vexatious litigant", "seek permission from local administrative district judge", ["justice or constitutional county court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 3⟩, [⟨.duty, "vexatious litigant", "provide copy of request to named defendants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 4⟩, [⟨.power, "local administrative judge", "determine request with or without hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local administrative judge", "require notice of hearing to defendants", ["judge determines hearing necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 7⟩, [⟨.power, "local administrative judge", "grant permission to file litigation", ["merit exists", "not for harassment or delay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/1", some 8⟩, [], true⟩,
    ⟨⟨x18, "d/2", some 9⟩, [], true⟩,
    ⟨⟨x18, "e", some 10⟩, [⟨.power, "local administrative judge", "condition permission on furnishing security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f", some 11⟩, [⟨.prohibition, "vexatious litigant", "appeal permission denial or security condition", [], ["writ of mandamus within 30 days"], "within 30 days", "", "", [], ""⟩,
        ⟨.prohibition, "vexatious litigant", "appeal mandamus denial to high courts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s11_103 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.prohibition, "court clerk", "file claim by vexatious litigant pro se", [], ["order permitting filing", "subsection d"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.effect, "litigation", "remains stayed until 10 days after service", ["filing order issued"], [], "10 days after order service", "", "", [], ""⟩,
        ⟨.exemption, "defendant", "need not plead until 10 days post-service", ["filing order issued"], [], "10 days after order service", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 3⟩, [⟨.permission, "appellate court clerk", "file appeal or timely writ of mandamus", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s11_1035 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.permission, "any party", "file and serve notice of vexatious litigant", ["clerk mistakenly filed litigation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.duty, "clerk", "notify court of mistaken filing", [], [], "next business day after notice receipt", "", "", [], ""⟩,
        ⟨.duty, "court", "stay litigation immediately; dismiss litigation", [], ["plaintiff obtains filing order within 10 days"], "within 10 days after notice filed", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.prohibition, "any person", "appeal order dismissing mistakenly filed litigation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s11_104 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "court clerk", "provide prefiling order copy to OCA", [], [], "not later than 30th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.duty, "OCA", "post vexatious litigant list on website", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "OCA", "indicate on list if appeal filed", ["requested by designated litigant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.prohibition, "OCA", "remove vexatious litigant name from website", [], ["written court order received"], "", "", "", [], ""⟩,
        ⟨.effect, "removal order", "affects only prefiling order of same court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appellate reversal", "affects only validity of reversed court's order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s110_001 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [], true⟩,
    ⟨⟨x22, "a/1", some 1⟩, [⟨.definition, "Free exercise of religion", "act/refusal substantially motivated by sincere religious belief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/2", some 2⟩, [⟨.definition, "Government agency", "state, political subdivision, or agency thereof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x22, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x22, "a/3", some 5⟩, [⟨.definition, "Place of worship", "building or grounds where religious activities conducted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/4", some 6⟩, [⟨.definition, "Public official", "elected or appointed officer, employee, or agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 7⟩, [⟨.procedure, "court", "give weight to federal First Amendment interpretations", [], [], "", "", "determining compelling governmental interest", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s110_002 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.effect, "this chapter", "applies to governmental authority exercises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.effect, "this chapter", "applies to government agency benefit decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.effect, "this chapter", "applies to each state law", [], ["expressly made exempt by reference"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 3⟩, [], true⟩,
    ⟨⟨x23, "d/1", some 4⟩, [⟨.definition, "this chapter", "not considered a regulatory statute", [], [], "", "", "Chapter 418 disaster state", [], ""⟩], true⟩,
    ⟨⟨x23, "d/2", some 5⟩, [⟨.prohibition, "state or local authority", "suspend provision of this chapter", [], [], "", "", "Chapter 418 disaster state", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s110_003 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.prohibition, "government agency", "substantially burden free exercise of religion", [], ["Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [], true⟩,
    ⟨⟨x24, "b/1", some 2⟩, [⟨.exemption, "government agency", "burden in furtherance of compelling interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/2", some 3⟩, [⟨.exemption, "government agency", "burden is least restrictive means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 4⟩, [⟨.exemption, "government agency", "need not prove remedies/penalties least restrictive", ["demonstration under Subsection (b) made"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s110_0031 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.prohibition, "government agency or public official", "issue order closing places of worship", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110_004 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.right, "person burdened in religious exercise", "assert violation as defense", [], [], "", "", "judicial or administrative proceeding", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110_005 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [], true⟩,
    ⟨⟨x27, "a/1", some 1⟩, [⟨.right, "successful claimant or defendant", "recover declaratory relief under Chapter 37", [], ["government agency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2", some 2⟩, [⟨.right, "successful claimant or defendant", "recover injunctive relief to prevent violation", [], ["government agency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/3", some 3⟩, [⟨.right, "successful claimant or defendant", "recover compensatory damages for losses", [], ["government agency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/4", some 4⟩, [⟨.right, "successful claimant or defendant", "recover reasonable attorney's fees and expenses", [], ["government agency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 5⟩, [⟨.effect, "compensatory damages awarded", "limited to $10,000 per distinct controversy", [], [], "", "$10,000", "", [], ""⟩,
        ⟨.prohibition, "claimant", "recover exemplary damages under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 6⟩, [⟨.procedure, "action under section", "must be brought in district court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 7⟩, [⟨.prohibition, "person", "sue individual for damages or relief", [], ["individual acting in official capacity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e", some 8⟩, [⟨.effect, "this chapter", "does not affect specified statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s110_006 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.procedure, "person", "give written notice 60 days before", [], ["60 days notice given"], "60 days before action", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/1", some 1⟩, [⟨.procedure, "person", "notify religious exercise substantially burdened", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/2", some 2⟩, [⟨.procedure, "person", "notify particular burdened act or refusal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/3", some 3⟩, [⟨.procedure, "person", "notify manner in which authority burdens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 4⟩, [⟨.permission, "claimant", "bring action within 60-day period", ["burden imminent", "lack of timely knowledge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/1", some 5⟩, [], true⟩,
    ⟨⟨x28, "b/2", some 6⟩, [], true⟩,
    ⟨⟨x28, "c", some 7⟩, [⟨.power, "government agency receiving notice", "remedy substantial burden on religious exercise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 8⟩, [], true⟩,
    ⟨⟨x28, "d/1", some 9⟩, [⟨.effect, "implemented remedy", "may reasonably remove substantial burden", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d/2", some 10⟩, [⟨.effect, "implemented remedy", "need not be least restrictive means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d/3", some 11⟩, [⟨.duty, "implemented remedy", "be narrowly tailored to remove burden", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e", some 12⟩, [⟨.prohibition, "cured person", "bring action under Section 110.005", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f", some 13⟩, [⟨.exemption, "person complying with grievance system", "not required to provide separate notice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "government agency", "remedy burden under grievance system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "g", some 14⟩, [⟨.duty, "inmate grievance system", "provide statement of agency's rationale", ["adverse determination made on claim"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s110_007 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.procedure, "person", "bring damages claim within one year", [], [], "not later than one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.effect, "limitations period", "tolled until 75th day after notice", [], [], "until 75th day", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s110_008 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.effect, "sovereign immunity to suit and liability", "waived to extent of Section 110.005", [], ["Subject to Section 110.006"], "", "", "", [], ""⟩,
        ⟨.right, "claimant", "sue government agency for allowed damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.exemption, "this chapter", "does not waive Eleventh Amendment immunity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s110_009 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.effect, "this chapter", "does not authorize burdening religious exercise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.effect, "this chapter", "protection is in addition to other protections", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this chapter", "does not affect specified constitutional sections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s110_010 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "municipality", "authority not less than pre-April 17, 1990", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "municipality", "authority not affected in non-religious cases", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110_011 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.effect, "this chapter", "does not alter civil rights defenses", [], ["Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.effect, "this chapter", "fully applies to religious organization personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/1", some 2⟩, [⟨.definition, "religious organization", "primary purpose/function religious, school, or charity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/2", some 3⟩, [⟨.definition, "religious organization", "maintains IRC Section 501(c)(3) qualification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s110_012 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "this chapter", "does not affect grants or exemptions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s111_001 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.purpose, "this chapter", "provide means to determine immunity waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.effect, "this chapter", "applies to settlements described by 111.003(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.definition, "this state", "includes any agency, institution, or entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 3⟩, [⟨.exemption, "this chapter", "does not apply to tax refunds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s111_002 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.definition, "settlement", "includes consent decree or agreed judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s111_003 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [], true⟩,
    ⟨⟨x37, "a/1", some 1⟩, [⟨.prohibition, "attorney representing this state", "settle exceeding $10,000,000 per biennium", [], ["legislative consent or approval"], "", "exceeds $10,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2", some 2⟩, [⟨.prohibition, "attorney representing this state", "settle committing continuing increased expenditures", [], ["legislative consent or approval"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 3⟩, [⟨.effect, "settlement without legislative consent", "void", [], ["conditioned on subsequent legislative approval"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s111_004 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.power, "legislature", "consent to settlement only by resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.permission, "legislature", "express consent granting permission to sue", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s111_005 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.effect, "appropriation to pay settlement", "does not constitute legislative consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.effect, "resolution consenting to settlement", "does not require legislature to appropriate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s111_006 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "attorney general", "send report on pending major settlements", [], [], "by September 1 even-numbered years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s112_001 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [], true⟩,
    ⟨⟨x41, "a/1", some 1⟩, [⟨.definition, "first responder", "meanings assigned by Penal Code 46.01", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "volunteer emergency services personnel", "meanings assigned by Penal Code 46.01", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/2", some 2⟩, [⟨.definition, "governmental unit", "meaning assigned by Section 101.001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/3", some 3⟩, [⟨.definition, "tactical medical professional", "meaning assigned by Government Code 411.1884", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 4⟩, [⟨.exemption, "governmental unit", "not liable for handgun discharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 5⟩, [⟨.effect, "handgun discharge by responder", "outside course and scope of duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 6⟩, [⟨.effect, "this section", "does not waive governmental unit immunity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s113_001 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "1", some 0⟩, [⟨.definition, "adjudicating a claim", "bringing suit and prosecution to judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.definition, "local district or authority", "special-purpose district or authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s113_002 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "contracting local district or authority", "waives sovereign immunity to contract suit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s113_003 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.effect, "proceeding adjudicating a claim", "may award breach of contract remedies", [], ["Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.prohibition, "proceeding adjudicating a claim", "award consequential or exemplary damages", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s113_004 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "this chapter", "does not waive other contract defenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s113_005 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.exemption, "this chapter", "does not waive federal court immunity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s113_006 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.exemption, "this chapter", "does not waive tort sovereign immunity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s113_007 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "this chapter", "does not grant new water rights", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this chapter", "confers no rights inconsistent with contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s113_008 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.effect, "this chapter", "does not limit regulatory agencies' authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.effect, "compliance with regulatory curtailment order", "is not breach of contract", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s113_009 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [], true⟩,
    ⟨⟨x50, "a/1", some 1⟩, [⟨.effect, "sovereign immunity waiver", "only for contract party benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/2", some 2⟩, [⟨.effect, "sovereign immunity waiver", "only for permitted assignee benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 3⟩, [⟨.prohibition, "authorized party", "transfer or assign cause of action", [], ["permitted assignment under (a)(2)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s114_001 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "1", some 0⟩, [⟨.definition, "adjudication", "bringing suit to final judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.definition, "contract subject to this chapter", "properly executed written goods/services contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.definition, "state agency", "entity in any state government branch", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s114_002 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "this chapter", "applies only to specified contracts", [], [], "", "at least $250,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s114_003 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "state agency contracting under chapter", "waives sovereign immunity to express breach", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s114_004 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [], true⟩,
    ⟨⟨x54, "a/1", some 1⟩, [⟨.effect, "adjudication award against state agency", "limited to balance due under contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/2", some 2⟩, [⟨.effect, "adjudication award against state agency", "limited to written change order amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/3", some 3⟩, [⟨.effect, "adjudication award against state agency", "limited to contractual reasonable attorney's fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/4", some 4⟩, [⟨.effect, "adjudication award against state agency", "limited to specified or statutory interest", [], [], "", "not to exceed 10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 5⟩, [], true⟩,
    ⟨⟨x54, "b/1", some 6⟩, [⟨.prohibition, "adjudication award against state agency", "include consequential damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/2", some 7⟩, [⟨.prohibition, "adjudication award against state agency", "include exemplary damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/3", some 8⟩, [⟨.prohibition, "adjudication award against state agency", "include unabsorbed home office overhead", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s114_005 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "contractual adjudication procedures", "enforceable", [], ["conflicts with chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s114_006 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "this chapter", "does not waive other contractual defenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s114_007 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.exemption, "this chapter", "does not waive federal court immunity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s114_008 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.exemption, "this chapter", "does not waive tort sovereign immunity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s114_009 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.exemption, "this chapter", "does not apply to employment contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s114_010 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "1", some 0⟩, [⟨.procedure, "suit under this chapter", "brought in county where claim arose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.procedure, "suit under this chapter", "brought in agency principal office county", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s114_011 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.prohibition, "state agency", "pay judgment from unappropriated general revenue", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "state property", "not subject to creditors' remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s114_012 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.prohibition, "claimant", "bring claim under Government Code 2260", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s114_013 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "each state agency", "report adjudication defense costs to officials", [], [], "before January 1 even-numbered years", "", "", [], ""⟩,
        ⟨.duty, "each state agency", "include pending adjudication claim amounts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s116_001 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.definition, "governmental unit", "meaning assigned by Section 101.001", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s116_002 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.prohibition, "governmental unit", "enter settlement with confidentiality condition", ["amount >= $30,000", "public funds"], [], "", "at least $30,000", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x65, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x65, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x65, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x65, "a/2/C", some 5⟩, [], true⟩,
    ⟨⟨x65, "a/3", some 6⟩, [], true⟩,
    ⟨⟨x65, "b", some 7⟩, [⟨.effect, "confidentiality settlement provision", "void and unenforceable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s116_003 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "this chapter", "does not affect privileged/confidential information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s117_001 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.definition, "damages", "includes damages, fines, fees, penalties, costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s117_002 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.exemption, "local government personnel", "immune from state law enforcement liability", [], ["Subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.duty, "local government", "indemnify personnel for federal enforcement liabilities", [], ["Subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 2⟩, [], true⟩,
    ⟨⟨x68, "c/1", some 3⟩, [⟨.effect, "indemnification payments", "capped at $100,000/$300,000 for personal injury", [], [], "", "$100,000 / $300,000", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c/2", some 4⟩, [⟨.effect, "indemnification payments", "capped at $10,000 for property damage", [], [], "", "$10,000", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d", some 5⟩, [⟨.exemption, "Subsections (a) and (b)", "inapplicable upon bad faith or recklessness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "e", some 8⟩, [⟨.duty, "local government", "indemnify personnel criminal defense attorney's fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "f", some 9⟩, [⟨.effect, "this section", "does not waive statutory damage limits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9]⟩

noncomputable def c_s117_003 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.exemption, "state official, employee, contractor", "immune from state law damages", [], ["subsection (d)", "outside course and scope"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.duty, "state", "indemnify state official, employee, contractor", [], ["subsection (d)", "outside course and scope"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [⟨.effect, "indemnification payment under subsection (b)", "not subject to statutory indemnification limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 3⟩, [⟨.effect, "subsections (a) and (b)", "inapplicable", ["acted in bad faith, indifference, recklessness"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "e", some 6⟩, [⟨.duty, "state", "indemnify reasonable defense attorney's fees", [], ["outside course and scope"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "f", some 7⟩, [⟨.right, "state official, employee, contractor", "representation by attorney general", ["entitled to indemnification under (b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "g", some 8⟩, [⟨.effect, "section", "does not waive statutory damage limits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8]⟩

noncomputable def c_s117_004 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.procedure, "appellant", "appeal directly to supreme court", ["action involving Section 117.002 or 117.003"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s117_005 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.effect, "chapter", "does not affect defense, immunity, bar", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s118_001 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], true⟩,
    ⟨⟨x72, "1", some 0⟩, [⟨.definition, "open-enrollment charter school", "meaning assigned by Education Code 5.001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [], true⟩,
    ⟨⟨x72, "2/A", some 2⟩, [⟨.definition, "professional school employee", "designated school leaders, teachers, and staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/B", some 3⟩, [⟨.definition, "professional school employee", "contracted teacher providing services to school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/C", some 4⟩, [⟨.definition, "professional school employee", "student in education preparation program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/D", some 5⟩, [⟨.definition, "professional school employee", "certified school bus driver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/E", some 6⟩, [⟨.definition, "professional school employee", "trustee or charter governing body member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/F", some 7⟩, [⟨.definition, "professional school employee", "certified public school employee exercising discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 8⟩, [⟨.definition, "public school", "independent school district or charter school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4", some 9⟩, [⟨.definition, "sexual misconduct", "sexual abuse or specified Penal Code conduct", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s118_002 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [], true⟩,
    ⟨⟨x73, "a/1", some 1⟩, [⟨.effect, "public school", "liable for employee's sexual misconduct", ["grossly negligent, reckless, or intentional"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/2", some 2⟩, [⟨.effect, "public school", "liable for employee's failure to report", ["grossly negligent, reckless, or intentional"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 3⟩, [⟨.duty, "claimant", "name professional school employee as defendant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s118_003 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.right, "prevailing claimant", "awarded actual damages up to $500,000", [], [], "", "maximum $500,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s118_004 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "1", some 0⟩, [⟨.right, "prevailing party", "court costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.right, "prevailing party", "reasonable and necessary attorney's fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s118_005 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "remedies authorized by chapter", "in addition to other legal remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s118_006 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.effect, "public school", "governmental immunity to suit and liability waived", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.prohibition, "professional school employee", "assert official immunity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12_001 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], true⟩,
    ⟨⟨x78, "1", some 0⟩, [⟨.definition, "Court record", "meaning assigned by Penal Code Section 37.01", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.definition, "Exemplary damages", "meaning assigned by Section 41.001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2-a", some 2⟩, [⟨.definition, "Filing office", "meaning assigned by Business & Commerce Code 9.102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2-b", some 3⟩, [⟨.definition, "Financing statement", "meaning assigned by Business & Commerce Code 9.102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2-c", some 4⟩, [⟨.definition, "Inmate", "person housed in secure correctional facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 5⟩, [⟨.definition, "Lien", "claim in property for debt payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4", some 6⟩, [⟨.definition, "Public servant", "meaning assigned by Penal Code Section 1.07", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "5", some 7⟩, [⟨.definition, "Secure correctional facility", "meaning assigned by Penal Code Section 1.07", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s12_002 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.prohibition, "person", "make, present, or use fraudulent document", ["intent to give court effect", "cause injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x79, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x79, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x79, "a/3/A", some 4⟩, [], true⟩,
    ⟨⟨x79, "a/3/B", some 5⟩, [], true⟩,
    ⟨⟨x79, "a/3/C", some 6⟩, [], true⟩,
    ⟨⟨x79, "a-1", some 7⟩, [⟨.prohibition, "inmate or unregulated agent", "file judgment abstract, instrument, or financing statement", [], ["subsection a-2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a-1/1", some 8⟩, [], true⟩,
    ⟨⟨x79, "a-1/2", some 9⟩, [], true⟩,
    ⟨⟨x79, "a-2", some 10⟩, [⟨.permission, "inmate or unregulated agent", "file document", ["includes statement indicating inmate status"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a-2/1", some 11⟩, [], true⟩,
    ⟨⟨x79, "a-2/2", some 12⟩, [], true⟩,
    ⟨⟨x79, "b", some 13⟩, [⟨.penalty, "violator", "liable for damages, costs, and fees", [], [], "", "greater of $10,000 or actual damages", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/1", some 14⟩, [], true⟩,
    ⟨⟨x79, "b/1/A", some 15⟩, [], true⟩,
    ⟨⟨x79, "b/1/B", some 16⟩, [], true⟩,
    ⟨⟨x79, "b/2", some 17⟩, [], true⟩,
    ⟨⟨x79, "b/3", some 18⟩, [], true⟩,
    ⟨⟨x79, "b/4", some 19⟩, [], true⟩,
    ⟨⟨x79, "c", some 20⟩, [⟨.exemption, "Property Code Chapter 53 lienholder", "not liable under section", [], ["acts with intent to defraud"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s12_003 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.right, "designated officials or injured persons", "bring action for injunction or damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x80, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x80, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x80, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x80, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x80, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x80, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x80, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x80, "b", some 9⟩, [⟨.exemption, "person or title insurance licensee", "no duty to disclose fraudulent document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 10⟩, [⟨.effect, "non-state or non-federal judgment lien", "void and of no effect in Texas", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s12_004 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.procedure, "plaintiff", "bring action in county of recording or property", [], [], "", "", "district court", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_005 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.effect, "filing fee", "fee generally applying to civil cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [], true⟩,
    ⟨⟨x82, "c", some 2⟩, [⟨.right, "unable plaintiff", "file affidavit of inability to pay fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s12_006 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.duty, "court", "award plaintiff costs of bringing action", ["plaintiff prevails", "defendant had knowledge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x83, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x83, "b", some 3⟩, [⟨.definition, "costs of bringing the action", "court costs, attorney's fees, and related expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s12_007 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.effect, "chapter", "cumulative of other law for judicial relief", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s121_001 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [], true⟩,
    ⟨⟨x85, "a/1", some 1⟩, [⟨.power, "clerk of district court", "take acknowledgment or proof", [], [], "", "", "in this state", [], ""⟩], true⟩,
    ⟨⟨x85, "a/2", some 2⟩, [⟨.power, "judge or clerk of county court", "take acknowledgment or proof", [], [], "", "", "in this state", [], ""⟩], true⟩,
    ⟨⟨x85, "a/3", some 3⟩, [⟨.power, "notary public", "take acknowledgment or proof", [], [], "", "", "in this state", [], ""⟩], true⟩,
    ⟨⟨x85, "a/4", some 4⟩, [⟨.power, "county tax assessor-collector or employee", "take acknowledgment or proof", ["instrument filed in assessor-collector's office", "in this state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/5", some 5⟩, [⟨.power, "employee of personal bond office", "take acknowledgment or proof", ["authorized by CCP Art. 17.04", "in this state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 6⟩, [], true⟩,
    ⟨⟨x85, "b/1", some 7⟩, [⟨.power, "clerk of court with seal", "take acknowledgment or proof", [], [], "", "", "US or territories, outside Texas", [], ""⟩], true⟩,
    ⟨⟨x85, "b/2", some 8⟩, [⟨.power, "Texas commissioner of deeds", "take acknowledgment or proof", [], [], "", "", "US or territories, outside Texas", [], ""⟩], true⟩,
    ⟨⟨x85, "b/3", some 9⟩, [⟨.power, "notary public", "take acknowledgment or proof", [], [], "", "", "US or territories, outside Texas", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 10⟩, [], true⟩,
    ⟨⟨x85, "c/1", some 11⟩, [⟨.power, "US diplomatic minister or commissioner", "take acknowledgment or proof", ["resident and accredited in country", "outside US or territories"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c/2", some 12⟩, [⟨.power, "US consular officer or agent", "take acknowledgment or proof", ["resident of country", "outside US or territories"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c/3", some 13⟩, [⟨.power, "notary public or authorized official", "take acknowledgment or proof", [], [], "", "", "outside US or territories", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 14⟩, [⟨.power, "commissioned military or auxiliary officer", "take acknowledgment or proof", [], [], "", "", "military members or spouses", [], ""⟩,
        ⟨.effect, "military acknowledgment", "presumed validly signed by commissioned officer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to attach official seal", "does not invalidate military acknowledgment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s121_002 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.exemption, "corporate employee", "not disqualified from taking acknowledgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.exemption, "corporate officer shareholder", "not disqualified from taking acknowledgment", [], ["1000 or fewer shareholders", "owns over 0.1 percent stock"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x86, "b/2", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s121_003 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], true⟩,
    ⟨⟨x87, "1", some 0⟩, [⟨.power, "authorized officer", "administer oaths", [], [], "", "", "proceeding to prove written instrument", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.power, "authorized officer", "employ and swear interpreters", [], [], "", "", "proceeding to prove written instrument", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 2⟩, [⟨.power, "authorized officer", "issue subpoenas", [], [], "", "", "proceeding to prove written instrument", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s121_004 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.duty, "grantor or executing person", "appear and state purpose and consideration", [], [], "to acknowledge instrument for recording", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [], true⟩,
    ⟨⟨x88, "b/1", some 2⟩, [⟨.duty, "officer", "make certificate of acknowledgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/2", some 3⟩, [⟨.duty, "officer", "sign certificate of acknowledgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/3", some 4⟩, [⟨.duty, "officer", "seal certificate with seal of office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 5⟩, [⟨.effect, "failure to attach official seal", "invalidates acknowledgment only if local law requires", [], [], "", "", "outside Texas, inside US", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 6⟩, [⟨.exemption, "electronically transmitted certificate", "embossed seal not required", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s121_005 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.prohibition, "officer", "take acknowledgment without knowledge or satisfactory evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x89, "a/1/A", some 2⟩, [⟨.effect, "credible witness's oath", "satisfactory evidence of identity", ["witness personally known to officer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/1/B", some 3⟩, [⟨.effect, "credible witness's oath", "satisfactory evidence of identity", ["witness provides current government photo ID"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/2", some 4⟩, [⟨.effect, "current government photo ID", "satisfactory evidence of identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/3", some 5⟩, [⟨.effect, "current foreign passport", "satisfactory evidence of identity", [], [], "", "", "residential real estate transaction instrument", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 6⟩, [], true⟩,
    ⟨⟨x89, "b/1", some 7⟩, [⟨.duty, "officer", "note personal knowledge in certificate", [], ["Section 121.008 short form"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/2", some 8⟩, [⟨.duty, "officer", "note identification evidence in certificate", [], ["Section 121.008 short form"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s121_006 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.permission, "person", "alter acknowledgment form as circumstances require", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person", "show marital or other status after name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [], true⟩,
    ⟨⟨x90, "b/1", some 2⟩, [⟨.definition, "acknowledged", "natural person personally appeared and acknowledged execution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/2", some 3⟩, [⟨.definition, "acknowledged", "attorney-in-fact personally appeared and acknowledged execution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/3", some 4⟩, [⟨.definition, "acknowledged", "partner or agent personally appeared and acknowledged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/4", some 5⟩, [⟨.definition, "acknowledged", "corporate officer or agent personally appeared", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/5", some 6⟩, [⟨.definition, "acknowledged", "representative personally appeared and acknowledged execution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/6", some 7⟩, [⟨.definition, "acknowledged", "limited liability company representative personally appeared", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 8⟩, [], true⟩,
    ⟨⟨x90, "c/1", some 9⟩, [⟨.procedure, "person", "personally appear by physically appearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/2", some 10⟩, [⟨.procedure, "person", "personally appear by qualifying interactive communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 11⟩, [⟨.duty, "acknowledgment form", "include space for online notarization method", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s121_007 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.procedure, "officer", "use specified ordinary acknowledgment certificate form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s121_008 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.permission, "person", "use statutory short forms of acknowledgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [], true⟩,
    ⟨⟨x92, "b/1", some 2⟩, [⟨.procedure, "officer", "use short form for natural person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/2", some 3⟩, [⟨.procedure, "officer", "use short form for attorney-in-fact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/3", some 4⟩, [⟨.procedure, "officer", "use short form for partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/4", some 5⟩, [⟨.procedure, "officer", "use short form for corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/5", some 6⟩, [⟨.procedure, "officer", "use short form for representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/6", some 7⟩, [⟨.procedure, "officer", "use short form for LLC", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s121_009 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [], true⟩,
    ⟨⟨x93, "a/1", some 1⟩, [⟨.duty, "signing witness", "appear and swear to witnessing execution", [], [], "to prove instrument for recording", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/2", some 2⟩, [⟨.duty, "signing witness", "swear to signing at grantor's request", [], [], "to prove instrument for recording", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 3⟩, [⟨.duty, "officer", "make, sign, and seal testimony certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 4⟩, [⟨.duty, "officer", "take testimony only with satisfactory identity evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "note identification evidence in certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s121_010 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.procedure, "officer", "use specified certificate form for witness proof", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s121_011 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.effect, "execution of instrument", "established by handwriting proof", ["conditions under a/1-a/5 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x95, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x95, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x95, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x95, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x95, "b", some 6⟩, [⟨.procedure, "person proving instrument", "prove handwriting of signer and witness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 7⟩, [⟨.duty, "testifying witness", "give residence and demonstrate handwriting familiarity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d", some 8⟩, [⟨.procedure, "two or more disinterested persons", "give handwriting evidence by deposition or affidavit", [], [], "", "2 or more persons", "", [], ""⟩,
        ⟨.duty, "officer", "certify, sign, seal, and attach certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s121_012 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.duty, "officer", "enter and sign short statement in book", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.duty, "officer", "include grantor's details in statement", ["acknowledged by grantor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x96, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x96, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x96, "c", some 5⟩, [⟨.duty, "officer", "include witness's details in statement", ["proved by witness"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c/1", some 6⟩, [], true⟩,
    ⟨⟨x96, "c/2", some 7⟩, [], true⟩,
    ⟨⟨x96, "c/3", some 8⟩, [], true⟩,
    ⟨⟨x96, "c/4", some 9⟩, [], true⟩,
    ⟨⟨x96, "d", some 10⟩, [⟨.duty, "officer", "include grantee and county in statement", ["land charged or conveyed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d/1", some 11⟩, [], true⟩,
    ⟨⟨x96, "d/2", some 12⟩, [], true⟩,
    ⟨⟨x96, "e", some 13⟩, [⟨.effect, "statements of acknowledgment", "original public records open for inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "deliver book to successor in office", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s121_013 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.duty, "officer", "issue subpoena requiring witness to appear", ["sworn application of interested person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.power, "officer", "enforce attendance and compel answers of witness", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "officer", "issue attachment without tender of compensation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "officer", "require witness to leave county of residence", [], ["temporarily present where proof sought"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s121_014 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.right, "injured person", "cause of action against noncompliant officer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s121_015 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.prohibition, "person", "require private seal or scroll", [], ["instrument made by corporation"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s121_016 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.effect, "Government Code Chapter 406 Subchapter C", "controls over conflicting provisions of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s122_001 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.prohibition, "employer", "discharge, threaten, intimidate, coerce permanent employee", [], [], "", "", "juror service or attendance", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.right, "employee", "return to same employment", ["gives actual notice of intent to return"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s122_001_v2 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.prohibition, "private employer", "terminate permanent employee", [], [], "", "", "juror or grand juror service", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.right, "employee", "return to same employment", ["gives actual notice of intent to return"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s122_002 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.right, "injured person", "reinstatement to former position", [], [], "", "", "", [], ""⟩,
        ⟨.right, "injured person", "damages", [], [], "", "1 to 5 years compensation", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.right, "injured person", "reasonable attorney's fees approved by court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.procedure, "injured person", "bring damages action", [], [], "within 2 years of service", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s122_0021 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.effect, "violator of Section 122.001", "commits an offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.penalty, "violator", "Class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s122_0022 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.power, "court", "punish employer by contempt", [], [], "", "", "terminating or penalizing employee juror", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s122_003 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.effect, "employer's changed circumstances", "defense to action under chapter", ["reemployment impossible or unreasonable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.procedure, "employer", "prove termination not for jury service", [], [], "", "", "to establish defense", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s123_001 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "1", some 0⟩, [⟨.definition, "Communication", "speech or wire-transmitted information including speech", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.definition, "Interception", "aural acquisition without consent through interception device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/A", some 2⟩, [], true⟩,
    ⟨⟨x107, "2/B", some 3⟩, [], true⟩,
    ⟨⟨x107, "2/C", some 4⟩, [], true⟩,
    ⟨⟨x107, "2/D", some 5⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s123_002 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [], true⟩,
    ⟨⟨x108, "a/1", some 1⟩, [⟨.permission, "party to communication", "sue person who intercepts or attempts interception", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/2", some 2⟩, [⟨.permission, "party to communication", "sue person using or divulging intercepted information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/3", some 3⟩, [⟨.permission, "party to communication", "sue landlord, operator, carrier aiding interception", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 4⟩, [⟨.exemption, "party to communication", "section does not apply", ["interception authorized by 18 USC 2516"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s123_003 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.permission, "operator or carrier personnel", "intercept, disclose, or use wire communication", [], [], "", "", "necessary to service or protect property", [], ""⟩,
        ⟨.prohibition, "communication common carrier", "use observation or random monitoring", [], ["mechanical or service quality checks"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.effect, "permitted activity", "defense to action under Section 123.002", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 2⟩, [⟨.procedure, "defendant", "establish defense by preponderance of evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s123_004 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "1", some 0⟩, [⟨.right, "prevailing plaintiff", "injunction prohibiting further interception, divulgence, use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.right, "prevailing plaintiff", "statutory damages of $10,000 per occurrence", [], [], "", "$10,000", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 2⟩, [⟨.right, "prevailing plaintiff", "actual damages in excess of $10,000", [], [], "", "excess of $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4", some 3⟩, [⟨.right, "prevailing plaintiff", "punitive damages determined by court or jury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5", some 4⟩, [⟨.right, "prevailing plaintiff", "reasonable attorney's fees and costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s124_001 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.right, "person", "detain suspect reasonably to investigate ownership", ["reasonably believes theft or attempted theft"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.permission, "merchant", "offer theft education program to suspect", [], [], "", "", "instead of reporting to law enforcement", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 2⟩, [], true⟩,
    ⟨⟨x111, "c/1", some 3⟩, [⟨.duty, "merchant", "notify suspect of program opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c/2", some 4⟩, [⟨.duty, "merchant", "inform suspect of civil and criminal remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x111, "c/3/A", some 6⟩, [⟨.duty, "merchant", "maintain criteria records for at least two years", [], [], "not less than 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c/3/B", some 7⟩, [⟨.duty, "merchant", "maintain terms records for at least two years", [], [], "not less than 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c/3/C", some 8⟩, [⟨.duty, "merchant", "maintain name records for at least two years", [], [], "not less than 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d", some 9⟩, [⟨.duty, "merchant", "make maintained records available on request", [], [], "", "", "to prosecuting attorney", [], ""⟩], true⟩,
    ⟨⟨x111, "e", some 10⟩, [⟨.permission, "official or judge", "offer theft education program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s124_002 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [], true⟩,
    ⟨⟨x112, "a/1", some 1⟩, [⟨.duty, "theft education program", "address type of alleged offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/2", some 2⟩, [⟨.duty, "theft education program", "seek to modify behavioral decision-making process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/3", some 3⟩, [⟨.duty, "theft education program", "engage person with interactive exercises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/4", some 4⟩, [⟨.duty, "theft education program", "promote accountability and reconciliation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 5⟩, [], true⟩,
    ⟨⟨x112, "b/1", some 6⟩, [⟨.prohibition, "program provider", "discriminate based on protected class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/2", some 7⟩, [⟨.prohibition, "program provider", "discriminate based on ability to pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 8⟩, [], true⟩,
    ⟨⟨x112, "c/1", some 9⟩, [⟨.duty, "fee-charging program provider", "develop discounts, payment schedules, scholarship plan", ["verified indigent person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c/2", some 10⟩, [⟨.power, "fee-charging program provider", "reduce or waive fee based on ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c/3", some 11⟩, [⟨.prohibition, "fee-charging program provider", "compensate merchant offering program opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d", some 12⟩, [⟨.prohibition, "any person", "require admission of guilt for participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e", some 13⟩, [⟨.exemption, "person successfully completing program", "no additional civil penalties under other law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s124_003 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.exemption, "person offering or providing program", "not liable for failing to notify police", ["in compliance with chapter"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s125_001 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], true⟩,
    ⟨⟨x114, "1", some 0⟩, [⟨.definition, "Common nuisance", "nuisance described by Section 125.0015", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1-a", some 1⟩, [⟨.definition, "Computer network", "interconnection of computers with information transmission capability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 2⟩, [⟨.definition, "Public nuisance", "nuisance described by Section 125.062 or 125.063", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 3⟩, [⟨.definition, "Multiunit residential property", "improved real property with at least three dwellings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4", some 4⟩, [⟨.definition, "Web address", "website operating on the Internet", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s125_0015 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.effect, "person maintaining place for listed activity", "maintains common nuisance", ["knowingly tolerates and fails to abate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x115, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x115, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x115, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x115, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x115, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x115, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x115, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x115, "a/9", some 9⟩, [], true⟩,
    ⟨⟨x115, "a/10", some 10⟩, [], true⟩,
    ⟨⟨x115, "a/11", some 11⟩, [], true⟩,
    ⟨⟨x115, "a/12", some 12⟩, [], true⟩,
    ⟨⟨x115, "a/13", some 13⟩, [], true⟩,
    ⟨⟨x115, "a/14", some 14⟩, [], true⟩,
    ⟨⟨x115, "a/15", some 15⟩, [], true⟩,
    ⟨⟨x115, "a/16", some 16⟩, [], true⟩,
    ⟨⟨x115, "a/17", some 17⟩, [], true⟩,
    ⟨⟨x115, "a/18", some 18⟩, [], true⟩,
    ⟨⟨x115, "a/19", some 19⟩, [], true⟩,
    ⟨⟨x115, "a/20", some 20⟩, [], true⟩,
    ⟨⟨x115, "a/21", some 21⟩, [], true⟩,
    ⟨⟨x115, "a/22", some 22⟩, [], true⟩,
    ⟨⟨x115, "a/23", some 23⟩, [], true⟩,
    ⟨⟨x115, "a/24", some 24⟩, [], true⟩,
    ⟨⟨x115, "a/25", some 25⟩, [], true⟩,
    ⟨⟨x115, "a/26", some 26⟩, [], true⟩,
    ⟨⟨x115, "a/27", some 27⟩, [], true⟩,
    ⟨⟨x115, "a/28", some 28⟩, [], true⟩,
    ⟨⟨x115, "b", some 29⟩, [⟨.effect, "person maintaining multiunit residential property", "maintains common nuisance", ["habitual listed acts", "knowingly tolerates"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 30⟩, [⟨.effect, "person operating web address or network", "maintains common nuisance", ["connected with listed criminal activities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d", some 31⟩, [], true⟩,
    ⟨⟨x115, "d/1", some 32⟩, [⟨.exemption, "computing or communication service provider", "Subsection (c) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/2", some 33⟩, [⟨.exemption, "interactive computer service provider", "Subsection (c) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/3", some 34⟩, [⟨.exemption, "Internet service provider", "Subsection (c) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/4", some 35⟩, [⟨.exemption, "search engine operator", "Subsection (c) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/5", some 36⟩, [⟨.exemption, "browsing or hosting company", "Subsection (c) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/6", some 37⟩, [⟨.exemption, "operating system provider", "Subsection (c) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/7", some 38⟩, [⟨.exemption, "device manufacturer", "Subsection (c) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "e", some 39⟩, [⟨.exemption, "federal-regulated activity", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s125_0017 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.power, "law enforcement agency", "provide written notice to property maintainer", ["reason to believe certain massage violations"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s125_002 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.power, "individual or prosecutor", "sue to enjoin and abate common nuisance", [], [], "", "", "county where alleged to exist", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.permission, "person", "sue person maintaining nuisance or place in rem", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person", "sue condominium council or association", ["maintains or uses common areas for nuisance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [⟨.effect, "service on attorney of record", "sufficient service of represented party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d", some 3⟩, [], true⟩,
    ⟨⟨x117, "d/1", some 4⟩, [⟨.penalty, "violator of injunctive order", "civil contempt fine of $1,000 to $10,000", [], [], "", "$1,000 to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/2", some 5⟩, [⟨.penalty, "violator of injunctive order", "jail confinement for 10 to 30 days", [], [], "", "10 to 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/3", some 6⟩, [⟨.penalty, "violator of injunctive order", "both fine and confinement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "e", some 7⟩, [⟨.duty, "court", "grant injunction ordering defendant to abate nuisance", ["judgment in favor of petitioner"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order place closed for one year", [], [], "one year after judgment date", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "f", some 8⟩, [], true⟩,
    ⟨⟨x117, "f-1", some 9⟩, [⟨.duty, "lodging establishment defendant", "condition bond on posting human trafficking sign", [], [], "", "", "lodging units on premises", [], ""⟩], true⟩,
    ⟨⟨x117, "f-1/1", some 10⟩, [], true⟩,
    ⟨⟨x117, "f-1/2", some 11⟩, [], true⟩,
    ⟨⟨x117, "g", some 12⟩, [⟨.permission, "petitioner", "file lis pendens notice and court order", [], ["action under Section 125.0025", "s:county clerk office"], "", "", "", [], ""⟩,
        ⟨.effect, "certified copy of filed order", "constitutes notice and binds subsequent purchasers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "h", some 13⟩, [⟨.duty, "person bringing suit", "consider property owner notification and cooperation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "h/1", some 14⟩, [], true⟩,
    ⟨⟨x117, "h/2", some 15⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s125_0025 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.power, "individual or prosecutor", "sue to declare web nuisance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.effect, "court", "sole remedy is judicial finding to AG", [], ["Section 125.005"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [], true⟩,
    ⟨⟨x118, "c/1", some 3⟩, [⟨.power, "attorney general", "notify technical intermediaries of judicial finding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/2", some 4⟩, [⟨.power, "attorney general", "post judicial finding on AG website", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s125_003 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.duty, "prosecutor or attorney general", "sue on bond in state's name", ["condition of bond or injunction violated"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "whole sum forfeited to state or entity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order place closed for one year", [], [], "one year from forfeiture date", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.right, "party bringing suit", "recover reasonable prosecution expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [⟨.prohibition, "person", "continue enjoined activity pending appeal or trial", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court of appeals", "hear and decide appeal", [], [], "within 90 days of order", "", "", [], ""⟩,
        ⟨.right, "parties", "full trial on merits", ["appeal not taken", "t:within 90 days of order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d", some 3⟩, [], true⟩,
    ⟨⟨x119, "e", some 4⟩, [⟨.exemption, "bookstore or movie theater", "suit to enjoin nuisance not allowed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s108_004, c_s109_001, c_s109_002, c_s109_003, c_s109_004, c_s109_005, c_s109_006, c_s109_007, c_s11_001, c_s11_002, c_s11_051, c_s11_052, c_s11_053, c_s11_054, c_s11_055, c_s11_056, c_s11_057, c_s11_101, c_s11_102, c_s11_103, c_s11_1035, c_s11_104, c_s110_001, c_s110_002, c_s110_003, c_s110_0031, c_s110_004, c_s110_005, c_s110_006, c_s110_007, c_s110_008, c_s110_009, c_s110_010, c_s110_011, c_s110_012, c_s111_001, c_s111_002, c_s111_003, c_s111_004, c_s111_005, c_s111_006, c_s112_001, c_s113_001, c_s113_002, c_s113_003, c_s113_004, c_s113_005, c_s113_006, c_s113_007, c_s113_008, c_s113_009, c_s114_001, c_s114_002, c_s114_003, c_s114_004, c_s114_005, c_s114_006, c_s114_007, c_s114_008, c_s114_009, c_s114_010, c_s114_011, c_s114_012, c_s114_013, c_s116_001, c_s116_002, c_s116_003, c_s117_001, c_s117_002, c_s117_003, c_s117_004, c_s117_005, c_s118_001, c_s118_002, c_s118_003, c_s118_004, c_s118_005, c_s118_006, c_s12_001, c_s12_002, c_s12_003, c_s12_004, c_s12_005, c_s12_006, c_s12_007, c_s121_001, c_s121_002, c_s121_003, c_s121_004, c_s121_005, c_s121_006, c_s121_007, c_s121_008, c_s121_009, c_s121_010, c_s121_011, c_s121_012, c_s121_013, c_s121_014, c_s121_015, c_s121_016, c_s122_001, c_s122_001_v2, c_s122_002, c_s122_0021, c_s122_0022, c_s122_003, c_s123_001, c_s123_002, c_s123_003, c_s123_004, c_s124_001, c_s124_002, c_s124_003, c_s125_001, c_s125_0015, c_s125_0017, c_s125_002, c_s125_0025, c_s125_003]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s108_004, c_s109_001, c_s109_002, c_s109_003, c_s109_004, c_s109_005, c_s109_006, c_s109_007, c_s11_001, c_s11_002, c_s11_051, c_s11_052, c_s11_053, c_s11_054, c_s11_055, c_s11_056, c_s11_057, c_s11_101, c_s11_102, c_s11_103, c_s11_1035, c_s11_104, c_s110_001, c_s110_002, c_s110_003, c_s110_0031, c_s110_004, c_s110_005, c_s110_006, c_s110_007, c_s110_008, c_s110_009, c_s110_010, c_s110_011, c_s110_012, c_s111_001, c_s111_002, c_s111_003, c_s111_004, c_s111_005, c_s111_006, c_s112_001, c_s113_001, c_s113_002, c_s113_003, c_s113_004, c_s113_005, c_s113_006, c_s113_007, c_s113_008, c_s113_009, c_s114_001, c_s114_002, c_s114_003, c_s114_004, c_s114_005, c_s114_006, c_s114_007, c_s114_008, c_s114_009, c_s114_010, c_s114_011, c_s114_012, c_s114_013, c_s116_001, c_s116_002, c_s116_003, c_s117_001, c_s117_002, c_s117_003, c_s117_004, c_s117_005, c_s118_001, c_s118_002, c_s118_003, c_s118_004, c_s118_005, c_s118_006, c_s12_001, c_s12_002, c_s12_003, c_s12_004, c_s12_005].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s12_006, c_s12_007, c_s121_001, c_s121_002, c_s121_003, c_s121_004, c_s121_005, c_s121_006, c_s121_007, c_s121_008, c_s121_009, c_s121_010, c_s121_011, c_s121_012, c_s121_013, c_s121_014, c_s121_015, c_s121_016, c_s122_001, c_s122_001_v2, c_s122_002, c_s122_0021, c_s122_0022, c_s122_003, c_s123_001, c_s123_002, c_s123_003, c_s123_004, c_s124_001, c_s124_002, c_s124_003, c_s125_001, c_s125_0015, c_s125_0017, c_s125_002, c_s125_0025, c_s125_003].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.TX.Rules.Code.Tcp.N1
