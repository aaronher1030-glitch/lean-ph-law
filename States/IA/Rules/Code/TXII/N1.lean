import UsLaw.Kernel.Norm
import States.IA.Code.TXII.S1
import States.IA.Code.TXII.S10
import States.IA.Code.TXII.S11
import States.IA.Code.TXII.S12
import States.IA.Code.TXII.S13

namespace States.IA.Rules.Code.TXII.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Code.TXII.«s488.203»
noncomputable abbrev x1 : Sec := States.IA.Code.TXII.«s488.204»
noncomputable abbrev x2 : Sec := States.IA.Code.TXII.«s488.205»
noncomputable abbrev x3 : Sec := States.IA.Code.TXII.«s488.206»
noncomputable abbrev x4 : Sec := States.IA.Code.TXII.«s488.206A»
noncomputable abbrev x5 : Sec := States.IA.Code.TXII.«s488.207»
noncomputable abbrev x6 : Sec := States.IA.Code.TXII.«s488.208»
noncomputable abbrev x7 : Sec := States.IA.Code.TXII.«s488.209»
noncomputable abbrev x8 : Sec := States.IA.Code.TXII.«s488.210»
noncomputable abbrev x9 : Sec := States.IA.Code.TXII.«s488.301»
noncomputable abbrev x10 : Sec := States.IA.Code.TXII.«s488.302»
noncomputable abbrev x11 : Sec := States.IA.Code.TXII.«s488.303»
noncomputable abbrev x12 : Sec := States.IA.Code.TXII.«s488.304»
noncomputable abbrev x13 : Sec := States.IA.Code.TXII.«s488.305»
noncomputable abbrev x14 : Sec := States.IA.Code.TXII.«s488.306»
noncomputable abbrev x15 : Sec := States.IA.Code.TXII.«s488.401»
noncomputable abbrev x16 : Sec := States.IA.Code.TXII.«s488.402»
noncomputable abbrev x17 : Sec := States.IA.Code.TXII.«s488.403»
noncomputable abbrev x18 : Sec := States.IA.Code.TXII.«s488.404»
noncomputable abbrev x19 : Sec := States.IA.Code.TXII.«s488.405»
noncomputable abbrev x20 : Sec := States.IA.Code.TXII.«s488.406»
noncomputable abbrev x21 : Sec := States.IA.Code.TXII.«s488.407»
noncomputable abbrev x22 : Sec := States.IA.Code.TXII.«s488.408»
noncomputable abbrev x23 : Sec := States.IA.Code.TXII.«s490.142»
noncomputable abbrev x24 : Sec := States.IA.Code.TXII.«s490.1420»
noncomputable abbrev x25 : Sec := States.IA.Code.TXII.«s490.1421»
noncomputable abbrev x26 : Sec := States.IA.Code.TXII.«s490.1422»
noncomputable abbrev x27 : Sec := States.IA.Code.TXII.«s490.1423»
noncomputable abbrev x28 : Sec := States.IA.Code.TXII.«s490.143»
noncomputable abbrev x29 : Sec := States.IA.Code.TXII.«s490.1430»
noncomputable abbrev x30 : Sec := States.IA.Code.TXII.«s490.1431»
noncomputable abbrev x31 : Sec := States.IA.Code.TXII.«s490.1432»
noncomputable abbrev x32 : Sec := States.IA.Code.TXII.«s490.1433»
noncomputable abbrev x33 : Sec := States.IA.Code.TXII.«s490.1434»
noncomputable abbrev x34 : Sec := States.IA.Code.TXII.«s490.144»
noncomputable abbrev x35 : Sec := States.IA.Code.TXII.«s490.1440»
noncomputable abbrev x36 : Sec := States.IA.Code.TXII.«s490.145»
noncomputable abbrev x37 : Sec := States.IA.Code.TXII.«s490.146»
noncomputable abbrev x38 : Sec := States.IA.Code.TXII.«s490.147»
noncomputable abbrev x39 : Sec := States.IA.Code.TXII.«s490.148»
noncomputable abbrev x40 : Sec := States.IA.Code.TXII.«s490.149»
noncomputable abbrev x41 : Sec := States.IA.Code.TXII.«s490.150»
noncomputable abbrev x42 : Sec := States.IA.Code.TXII.«s490.1501»
noncomputable abbrev x43 : Sec := States.IA.Code.TXII.«s490.1502»
noncomputable abbrev x44 : Sec := States.IA.Code.TXII.«s490.1503»
noncomputable abbrev x45 : Sec := States.IA.Code.TXII.«s490.1504»
noncomputable abbrev x46 : Sec := States.IA.Code.TXII.«s490.1505»
noncomputable abbrev x47 : Sec := States.IA.Code.TXII.«s490.1506»
noncomputable abbrev x48 : Sec := States.IA.Code.TXII.«s490.1507»
noncomputable abbrev x49 : Sec := States.IA.Code.TXII.«s490.1508»
noncomputable abbrev x50 : Sec := States.IA.Code.TXII.«s490.1509»
noncomputable abbrev x51 : Sec := States.IA.Code.TXII.«s490.151»
noncomputable abbrev x52 : Sec := States.IA.Code.TXII.«s490.1510»
noncomputable abbrev x53 : Sec := States.IA.Code.TXII.«s490.1511»
noncomputable abbrev x54 : Sec := States.IA.Code.TXII.«s490.1512»
noncomputable abbrev x55 : Sec := States.IA.Code.TXII.«s490.152»
noncomputable abbrev x56 : Sec := States.IA.Code.TXII.«s490.1601»
noncomputable abbrev x57 : Sec := States.IA.Code.TXII.«s490.1602»
noncomputable abbrev x58 : Sec := States.IA.Code.TXII.«s490.1603»
noncomputable abbrev x59 : Sec := States.IA.Code.TXII.«s490.1604»
noncomputable abbrev x60 : Sec := States.IA.Code.TXII.«s490.1605»
noncomputable abbrev x61 : Sec := States.IA.Code.TXII.«s490.1620»
noncomputable abbrev x62 : Sec := States.IA.Code.TXII.«s490.1621»
noncomputable abbrev x63 : Sec := States.IA.Code.TXII.«s490.1701»
noncomputable abbrev x64 : Sec := States.IA.Code.TXII.«s490.1702»
noncomputable abbrev x65 : Sec := States.IA.Code.TXII.«s490.1703»
noncomputable abbrev x66 : Sec := States.IA.Code.TXII.«s490.1704»
noncomputable abbrev x67 : Sec := States.IA.Code.TXII.«s490.1705»
noncomputable abbrev x68 : Sec := States.IA.Code.TXII.«s490.1706»
noncomputable abbrev x69 : Sec := States.IA.Code.TXII.«s490.1801»
noncomputable abbrev x70 : Sec := States.IA.Code.TXII.«s490.1802»
noncomputable abbrev x71 : Sec := States.IA.Code.TXII.«s490.1803»
noncomputable abbrev x72 : Sec := States.IA.Code.TXII.«s490.1804»
noncomputable abbrev x73 : Sec := States.IA.Code.TXII.«s490.201»
noncomputable abbrev x74 : Sec := States.IA.Code.TXII.«s490.202»
noncomputable abbrev x75 : Sec := States.IA.Code.TXII.«s490.203»
noncomputable abbrev x76 : Sec := States.IA.Code.TXII.«s490.204»
noncomputable abbrev x77 : Sec := States.IA.Code.TXII.«s490.205»
noncomputable abbrev x78 : Sec := States.IA.Code.TXII.«s490.206»
noncomputable abbrev x79 : Sec := States.IA.Code.TXII.«s490.207»
noncomputable abbrev x80 : Sec := States.IA.Code.TXII.«s490.208»
noncomputable abbrev x81 : Sec := States.IA.Code.TXII.«s490.209»
noncomputable abbrev x82 : Sec := States.IA.Code.TXII.«s490.301»
noncomputable abbrev x83 : Sec := States.IA.Code.TXII.«s490.302»
noncomputable abbrev x84 : Sec := States.IA.Code.TXII.«s490.303»
noncomputable abbrev x85 : Sec := States.IA.Code.TXII.«s490.304»
noncomputable abbrev x86 : Sec := States.IA.Code.TXII.«s490.401»
noncomputable abbrev x87 : Sec := States.IA.Code.TXII.«s490.402»
noncomputable abbrev x88 : Sec := States.IA.Code.TXII.«s490.403»
noncomputable abbrev x89 : Sec := States.IA.Code.TXII.«s490.501»
noncomputable abbrev x90 : Sec := States.IA.Code.TXII.«s490.502»
noncomputable abbrev x91 : Sec := States.IA.Code.TXII.«s490.503»
noncomputable abbrev x92 : Sec := States.IA.Code.TXII.«s490.504»
noncomputable abbrev x93 : Sec := States.IA.Code.TXII.«s490.601»
noncomputable abbrev x94 : Sec := States.IA.Code.TXII.«s490.602»
noncomputable abbrev x95 : Sec := States.IA.Code.TXII.«s490.603»
noncomputable abbrev x96 : Sec := States.IA.Code.TXII.«s490.604»
noncomputable abbrev x97 : Sec := States.IA.Code.TXII.«s490.620»
noncomputable abbrev x98 : Sec := States.IA.Code.TXII.«s490.621»
noncomputable abbrev x99 : Sec := States.IA.Code.TXII.«s490.622»
noncomputable abbrev x100 : Sec := States.IA.Code.TXII.«s490.623»
noncomputable abbrev x101 : Sec := States.IA.Code.TXII.«s490.624»
noncomputable abbrev x102 : Sec := States.IA.Code.TXII.«s490.625»
noncomputable abbrev x103 : Sec := States.IA.Code.TXII.«s490.626»
noncomputable abbrev x104 : Sec := States.IA.Code.TXII.«s490.627»
noncomputable abbrev x105 : Sec := States.IA.Code.TXII.«s490.628»
noncomputable abbrev x106 : Sec := States.IA.Code.TXII.«s490.630»
noncomputable abbrev x107 : Sec := States.IA.Code.TXII.«s490.631»
noncomputable abbrev x108 : Sec := States.IA.Code.TXII.«s490.632»
noncomputable abbrev x109 : Sec := States.IA.Code.TXII.«s490.640»
noncomputable abbrev x110 : Sec := States.IA.Code.TXII.«s490.701»
noncomputable abbrev x111 : Sec := States.IA.Code.TXII.«s490.702»
noncomputable abbrev x112 : Sec := States.IA.Code.TXII.«s490.703»
noncomputable abbrev x113 : Sec := States.IA.Code.TXII.«s490.704»
noncomputable abbrev x114 : Sec := States.IA.Code.TXII.«s490.705»
noncomputable abbrev x115 : Sec := States.IA.Code.TXII.«s490.706»
noncomputable abbrev x116 : Sec := States.IA.Code.TXII.«s490.707»
noncomputable abbrev x117 : Sec := States.IA.Code.TXII.«s490.708»
noncomputable abbrev x118 : Sec := States.IA.Code.TXII.«s490.709»
noncomputable abbrev x119 : Sec := States.IA.Code.TXII.«s490.720»

noncomputable def c_s488_203 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.permission, "dissolved limited partnership", "deliver statement of termination for filing", ["completed winding up"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "statement of termination", "state name of limited partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "statement of termination", "state initial certificate filing date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.permission, "statement of termination", "state other info determined by filing person", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s488_204 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.duty, "all listed general partners", "sign initial certificate of limited partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.duty, "all listed general partners", "sign amendment regarding LLLP status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.duty, "new general partner", "sign amendment designating general partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/d", some 4⟩, [⟨.duty, "person appointed to wind up", "sign required amendment", [], [], "", "", "under section 488.803(3)", [], ""⟩], true⟩,
    ⟨⟨x1, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x1, "1/e/1", some 6⟩, [⟨.duty, "at least one general partner", "sign any other amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/e/2", some 7⟩, [⟨.duty, "person designated new general partner", "sign any other amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/e/3", some 8⟩, [⟨.duty, "person indicated as dissociated", "sign amendment", [], ["deceased or conservator appointed", "dissociation statement filed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/e/3/a", some 9⟩, [⟨.exemption, "person indicated as dissociated", "need not sign amendment", ["deceased or conservator appointed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/e/3/b", some 10⟩, [⟨.exemption, "person indicated as dissociated", "need not sign amendment", ["statement of dissociation previously delivered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/f", some 11⟩, [⟨.procedure, "general partner", "sign restated certificate of limited partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/g", some 12⟩, [⟨.duty, "all general partners or appointee", "sign statement of termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/h", some 13⟩, [⟨.duty, "each listed general partner", "sign articles of conversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/i", some 14⟩, [⟨.procedure, "authorized signer", "sign articles of merger", [], [], "", "", "section 488.1108(1)", [], ""⟩], true⟩,
    ⟨⟨x1, "1/j", some 15⟩, [⟨.duty, "at least one general partner", "sign other LP record filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/k", some 16⟩, [⟨.duty, "dissociating person", "sign statement of dissociation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/l", some 17⟩, [⟨.duty, "withdrawing person", "sign statement of withdrawal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/m", some 18⟩, [⟨.duty, "general partner of foreign LP", "sign record filed for foreign LP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/n", some 19⟩, [⟨.duty, "delivering person", "sign other record delivered for filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 20⟩, [⟨.permission, "any person", "sign record by attorney in fact", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s488_205 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.procedure, "aggrieved person", "petition court ordering person sign record", ["person fails to sign record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.procedure, "aggrieved person", "petition court ordering delivery of record", ["person fails to deliver record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.procedure, "aggrieved person", "petition court ordering unsigned filing", ["person fails to sign or deliver"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 4⟩, [⟨.duty, "aggrieved person", "make LP or foreign LP party", [], ["aggrieved person is the LP"], "", "", "", [], ""⟩,
        ⟨.permission, "aggrieved person", "seek remedies in combination or alternative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 5⟩, [⟨.effect, "record filed unsigned", "effective without being signed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s488_206 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "delivering filer", "meet format, medium, caption, content rules", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "delivering filer", "deliver record by electronic transmission", ["permitted by secretary of state"], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary of state", "adopt rules for electronic filing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary of state", "require exact copy if not electronic", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "file compliant record and paid-fee records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x3, "1/a/1", some 2⟩, [⟨.duty, "secretary of state", "send filed statement copy and receipt", [], [], "", "", "to dissociated partner", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a/2", some 3⟩, [⟨.duty, "secretary of state", "send filed statement copy and receipt", [], [], "", "", "to limited partnership", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 4⟩, [], true⟩,
    ⟨⟨x3, "1/b/1", some 5⟩, [⟨.duty, "secretary of state", "send withdrawal copy and receipt", [], [], "", "", "to filer", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b/2", some 6⟩, [⟨.duty, "secretary of state", "send withdrawal copy and receipt", [], [], "", "", "to existing limited partnership", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 7⟩, [⟨.duty, "secretary of state", "send filed record copy and receipt", [], [], "", "", "to person filing", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 8⟩, [⟨.duty, "secretary of state", "send certified copy of record", ["upon request and fee payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 9⟩, [⟨.permission, "delivering filer", "specify effective time and delayed date", [], ["sections 488.116 and 488.207"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/a", some 10⟩, [⟨.effect, "filed record", "effective on date and time filed", ["no time or date specified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 11⟩, [⟨.effect, "filed record", "effective at specified time on date filed", ["time specified without delayed date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/c", some 12⟩, [], true⟩,
    ⟨⟨x3, "3/c/1", some 13⟩, [⟨.effect, "filed record", "effective 12:01 a.m. on specified date", ["delayed date without specified time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/c/2", some 14⟩, [⟨.effect, "filed record", "effective ninetieth day after filing", ["delayed date exceeds ninety days", "no time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/d", some 15⟩, [], true⟩,
    ⟨⟨x3, "3/d/1", some 16⟩, [⟨.effect, "filed record", "effective specified time on specified date", ["delayed date and time specified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/d/2", some 17⟩, [⟨.effect, "filed record", "effective specified time on ninetieth day", ["delayed date exceeds ninety days", "time specified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 18⟩, [⟨.duty, "secretary of state", "return refused document with explanation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 19⟩, [⟨.effect, "duty to file documents", "is ministerial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/a", some 20⟩, [⟨.effect, "filing or refusal", "does not affect validity of document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/b", some 21⟩, [⟨.effect, "filing or refusal", "does not relate to correctness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/c", some 22⟩, [⟨.effect, "filing or refusal", "creates no presumption of validity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s488_206A : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "secretary of state", "provide extra service and assess surcharge", ["filer requests under chapter"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s488_207 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.permission, "limited partnership or foreign LP", "deliver statement of correction for filing", ["filed record erroneous or defectively signed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.prohibition, "statement of correction", "must not state delayed effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [⟨.duty, "correcting LP", "describe record or attach filed copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 3⟩, [⟨.duty, "correcting LP", "specify incorrect information and defect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c", some 4⟩, [⟨.duty, "correcting LP", "correct incorrect information or defective signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 5⟩, [⟨.effect, "statement of correction", "effective retroactively as of original date", [], ["purposes in subsections 3a and 3b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/a", some 6⟩, [⟨.effect, "statement of correction", "effective when filed", [], [], "", "", "section 488.103(3)-(4)", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b", some 7⟩, [⟨.effect, "statement of correction", "effective when filed", [], [], "", "", "persons relying and adversely affected", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s488_208 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.penalty, "knowing signer of false record", "liable in damages to relying party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.penalty, "notified general partner", "liable in damages to relying party", ["sufficient notice time to correct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 3⟩, [⟨.penalty, "knowing material false signer", "serious misdemeanor; fine to $1,000", [], [], "", "up to $1,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s488_209 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "secretary of state", "furnish certificate of existence", ["request, fee, LP filed, no termination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.duty, "secretary of state", "state limited partnership name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.duty, "secretary of state", "state due formation and formation date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.duty, "secretary of state", "state payment status of fees and taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/d", some 4⟩, [⟨.duty, "secretary of state", "state whether biennial report filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/e", some 5⟩, [⟨.duty, "secretary of state", "state whether administratively dissolved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/f", some 6⟩, [⟨.duty, "secretary of state", "state whether certificate amended to dissolved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/g", some 7⟩, [⟨.duty, "secretary of state", "state termination statement not filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/h", some 8⟩, [⟨.duty, "secretary of state", "state other requested facts of record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 9⟩, [⟨.duty, "secretary of state", "furnish certificate of authorization", ["request, fee, foreign LP authorized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a", some 10⟩, [⟨.duty, "secretary of state", "state foreign LP and alternate name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 11⟩, [⟨.duty, "secretary of state", "state authorized to transact business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c", some 12⟩, [⟨.duty, "secretary of state", "state payment status of fees and taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/d", some 13⟩, [⟨.duty, "secretary of state", "state whether biennial report filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/e", some 14⟩, [⟨.duty, "secretary of state", "state certificate not revoked, not cancelled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/f", some 15⟩, [⟨.duty, "secretary of state", "state other requested facts of record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 16⟩, [⟨.effect, "certificate of existence or authorization", "conclusive evidence of existence or authorization", [], ["qualifications stated in certificate"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s488_210 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.duty, "limited partnership or foreign LP", "state name in biennial report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.duty, "limited partnership or foreign LP", "state registered office and agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [⟨.duty, "limited partnership", "state principal office address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/d", some 4⟩, [⟨.duty, "foreign limited partnership", "state jurisdiction and alternate name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 5⟩, [⟨.duty, "reporting partnership", "ensure report current as of delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 6⟩, [⟨.duty, "secretary of state", "notify and return deficient report", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reporting partnership", "report timely delivered", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 7⟩, [⟨.effect, "differing registered agent info", "considered statement of change under 488.115", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 8⟩, [⟨.duty, "limited partnership or foreign LP", "deliver first biennial report", [], [], "Jan 1-Apr 1 first odd year", "", "", [], ""⟩,
        ⟨.duty, "limited partnership or foreign LP", "deliver subsequent biennial reports", [], [], "Jan 1-Apr 1 following odd years", "", "", [], ""⟩,
        ⟨.power, "secretary of state", "determine filing fee for biennial report", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "reporting partnership", "report covers preceding two-year period", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s488_301 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "person", "becomes limited partner under partnership agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.effect, "person", "becomes limited partner via conversion/merger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.effect, "person", "becomes limited partner by partner consent", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s488_302 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "limited partner", "act for or bind limited partnership", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s488_303 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "limited partnership obligation", "is not obligation of limited partner", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "limited partner", "not personally liable for partnership obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s488_304 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.right, "limited partner", "inspect and copy required information", [], [], "on 10 days' demand", "", "registered office", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.right, "limited partner", "obtain, inspect, copy partnership information", [], ["fails to meet conditions 2a-2c"], "", "", "reasonable location", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a", some 2⟩, [⟨.duty, "limited partner", "seek information related to partner interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 3⟩, [⟨.duty, "limited partner", "make demand in record describing particulars", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/c", some 4⟩, [⟨.duty, "limited partner", "seek information directly connected to purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 5⟩, [], true⟩,
    ⟨⟨x12, "3/a", some 6⟩, [⟨.duty, "limited partnership", "inform partner what information provided", [], [], "within 10 days after demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b", some 7⟩, [⟨.duty, "limited partnership", "inform partner when and where provided", [], [], "within 10 days after demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/c", some 8⟩, [⟨.duty, "limited partnership", "state reasons for declining demanded info", [], [], "within 10 days after demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 9⟩, [⟨.right, "dissociated limited partner", "inspect and copy required information", ["pertains to period", "good faith", "488.304(2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/a", some 10⟩, [⟨.duty, "dissociated limited partner", "seek info pertaining to membership period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/b", some 11⟩, [⟨.duty, "dissociated limited partner", "seek information in good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/c", some 12⟩, [⟨.duty, "dissociated limited partner", "meet requirements of subsection 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 13⟩, [⟨.duty, "limited partnership", "respond to dissociated partner demand", [], [], "", "", "under subsection 3", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 14⟩, [⟨.effect, "section 488.704", "applies if limited partner dies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 15⟩, [⟨.power, "limited partnership", "impose reasonable use restrictions on info", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "limited partnership", "bear burden of proving reasonableness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8", some 16⟩, [⟨.power, "limited partnership", "charge reasonable copying costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9", some 17⟩, [⟨.duty, "limited partnership", "provide material known information before consent", [], [], "before consent is given", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "10", some 18⟩, [⟨.power, "limited partner or dissociated partner", "exercise information rights through agent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "restrictions on info", "apply to partner's attorney or agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "11", some 19⟩, [⟨.prohibition, "transferee", "exercise information rights", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legal representative of disabled individual", "exercise information rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s488_305 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.exemption, "limited partner", "has no fiduciary duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "limited partner", "act in good faith and fair dealing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.exemption, "limited partner", "not liable merely for furthering own interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s488_306 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.exemption, "erroneous believer as limited partner", "not liable for enterprise obligations", ["causes filing of certificate or correction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.exemption, "erroneous believer as limited partner", "not liable for enterprise obligations", ["withdraws via statement of withdrawal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 3⟩, [⟨.penalty, "erroneous investor", "liable as general partner to third-party", ["third-party good-faith belief before filing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 4⟩, [⟨.right, "erroneous investor", "withdraw from enterprise", ["diligent good-faith effort under 1a fails"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s488_401 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.effect, "person", "becomes general partner under agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.effect, "person", "becomes general partner under section 488.801(3)(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.effect, "person", "becomes general partner via conversion/merger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.effect, "person", "becomes general partner by all partners' consent", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s488_402 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.effect, "each general partner", "agent of limited partnership", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "act of general partner in ordinary course", "binds limited partnership", [], ["lacked authority and third party knew"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.effect, "act of general partner outside ordinary course", "binds LP only if authorized", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s488_403 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.effect, "limited partnership", "liable for partner's actionable conduct", ["partner acting in ordinary course or authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.effect, "limited partnership", "liable for misapplied money or property", ["received from nonpartner", "partner misapplies"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s488_404 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.effect, "all general partners", "liable jointly and severally for obligations", [], ["subsections 2 and 3", "agreement or law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.exemption, "incoming general partner", "not liable for preexisting obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.effect, "limited liability limited partnership obligation", "solely obligation of limited partnership", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "general partner", "not liable for partnership obligation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection 3", "applies despite inconsistent partnership agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s488_405 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.permission, "party", "join or name general partner", ["not inconsistent with section 488.404"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.effect, "judgment against limited partnership", "not judgment against general partner", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "creditor", "satisfy judgment from partner assets", [], ["judgment also against general partner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.prohibition, "judgment creditor of partner", "levy partner assets for partnership claim", [], ["liable under 488.404 and condition met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/a", some 3⟩, [⟨.effect, "judgment creditor", "may levy partner assets", ["unsatisfied execution against limited partnership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/b", some 4⟩, [⟨.effect, "judgment creditor", "may levy partner assets", ["limited partnership bankrupt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/c", some 5⟩, [⟨.effect, "judgment creditor", "may levy partner assets", ["partner agreed exhaustion unnecessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/d", some 6⟩, [⟨.effect, "judgment creditor", "may levy partner assets", ["court grants permission based on findings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/e", some 7⟩, [⟨.effect, "judgment creditor", "may levy partner assets", ["independent liability imposed by law/contract"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s488_406 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.right, "each general partner", "equal rights in management and conduct", [], [], "", "", "", [], ""⟩,
        ⟨.power, "general partner or majority", "exclusively decide partnership matters", [], ["expressly provided in chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [], true⟩,
    ⟨⟨x20, "2/a", some 2⟩, [⟨.duty, "partners", "consent required to amend partnership agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b", some 3⟩, [⟨.duty, "partners", "consent required to amend certificate", [], [], "", "", "limited liability limited partnership status", [], ""⟩], true⟩,
    ⟨⟨x20, "2/c", some 4⟩, [⟨.duty, "partners", "consent required for extraordinary disposition", [], ["usual and regular course"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 5⟩, [⟨.duty, "limited partnership", "reimburse payments and indemnify liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 6⟩, [⟨.duty, "limited partnership", "reimburse general partner for excess advance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 7⟩, [⟨.effect, "payment or advance", "constitutes loan accruing interest from date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 8⟩, [⟨.exemption, "general partner", "no entitlement to remuneration for services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s488_407 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.right, "general partner", "inspect and copy required information", [], [], "", "", "at registered office", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.right, "general partner", "inspect and copy other records", [], [], "", "", "at reasonable specified location", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 3⟩, [], true⟩,
    ⟨⟨x21, "2/a", some 4⟩, [⟨.duty, "general partner and partnership", "furnish required information without demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b", some 5⟩, [⟨.duty, "general partner and partnership", "furnish other requested information on demand", [], ["unreasonable or improper demand"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 6⟩, [⟨.right, "dissociated general partner", "access information and records", ["conditions in 3/a through 3/c", "on 10 days demand record", "subject to subsection 5"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/a", some 7⟩, [⟨.effect, "information or record", "must pertain to partner's tenure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/b", some 8⟩, [⟨.duty, "dissociated general partner", "seek information or record in good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/c", some 9⟩, [⟨.duty, "dissociated general partner", "satisfy requirements under 488.304 subsection 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 10⟩, [⟨.duty, "limited partnership", "respond pursuant to 488.304 subsection 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 11⟩, [⟨.effect, "section 488.704", "applies if general partner dies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 12⟩, [⟨.power, "limited partnership", "impose reasonable restrictions on information use", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "limited partnership", "bears burden of proving reasonableness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7", some 13⟩, [⟨.permission, "limited partnership", "charge dissociated partner reasonable copying costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "8", some 14⟩, [⟨.permission, "general partner or dissociated partner", "exercise information rights through agent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "restrictions on information", "apply to agent and partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "9", some 15⟩, [⟨.prohibition, "transferee", "exercise rights under this section", [], [], "", "", "", [], ""⟩,
        ⟨.right, "legal representative", "exercise dissociated partner's access rights", ["partner dissociated under 488.603(7)(b) or (c)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s488_408 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.effect, "general partner fiduciary duties", "limited to loyalty and care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [], true⟩,
    ⟨⟨x22, "2/a", some 2⟩, [⟨.duty, "general partner", "account and hold benefit as trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 3⟩, [⟨.duty, "general partner", "refrain from dealing with adverse interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/c", some 4⟩, [⟨.duty, "general partner", "refrain from competing with limited partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 5⟩, [⟨.duty, "general partner", "refrain from gross negligence or misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 6⟩, [⟨.duty, "general partner", "discharge duties in good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 7⟩, [⟨.exemption, "general partner", "conduct furthering own interest not breach", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s490_142 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [⟨.effect, "three or fewer co-owners", "constitute one shareholder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.effect, "entity identified as shareholder", "constitutes one shareholder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/c", some 3⟩, [⟨.effect, "fiduciaries of single trust estate account", "constitute one shareholder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 4⟩, [⟨.effect, "shareholdings registered in similar names", "constitute one shareholder", ["reasonable belief names represent same person"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s490_1420 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "secretary of state", "commence administrative dissolution proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.effect, "secretary of state", "may dissolve corporation", ["unpaid fees taxes or penalties", "60 days past due"], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.effect, "secretary of state", "may dissolve corporation", ["biennial report not delivered within 60 days"], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.effect, "secretary of state", "may dissolve corporation", ["no registered agent or office for 60 days"], [], "60 days or more", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.effect, "secretary of state", "may dissolve corporation", ["no notice of agent or office change"], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [⟨.effect, "secretary of state", "may dissolve corporation", ["period of duration expires"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s490_1421 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "secretary of state", "serve written notice of dissolution determination", ["grounds for dissolution exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "secretary of state", "administratively dissolve corporation by signing certificate", ["grounds not corrected or disproven"], [], "within 60 days of notice", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "file certificate; serve copy on corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.effect, "dissolved corporation", "continues corporate existence", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dissolved corporation", "carry on business", [], ["winding up", "liquidating", "notifying claimants"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.effect, "administrative dissolution", "does not terminate registered agent authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s490_1422 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.right, "administratively dissolved corporation", "apply for reinstatement", [], [], "any time after dissolution", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [⟨.duty, "applicant corporation", "state corporate name and dissolution date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.duty, "applicant corporation", "state grounds eliminated or nonexistent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/c", some 3⟩, [⟨.duty, "applicant corporation", "state qualifying corporate name", ["application received over 5 years post-dissolution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/a", some 5⟩, [⟨.duty, "secretary of state", "cancel dissolution certificate; prepare reinstatement certificate", ["application complete and correct"], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "file reinstatement certificate; deliver copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b", some 6⟩, [⟨.effect, "certificate of reinstatement", "constitutes articles amendment for corporate name", ["name in 1/c differs from 1/a"], [], "", "", "", [], ""⟩,
        ⟨.right, "corporation", "retain corporate name", ["reinstatement effective within 5 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 7⟩, [⟨.effect, "effective reinstatement", "relates back to dissolution effective date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s490_1423 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "secretary of state", "serve notice explaining denial reasons", ["reinstatement application denied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.right, "corporation", "appeal denial of reinstatement to district court", [], [], "within 30 days after notice service", "", "", [], ""⟩,
        ⟨.procedure, "corporation", "petition court and attach required copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.power, "district court", "summarily order reinstatement or take appropriate action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.right, "party", "appeal court's final decision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s490_143 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], true⟩,
    ⟨⟨x28, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x28, "1/a/1", some 2⟩, [⟨.definition, "qualified director", "director where officer opportunity elimination inapplicable", [], [], "", "", "under section 490.202(2)(f)", [], ""⟩], true⟩,
    ⟨⟨x28, "1/a/2", some 3⟩, [⟨.definition, "qualified director", "director lacking material relationship with affected person", [], [], "", "", "under section 490.202(2)(f)", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b", some 4⟩, [], true⟩,
    ⟨⟨x28, "1/b/1", some 5⟩, [⟨.definition, "qualified director", "director without material interest in outcome", [], [], "", "", "under section 490.744", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b/2", some 6⟩, [⟨.definition, "qualified director", "director without material relationship with interested person", [], [], "", "", "under section 490.744", [], ""⟩], true⟩,
    ⟨⟨x28, "1/c", some 7⟩, [], true⟩,
    ⟨⟨x28, "1/c/1", some 8⟩, [⟨.definition, "qualified director", "director not party and without conflicting interest", [], [], "", "", "under section 490.853 or 490.855", [], ""⟩], true⟩,
    ⟨⟨x28, "1/c/2", some 9⟩, [], true⟩,
    ⟨⟨x28, "1/c/3", some 10⟩, [], true⟩,
    ⟨⟨x28, "1/d", some 11⟩, [], true⟩,
    ⟨⟨x28, "1/d/1", some 12⟩, [⟨.definition, "qualified director", "director not having conflicting interest in transaction", [], [], "", "", "under section 490.862", [], ""⟩], true⟩,
    ⟨⟨x28, "1/d/2", some 13⟩, [⟨.definition, "qualified director", "director lacking material relationship to conflicted director", [], [], "", "", "under section 490.862", [], ""⟩], true⟩,
    ⟨⟨x28, "1/e", some 14⟩, [], true⟩,
    ⟨⟨x28, "1/e/1", some 15⟩, [⟨.definition, "qualified director", "director not pursuing business opportunity", [], [], "", "", "under section 490.870", [], ""⟩], true⟩,
    ⟨⟨x28, "1/e/2", some 16⟩, [⟨.definition, "qualified director", "director lacking material relationship to opportunity pursuer", [], [], "", "", "under section 490.870", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 17⟩, [], true⟩,
    ⟨⟨x28, "2/a", some 18⟩, [⟨.definition, "material interest", "benefit or detriment impairing objectivity of judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/b", some 19⟩, [⟨.definition, "material relationship", "relationship expected to impair objectivity of judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 20⟩, [], true⟩,
    ⟨⟨x28, "3/a", some 21⟩, [⟨.effect, "nomination by nonqualified director", "does not automatically disqualify director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/b", some 22⟩, [⟨.effect, "service as director of another corporation", "does not automatically disqualify director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/c", some 23⟩, [⟨.effect, "status as named defendant or approving director", "does not automatically disqualify director", [], [], "", "", "under section 490.744", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s490_1430 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], true⟩,
    ⟨⟨x29, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x29, "1/a/1", some 2⟩, [⟨.power, "district court", "dissolve corporation on attorney general proceeding", ["articles obtained through fraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/a/2", some 3⟩, [⟨.power, "district court", "dissolve corporation on attorney general proceeding", ["continued abuse of legal authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b", some 4⟩, [], true⟩,
    ⟨⟨x29, "1/b/1", some 5⟩, [⟨.power, "district court", "dissolve corporation on shareholder proceeding", ["director deadlock", "injury or no advantage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b/2", some 6⟩, [⟨.power, "district court", "dissolve corporation on shareholder proceeding", ["illegal oppressive or fraudulent controller acts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b/3", some 7⟩, [⟨.power, "district court", "dissolve corporation on shareholder proceeding", ["shareholder deadlock in voting power"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b/4", some 8⟩, [⟨.power, "district court", "dissolve corporation on shareholder proceeding", ["assets misapplied or wasted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/c", some 9⟩, [], true⟩,
    ⟨⟨x29, "1/c/1", some 10⟩, [⟨.power, "district court", "dissolve corporation on creditor proceeding", ["unsatisfied judgment execution", "corporation insolvent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/c/2", some 11⟩, [⟨.power, "district court", "dissolve corporation on creditor proceeding", ["admitted claim due", "corporation insolvent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/d", some 12⟩, [⟨.power, "district court", "dissolve corporation on corporation proceeding", ["voluntary dissolution under court supervision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/e", some 13⟩, [⟨.power, "district court", "dissolve corporation on shareholder proceeding", ["abandoned business", "failure to liquidate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 14⟩, [], true⟩,
    ⟨⟨x29, "2/a", some 15⟩, [⟨.exemption, "publicly traded corporation", "subsection 1 paragraph b does not apply", ["covered security"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/b", some 16⟩, [⟨.exemption, "widely held large corporation", "subsection 1 paragraph b does not apply", ["at least 300 holders", "20 million value"], [], "", "300 holders; $20,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/a", some 18⟩, [⟨.definition, "shareholder", "record shareholder, beneficial shareholder, or voting trust owner", [], [], "", "", "subsection 1", [], ""⟩], true⟩,
    ⟨⟨x29, "3/b", some 19⟩, [⟨.definition, "shareholder", "record shareholder, beneficial shareholder, or voting trust owner", [], [], "", "", "subsection 2", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19]⟩

noncomputable def c_s490_1431 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.effect, "venue for attorney general proceeding", "lies in Polk county", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "venue for other dissolution proceeding", "lies where principal or registered office located", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.exemption, "shareholders", "need not be made parties", [], ["relief sought against them individually"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.power, "court", "issue injunctions; appoint receiver; preserve assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.duty, "corporation", "deliver notice of election right to shareholders", [], [], "within 10 days of proceeding commencement", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s490_1432 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.power, "court", "appoint receivers or custodians", [], ["election to purchase filed under 490.1434"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "hold hearing before appointing receiver or custodian", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointing court", "has jurisdiction over corporation and property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.power, "court", "appoint individual or registered entity as receiver", ["foreign entity registered to do business"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "require receiver or custodian to post bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.duty, "court", "describe powers and duties in appointing order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x31, "3/a/1", some 4⟩, [⟨.power, "receiver", "dispose of assets at public or private sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/a/2", some 5⟩, [⟨.power, "receiver", "sue and defend in own name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/b", some 6⟩, [⟨.power, "custodian", "exercise corporate powers to manage affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/c", some 7⟩, [⟨.power, "receiver or custodian", "exercise other powers provided in order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 8⟩, [⟨.power, "court", "redesignate receiver as custodian or vice versa", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 9⟩, [⟨.power, "court", "order compensation and expense reimbursement from assets", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s490_1433 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.power, "court", "enter decree dissolving corporation and specifying effective date", ["grounds for judicial dissolution exist"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "deliver certified copy of decree to secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "file certified copy of decree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.duty, "court", "direct winding up, liquidation, and claimant notification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s490_1434 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.power, "corporation or shareholders", "elect to purchase petitioning shareholder shares", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "election to purchase", "irrevocable", [], ["court equitably sets aside or modifies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.procedure, "electing party", "file election to purchase with court", [], [], "within 90 days after petition", "", "", [], ""⟩,
        ⟨.duty, "corporation", "give written notice to non-petitioning shareholders", [], [], "within 10 days of shareholder election", "", "", [], ""⟩,
        ⟨.procedure, "participating shareholders", "file notice of intention to join purchase", [], [], "within 30 days after notice", "", "", [], ""⟩,
        ⟨.effect, "filing shareholders", "become parties; participate proportionally in purchase", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parties", "discontinue, settle, or dispose of shares", [], ["court determines equitable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.duty, "court", "enter order directing purchase on agreed terms", ["parties reach agreement within 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.duty, "court", "stay proceedings; determine fair value of shares", ["parties unable to agree", "upon application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 4⟩, [⟨.power, "court", "direct purchase, installment payment, security, and allocation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "direct certain classes not participate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "allow interest; award expenses to petitioner", [], ["petitioner refusal arbitrary", "not in good faith"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6", some 5⟩, [⟨.duty, "court", "dismiss petition to dissolve corporation", [], [], "upon entry of order", "", "", [], ""⟩,
        ⟨.effect, "petitioning shareholder", "loses shareholder status; retains right to payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7", some 6⟩, [⟨.duty, "purchaser", "complete purchase ordered pursuant to subsection 5", [], [], "within 10 days after order final", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "8", some 7⟩, [⟨.effect, "corporation payment pursuant to order", "subject to section 490.640", [], ["award of expenses"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s490_144 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.effect, "corporation", "has delivered notice to common address shareholders", ["delivered to common address", "addressed appropriately", "consented"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x34, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x34, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x34, "2", some 4⟩, [⟨.right, "shareholders sharing address", "revoke consent to householding", [], [], "", "", "written notice", [], ""⟩,
        ⟨.duty, "corporation", "provide individual notices to revoking shareholder", [], [], "within 30 days after revocation", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 5⟩, [⟨.effect, "shareholder failing to object", "deemed to have consented to householding", [], [], "within 60 days of notice", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s490_1440 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "dissolved corporation", "reduce unclaimed assets to cash and deposit with treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer of state", "pay deposited amount upon satisfactory proof", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s490_145 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.definition, "corporate action", "action taken by or for corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.definition, "date of the defective corporate action", "date or range of dates action purported", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [], true⟩,
    ⟨⟨x36, "3/a", some 3⟩, [⟨.definition, "defective corporate action", "corporate action void due to authorization failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/b", some 4⟩, [⟨.definition, "defective corporate action", "overissue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 5⟩, [⟨.definition, "failure of authorization", "failure to authorize rendering action voidable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 6⟩, [], true⟩,
    ⟨⟨x36, "5/a", some 7⟩, [⟨.definition, "overissue", "issuance of shares exceeding authorized number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5/b", some 8⟩, [⟨.definition, "overissue", "issuance of unauthorized class or series shares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6", some 9⟩, [⟨.definition, "putative shares", "shares created by defective corporate action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6/a", some 10⟩, [], true⟩,
    ⟨⟨x36, "6/b", some 11⟩, [], true⟩,
    ⟨⟨x36, "7", some 12⟩, [⟨.definition, "valid shares", "duly authorized and validly issued shares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "8/a", some 14⟩, [], true⟩,
    ⟨⟨x36, "8/a/1", some 15⟩, [⟨.definition, "validation effective time", "shareholder approval or effective notice time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "8/a/2", some 16⟩, [⟨.definition, "validation effective time", "time articles of validation become effective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "8/b", some 17⟩, [⟨.effect, "validation effective time", "not affected by judicial proceeding", [], ["otherwise ordered by court"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s490_146 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.effect, "defective corporate action", "not void if ratified or validated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.effect, "statutory ratification or validation", "not exclusive means of validation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [], true⟩,
    ⟨⟨x37, "3/a", some 3⟩, [⟨.effect, "putative shares", "valid as of original issuance date", ["effective amendment authorizing shares"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/b", some 4⟩, [⟨.effect, "putative shares", "valid as of original issuance date", ["effective corporate action ratifying shares"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s490_147 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "board of directors", "take ratifying action stating required details", [], ["initial board election"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x38, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x38, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x38, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x38, "2", some 5⟩, [⟨.power, "majority exercising director powers", "ratify election of initial board of directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/a", some 6⟩, [], true⟩,
    ⟨⟨x38, "2/b", some 7⟩, [], true⟩,
    ⟨⟨x38, "2/c", some 8⟩, [], true⟩,
    ⟨⟨x38, "3", some 9⟩, [⟨.duty, "board of directors", "submit ratification to shareholders for approval", ["shareholder approval required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 10⟩, [⟨.power, "board of directors", "abandon ratification before validation effective time", [], ["otherwise provided in board action"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s490_148 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.effect, "ratifying action by board", "subject to action's quorum and voting rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.duty, "corporation", "notify holders of valid and putative shares", ["shareholder approval at meeting required", "address determinable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/a", some 2⟩, [⟨.duty, "corporation", "include board action copy or required information", ["shareholder approval at meeting required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/b", some 3⟩, [⟨.duty, "corporation", "include statement of 120-day claim limit", ["shareholder approval at meeting required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 4⟩, [⟨.effect, "shareholder ratification approval", "subject to action's quorum and voting rules", [], ["ratification of director election"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 5⟩, [⟨.effect, "ratification of director election", "approved if favoring votes exceed opposing votes", ["quorum present"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 6⟩, [⟨.prohibition, "putative shares", "not entitled to vote or counted for quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6", some 7⟩, [⟨.duty, "corporation", "approve amendment to articles to eliminate overissue", ["putative share approval causes overissue"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s490_149 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "corporation", "give prompt notice of section 490.147 action", [], ["shareholder approval required under 490.147(3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/a", some 1⟩, [⟨.procedure, "corporation", "give notice as of board action date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/b", some 2⟩, [⟨.procedure, "corporation", "give notice as of ratified defective action date", [], ["identity or address not determinable from records"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 3⟩, [], true⟩,
    ⟨⟨x40, "2/a", some 4⟩, [⟨.procedure, "corporation", "include board action copy or specified statutory information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/b", some 5⟩, [⟨.procedure, "corporation", "include 120-day statement regarding effectiveness claims", [], [], "", "120 days", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 6⟩, [⟨.exemption, "corporation", "no notice required if given under 490.148(2)", ["action submitted under 490.147(3)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 7⟩, [⟨.procedure, "corporation", "give notice in any section 490.141 manner", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "reporting corporation", "give notice by SEC filing or furnishing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s490_150 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "ratification", "takes effect from validation effective time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1", some 0⟩, [⟨.effect, "ratified defective corporate action", "not void; deemed valid effective as of date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.effect, "putative share or fraction", "not void; deemed identical valid share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.effect, "subsequent corporate action", "valid as of time taken", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s490_1501 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [], true⟩,
    ⟨⟨x42, "1/a", some 1⟩, [⟨.effect, "formation jurisdiction law", "governs foreign corporation internal affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/b", some 2⟩, [⟨.effect, "formation jurisdiction law", "governs shareholder interest holder liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 3⟩, [⟨.right, "foreign corporation", "register regardless of difference in law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 4⟩, [⟨.effect, "registration to do business", "does not permit powers denied domestic corporations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s490_1502 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.prohibition, "foreign corporation", "do business in state until registered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.prohibition, "foreign corporation", "maintain court proceeding in state until registered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.effect, "failure to register", "does not impair contracts or preclude defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 3⟩, [⟨.effect, "liability limitation of shareholder or director", "not waived solely by failure to register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 4⟩, [⟨.effect, "section 490.1501 subsection 1", "applies even if foreign corporation fails registering", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s490_1503 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.duty, "foreign corporation", "deliver signed foreign registration statement to secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/a", some 1⟩, [⟨.duty, "foreign corporation", "state corporate name or compliant alternate name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/b", some 2⟩, [⟨.duty, "foreign corporation", "state jurisdiction of formation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/c", some 3⟩, [⟨.duty, "foreign corporation", "state principal and required jurisdiction office addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/d", some 4⟩, [⟨.duty, "foreign corporation", "state Iowa registered office address and agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/e", some 5⟩, [⟨.duty, "foreign corporation", "state names and addresses of directors and officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 6⟩, [⟨.duty, "foreign corporation", "deliver authenticated certificate of existence to secretary", [], [], "dated within 90 days of filing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s490_1504 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "registered foreign corporation", "sign and deliver registration statement amendment", ["change in name, jurisdiction, or address"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1", some 0⟩, [], true⟩,
    ⟨⟨x45, "2", some 1⟩, [], true⟩,
    ⟨⟨x45, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s490_1505 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [], true⟩,
    ⟨⟨x46, "1/a", some 1⟩, [⟨.exemption, "foreign corporation", "proceeding activities not doing business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/b", some 2⟩, [⟨.exemption, "foreign corporation", "internal affairs activities not doing business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/c", some 3⟩, [⟨.exemption, "foreign corporation", "maintaining financial accounts not doing business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/d", some 4⟩, [⟨.exemption, "foreign corporation", "maintaining securities offices not doing business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/e", some 5⟩, [⟨.exemption, "foreign corporation", "selling through independent contractors not doing business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/f", some 6⟩, [⟨.exemption, "foreign corporation", "soliciting conditional orders not doing business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/g", some 7⟩, [⟨.exemption, "foreign corporation", "creating or acquiring debt not doing business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/h", some 8⟩, [⟨.exemption, "foreign corporation", "securing or collecting debts not doing business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/i", some 9⟩, [⟨.exemption, "foreign corporation", "conducting isolated transaction not doing business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/j", some 10⟩, [⟨.exemption, "foreign corporation", "owning and protecting property not doing business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/k", some 11⟩, [⟨.exemption, "foreign corporation", "interstate commerce not doing business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 12⟩, [⟨.effect, "this section", "does not govern service, taxation, or regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s490_1506 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.prohibition, "foreign corporation", "register under noncomplying name", [], ["adopts compliant alternate name"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/a", some 1⟩, [⟨.power, "foreign corporation", "do business under alternate name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/b", some 2⟩, [⟨.power, "foreign corporation", "do business under name plus formation jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 3⟩, [⟨.prohibition, "foreign corporation", "do business under noncomplying changed name", [], ["amends statement to adopt compliant name"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s490_1507 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.power, "registered foreign corporation", "withdraw registration by filing withdrawal statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/a", some 1⟩, [⟨.duty, "registered foreign corporation", "state name and jurisdiction of formation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/b", some 2⟩, [⟨.duty, "registered foreign corporation", "state not doing business and withdraws registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/c", some 3⟩, [⟨.duty, "registered foreign corporation", "state revocation of registered agent authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/d", some 4⟩, [⟨.duty, "registered foreign corporation", "state service address for secretary of state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 5⟩, [⟨.power, "claimant", "serve process on withdrawn corporation under 490.504", [], [], "", "", "causes arising during registration period", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s490_1508 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "registered foreign corporation", "withdrawn registration upon specified domestic restructuring", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s490_1509 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.duty, "foreign corporation or nonfiling entity", "deliver signed statement of withdrawal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x50, "1/a/1", some 2⟩, [⟨.duty, "foreign corporation", "state name and jurisdiction of formation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/a/2", some 3⟩, [⟨.duty, "foreign corporation", "state withdrawal and revoke agent authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/a/3", some 4⟩, [⟨.duty, "foreign corporation", "state service address under section 490.504(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/b", some 5⟩, [], true⟩,
    ⟨⟨x50, "1/b/1", some 6⟩, [⟨.duty, "converted nonfiling entity", "state converting corporation name and jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/b/2", some 7⟩, [⟨.duty, "converted nonfiling entity", "state nonfiling entity type, name, jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/b/3", some 8⟩, [⟨.duty, "converted nonfiling entity", "state withdrawal and revoke agent authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/b/4", some 9⟩, [⟨.duty, "converted nonfiling entity", "state service address under section 490.504(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 10⟩, [⟨.procedure, "claimant", "serve process as provided in section 490.504", [], [], "after registration withdrawal", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s490_151 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.duty, "corporation", "file articles of validation", ["ratified action would have required filing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [], true⟩,
    ⟨⟨x51, "2/a", some 2⟩, [⟨.procedure, "articles of validation", "set forth defective corporate action and share details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/b", some 3⟩, [⟨.procedure, "articles of validation", "set forth date of defective corporate action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/c", some 4⟩, [⟨.procedure, "articles of validation", "set forth nature of failure of authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/d", some 5⟩, [⟨.procedure, "articles of validation", "set forth statement of ratification and dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/e", some 6⟩, [⟨.procedure, "articles of validation", "set forth information required by subsection 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 7⟩, [], true⟩,
    ⟨⟨x51, "3/a", some 8⟩, [], true⟩,
    ⟨⟨x51, "3/a/1", some 9⟩, [⟨.procedure, "articles of validation", "set forth name, title, filing date, corrections", ["prior filing made and no changes required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/a/2", some 10⟩, [⟨.procedure, "articles of validation", "state copy of prior filing is attached", ["prior filing made and no changes required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/b", some 11⟩, [], true⟩,
    ⟨⟨x51, "3/b/1", some 12⟩, [⟨.procedure, "articles of validation", "set forth name, title, filing date, corrections", ["prior filing made and changes required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/b/2", some 13⟩, [⟨.procedure, "articles of validation", "state new filing is attached as exhibit", ["prior filing made and changes required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/b/3", some 14⟩, [⟨.procedure, "articles of validation", "set forth deemed effective date and time", ["prior filing made and changes required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/c", some 15⟩, [], true⟩,
    ⟨⟨x51, "3/c/1", some 16⟩, [⟨.procedure, "articles of validation", "state new filing is attached as exhibit", ["no prior filing made", "filing required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/c/2", some 17⟩, [⟨.procedure, "articles of validation", "set forth deemed effective date and time", ["no prior filing made", "filing required"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s490_1510 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.duty, "surviving or converted foreign corporation", "deliver signed transfer of registration statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/a", some 1⟩, [⟨.duty, "surviving or converted foreign corporation", "state predecessor name and jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/b", some 2⟩, [⟨.duty, "surviving or converted foreign corporation", "state successor name, jurisdiction, or alternate name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x52, "1/c/1", some 4⟩, [⟨.duty, "surviving or converted foreign corporation", "state principal and required office addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/c/2", some 5⟩, [⟨.duty, "surviving or converted foreign corporation", "state registered office and agent details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 6⟩, [⟨.effect, "foreign corporation registration", "transferred without interruption to successor", [], [], "on effective date", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s490_1511 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [], true⟩,
    ⟨⟨x53, "1/a", some 1⟩, [⟨.power, "secretary of state", "terminate foreign corporation registration", ["unpaid fees, taxes, or penalties 60+ days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/b", some 2⟩, [⟨.power, "secretary of state", "terminate foreign corporation registration", ["biennial report overdue 60+ days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/c", some 3⟩, [⟨.power, "secretary of state", "terminate foreign corporation registration", ["lacking registered agent or office 60+ days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/d", some 4⟩, [⟨.power, "secretary of state", "terminate foreign corporation registration", ["agent or office changes unnotified 60+ days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 5⟩, [], true⟩,
    ⟨⟨x53, "2/a", some 6⟩, [⟨.procedure, "secretary of state", "file certificate of termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/b", some 7⟩, [⟨.procedure, "secretary of state", "deliver certificate copy to agent or principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 8⟩, [], true⟩,
    ⟨⟨x53, "3/a", some 9⟩, [⟨.duty, "certificate of termination", "state effective date at least 60 days", [], [], "", ">= 60 days", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3/b", some 10⟩, [⟨.duty, "certificate of termination", "state grounds for termination under subsection 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 11⟩, [⟨.effect, "foreign corporation registration", "ceases on effective date", [], ["foreign corporation cures each ground"], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "file statement withdrawing certificate of termination", ["foreign corporation cures each ground"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "5", some 12⟩, [⟨.procedure, "claimant", "serve process as provided in section 490.504", [], [], "after termination effective date", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s490_1512 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "attorney general", "sue to enjoin unlawful foreign corporation business", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s490_152 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [], true⟩,
    ⟨⟨x55, "1/a", some 1⟩, [⟨.power, "district court", "determine validity of corporate or defective action", ["application by specified entity or person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/b", some 2⟩, [⟨.power, "district court", "determine validity of section 490.147 ratification", ["application by specified entity or person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/c", some 3⟩, [⟨.power, "district court", "determine validity of putative shares", ["application by specified entity or person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/d", some 4⟩, [⟨.power, "district court", "modify or waive ratification procedures", ["application by specified entity or person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 5⟩, [⟨.power, "court", "make proper findings, orders, considerations in action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 6⟩, [⟨.procedure, "applicant", "serve process on corporation by statute or rule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "other parties", "need not be joined to adjudicate matter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "require notice and permit intervention in action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 7⟩, [⟨.procedure, "person asserting claim", "bring ratification challenge within 120 days", [], [], "within 120 days of validation time", "120 days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s490_1601 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [], true⟩,
    ⟨⟨x56, "1/a", some 1⟩, [⟨.duty, "corporation", "maintain current articles of incorporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/b", some 2⟩, [⟨.duty, "corporation", "maintain notices specifying facts for filed documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/c", some 3⟩, [⟨.duty, "corporation", "maintain current bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/d", some 4⟩, [⟨.duty, "corporation", "maintain past three years' shareholder communications", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/e", some 5⟩, [⟨.duty, "corporation", "maintain minutes and records of actions taken", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/f", some 6⟩, [⟨.duty, "corporation", "maintain list of directors and officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/g", some 7⟩, [⟨.duty, "corporation", "maintain most recent biennial report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 8⟩, [⟨.duty, "corporation", "maintain annual financial statements and reports", [], [], "", "last 3 fiscal years", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 9⟩, [⟨.duty, "corporation", "maintain accounting records permitting financial statement preparation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 10⟩, [⟨.duty, "corporation", "maintain alphabetical record of current shareholders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "include shareholder electronic mail or transmission address", ["shareholder provided or consented"], [], "", "", "", [], ""⟩,
        ⟨.effect, "shareholder electronic mail address", "deemed provided if contained in shareholder communication", [], ["expressly indicates not for notices"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5", some 11⟩, [⟨.duty, "corporation", "maintain records available within reasonable time", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s490_1602 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.right, "shareholder", "inspect and copy subsection 1 corporate records", [], ["board or committee minutes and actions"], "regular business hours; 5 business days notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [], true⟩,
    ⟨⟨x57, "2/a", some 2⟩, [⟨.right, "shareholder", "inspect and copy maintained financial statements", [], [], "regular business hours; 5 business days notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/b", some 3⟩, [⟨.right, "shareholder", "inspect and copy accounting records", [], [], "regular business hours; 5 business days notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/c", some 4⟩, [⟨.right, "shareholder", "inspect and copy board or committee minutes", [], [], "regular business hours; 5 business days notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/d", some 5⟩, [⟨.right, "shareholder", "inspect and copy shareholder records", [], [], "regular business hours; 5 business days notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 6⟩, [], true⟩,
    ⟨⟨x57, "3/a", some 7⟩, [⟨.duty, "shareholder", "demand in good faith and proper purpose", [], [], "", "", "for subsection 2 records", [], ""⟩], true⟩,
    ⟨⟨x57, "3/b", some 8⟩, [⟨.duty, "shareholder", "describe purpose and desired records with particularity", [], [], "", "", "for subsection 2 records", [], ""⟩], true⟩,
    ⟨⟨x57, "3/c", some 9⟩, [⟨.duty, "shareholder", "demand records directly connected with purpose", [], [], "", "", "for subsection 2 records", [], ""⟩], true⟩,
    ⟨⟨x57, "4", some 10⟩, [⟨.power, "corporation", "impose reasonable restrictions on subsection 2 records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5", some 11⟩, [⟨.right, "subsequent shareholder", "obtain meeting notice and information upon request", [], ["corporation made information generally available"], "", "", "", [], ""⟩,
        ⟨.effect, "failure to provide information", "does not affect validity of meeting action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "6", some 12⟩, [⟨.prohibition, "articles of incorporation or bylaws", "abolish or limit section inspection rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "7", some 13⟩, [], true⟩,
    ⟨⟨x57, "7/a", some 14⟩, [⟨.effect, "section", "does not affect inspection rights under 490.720", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "7/b", some 15⟩, [⟨.effect, "section", "does not affect judicial power to compel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "8", some 16⟩, [⟨.definition, "shareholder", "record shareholder, beneficial shareholder, unrestricted voting owner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s490_1603 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.power, "shareholder", "appoint agent or attorney for inspection rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.permission, "corporation", "furnish copies by photocopy or electronic transmission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.permission, "corporation", "provide shareholder list compiled at demand date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 3⟩, [⟨.power, "corporation", "impose reasonable charge for document copy costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s490_1604 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.power, "district court", "summarily order inspection and copying at corporation's expense", ["corporation refuses section 490.1602(1) records"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.right, "shareholder", "apply for order permitting inspection and copying", ["corporation refuses section 490.1602(2) records"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district court", "dispose of application on expedited basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.power, "district court", "impose reasonable restrictions on inspected records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district court", "order corporation pay shareholder expenses", [], ["corporation proves good-faith refusal reasons"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x59, "3/b", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s490_1605 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.right, "director", "inspect and copy corporate books, records, documents", [], [], "any reasonable time", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.power, "district court", "order inspection and copying at corporation's expense", [], ["corporation establishes director not entitled"], "", "", "", [], ""⟩,
        ⟨.duty, "district court", "dispose of application on expedited basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.power, "district court", "protect corporation, prohibit improper use, order expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s490_1620 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.duty, "corporation", "deliver or make available annual financial statements", ["written request of shareholder"], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "deliver financial statements prepared under GAAP", ["prepared on GAAP basis"], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "deliver report by public accountant", ["statements audited or reported upon"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.duty, "corporation", "deliver or notify availability of financial statements", [], [], "within five business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.permission, "corporation", "satisfy responsibilities under applicable SEC rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 3⟩, [], true⟩,
    ⟨⟨x61, "4/a", some 4⟩, [⟨.power, "corporation", "require reasonable confidentiality and use restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/b", some 5⟩, [⟨.power, "corporation", "decline delivery if request lacks proper purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5", some 6⟩, [], true⟩,
    ⟨⟨x61, "5/a", some 7⟩, [⟨.right, "requesting shareholder", "apply to district court for access order", ["corporation does not respond within five days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district court", "dispose of application on expedited basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5/b", some 8⟩, [⟨.power, "district court", "impose reasonable restrictions on financial statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5/c", some 9⟩, [⟨.duty, "corporation", "prove proposed restrictions were reasonable", [], [], "", "", "court proceeding under subsection 5", [], ""⟩], true⟩,
    ⟨⟨x61, "5/d", some 10⟩, [⟨.duty, "corporation", "prove shareholder request lacked proper purpose", [], [], "", "", "court proceeding under subsection 5", [], ""⟩], true⟩,
    ⟨⟨x61, "5/e", some 11⟩, [⟨.duty, "district court", "order corporation pay shareholder expenses", [], ["corporation establishes justified refusal"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s490_1621 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [], true⟩,
    ⟨⟨x62, "1/a", some 1⟩, [⟨.duty, "domestic corporation", "set forth name in biennial report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/b", some 2⟩, [⟨.duty, "domestic corporation", "set forth registered office and agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/c", some 3⟩, [⟨.duty, "domestic corporation", "set forth principal office address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/d", some 4⟩, [⟨.duty, "domestic corporation", "set forth officers and director names, addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 5⟩, [], true⟩,
    ⟨⟨x62, "2/a", some 6⟩, [⟨.duty, "foreign corporation", "set forth corporation name or alternate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/b", some 7⟩, [⟨.duty, "foreign corporation", "set forth jurisdiction of formation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/c", some 8⟩, [⟨.duty, "foreign corporation", "set forth principal and jurisdiction office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/d", some 9⟩, [⟨.duty, "foreign corporation", "set forth registered office and agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/e", some 10⟩, [⟨.duty, "foreign corporation", "set forth officers and director names, addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 11⟩, [⟨.duty, "reporting corporation", "report current info as of signing date", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "reporting corporation", "execute and sign report pursuant to law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4", some 12⟩, [⟨.procedure, "corporation", "deliver first biennial report to secretary", [], [], "Jan 1 to Apr 1 even year", "", "", [], ""⟩,
        ⟨.procedure, "corporation", "deliver subsequent reports in even-numbered years", [], [], "Jan 1 to Apr 1", "", "", [], ""⟩,
        ⟨.duty, "corporation", "include info for preceding two-year period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5", some 13⟩, [⟨.duty, "secretary of state", "promptly notify and return deficient report", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "corrected biennial report", "deemed timely filed", [], [], "within 30 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "6", some 14⟩, [⟨.power, "secretary of state", "provide for office or agent change on form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "file change statement before returning report", ["meets section 490.502 requirements"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "authorized person", "execute statement of change of office or agent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s490_1701 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.effect, "corporation electing benefit corporation", "subject to chapter; subchapter requirements apply", [], ["contrary subchapter provisions"], "", "", "", [], ""⟩,
        ⟨.effect, "subchapter", "does not affect non-benefit corporations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [], true⟩,
    ⟨⟨x63, "2/a", some 2⟩, [⟨.definition, "Benefit corporation", "corporation with articles stating subchapter applies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/b", some 3⟩, [⟨.definition, "Public benefit", "positive effect on communities or environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/c", some 4⟩, [⟨.definition, "Public benefit provision", "articles provision stating pursuit of public benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x63, "2/d/1", some 6⟩, [⟨.definition, "Responsible and sustainable manner", "pursuing material positive societal and environmental effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/d/2", some 7⟩, [⟨.definition, "Responsible and sustainable manner", "considering affected stakeholders' interests", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s490_1702 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.permission, "benefit corporation", "contain benefit corporation, B.C., or BC", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "specified benefit corporation names", "satisfy name requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.duty, "benefit corporation", "note status conspicuously on share certificates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "benefit corporation", "note status conspicuously on information statements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s490_1703 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [], true⟩,
    ⟨⟨x65, "1/a", some 1⟩, [⟨.duty, "non-benefit corporation", "obtain two-thirds approval to become benefit corporation", [], ["articles or bylaws require greater"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/b", some 2⟩, [⟨.duty, "non-benefit corporation", "obtain two-thirds approval to effect conversion transaction", [], ["articles or bylaws require greater"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 3⟩, [], true⟩,
    ⟨⟨x65, "2/a", some 4⟩, [⟨.duty, "benefit corporation", "obtain two-thirds approval to eliminate benefit status", [], ["articles or bylaws require greater"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/b", some 5⟩, [⟨.duty, "benefit corporation", "obtain two-thirds approval for non-benefit conversion", [], ["articles or bylaws require greater"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 6⟩, [⟨.effect, "vote required under subsections 1 and 2", "in addition to chapter voting requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s490_1704 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [], true⟩,
    ⟨⟨x66, "1/a", some 1⟩, [⟨.duty, "benefit corporation director", "act in responsible and sustainable manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/b", some 2⟩, [⟨.duty, "benefit corporation director", "pursue identified public benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 3⟩, [], true⟩,
    ⟨⟨x66, "2/a", some 4⟩, [⟨.duty, "benefit corporation director", "consider interests of employees and workforces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/b", some 5⟩, [⟨.duty, "benefit corporation director", "consider interests of customers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/c", some 6⟩, [⟨.duty, "benefit corporation director", "consider interests of communities or society", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/d", some 7⟩, [⟨.duty, "benefit corporation director", "consider local and global environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 8⟩, [⟨.prohibition, "person other than benefit corporation", "owe duty to third party under subsections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4", some 9⟩, [⟨.effect, "director duty violation", "not intentional infliction of harm", [], ["articles of incorporation provide otherwise"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s490_1705 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [], true⟩,
    ⟨⟨x67, "1/a", some 1⟩, [⟨.duty, "benefit corporation", "include objectives in annual benefit report", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/b", some 2⟩, [⟨.duty, "benefit corporation", "include progress measurement standards in report", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/c", some 3⟩, [⟨.duty, "benefit corporation", "include independent third-party standard in report", ["standard required or chosen", "annually"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/d", some 4⟩, [⟨.duty, "benefit corporation", "include assessment of progress and basis", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 5⟩, [], true⟩,
    ⟨⟨x67, "2/a", some 6⟩, [⟨.duty, "benefit corporation", "deliver annual report to shareholders", [], [], "within 120 days post-fiscal-year", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/b", some 7⟩, [⟨.duty, "benefit corporation", "deliver report by delivery of other reports", [], [], "at time other reports delivered", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 8⟩, [⟨.right, "shareholder", "request annual benefit report in writing", ["report not timely received"], [], "", "", "", [], ""⟩,
        ⟨.right, "shareholder", "apply to district court for delivery order", ["report not delivered within 5 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district court", "dispose of action on expedited basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 9⟩, [⟨.duty, "benefit corporation", "post benefit reports on website", ["has internet site"], [], "", "", "", [], ""⟩,
        ⟨.duty, "benefit corporation", "provide copy to written requester free", ["lacks internet site"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s490_1706 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.prohibition, "unauthorized person", "bring action for duty violation under subchapter", [], ["proceeding under section 490.1705(3) or this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [], true⟩,
    ⟨⟨x68, "2/a", some 2⟩, [⟨.duty, "shareholder", "bring claim derivative under subchapter VII, part 4", [], ["proceeding under section 490.1705(3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/b", some 3⟩, [⟨.right, "qualifying shareholder", "bring derivative proceeding under subchapter", [], [], "", "at least 5% or $5,000,000 value", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 4⟩, [⟨.prohibition, "shareholder", "maintain suit if ownership drops below threshold", [], [], "", "lesser of original shares or 5%", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s490_1801 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.effect, "domestic corporation in existence Jan 1, 2022", "subject to chapter", ["statutory repeal power reserved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/a", some 2⟩, [⟨.exemption, "specified chapters or mutual plan corporations", "not subject to chapter", [], ["voluntarily elects under subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/b", some 3⟩, [⟨.permission, "chapter 496C corporation", "voluntarily elect chapter adoption under subsection 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 4⟩, [], true⟩,
    ⟨⟨x69, "3/a", some 5⟩, [⟨.procedure, "electing corporation", "amend articles to adopt chapter and agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/b/1", some 7⟩, [⟨.procedure, "electing corporation", "deliver instrument to secretary for filing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "electing corporation", "deliver instrument to county recorder", ["organized under chapter 524 or 533"], [], "", "", "", [], ""⟩,
        ⟨.duty, "electing corporation", "deliver due biennial report to secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/b/2", some 8⟩, [⟨.procedure, "electing corporation", "send copies to applicable county recorders", ["initial registered office county differs"], [], "", "", "", [], ""⟩,
        ⟨.duty, "electing corporation", "certify mailing to secretary of state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/c", some 9⟩, [], true⟩,
    ⟨⟨x69, "3/c/1", some 10⟩, [⟨.effect, "provisions of chapter", "apply upon filing of instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/c/2", some 11⟩, [⟨.duty, "secretary of state", "issue and deliver filing certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/c/3", some 12⟩, [⟨.prohibition, "secretary of state", "file instrument unless corporation validly existing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "corporation", "considered in good standing for three months", [], [], "3 months post-expiration; all fees paid", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/d", some 13⟩, [⟨.effect, "chapter provisions", "do not affect accrued rights or liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4", some 14⟩, [⟨.exemption, "corporation subject to chapter", "not subject to chapter 491-493, 495", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s490_1802 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.effect, "foreign corporation authorized Jan 1, 2022", "subject to chapter and registered", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "foreign corporation authorized Jan 1, 2022", "file foreign registration statement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s490_1803 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.effect, "division I of 2021 Iowa Acts ch. 165", "does not affect pending actions or rights", [], ["procedural provisions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.effect, "reduced penalty or punishment", "imposed under 2021 Iowa Acts ch. 165", ["not already imposed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 2⟩, [⟨.effect, "chapter provisions", "control over federal E-Sign Act to maximum", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s490_1804 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.effect, "invalid provision of chapter", "does not affect other severable provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s490_201 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.permission, "one or more persons", "act as incorporators by delivering articles", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s490_202 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [], true⟩,
    ⟨⟨x74, "1/a", some 1⟩, [⟨.procedure, "articles of incorporation", "set forth corporate name satisfying 490.401", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/b", some 2⟩, [⟨.procedure, "articles of incorporation", "set forth number of authorized shares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/c", some 3⟩, [⟨.procedure, "articles of incorporation", "set forth registered office addresses and agent name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/d", some 4⟩, [⟨.procedure, "articles of incorporation", "set forth name and address of each incorporator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 5⟩, [], true⟩,
    ⟨⟨x74, "2/a", some 6⟩, [⟨.permission, "articles of incorporation", "set forth initial directors' names and addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/b", some 7⟩, [], true⟩,
    ⟨⟨x74, "2/b/1", some 8⟩, [⟨.permission, "articles of incorporation", "set forth corporate purpose or purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/b/2", some 9⟩, [⟨.permission, "articles of incorporation", "set forth business management and affair provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/b/3", some 10⟩, [⟨.permission, "articles of incorporation", "set forth powers defining, limiting, regulating provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/b/4", some 11⟩, [⟨.permission, "articles of incorporation", "set forth par value for authorized shares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/b/5", some 12⟩, [⟨.permission, "articles of incorporation", "set forth interest holder liability on shareholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/c", some 13⟩, [⟨.permission, "articles of incorporation", "set forth required or permitted bylaw provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/d", some 14⟩, [⟨.permission, "articles of incorporation", "eliminate or limit director money damages liability", [], ["receipt of improper benefit", "harm", "490.832", "crime"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/d/1", some 15⟩, [], true⟩,
    ⟨⟨x74, "2/d/2", some 16⟩, [], true⟩,
    ⟨⟨x74, "2/d/3", some 17⟩, [], true⟩,
    ⟨⟨x74, "2/d/4", some 18⟩, [], true⟩,
    ⟨⟨x74, "2/e", some 19⟩, [⟨.permission, "articles of incorporation", "permit or mandate director indemnification for liability", [], ["receipt of improper benefit", "harm", "490.832", "crime"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/e/1", some 20⟩, [], true⟩,
    ⟨⟨x74, "2/e/2", some 21⟩, [], true⟩,
    ⟨⟨x74, "2/e/3", some 22⟩, [], true⟩,
    ⟨⟨x74, "2/e/4", some 23⟩, [], true⟩,
    ⟨⟨x74, "2/f", some 24⟩, [⟨.permission, "articles of incorporation", "limit or eliminate business opportunity offer duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/f/1", some 25⟩, [⟨.duty, "board of directors", "approve business opportunity waiver for officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/f/2", some 26⟩, [⟨.power, "board of directors", "limit business opportunity waiver for officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 27⟩, [⟨.exemption, "articles of incorporation", "need not set forth enumerated corporate powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4", some 28⟩, [⟨.permission, "articles of incorporation", "depend on facts objectively ascertainable outside articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5", some 29⟩, [⟨.definition, "related person", "meaning specified in section 490.860", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s490_203 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [⟨.effect, "corporate existence", "begins when articles of incorporation filed", [], ["delayed effective date specified"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.effect, "filing of articles", "conclusive proof conditions precedent satisfied", [], ["state cancellation, revocation, or dissolution proceeding"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s490_204 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "purported actors", "jointly and severally liable for liabilities", ["knowingly acting without incorporation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s490_205 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [], true⟩,
    ⟨⟨x77, "1/a", some 1⟩, [⟨.duty, "initial directors", "hold organizational meeting to complete organization", ["initial directors named in articles"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x77, "1/b/1", some 3⟩, [⟨.permission, "incorporators", "elect initial directors and complete organization", ["initial directors not named in articles"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/b/2", some 4⟩, [⟨.permission, "incorporators", "elect board of directors to complete organization", ["initial directors not named in articles"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 5⟩, [⟨.permission, "incorporators", "take organizational action without meeting by consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 6⟩, [⟨.permission, "incorporators", "hold organizational meeting in or out state", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s490_206 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [⟨.duty, "incorporators or board", "adopt initial bylaws for corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.permission, "corporation", "include any lawful, consistent provision in bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 2⟩, [], true⟩,
    ⟨⟨x78, "3/a", some 3⟩, [⟨.permission, "bylaws", "require inclusion of shareholder-nominated director candidates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3/b", some 4⟩, [⟨.permission, "bylaws", "require reimbursement of shareholder proxy solicitation expenses", [], ["elections where record date precedes adoption"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4", some 5⟩, [⟨.prohibition, "shareholders", "limit board authority over proxy bylaw procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s490_207 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.power, "board of directors", "adopt emergency bylaws", [], ["articles of incorporation provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/a", some 1⟩, [⟨.permission, "emergency bylaws", "provide procedures for calling board meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/b", some 2⟩, [⟨.permission, "emergency bylaws", "provide quorum requirements for meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/c", some 3⟩, [⟨.permission, "emergency bylaws", "designate additional or substitute directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 4⟩, [⟨.effect, "regular bylaws", "remain effective during emergency if not inconsistent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "emergency bylaws", "not effective after emergency ends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 5⟩, [], true⟩,
    ⟨⟨x79, "3/a", some 6⟩, [⟨.effect, "good-faith corporate action", "binds corporation", ["taken in accordance with emergency bylaws"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3/b", some 7⟩, [⟨.exemption, "director, officer, employee, agent", "no liability for emergency bylaw action", ["action taken in good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4", some 8⟩, [⟨.definition, "emergency", "quorum of board cannot assemble due catastrophe", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s490_208 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [⟨.permission, "articles or bylaws", "require internal corporate claims brought exclusively in courts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.effect, "forum selection provision", "does not confer jurisdiction; inapplicable without jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "claimant", "bring claim in other court with jurisdiction", ["specified state courts lack requisite jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 2⟩, [⟨.prohibition, "articles or bylaws", "prohibit Iowa claims or require arbitration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4", some 3⟩, [], true⟩,
    ⟨⟨x80, "4/a", some 4⟩, [⟨.definition, "internal corporate claim", "duty violation claim against director, officer, shareholder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4/b", some 5⟩, [⟨.definition, "internal corporate claim", "derivative action brought on corporation's behalf", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4/c", some 6⟩, [⟨.definition, "internal corporate claim", "claim arising under chapter, articles, or bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4/d", some 7⟩, [⟨.definition, "internal corporate claim", "internal affairs doctrine claim not in paragraphs a-c", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s490_209 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.permission, "corporation", "incorporate, organize, or register for foreign-trade zone", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "foreign-trade zone corporation", "maintain principal place of business in Iowa", [], [], "", "", "", [], ""⟩,
        ⟨.power, "foreign-trade zone corporation", "exercise powers to apply, establish, maintain zone", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s490_301 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.purpose, "corporation", "engaging in any lawful business", [], ["more limited purpose set in articles"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.procedure, "regulated corporation", "incorporate under chapter only if permitted", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s490_302 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.power, "corporation", "perpetual duration and individual powers to conduct business", [], ["articles of incorporation provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1", some 0⟩, [⟨.power, "corporation", "sue, be sued, complain, and defend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.power, "corporation", "have, alter, and use corporate seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 2⟩, [⟨.power, "corporation", "make and amend bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4", some 3⟩, [⟨.power, "corporation", "acquire, own, hold, improve, deal in property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5", some 4⟩, [⟨.power, "corporation", "sell, convey, mortgage, pledge, lease property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "6", some 5⟩, [⟨.power, "corporation", "acquire, hold, vote, dispose interests in entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "7", some 6⟩, [⟨.power, "corporation", "contract, guarantee, incur liability, borrow, issue obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "8", some 7⟩, [⟨.power, "corporation", "lend money, invest funds, hold repayment security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "9", some 8⟩, [⟨.power, "corporation", "be promoter, partner, member, manager of entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "10", some 9⟩, [⟨.power, "corporation", "conduct business, locate offices, exercise powers anywhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "11", some 10⟩, [⟨.power, "corporation", "elect directors, appoint agents, fix pay, lend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "12", some 11⟩, [⟨.power, "corporation", "pay pensions and establish benefit or incentive plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "13", some 12⟩, [⟨.power, "corporation", "make donations for welfare, charitable, educational purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "14", some 13⟩, [⟨.power, "corporation", "transact lawful business aiding governmental policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "15", some 14⟩, [⟨.power, "corporation", "make payments, donations, acts furthering corporate business", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s490_303 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [], true⟩,
    ⟨⟨x84, "1/a", some 1⟩, [⟨.power, "board of directors", "modify succession lines for incapacity during emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/b", some 2⟩, [⟨.power, "board of directors", "relocate office, designate alternative offices during emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 3⟩, [], true⟩,
    ⟨⟨x84, "2/a", some 4⟩, [⟨.procedure, "board of directors", "give meeting notice only to reachable directors", [], [], "", "", "during emergency; unless emergency bylaws vary", [], ""⟩], true⟩,
    ⟨⟨x84, "2/b", some 5⟩, [⟨.effect, "present officers", "deemed directors for meeting to achieve quorum", [], [], "", "", "during emergency; unless emergency bylaws vary", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 6⟩, [], true⟩,
    ⟨⟨x84, "3/a", some 7⟩, [⟨.effect, "good-faith emergency action", "binds corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/b", some 8⟩, [⟨.exemption, "director, officer, employee, agent", "no liability for good-faith emergency action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4", some 9⟩, [⟨.definition, "emergency", "quorum of board cannot assemble due catastrophe", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s490_304 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [⟨.prohibition, "any person", "challenge validity of corporate action", [], ["subsection 2", "lacking power to act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [], true⟩,
    ⟨⟨x85, "2/a", some 2⟩, [⟨.right, "shareholder", "challenge corporation's power to act", [], [], "", "", "proceeding to enjoin act", [], ""⟩], true⟩,
    ⟨⟨x85, "2/b", some 3⟩, [⟨.right, "corporation", "challenge corporation's power to act", [], [], "", "", "proceeding against director, officer, employee, agent", [], ""⟩], true⟩,
    ⟨⟨x85, "2/c", some 4⟩, [⟨.power, "attorney general", "challenge corporation's power to act", [], [], "", "", "under section 490.1430", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 5⟩, [⟨.power, "court", "enjoin or set aside unauthorized act", ["equitable", "all affected persons parties"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "award damages for enjoining unauthorized act", [], ["anticipated profits"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s490_401 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [], true⟩,
    ⟨⟨x86, "1/a", some 1⟩, [⟨.duty, "corporation", "include required corporate indicator in name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/b", some 2⟩, [⟨.prohibition, "corporation", "contain language stating nonpermitted purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 3⟩, [], true⟩,
    ⟨⟨x86, "2/a", some 4⟩, [⟨.duty, "corporation", "use name distinguishable from domestic corporations", [], ["subsections 3 and 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/b", some 5⟩, [⟨.duty, "corporation", "use name distinguishable from reserved names", [], ["subsections 3 and 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/c", some 6⟩, [⟨.duty, "corporation", "use name distinguishable from foreign corporations", [], ["subsections 3 and 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/d", some 7⟩, [⟨.duty, "corporation", "use name distinguishable from domestic nonprofits", [], ["subsections 3 and 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/e", some 8⟩, [⟨.duty, "corporation", "use name distinguishable from foreign nonprofits", [], ["subsections 3 and 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/f", some 9⟩, [⟨.duty, "corporation", "use name distinguishable from domestic filing entities", [], ["subsections 3 and 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/g", some 10⟩, [⟨.duty, "corporation", "use name distinguishable from foreign unincorporated entities", [], ["subsections 3 and 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/h", some 11⟩, [], true⟩,
    ⟨⟨x86, "2/h/1", some 12⟩, [⟨.duty, "corporation", "use name distinguishable from LLP names", [], ["subsections 3 and 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/h/2", some 13⟩, [⟨.duty, "corporation", "use name distinguishable from LP names", [], ["subsections 3 and 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/h/3", some 14⟩, [⟨.duty, "corporation", "use name distinguishable from business corporation names", [], ["subsections 3 and 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/h/4", some 15⟩, [⟨.duty, "corporation", "use name distinguishable from LLC names", [], ["subsections 3 and 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/h/5", some 16⟩, [⟨.duty, "corporation", "use name distinguishable from nonprofit names", [], ["subsections 3 and 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 17⟩, [⟨.permission, "corporation", "apply for undistinguishable name", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "authorize applied name", ["condition in 3/a or 3/b applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3/a", some 18⟩, [⟨.effect, "written consent and undertaking to change", "satisfies condition for name authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3/b", some 19⟩, [⟨.effect, "certified copy of final judgment", "satisfies condition for name authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4", some 20⟩, [⟨.permission, "corporation", "use name of another corporation", ["incorporated or registered", "condition 4/a-4/c"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4/a", some 21⟩, [⟨.effect, "merger with other corporation", "qualifies for name use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4/b", some 22⟩, [⟨.effect, "formation by reorganization of other corporation", "qualifies for name use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4/c", some 23⟩, [⟨.effect, "acquisition of all assets and name", "qualifies for name use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5", some 24⟩, [⟨.exemption, "fictitious names", "chapter does not control", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation or foreign corporation", "file certified copy of board resolution", ["uses fictitious name in state"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s490_402 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [⟨.permission, "person", "reserve exclusive use of corporate name", [], [], "120-day period", "", "", [], ""⟩,
        ⟨.duty, "applicant", "set forth name, address, proposed name", [], [], "", "", "application to secretary of state", [], ""⟩,
        ⟨.duty, "secretary of state", "reserve name for applicant's exclusive use", ["corporate name applied for available"], [], "", "120 days", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.permission, "owner of reserved name", "transfer reservation to another person", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "owner of reserved name", "deliver signed notice of transfer", [], [], "", "", "to secretary of state", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s490_403 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [⟨.permission, "foreign corporation", "register corporate name", ["distinguishable upon records of secretary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.procedure, "foreign corporation", "deliver compliant application for filing", [], [], "", "", "to secretary of state", [], ""⟩], true⟩,
    ⟨⟨x88, "2/a", some 2⟩, [⟨.duty, "foreign corporation", "set forth name, jurisdiction, date, business", [], [], "", "", "in application", [], ""⟩], true⟩,
    ⟨⟨x88, "2/b", some 3⟩, [⟨.duty, "foreign corporation", "accompany application with certificate of existence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 4⟩, [⟨.effect, "registered name", "registered for exclusive use for calendar year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4", some 5⟩, [⟨.permission, "foreign corporation", "renew name registration for successive years", [], [], "between October 1 and December 31", "", "", [], ""⟩,
        ⟨.effect, "filed renewal application", "renews registration for following calendar year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5/a", some 7⟩, [], true⟩,
    ⟨⟨x88, "5/a/1", some 8⟩, [⟨.permission, "foreign corporation", "register under registered name", ["complies with 490.401(1)(b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5/a/2", some 9⟩, [⟨.permission, "foreign corporation", "consent in writing to name use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5/b", some 10⟩, [⟨.effect, "name registration", "terminates on incorporation or registration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s490_501 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [], true⟩,
    ⟨⟨x89, "1/a", some 1⟩, [⟨.duty, "corporation", "continuously maintain registered office in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x89, "1/b/1", some 3⟩, [⟨.permission, "corporation", "maintain resident individual as registered agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/b/2", some 4⟩, [⟨.permission, "corporation", "maintain qualifying entity as registered agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 5⟩, [⟨.definition, "corporation", "domestic corporation and registered foreign corporation", [], [], "", "", "subchapter", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s490_502 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [⟨.permission, "corporation", "change registered office or registered agent", [], [], "", "", "statement to secretary of state", [], ""⟩], true⟩,
    ⟨⟨x90, "1/a", some 1⟩, [⟨.duty, "corporation", "set forth name of corporation", [], [], "", "", "statement of change", [], ""⟩], true⟩,
    ⟨⟨x90, "1/b", some 2⟩, [⟨.duty, "corporation", "set forth addresses of current office", [], [], "", "", "statement of change", [], ""⟩], true⟩,
    ⟨⟨x90, "1/c", some 3⟩, [⟨.duty, "corporation", "set forth addresses of new office", [], [], "", "", "statement of change", [], ""⟩], true⟩,
    ⟨⟨x90, "1/d", some 4⟩, [⟨.duty, "corporation", "set forth name of current agent", [], [], "", "", "statement of change", [], ""⟩], true⟩,
    ⟨⟨x90, "1/e", some 5⟩, [⟨.duty, "corporation", "set forth new agent and consent", [], [], "", "", "statement of change", [], ""⟩], true⟩,
    ⟨⟨x90, "1/f", some 6⟩, [⟨.duty, "corporation", "state office addresses will be identical", [], [], "", "", "statement of change", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 7⟩, [⟨.duty, "registered agent", "change registered office of corporation", ["agent's business office changes"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "registered agent", "deliver written notice to corporation; file", [], [], "", "", "to secretary of state", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 8⟩, [⟨.permission, "registered agent", "change business address by single statement", ["address changes to another place"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4", some 9⟩, [⟨.permission, "corporation", "change office or agent in biennial report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s490_503 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [⟨.permission, "registered agent", "resign by delivering statement of resignation", [], [], "", "", "to secretary of state", [], ""⟩], true⟩,
    ⟨⟨x91, "1/a", some 1⟩, [⟨.duty, "registered agent", "state name of corporation", [], [], "", "", "statement of resignation", [], ""⟩], true⟩,
    ⟨⟨x91, "1/b", some 2⟩, [⟨.duty, "registered agent", "state name of agent", [], [], "", "", "statement of resignation", [], ""⟩], true⟩,
    ⟨⟨x91, "1/c", some 3⟩, [⟨.duty, "registered agent", "state resignation from serving as agent", [], [], "", "", "statement of resignation", [], ""⟩], true⟩,
    ⟨⟨x91, "1/d", some 4⟩, [⟨.duty, "registered agent", "state address for delivery of notice", [], [], "", "", "statement of resignation", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 5⟩, [], true⟩,
    ⟨⟨x91, "2/a", some 6⟩, [⟨.effect, "statement of resignation", "takes effect 12:01 a.m. 31st day", [], [], "31st day after filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/b", some 7⟩, [⟨.effect, "statement of resignation", "takes effect upon designation of new agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 8⟩, [⟨.duty, "registered agent", "promptly deliver notice of delivery date", [], [], "", "", "to corporation", [], ""⟩], true⟩,
    ⟨⟨x91, "4", some 9⟩, [⟨.effect, "resigned agent", "ceases to have responsibility under chapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agent's resignation", "does not affect contractual rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "5", some 10⟩, [⟨.permission, "registered agent", "resign regardless of corporation's good standing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s490_504 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [⟨.effect, "registered agent", "corporation's agent for service of process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.permission, "claimant", "serve corporation by registered or certified mail", ["no agent or cannot be served"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2/a", some 2⟩, [⟨.effect, "service", "perfected on date mail received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2/b", some 3⟩, [⟨.effect, "service", "perfected on date on return receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2/c", some 4⟩, [⟨.effect, "service", "perfected five days after postmark", [], [], "5 days after deposit", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3/a", some 6⟩, [], true⟩,
    ⟨⟨x92, "3/a/1", some 7⟩, [⟨.effect, "secretary of state", "agent for service if unserved under 1-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3/a/2", some 8⟩, [⟨.effect, "secretary of state", "agent for service on withdrawn foreign corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3/b", some 9⟩, [⟨.procedure, "claimant", "deliver duplicate copies to secretary of state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "forward copy by registered or certified mail", [], [], "", "", "to corporation's last address", [], ""⟩], true⟩,
    ⟨⟨x92, "3/b/1", some 10⟩, [⟨.effect, "service", "effected on date corporation receives process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3/b/2", some 11⟩, [⟨.effect, "service", "effected on date on return receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3/b/3", some 12⟩, [⟨.effect, "service", "effected five days after deposit", [], [], "5 days after deposit", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4", some 13⟩, [⟨.effect, "section 490.504", "not exclusive means of serving corporation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s490_601 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [⟨.duty, "articles of incorporation", "set forth authorized classes and series", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "articles of incorporation", "prescribe designation and terms of classes", ["more than one class authorized"], [], "", "", "", [], ""⟩,
        ⟨.duty, "articles of incorporation", "provide identical terms within class or series", [], ["varied as permitted by this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [], true⟩,
    ⟨⟨x93, "2/a", some 2⟩, [⟨.duty, "articles of incorporation", "authorize classes with full voting rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/b", some 3⟩, [⟨.duty, "articles of incorporation", "authorize classes entitled to net assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 4⟩, [], true⟩,
    ⟨⟨x93, "3/a", some 5⟩, [⟨.permission, "articles of incorporation", "authorize shares with special or no voting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3/b", some 6⟩, [], true⟩,
    ⟨⟨x93, "3/b/1", some 7⟩, [⟨.permission, "articles of incorporation", "authorize redeemable shares at option or event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3/b/2", some 8⟩, [⟨.permission, "articles of incorporation", "authorize redeemable shares for property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3/b/3", some 9⟩, [⟨.permission, "articles of incorporation", "authorize redeemable shares at formula prices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3/c", some 10⟩, [⟨.permission, "articles of incorporation", "authorize distributions calculated in any manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3/d", some 11⟩, [⟨.permission, "articles of incorporation", "authorize distribution preferences over other shares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4", some 12⟩, [⟨.permission, "articles of incorporation", "make share terms dependent on outside facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5", some 13⟩, [⟨.permission, "articles of incorporation", "vary terms among holders of same class", ["variations expressly in articles"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "6", some 14⟩, [⟨.effect, "preferences, rights, limitations description", "not exhaustive", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s490_602 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [], true⟩,
    ⟨⟨x94, "1/a", some 1⟩, [⟨.power, "board of directors", "classify unissued shares into classes or series", ["articles of incorporation so provide"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/b", some 2⟩, [⟨.power, "board of directors", "reclassify unissued shares of any class", ["articles of incorporation so provide"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/c", some 3⟩, [⟨.power, "board of directors", "reclassify unissued shares of any series", ["articles of incorporation so provide"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 4⟩, [], true⟩,
    ⟨⟨x94, "2/a", some 5⟩, [⟨.duty, "board of directors", "determine terms of any class of shares", [], [], "before issuance of shares", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/b", some 6⟩, [⟨.duty, "board of directors", "determine terms of any series", [], [], "before issuance of shares", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 7⟩, [⟨.duty, "corporation", "file articles of amendment setting terms", [], [], "before issuing class or series shares", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s490_603 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [⟨.power, "corporation", "issue authorized number of shares", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "issued shares", "outstanding shares until reacquired, redeemed, converted, canceled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.effect, "reacquisition, redemption, or conversion", "subject to subsection 3 and 490.640", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 2⟩, [⟨.duty, "corporation", "maintain voting and net asset shares outstanding", [], [], "all times shares are outstanding", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s490_604 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [⟨.power, "corporation", "issue fractions of a share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/a", some 1⟩, [⟨.permission, "corporation", "pay in cash value of fractions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/b", some 2⟩, [⟨.power, "corporation", "issue scrip in registered or bearer form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/c", some 3⟩, [⟨.permission, "corporation", "arrange for disposition of fractional shares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 4⟩, [⟨.duty, "corporation", "conspicuously label scrip certificate and include info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 5⟩, [⟨.right, "holder of fractional share", "exercise rights of a shareholder", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "holder of scrip", "exercise shareholder rights", [], ["scrip provides for them"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4", some 6⟩, [], true⟩,
    ⟨⟨x96, "4/a", some 7⟩, [⟨.power, "board of directors", "condition scrip void if not exchanged", [], [], "before specified date", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4/b", some 8⟩, [⟨.power, "board of directors", "condition scrip exchangeable shares sold for proceeds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s490_620 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [⟨.effect, "preincorporation subscription for shares", "irrevocable for six months", [], ["agreement provides otherwise", "all subscribers agree"], "", "6 months", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.power, "board of directors", "determine payment terms of preincorporation subscriptions", [], ["subscription agreement specifies them"], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "make call for payment uniform", [], ["subscription agreement specifies otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 2⟩, [⟨.effect, "shares issued under preincorporation subscription", "fully paid and nonassessable", ["corporation receives specified consideration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4", some 3⟩, [⟨.permission, "corporation", "collect unpaid subscription amount as debt", ["subscriber defaults in payment"], [], "", "", "", [], ""⟩,
        ⟨.power, "corporation", "rescind agreement and sell shares", ["debt unpaid 20 days after demand"], ["subscription agreement provides otherwise"], "after 20 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5", some 4⟩, [⟨.effect, "postincorporation subscription agreement", "contract between subscriber and corporation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s490_621 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [⟨.power, "articles of incorporation", "reserve board powers to shareholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.power, "board of directors", "authorize shares issued for any consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 2⟩, [⟨.duty, "board of directors", "determine adequacy of consideration", [], [], "before corporation issues shares", "", "", [], ""⟩,
        ⟨.effect, "adequacy determination", "conclusive regarding validly issued shares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4", some 3⟩, [⟨.effect, "shares issued for authorized consideration", "fully paid and nonassessable", ["corporation receives consideration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "5", some 4⟩, [⟨.power, "corporation", "place shares in escrow or restrict transfer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporation", "credit distributions against purchase price", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporation", "cancel escrowed shares and credited distributions", ["services, benefits, or note not paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "6/a", some 6⟩, [⟨.duty, "corporation", "obtain shareholder approval for share issuance", ["noncash consideration", "over 20% voting power"], [], "", "> 20 percent", "", [], ""⟩], true⟩,
    ⟨⟨x98, "6/a/1", some 7⟩, [], false⟩,
    ⟨⟨x98, "6/a/2", some 8⟩, [], false⟩,
    ⟨⟨x98, "6/b", some 9⟩, [], true⟩,
    ⟨⟨x98, "6/b/1", some 10⟩, [], true⟩,
    ⟨⟨x98, "6/b/1/a", some 11⟩, [⟨.effect, "voting power of shares to issue", "measure for determining transaction voting power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "6/b/1/b", some 12⟩, [⟨.effect, "post-conversion voting power of shares", "measure for determining transaction voting power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "6/b/2", some 13⟩, [⟨.effect, "series of transactions", "integrated only if contingent on each other", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s490_622 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [⟨.exemption, "purchaser of corporation's own shares", "liable to corporation or creditors", [], ["pay authorized or agreed consideration"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [], true⟩,
    ⟨⟨x99, "2/a", some 2⟩, [⟨.effect, "shareholder", "personally liable to extent in articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2/b", some 3⟩, [⟨.effect, "shareholder", "personally liable by own acts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s490_623 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [⟨.permission, "corporation", "issue shares pro rata without consideration", [], ["articles of incorporation provide otherwise"], "", "", "", [], ""⟩,
        ⟨.definition, "share dividend", "issuance of shares under this subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [], true⟩,
    ⟨⟨x100, "2/a", some 2⟩, [⟨.permission, "corporation", "issue class shares for other class", ["articles of incorporation so authorize"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/b", some 3⟩, [⟨.permission, "corporation", "issue class shares for other class", ["majority of class to issue approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/c", some 4⟩, [⟨.permission, "corporation", "issue class shares for other class", ["no outstanding shares of class"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 5⟩, [⟨.power, "board of directors", "fix nonretroactive dividend record date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "record date", "date board authorizes share dividend", [], ["board fixes record date"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s490_624 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [⟨.power, "corporation", "issue share rights, options, or warrants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "determine terms, conditions, and consideration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board authorization of rights", "authorizes issuance of underlying securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [], true⟩,
    ⟨⟨x101, "2/a", some 2⟩, [⟨.effect, "terms of rights", "may limit exercise or transfer", [], [], "", "", "specified number or percentage holders", [], ""⟩], true⟩,
    ⟨⟨x101, "2/b", some 3⟩, [⟨.effect, "terms of rights", "may invalidate or void held rights", [], [], "", "", "specified number or percentage holders", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 4⟩, [], true⟩,
    ⟨⟨x101, "3/a", some 5⟩, [⟨.power, "board of directors", "authorize officers to designate award recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3/b", some 6⟩, [⟨.power, "board of directors", "authorize officers to determine award details", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authorized officer", "designate self or specified persons", [], [], "", "", "award of rights or equity compensation", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s490_625 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [⟨.permission, "corporation", "represent shares by certificates", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "shareholders", "have identical rights regardless of certificates", [], ["statute expressly provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [], true⟩,
    ⟨⟨x102, "2/a", some 2⟩, [⟨.duty, "share certificate", "state corporation name and Iowa organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/b", some 3⟩, [⟨.duty, "share certificate", "state name of person issued to", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/c", some 4⟩, [⟨.duty, "share certificate", "state number, class, and series", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3/a", some 6⟩, [], true⟩,
    ⟨⟨x102, "3/a/1", some 7⟩, [⟨.duty, "share certificate", "summarize preferences, rights, and limitations", [], [], "", "", "front or back", [], ""⟩], true⟩,
    ⟨⟨x102, "3/a/2", some 8⟩, [⟨.duty, "share certificate", "summarize variations among holders", [], [], "", "", "front or back", [], ""⟩], true⟩,
    ⟨⟨x102, "3/a/3", some 9⟩, [⟨.duty, "share certificate", "summarize board authority for future classes", [], [], "", "", "front or back", [], ""⟩], true⟩,
    ⟨⟨x102, "3/b", some 10⟩, [⟨.permission, "share certificate", "conspicuously state corporation will furnish information", [], [], "", "", "front or back", [], ""⟩], true⟩,
    ⟨⟨x102, "4", some 11⟩, [⟨.duty, "share certificate", "be signed by two designated officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "5", some 12⟩, [⟨.effect, "share certificate", "remains valid if signer leaves office", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s490_626 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [⟨.power, "board of directors", "authorize issuance of uncertificated shares", [], ["articles or bylaws provide otherwise"], "", "", "", [], ""⟩,
        ⟨.effect, "uncertificated shares authorization", "does not affect certificated shares until surrendered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.duty, "corporation", "deliver written information statement to shareholder", [], [], "reasonable time after issuance or transfer", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s490_627 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1", some 0⟩, [⟨.power, "corporation or shareholders", "impose share transfer restrictions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "share transfer restriction", "does not affect prior issued shares", [], ["holder agreed or voted for restriction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.effect, "share transfer restriction", "enforceable against holder or transferee", ["authorized and noted conspicuously"], [], "", "", "", [], ""⟩,
        ⟨.effect, "share transfer restriction", "not enforceable against person lacking knowledge", [], ["noted on certificate or statement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 2⟩, [], true⟩,
    ⟨⟨x104, "3/a", some 3⟩, [⟨.effect, "share transfer restriction", "authorized to maintain corporation's status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3/b", some 4⟩, [⟨.effect, "share transfer restriction", "authorized to preserve securities law exemptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3/c", some 5⟩, [⟨.effect, "share transfer restriction", "authorized for other reasonable purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "4", some 6⟩, [], true⟩,
    ⟨⟨x104, "4/a", some 7⟩, [⟨.effect, "share transfer restriction", "may obligate shareholder first offer shares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "4/b", some 8⟩, [⟨.effect, "share transfer restriction", "may obligate acquisition of restricted shares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "4/c", some 9⟩, [⟨.effect, "share transfer restriction", "may require approval of share transfer", [], ["manifestly unreasonable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "4/d", some 10⟩, [⟨.effect, "share transfer restriction", "may prohibit transfer to designated persons", [], ["manifestly unreasonable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "5", some 11⟩, [⟨.definition, "shares", "security convertible into or acquiring shares", [], [], "", "", "this section", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s490_628 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [⟨.definition, "disbursement", "distribution or increment from cooperative equity interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [], true⟩,
    ⟨⟨x105, "2/a", some 2⟩, [⟨.effect, "abandoned cooperative disbursement", "subject to section 499.30A retention or delivery", ["deemed abandoned under section 556.5"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/b", some 3⟩, [⟨.effect, "abandoned cooperative disbursement", "subject to section 499.30A payment to claimant", ["deemed abandoned under section 556.5"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/c", some 4⟩, [⟨.effect, "abandoned cooperative disbursement", "subject to section 499.30A cooperative forfeiture", ["deemed abandoned under section 556.5"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s490_630 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [⟨.right, "shareholders", "no preemptive right for unissued shares", [], ["articles of incorporation provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [], true⟩,
    ⟨⟨x106, "2/a", some 2⟩, [⟨.right, "shareholders", "preemptive right on uniform terms", [], ["articles expressly provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/b", some 3⟩, [⟨.permission, "shareholder", "waive preemptive right", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "written preemptive right waiver", "irrevocable without consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x106, "2/c/1", some 5⟩, [⟨.exemption, "compensation shares", "preemptive rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/c/2", some 6⟩, [⟨.exemption, "shares satisfying compensation rights", "preemptive rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/c/3", some 7⟩, [⟨.exemption, "shares authorized in articles", "preemptive rights", [], [], "within six months from incorporation", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/c/4", some 8⟩, [⟨.exemption, "shares sold other than cash", "preemptive rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/d", some 9⟩, [⟨.exemption, "nonvoting shares with preferential distributions", "preemptive rights with respect to shares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/e", some 10⟩, [⟨.exemption, "voting shares without preferential distributions", "preemptive rights to preferential distribution shares", [], ["preferential shares convertible into nonpreferential"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/f", some 11⟩, [⟨.permission, "corporation", "issue unacquired preemptive shares to anyone", [], [], "period of one year", "", "", [], ""⟩,
        ⟨.effect, "unacquired shares offered lower or later", "subject to shareholders' preemptive rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 12⟩, [⟨.definition, "shares", "security convertible into or acquiring shares", [], [], "", "", "this section", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s490_631 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [⟨.power, "corporation", "acquire its own shares", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "acquired shares", "constitute authorized but unissued shares", [], ["pursuant to section 490.632"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.effect, "authorized shares count", "reduced by number of shares acquired", ["articles prohibit reissue"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s490_632 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [⟨.permission, "corporation", "treat shares as issued but unoutstanding", ["treated so as of December 30, 1989"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [], true⟩,
    ⟨⟨x108, "2/a", some 2⟩, [⟨.effect, "reacquired shares", "constitute issued but not outstanding shares", ["reacquired 1990", "articles so specify"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/b", some 3⟩, [⟨.effect, "reacquired shares", "constitute issued but not outstanding shares", ["reacquired 1990", "board adopts resolution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 4⟩, [], true⟩,
    ⟨⟨x108, "3/a", some 5⟩, [⟨.effect, "reacquired shares", "constitute issued but not outstanding shares", ["reacquired after 1990", "articles so specify"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3/b", some 6⟩, [⟨.effect, "reacquired shares", "constitute issued but not outstanding shares", ["reacquired after 1990", "board adopts resolution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4", some 7⟩, [⟨.power, "board of directors", "restore reacquired shares to unissued status", [], ["articles of incorporation provide otherwise"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s490_640 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [⟨.power, "board of directors", "authorize distributions to shareholders", [], ["articles restriction", "subsection 3 limitation"], "", "", "", [], ""⟩,
        ⟨.power, "corporation", "make distributions to shareholders", [], ["articles restriction", "subsection 3 limitation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.power, "board of directors", "fix nonretroactive distribution record date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "record date", "date board authorizes distribution", [], ["board fixes date", "share acquisition"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 2⟩, [], true⟩,
    ⟨⟨x109, "3/a", some 3⟩, [⟨.prohibition, "corporation", "make distribution causing insolvency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3/b", some 4⟩, [⟨.prohibition, "corporation", "make distribution making assets exceed liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4", some 5⟩, [⟨.power, "board of directors", "base distribution decision on reasonable accounting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5", some 6⟩, [], true⟩,
    ⟨⟨x109, "5/a", some 7⟩, [], true⟩,
    ⟨⟨x109, "5/a/1", some 8⟩, [⟨.effect, "distribution by share acquisition effect", "measured when cash or debt transferred", [], ["subsection 7"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5/a/2", some 9⟩, [⟨.effect, "distribution by share acquisition effect", "measured when shareholder status ceases", [], ["subsection 7"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5/b", some 10⟩, [⟨.effect, "distribution of indebtedness effect", "measured on distribution date", [], ["subsection 7"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5/c", some 11⟩, [], true⟩,
    ⟨⟨x109, "5/c/1", some 12⟩, [⟨.effect, "distribution effect", "measured on authorization date", ["payment within 120 days", "u:subsection 7"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5/c/2", some 13⟩, [⟨.effect, "distribution effect", "measured on payment date", ["payment after 120 days", "u:subsection 7"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "6", some 14⟩, [⟨.effect, "distribution indebtedness to shareholder", "at parity with general unsecured creditors", [], ["subordinated by agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "7", some 15⟩, [⟨.exemption, "conditional distribution indebtedness", "considered liability for subsection 3 determinations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conditional distribution payment", "treated as distribution measured on payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "8", some 16⟩, [⟨.exemption, "distributions in liquidation", "application of section", [], [], "", "", "subchapter XIV", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s490_701 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [⟨.duty, "corporation", "hold annual shareholders meeting to elect directors", [], ["directors elected by written consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [], true⟩,
    ⟨⟨x110, "2/a", some 2⟩, [⟨.permission, "corporation", "hold annual meeting at b別place", [], [], "", "", "in or out of state; u:solely remote communication", [], ""⟩], true⟩,
    ⟨⟨x110, "2/b", some 3⟩, [⟨.duty, "corporation", "hold annual meeting at principal office", ["no place stated", "u:solely remote communication"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 4⟩, [⟨.effect, "failure to hold annual meeting", "does not affect corporate action validity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s490_702 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [], true⟩,
    ⟨⟨x111, "1/a", some 1⟩, [⟨.duty, "corporation", "hold special meeting", ["called by board or authorized person", "u:subsection 5"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/b", some 2⟩, [⟨.duty, "corporation", "hold special meeting", ["written demands delivered by required percentage", "u:subsection 5"], [], "", "at least 10 percent", "", [], ""⟩,
        ⟨.power, "shareholder", "revoke written special meeting demand", [], [], "before sufficient demands received; u:articles provide otherwise", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 3⟩, [⟨.effect, "special meeting record date", "date first signed demand is delivered", [], ["fixed under 490.703 or 490.707"], "", "", "", [], ""⟩,
        ⟨.effect, "special meeting written demand", "effective only if delivered within 60 days", [], [], "within sixty days of earliest", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 4⟩, [], true⟩,
    ⟨⟨x111, "3/a", some 5⟩, [⟨.permission, "corporation", "hold special meeting at stated place", [], [], "", "", "in or out of state; u:solely remote participation", [], ""⟩], true⟩,
    ⟨⟨x111, "3/b", some 6⟩, [⟨.duty, "corporation", "hold special meeting at principal office", ["no place stated", "u:solely remote participation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4", some 7⟩, [⟨.prohibition, "corporation", "conduct business outside notice purpose", [], [], "", "", "special meeting of shareholders", [], ""⟩], true⟩,
    ⟨⟨x111, "5", some 8⟩, [], true⟩,
    ⟨⟨x111, "5/a", some 9⟩, [⟨.duty, "public corporation", "hold special meeting", ["called by board or authorized person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "5/b", some 10⟩, [⟨.duty, "public corporation", "hold special meeting", ["written demands signed by 50 percent"], [], "", "at least 50 percent", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s490_703 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [], true⟩,
    ⟨⟨x112, "1/a", some 1⟩, [⟨.power, "district court", "summarily order annual meeting", ["annual meeting not held within deadline"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x112, "1/b/1", some 3⟩, [⟨.power, "district court", "summarily order special meeting", ["special meeting notice not timely given"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/b/2", some 4⟩, [⟨.power, "district court", "summarily order special meeting", ["special meeting not held per notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 5⟩, [⟨.power, "court", "issue orders to accomplish meeting purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 6⟩, [⟨.definition, "shareholder", "record, beneficial, or voting trust owner", [], [], "", "", "subsection 1, paragraph \"a\"", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s490_704 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [⟨.permission, "shareholders", "take action without meeting or vote", [], ["articles of incorporation provide otherwise", "subsection 5 notice", "less than 90 percent votes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.power, "corporation", "permit action without meeting by minimum votes", [], ["Exchange Act section 12 registered"], "", "", "", [], ""⟩,
        ⟨.prohibition, "shareholders", "elect directors by less than unanimous consent", ["articles authorize cumulative voting"], [], "", "", "", [], ""⟩,
        ⟨.duty, "shareholder signing consent", "date consent and deliver to corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 2⟩, [⟨.effect, "record date for action without meeting", "first date signed consent delivered", ["not fixed under 490.707", "prior board action not required"], [], "", "", "", [], ""⟩,
        ⟨.effect, "record date for action without meeting", "close of business day resolution adopted", ["not fixed under 490.707", "prior board action required"], [], "", "", "", [], ""⟩,
        ⟨.effect, "written consent", "effective only if sufficient consents delivered", [], [], "within 60 days of earliest consent", "", "", [], ""⟩,
        ⟨.permission, "shareholder", "revoke written consent by delivered writing", [], [], "before sufficient consents delivered", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4", some 3⟩, [⟨.effect, "signed consent", "has effect of vote taken at meeting", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "action taken by written consent", "effective upon delivery of sufficient consents", [], ["delay provided for tabulation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5/a", some 5⟩, [], true⟩,
    ⟨⟨x113, "5/a/1", some 6⟩, [⟨.duty, "corporation", "give written notice to nonvoting shareholders", [], [], "not more than 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5/a/2", some 7⟩, [⟨.duty, "corporation", "give written notice to nonvoting shareholders", [], [], "not more than 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5/b", some 8⟩, [⟨.duty, "corporation", "reasonably describe action and include required materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "6/a", some 10⟩, [], true⟩,
    ⟨⟨x113, "6/a/1", some 11⟩, [⟨.duty, "corporation", "give written notice to nonconsenting shareholders", [], [], "not more than 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "6/a/2", some 12⟩, [⟨.duty, "corporation", "give written notice to nonconsenting shareholders", [], [], "not more than 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "6/b", some 13⟩, [⟨.duty, "corporation", "reasonably describe action and include required materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "7", some 14⟩, [⟨.effect, "notice requirements", "do not delay action effectiveness or invalidate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "fashion appropriate remedy for affected shareholder", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s490_705 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [⟨.duty, "corporation", "notify shareholders of meeting", [], [], "10 to 60 days before meeting", "", "", [], ""⟩,
        ⟨.duty, "corporation", "describe remote communication means in notice", ["remote participation authorized"], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "include voting record date in notice", ["different from notice record date"], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "give notice only to voting shareholders", [], ["chapter or articles require otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.exemption, "corporation", "need not describe purpose in annual notice", [], ["chapter or articles require otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 2⟩, [⟨.duty, "corporation", "include purpose description in special notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4", some 3⟩, [⟨.effect, "record date for notice and voting", "day before first notice delivered", ["not fixed under 490.703 or 490.707"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "5", some 4⟩, [⟨.exemption, "corporation", "need not give notice of adjourned meeting", ["announced before adjournment", "u:bylaws require otherwise"], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "give notice of adjourned meeting", ["new record date fixed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s490_706 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [⟨.permission, "shareholder", "waive required notice before or after meeting", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "shareholder", "deliver signed written waiver to corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [], true⟩,
    ⟨⟨x115, "2/a", some 2⟩, [⟨.effect, "shareholder attendance at meeting", "waives objection to lack of notice", [], ["objects at beginning of meeting"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/b", some 3⟩, [⟨.effect, "shareholder attendance at meeting", "waives objection to unlisted matter", [], ["objects when matter presented"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s490_707 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [⟨.power, "bylaws", "fix record date for shareholders", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "fix record date", ["bylaws do not fix"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.prohibition, "corporation", "fix retroactive date or over 70 days", [], [], "", "70 days", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 2⟩, [⟨.effect, "determination of shareholders", "effective for adjourned meeting", [], ["board fixes new record date"], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "fix new record date", ["adjourned over 120 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4", some 3⟩, [⟨.power, "court", "continue original record date or fix new", ["court orders adjournment over 120 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "5", some 4⟩, [⟨.effect, "fixed record date", "applies to notice and voting", [], ["board fixes later voting record date"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s490_708 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [⟨.duty, "chair", "preside at shareholders' meeting", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "corporation", "appoint chair under bylaws or by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.power, "chair", "determine order and establish conduct rules", [], ["articles or bylaws provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 2⟩, [⟨.duty, "chair", "adopt fair rules and conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4", some 3⟩, [⟨.duty, "chair", "announce when polls close for each matter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "polls", "deemed closed upon final adjournment", ["no announcement made"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporation", "accept ballots proxies or votes after close", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s490_709 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [⟨.permission, "shareholders", "participate in meeting by remote communication", ["authorized by board of directors"], [], "", "", "", [], ""⟩,
        ⟨.duty, "shareholders", "comply with remote participation guidelines and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [], true⟩,
    ⟨⟨x118, "2/a", some 2⟩, [⟨.effect, "remote participants", "deemed present and may vote", ["corporation verifies remote participant identity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/b", some 3⟩, [⟨.effect, "remote participants", "=", ["corporation provides participation and voting opportunity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 4⟩, [⟨.power, "board of directors", "hold meeting solely by remote communication", ["measures in subsection 2 implemented", "u:bylaws require physical place"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s490_720 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [⟨.duty, "corporation", "prepare alphabetical list of notice shareholders", [], [], "after fixing record date", "", "", [], ""⟩,
        ⟨.duty, "corporation", "prepare alphabetical list of voting shareholders", ["board fixes different voting record date"], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "arrange list by group and include details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x119, "2/a/1", some 3⟩, [⟨.duty, "corporation", "make notice list available for inspection", [], [], "", "", "principal office or meeting city", [], ""⟩], true⟩,
    ⟨⟨x119, "2/a/2", some 4⟩, [⟨.duty, "corporation", "make notice list available on network", [], [], "", "", "reasonably accessible electronic network", [], ""⟩,
        ⟨.duty, "corporation", "make voting list available for inspection", [], [], "promptly after voting record date", "", "", [], ""⟩,
        ⟨.power, "corporation", "take reasonable steps to restrict network access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/b", some 5⟩, [⟨.right, "shareholder", "inspect and copy list at own expense", [], [], "regular business hours during inspection period", "", "", [], ""⟩,
        ⟨.permission, "corporation", "furnish copy of list under 490.1603(2)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "shareholder", "use list only for meeting; keep confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 6⟩, [⟨.duty, "corporation", "make voting list available at meeting", [], [], "", "", "at meeting place or electronic network", [], ""⟩,
        ⟨.right, "shareholder", "inspect list during meeting and adjournment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "corporation", "furnish copy of list prior to meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4", some 7⟩, [⟨.power, "district court", "order inspection copying and postpone meeting", ["corporation refuses inspection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "5", some 8⟩, [⟨.effect, "failure to make list available", "does not affect validity of meeting action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def all : List Coverage := [c_s488_203, c_s488_204, c_s488_205, c_s488_206, c_s488_206A, c_s488_207, c_s488_208, c_s488_209, c_s488_210, c_s488_301, c_s488_302, c_s488_303, c_s488_304, c_s488_305, c_s488_306, c_s488_401, c_s488_402, c_s488_403, c_s488_404, c_s488_405, c_s488_406, c_s488_407, c_s488_408, c_s490_142, c_s490_1420, c_s490_1421, c_s490_1422, c_s490_1423, c_s490_143, c_s490_1430, c_s490_1431, c_s490_1432, c_s490_1433, c_s490_1434, c_s490_144, c_s490_1440, c_s490_145, c_s490_146, c_s490_147, c_s490_148, c_s490_149, c_s490_150, c_s490_1501, c_s490_1502, c_s490_1503, c_s490_1504, c_s490_1505, c_s490_1506, c_s490_1507, c_s490_1508, c_s490_1509, c_s490_151, c_s490_1510, c_s490_1511, c_s490_1512, c_s490_152, c_s490_1601, c_s490_1602, c_s490_1603, c_s490_1604, c_s490_1605, c_s490_1620, c_s490_1621, c_s490_1701, c_s490_1702, c_s490_1703, c_s490_1704, c_s490_1705, c_s490_1706, c_s490_1801, c_s490_1802, c_s490_1803, c_s490_1804, c_s490_201, c_s490_202, c_s490_203, c_s490_204, c_s490_205, c_s490_206, c_s490_207, c_s490_208, c_s490_209, c_s490_301, c_s490_302, c_s490_303, c_s490_304, c_s490_401, c_s490_402, c_s490_403, c_s490_501, c_s490_502, c_s490_503, c_s490_504, c_s490_601, c_s490_602, c_s490_603, c_s490_604, c_s490_620, c_s490_621, c_s490_622, c_s490_623, c_s490_624, c_s490_625, c_s490_626, c_s490_627, c_s490_628, c_s490_630, c_s490_631, c_s490_632, c_s490_640, c_s490_701, c_s490_702, c_s490_703, c_s490_704, c_s490_705, c_s490_706, c_s490_707, c_s490_708, c_s490_709, c_s490_720]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s488_203, c_s488_204, c_s488_205, c_s488_206, c_s488_206A, c_s488_207, c_s488_208, c_s488_209, c_s488_210, c_s488_301, c_s488_302, c_s488_303, c_s488_304, c_s488_305, c_s488_306, c_s488_401, c_s488_402, c_s488_403, c_s488_404, c_s488_405, c_s488_406, c_s488_407, c_s488_408, c_s490_142, c_s490_1420, c_s490_1421, c_s490_1422, c_s490_1423, c_s490_143, c_s490_1430, c_s490_1431, c_s490_1432, c_s490_1433, c_s490_1434, c_s490_144, c_s490_1440, c_s490_145, c_s490_146].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s490_147, c_s490_148, c_s490_149, c_s490_150, c_s490_1501, c_s490_1502, c_s490_1503, c_s490_1504, c_s490_1505, c_s490_1506, c_s490_1507, c_s490_1508, c_s490_1509, c_s490_151, c_s490_1510, c_s490_1511, c_s490_1512, c_s490_152, c_s490_1601, c_s490_1602, c_s490_1603, c_s490_1604, c_s490_1605, c_s490_1620, c_s490_1621, c_s490_1701, c_s490_1702, c_s490_1703, c_s490_1704, c_s490_1705, c_s490_1706, c_s490_1801, c_s490_1802, c_s490_1803, c_s490_1804, c_s490_201, c_s490_202, c_s490_203, c_s490_204, c_s490_205].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s490_206, c_s490_207, c_s490_208, c_s490_209, c_s490_301, c_s490_302, c_s490_303, c_s490_304, c_s490_401, c_s490_402, c_s490_403, c_s490_501, c_s490_502, c_s490_503, c_s490_504, c_s490_601, c_s490_602, c_s490_603, c_s490_604, c_s490_620, c_s490_621, c_s490_622, c_s490_623, c_s490_624, c_s490_625, c_s490_626, c_s490_627, c_s490_628, c_s490_630, c_s490_631, c_s490_632, c_s490_640, c_s490_701, c_s490_702, c_s490_703, c_s490_704].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s490_705, c_s490_706, c_s490_707, c_s490_708, c_s490_709, c_s490_720].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Code.TXII.N1
