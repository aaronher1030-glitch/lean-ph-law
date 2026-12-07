import UsLaw.Kernel.Norm
import States.DE.Admin.T5.S0

namespace States.DE.Rules.Admin.T5.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Admin.T5.«s101-1.0»
noncomputable abbrev x1 : Sec := States.DE.Admin.T5.«s101-2.0»
noncomputable abbrev x2 : Sec := States.DE.Admin.T5.«s101-3.0»
noncomputable abbrev x3 : Sec := States.DE.Admin.T5.«s101-4.0»
noncomputable abbrev x4 : Sec := States.DE.Admin.T5.«s101-5.0»
noncomputable abbrev x5 : Sec := States.DE.Admin.T5.«s102-1.0»
noncomputable abbrev x6 : Sec := States.DE.Admin.T5.«s102-2.0»
noncomputable abbrev x7 : Sec := States.DE.Admin.T5.«s102-3.0»
noncomputable abbrev x8 : Sec := States.DE.Admin.T5.«s102-4.0»
noncomputable abbrev x9 : Sec := States.DE.Admin.T5.«s102-5.0»
noncomputable abbrev x10 : Sec := States.DE.Admin.T5.«s102-6.0»
noncomputable abbrev x11 : Sec := States.DE.Admin.T5.«s102-7.0»
noncomputable abbrev x12 : Sec := States.DE.Admin.T5.«s102-8.0»
noncomputable abbrev x13 : Sec := States.DE.Admin.T5.«s102-9.0»
noncomputable abbrev x14 : Sec := States.DE.Admin.T5.«s103-1.0»
noncomputable abbrev x15 : Sec := States.DE.Admin.T5.«s103-2.0»
noncomputable abbrev x16 : Sec := States.DE.Admin.T5.«s103-3.0»
noncomputable abbrev x17 : Sec := States.DE.Admin.T5.«s103-4.0»
noncomputable abbrev x18 : Sec := States.DE.Admin.T5.«s103-5.0»
noncomputable abbrev x19 : Sec := States.DE.Admin.T5.«s103-6.0»
noncomputable abbrev x20 : Sec := States.DE.Admin.T5.«s103-7.0»
noncomputable abbrev x21 : Sec := States.DE.Admin.T5.«s1101-1.0»
noncomputable abbrev x22 : Sec := States.DE.Admin.T5.«s1101-2.0»
noncomputable abbrev x23 : Sec := States.DE.Admin.T5.«s1101-3.0»
noncomputable abbrev x24 : Sec := States.DE.Admin.T5.«s1101-4.0»
noncomputable abbrev x25 : Sec := States.DE.Admin.T5.«s1101-5.0»
noncomputable abbrev x26 : Sec := States.DE.Admin.T5.«s1101-6.0»
noncomputable abbrev x27 : Sec := States.DE.Admin.T5.«s1101-7.0»
noncomputable abbrev x28 : Sec := States.DE.Admin.T5.«s1102-1.0»
noncomputable abbrev x29 : Sec := States.DE.Admin.T5.«s1102-2.0»
noncomputable abbrev x30 : Sec := States.DE.Admin.T5.«s1102-3.0»
noncomputable abbrev x31 : Sec := States.DE.Admin.T5.«s1102-4.0»
noncomputable abbrev x32 : Sec := States.DE.Admin.T5.«s1102-5.0»
noncomputable abbrev x33 : Sec := States.DE.Admin.T5.«s1102-6.0»
noncomputable abbrev x34 : Sec := States.DE.Admin.T5.«s1103-1.0»
noncomputable abbrev x35 : Sec := States.DE.Admin.T5.«s1103-2.0»
noncomputable abbrev x36 : Sec := States.DE.Admin.T5.«s1103-3.0»
noncomputable abbrev x37 : Sec := States.DE.Admin.T5.«s1103-4.0»
noncomputable abbrev x38 : Sec := States.DE.Admin.T5.«s1103-5.0»
noncomputable abbrev x39 : Sec := States.DE.Admin.T5.«s1103-6.0»
noncomputable abbrev x40 : Sec := States.DE.Admin.T5.«s1103-7.0»
noncomputable abbrev x41 : Sec := States.DE.Admin.T5.«s1103-8.0»
noncomputable abbrev x42 : Sec := States.DE.Admin.T5.«s1104-1.0»
noncomputable abbrev x43 : Sec := States.DE.Admin.T5.«s1105»
noncomputable abbrev x44 : Sec := States.DE.Admin.T5.«s1106-1.0»
noncomputable abbrev x45 : Sec := States.DE.Admin.T5.«s1106-2.0»
noncomputable abbrev x46 : Sec := States.DE.Admin.T5.«s1106-3.0»
noncomputable abbrev x47 : Sec := States.DE.Admin.T5.«s1106-4.0»
noncomputable abbrev x48 : Sec := States.DE.Admin.T5.«s1106-5.0»
noncomputable abbrev x49 : Sec := States.DE.Admin.T5.«s1106-6.0»
noncomputable abbrev x50 : Sec := States.DE.Admin.T5.«s1106-7.0»
noncomputable abbrev x51 : Sec := States.DE.Admin.T5.«s1106-8.0»
noncomputable abbrev x52 : Sec := States.DE.Admin.T5.«s1107»
noncomputable abbrev x53 : Sec := States.DE.Admin.T5.«s1108»
noncomputable abbrev x54 : Sec := States.DE.Admin.T5.«s1109-1.0»
noncomputable abbrev x55 : Sec := States.DE.Admin.T5.«s1109-2.0»
noncomputable abbrev x56 : Sec := States.DE.Admin.T5.«s1109-3.0»
noncomputable abbrev x57 : Sec := States.DE.Admin.T5.«s1109-4.0»
noncomputable abbrev x58 : Sec := States.DE.Admin.T5.«s1109-5.0»
noncomputable abbrev x59 : Sec := States.DE.Admin.T5.«s1109-6.0»
noncomputable abbrev x60 : Sec := States.DE.Admin.T5.«s1109-7.0»
noncomputable abbrev x61 : Sec := States.DE.Admin.T5.«s1110-1.0»
noncomputable abbrev x62 : Sec := States.DE.Admin.T5.«s1110-2.0»
noncomputable abbrev x63 : Sec := States.DE.Admin.T5.«s1110-3.0»
noncomputable abbrev x64 : Sec := States.DE.Admin.T5.«s1110-4.0»
noncomputable abbrev x65 : Sec := States.DE.Admin.T5.«s1110-5.0»
noncomputable abbrev x66 : Sec := States.DE.Admin.T5.«s1110-6.0»
noncomputable abbrev x67 : Sec := States.DE.Admin.T5.«s1110-7.0»
noncomputable abbrev x68 : Sec := States.DE.Admin.T5.«s1110-8.0»
noncomputable abbrev x69 : Sec := States.DE.Admin.T5.«s1110-9.0»
noncomputable abbrev x70 : Sec := States.DE.Admin.T5.«s1111»
noncomputable abbrev x71 : Sec := States.DE.Admin.T5.«s1112»
noncomputable abbrev x72 : Sec := States.DE.Admin.T5.«s1113-1.0»
noncomputable abbrev x73 : Sec := States.DE.Admin.T5.«s1113-2.0»
noncomputable abbrev x74 : Sec := States.DE.Admin.T5.«s1113-3.0»
noncomputable abbrev x75 : Sec := States.DE.Admin.T5.«s1113-4.0»
noncomputable abbrev x76 : Sec := States.DE.Admin.T5.«s1113-5.0»
noncomputable abbrev x77 : Sec := States.DE.Admin.T5.«s1114-1.0»
noncomputable abbrev x78 : Sec := States.DE.Admin.T5.«s1114-10.0»
noncomputable abbrev x79 : Sec := States.DE.Admin.T5.«s1114-11.0»
noncomputable abbrev x80 : Sec := States.DE.Admin.T5.«s1114-2.0»
noncomputable abbrev x81 : Sec := States.DE.Admin.T5.«s1114-3.0»
noncomputable abbrev x82 : Sec := States.DE.Admin.T5.«s1114-4.0»
noncomputable abbrev x83 : Sec := States.DE.Admin.T5.«s1114-5.0»
noncomputable abbrev x84 : Sec := States.DE.Admin.T5.«s1114-6.0»
noncomputable abbrev x85 : Sec := States.DE.Admin.T5.«s1114-7.0»
noncomputable abbrev x86 : Sec := States.DE.Admin.T5.«s1114-8.0»
noncomputable abbrev x87 : Sec := States.DE.Admin.T5.«s1114-9.0»
noncomputable abbrev x88 : Sec := States.DE.Admin.T5.«s1401-1.0»
noncomputable abbrev x89 : Sec := States.DE.Admin.T5.«s1401-2.0»
noncomputable abbrev x90 : Sec := States.DE.Admin.T5.«s1401-3.0»
noncomputable abbrev x91 : Sec := States.DE.Admin.T5.«s1402»
noncomputable abbrev x92 : Sec := States.DE.Admin.T5.«s1403-1.0»
noncomputable abbrev x93 : Sec := States.DE.Admin.T5.«s1403-2.0»
noncomputable abbrev x94 : Sec := States.DE.Admin.T5.«s1403-3.0»
noncomputable abbrev x95 : Sec := States.DE.Admin.T5.«s1403-4.0»
noncomputable abbrev x96 : Sec := States.DE.Admin.T5.«s1403-5.0»
noncomputable abbrev x97 : Sec := States.DE.Admin.T5.«s1403-6.0»
noncomputable abbrev x98 : Sec := States.DE.Admin.T5.«s1404-1.0»
noncomputable abbrev x99 : Sec := States.DE.Admin.T5.«s1404-2.0»
noncomputable abbrev x100 : Sec := States.DE.Admin.T5.«s1404-3.0»
noncomputable abbrev x101 : Sec := States.DE.Admin.T5.«s1501-1.0»
noncomputable abbrev x102 : Sec := States.DE.Admin.T5.«s1501-2.0»
noncomputable abbrev x103 : Sec := States.DE.Admin.T5.«s1501-3.0»
noncomputable abbrev x104 : Sec := States.DE.Admin.T5.«s1501-4.0»
noncomputable abbrev x105 : Sec := States.DE.Admin.T5.«s1501-5.0»
noncomputable abbrev x106 : Sec := States.DE.Admin.T5.«s1501-6.0»
noncomputable abbrev x107 : Sec := States.DE.Admin.T5.«s1501-7.0»
noncomputable abbrev x108 : Sec := States.DE.Admin.T5.«s1501-8.0»
noncomputable abbrev x109 : Sec := States.DE.Admin.T5.«s1502»
noncomputable abbrev x110 : Sec := States.DE.Admin.T5.«s1503-1.0»
noncomputable abbrev x111 : Sec := States.DE.Admin.T5.«s1503-10.0»
noncomputable abbrev x112 : Sec := States.DE.Admin.T5.«s1503-11.0»
noncomputable abbrev x113 : Sec := States.DE.Admin.T5.«s1503-12.0»
noncomputable abbrev x114 : Sec := States.DE.Admin.T5.«s1503-2.0»
noncomputable abbrev x115 : Sec := States.DE.Admin.T5.«s1503-3.0»
noncomputable abbrev x116 : Sec := States.DE.Admin.T5.«s1503-4.0»
noncomputable abbrev x117 : Sec := States.DE.Admin.T5.«s1503-5.0»
noncomputable abbrev x118 : Sec := States.DE.Admin.T5.«s1503-6.0»
noncomputable abbrev x119 : Sec := States.DE.Admin.T5.«s1503-7.0»

noncomputable def c_s101_1_0 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/1", some 1⟩, [⟨.effect, "State chartered financial institutions", "subject to regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/2", some 2⟩, [⟨.effect, "Federally chartered financial institutions", "subject to regulation", [], ["contravenes paramount federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/3", some 3⟩, [⟨.effect, "State licensed financial businesses", "subject to regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 4⟩, [⟨.duty, "financial institutions", "maintain books and records for regulatory examination", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "financial institutions", "ensure compliance by agreement with third parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 5⟩, [⟨.permission, "financial institutions", "maintain uncovered records at discretion with counsel", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s101_2_0 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "financial institutions", "retain records consistent with business practices", [], [], "", "", "Delaware", [], ""⟩,
        ⟨.permission, "financial institutions", "maintain records in original, copy, or electronic", [], [], "", "", "Schedule A records included", [], ""⟩,
        ⟨.permission, "Office of State Bank Commissioner", "approve other forms of records", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "records retention requirements", "facilitate retention for examination purposes only", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s101_3_0 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "financial institutions", "make records readily available upon request", [], [], "within reasonable time period", "", "Office of State Bank Commissioner", [], ""⟩,
        ⟨.permission, "financial institutions", "maintain records at any suitable location", [], [], "", "", "within or without Delaware", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s101_4_0 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "duly certified records", "admitted in evidence with original's effect", [], [], "", "", "all courts and places", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s101_5_0 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "financial institutions", "maintain records consistent with retention periods", [], ["federal retention period controls"], "", "", "", [], ""⟩,
        ⟨.permission, "financial institutions", "destroy records", [], [], "after applicable retention period expires", "", "", [], ""⟩,
        ⟨.effect, "retention periods", "begin with final transaction date", [], ["otherwise noted"], "", "", "", [], ""⟩,
        ⟨.duty, "banks and trust companies", "retain specified records per Schedule A", [], [], "", "", "Schedule A", [], ""⟩,
        ⟨.duty, "licensees", "retain specified records per Schedule B", [], [], "", "", "Schedule B", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s102_1_0 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "Articles of Association", "articles described in 5 Del. C. 723", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_1", some 0⟩, [⟨.definition, "Articles of Organization", "articles described in 5 Del. C. 728", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_2", some 1⟩, [⟨.definition, "Bank", "Delaware or Out-of-State State or National Bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_3", some 2⟩, [⟨.definition, "Bank Holding Company", "meaning in 12 U.S.C. 1841 et seq.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_4", some 3⟩, [⟨.definition, "Certificate Authorizing Transaction of Business", "certificate described in 5 Del. C. 733", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_5", some 4⟩, [⟨.definition, "Delaware Bank", "Delaware National or State Bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_6", some 5⟩, [⟨.definition, "Delaware National Bank", "national banking association located in Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_7", some 6⟩, [⟨.definition, "Delaware State Bank", "bank chartered under Delaware laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_8", some 7⟩, [⟨.definition, "Insured Bank", "insured depository institution under federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_9", some 8⟩, [⟨.definition, "Interim Bank", "bank established for purposes in regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_10", some 9⟩, [⟨.definition, "Interim Bank Agreement", "agreement providing for Interim Bank and merger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_11", some 10⟩, [⟨.definition, "Located in this State", "chartered in Delaware or operations located Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_12", some 11⟩, [⟨.definition, "Notice of Intent", "notice of intention to form Interim Bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_13", some 12⟩, [⟨.definition, "Out-of-State Bank", "Out-of-State State or National Bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_14", some 13⟩, [⟨.definition, "Out-of-State Bank Holding Company", "meaning in 12 U.S.C. 1841 et seq.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_15", some 14⟩, [⟨.definition, "Out-of-State National Bank", "national bank not located in Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_16", some 15⟩, [⟨.definition, "Out-of-State State Bank", "state bank not chartered under Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_17", some 16⟩, [⟨.definition, "Public Notice", "public notice provided in Section 5", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s102_2_0 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/1", some 1⟩, [⟨.power, "incorporators", "form Interim Bank to establish holding company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/2", some 2⟩, [⟨.power, "incorporators", "form Interim Bank to acquire Insured Bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/3", some 3⟩, [⟨.power, "incorporators", "form Interim Bank to merge Out-of-State Banks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/4", some 4⟩, [⟨.power, "incorporators", "form Interim Bank to merge Insured Banks", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s102_3_0 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "Office of State Bank Commissioner", "charter Interim Bank without Interim Agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s102_4_0 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "three or more individual persons", "incorporate Interim Bank", ["at least two Delaware citizens, residents"], [], "", "3 or more persons", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s102_5_0 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x9, "1/1/1", some 2⟩, [⟨.duty, "applicant", "state Interim Bank purpose in Notice", [], [], "", "", "Office of Commissioner", [], ""⟩], true⟩,
    ⟨⟨x9, "1/1/2", some 3⟩, [⟨.duty, "applicant", "state proposed name in Notice", [], [], "", "", "Office of Commissioner", [], ""⟩], true⟩,
    ⟨⟨x9, "1/1/3", some 4⟩, [⟨.duty, "applicant", "state name and address of incorporators", [], [], "", "", "Office of Commissioner", [], ""⟩], true⟩,
    ⟨⟨x9, "1/1/4", some 5⟩, [⟨.duty, "applicant", "state capital stock amount in Notice", [], [], "", "", "Office of Commissioner", [], ""⟩], true⟩,
    ⟨⟨x9, "1/2", some 6⟩, [], true⟩,
    ⟨⟨x9, "1/2/1", some 7⟩, [⟨.duty, "applicant", "attach Interim Bank Agreement to Notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/2/2", some 8⟩, [⟨.duty, "applicant", "attach proposed Articles of Association to Notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/2/3", some 9⟩, [⟨.duty, "applicant", "attach certificate or instruments of banking authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/3", some 10⟩, [⟨.duty, "applicant", "publish Public Notice in Delaware newspaper", ["Notice of Intent complete"], [], "once weekly for 2 weeks", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s102_6_0 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "Commissioner", "decide whether to charter Interim Bank", [], [], "within 2 weeks of last publication", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "extend decision period by two weeks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "Incorporator", "take steps to form Articles of Organization", ["upon Commissioner's approval"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "endorse Articles of Organization", ["upon Commissioner's approval"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Incorporator", "incorporate Interim Bank and file documents", [], [], "", "", "Secretary of State", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.prohibition, "Commissioner", "issue Certificate Authorizing Transaction of Business", [], [], "until Interim Bank merges", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s102_7_0 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.prohibition, "Interim Bank", "engage in banking activity or operate", [], [], "until merged with Insured Bank", "", "", [], ""⟩,
        ⟨.power, "Interim Bank", "take steps incidental to complete merger", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "grant certificate of public convenience and advantage", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commissioner", "issue Certificate Authorizing Transaction of Business", [], [], "prior to consummation of merger", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.effect, "receipt of Agreement and banking authority", "authorizes Commissioner to issue certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s102_8_0 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "parties to Interim Bank Agreement", "effect merger with Insured Bank", [], [], "within 6 months of authorization", "", "", [], ""⟩,
        ⟨.duty, "parties to Interim Bank Agreement", "supply proof of merger to Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "Commissioner", "issue Certificate Authorizing Transaction of Business", ["Interim Bank is survivor", "proof supplied"], [], "immediately upon proof", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.power, "Commissioner", "grant extensions to complete merger", ["parties show good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.power, "Commissioner", "revoke certificate of public convenience and advantage", ["proof untimed, business conducted, or denied"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s102_9_0 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "applicant", "include non-refundable investigation fee with Notice", [], [], "", "$1,150", "", [], ""⟩,
        ⟨.effect, "investigation fee", "part of fee for contemporaneous application", ["contemporaneous application fee paid"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay other required fees if applicable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s103_1_0 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.purpose, "State Bank Commissioner", "set rules for FOIA requests", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "requested Public Records", "considered open and subject to disclosure", [], ["specific exception applies"], "", "", "", [], ""⟩,
        ⟨.procedure, "Agency employees", "construe FOIA exceptions to further accountability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s103_2_0 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "_1", some 0⟩, [⟨.definition, "Agency", "Office of the State Bank Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_2", some 1⟩, [⟨.definition, "Commissioner", "State Bank Commissioner for Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_3", some 2⟩, [⟨.definition, "FOIA", "Freedom of Information Act, 29 Del.C. 100", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_4", some 3⟩, [⟨.definition, "FOIA Coordinator", "person designated by Commissioner for requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_5", some 4⟩, [⟨.definition, "FOIA Request", "request under 29 Del.C. 10003", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_6", some 5⟩, [⟨.definition, "FOIA Request Form", "form promulgated by Attorney General", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Non-Custodial Records", "meaning in subsection 3.6", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Public Record", "meaning in 29 Del.C. 10002", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_7", some 6⟩, [⟨.definition, "Requesting Party", "party filing a FOIA Request", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s103_3_0 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/1", some 1⟩, [⟨.procedure, "Requesting Party", "make FOIA request in writing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Requesting Party", "submit using promulgated form", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Agency", "deny conforming request solely for form", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any person", "obtain FOIA request form from websites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/2", some 2⟩, [⟨.duty, "Requesting Party", "adequately describe records sought", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Requesting Party", "be as specific as possible", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "request additional information from requester", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 3⟩, [], true⟩,
    ⟨⟨x16, "2/1", some 4⟩, [⟨.procedure, "Requesting Party", "make FOIA request by specified methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 5⟩, [], true⟩,
    ⟨⟨x16, "3/1", some 6⟩, [⟨.duty, "Commissioner", "designate FOIA Coordinator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "FOIA Coordinator", "serve as contact and coordinate responses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "identify FOIA Coordinator on website", [], [], "", "", "", [], ""⟩,
        ⟨.power, "FOIA Coordinator", "designate other employees for duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/2", some 7⟩, [⟨.duty, "FOIA Coordinator or designee", "assist requester and Agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "FOIA Coordinator or designee", "forward misplaced request and notify requester", [], [], "promptly", "", "", [], ""⟩,
        ⟨.power, "Agency", "close request upon written confirmation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "provide contact info of relevant coordinator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/3", some 8⟩, [⟨.duty, "FOIA Coordinator", "maintain document tracking FOIA requests", [], [], "beginning January 1, 2012", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 9⟩, [], true⟩,
    ⟨⟨x16, "4/1", some 10⟩, [⟨.duty, "Agency", "respond to FOIA request", [], [], "within 15 business days", "", "", [], ""⟩,
        ⟨.duty, "Agency", "cite reason and estimate additional time", ["access cannot be provided within 15 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/2", some 11⟩, [⟨.duty, "Agency", "indicate reasons for denial", ["denies request in whole or part"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Agency", "provide index or compilation of denied records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 12⟩, [], true⟩,
    ⟨⟨x16, "5/1", some 13⟩, [⟨.duty, "Agency", "fulfill email request from own records", ["accomplishable with reasonable effort"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "request email records from DTI", ["cannot fulfill with reasonable effort"], [], "promptly", "", "", [], ""⟩,
        ⟨.permission, "Agency", "review email records received from DTI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/2", some 14⟩, [⟨.duty, "Agency", "provide written DTI cost estimate", [], [], "before requesting DTI", "", "", [], ""⟩,
        ⟨.permission, "Requesting Party", "decide to proceed, cancel, or modify", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 15⟩, [], true⟩,
    ⟨⟨x16, "6/1", some 16⟩, [⟨.duty, "Agency", "request Non-Custodial Records from public body", ["records controlled but not in possession"], [], "promptly", "", "", [], ""⟩,
        ⟨.permission, "Agency or public body", "review records prior to disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Non-Custodial Records", "records controlled by Agency but not possessed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6/2", some 17⟩, [⟨.duty, "Agency", "provide written cost estimate to requester", [], [], "before requesting Non-Custodial Records", "", "", [], ""⟩,
        ⟨.permission, "Requesting Party", "decide to proceed, cancel, or modify", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7", some 18⟩, [], true⟩,
    ⟨⟨x16, "7/1", some 19⟩, [⟨.permission, "Agency", "review records to remove non-public portions", [], [], "prior to disclosure", "", "", [], ""⟩,
        ⟨.effect, "all documents", "considered Public Records", [], ["statutory exceptions apply"], "", "", "", [], ""⟩,
        ⟨.permission, "Agency", "disclose or permit access to records", [], ["prohibited by law or regulation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8", some 20⟩, [], true⟩,
    ⟨⟨x16, "8/1", some 21⟩, [⟨.duty, "Agency", "provide reasonable access during business hours", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s103_4_0 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x17, "1/1/1", some 2⟩, [⟨.effect, "first 20 black/white pages", "provided free of charge", [], [], "", "20 pages", "", [], ""⟩,
        ⟨.effect, "additional black/white copies", "charged $0.10 per sheet", [], [], "", "$0.10 per sheet", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/1/2", some 3⟩, [⟨.effect, "oversized Public Records", "charged specified rates by size", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/1/3", some 4⟩, [⟨.effect, "color copies or printouts", "charged $1.00 or $1.50 per sheet", [], [], "", "$1.00 or $1.50 per sheet", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 5⟩, [], true⟩,
    ⟨⟨x17, "2/1", some 6⟩, [⟨.effect, "administrative fees", "levied for requests exceeding one hour", ["requires over one hour staff time"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Agency", "include legal review costs in administrative fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "minimize administrative fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "assess charges reasonably required to process requests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "minimize use of non-administrative personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/2", some 10⟩, [⟨.duty, "Agency", "provide written cost estimate of fees", [], [], "prior to fulfilling request", "", "", [], ""⟩,
        ⟨.permission, "Requesting Party", "decide to proceed, cancel, or modify", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/3", some 11⟩, [⟨.procedure, "Agency", "bill administrative fees per quarter hour", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "administrative fees", "pro-rated at lowest-paid qualified employee grade", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "administrative fees", "in addition to other Section 4.0 charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/4", some 12⟩, [⟨.power, "Agency", "aggregate staff time for multiple requests", ["submitted to avoid administrative charges"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 13⟩, [⟨.effect, "first 20 microfilm printouts", "provided free of charge", [], [], "", "20 pages", "", [], ""⟩,
        ⟨.effect, "additional microfilm printouts", "charged $0.15 per sheet", [], [], "", "$0.15 per sheet", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 14⟩, [⟨.effect, "electronic record copying charges", "calculated by material and administrative costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 15⟩, [], true⟩,
    ⟨⟨x17, "5/1", some 16⟩, [⟨.power, "Agency", "require payment prior to performing service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/2", some 17⟩, [⟨.power, "Agency", "require pre-payment prior to fulfilling request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 18⟩, [], true⟩,
    ⟨⟨x17, "7", some 19⟩, [⟨.effect, "Requesting Parties", "subject to preparation charges", ["not rescheduling/canceling one day advance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "prepare itemized invoice of preparation charges", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s103_5_0 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "conflicting law or regulation", "controls and supersedes conflicting regulation provisions", ["provision conflicts with law or regulation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s103_6_0 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.effect, "5 Del.C. §125 confidential documents", "not public records for FOIA purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.effect, "confidential supervisory information", "not public records for FOIA purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s103_7_0 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.other, "regulation", "effective on January 11, 2012", [], [], "January 11, 2012", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1101_1_0 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.permission, "qualifying corporation", "elect treatment as subsidiary corporation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "electing corporation", "taxable consolidated with deemed parent; exempt taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1101_2_0 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/1", some 1⟩, [⟨.right, "corporation", "make election", ["ownership test met"], [], "", "", "", [], ""⟩,
        ⟨.definition, "Deemed Parent", "Delaware chartered bank, national bank, or branch", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Qualifying Entity", "out-of-state bank or bank holding company", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "non-voting stock convertible to voting", "treated as converted for ownership test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/2", some 2⟩, [⟨.procedure, "corporation", "complete Question 5 on election form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "meet ownership test at all times", [], [], "taxable year of election", "80 percent", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 3⟩, [⟨.right, "Electing Corporation", "make election", ["employs at least 200 persons in Delaware"], [], "end of taxable year following election", "200 persons", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1101_3_0 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "electing corporation", "file original form with State Bank Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electing corporation", "file copy with Delaware Division of Revenue", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1101_4_0 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.procedure, "Electing Corporation", "make and file election", [], [], "before 4th month 1st day", "", "", [], ""⟩,
        ⟨.permission, "Electing Corporation", "make and file election within 90 days", ["newly formed or acquired", "90 days"], ["additional tax under 5 Del.C. §1104(c)"], "", "", "", [], ""⟩,
        ⟨.permission, "Electing Corporation", "make later election with Commissioner approval", [], ["additional tax under 5 Del.C. §1104(c)"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1101_5_0 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "Deemed Parent", "indicate consolidated Electing Corporation names", [], [], "", "", "consolidated reports first page", [], ""⟩,
        ⟨.duty, "Deemed Parent", "attach individual non-consolidated Reports for Electing Corporations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "Deemed Parent", "meet ownership and employment tests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Deemed Parent", "complete election form each year; attach to Final Report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1101_6_0 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.effect, "election", "remains in effect until terminated", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Electing Corporation", "terminate election by notice to Commissioner and Revenue", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "voluntary termination", "effective first day of taxable year", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "test failure in first six months", "termination relates back to year start", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "test failure in second six months", "termination relates forward to succeeding year", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Electing Corporation", "allowable time period to meet employment test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 3⟩, [⟨.duty, "Deemed Parent", "file amended report eliminating Electing Corporation income/expenses", ["election terminated"], [], "", "", "", [], ""⟩,
        ⟨.right, "Deemed Parent", "utilize bank franchise tax reduction as future credit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s1101_7_0 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "Electing Corporation", "taxable year ends on Deemed Parent's taxable year end", [], ["different year approved by Commissioner"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1102_1_0 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.purpose, "Commissioner", "promulgates regulations under Title 5 Chapter 14", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "adopt foreign bank branch or agency tax regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "prescribe regulations to carry out Title 5 purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s1102_2_0 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], true⟩,
    ⟨⟨x29, "1/1", some 1⟩, [⟨.right, "foreign bank agency", "engage in Delaware general banking business", [], ["limitations in 5 Del.C. §1404(a)(1)"], "", "", "", [], ""⟩,
        ⟨.effect, "foreign bank agency", "deposit taking authority co-extensive with federal agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 2⟩, [], true⟩,
    ⟨⟨x29, "2/1", some 3⟩, [⟨.right, "foreign bank limited purpose branch", "engage in foreign bank agency activities", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "foreign bank limited purpose branch", "accept deposits permissible under Section 25A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 4⟩, [], true⟩,
    ⟨⟨x29, "3/1", some 5⟩, [⟨.permission, "foreign bank representative office", "conduct promotional representative activities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "foreign bank representative office", "offer or contract general banking business in Delaware", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1102_3_0 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "1/1", some 1⟩, [⟨.duty, "foreign bank", "apply for certificate of authority on prescribed forms", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "foreign bank", "pay $2,000 application filing fee", [], [], "", "$2,000.00", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/2", some 2⟩, [⟨.duty, "foreign bank", "apply for representative office license on prescribed forms", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "foreign bank", "pay $500 license and $500 processing fees", [], [], "", "$1,000.00", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 3⟩, [], true⟩,
    ⟨⟨x30, "2/1", some 4⟩, [⟨.duty, "branch, agency or representative office", "maintain complete books and records in Delaware", [], [], "", "", "English language; US dollar equivalents", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 5⟩, [], true⟩,
    ⟨⟨x30, "3/1", some 6⟩, [⟨.duty, "branch or agency", "file verified written financial condition report", ["required by Commissioner"], [], "", "", "English language; US dollar equivalents", [], ""⟩], true⟩,
    ⟨⟨x30, "3/1/1", some 7⟩, [⟨.power, "Commissioner", "request copy of condition report filed elsewhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/2", some 8⟩, [⟨.duty, "licensed representative office", "file annual written report of activities", [], [], "", "", "English language; US dollar equivalents", [], ""⟩,
        ⟨.appropriation, "licensed representative office", "pay $500 fee with annual report", [], [], "", "$500.00", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 9⟩, [], true⟩,
    ⟨⟨x30, "4/1", some 10⟩, [⟨.duty, "branch or agency", "maintain qualifying assets in Delaware", [], [], "", "100% of branch or agency liabilities", "", [], ""⟩,
        ⟨.duty, "branch or agency", "keep Delaware business assets separate from outside assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 15⟩, [], true⟩,
    ⟨⟨x30, "5/1", some 16⟩, [⟨.power, "Commissioner", "order deposit of required assets with designated banks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5/2", some 17⟩, [⟨.exemption, "FDIC fully insured deposits", "excluded from liabilities determining required Delaware assets", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 15, some 16, some 17]⟩

noncomputable def c_s1102_4_0 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], true⟩,
    ⟨⟨x31, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x31, "1/1/1", some 2⟩, [⟨.duty, "Commissioner", "notify branch or agency of alleged violation; fact-find", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/2", some 3⟩, [], true⟩,
    ⟨⟨x31, "1/2/1", some 4⟩, [⟨.duty, "Commissioner", "give formal hearing notice to branch or agency", ["cease-and-desist order not complied with"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "take testimony and gather necessary evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "issue findings and order", [], [], "within 30 days of hearing", "", "", [], ""⟩,
        ⟨.right, "branch or agency", "appeal findings and order under Title 29 Subchapter V", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 5⟩, [], true⟩,
    ⟨⟨x31, "2/1", some 6⟩, [⟨.duty, "Commissioner", "notify representative office; order show cause appearance", ["preliminary violation determination"], [], "", "", "", [], ""⟩,
        ⟨.right, "representative office", "appear and be heard at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "issue findings and order", [], [], "within 30 days of hearing", "", "", [], ""⟩,
        ⟨.right, "representative office", "appeal findings and order under Title 29 Subchapter V", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1102_5_0 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.purpose, "foreign bank branch or agency", "allocation of income and expenses for tax liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1", some 0⟩, [], true⟩,
    ⟨⟨x32, "1/1", some 1⟩, [⟨.effect, "foreign bank branch or agency", "treated as bank having separate corporate existence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "foreign bank branch or agency", "maintain separate books of account in Delaware office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/1/1", some 2⟩, [], true⟩,
    ⟨⟨x32, "1/1/1/1", some 3⟩, [⟨.effect, "income", "includes receipts attributable to Delaware books asset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/1/1/2", some 4⟩, [⟨.effect, "income", "includes receipts from Delaware transactions or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/1/1/3", some 5⟩, [⟨.exemption, "income", "exclude receipts subject to taxation in other states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/1/2", some 8⟩, [], true⟩,
    ⟨⟨x32, "1/1/2/1", some 9⟩, [⟨.effect, "expenses", "includes direct Delaware office start up/operational costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/1/2/2", some 10⟩, [⟨.effect, "expenses", "includes costs attributable to Delaware allocated income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/1/2/3", some 11⟩, [⟨.effect, "expenses", "includes aliquot portion of foreign bank indirect costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "expenses", "indirect costs allocated in gross receipts ratio", [], ["other fair manner approved by Commissioner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 12⟩, [], true⟩,
    ⟨⟨x32, "2/1", some 13⟩, [⟨.power, "Commissioner", "examine books and records regarding Delaware income allocation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "issue findings and orders reallocating improper allocations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s1102_6_0 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.permission, "branch or agency", "request change of location or corporate name", [], [], "", "$500 fee for location change", "", [], ""⟩,
        ⟨.duty, "Commissioner", "grant application within 20 days", [], ["cause for denying application exists"], "within 20 days", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "provide notice and hearing to applicant", ["cause for denying application exists"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "issue final order and findings", [], [], "not less than 30 days post-hearing", "", "", [], ""⟩,
        ⟨.right, "branch or agency", "appeal determination under Title 29 Subchapter V", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s1103_1_0 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "regulation", "applies to banking organizations and trust companies", [], ["certain out-of-state and federal savings branches"], "", "", "", [], ""⟩,
        ⟨.other, "regulations 1104 and 1105", "contain estimated and final franchise tax reports", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "regulations 1106, 1107 and 1108", "apply to certain federal savings banks with branches", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "regulations 1110, 1111 and 1112", "apply to resulting branches of out-of-state banks", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1103_2_0 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.definition, "Bank", "bank or corporation conducting banking business in State", [], ["national bank"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_1", some 0⟩, [⟨.definition, "Banking organization", "state bank, national bank, or authorized branch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_2", some 1⟩, [⟨.definition, "International Banking Facility", "segregated asset and liability accounts in banking organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_3", some 2⟩, [⟨.definition, "International Banking Transaction", "enumerated international financing or securities transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_4", some 3⟩, [⟨.definition, "National Bank", "US banking association with principal place in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_5", some 4⟩, [⟨.definition, "Net Operating Income Before Taxes", "net interest and non-interest income minus expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_6", some 5⟩, [⟨.definition, "Out-of-State Bank", "meaning in 5 Del. C. s. 795", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_7", some 8⟩, [⟨.definition, "Resulting Branch In This State Of An Out-of-State Bank", "meaning in 5 Del. C. s. 1101(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_8", some 9⟩, [⟨.definition, "Securities Business", "engaging in sale, underwriting, or dealing in securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_9", some 10⟩, [⟨.definition, "Trust Company", "trust company with principal place in State", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10]⟩

noncomputable def c_s1103_3_0 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "banking organization or trust company", "file estimated report and pay estimated tax", ["estimated tax exceeds $10,000"], [], "", ">$10,000", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.procedure, "taxpayer", "file estimated report with State Bank Commissioner", [], [], "on March 1 of current year", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.penalty, "taxpayer", "$25 per day late filing penalty", [], ["Commissioner satisfied failure not willful"], "", "$25 per day", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.procedure, "taxpayer", "use form set out in Regulation 1104", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 4⟩, [], true⟩,
    ⟨⟨x36, "5/1", some 5⟩, [⟨.effect, "estimated annual franchise tax", "includes estimated net operating income before taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5/2", some 6⟩, [⟨.effect, "estimated annual franchise tax", "adjusted for estimated insurance division or subsidiary income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5/3", some 7⟩, [⟨.effect, "estimated annual franchise tax", "less deductions under 5 Del. C. s. 1101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5/4", some 8⟩, [⟨.effect, "estimated annual franchise tax", "multiplied by .56 for estimated taxable income", [], [], "", "0.56", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5/5", some 9⟩, [⟨.effect, "estimated annual franchise tax", "apply appropriate tax rate under s. 1105", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5/6", some 10⟩, [⟨.effect, "estimated annual franchise tax", "subtotal adjusted for applicable tax credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5/7", some 11⟩, [⟨.effect, "estimated annual franchise tax", "subtotal adjusted for Travelink tax credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5/8", some 12⟩, [⟨.effect, "estimated annual franchise tax", "subtotal adjusted for Historic Preservation Tax Credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5/9", some 13⟩, [⟨.effect, "estimated annual franchise tax", "subtotal adjusted for other applicable tax credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6", some 14⟩, [], true⟩,
    ⟨⟨x36, "6/1", some 15⟩, [⟨.duty, "taxpayer", "pay 40% of estimated tax", [], [], "on or before June 1", "40%", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6/2", some 16⟩, [⟨.duty, "taxpayer", "pay 20% of estimated tax", [], [], "on or before September 1", "20%", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6/3", some 17⟩, [⟨.duty, "taxpayer", "pay 20% of estimated tax", [], [], "on or before December 1", "20%", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s1103_4_0 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "banking organization or trust company", "file verified call report and final tax report", [], [], "on or before January 30", "", "", [], ""⟩,
        ⟨.permission, "banking organization", "file reports on later date allowed by FFIEC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.penalty, "taxpayer", "$25 per day late filing penalty", [], ["Commissioner satisfied failure not willful"], "", "$25 per day", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.procedure, "taxpayer", "use form set out in Regulation 1105", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 3⟩, [], true⟩,
    ⟨⟨x37, "4/1", some 4⟩, [⟨.effect, "total final franchise tax", "includes net operating income before taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4/2", some 5⟩, [⟨.effect, "total final franchise tax", "adjusted for insurance division or subsidiary income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4/3", some 6⟩, [⟨.effect, "total final franchise tax", "less deductions under 5 Del. C. s. 1101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4/4", some 7⟩, [⟨.effect, "total final franchise tax", "multiplied by .56 for taxable income", [], [], "", "0.56", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4/5", some 8⟩, [⟨.effect, "total final franchise tax", "apply tax rate under s. 1105 to taxable income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4/6", some 9⟩, [⟨.effect, "total final franchise tax", "subtotal adjusted for applicable tax credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4/7", some 10⟩, [⟨.effect, "total final franchise tax", "subtotal adjusted for Travelink tax credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4/8", some 11⟩, [⟨.effect, "total final franchise tax", "subtotal adjusted for Historic Preservation Tax Credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4/9", some 12⟩, [⟨.effect, "total final franchise tax", "subtotal adjusted for other applicable tax credits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s1103_5_0 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "taxpayer", "pay previous calendar year taxes owed", [], [], "on or before March 1", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "make payment to State of Delaware to Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.effect, "amount due by March 1", "final tax less estimated payments plus underpayment additions", [], [], "on or before March 1", "", "", [], ""⟩,
        ⟨.penalty, "taxpayer", "late payment penalty assessed", ["final tax not paid by March 1"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1103_6_0 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.penalty, "taxpayer", "addition to tax of 0.05% per day", ["underpayment of estimated tax or installment"], [], "", "0.05% per day", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/1", some 1⟩, [⟨.effect, "underpayment amount", "includes required payment at 80% of final tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/2", some 2⟩, [⟨.effect, "underpayment amount", "less estimated tax or installment paid by deadline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 3⟩, [⟨.effect, "period of underpayment", "runs from payment due date to payment date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 4⟩, [⟨.exemption, "taxpayer", "underpayment addition not imposed", ["payments equal tax on prior year's return"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1103_7_0 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.penalty, "taxpayer", "penalty of 0.05% per day late", [], [], "until payment is made", "0.05% per day", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s1103_8_0 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "electing corporation", "submit tentative report of income with estimated report", ["liability estimated over $10,000", "election under s. 1101(f)"], [], "due March 1", "", "", [], ""⟩,
        ⟨.duty, "electing corporation", "submit report of income with final report", ["election under s. 1101(f)"], [], "due January 30 or allowed date", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 3⟩, [⟨.duty, "electing corporation", "meet ownership and employment tests", [], [], "while election remains in effect", "", "", [], ""⟩,
        ⟨.duty, "electing corporation", "complete Regulation 1101 form each year with final report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s1104_1_0 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "banking organization or trust company", "complete and file estimated report with Commissioner", ["estimated tax exceeds $10,000"], ["resulting branch of out-of-state bank"], "on or before March 1", ">$10,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1105 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "banking organization or trust company", "complete and submit report to Commissioner", [], ["resulting branch of out-of-state bank"], "on or before January 30", "", "", [], ""⟩,
        ⟨.permission, "banking organization", "submit report on later date allowed by FFIEC", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1106_1_0 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.purpose, "regulation", "applies to non-headquartered federal savings banks with State branches", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1106_2_0 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.definition, "Net Operating Income Before Taxes", "net income under Section 8.0 with adjustments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1106_3_0 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.duty, "non-headquartered federal savings bank", "file estimated report and pay estimated tax", ["estimated tax anticipated over $10,000"], [], "", ">$10,000", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.procedure, "taxpayer", "file estimated report with State Bank Commissioner", [], [], "on March 1 of current year", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.penalty, "taxpayer", "$25 per day late filing penalty", [], ["Commissioner satisfied failure not willful"], "", "$25 per day", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 3⟩, [⟨.procedure, "taxpayer", "use form set out in Regulation 1107", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5", some 4⟩, [], true⟩,
    ⟨⟨x46, "5/1", some 5⟩, [⟨.effect, "total estimated annual franchise tax", "includes Delaware branches estimated net operating income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5/2", some 6⟩, [⟨.effect, "total estimated annual franchise tax", "less estimated interest on volunteer fire company obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5/3", some 7⟩, [⟨.effect, "total estimated annual franchise tax", "apply appropriate tax rate under s. 1105", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5/4", some 8⟩, [⟨.effect, "total estimated annual franchise tax", "subtotal adjusted for applicable tax credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5/5", some 9⟩, [⟨.effect, "total estimated annual franchise tax", "subtotal adjusted for Travelink tax credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5/6", some 10⟩, [⟨.effect, "total estimated annual franchise tax", "subtotal adjusted for Historic Preservation Tax Credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5/7", some 11⟩, [⟨.effect, "total estimated annual franchise tax", "subtotal adjusted for other applicable tax credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6", some 12⟩, [], true⟩,
    ⟨⟨x46, "6/1", some 13⟩, [⟨.duty, "taxpayer", "pay 40% of estimated tax", [], [], "on or before June 1", "40%", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6/2", some 14⟩, [⟨.duty, "taxpayer", "pay 20% of estimated tax", [], [], "on or before September 1", "20%", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6/3", some 15⟩, [⟨.duty, "taxpayer", "pay 20% of estimated tax", [], [], "on or before December 1", "20%", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s1106_4_0 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.duty, "non-headquartered federal savings bank", "file verified call report and final report", [], [], "on or before January 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.penalty, "taxpayer", "$25 per day late filing penalty", [], ["Commissioner satisfied failure not willful"], "", "$25 per day", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.procedure, "taxpayer", "use form set out in Regulation 1108", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 3⟩, [], true⟩,
    ⟨⟨x47, "4/1", some 4⟩, [⟨.effect, "total final franchise tax", "includes net operating income of Delaware branches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4/2", some 5⟩, [⟨.effect, "total final franchise tax", "less interest on volunteer fire company obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4/3", some 6⟩, [⟨.effect, "total final franchise tax", "apply tax rate under 5 Del. C. s. 1105", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4/4", some 7⟩, [⟨.effect, "total final franchise tax", "subtotal adjusted for applicable tax credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4/5", some 8⟩, [⟨.effect, "total final franchise tax", "subtotal adjusted for Travelink tax credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4/6", some 9⟩, [⟨.effect, "total final franchise tax", "subtotal adjusted for Historic Preservation Tax Credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4/7", some 10⟩, [⟨.effect, "total final franchise tax", "subtotal adjusted for other applicable tax credits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1106_5_0 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.duty, "taxpayer", "pay previous calendar year taxes owed", [], [], "on or before March 1", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "make payment to State of Delaware to Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.effect, "amount due by March 1", "final tax less estimated payments plus underpayment additions", [], [], "on or before March 1", "", "", [], ""⟩,
        ⟨.penalty, "taxpayer", "late payment penalty assessed", ["final tax not paid by March 1"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1106_6_0 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.penalty, "taxpayer", "addition to tax of 0.05% per day", ["underpayment of estimated tax or installment"], [], "", "0.05% per day", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/1", some 1⟩, [⟨.effect, "underpayment amount", "includes required payment at 80% of final tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/2", some 2⟩, [⟨.effect, "underpayment amount", "less estimated tax or installment paid by deadline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 3⟩, [⟨.effect, "period of underpayment", "runs from payment due date to payment date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 4⟩, [⟨.exemption, "taxpayer", "underpayment addition not imposed", ["payments equal tax on prior year's return"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1106_7_0 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.penalty, "taxpayer", "penalty of 0.05% per day late", [], [], "until payment is made", "0.05% per day", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s1106_8_0 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.duty, "out-of-state federal savings branch", "keep separate books and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/1", some 1⟩, [⟨.duty, "out-of-state federal savings branch", "record Delaware branch assets and offbalance amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/2", some 2⟩, [⟨.duty, "out-of-state federal savings branch", "record Delaware branch liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/3", some 3⟩, [⟨.duty, "out-of-state federal savings branch", "record Delaware branch income and gain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/4", some 4⟩, [⟨.duty, "out-of-state federal savings branch", "record Delaware branch expense and loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 5⟩, [⟨.permission, "federal savings bank", "treat all Delaware branches as single entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 6⟩, [], true⟩,
    ⟨⟨x51, "3/1", some 7⟩, [⟨.effect, "Delaware branch", "attribute asset if personnel actively materially participate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/2", some 8⟩, [⟨.effect, "Delaware branch", "attribute loans finance leases if actively participate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/3", some 9⟩, [⟨.effect, "Delaware branch", "attribute stocks securities if actively participate acquisition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/4", some 10⟩, [⟨.effect, "Delaware branch", "attribute foreign exchange futures options if participate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/5", some 11⟩, [⟨.effect, "Delaware branch", "attribute intellectual property if participate licensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/6", some 12⟩, [⟨.effect, "Delaware branch", "attribute currency physically stored at Delaware branch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/7", some 13⟩, [⟨.effect, "Delaware branch", "attribute property located at or physical facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/8", some 14⟩, [⟨.effect, "Delaware branch", "attribute other assets if actively participate acquisition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/9", some 15⟩, [⟨.effect, "Delaware branch", "attribute regulatory offbalance items if actively participate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 16⟩, [], true⟩,
    ⟨⟨x51, "4/1", some 17⟩, [⟨.definition, "liabilities attributable to Delaware branch", "deposits and recorded legally enforceable obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5", some 18⟩, [], true⟩,
    ⟨⟨x51, "5/1", some 19⟩, [⟨.effect, "Delaware branch", "attribute income and gain from attributed assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5/2", some 20⟩, [⟨.effect, "Delaware branch", "attribute fee income per specific rules", [], ["subsection 8.5.1"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5/2/1", some 21⟩, [⟨.effect, "Delaware branch", "attribute fee income if issued by branch", [], ["subsection 8.5.1"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5/2/2", some 22⟩, [⟨.effect, "Delaware branch", "attribute fee income if services performed locally", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "federal savings bank", "allocate multi-state fees and disclose consistently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "6", some 23⟩, [], true⟩,
    ⟨⟨x51, "6/1", some 24⟩, [⟨.effect, "interest expense of branch", "actual interest booked reflecting market rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "6/2", some 25⟩, [⟨.definition, "direct expenses of Delaware branch", "expenses specifically identified with branch activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "6/3", some 26⟩, [⟨.duty, "federal savings bank", "allocate indirect expenses reasonably and consistently", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s1107 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "nonheadquartered federal savings bank", "file estimated franchise tax report", ["estimated tax exceeds $10,000"], [], "on or before March 1", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1108 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "nonheadquartered federal savings bank", "submit final franchise tax report", [], [], "on or before January 30", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1109_1_0 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.definition, "Base Year", "1996 for 1997-2011; 2011 adjusted for 2012-2031", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_1", some 0⟩, [⟨.definition, "Full-time Employment", "employment for at least 35 hours weekly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_2", some 1⟩, [⟨.definition, "Health Care Benefits", "medical protection employer paying at least 50%", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_3", some 2⟩, [⟨.definition, "New Investment", "machinery equipment land improvements placed in service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_4", some 6⟩, [⟨.definition, "Qualified Employee", "full-time employee with health benefits continuously employed", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 6]⟩

noncomputable def c_s1109_2_0 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.right, "taxpayer", "employment tax credit of $400 per employee", [], [], "tax years 1997 through 2011", "$400 per employee over 50", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.right, "taxpayer", "employment tax credit of $1,250 per employee", ["at least 200 new qualified employees"], [], "tax years 2012 through 2031", "$1,250 per employee", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1109_3_0 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.prohibition, "taxpayer", "claim employment credit without required investment", ["investment under $15,000 per qualified employee"], [], "", "$15,000 per employee", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s1109_4_0 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.effect, "employment tax credit", "capped at 50 percent of annual tax", [], [], "", "50 percent", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s1109_5_0 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.effect, "credit under Section 2.1", "earned applied only tax years 1997-2011", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.effect, "credit under Section 2.2", "earned applied only tax years 2012-2031", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1109_6_0 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.effect, "disallowed employment tax credit", "credit carryover to succeeding 9 years", [], [], "", "9 succeeding years", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s1109_7_0 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.duty, "taxpayer", "calculate credit on worksheet and submit report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s1110_1_0 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.effect, "regulation", "applies only to resulting out-of-state branches", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1110_2_0 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.definition, "Bank", "corporation conducting banking principal in State non-national", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_1", some 0⟩, [⟨.definition, "Banking organization", "specified state, national, or foreign banking entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_2", some 1⟩, [⟨.definition, "International Banking Facility", "segregated asset and liability accounts for IBF", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_3", some 2⟩, [⟨.definition, "International Banking Transaction", "specified international financing, credit, or exchange activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_4", some 3⟩, [⟨.definition, "National Bank", "banking association authorized under US in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_5", some 4⟩, [⟨.definition, "Net Operating Income Before Taxes", "net income under Section 9.0 adjusted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_6", some 5⟩, [⟨.definition, "Out-of-State Bank", "state or national bank outside Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_7", some 8⟩, [⟨.definition, "Resulting Branch In This State", "branch office resulting from merger or otherwise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_8", some 9⟩, [⟨.definition, "Securities Business", "engaging in sale distribution underwriting of securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_9", some 10⟩, [⟨.definition, "Trust Company", "trust company principal place of business in-state", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10]⟩

noncomputable def c_s1110_3_0 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.duty, "resulting branch of out-of-state bank", "file estimated report and pay estimated tax", ["estimated tax exceeds $10,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.procedure, "resulting branch of out-of-state bank", "file estimated franchise tax report", [], [], "on March 1 of current year", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [⟨.penalty, "taxpayer", "assessed $25 per day late filing", [], ["failure was not willful"], "", "$25 per day", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 3⟩, [⟨.procedure, "taxpayer", "file estimated report on Regulation 1111 form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "5", some 4⟩, [], true⟩,
    ⟨⟨x63, "5/1", some 5⟩, [⟨.procedure, "taxpayer", "calculate estimated net operating income before taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "5/2", some 6⟩, [⟨.procedure, "taxpayer", "adjust for estimated insurance division/subsidiary income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "5/3", some 7⟩, [⟨.procedure, "taxpayer", "subtract deductions under 5 Del.C. §1101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "5/4", some 8⟩, [⟨.procedure, "taxpayer", "multiply by .56 for estimated taxable income", [], [], "", "0.56", "", [], ""⟩], true⟩,
    ⟨⟨x63, "5/5", some 9⟩, [⟨.procedure, "taxpayer", "apply tax rate under 5 Del.C. §1105", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "5/6", some 10⟩, [⟨.procedure, "taxpayer", "adjust tax for Regulation 1109 credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "5/7", some 11⟩, [⟨.procedure, "taxpayer", "adjust tax for Travelink tax credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "5/8", some 12⟩, [⟨.procedure, "taxpayer", "adjust tax for Historic Preservation Tax Credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "5/9", some 13⟩, [⟨.procedure, "taxpayer", "adjust tax for other applicable tax credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "6", some 14⟩, [], true⟩,
    ⟨⟨x63, "6/1", some 15⟩, [⟨.duty, "taxpayer", "pay 40% estimated tax liability", [], [], "on or before June 1", "40%", "", [], ""⟩], true⟩,
    ⟨⟨x63, "6/2", some 16⟩, [⟨.duty, "taxpayer", "pay 20% estimated tax liability", [], [], "on or before September 1", "20%", "", [], ""⟩], true⟩,
    ⟨⟨x63, "6/3", some 17⟩, [⟨.duty, "taxpayer", "pay 20% estimated tax liability", [], [], "on or before December 1", "20%", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s1110_4_0 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.duty, "out-of-state bank resulting branch", "file call report and final tax report", [], [], "on or before January 30", "", "Office of State Bank Commissioner", [], ""⟩,
        ⟨.permission, "out-of-state bank resulting branch", "file reports on FFIEC allowed date", [], ["after FFIEC later allowed date"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.penalty, "taxpayer", "$25 per day late filing penalty", [], ["failure was not willful"], "", "$25 per day", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 2⟩, [⟨.procedure, "taxpayer", "use Regulation No. 1112 form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4", some 3⟩, [], true⟩,
    ⟨⟨x64, "4/1", some 4⟩, [⟨.effect, "net operating income", "includes electing corporation income under Reg 1101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4/2", some 5⟩, [⟨.effect, "calculation of final tax", "adjust for insurance division or subsidiary income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4/3", some 6⟩, [⟨.effect, "calculation of final tax", "subtract 5 Del.C. §1101 deductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4/4", some 7⟩, [⟨.effect, "calculation of final tax", "multiply by .56 for taxable income", [], [], "", ".56", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4/5", some 8⟩, [⟨.effect, "calculation of final tax", "apply 5 Del.C. §1105 taxation rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4/6", some 9⟩, [⟨.effect, "calculation of final tax", "adjust for §1105 tax credits under Reg 1109", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4/7", some 10⟩, [⟨.effect, "calculation of final tax", "adjust for Travelink tax credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4/8", some 11⟩, [⟨.effect, "calculation of final tax", "adjust for Historic Preservation Tax Credits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "accompany credits with Certificate of Completion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "attach Certificate of Transfer", ["credits transferred sold or assigned"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4/9", some 12⟩, [⟨.effect, "calculation of final tax", "adjust for other applicable tax credits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s1110_5_0 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.duty, "taxpayer", "pay owed taxes", [], [], "on or before March 1", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "make payment payable to State of Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.effect, "amount due March 1", "final tax minus estimated plus underpayment additions", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "taxpayer", "late payment penalty assessed", ["tax not paid by March 1"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1110_6_0 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.effect, "underpayment addition", "0.05 percent per day on underpayment", [], [], "", "0.05 percent per day", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/1", some 1⟩, [⟨.effect, "amount of underpayment", "excess of required 80 percent over paid", [], [], "", "80 percent", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/2", some 2⟩, [⟨.effect, "amount of underpayment", "amount of estimated tax paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 3⟩, [⟨.effect, "period of underpayment", "runs from due date to payment date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 4⟩, [⟨.exemption, "taxpayer", "addition not imposed", ["payments equal preceding year tax"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1110_7_0 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.penalty, "taxpayer", "penalty of 0.05 percent per day", ["late final franchise tax payment"], [], "", "0.05 percent per day", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s1110_8_0 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.duty, "electing corporation", "provide tentative report of income", ["tax estimated to exceed $10,000"], [], "with report due March 1", "", "", [], ""⟩,
        ⟨.duty, "electing corporation", "provide report of income as of Dec 31", [], [], "with report due January 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 3⟩, [⟨.duty, "electing corporation", "meet ownership and employment tests", [], [], "while election remains in effect", "", "", [], ""⟩,
        ⟨.duty, "electing corporation", "complete and submit annual election form", [], [], "with final franchise tax report", "", "", [], ""⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s1110_9_0 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.duty, "resulting branch", "keep separate books and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/1", some 1⟩, [⟨.effect, "books and records", "reflect assets and off-balance sheet items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/2", some 2⟩, [⟨.effect, "books and records", "reflect liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/3", some 3⟩, [⟨.effect, "books and records", "reflect income and gain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/4", some 4⟩, [⟨.effect, "books and records", "reflect expense and loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 5⟩, [⟨.permission, "bank", "treat multiple resulting branches as single entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 6⟩, [], true⟩,
    ⟨⟨x69, "3/1", some 7⟩, [⟨.effect, "asset attribution principle", "attribute assets if personnel actively materially participate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/2", some 8⟩, [⟨.effect, "loans and finance leases", "attributed if personnel actively materially participated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/3", some 9⟩, [⟨.effect, "stocks and debt securities", "attributed if personnel actively materially participated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/4", some 10⟩, [⟨.effect, "derivatives and foreign exchange", "attributed if personnel actively materially participated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/5", some 11⟩, [⟨.effect, "intellectual property", "attributed if personnel actively materially participated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/6", some 12⟩, [⟨.effect, "currency", "attributed if physically stored at branch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/7", some 13⟩, [⟨.effect, "tangible property", "attributed if located at or branch facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/8", some 14⟩, [⟨.effect, "other business assets", "attributed if personnel actively materially participated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/9", some 15⟩, [⟨.effect, "regulatory off-balance sheet items", "attributed if personnel actively materially participated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4", some 16⟩, [⟨.definition, "liabilities attributable to resulting branch", "branch deposits plus other branch legal obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "5", some 17⟩, [], true⟩,
    ⟨⟨x69, "5/1", some 18⟩, [⟨.effect, "income from assets", "attributed to branch in accordance with 9.3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "5/2", some 19⟩, [], true⟩,
    ⟨⟨x69, "5/2/1", some 20⟩, [⟨.effect, "fee income from payment instruments", "attributed to branch if issued by branch", [], ["paragraph 9.5.1 requires otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "5/2/2", some 21⟩, [⟨.effect, "service fee income", "attributed to branch if personnel perform services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bank", "allocate interstate service fees reasonably and consistently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "6", some 22⟩, [], true⟩,
    ⟨⟨x69, "6/1", some 23⟩, [⟨.effect, "interest expense", "actual interest booked reflecting market rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "6/2", some 24⟩, [⟨.definition, "direct expenses", "specifically identified branch expenses or deductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "6/3", some 25⟩, [⟨.duty, "bank", "allocate indirect expenses reasonably and consistently", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s1111 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "resulting branch", "file estimated franchise tax report", ["estimated tax exceeds $10,000"], [], "on or before March 1", "", "Office of State Bank Commissioner", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1112 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "resulting branch", "submit final franchise tax report", [], [], "on or before January 30", "", "Office of State Bank Commissioner", [], ""⟩,
        ⟨.permission, "resulting branch", "submit report on later FFIEC date", [], ["after FFIEC later allowed date"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1113_1_0 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.right, "subsidiary corporation", "elect taxation under Title 30 Chapter 19", [], ["banking organization", "Title 30 §1902(b)(8)", "securities"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1113_2_0 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.effect, "electing subsidiary", "not considered subsidiary under Title 5 Chapter 11", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "income of electing subsidiary", "excluded from parent taxable income", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1113_3_0 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.procedure, "electing subsidiary", "file Form A original with Bank Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "electing subsidiary", "file Form A copy with Division of Revenue", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1113_4_0 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "electing subsidiary", "file Form B with Bank Commissioner", [], [], "on or before income tax deadline", "", "", [], ""⟩,
        ⟨.duty, "electing subsidiary", "file State Income Return copy with Commissioner", [], [], "on or before income tax deadline", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1113_5_0 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "election under regulation", "remains in effect until terminated", [], [], "", "", "", [], ""⟩,
        ⟨.power, "electing subsidiary", "terminate election by filing notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1114_1_0 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.effect, "regulation", "applies to electing banking organizations and trusts", [], ["certain non-headquartered federal savings banks"], "", "", "", [], ""⟩,
        ⟨.procedure, "banking organization or trust", "elect alternative franchise tax by return filing", [], [], "due date or 180 days after", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1114_10_0 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.effect, "Regulation No. 1113", "applies to Edge Act Chapter 19 elections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1114_11_0 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.procedure, "taxpayer", "amend return by checking Form 1114F", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1114_2_0 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.definition, "Bank", "Delaware bank or banking corporation except national", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_1", some 0⟩, [⟨.definition, "Banking organization", "state bank, national bank, or eligible branch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_2", some 1⟩, [⟨.definition, "International Banking Facility", "segregated accounts including only international banking items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_3", some 2⟩, [⟨.definition, "International Banking Transaction", "enumerated international financing and banking transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_4", some 3⟩, [⟨.definition, "National Bank", "federally organized bank with Delaware principal place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_5", some 4⟩, [⟨.definition, "Net Operating Income Before Taxes", "pre-tax net operating income computed under FFIEC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_6", some 5⟩, [⟨.definition, "Out-of-state bank", "non-Delaware state bank or non-Delaware national bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_7", some 8⟩, [⟨.definition, "Resulting branch in this State", "merger branch or branch of out-of-state bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_8", some 9⟩, [⟨.definition, "Securities Business", "engaging in securities sale distribution or underwriting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_9", some 10⟩, [⟨.definition, "Trust Company", "trust company with principal place in Delaware", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10]⟩

noncomputable def c_s1114_3_0 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [⟨.permission, "banking organization or trust", "file estimated alternative franchise tax return", ["estimated tax exceeds $10000"], [], "", "$10,000", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.duty, "taxpayer", "file estimated return with Bank Commissioner", [], [], "on first day of March", "", "", [], ""⟩,
        ⟨.effect, "filing estimated return", "not mandatory election of taxation method", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "underpayment additional tax", "computed based on final chosen method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 2⟩, [⟨.penalty, "taxpayer", "penalty of $25 each day late", [], ["Commissioner satisfied failure not willful"], "", "$25 per day", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4", some 3⟩, [⟨.effect, "estimated return", "contained in regulation as Form 1114E", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "5", some 4⟩, [⟨.procedure, "taxpayer", "round all amounts to nearest dollar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "6", some 5⟩, [], true⟩,
    ⟨⟨x81, "6/1", some 6⟩, [⟨.procedure, "taxpayer", "include estimated net operating income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "6/2", some 7⟩, [⟨.procedure, "taxpayer", "add electing corporation net operating income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "6/3", some 8⟩, [⟨.procedure, "taxpayer", "subtract deductions under 5 Del.C. §1101A(c)(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "6/4", some 9⟩, [⟨.procedure, "taxpayer", "subtract electing subsidiary and Edge corporation income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "6/5", some 10⟩, [⟨.procedure, "taxpayer", "apportion entire net income to Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "6/6", some 11⟩, [⟨.procedure, "taxpayer", "multiply elective base by statutory rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "6/7", some 12⟩, [⟨.procedure, "taxpayer", "add estimated location benefit tax liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "6/8", some 13⟩, [⟨.procedure, "taxpayer", "adjust subtotal for employment tax credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "6/9", some 14⟩, [⟨.procedure, "taxpayer", "adjust subtotal for TraveLink tax credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "6/10", some 15⟩, [⟨.procedure, "taxpayer", "adjust subtotal for Historic Preservation credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "6/11", some 16⟩, [⟨.procedure, "taxpayer", "adjust subtotal for other tax credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "7", some 17⟩, [], true⟩,
    ⟨⟨x81, "7/1", some 18⟩, [⟨.duty, "taxpayer", "pay 40 percent estimated tax", [], [], "on or before June 1", "40%", "", [], ""⟩], true⟩,
    ⟨⟨x81, "7/2", some 19⟩, [⟨.duty, "taxpayer", "pay 20 percent estimated tax", [], [], "on or before September 1", "20%", "", [], ""⟩], true⟩,
    ⟨⟨x81, "7/3", some 20⟩, [⟨.duty, "taxpayer", "pay 20 percent estimated tax", [], [], "on or before December 1", "20%", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s1114_4_0 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.duty, "banking organization or trust", "file call report and final return", [], [], "on or before January 30", "", "", [], ""⟩,
        ⟨.permission, "banking organization", "file return by FFIEC extended date", [], [], "", "", "", [], ""⟩,
        ⟨.power, "banking organization or trust", "elect alternative tax via amended return", [], [], "within 180 days of due date", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.penalty, "taxpayer", "penalty of $25 each day late", [], ["Commissioner satisfied failure not willful"], "", "$25 per day", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 2⟩, [⟨.effect, "final return", "contained in regulation as Form 1114F", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4", some 3⟩, [⟨.procedure, "taxpayer", "round all amounts to nearest dollar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5", some 4⟩, [], true⟩,
    ⟨⟨x82, "5/1", some 5⟩, [⟨.procedure, "taxpayer", "include net operating income before taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5/2", some 6⟩, [⟨.procedure, "taxpayer", "add electing corporation net operating income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5/3", some 7⟩, [⟨.procedure, "taxpayer", "subtract deductions under §1101A(c)(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5/4", some 8⟩, [⟨.procedure, "taxpayer", "subtract electing subsidiary and Edge corporation income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5/5", some 9⟩, [⟨.procedure, "taxpayer", "apportion entire net income to Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5/6", some 10⟩, [⟨.procedure, "taxpayer", "multiply elective base by statutory rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5/7", some 11⟩, [⟨.procedure, "taxpayer", "add location benefit tax liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5/8", some 12⟩, [⟨.procedure, "taxpayer", "adjust subtotal for employment tax credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5/9", some 13⟩, [⟨.procedure, "taxpayer", "adjust subtotal for TraveLink tax credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5/10", some 14⟩, [⟨.procedure, "taxpayer", "adjust subtotal for Historic Preservation credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5/11", some 15⟩, [⟨.procedure, "taxpayer", "adjust subtotal for other tax credits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s1114_5_0 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [⟨.duty, "taxpayer", "pay taxes owed for previous year", [], [], "on or before March 1", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "make payments to State of Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.effect, "amount due by March 1", "final tax minus estimated plus underpayment", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "taxpayer", "penalty for late payment", ["tax not paid by March 1"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1114_6_0 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [⟨.penalty, "taxpayer", "addition to tax of 0.05%/day", ["underpayment of estimated alternative tax"], [], "", "0.05% per day", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/1", some 1⟩, [⟨.effect, "underpayment base amount", "80 percent of tax on return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/2", some 2⟩, [⟨.effect, "underpayment reduction", "amount of estimated tax paid on-time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 3⟩, [⟨.effect, "underpayment period", "from payment due date until paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 4⟩, [⟨.exemption, "taxpayer", "no addition if payments equal prior-year", [], [], "", "prior year tax", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1114_7_0 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.penalty, "taxpayer", "penalty of 0.05 percent per day", ["late payment of final tax"], [], "", "0.05% per day", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1114_8_0 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [⟨.effect, "Regulation No. 1101", "applies to subsidiary corporation elections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.duty, "electing corporation", "provide annual income report with return", [], [], "due January 30", "", "", [], ""⟩,
        ⟨.permission, "banking organization", "file return by FFIEC extended date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 2⟩, [⟨.duty, "electing corporation", "meet tests and submit annual form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1114_9_0 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.effect, "Regulation No. 1113", "applies to subsidiary Chapter 19 elections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1401_1_0 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [⟨.duty, "applicant", "complete chartering application form", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "application", "not deemed received unless requirements met", [], [], "", "$2,000 fee", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 4⟩, [⟨.duty, "Commissioner", "publish notice of application receipt", [], [], "within seven days of receipt; 2 weeks", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/1", some 5⟩, [⟨.effect, "notice", "recite proposed office location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/2", some 6⟩, [⟨.effect, "notice", "recite public viewing location and duration", [], [], "", "20 days", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/3", some 7⟩, [⟨.effect, "notice", "request written objections within 20 days", [], [], "", "20 days", "", [], ""⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1401_2_0 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [], true⟩,
    ⟨⟨x89, "1/1", some 1⟩, [⟨.duty, "Commissioner", "determine hearing within 10 days", ["public hearing determined necessary"], [], "within 10 days after comment", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/2", some 2⟩, [⟨.power, "Commissioner", "fix time, place, and hearing date", [], [], "not less than 20 days", "", "", [], ""⟩,
        ⟨.procedure, "Commissioner", "conduct hearing under 29 Del.C. Ch.101", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1401_3_0 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [⟨.duty, "Commissioner", "issue findings and decision", [], [], "within 60 days, or 30 days", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s1402 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "applicant", "submit application form, charter, bylaws, fee", [], [], "", "$2,000 fee", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1403_1_0 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [⟨.power, "Commissioner", "adopt tax computation and administrative regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s1403_2_0 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [], true⟩,
    ⟨⟨x93, "1/1", some 1⟩, [⟨.right, "foreign bank agency", "engage in general banking business", [], ["limitations in 5 Del.C. §1404(a)(1)"], "", "", "", [], ""⟩,
        ⟨.power, "foreign bank agency", "exercise federal agency deposit-taking authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 2⟩, [], true⟩,
    ⟨⟨x93, "2/2", some 3⟩, [⟨.right, "foreign bank limited purpose branch", "engage in agency activities and deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 4⟩, [], true⟩,
    ⟨⟨x93, "3/1", some 5⟩, [⟨.permission, "foreign bank representative office", "conduct representative promotional activities in Delaware", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "foreign bank representative office", "conduct general banking business in Delaware", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1403_3_0 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [], true⟩,
    ⟨⟨x94, "1/1", some 1⟩, [⟨.procedure, "foreign bank", "apply for branch or agency certificate", [], [], "", "", "State of Delaware", [], ""⟩,
        ⟨.duty, "foreign bank", "pay $2,000 filing fee to State", [], [], "", "$2,000", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/2", some 2⟩, [⟨.procedure, "foreign bank", "apply for representative office license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "foreign bank", "pay $500 license and $500 processing fees", [], [], "", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 3⟩, [], true⟩,
    ⟨⟨x94, "2/1", some 4⟩, [⟨.duty, "foreign bank branch, agency, or office", "maintain correct and complete account books", [], [], "", "", "place of business in Delaware", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 5⟩, [], true⟩,
    ⟨⟨x94, "3/1", some 6⟩, [⟨.duty, "foreign bank branch or agency", "make verified written financial condition report", ["Commissioner requires"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "request copy of condition reports filed elsewhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3/2", some 7⟩, [⟨.duty, "foreign bank representative office", "file annual written activity report with fee", [], [], "annually", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4", some 8⟩, [], true⟩,
    ⟨⟨x94, "4/1", some 9⟩, [⟨.duty, "foreign bank branch or agency", "maintain specified assets equal to 100% liabilities", [], [], "", "100% of liabilities", "within Delaware", [], ""⟩,
        ⟨.duty, "foreign bank branch or agency", "keep Delaware business assets separate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5", some 14⟩, [], true⟩,
    ⟨⟨x94, "5/1", some 15⟩, [⟨.power, "Commissioner", "order deposit of required assets with designated banks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5/2", some 16⟩, [⟨.effect, "FDIC fully insured deposits", "excluded from liabilities for asset maintenance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 14, some 15, some 16]⟩

noncomputable def c_s1403_4_0 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [], true⟩,
    ⟨⟨x95, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x95, "1/1/1", some 2⟩, [⟨.duty, "Commissioner", "notify bank and determine whether to order cessation", ["cause to believe violation occurred"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/2", some 3⟩, [], true⟩,
    ⟨⟨x95, "1/2/1", some 4⟩, [⟨.duty, "Commissioner", "give written notice of formal revocation hearing", ["bank failed to rectify conduct"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "issue findings and order within 30 days", [], [], "within 30 days of hearing", "", "", [], ""⟩,
        ⟨.right, "foreign bank branch or agency", "appeal findings and order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 5⟩, [], true⟩,
    ⟨⟨x95, "2/1", some 6⟩, [⟨.duty, "Commissioner", "give written notice of revocation show-cause hearing", ["cause for revocation determined"], [], "", "", "", [], ""⟩,
        ⟨.right, "foreign bank representative office", "appear and be heard at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "issue findings and order within 30 days", [], [], "within 30 days of hearing", "", "", [], ""⟩,
        ⟨.right, "foreign bank representative office", "appeal findings and order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1403_5_0 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.purpose, "foreign bank branch or agency", "allocate income and expenses for Delaware tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1", some 0⟩, [], true⟩,
    ⟨⟨x96, "1/1", some 1⟩, [⟨.duty, "foreign bank branch or agency", "maintain separate books fully segregating income and expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/1/1", some 2⟩, [], true⟩,
    ⟨⟨x96, "1/1/1/1", some 3⟩, [⟨.effect, "receipts from branch or agency assets", "allocated to Delaware income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/1/1/2", some 4⟩, [⟨.effect, "receipts from Delaware transactions or services", "allocated to Delaware income", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "foreign bank branch or agency", "exclude receipts subject to taxation elsewhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/1/2", some 7⟩, [], true⟩,
    ⟨⟨x96, "1/1/2/1", some 8⟩, [⟨.effect, "direct Delaware office costs", "allocated to Delaware expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/1/2/2", some 9⟩, [⟨.effect, "costs generating Delaware income", "allocated to Delaware expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/1/2/3", some 10⟩, [⟨.effect, "aliquot indirect costs", "allocated in ratio of gross receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 11⟩, [], false⟩,
    ⟨⟨x96, "2/1", some 12⟩, [⟨.power, "Commissioner", "examine books and records regarding income allocation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "issue orders regarding reallocation of improper income", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s1403_6_0 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [⟨.permission, "foreign bank branch or agency", "request change of location or corporate name", [], [], "", "$500 fee for location", "", [], ""⟩,
        ⟨.duty, "Commissioner", "grant application within 20 days", [], ["cause for denial exists"], "within 20 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "provide notice and hearing opportunity", ["cause for denial exists"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "issue final order within 30 days", [], [], "not less than 30 days after hearing", "", "", [], ""⟩,
        ⟨.right, "applicant bank", "appeal Commissioner's determination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s1404_1_0 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.procedure, "applicant foreign bank", "submit application with charter and bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant foreign bank", "pay $500 non-refundable processing fee", [], [], "with filing", "$500", "", [], ""⟩,
        ⟨.duty, "applicant foreign bank", "remit additional $500 fee prior to issuance", ["application approved"], [], "prior to license issuance", "$500", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1404_2_0 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.power, "Commissioner", "issue requested license without notice or hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "require public notice and hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1404_3_0 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.effect, "representative office application", "considered public information", [], ["financial report in item 5"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1501_1_0 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [⟨.purpose, "State Bank Commissioner", "establish application procedures for Credit Card Institution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s1501_2_0 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [⟨.duty, "incorporator", "file duplicate Notice of Intent with Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 5⟩, [⟨.duty, "incorporator", "attach application, Articles of Association, board resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 9⟩, [⟨.duty, "incorporator", "swear to and subscribe Notice of Intent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 5, some 9]⟩

noncomputable def c_s1501_3_0 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [⟨.duty, "Commissioner", "fix hearing within 90 days of notice", [], [], "within 90 days; at least 35 after publication", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "notify incorporator of hearing within five days", [], [], "within 5 days of notice filing", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "direct incorporator to publish hearing notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "incorporator", "publish notice once weekly for two weeks", [], [], "two successive weeks", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.duty, "incorporator", "include specified details in published notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1501_4_0 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1", some 0⟩, [⟨.duty, "incorporator", "file application and plan of operation with fee", [], [], "20 to 60 days after second publication", "$1,150 fee", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/1", some 1⟩, [⟨.duty, "incorporator", "include description of Main Office and premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/2", some 2⟩, [⟨.duty, "incorporator", "include statement of public services at Main Office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/3", some 3⟩, [⟨.duty, "incorporator", "include description of nearby business types", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/4", some 4⟩, [⟨.duty, "incorporator", "state whether premises are owned or leased", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/5", some 5⟩, [⟨.duty, "incorporator", "include description of planned services and products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/6", some 6⟩, [⟨.duty, "incorporator", "include description of geographic and demographic markets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/7", some 7⟩, [⟨.duty, "incorporator", "include plans to fund credit card operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/8", some 8⟩, [⟨.duty, "incorporator", "include other information Commissioner deems relevant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 9⟩, [⟨.prohibition, "incorporator", "materially alter plan of operation", [], ["prior consent of Commissioner"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1501_5_0 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [⟨.power, "Commissioner or designee", "conduct hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner or designee", "accept all relevant, non-cumulative evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.duty, "incorporator", "bear burden of proof at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 2⟩, [⟨.duty, "Commissioner or designee", "make record for verbatim transcript", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "incorporator", "bear expense of transcription requested by Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting person", "bear expense of requested transcription", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4", some 3⟩, [⟨.power, "Commissioner or designee", "request proposed findings of fact and conclusions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1501_6_0 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [⟨.duty, "Commissioner", "include all proceeding materials in record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "retain record for at least three years", [], [], "at least 3 years", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s1501_7_0 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [⟨.duty, "Commissioner or designee", "prepare proposed order following hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/1", some 1⟩, [⟨.duty, "Commissioner or designee", "include summary of proceedings and recommended findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/2", some 2⟩, [⟨.duty, "Commissioner or designee", "include recommended conclusions of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/3", some 3⟩, [⟨.duty, "Commissioner or designee", "include recommended decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 4⟩, [⟨.duty, "Commissioner or designee", "deliver proposed order to parties", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parties", "submit exceptions within 20 days", [], [], "within 20 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 5⟩, [⟨.power, "Commissioner", "waive proposed order and enter final order", ["presided at hearing", "decision not adverse"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1501_8_0 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [⟨.duty, "Commissioner", "determine public convenience and advantage from record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.duty, "Commissioner", "incorporate determination in final order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/1", some 2⟩, [⟨.duty, "Commissioner", "include summary of proceedings and evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/2", some 3⟩, [⟨.duty, "Commissioner", "include findings of fact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/3", some 4⟩, [⟨.duty, "Commissioner", "include conclusions of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/4", some 5⟩, [⟨.duty, "Commissioner", "include other legally required conclusions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/5", some 6⟩, [⟨.duty, "Commissioner", "include concise statement of determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 7⟩, [⟨.duty, "Commissioner", "sign and deliver final order to parties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1502 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "applicant to Commissioner", "submit application on appended form with documents", [], [], "", "", "5 Del. C. §1513", [], ""⟩,
        ⟨.duty, "applicant to Commissioner", "pay non-refundable $1150 investigation fee", [], [], "", "$1150", "Office of State Bank Commissioner", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1503_1_0 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [⟨.duty, "covered bank", "retain annual reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.duty, "covered bank", "retain charter, certificate, bylaws, amendments, minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 2⟩, [⟨.duty, "covered bank", "retain FDIC assessment base records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4", some 3⟩, [⟨.duty, "covered bank", "retain records of loans to insiders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5", some 4⟩, [⟨.duty, "covered bank", "retain records of insider outside business interests", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1503_10_0 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [⟨.duty, "covered bank", "retain advice from correspondents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.duty, "covered bank", "retain bank statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 2⟩, [⟨.duty, "covered bank", "retain drafts and draft register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4", some 3⟩, [⟨.duty, "covered bank", "retain reconcilement letters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "5", some 4⟩, [⟨.duty, "covered bank", "retain transit letters", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1503_11_0 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [⟨.duty, "covered bank", "retain certificate register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.duty, "covered bank", "retain signature cards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 2⟩, [⟨.duty, "covered bank", "retain taxpayer information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4", some 3⟩, [⟨.duty, "covered bank", "retain trial balance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "5", some 4⟩, [⟨.duty, "covered bank", "retain withdrawal request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1503_12_0 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [⟨.duty, "covered bank", "retain registered mail records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.duty, "covered bank", "retain return receipt cards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1503_2_0 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [⟨.duty, "covered bank", "retain capital stock certificates, records, stubs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.duty, "covered bank", "retain capital stock ledger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 2⟩, [⟨.duty, "covered bank", "retain capital stock transfer ledger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4", some 3⟩, [⟨.duty, "covered bank", "retain dividend check register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "5", some 4⟩, [⟨.duty, "covered bank", "retain paid dividend checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "6", some 5⟩, [⟨.duty, "covered bank", "retain proxies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1503_3_0 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [⟨.duty, "covered bank", "retain accrual and bond amortization records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.duty, "covered bank", "retain external and internal audit reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 2⟩, [⟨.duty, "covered bank", "retain bank condition and income reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4", some 3⟩, [⟨.duty, "covered bank", "retain bank franchise tax returns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "5", some 4⟩, [⟨.duty, "covered bank", "retain bank examiner supervision reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "6", some 5⟩, [⟨.duty, "covered bank", "retain budget worksheets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "7", some 6⟩, [⟨.duty, "covered bank", "retain charged-off asset records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "8", some 7⟩, [⟨.duty, "covered bank", "retain daily reserve computation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "9", some 8⟩, [⟨.duty, "covered bank", "retain difference record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "10", some 9⟩, [⟨.duty, "covered bank", "retain asset and liability reconcilements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1503_4_0 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [⟨.duty, "covered bank", "retain daily statement of condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.duty, "covered bank", "retain general ledger and subsidiary ledgers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 2⟩, [⟨.duty, "covered bank", "retain transactions journals and ledger sheets", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1503_5_0 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [⟨.duty, "covered bank", "retain banker's blanket bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.duty, "covered bank", "retain records of policies in force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 2⟩, [⟨.duty, "covered bank", "retain insurance schedules, premium and recovery records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1503_6_0 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [⟨.duty, "covered bank", "retain securities ledger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.duty, "covered bank", "retain brokers' confirmations and invoices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 2⟩, [⟨.duty, "covered bank", "retain brokers' statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4", some 3⟩, [⟨.duty, "covered bank", "retain safekeeping receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5", some 4⟩, [⟨.duty, "covered bank", "retain securities buy and sell orders", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1503_7_0 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [⟨.duty, "covered bank", "retain customer applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.duty, "covered bank", "retain customer collateral and register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 2⟩, [⟨.duty, "covered bank", "retain customer, dealer and general correspondence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4", some 3⟩, [⟨.duty, "covered bank", "retain credit files", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "5", some 4⟩, [⟨.duty, "covered bank", "retain trial balance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "6", some 5⟩, [⟨.duty, "covered bank", "retain delinquency report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "7", some 6⟩, [⟨.duty, "covered bank", "retain cardholder and merchants agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "8", some 7⟩, [⟨.duty, "covered bank", "retain cardholder and merchant statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "9", some 8⟩, [⟨.duty, "covered bank", "retain transaction journals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "10", some 9⟩, [⟨.duty, "covered bank", "retain overdraft loan agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "11", some 10⟩, [⟨.duty, "covered bank", "retain records of credit extensions over $5000", [], [], "", ">$5000", "", [], ""⟩], true⟩,
    ⟨⟨x119, "12", some 11⟩, [⟨.duty, "covered bank", "retain incoming and outgoing collection letters", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def all : List Coverage := [c_s101_1_0, c_s101_2_0, c_s101_3_0, c_s101_4_0, c_s101_5_0, c_s102_1_0, c_s102_2_0, c_s102_3_0, c_s102_4_0, c_s102_5_0, c_s102_6_0, c_s102_7_0, c_s102_8_0, c_s102_9_0, c_s103_1_0, c_s103_2_0, c_s103_3_0, c_s103_4_0, c_s103_5_0, c_s103_6_0, c_s103_7_0, c_s1101_1_0, c_s1101_2_0, c_s1101_3_0, c_s1101_4_0, c_s1101_5_0, c_s1101_6_0, c_s1101_7_0, c_s1102_1_0, c_s1102_2_0, c_s1102_3_0, c_s1102_4_0, c_s1102_5_0, c_s1102_6_0, c_s1103_1_0, c_s1103_2_0, c_s1103_3_0, c_s1103_4_0, c_s1103_5_0, c_s1103_6_0, c_s1103_7_0, c_s1103_8_0, c_s1104_1_0, c_s1105, c_s1106_1_0, c_s1106_2_0, c_s1106_3_0, c_s1106_4_0, c_s1106_5_0, c_s1106_6_0, c_s1106_7_0, c_s1106_8_0, c_s1107, c_s1108, c_s1109_1_0, c_s1109_2_0, c_s1109_3_0, c_s1109_4_0, c_s1109_5_0, c_s1109_6_0, c_s1109_7_0, c_s1110_1_0, c_s1110_2_0, c_s1110_3_0, c_s1110_4_0, c_s1110_5_0, c_s1110_6_0, c_s1110_7_0, c_s1110_8_0, c_s1110_9_0, c_s1111, c_s1112, c_s1113_1_0, c_s1113_2_0, c_s1113_3_0, c_s1113_4_0, c_s1113_5_0, c_s1114_1_0, c_s1114_10_0, c_s1114_11_0, c_s1114_2_0, c_s1114_3_0, c_s1114_4_0, c_s1114_5_0, c_s1114_6_0, c_s1114_7_0, c_s1114_8_0, c_s1114_9_0, c_s1401_1_0, c_s1401_2_0, c_s1401_3_0, c_s1402, c_s1403_1_0, c_s1403_2_0, c_s1403_3_0, c_s1403_4_0, c_s1403_5_0, c_s1403_6_0, c_s1404_1_0, c_s1404_2_0, c_s1404_3_0, c_s1501_1_0, c_s1501_2_0, c_s1501_3_0, c_s1501_4_0, c_s1501_5_0, c_s1501_6_0, c_s1501_7_0, c_s1501_8_0, c_s1502, c_s1503_1_0, c_s1503_10_0, c_s1503_11_0, c_s1503_12_0, c_s1503_2_0, c_s1503_3_0, c_s1503_4_0, c_s1503_5_0, c_s1503_6_0, c_s1503_7_0]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s101_1_0, c_s101_2_0, c_s101_3_0, c_s101_4_0, c_s101_5_0, c_s102_1_0, c_s102_2_0, c_s102_3_0, c_s102_4_0, c_s102_5_0, c_s102_6_0, c_s102_7_0, c_s102_8_0, c_s102_9_0, c_s103_1_0, c_s103_2_0, c_s103_3_0, c_s103_4_0, c_s103_5_0, c_s103_6_0, c_s103_7_0, c_s1101_1_0, c_s1101_2_0, c_s1101_3_0, c_s1101_4_0, c_s1101_5_0, c_s1101_6_0, c_s1101_7_0, c_s1102_1_0, c_s1102_2_0, c_s1102_3_0, c_s1102_4_0, c_s1102_5_0, c_s1102_6_0, c_s1103_1_0, c_s1103_2_0, c_s1103_3_0, c_s1103_4_0, c_s1103_5_0, c_s1103_6_0, c_s1103_7_0, c_s1103_8_0, c_s1104_1_0, c_s1105, c_s1106_1_0, c_s1106_2_0, c_s1106_3_0, c_s1106_4_0, c_s1106_5_0, c_s1106_6_0, c_s1106_7_0, c_s1106_8_0, c_s1107, c_s1108, c_s1109_1_0, c_s1109_2_0, c_s1109_3_0, c_s1109_4_0, c_s1109_5_0, c_s1109_6_0, c_s1109_7_0, c_s1110_1_0, c_s1110_2_0].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1110_3_0, c_s1110_4_0, c_s1110_5_0, c_s1110_6_0, c_s1110_7_0, c_s1110_8_0, c_s1110_9_0, c_s1111, c_s1112, c_s1113_1_0, c_s1113_2_0, c_s1113_3_0, c_s1113_4_0, c_s1113_5_0, c_s1114_1_0, c_s1114_10_0, c_s1114_11_0, c_s1114_2_0, c_s1114_3_0, c_s1114_4_0, c_s1114_5_0, c_s1114_6_0, c_s1114_7_0, c_s1114_8_0, c_s1114_9_0, c_s1401_1_0, c_s1401_2_0, c_s1401_3_0, c_s1402, c_s1403_1_0, c_s1403_2_0, c_s1403_3_0, c_s1403_4_0, c_s1403_5_0, c_s1403_6_0, c_s1404_1_0, c_s1404_2_0, c_s1404_3_0, c_s1501_1_0, c_s1501_2_0, c_s1501_3_0, c_s1501_4_0, c_s1501_5_0, c_s1501_6_0, c_s1501_7_0, c_s1501_8_0, c_s1502, c_s1503_1_0, c_s1503_10_0, c_s1503_11_0, c_s1503_12_0, c_s1503_2_0, c_s1503_3_0, c_s1503_4_0, c_s1503_5_0, c_s1503_6_0, c_s1503_7_0].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Admin.T5.N0
