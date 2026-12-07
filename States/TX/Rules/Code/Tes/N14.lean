import UsLaw.Kernel.Norm
import States.TX.Code.Tes.S5

namespace States.TX.Rules.Code.Tes.N14
open UsLaw

noncomputable abbrev x0 : Sec := States.TX.Code.Tes.«s455.009»
noncomputable abbrev x1 : Sec := States.TX.Code.Tes.«s455.010»
noncomputable abbrev x2 : Sec := States.TX.Code.Tes.«s455.011»
noncomputable abbrev x3 : Sec := States.TX.Code.Tes.«s455.012»
noncomputable abbrev x4 : Sec := States.TX.Code.Tes.«s456.001»
noncomputable abbrev x5 : Sec := States.TX.Code.Tes.«s456.002»
noncomputable abbrev x6 : Sec := States.TX.Code.Tes.«s456.003»
noncomputable abbrev x7 : Sec := States.TX.Code.Tes.«s456.004»
noncomputable abbrev x8 : Sec := States.TX.Code.Tes.«s456.0045»
noncomputable abbrev x9 : Sec := States.TX.Code.Tes.«s456.005»
noncomputable abbrev x10 : Sec := States.TX.Code.Tes.«s501.001»
noncomputable abbrev x11 : Sec := States.TX.Code.Tes.«s501.002»
noncomputable abbrev x12 : Sec := States.TX.Code.Tes.«s501.003»
noncomputable abbrev x13 : Sec := States.TX.Code.Tes.«s501.004»
noncomputable abbrev x14 : Sec := States.TX.Code.Tes.«s501.005»
noncomputable abbrev x15 : Sec := States.TX.Code.Tes.«s501.006»
noncomputable abbrev x16 : Sec := States.TX.Code.Tes.«s501.007»
noncomputable abbrev x17 : Sec := States.TX.Code.Tes.«s501.008»
noncomputable abbrev x18 : Sec := States.TX.Code.Tes.«s502.001»
noncomputable abbrev x19 : Sec := States.TX.Code.Tes.«s502.002»
noncomputable abbrev x20 : Sec := States.TX.Code.Tes.«s503.001»
noncomputable abbrev x21 : Sec := States.TX.Code.Tes.«s503.002»
noncomputable abbrev x22 : Sec := States.TX.Code.Tes.«s503.003»
noncomputable abbrev x23 : Sec := States.TX.Code.Tes.«s503.051»
noncomputable abbrev x24 : Sec := States.TX.Code.Tes.«s503.052»
noncomputable abbrev x25 : Sec := States.TX.Code.Tes.«s504.001»
noncomputable abbrev x26 : Sec := States.TX.Code.Tes.«s504.002»
noncomputable abbrev x27 : Sec := States.TX.Code.Tes.«s504.003»
noncomputable abbrev x28 : Sec := States.TX.Code.Tes.«s504.004»
noncomputable abbrev x29 : Sec := States.TX.Code.Tes.«s504.051»
noncomputable abbrev x30 : Sec := States.TX.Code.Tes.«s504.052»
noncomputable abbrev x31 : Sec := States.TX.Code.Tes.«s504.053»
noncomputable abbrev x32 : Sec := States.TX.Code.Tes.«s505.001»
noncomputable abbrev x33 : Sec := States.TX.Code.Tes.«s505.002»
noncomputable abbrev x34 : Sec := States.TX.Code.Tes.«s505.003»
noncomputable abbrev x35 : Sec := States.TX.Code.Tes.«s505.004»
noncomputable abbrev x36 : Sec := States.TX.Code.Tes.«s505.005»
noncomputable abbrev x37 : Sec := States.TX.Code.Tes.«s505.006»
noncomputable abbrev x38 : Sec := States.TX.Code.Tes.«s505.051»
noncomputable abbrev x39 : Sec := States.TX.Code.Tes.«s505.052»
noncomputable abbrev x40 : Sec := States.TX.Code.Tes.«s505.101»
noncomputable abbrev x41 : Sec := States.TX.Code.Tes.«s505.102»
noncomputable abbrev x42 : Sec := States.TX.Code.Tes.«s505.103»
noncomputable abbrev x43 : Sec := States.TX.Code.Tes.«s51.001»
noncomputable abbrev x44 : Sec := States.TX.Code.Tes.«s51.002»
noncomputable abbrev x45 : Sec := States.TX.Code.Tes.«s51.003»
noncomputable abbrev x46 : Sec := States.TX.Code.Tes.«s51.051»
noncomputable abbrev x47 : Sec := States.TX.Code.Tes.«s51.052»
noncomputable abbrev x48 : Sec := States.TX.Code.Tes.«s51.053»
noncomputable abbrev x49 : Sec := States.TX.Code.Tes.«s51.054»
noncomputable abbrev x50 : Sec := States.TX.Code.Tes.«s51.055»
noncomputable abbrev x51 : Sec := States.TX.Code.Tes.«s51.056»
noncomputable abbrev x52 : Sec := States.TX.Code.Tes.«s51.057»
noncomputable abbrev x53 : Sec := States.TX.Code.Tes.«s51.101»
noncomputable abbrev x54 : Sec := States.TX.Code.Tes.«s51.102»
noncomputable abbrev x55 : Sec := States.TX.Code.Tes.«s51.103»
noncomputable abbrev x56 : Sec := States.TX.Code.Tes.«s51.104»
noncomputable abbrev x57 : Sec := States.TX.Code.Tes.«s51.151»
noncomputable abbrev x58 : Sec := States.TX.Code.Tes.«s51.201»
noncomputable abbrev x59 : Sec := States.TX.Code.Tes.«s51.202»
noncomputable abbrev x60 : Sec := States.TX.Code.Tes.«s51.203»
noncomputable abbrev x61 : Sec := States.TX.Code.Tes.«s52.001»
noncomputable abbrev x62 : Sec := States.TX.Code.Tes.«s52.002»
noncomputable abbrev x63 : Sec := States.TX.Code.Tes.«s52.003»
noncomputable abbrev x64 : Sec := States.TX.Code.Tes.«s52.004»
noncomputable abbrev x65 : Sec := States.TX.Code.Tes.«s52.051»
noncomputable abbrev x66 : Sec := States.TX.Code.Tes.«s52.052»
noncomputable abbrev x67 : Sec := States.TX.Code.Tes.«s52.053»
noncomputable abbrev x68 : Sec := States.TX.Code.Tes.«s53.001»
noncomputable abbrev x69 : Sec := States.TX.Code.Tes.«s53.051»
noncomputable abbrev x70 : Sec := States.TX.Code.Tes.«s53.052»
noncomputable abbrev x71 : Sec := States.TX.Code.Tes.«s53.053»
noncomputable abbrev x72 : Sec := States.TX.Code.Tes.«s53.054»
noncomputable abbrev x73 : Sec := States.TX.Code.Tes.«s53.101»
noncomputable abbrev x74 : Sec := States.TX.Code.Tes.«s53.102»
noncomputable abbrev x75 : Sec := States.TX.Code.Tes.«s53.103»
noncomputable abbrev x76 : Sec := States.TX.Code.Tes.«s53.104»
noncomputable abbrev x77 : Sec := States.TX.Code.Tes.«s53.106»
noncomputable abbrev x78 : Sec := States.TX.Code.Tes.«s53.107»
noncomputable abbrev x79 : Sec := States.TX.Code.Tes.«s54.001»
noncomputable abbrev x80 : Sec := States.TX.Code.Tes.«s54.002»
noncomputable abbrev x81 : Sec := States.TX.Code.Tes.«s54.051»
noncomputable abbrev x82 : Sec := States.TX.Code.Tes.«s54.052»
noncomputable abbrev x83 : Sec := States.TX.Code.Tes.«s55.001»
noncomputable abbrev x84 : Sec := States.TX.Code.Tes.«s55.002»
noncomputable abbrev x85 : Sec := States.TX.Code.Tes.«s55.051»
noncomputable abbrev x86 : Sec := States.TX.Code.Tes.«s55.052»
noncomputable abbrev x87 : Sec := States.TX.Code.Tes.«s55.053»
noncomputable abbrev x88 : Sec := States.TX.Code.Tes.«s55.101»
noncomputable abbrev x89 : Sec := States.TX.Code.Tes.«s55.102»
noncomputable abbrev x90 : Sec := States.TX.Code.Tes.«s55.151»
noncomputable abbrev x91 : Sec := States.TX.Code.Tes.«s55.152»
noncomputable abbrev x92 : Sec := States.TX.Code.Tes.«s55.201»
noncomputable abbrev x93 : Sec := States.TX.Code.Tes.«s55.202»
noncomputable abbrev x94 : Sec := States.TX.Code.Tes.«s55.203»
noncomputable abbrev x95 : Sec := States.TX.Code.Tes.«s55.251»
noncomputable abbrev x96 : Sec := States.TX.Code.Tes.«s55.252»
noncomputable abbrev x97 : Sec := States.TX.Code.Tes.«s551.001»
noncomputable abbrev x98 : Sec := States.TX.Code.Tes.«s551.002»
noncomputable abbrev x99 : Sec := States.TX.Code.Tes.«s551.003»
noncomputable abbrev x100 : Sec := States.TX.Code.Tes.«s551.004»
noncomputable abbrev x101 : Sec := States.TX.Code.Tes.«s551.005»
noncomputable abbrev x102 : Sec := States.TX.Code.Tes.«s551.006»
noncomputable abbrev x103 : Sec := States.TX.Code.Tes.«s551.051»
noncomputable abbrev x104 : Sec := States.TX.Code.Tes.«s551.101»
noncomputable abbrev x105 : Sec := States.TX.Code.Tes.«s551.102»
noncomputable abbrev x106 : Sec := States.TX.Code.Tes.«s551.103»
noncomputable abbrev x107 : Sec := States.TX.Code.Tes.«s56.001»
noncomputable abbrev x108 : Sec := States.TX.Code.Tes.«s56.002»
noncomputable abbrev x109 : Sec := States.TX.Code.Tes.«s751.001»
noncomputable abbrev x110 : Sec := States.TX.Code.Tes.«s751.0015»
noncomputable abbrev x111 : Sec := States.TX.Code.Tes.«s751.002»
noncomputable abbrev x112 : Sec := States.TX.Code.Tes.«s751.00201»
noncomputable abbrev x113 : Sec := States.TX.Code.Tes.«s751.0021»
noncomputable abbrev x114 : Sec := States.TX.Code.Tes.«s751.0022»
noncomputable abbrev x115 : Sec := States.TX.Code.Tes.«s751.0023»
noncomputable abbrev x116 : Sec := States.TX.Code.Tes.«s751.0024»
noncomputable abbrev x117 : Sec := States.TX.Code.Tes.«s751.003»
noncomputable abbrev x118 : Sec := States.TX.Code.Tes.«s751.005»
noncomputable abbrev x119 : Sec := States.TX.Code.Tes.«s751.006»

noncomputable def c_s455_009 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.permission, "public probate administrator", "file Chapter 205 affidavit for judge's approval", ["gross assets within small estate limit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a-1", some 1⟩, [⟨.permission, "public probate administrator", "file affidavit after Section 455.007/455.008 action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 2⟩, [], true⟩,
    ⟨⟨x0, "b/1", some 3⟩, [⟨.duty, "approved affidavit", "maintained or recorded under Section 205.005", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/2", some 4⟩, [⟨.effect, "approved affidavit", "has effect described by Section 205.007", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s455_010 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.duty, "public probate administrator", "file application for letters of administration", ["gross assets exceed small estate maximum"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [⟨.duty, "public probate administrator", "file application for letters of administration", ["property cannot be disposed under chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/3", some 3⟩, [⟨.duty, "public probate administrator", "file application for letters of administration", ["at administrator's discretion or court order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 4⟩, [⟨.effect, "public probate administrator", "considered personal representative with all statutory powers", [], [], "after letters of administration issue", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s455_011 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.permission, "public probate administrator", "surrender estate administration and assets to successor", ["better entitled person or named executor qualifies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "public probate administrator", "file verified affidavit detailing estate condition", [], [], "before surrendering administration of estate", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x2, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x2, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x2, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x2, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x2, "c", some 7⟩, [⟨.power, "court", "require other filing showing estate condition", [], [], "before surrender of estate", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s455_012 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "public probate administrator", "deposit funds into court registry", [], ["Section 455.003"], "", "", "", [], ""⟩,
        ⟨.procedure, "funds in court registry", "disbursed at administrator's direction and court order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s456_001 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "eligible institution", "financial institution or investment company holding lawyer escrow", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s456_002 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.permission, "personal representative", "hire state-authorized lawyer to manage accounts", [], [], "", "", "deceased lawyer's client trust accounts", [], ""⟩], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x5, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x5, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x5, "b", some 5⟩, [⟨.permission, "personal representative", "manage trust or escrow accounts directly", ["representative is authorized state lawyer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 6⟩, [⟨.duty, "personal representative", "execute agreement or statement in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "personal representative", "deliver copy of agreement/statement to institutions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s456_003 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "eligible institution", "disburse funds and close account per instructions", [], [], "within seven business days of receipt", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s456_004 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.exemption, "eligible institution", "not liable for compliant acts respecting account", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s456_0045 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.right, "aggrieved person", "bring action for relief and damages", ["eligible institution violates Section 456.003"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x8, "b", some 3⟩, [⟨.right, "prevailing person", "recover court costs and reasonable attorney's fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s456_005 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "supreme court", "adopt rules regarding trust account administration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s501_001 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.permission, "court", "admit non-domiciliary written will to probate", ["affects Texas property", "probated/established elsewhere"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s501_002 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.procedure, "application for ancillary probate", "indicate probate requested on authenticated foreign proceedings", ["will probated in testator's domicile"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.procedure, "application for ancillary probate", "include domestic probate information and beneficiary addresses", ["will probated outside testator's domicile"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x11, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x11, "b/2/A", some 4⟩, [], true⟩,
    ⟨⟨x11, "b/2/B", some 5⟩, [], true⟩,
    ⟨⟨x11, "c", some 6⟩, [⟨.procedure, "application under (a) or (b)", "include attested and certified foreign judgment copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/1", some 9⟩, [], true⟩,
    ⟨⟨x11, "c/2", some 10⟩, [], true⟩,
    ⟨⟨x11, "c/3", some 11⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11]⟩

noncomputable def c_s501_003 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.exemption, "application described by Section 501.002(a)", "citation or notice is not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "court clerk", "issue and serve citation by qualified delivery", [], [], "", "", "devisees and heirs in non-domiciliary probate", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s501_004 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "court clerk", "record domiciliary foreign will in probate docket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "court clerk", "record non-domiciliary foreign will in probate docket", [], ["contest filed under Chapter 504"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.exemption, "recording of foreign will", "court order is not necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s501_005 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.effect, "recorded foreign will", "considered admitted to probate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.effect, "recorded foreign will", "has same effect as domestic will", [], ["contest under Chapter 504"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s501_006 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.right, "named executor in foreign will", "receive ancillary letters testamentary on required proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x15, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x15, "b", some 4⟩, [⟨.duty, "court", "order issuance of ancillary letters to executor", ["Subsection (a) proof made"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "revoke prior letters issued to any other", ["executor applies", "citation personally served"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s501_007 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "admitted domiciliary foreign will", "effectively disposes of property in state", [], ["Texas formal execution requirements"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s501_008 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.effect, "this section", "applies to ancillary probate foreign wills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.effect, "admission to probate", "set aside if foreign jurisdiction not domicile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.effect, "good faith purchaser title", "unaffected by subsequent setting aside", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s502_001 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x18, "b", some 3⟩, [], true⟩,
    ⟨⟨x18, "b/1", some 4⟩, [⟨.power, "court", "grant original probate of foreign will", ["not rejected where testator died domiciled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/2", some 5⟩, [⟨.power, "court", "grant original probate of foreign will", ["foreign rejection solely for non-Texas cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 6⟩, [⟨.power, "court", "delay passing on foreign probate application", [], [], "", "", "pending domiciliary probate or contest", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s502_002 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.effect, "authenticated copy of foreign will", "sufficient proof of contents to probate", ["no objection is made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [], true⟩,
    ⟨⟨x19, "b/1", some 2⟩, [⟨.prohibition, "this section", "authorize probate of inadmissible will", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2", some 3⟩, [⟨.duty, "proponent", "offer proof of contents and sufficiency", ["objection is made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 4⟩, [⟨.exemption, "proponent", "produce original will", [], ["ordered by court"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s503_001 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.permission, "interested person", "record foreign probated instrument in deed records", [], [], "", "", "county where land located", [], ""⟩], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [⟨.exemption, "interested person", "record instrument without further proof", [], [], "", "", "subject to Section 503.003", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [⟨.procedure, "interested person", "record instrument same as deed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 3⟩, [], true⟩,
    ⟨⟨x20, "b/1", some 4⟩, [⟨.effect, "authenticated foreign testamentary copy", "prima facie evidence of foreign probate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/2", some 5⟩, [⟨.effect, "authenticated foreign testamentary copy", "sufficient to authorize recording in deed records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s503_002 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.permission, "interested person", "record non-English foreign testamentary instrument", ["English translation recorded", "accuracy sworn"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x21, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x21, "b", some 3⟩, [], true⟩,
    ⟨⟨x21, "b/1", some 4⟩, [⟨.effect, "recording of foreign instrument", "operates as constructive notice of existence", [], [], "from date of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/2", some 5⟩, [⟨.effect, "recording of foreign instrument", "operates as constructive notice of title", [], [], "from date of filing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s503_003 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.right, "interested person", "contest validity of recorded foreign instrument", [], [], "", "", "Subchapter A Chapter 504", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s503_051 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.effect, "recorded foreign testamentary copy", "valid as deed of conveyance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.effect, "recorded foreign testamentary copy", "same effect as recorded conveyance", [], [], "delivered to clerk to record", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s503_052 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.effect, "recorded foreign testamentary copy", "notice of existence of instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.effect, "recorded foreign testamentary copy", "notice of titles conferred", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s504_001 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.right, "interested person", "contest foreign will admitted or filed", [], ["Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x25, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x25, "b", some 3⟩, [], true⟩,
    ⟨⟨x25, "b/1", some 4⟩, [⟨.right, "interested person", "contest foreign will for improper authentication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/2", some 5⟩, [⟨.right, "interested person", "contest foreign will rejected in Texas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/3", some 6⟩, [⟨.right, "interested person", "contest foreign will set aside in domicile", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s504_002 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.right, "interested person", "contest non-domiciliary foreign will", [], [], "", "", "grounds for domestic will contest", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s504_003 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.procedure, "interested person", "contest non-domiciliary foreign will", [], [], "", "", "manner as if domiciled in Texas", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.procedure, "interested person", "contest foreign will", [], [], "", "", "procedures and limits for original probate", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s504_004 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.duty, "court", "set aside probate of foreign will", ["probated without citation", "non-domiciliary jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x28, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x28, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x28, "a/2", some 4⟩, [], true⟩,
    ⟨⟨x28, "b", some 5⟩, [], true⟩,
    ⟨⟨x28, "b/1", some 6⟩, [⟨.permission, "proponent", "reprobate will under non-domiciliary procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/2", some 7⟩, [⟨.permission, "proponent", "admit will to original probate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s504_051 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.permission, "person", "file notice of foreign contest", [], [], "within contest time limits; s:judge's probate docket or deeds", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s504_052 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.effect, "Texas foreign probate or recording", "no effect until termination in will's favor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.effect, "Texas foreign probate or recording", "no effect until proof contest never commenced", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s504_053 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.effect, "final domiciliary rejection of will", "conclusive in this state", [], ["Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.effect, "foreign rejected will", "may be probated or effective", ["foreign rejection solely for non-Texas cause"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s505_001 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.definition, "foreign corporate fiduciary", "corporate fiduciary lacking main or branch office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_002 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [], true⟩,
    ⟨⟨x33, "a/1", some 1⟩, [⟨.effect, "conforming foreign corporate fiduciary", "not transacting business in Texas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/2", some 2⟩, [⟨.effect, "conforming foreign corporate fiduciary", "qualified to serve under Section 501.006", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 3⟩, [⟨.effect, "this subchapter", "in addition to Finance Code subtitles", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s505_003 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.power, "foreign corporate fiduciary", "serve in state in fiduciary capacity", [], ["Subsections (b), (c)", "Section 505.004"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x34, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x34, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x34, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x34, "b", some 5⟩, [⟨.duty, "foreign corporate fiduciary", "have corporate power to act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 6⟩, [⟨.effect, "this section", "applies only to extent home state reciprocates", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s505_004 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [], true⟩,
    ⟨⟨x35, "a/1", some 1⟩, [⟨.duty, "foreign corporate fiduciary", "file charter documents certified under seal", [], [], "before qualifying or serving", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/2", some 2⟩, [⟨.duty, "foreign corporate fiduciary", "file irrevocable instrument appointing agent for service", [], [], "before qualifying or serving", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/3", some 3⟩, [⟨.duty, "foreign corporate fiduciary", "file certificate of designation specifying forwarding address", [], [], "before qualifying or serving", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 4⟩, [⟨.power, "foreign corporate fiduciary", "change certificate of designation by filing new", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s505_005 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.duty, "secretary of state", "forward notice or process by qualified delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.effect, "service on secretary of state", "same effect as personal service on fiduciary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s505_006 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.penalty, "foreign corporate fiduciary", "commits misdemeanor offense", ["fiduciary violates this subchapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.effect, "offense under this section", "fine not to exceed $5,000", [], [], "", "up to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.power, "court", "prohibit fiduciary from serving in this state", ["on conviction"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s505_051 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.exemption, "foreign executor", "give bond", ["will provides service without bond"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.effect, "domestic representative bond provisions", "apply to foreign executor", ["will does not exempt bond"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s505_052 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [⟨.exemption, "foreign executor or trustee", "obtain court order to sell property", ["recorded foreign will grants power"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2", some 2⟩, [⟨.duty, "foreign executor or trustee", "follow specific directions in foreign will", [], ["directions annulled or suspended by court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 3⟩, [⟨.exemption, "foreign executor or trustee", "provide original signatures under Section 501.002(c)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s505_101 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.right, "foreign executor or administrator", "maintain suit for decedent's debts", ["notice given to creditors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.duty, "foreign executor or administrator", "file authenticated letters testamentary with suit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s505_102 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.effect, "foreign executor or administrator", "submits personally to court jurisdiction", ["files suit to recover debt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.effect, "jurisdiction under this section", "limited to money or property recovered", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s505_103 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.prohibition, "foreign executor or administrator", "maintain suit for decedent's debt", ["Texas representative qualified", "application pending"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1", some 0⟩, [], true⟩,
    ⟨⟨x42, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s51_001 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.exemption, "any person", "not required to be cited or notified", [], ["title expressly provides for notice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.power, "court", "require notice in probate matter", ["title does not expressly provide"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "prescribe form and manner of service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [], true⟩,
    ⟨⟨x43, "c/1", some 3⟩, [⟨.duty, "county clerk", "issue necessary citations, writs, and process", [], ["court order required by title"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/2", some 4⟩, [⟨.duty, "county clerk", "issue notices not issued by representative", [], ["court order required by title"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s51_002 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.duty, "issuer of writ or process", "direct writ to sheriff or constable", [], ["citation or notice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.effect, "writ or other process", "not defective if directed to named county", ["properly served within that county"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s51_003 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [], true⟩,
    ⟨⟨x45, "a/1", some 1⟩, [⟨.duty, "issuer of citation or notice", "direct to person cited or notified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/2", some 2⟩, [⟨.duty, "issuer of citation or notice", "date citation or notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/3", some 3⟩, [⟨.duty, "issuer of citation or notice", "state style and number of proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/4", some 4⟩, [⟨.duty, "issuer of citation or notice", "state court where proceeding pending", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/5", some 5⟩, [⟨.duty, "issuer of citation or notice", "describe generally nature of proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/6", some 6⟩, [⟨.duty, "issuer of citation or notice", "direct person to appear or act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/7", some 7⟩, [⟨.duty, "issuer of citation or notice", "state when and where appearance required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 8⟩, [⟨.duty, "county clerk", "style citation \"The State of Texas\"", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "sign citation under court's seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 9⟩, [⟨.duty, "personal representative", "issue notice in writing and signed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 10⟩, [⟨.exemption, "citation or notice", "not required to contain precept to officer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "citation or notice", "not defective for containing precept to officer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s51_051 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.duty, "server of citation or notice", "serve attorney of record", ["personal service required"], ["subsection (b)"], "", "", "", [], ""⟩,
        ⟨.permission, "server of citation or notice", "serve attorney by Section 51.055 methods", ["personal service required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [], true⟩,
    ⟨⟨x46, "b/1", some 2⟩, [⟨.duty, "sheriff or constable", "deliver copy in person", ["no attorney or attempt unsuccessful", "person in state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/2", some 3⟩, [⟨.permission, "disinterested competent person", "serve citation or notice", ["no attorney or attempt unsuccessful", "person absent or nonresident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 4⟩, [⟨.procedure, "server of citation or notice", "return day at least 10 days post-service", [], [], "", "at least 10 days", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 5⟩, [⟨.duty, "county clerk", "issue new citation or notice", ["person sought cannot be found"], [], "", "", "", [], ""⟩,
        ⟨.duty, "server of citation or notice", "serve new citation by publication", ["person sought cannot be found"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s51_052 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "county clerk or representative", "serve citation by regular mail", ["service by regular mail required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.duty, "county clerk", "issue and serve citation by qualified delivery", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.duty, "personal representative", "issue and serve notice by qualified delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 3⟩, [⟨.duty, "county clerk or representative", "instruct delivery to addressee only with receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d/1", some 4⟩, [⟨.duty, "county clerk or representative", "address envelope to attorney of record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d/2", some 5⟩, [⟨.duty, "county clerk or representative", "address envelope to person", ["attorney mail returned or no attorney"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e", some 6⟩, [⟨.procedure, "server of citation or notice", "serve at least 20 days before return", [], [], "at least 20 days before return", "", "", [], ""⟩,
        ⟨.definition, "date of service", "date of mailing, deposit, or courier delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "f", some 7⟩, [⟨.duty, "person serving citation or notice", "file and record copy and certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person serving citation or notice", "attach return receipt or proof of delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "g", some 8⟩, [⟨.duty, "county clerk", "issue new citation or notice", ["served citation returned undelivered"], [], "", "", "", [], ""⟩,
        ⟨.duty, "server of citation or notice", "serve new citation by posting", ["served citation returned undelivered"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s51_053 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.duty, "county clerk", "deliver original and copy to officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff or constable", "post copy at courthouse door or notice board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.procedure, "server of citation or notice", "post at least 10 days before return", [], ["Section 51.102(b)"], "", "at least 10 days", "", [], ""⟩,
        ⟨.definition, "date of service", "date of posting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.duty, "sheriff or constable", "return original with written return to clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 3⟩, [], true⟩,
    ⟨⟨x48, "d/1", some 4⟩, [⟨.duty, "personal representative", "issue notice in representative's name", ["representative required to post notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d/2", some 5⟩, [⟨.duty, "personal representative", "address and deliver notice to officer", ["representative required to post notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d/3", some 6⟩, [⟨.duty, "personal representative", "file notice with county clerk", ["representative required to post notice"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s51_054 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.duty, "server of citation or notice", "publish on public website and in newspaper", [], ["CPRC Section 17.032"], "at least 10 days before return", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [], true⟩,
    ⟨⟨x49, "b/1", some 2⟩, [⟨.effect, "date of service", "publication date on public website", ["website date earlier than print date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/2", some 3⟩, [⟨.effect, "date of service", "printed publication date on newspaper", ["newspaper date earlier than website date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s51_055 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.duty, "server of citation or notice", "serve attorney of record instead of party", ["party represented by attorney of record"], [], "", "", "", [], ""⟩,
        ⟨.permission, "server of citation or notice", "deliver to attorney in person or qualified delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [], true⟩,
    ⟨⟨x50, "b/1", some 2⟩, [⟨.permission, "party to proceeding", "serve notice on attorney of record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/2", some 3⟩, [⟨.permission, "attorney for party", "serve notice on attorney of record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/3", some 4⟩, [⟨.permission, "sheriff or constable", "serve notice on attorney of record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/4", some 5⟩, [⟨.permission, "person competent to testify", "serve notice on attorney of record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 6⟩, [], true⟩,
    ⟨⟨x50, "c/1", some 7⟩, [⟨.effect, "attorney's written statement of service", "prima facie evidence of service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/2", some 8⟩, [⟨.effect, "officer's return showing service", "prima facie evidence of service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/3", some 9⟩, [⟨.effect, "affidavit of person showing service", "prima facie evidence of service", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s51_056 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "1", some 0⟩, [⟨.duty, "county clerk", "send citation to attorney by qualified delivery", [], ["title expressly provides other method"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.duty, "county clerk", "send citation to representative by qualified delivery", ["no attorney of record"], ["title expressly provides other method"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s51_057 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [], true⟩,
    ⟨⟨x52, "a/1", some 1⟩, [⟨.duty, "server of citation or notice", "serve deceased person's representative under 51.056", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x52, "a/2/A", some 3⟩, [⟨.duty, "server of citation or notice", "serve each distributee of deceased person", ["personal representative discharged"], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/2/B", some 4⟩, [⟨.duty, "server of citation or notice", "serve each distributee of deceased person", ["independent executor filed closing notice"], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/2/C", some 5⟩, [], true⟩,
    ⟨⟨x52, "a/2/C/i", some 6⟩, [⟨.duty, "server of citation or notice", "serve each distributee of deceased person", ["will admitted as muniment of title"], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/2/C/ii", some 7⟩, [⟨.duty, "server of citation or notice", "serve each distributee of deceased person", ["judgment declares no necessity for administration"], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/2/C/iii", some 8⟩, [⟨.duty, "server of citation or notice", "serve each distributee of deceased person", ["court approves small estate affidavit"], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 9⟩, [⟨.duty, "server of citation or notice", "serve unknown distributees by publication", ["no distributee order and no representative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 10⟩, [⟨.power, "court", "appoint attorney ad litem for distributees", ["service by publication required under (b)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s51_101 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩,
    ⟨⟨x53, "1", some 0⟩, [⟨.duty, "server under Section 51.051", "endorse return on or attach to citation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.duty, "server under Section 51.051", "state date and place of service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [⟨.duty, "server under Section 51.051", "certify copy delivered to person served", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 3⟩, [⟨.duty, "server under Section 51.051", "subscribe and swear before authorized officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "5", some 4⟩, [⟨.duty, "server under Section 51.051", "return citation to issuing county clerk", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s51_102 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.effect, "service and return by posting", "valid", ["officer posts at prescribed locations before return"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x54, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x54, "b", some 3⟩, [⟨.effect, "return made before posting period expires", "does not affect validity of service", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s51_103 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.duty, "party offering proof of service", "file proof of service before hearing", [], [], "before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [], true⟩,
    ⟨⟨x55, "b/1", some 2⟩, [⟨.effect, "officer's return of service", "constitutes proof of service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/2", some 3⟩, [⟨.effect, "private person's affidavit", "constitutes proof of service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x55, "b/3/A", some 5⟩, [⟨.effect, "certificate or affidavit of delivery", "constitutes proof of service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/3/B", some 6⟩, [⟨.duty, "person serving by qualified delivery", "attach return receipt or proof of delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/4", some 7⟩, [], true⟩,
    ⟨⟨x55, "b/4/A", some 8⟩, [⟨.effect, "OCA statement of website publication", "constitutes proof of service by publication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/4/A/i", some 9⟩, [], true⟩,
    ⟨⟨x55, "b/4/A/ii", some 10⟩, [], true⟩,
    ⟨⟨x55, "b/4/A/iii", some 11⟩, [], true⟩,
    ⟨⟨x55, "b/4/B", some 12⟩, [⟨.effect, "newspaper publisher's affidavit", "constitutes proof of service by publication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/4/B/i", some 13⟩, [], true⟩,
    ⟨⟨x55, "b/4/B/ii", some 14⟩, [], true⟩,
    ⟨⟨x55, "b/4/B/iii", some 15⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s51_104 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "server of citation or notice", "return citation to issuing court", [], [], "first Monday after service perfected", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51_151 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.duty, "issuer and server of citation", "issue, serve, and return by court order", ["circumstances in (a)(1)-(4) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x57, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x57, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x57, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x57, "b", some 5⟩, [⟨.effect, "court-ordered citation, service, and return", "same effect as if specified by title", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s51_201 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.permission, "legally competent interested person", "waive notice of probate hearing in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.permission, "trustee of trust", "waive notice on behalf of trust beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [⟨.permission, "consul or foreign representative", "waive notice on behalf of foreign resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 3⟩, [⟨.effect, "person submitting to court jurisdiction", "considered to have waived hearing notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s51_202 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.permission, "person interested in estate", "file written request to be notified", [], [], "after application filed", "", "", [], ""⟩,
        ⟨.duty, "requestor", "pay fees and costs of requested notice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county clerk", "require deposit to cover estimated notice costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "send copy of requested document by mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.effect, "county clerk failure to comply", "does not invalidate any proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s51_203 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.permission, "party seeking depositions", "serve notice by posting for 10 days", ["no opposing party or attorney"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.duty, "party posting notice", "file copy of interrogatories with clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [], true⟩,
    ⟨⟨x60, "c/1", some 3⟩, [⟨.permission, "party seeking depositions", "take depositions", [], [], "after 10-day period expires", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/2", some 4⟩, [⟨.power, "judge", "file cross-interrogatories", ["no person appears", "after 10-day period expires"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s52_001 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [], true⟩,
    ⟨⟨x61, "a/1", some 1⟩, [⟨.duty, "county clerk", "record person or estate names in docket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/2", some 2⟩, [⟨.duty, "county clerk", "record executor, administrator, or applicant names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/3", some 3⟩, [⟨.duty, "county clerk", "record filing date of original application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/4", some 4⟩, [⟨.duty, "county clerk", "record notation of every order and date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/5", some 5⟩, [⟨.duty, "county clerk", "record assigned docket number of each estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 6⟩, [⟨.duty, "county clerk", "assign docket number in commencement order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s52_002 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.duty, "county clerk", "maintain Claim Docket and record claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.duty, "county clerk", "assign pages of book to each estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [], true⟩,
    ⟨⟨x62, "c/1", some 3⟩, [⟨.duty, "county clerk", "record claimant name in first column", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/2", some 4⟩, [⟨.duty, "county clerk", "record amount of claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/3", some 5⟩, [⟨.duty, "county clerk", "record date of claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/4", some 6⟩, [⟨.duty, "county clerk", "record date claim filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/5", some 7⟩, [⟨.duty, "county clerk", "record date claim due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/6", some 8⟩, [⟨.duty, "county clerk", "record date interest begins bearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/7", some 9⟩, [⟨.duty, "county clerk", "record interest rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/8", some 10⟩, [⟨.duty, "county clerk", "record date claim allowed", ["if applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/9", some 11⟩, [⟨.duty, "county clerk", "record amount allowed", ["if applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/10", some 12⟩, [⟨.duty, "county clerk", "record date claim rejected", ["if applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/11", some 13⟩, [⟨.duty, "county clerk", "record date claim approved", ["if applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/12", some 14⟩, [⟨.duty, "county clerk", "record amount approved for claim", ["if applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/13", some 15⟩, [⟨.duty, "county clerk", "record date claim disapproved", ["if applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/14", some 16⟩, [⟨.duty, "county clerk", "record class of claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/15", some 17⟩, [⟨.duty, "county clerk", "record date claim established by judgment", ["if applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/16", some 18⟩, [⟨.duty, "county clerk", "record amount of established judgment", ["if applicable"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s52_003 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.duty, "county clerk", "maintain Probate Fee Book recording costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [], true⟩,
    ⟨⟨x63, "b/1", some 2⟩, [⟨.duty, "county clerk", "include party to whom fee due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/2", some 3⟩, [⟨.duty, "county clerk", "include date cost or fee accrued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/3", some 4⟩, [⟨.duty, "county clerk", "include estate or party liable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/4", some 5⟩, [⟨.duty, "county clerk", "include date cost or fee paid", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s52_004 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "1", some 0⟩, [⟨.power, "county clerk", "maintain required records on computer file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.power, "county clerk", "maintain required records on microfilm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 2⟩, [⟨.power, "county clerk", "maintain required records as digitized optical image", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4", some 3⟩, [⟨.power, "county clerk", "maintain required records in similar compilation form", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s52_051 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.duty, "filer", "file probate paper with county clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.duty, "filer or clerk", "assign estate docket number to paper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [], true⟩,
    ⟨⟨x65, "c/1", some 3⟩, [⟨.duty, "county clerk", "file received paper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x65, "c/2/A", some 5⟩, [⟨.duty, "county clerk", "endorse filing date on paper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/2/B", some 6⟩, [⟨.duty, "county clerk", "endorse docket number on paper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/2/C", some 7⟩, [⟨.duty, "county clerk", "endorse official signature on paper", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s52_052 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.duty, "county clerk", "maintain case file for decedent's estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [], true⟩,
    ⟨⟨x66, "b/1", some 2⟩, [⟨.duty, "county clerk", "include application for probate of will", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/2", some 3⟩, [⟨.duty, "county clerk", "include application for granting administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/3", some 4⟩, [⟨.duty, "county clerk", "include citation, notice, and return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/4", some 5⟩, [⟨.duty, "county clerk", "include will and probate testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/5", some 6⟩, [⟨.duty, "county clerk", "include bond and official oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/6", some 7⟩, [⟨.duty, "county clerk", "include inventory, appraisement, and claims list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/6-a", some 8⟩, [⟨.duty, "county clerk", "include affidavit in lieu of inventory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/7", some 9⟩, [⟨.duty, "county clerk", "include exhibit and account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/8", some 10⟩, [⟨.duty, "county clerk", "include report of renting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/9", some 11⟩, [⟨.duty, "county clerk", "include application for sale or partition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/10", some 12⟩, [⟨.duty, "county clerk", "include report of sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/11", some 13⟩, [⟨.duty, "county clerk", "include partition commissioners' report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/12", some 14⟩, [⟨.duty, "county clerk", "include mineral lease or investment application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/13", some 15⟩, [⟨.duty, "county clerk", "include report of lending or investing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 16⟩, [⟨.duty, "county clerk", "record only substance of deposition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s52_053 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.duty, "county clerk", "properly index records required under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.duty, "county clerk", "keep index open for public inspection", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county clerk", "release index from custody", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s53_001 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "judge", "enforce lawful orders by attachment and confinement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "limit confinement to three days per offense", [], ["title expressly provides otherwise"], "", "at most 3 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_051 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.effect, "civil costs laws", "apply to probate matters", [], ["expressly provided otherwise in title"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_052 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.power, "clerk", "require security for probable proceeding costs", [], ["personal representative of the estate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.right, "interested person or officer", "obtain order requiring security for costs", [], [], "before trial", "", "", [], ""⟩,
        ⟨.effect, "civil rules on security for costs", "control in county court probate proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [⟨.exemption, "court-appointed executor or administrator", "need not provide security for costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s53_053 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.definition, "combat zone", "combat area designated under 26 USC 112", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [], true⟩,
    ⟨⟨x71, "b/1", some 2⟩, [⟨.prohibition, "county court clerk", "charge will probate filing fee", ["servicemember died in active combat service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/2", some 3⟩, [⟨.prohibition, "county court clerk", "charge estate administration service fee", ["servicemember died in active combat service"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s53_054 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [], true⟩,
    ⟨⟨x72, "a/1", some 1⟩, [⟨.definition, "eligible decedent", "individual listed in Government Code 615.003", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/2", some 2⟩, [⟨.definition, "line of duty", "meaning assigned by Government Code 615.021(e)", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "personal injury", "meaning assigned by Government Code 615.021(e)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 3⟩, [], true⟩,
    ⟨⟨x72, "b/1", some 4⟩, [⟨.prohibition, "court clerk", "charge will probate filing fee", ["decedent died from line-of-duty injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/2", some 5⟩, [⟨.prohibition, "court clerk", "charge estate administration service fee", ["decedent died from line-of-duty injury"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s53_101 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "1", some 0⟩, [⟨.duty, "probate judge", "call estates in order on dockets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.duty, "probate judge", "issue orders as necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s53_102 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [], true⟩,
    ⟨⟨x74, "a/1", some 1⟩, [⟨.power, "county clerk", "designate hearing time and place", ["judge unable to act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/2", some 2⟩, [⟨.duty, "county clerk", "enter hearing setting on judge's docket", ["judge unable to act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/3", some 3⟩, [⟨.duty, "county clerk", "certify reason judge not acting", ["judge unable to act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 4⟩, [⟨.effect, "hearing set under Subsection (a)", "automatically continued daily until qualified judge present", ["qualified judge not present"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s53_103 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "county court", "render decisions, orders, judgments in open court", [], ["otherwise specially provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_104 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.power, "probate judge", "appoint attorney ad litem in proceeding", [], ["provided by Section 202.009(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x76, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x76, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x76, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x76, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x76, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x76, "b", some 7⟩, [⟨.right, "attorney ad litem", "reasonable compensation set by court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/1", some 8⟩, [⟨.duty, "court", "tax compensation as costs in proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/2", some 9⟩, [⟨.duty, "court", "order compensation paid from deposited cash", ["appointed under Subsection (a)(6)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s53_106 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [], true⟩,
    ⟨⟨x77, "a/1", some 1⟩, [⟨.duty, "court or clerk", "direct probate execution to sheriff or constable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/2", some 2⟩, [⟨.duty, "clerk", "attest and sign execution under seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/3", some 3⟩, [⟨.duty, "court or clerk", "make execution returnable in 60 days", [], [], "", "60 days", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 4⟩, [⟨.effect, "district court execution laws", "govern probate executions to extent applicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 5⟩, [⟨.effect, "execution to specific county officer", "not defective if properly executed within county", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s53_107 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], true⟩,
    ⟨⟨x78, "1", some 0⟩, [⟨.exemption, "probate proceedings", "Rules 47(c) and 169 do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.exemption, "probate proceedings", "Rule 190.2 expedited actions portions do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s54_001 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.effect, "filing or contesting probate pleading", "does not constitute tortious interference with inheritance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.effect, "this section", "does not abrogate Rule 13 or Chapter 10 rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s54_002 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.prohibition, "court", "invalidate pleading or order for defect", [], ["timely objection made and brought to attention"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_051 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.effect, "Texas Rules of Evidence", "apply to Title 2 proceedings", [], ["provided by Section 51.203"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_052 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], true⟩,
    ⟨⟨x82, "1", some 0⟩, [⟨.effect, "probate record books and files", "admissible as evidence in Texas courts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.effect, "certified copies of records", "admissible as evidence in Texas courts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s55_001 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.permission, "person interested in estate", "file written opposition before court decides issue", [], [], "before court decides issue", "", "", [], ""⟩,
        ⟨.right, "person interested in estate", "process for witnesses and evidence and hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_002 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.right, "party", "jury trial in contested probate proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_051 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.definition, "institution of higher education", "meaning assigned by Education Code 61.003", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_052 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.effect, "higher education or charity distributee", "necessary party to contest or construction suit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_053 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.duty, "will contestant", "serve necessary institution or organization distributee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.duty, "will construction plaintiff", "serve necessary institution or organization distributee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s55_101 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.right, "party to probate capacity contest", "entitled to relevant communications and records production", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_102 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "custodian of records", "release records upon subpoena and file-stamped copy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_151 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.power, "judge", "order writ of attachment to issue", ["oath of removal outside state filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/1", some 1⟩, [⟨.duty, "sheriff or constable", "seize estate or part of estate", ["writ of attachment issued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/2", some 2⟩, [⟨.duty, "sheriff or constable", "hold property subject to judge's orders", ["writ of attachment issued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 3⟩, [⟨.effect, "writ to specific county officer", "not defective if properly executed within county", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s55_152 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], true⟩,
    ⟨⟨x91, "1", some 0⟩, [⟨.duty, "complainant", "execute bond payable to representative", [], [], "before writ of attachment issues", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.duty, "complainant", "execute bond in amount set by judge", [], [], "before writ of attachment issues", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 2⟩, [⟨.duty, "complainant", "condition bond for damages and costs payment", [], [], "before writ of attachment issues", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s55_201 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [], true⟩,
    ⟨⟨x92, "a/1", some 1⟩, [⟨.permission, "bond owner or representative", "file written complaint in proper court", ["decedent died without transferring title"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/2", some 2⟩, [⟨.permission, "bond owner or representative", "have personal representative cited to show cause", ["decedent died without transferring title"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 3⟩, [⟨.duty, "complainant", "file bond or agreement with complaint", [], ["Subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 4⟩, [⟨.duty, "complainant", "state bond or agreement substance in complaint", ["good cause under oath shown"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s55_202 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.duty, "court", "hear complaint and evidence", [], [], "after service of citation", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.duty, "court", "order representative to transfer title to complainant", ["proof satisfies execution and right"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x93, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x93, "c", some 4⟩, [⟨.duty, "court", "fully describe property in order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s55_203 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.duty, "conveyor", "refer to and identify court order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conveyance delivery", "vests decedent's right and title in grantee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.effect, "conveyance under subchapter", "prima facie evidence of statutory compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s55_251 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.right, "interested person", "have order or judgment revised via bill of review", ["showing of error"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.prohibition, "interested person", "file bill of review after two years", [], [], "after 2 years of order", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s55_252 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "process or action under order", "stayed only by writ of injunction", ["bill of review filed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s551_001 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.duty, "court", "order representative to pay share to comptroller", [], [], "within six months of approval or settlement", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x97, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x97, "b", some 3⟩, [⟨.exemption, "resident minor's share", "payment to comptroller under this section", ["minor without a guardian"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s551_002 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "executor or administrator", "pay money portion of share to comptroller", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s551_003 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [], true⟩,
    ⟨⟨x99, "a/1", some 1⟩, [⟨.duty, "executor or administrator", "sell non-money portion of share", [], [], "", "", "terms determined by court", [], ""⟩], true⟩,
    ⟨⟨x99, "a/2", some 2⟩, [⟨.duty, "executor or administrator", "pay sales proceeds to comptroller", [], [], "on collection of proceeds", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 3⟩, [⟨.procedure, "interested person", "recover sale proceeds under Subchapter B", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s551_004 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.right, "executor or administrator", "reasonable compensation for Section 551.003 services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s551_005 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.effect, "comptroller", "indispensable party to share disposition proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.duty, "court clerk", "provide certified court order to comptroller", [], [], "not later than fifth day", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s551_006 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [], true⟩,
    ⟨⟨x102, "a/1", some 1⟩, [⟨.duty, "executor or administrator", "obtain sealed receipt from comptroller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/2", some 2⟩, [⟨.duty, "executor or administrator", "file receipt with court clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 3⟩, [⟨.duty, "court clerk", "record comptroller's receipt in probate docket", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s551_051 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.right, "heir, devisee, or assignee", "recover estate funds paid to comptroller", [], [], "", "", "Chapter 74 Property Code claim", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s551_101 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.penalty, "court clerk", "liable for $100 penalty", ["fails to timely comply with 551.005(b)"], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.procedure, "state or informer", "recover penalty by action after citation", [], [], "", "half to informer, half to state", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s551_102 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.penalty, "executor or administrator", "liable for damages out of own estate", [], [], "after 30th day; a:5 percent per month", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x105, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x105, "b", some 3⟩, [⟨.procedure, "state or interested person", "recover damages in competent court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s551_103 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.power, "comptroller", "apply to court to enforce payment and damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x106, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x106, "b", some 3⟩, [⟨.procedure, "court", "enforce payment under Subsection (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 4⟩, [⟨.power, "comptroller", "sue representative and sureties on bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d", some 5⟩, [⟨.duty, "designated prosecutor or attorney general", "represent comptroller and state interests", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s56_001 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.power, "personal representative", "change resident agent by filing designation statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x107, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x107, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x107, "b", some 4⟩, [⟨.effect, "designation of successor agent", "takes effect on date statement filed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s56_002 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.power, "resident agent", "resign by giving notice and filing statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x108, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x108, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x108, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x108, "b", some 5⟩, [], true⟩,
    ⟨⟨x108, "b/1", some 6⟩, [⟨.duty, "resident agent", "send copy of resignation to personal representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/2", some 7⟩, [⟨.duty, "resident agent", "send copy of resignation to each party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 8⟩, [⟨.effect, "resident agent resignation", "takes effect on date order entered", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "enter order accepting resignation", [], ["resident agent complies with section"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s751_001 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.purpose, "this subtitle", "cited as Durable Power of Attorney Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s751_0015 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "1", some 0⟩, [⟨.exemption, "power coupled with interest", "application of this subtitle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.exemption, "medical power of attorney", "application of this subtitle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 2⟩, [⟨.exemption, "voting or management rights proxy", "application of this subtitle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4", some 3⟩, [⟨.exemption, "prescribed governmental form power", "application of this subtitle", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s751_002 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], true⟩,
    ⟨⟨x111, "1", some 0⟩, [⟨.definition, "actual knowledge", "knowledge without due inquiry or imputed knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.definition, "affiliate", "business entity controlling, controlled, or under common control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 2⟩, [], true⟩,
    ⟨⟨x111, "3/A", some 3⟩, [⟨.definition, "agent", "attorney in fact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3/B", some 4⟩, [⟨.definition, "agent", "co-agent, successor agent, or successor co-agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4", some 5⟩, [⟨.definition, "durable power of attorney", "writing or record complying with Section 751.0021", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "5", some 6⟩, [⟨.definition, "principal", "adult signing power of attorney designating agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "6", some 7⟩, [⟨.definition, "record", "information on tangible or retrievable electronic medium", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s751_00201 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "individual", "considered disabled or incapacitated", ["physician certifies mental incapacity after execution"], ["otherwise defined by durable power"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s751_0021 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [], true⟩,
    ⟨⟨x113, "a/1", some 1⟩, [⟨.definition, "durable power of attorney", "writing designating agent and granting authority", [], ["subtitle provisions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/2", some 2⟩, [⟨.definition, "durable power of attorney", "instrument signed by principal or directed adult", [], ["subtitle provisions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x113, "a/3/A", some 4⟩, [], true⟩,
    ⟨⟨x113, "a/3/A/i", some 5⟩, [⟨.definition, "durable power of attorney", "instrument containing disability non-effect language", [], ["subtitle provisions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/3/A/ii", some 6⟩, [⟨.definition, "durable power of attorney", "instrument containing disability effective language", [], ["subtitle provisions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/3/B", some 7⟩, [⟨.definition, "durable power of attorney", "instrument containing similar disability-exercise language", [], ["subtitle provisions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/4", some 8⟩, [], true⟩,
    ⟨⟨x113, "a/4/A", some 9⟩, [⟨.definition, "durable power of attorney", "instrument acknowledged before officer taking conveyances", [], ["subtitle provisions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/4/B", some 10⟩, [⟨.definition, "durable power of attorney", "instrument acknowledged before officer administering oaths", [], ["subtitle provisions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 11⟩, [⟨.effect, "out-of-state record", "considered durable power of attorney", ["foreign law provides disability exercisability"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s751_0022 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.effect, "signature on power of attorney", "presumed genuine and properly executed", ["officer complied with CPRC 121.004(b)"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s751_0023 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.effect, "in-state durable power of attorney", "valid", ["complies with Section 751.0021(a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [], true⟩,
    ⟨⟨x115, "b/1", some 2⟩, [⟨.effect, "out-of-state power of attorney", "valid in this state", ["complied with Section 751.0024 law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/2", some 3⟩, [⟨.effect, "out-of-state power of attorney", "valid in this state", ["complied with 10 USC 1044b"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 4⟩, [⟨.effect, "copy of durable power of attorney", "same effect as original instrument", [], ["statute or power otherwise provides"], "", "", "", [], ""⟩,
        ⟨.permission, "person asked to accept", "rely on copy without liability", [], ["statute or power otherwise provides"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s751_0024 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "meaning and effect of power", "determined by jurisdiction indicated in power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1", some 0⟩, [⟨.effect, "meaning and effect of power", "determined by principal's domicile jurisdiction", ["no indication", "domicile indicated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.effect, "meaning and effect of power", "determined by execution jurisdiction", ["no indication of jurisdiction or domicile"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s751_003 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.purpose, "subtitle", "make law uniform among enacting states", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s751_005 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], true⟩,
    ⟨⟨x118, "1", some 0⟩, [⟨.definition, "principal's authority to act", "includes person designated by principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.definition, "principal's authority to act", "includes guardian of principal's estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 2⟩, [⟨.definition, "principal's authority to act", "includes principal's other personal representative", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s751_006 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "remedies under chapter", "not exclusive; do not abrogate others", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s455_009, c_s455_010, c_s455_011, c_s455_012, c_s456_001, c_s456_002, c_s456_003, c_s456_004, c_s456_0045, c_s456_005, c_s501_001, c_s501_002, c_s501_003, c_s501_004, c_s501_005, c_s501_006, c_s501_007, c_s501_008, c_s502_001, c_s502_002, c_s503_001, c_s503_002, c_s503_003, c_s503_051, c_s503_052, c_s504_001, c_s504_002, c_s504_003, c_s504_004, c_s504_051, c_s504_052, c_s504_053, c_s505_001, c_s505_002, c_s505_003, c_s505_004, c_s505_005, c_s505_006, c_s505_051, c_s505_052, c_s505_101, c_s505_102, c_s505_103, c_s51_001, c_s51_002, c_s51_003, c_s51_051, c_s51_052, c_s51_053, c_s51_054, c_s51_055, c_s51_056, c_s51_057, c_s51_101, c_s51_102, c_s51_103, c_s51_104, c_s51_151, c_s51_201, c_s51_202, c_s51_203, c_s52_001, c_s52_002, c_s52_003, c_s52_004, c_s52_051, c_s52_052, c_s52_053, c_s53_001, c_s53_051, c_s53_052, c_s53_053, c_s53_054, c_s53_101, c_s53_102, c_s53_103, c_s53_104, c_s53_106, c_s53_107, c_s54_001, c_s54_002, c_s54_051, c_s54_052, c_s55_001, c_s55_002, c_s55_051, c_s55_052, c_s55_053, c_s55_101, c_s55_102, c_s55_151, c_s55_152, c_s55_201, c_s55_202, c_s55_203, c_s55_251, c_s55_252, c_s551_001, c_s551_002, c_s551_003, c_s551_004, c_s551_005, c_s551_006, c_s551_051, c_s551_101, c_s551_102, c_s551_103, c_s56_001, c_s56_002, c_s751_001, c_s751_0015, c_s751_002, c_s751_00201, c_s751_0021, c_s751_0022, c_s751_0023, c_s751_0024, c_s751_003, c_s751_005, c_s751_006]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s455_009, c_s455_010, c_s455_011, c_s455_012, c_s456_001, c_s456_002, c_s456_003, c_s456_004, c_s456_0045, c_s456_005, c_s501_001, c_s501_002, c_s501_003, c_s501_004, c_s501_005, c_s501_006, c_s501_007, c_s501_008, c_s502_001, c_s502_002, c_s503_001, c_s503_002, c_s503_003, c_s503_051, c_s503_052, c_s504_001, c_s504_002, c_s504_003, c_s504_004, c_s504_051, c_s504_052, c_s504_053, c_s505_001, c_s505_002, c_s505_003, c_s505_004, c_s505_005, c_s505_006, c_s505_051, c_s505_052, c_s505_101, c_s505_102, c_s505_103, c_s51_001, c_s51_002, c_s51_003, c_s51_051, c_s51_052, c_s51_053, c_s51_054, c_s51_055, c_s51_056, c_s51_057, c_s51_101, c_s51_102, c_s51_103, c_s51_104, c_s51_151, c_s51_201, c_s51_202, c_s51_203, c_s52_001, c_s52_002, c_s52_003, c_s52_004].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s52_051, c_s52_052, c_s52_053, c_s53_001, c_s53_051, c_s53_052, c_s53_053, c_s53_054, c_s53_101, c_s53_102, c_s53_103, c_s53_104, c_s53_106, c_s53_107, c_s54_001, c_s54_002, c_s54_051, c_s54_052, c_s55_001, c_s55_002, c_s55_051, c_s55_052, c_s55_053, c_s55_101, c_s55_102, c_s55_151, c_s55_152, c_s55_201, c_s55_202, c_s55_203, c_s55_251, c_s55_252, c_s551_001, c_s551_002, c_s551_003, c_s551_004, c_s551_005, c_s551_006, c_s551_051, c_s551_101, c_s551_102, c_s551_103, c_s56_001, c_s56_002, c_s751_001, c_s751_0015, c_s751_002, c_s751_00201, c_s751_0021, c_s751_0022, c_s751_0023, c_s751_0024, c_s751_003, c_s751_005, c_s751_006].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.TX.Rules.Code.Tes.N14
