import UsLaw.Kernel.Norm
import States.TX.Code.Tcr.S5
import States.TX.Code.Tcr.S6

namespace States.TX.Rules.Code.Tcr.N14
open UsLaw

noncomputable abbrev x0 : Sec := States.TX.Code.Tcr.«s55A.257»
noncomputable abbrev x1 : Sec := States.TX.Code.Tcr.«s55A.258»
noncomputable abbrev x2 : Sec := States.TX.Code.Tcr.«s55A.301»
noncomputable abbrev x3 : Sec := States.TX.Code.Tcr.«s55A.302»
noncomputable abbrev x4 : Sec := States.TX.Code.Tcr.«s55A.3025»
noncomputable abbrev x5 : Sec := States.TX.Code.Tcr.«s55A.303»
noncomputable abbrev x6 : Sec := States.TX.Code.Tcr.«s55A.351»
noncomputable abbrev x7 : Sec := States.TX.Code.Tcr.«s55A.352»
noncomputable abbrev x8 : Sec := States.TX.Code.Tcr.«s55A.353»
noncomputable abbrev x9 : Sec := States.TX.Code.Tcr.«s55A.354»
noncomputable abbrev x10 : Sec := States.TX.Code.Tcr.«s55A.355»
noncomputable abbrev x11 : Sec := States.TX.Code.Tcr.«s55A.356»
noncomputable abbrev x12 : Sec := States.TX.Code.Tcr.«s55A.357»
noncomputable abbrev x13 : Sec := States.TX.Code.Tcr.«s55A.401»
noncomputable abbrev x14 : Sec := States.TX.Code.Tcr.«s55A.402»
noncomputable abbrev x15 : Sec := States.TX.Code.Tcr.«s55A.451»
noncomputable abbrev x16 : Sec := States.TX.Code.Tcr.«s56A.001»
noncomputable abbrev x17 : Sec := States.TX.Code.Tcr.«s56A.051»
noncomputable abbrev x18 : Sec := States.TX.Code.Tcr.«s56A.052»
noncomputable abbrev x19 : Sec := States.TX.Code.Tcr.«s56A.0521»
noncomputable abbrev x20 : Sec := States.TX.Code.Tcr.«s56A.0525»
noncomputable abbrev x21 : Sec := States.TX.Code.Tcr.«s56A.053»
noncomputable abbrev x22 : Sec := States.TX.Code.Tcr.«s56A.0531»
noncomputable abbrev x23 : Sec := States.TX.Code.Tcr.«s56A.054»
noncomputable abbrev x24 : Sec := States.TX.Code.Tcr.«s56A.101»
noncomputable abbrev x25 : Sec := States.TX.Code.Tcr.«s56A.102»
noncomputable abbrev x26 : Sec := States.TX.Code.Tcr.«s56A.151»
noncomputable abbrev x27 : Sec := States.TX.Code.Tcr.«s56A.152»
noncomputable abbrev x28 : Sec := States.TX.Code.Tcr.«s56A.153»
noncomputable abbrev x29 : Sec := States.TX.Code.Tcr.«s56A.154»
noncomputable abbrev x30 : Sec := States.TX.Code.Tcr.«s5B.001»
noncomputable abbrev x31 : Sec := States.TX.Code.Tcr.«s5B.002»
noncomputable abbrev x32 : Sec := States.TX.Code.Tcr.«s5B.003»
noncomputable abbrev x33 : Sec := States.TX.Code.Tcr.«s5C.001»
noncomputable abbrev x34 : Sec := States.TX.Code.Tcr.«s5C.002»
noncomputable abbrev x35 : Sec := States.TX.Code.Tcr.«s5C.003»
noncomputable abbrev x36 : Sec := States.TX.Code.Tcr.«s56A.155»
noncomputable abbrev x37 : Sec := States.TX.Code.Tcr.«s56A.156»
noncomputable abbrev x38 : Sec := States.TX.Code.Tcr.«s56A.157»
noncomputable abbrev x39 : Sec := States.TX.Code.Tcr.«s56A.158»
noncomputable abbrev x40 : Sec := States.TX.Code.Tcr.«s56A.159»
noncomputable abbrev x41 : Sec := States.TX.Code.Tcr.«s56A.160»
noncomputable abbrev x42 : Sec := States.TX.Code.Tcr.«s56A.201»
noncomputable abbrev x43 : Sec := States.TX.Code.Tcr.«s56A.202»
noncomputable abbrev x44 : Sec := States.TX.Code.Tcr.«s56A.203»
noncomputable abbrev x45 : Sec := States.TX.Code.Tcr.«s56A.204»
noncomputable abbrev x46 : Sec := States.TX.Code.Tcr.«s56A.205»
noncomputable abbrev x47 : Sec := States.TX.Code.Tcr.«s56A.301»
noncomputable abbrev x48 : Sec := States.TX.Code.Tcr.«s56A.302»
noncomputable abbrev x49 : Sec := States.TX.Code.Tcr.«s56A.303»
noncomputable abbrev x50 : Sec := States.TX.Code.Tcr.«s56A.304»
noncomputable abbrev x51 : Sec := States.TX.Code.Tcr.«s56A.3045»
noncomputable abbrev x52 : Sec := States.TX.Code.Tcr.«s56A.305»
noncomputable abbrev x53 : Sec := States.TX.Code.Tcr.«s56A.306»
noncomputable abbrev x54 : Sec := States.TX.Code.Tcr.«s56A.307»
noncomputable abbrev x55 : Sec := States.TX.Code.Tcr.«s56A.308»
noncomputable abbrev x56 : Sec := States.TX.Code.Tcr.«s56A.309»
noncomputable abbrev x57 : Sec := States.TX.Code.Tcr.«s56A.351»
noncomputable abbrev x58 : Sec := States.TX.Code.Tcr.«s56A.3515»
noncomputable abbrev x59 : Sec := States.TX.Code.Tcr.«s56A.352»
noncomputable abbrev x60 : Sec := States.TX.Code.Tcr.«s56A.401»
noncomputable abbrev x61 : Sec := States.TX.Code.Tcr.«s56A.403»
noncomputable abbrev x62 : Sec := States.TX.Code.Tcr.«s56A.451»
noncomputable abbrev x63 : Sec := States.TX.Code.Tcr.«s56A.452»
noncomputable abbrev x64 : Sec := States.TX.Code.Tcr.«s56A.453»
noncomputable abbrev x65 : Sec := States.TX.Code.Tcr.«s56A.454»
noncomputable abbrev x66 : Sec := States.TX.Code.Tcr.«s56A.501»
noncomputable abbrev x67 : Sec := States.TX.Code.Tcr.«s56A.502»
noncomputable abbrev x68 : Sec := States.TX.Code.Tcr.«s56A.503»
noncomputable abbrev x69 : Sec := States.TX.Code.Tcr.«s56A.504»
noncomputable abbrev x70 : Sec := States.TX.Code.Tcr.«s56A.505»
noncomputable abbrev x71 : Sec := States.TX.Code.Tcr.«s56A.506»
noncomputable abbrev x72 : Sec := States.TX.Code.Tcr.«s56A.507»
noncomputable abbrev x73 : Sec := States.TX.Code.Tcr.«s56A.551»
noncomputable abbrev x74 : Sec := States.TX.Code.Tcr.«s56A.552»
noncomputable abbrev x75 : Sec := States.TX.Code.Tcr.«s56A.553»
noncomputable abbrev x76 : Sec := States.TX.Code.Tcr.«s56A.554»
noncomputable abbrev x77 : Sec := States.TX.Code.Tcr.«s56A.555»
noncomputable abbrev x78 : Sec := States.TX.Code.Tcr.«s56A.601»
noncomputable abbrev x79 : Sec := States.TX.Code.Tcr.«s56A.602»
noncomputable abbrev x80 : Sec := States.TX.Code.Tcr.«s56A.603»
noncomputable abbrev x81 : Sec := States.TX.Code.Tcr.«s56A.604»
noncomputable abbrev x82 : Sec := States.TX.Code.Tcr.«s56B.001»
noncomputable abbrev x83 : Sec := States.TX.Code.Tcr.«s56B.002»
noncomputable abbrev x84 : Sec := States.TX.Code.Tcr.«s56B.003»
noncomputable abbrev x85 : Sec := States.TX.Code.Tcr.«s56B.0035»
noncomputable abbrev x86 : Sec := States.TX.Code.Tcr.«s56B.004»
noncomputable abbrev x87 : Sec := States.TX.Code.Tcr.«s56B.005»
noncomputable abbrev x88 : Sec := States.TX.Code.Tcr.«s56B.006»
noncomputable abbrev x89 : Sec := States.TX.Code.Tcr.«s56B.007»
noncomputable abbrev x90 : Sec := States.TX.Code.Tcr.«s56B.051»
noncomputable abbrev x91 : Sec := States.TX.Code.Tcr.«s56B.052»
noncomputable abbrev x92 : Sec := States.TX.Code.Tcr.«s56B.053»
noncomputable abbrev x93 : Sec := States.TX.Code.Tcr.«s56B.054»
noncomputable abbrev x94 : Sec := States.TX.Code.Tcr.«s56B.055»
noncomputable abbrev x95 : Sec := States.TX.Code.Tcr.«s56B.056»
noncomputable abbrev x96 : Sec := States.TX.Code.Tcr.«s56B.057»
noncomputable abbrev x97 : Sec := States.TX.Code.Tcr.«s56B.058»
noncomputable abbrev x98 : Sec := States.TX.Code.Tcr.«s56B.101»
noncomputable abbrev x99 : Sec := States.TX.Code.Tcr.«s56B.102»
noncomputable abbrev x100 : Sec := States.TX.Code.Tcr.«s56B.103»
noncomputable abbrev x101 : Sec := States.TX.Code.Tcr.«s56B.104»
noncomputable abbrev x102 : Sec := States.TX.Code.Tcr.«s56B.105»
noncomputable abbrev x103 : Sec := States.TX.Code.Tcr.«s56B.106»
noncomputable abbrev x104 : Sec := States.TX.Code.Tcr.«s56B.107»
noncomputable abbrev x105 : Sec := States.TX.Code.Tcr.«s56B.108»
noncomputable abbrev x106 : Sec := States.TX.Code.Tcr.«s56B.109»
noncomputable abbrev x107 : Sec := States.TX.Code.Tcr.«s56B.151»
noncomputable abbrev x108 : Sec := States.TX.Code.Tcr.«s56B.152»
noncomputable abbrev x109 : Sec := States.TX.Code.Tcr.«s56B.153»
noncomputable abbrev x110 : Sec := States.TX.Code.Tcr.«s56B.154»
noncomputable abbrev x111 : Sec := States.TX.Code.Tcr.«s56B.201»
noncomputable abbrev x112 : Sec := States.TX.Code.Tcr.«s56B.202»
noncomputable abbrev x113 : Sec := States.TX.Code.Tcr.«s56B.203»
noncomputable abbrev x114 : Sec := States.TX.Code.Tcr.«s56B.204»
noncomputable abbrev x115 : Sec := States.TX.Code.Tcr.«s56B.251»
noncomputable abbrev x116 : Sec := States.TX.Code.Tcr.«s56B.252»
noncomputable abbrev x117 : Sec := States.TX.Code.Tcr.«s56B.253»
noncomputable abbrev x118 : Sec := States.TX.Code.Tcr.«s56B.254»
noncomputable abbrev x119 : Sec := States.TX.Code.Tcr.«s56B.255»

noncomputable def c_s55A_257 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.permission, "DPS director or representative", "file ex parte petition on person's behalf", [], [], "", "", "district court of arrest or alleged offense", [], ""⟩], true⟩,
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s55A_258 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.definition, "close relative of a deceased person", "grandparent, parent, spouse, adult sibling, or child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.permission, "close relative of deceased person", "file petition or application on deceased's behalf", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enter order directing expunction", ["finds deceased person would be entitled"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s55A_301 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "court", "incorporate judgment of acquittal and required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x2, "a/1/A", some 2⟩, [⟨.duty, "court", "include person's full name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/1/B", some 3⟩, [⟨.duty, "court", "include person's sex", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/1/C", some 4⟩, [⟨.duty, "court", "include person's race", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/1/D", some 5⟩, [⟨.duty, "court", "include person's date of birth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/1/E", some 6⟩, [⟨.duty, "court", "include person's driver's license number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/1/F", some 7⟩, [⟨.duty, "court", "include person's social security number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2", some 8⟩, [⟨.duty, "court", "include offense charged, if any", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/3", some 9⟩, [⟨.duty, "court", "include date of applicable arrest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/4", some 10⟩, [⟨.duty, "court", "include case number and court of offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/5", some 11⟩, [⟨.duty, "court", "include incident number assigned under Article 66.251(b)(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 12⟩, [⟨.duty, "court", "order state agencies request federal depository return records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s55A_302 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.power, "court", "permit law enforcement and prosecutor retain investigation records", ["limitations unexpired and prosecution possible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [], true⟩,
    ⟨⟨x3, "b/1", some 2⟩, [⟨.power, "court", "permit retention of records and files", ["subject acquitted", "necessary for subsequent third-party prosecution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x3, "b/2/A", some 4⟩, [⟨.power, "court", "permit retention of records and files", ["subject acquitted", "necessary in other criminal case"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2/B", some 5⟩, [⟨.power, "court", "permit retention of records and files", ["subject acquitted", "necessary in civil case"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 6⟩, [⟨.duty, "court", "provide that agency and prosecutor retain arrest records", ["entitled under 55A.052(a)(1)-(3) without prosecutor certification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 7⟩, [⟨.effect, "Articles 55A.401 and 55A.402", "apply to records retained under this article", [], ["rearrested or charged", "retention under (b) or (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d/1", some 8⟩, [], true⟩,
    ⟨⟨x3, "d/2", some 9⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s55A_3025 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "court", "retain federal prohibited person information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "court", "keep prohibited person information confidential", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "release confidential information to DPS or FBI", [], [], "", "", "record audit or NICS verification", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s55A_303 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.right, "subject of order or protesting agency", "appeal court decision as in civil cases", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55A_351 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "clerk of court", "send order copy to DPS, OCA, listed entities", [], [], "when expunction order is final", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.procedure, "clerk of court", "send order by secure electronic means or certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b-1", some 2⟩, [⟨.duty, "state or local agency", "accept electronic copy of expunction order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b-2", some 3⟩, [⟨.prohibition, "clerk of court", "charge fee for electronic transmission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b-3", some 4⟩, [⟨.duty, "clerk of court", "charge $25 fee per entity unable to receive electronically", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 5⟩, [⟨.power, "clerk of court", "substitute hand delivery with receipt for certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 6⟩, [⟨.duty, "clerk of court", "maintain returned receipts in proceeding file", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s55A_352 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.definition, "department", "Department of Public Safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [], true⟩,
    ⟨⟨x7, "b/1", some 2⟩, [⟨.duty, "department", "notify federal depository; request destruction or return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2", some 3⟩, [⟨.duty, "department", "notify federal depository; request compliance with Article 55A.354", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 4⟩, [⟨.duty, "department", "notify private entities listed or purchasing criminal history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 5⟩, [⟨.duty, "department", "include effect explanation and destruction request in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 6⟩, [⟨.power, "department", "charge fee recovering notice costs to purchasing private entity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s55A_353 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/A", some 1⟩, [⟨.duty, "listed official, agency, or entity", "return expunged records and files to court", [], ["Articles 55A.354 and 55A.357"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/B", some 2⟩, [⟨.duty, "listed official, agency, or entity", "obliterate identifying portions and notify court", ["removal impracticable", "cases other than 55A.202-203"], ["Articles 55A.354 and 55A.357"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 3⟩, [⟨.duty, "listed official, agency, or entity", "delete all index references to expunged records", [], ["Articles 55A.354 and 55A.357"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s55A_354 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/A", some 1⟩, [⟨.duty, "listed official, agency, or entity", "obliterate identifying portions of record or file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/B", some 2⟩, [⟨.duty, "listed official, agency, or entity", "substitute available identifying information of arrested person", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 3⟩, [⟨.prohibition, "listed official, agency, or entity", "return record or file; delete index references", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s55A_355 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.power, "court", "give returned records to subject of order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [], true⟩,
    ⟨⟨x10, "b/1", some 2⟩, [⟨.exemption, "court", "article inapplicable to acquitted subject", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2", some 3⟩, [⟨.exemption, "court", "article inapplicable to subject under Article 55A.006", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s55A_356 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.effect, "court records concerning expunction proceedings", "not open for inspection except to subject", [], ["entitled under 55A.006", "55A.357 applies", "rearrest", "retention under 55A.302(a)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x11, "b", some 3⟩, [⟨.duty, "clerk of court", "obliterate public references; maintain files confidentially", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 4⟩, [⟨.duty, "clerk of court", "destroy maintained files and records on first anniversary", [], ["acquittal", "Article 55A.006", "55A.357 applies", "released under 55A.355"], "first anniversary of order issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c-1", some 5⟩, [⟨.duty, "clerk of court", "maintain expunction order confidentially; provide copy to subject", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 6⟩, [], true⟩,
    ⟨⟨x11, "e", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s55A_357 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.power, "official, agency, court, or entity", "retain financial transaction records under internal procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "official, agency, court, or entity", "obliterate identifying portions of retained financial records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s55A_401 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.prohibition, "any person", "release, maintain, disseminate, or use expunged records", [], [], "when expunction order is final", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.right, "person arrested", "deny occurrence of arrest and expunction order", [], ["Subdivision (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.effect, "person arrested", "state only that matter was expunged", ["questioned under oath in criminal proceeding"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s55A_402 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.penalty, "person", "Class B misdemeanor", ["knowingly uses expunged arrest records learned as official"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x14, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x14, "b", some 4⟩, [⟨.penalty, "person", "Class B misdemeanor", ["knowingly fails to return or obliterate records"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 5⟩, [⟨.definition, "offense under this article", "Class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s55A_451 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "person releasing arrested person", "give written explanation of rights and chapter copy", [], [], "on release or discharge", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56A_001 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.definition, "Board", "Board of Pardons and Paroles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.definition, "Clearinghouse", "Texas Crime Victim Clearinghouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [], true⟩,
    ⟨⟨x16, "3/A", some 3⟩, [⟨.definition, "close relative of a deceased victim", "spouse of deceased victim at death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/B", some 4⟩, [⟨.definition, "close relative of a deceased victim", "parent, adult sibling, or child of deceased victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 5⟩, [⟨.definition, "Department", "Texas Department of Criminal Justice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4-a", some 6⟩, [⟨.definition, "family violence", "specified Penal Code offenses involving qualifying relationships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4-a/A", some 7⟩, [], true⟩,
    ⟨⟨x16, "4-a/B", some 8⟩, [], true⟩,
    ⟨⟨x16, "4-a/C", some 9⟩, [], true⟩,
    ⟨⟨x16, "4-a/D", some 10⟩, [], true⟩,
    ⟨⟨x16, "4-a/E", some 11⟩, [], true⟩,
    ⟨⟨x16, "4-a/F", some 12⟩, [], true⟩,
    ⟨⟨x16, "4-a/G", some 13⟩, [], true⟩,
    ⟨⟨x16, "4-a/H", some 14⟩, [], true⟩,
    ⟨⟨x16, "5", some 15⟩, [⟨.definition, "Guardian of a victim", "legal guardian of victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 16⟩, [⟨.definition, "Sexual assault", "offenses under Penal Code 21.02, 21.11(a)(1), 22.011, 22.021", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6/A", some 17⟩, [], true⟩,
    ⟨⟨x16, "6/B", some 18⟩, [], true⟩,
    ⟨⟨x16, "6/C", some 19⟩, [], true⟩,
    ⟨⟨x16, "6/D", some 20⟩, [], true⟩,
    ⟨⟨x16, "6-a", some 21⟩, [⟨.definition, "sexual assault examiner", "meaning assigned by Section 420.003, Government Code", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "sexual assault nurse examiner", "meaning assigned by Section 420.003, Government Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7", some 22⟩, [], true⟩,
    ⟨⟨x16, "7/A", some 23⟩, [⟨.definition, "Victim", "victim of specified offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7/A/i", some 24⟩, [], true⟩,
    ⟨⟨x16, "7/A/ii", some 25⟩, [], true⟩,
    ⟨⟨x16, "7/A/iii", some 26⟩, [], true⟩,
    ⟨⟨x16, "7/A/iv", some 27⟩, [], true⟩,
    ⟨⟨x16, "7/A/v", some 28⟩, [], true⟩,
    ⟨⟨x16, "7/A/vi", some 29⟩, [], true⟩,
    ⟨⟨x16, "7/A/vii", some 30⟩, [], true⟩,
    ⟨⟨x16, "7/B", some 31⟩, [⟨.definition, "Victim", "person suffering injury or death from criminal conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7/C", some 32⟩, [⟨.definition, "Victim", "victim of certain violation offenses involving assault or stalking", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s56A_051 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [⟨.right, "victim, guardian, or close relative", "adequate protection from harm and threats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/2", some 2⟩, [⟨.right, "victim, guardian, or close relative", "magistrate consider safety in setting bail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x17, "a/3/A", some 4⟩, [⟨.right, "victim, guardian, or close relative", "notice of relevant proceedings and cancellations", ["requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/3/B", some 5⟩, [⟨.right, "victim, guardian, or close relative", "notice of appellate decisions before public release", ["requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/4", some 6⟩, [], true⟩,
    ⟨⟨x17, "a/4/A", some 7⟩, [⟨.right, "victim, guardian, or close relative", "information on bail rights and investigation procedures", ["requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/4/B", some 8⟩, [], true⟩,
    ⟨⟨x17, "a/4/B/i", some 9⟩, [⟨.right, "victim, guardian, or close relative", "information on procedures, restitution, appeals, parole", ["requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/4/B/ii", some 10⟩, [⟨.right, "victim, guardian, or close relative", "information on defendant's bail condition compliance", ["requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/5", some 11⟩, [⟨.right, "victim, guardian, or close relative", "provide impact information to presentencing investigation department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/6", some 12⟩, [], true⟩,
    ⟨⟨x17, "a/6/A", some 13⟩, [⟨.right, "victim, guardian, or close relative", "information on crime victims' compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/6/B", some 14⟩, [⟨.right, "victim of sexual assault", "information on examination payment and continuing care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/6/C", some 15⟩, [⟨.right, "victim, guardian, or close relative", "referral to social service agencies", ["requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/7", some 16⟩, [], true⟩,
    ⟨⟨x17, "a/7/A", some 17⟩, [⟨.right, "victim, guardian, or close relative", "information on parole procedures", ["requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/7/B", some 18⟩, [⟨.right, "victim, guardian, or close relative", "participate in parole process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/7/C", some 19⟩, [⟨.right, "victim, guardian, or close relative", "provide information to parole board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/7/D", some 20⟩, [], true⟩,
    ⟨⟨x17, "a/7/D/i", some 21⟩, [⟨.right, "victim, guardian, or close relative", "notice of parole proceedings concerning defendant", ["requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/7/D/ii", some 22⟩, [⟨.right, "victim, guardian, or close relative", "notice of defendant's parole release and conditions", ["requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 24⟩, [⟨.right, "victim, guardian, or close relative", "be present at all public court proceedings", [], ["judge does not approve"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/iii", some 25⟩, [⟨.right, "victim, guardian, or close relative", "notice of charges against defendant while on parole", ["requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/iv", some 26⟩, [⟨.right, "victim, guardian, or close relative", "notice of warrant for defendant's return", ["requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/v", some 27⟩, [⟨.right, "victim, guardian, or close relative", "notice of defendant's parole revocation", ["requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/v/8", some 28⟩, [⟨.right, "victim, guardian, or close relative", "separate or secure waiting area before testifying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/v/9", some 29⟩, [⟨.right, "victim, guardian, or close relative", "prompt return of property held as evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/v/10", some 30⟩, [⟨.right, "victim, guardian, or close relative", "prosecutor notify employer that testimony is necessary", ["requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/v/11", some 31⟩, [⟨.right, "victim, guardian, or close relative", "request victim-offender mediation coordinated by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/v/12", some 32⟩, [⟨.right, "victim, guardian, or close relative", "information on and consideration of victim impact statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/v/12/A", some 33⟩, [], true⟩,
    ⟨⟨x17, "b/v/12/B", some 34⟩, [], true⟩,
    ⟨⟨x17, "b/v/13", some 35⟩, [⟨.right, "qualifying young or family violence assault victim", "court consider impact of requested continuance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "state on record reason for continuance ruling", ["requested by prosecutor or defense counsel"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/v/14", some 37⟩, [], true⟩,
    ⟨⟨x17, "b/v/14/A", some 38⟩, [⟨.right, "victim, guardian, or close relative", "explanation of defense-initiated victim outreach by mail", ["capital felony", "expenditures authorized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/v/14/B", some 39⟩, [⟨.right, "victim, guardian, or close relative", "freedom from contact without written consent", ["capital felony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/v/14/C", some 40⟩, [⟨.right, "victim, guardian, or close relative", "designate victim service provider for outreach communications", ["capital felony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 42⟩, [⟨.duty, "prosecutor and law enforcement agencies", "ensure rights granted and provide explanation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 43⟩, [⟨.right, "advocate for victim", "obtain parole information on behalf of victim", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 42, some 43]⟩

noncomputable def c_s56A_052 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x18, "a/1/A", some 2⟩, [⟨.right, "victim, guardian, or relative", "disclosure of evidence collected", [], ["interference with investigation or prosecution"], "", "", "", [], ""⟩,
        ⟨.duty, "state actor", "inform of estimated disclosure date", ["disclosure would interfere"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/1/B", some 3⟩, [⟨.right, "victim, guardian, or relative", "disclosure of status of evidence analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2", some 4⟩, [], true⟩,
    ⟨⟨x18, "a/2/A", some 5⟩, [⟨.right, "victim, guardian, or relative", "notice of lab request to analyze evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2/B", some 6⟩, [⟨.right, "victim, guardian, or relative", "notice of request to compare biological evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2/C", some 7⟩, [⟨.right, "victim, guardian, or relative", "notice of biological evidence comparison results", [], ["interference with investigation or prosecution"], "", "", "", [], ""⟩,
        ⟨.duty, "state actor", "inform of estimated results disclosure date", ["disclosure would interfere"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/3", some 8⟩, [⟨.right, "victim, guardian, or relative", "counseling regarding AIDS and HIV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/4", some 9⟩, [], true⟩,
    ⟨⟨x18, "a/4/A", some 10⟩, [⟨.right, "victim, guardian, or relative", "information and conference regarding non-filing decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/4/B", some 11⟩, [⟨.right, "victim, guardian, or relative", "information and conference regarding charges dismissal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/4/C", some 12⟩, [⟨.right, "victim, guardian, or relative", "information and conference regarding pretrial intervention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/4/D", some 13⟩, [⟨.right, "victim, guardian, or relative", "information and conference regarding plea bargain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/5", some 14⟩, [], true⟩,
    ⟨⟨x18, "a/5/A", some 15⟩, [⟨.right, "victim", "testing for AIDS, HIV, and related agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/5/B", some 16⟩, [⟨.right, "victim", "forensic medical examination under Subchapter G", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/5/C", some 17⟩, [⟨.right, "victim", "prescribed continuing medical care within 30 days", [], [], "within 30 days after exam", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 18⟩, [], false⟩,
    ⟨⟨x18, "b/1", some 20⟩, [], false⟩,
    ⟨⟨x18, "b/2", some 21⟩, [], false⟩,
    ⟨⟨x18, "c", some 22⟩, [⟨.power, "victim, guardian, or relative", "designate person to receive requested notice", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "victim, guardian, or relative", "designate person charged with the offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 23⟩, [], true⟩,
    ⟨⟨x18, "d/1", some 24⟩, [], true⟩,
    ⟨⟨x18, "d/1/A", some 25⟩, [⟨.right, "victim, parent, or guardian", "information on applying for protective order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/1/B", some 26⟩, [⟨.right, "victim, parent, or guardian", "information on court for filing application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/1/C", some 27⟩, [⟨.right, "victim, parent, or guardian", "information that prosecutor may file application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/1/D", some 28⟩, [⟨.right, "victim, parent, or guardian", "information that prosecutor must generally file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/2", some 29⟩, [], true⟩,
    ⟨⟨x18, "d/2/A", some 30⟩, [⟨.right, "victim, parent, or guardian", "request prosecutor to file protective order application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/2/B", some 31⟩, [⟨.right, "victim, parent, or guardian", "notice when prosecutor files protective order application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/3", some 32⟩, [], true⟩,
    ⟨⟨x18, "d/3/A", some 33⟩, [⟨.duty, "court", "give protective order information to present requestor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/3/B", some 34⟩, [⟨.right, "present victim, parent, or guardian", "file protective order application immediately", ["court has jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/4", some 35⟩, [⟨.duty, "prosecutor", "give protective order information to nonpresent requestor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 36⟩, [⟨.right, "victim of certain offenses", "information on petitioning for nondisclosure order", ["convicted/deferred for subsection (a)(1) offense", "committed solely as victim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e/1", some 37⟩, [], true⟩,
    ⟨⟨x18, "e/2", some 38⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s56A_0521 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [⟨.effect, "article", "applies to offense involving family violence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [⟨.effect, "article", "applies to Penal Code 42.072 offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/3", some 3⟩, [⟨.effect, "article", "applies to specified Penal Code violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 4⟩, [], true⟩,
    ⟨⟨x19, "b/1", some 5⟩, [], true⟩,
    ⟨⟨x19, "b/1/A", some 6⟩, [⟨.right, "victim, guardian, or relative", "disclosure of evidence collected", [], ["interference with investigation or prosecution"], "", "", "", [], ""⟩,
        ⟨.duty, "state actor", "inform of estimated disclosure date", ["disclosure would interfere"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/1/B", some 7⟩, [⟨.right, "victim, guardian, or relative", "disclosure of status of evidence analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2", some 8⟩, [⟨.right, "victim, guardian, or relative", "notice of lab request to analyze evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/3", some 9⟩, [], true⟩,
    ⟨⟨x19, "b/3/A", some 10⟩, [⟨.right, "victim, guardian, or relative", "information and conference regarding non-filing decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/3/B", some 11⟩, [⟨.right, "victim, guardian, or relative", "information and conference regarding charges dismissal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/3/C", some 12⟩, [⟨.right, "victim, guardian, or relative", "information and conference regarding pretrial intervention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/3/D", some 13⟩, [⟨.right, "victim, guardian, or relative", "information and conference regarding plea bargain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/4", some 14⟩, [⟨.right, "victim, guardian, or relative", "notice that prosecutor does not represent them", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/5", some 15⟩, [⟨.right, "victim, parent, or guardian", "Article 56A.052(d) rights for stalking offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 16⟩, [], true⟩,
    ⟨⟨x19, "c/1", some 17⟩, [⟨.duty, "requesting victim, guardian, or relative", "provide current address and phone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/2", some 18⟩, [⟨.duty, "requesting victim, guardian, or relative", "inform of address or phone change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/3", some 19⟩, [⟨.duty, "requesting victim, guardian, or relative", "provide and update email address", ["chooses email notifications"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 20⟩, [⟨.power, "victim, guardian, or relative", "designate person to receive requested notice", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "victim, guardian, or relative", "designate person charged with the offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e", some 21⟩, [⟨.effect, "Article 56A.052", "controls over this article", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s56A_0525 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "judge, prosecutor, officer, or agency", "notify, inform, or disclose under subchapter", [], [], "", "", "methods in Subdivisions (1) to (4)", [], ""⟩], true⟩,
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "2", some 1⟩, [], true⟩,
    ⟨⟨x20, "3", some 2⟩, [], true⟩,
    ⟨⟨x20, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s56A_053 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.exemption, "judge, prosecutor, officer, or agency", "no liability for failure to provide right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.prohibition, "defendant in criminal case", "use failure as appeal or habeas ground", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s56A_0531 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "victim, guardian, or relative", "assert Chapter rights orally or in writing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56A_054 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.prohibition, "victim, guardian, or relative", "participate as party in criminal proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.prohibition, "victim, guardian, or relative", "contest disposition of any charge", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s56A_101 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.prohibition, "court", "include victim address in court file", [], ["identifying place of offense", "reasonably practical"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.prohibition, "court", "include victim phone number in court file", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s56A_102 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.prohibition, "court or party", "require nonconfined victim or witness deposition", [], ["absolutely necessary", "correctional facility"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56A_151 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.duty, "clearinghouse", "develop victim impact statement form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clearinghouse", "develop victims' information booklet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [], true⟩,
    ⟨⟨x26, "b/1", some 2⟩, [⟨.purpose, "victim impact statement", "inform of Subchapter B rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x26, "b/2/A", some 4⟩, [⟨.purpose, "victim impact statement", "collect victim, guardian, or relative name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/2/B", some 5⟩, [⟨.purpose, "victim impact statement", "collect victim contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/2/C", some 6⟩, [⟨.purpose, "victim impact statement", "collect economic loss statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/2/D", some 7⟩, [⟨.purpose, "victim impact statement", "collect physical or psychological injury statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/2/E", some 8⟩, [⟨.purpose, "victim impact statement", "collect psychological services requested statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/2/F", some 9⟩, [⟨.purpose, "victim impact statement", "collect welfare or relationship impact statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/2/G", some 10⟩, [⟨.purpose, "victim impact statement", "collect parole hearing notification request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/2/H", some 11⟩, [⟨.purpose, "victim impact statement", "collect child victim custody order information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/2/I", some 12⟩, [⟨.purpose, "victim impact statement", "collect other offense impact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 13⟩, [⟨.duty, "clearinghouse", "include defendant release information procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 14⟩, [⟨.duty, "clearinghouse", "update statement form and information", [], [], "by December 1 of odd years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s56A_152 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "victim services division", "develop recommendations on statement submission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56A_153 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "victim services division", "contact sentencing court before parole or release", ["court order granted defendant child access"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56A_154 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "victim, guardian, or relative", "notify board of address change", ["requests parole notification on impact statement"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5B_001 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.prohibition, "peace officer", "arrest or detain under Chapter 51", [], ["not for specified protected locations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.exemption, "person on school premises", "from arrest or detention under Chapter 51", ["for educational purposes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.exemption, "person at place of worship", "from arrest or detention under Chapter 51", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.exemption, "person at health care facility", "from arrest or detention under Chapter 51", ["for receiving medical treatment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.exemption, "person at forensic exam facility", "from arrest or detention under Chapter 51", ["for obtaining forensic examination and treatment"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5B_002 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.power, "magistrate", "order person released and return order issued", ["probable cause of Section 51.02/51.03"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.power, "judge", "dismiss charge and issue return order", ["in lieu of continuing prosecution/adjudication"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.duty, "return order", "discharge person and require return to origin", ["all statutory criteria met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/1", some 5⟩, [], true⟩,
    ⟨⟨x31, "c/2", some 6⟩, [], true⟩,
    ⟨⟨x31, "c/3", some 7⟩, [], true⟩,
    ⟨⟨x31, "c/4", some 8⟩, [], true⟩,
    ⟨⟨x31, "c/4/A", some 9⟩, [⟨.duty, "arresting law enforcement agency", "collect identifying information including fingerprints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/4/B", some 10⟩, [⟨.duty, "arresting law enforcement agency", "cross-reference collected information with specified databases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/4/B/i", some 11⟩, [], true⟩,
    ⟨⟨x31, "c/4/B/ii", some 12⟩, [], true⟩,
    ⟨⟨x31, "d", some 13⟩, [⟨.duty, "judge", "enter order to return in judgment", ["conviction of Chapter 51 offense"], [], "", "", "", [], ""⟩,
        ⟨.effect, "return order in judgment", "takes effect on completion of confinement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e", some 14⟩, [], true⟩,
    ⟨⟨x31, "e/1", some 15⟩, [⟨.procedure, "return order", "include manner of transportation to port", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e/2", some 16⟩, [⟨.procedure, "return order", "include officer or agency monitoring compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f", some 17⟩, [], true⟩,
    ⟨⟨x31, "f/1", some 18⟩, [⟨.procedure, "Subsection (a) return order", "file with county clerk of arrest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f/2", some 19⟩, [⟨.procedure, "Subsection (b) or (d) order", "file with clerk of exercising court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "g", some 20⟩, [⟨.duty, "monitoring officer or agency", "report issuance of order to DPS", [], [], "not later than seventh day", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s5B_003 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.prohibition, "court", "abate Chapter 51 prosecution for pending immigration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5C_001 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "conviction judgment or deferred order", "include property address or legal description", [], [], "", "", "offense under Section 31.23 or 32.60", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "conviction judgment or deferred order", "include county clerk document reference numbers", [], [], "", "", "offense under Section 31.23 or 32.60", [], ""⟩], true⟩,
    ⟨⟨x33, "2/A", some 2⟩, [], true⟩,
    ⟨⟨x33, "2/B", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5C_002 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "prosecutor or court clerk", "file judgment or order with clerk", [], [], "within 10 days of entry", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1", some 0⟩, [], true⟩,
    ⟨⟨x34, "2", some 1⟩, [], true⟩,
    ⟨⟨x34, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5C_003 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "judgment or deferred adjudication order", "not invalid solely for noncompliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56A_155 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.right, "defendant", "discovery of victim impact statement", [], ["before testimony", "court finds exculpatory material"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56A_156 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.prohibition, "court", "inspect statement before guilt or deferred adjudication", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "disclose contents of victim impact statement", [], ["pleas, conviction, or written defendant authorization"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1", some 0⟩, [], true⟩,
    ⟨⟨x37, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s56A_157 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.duty, "court", "inquire whether statement returned; consider statement", [], [], "before imposing sentence", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.duty, "prosecutor", "make statement copy available for court consideration", ["sentencing court inquires"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s56A_158 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "court", "permit reasonable period to examine statement", [], [], "before sentencing defendant", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1", some 0⟩, [], true⟩,
    ⟨⟨x39, "2", some 1⟩, [], true⟩,
    ⟨⟨x39, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s56A_159 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.duty, "prosecutor", "forward victim impact statement to supervision department", ["defendant sentenced to community supervision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.duty, "court", "attach statement copy to commitment papers", ["defendant sentenced to imprisonment"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s56A_160 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.definition, "planning body", "board, clearinghouse, and community justice division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.duty, "planning body", "develop annual victim impact statement survey plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [], true⟩,
    ⟨⟨x41, "c/1", some 3⟩, [⟨.power, "planning body", "require agency to submit statistical data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/2", some 4⟩, [⟨.power, "planning body", "require agency to submit other information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 5⟩, [], true⟩,
    ⟨⟨x41, "d/1", some 6⟩, [⟨.purpose, "reporting form", "protect privacy of persons with rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d/2", some 7⟩, [⟨.purpose, "reporting form", "determine agency good faith compliance effort", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s56A_201 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "prosecuting attorney", "designate victim assistance coordinator", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56A_202 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [], true⟩,
    ⟨⟨x43, "a/1", some 1⟩, [⟨.duty, "victim assistance coordinator", "ensure victim is provided Subchapter B rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2", some 2⟩, [⟨.duty, "victim assistance coordinator", "work with agencies, prosecutors, board, judiciary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 3⟩, [⟨.duty, "victim assistance coordinator", "send statement, booklet, and compensation application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "victim assistance coordinator", "offer assistance in completing statement and application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 4⟩, [⟨.duty, "victim assistance coordinator", "explain use of statement on request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s56A_203 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "local law enforcement agency", "designate one crime victim liaison", [], [], "", "1 person", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56A_204 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.duty, "crime victim liaison", "ensure provision of specified victim rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.duty, "local law enforcement agency", "consult with coordinator on liaison duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s56A_205 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.power, "commissioners court", "approve psychological counseling program for jurors", [], [], "", "not more than 10 hours", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x46, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x46, "b", some 3⟩, [⟨.power, "liaison or coordinator", "provide counseling using victim-service provider", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s56A_301 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "1", some 0⟩, [⟨.definition, "crime laboratory", "meaning assigned by Article 38.35", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.definition, "department", "Department of Public Safety of Texas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s56A_302 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.effect, "Subchapter", "applies to licensed general or special hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.effect, "Subchapter", "applies to state-owned hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.effect, "Subchapter", "applies to outpatient clinic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 3⟩, [⟨.effect, "Subchapter", "applies to private physician's office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5", some 4⟩, [⟨.effect, "Subchapter", "applies to SAFE program", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s56A_303 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [], true⟩,
    ⟨⟨x49, "a/1", some 1⟩, [⟨.duty, "health care provider", "conduct forensic medical examination", ["victim is minor", "consent given"], ["Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x49, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x49, "a/2/A/i", some 4⟩, [⟨.duty, "health care provider", "conduct forensic medical examination", ["victim not minor", "arrives within 120 hours", "consent given"], ["Subsection (b)"], "within 120 hours after assault", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/2/A/ii", some 5⟩, [], true⟩,
    ⟨⟨x49, "b", some 7⟩, [⟨.duty, "non-treating health care provider", "refer victim seeking examination to provider with services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/B", some 8⟩, [], true⟩,
    ⟨⟨x49, "b-1", some 10⟩, [⟨.duty, "law enforcement agency", "refer victim for forensic medical examination", ["minor or reported within 120 hours"], [], "within 120 hours or any time if minor", "", "", [], ""⟩,
        ⟨.permission, "law enforcement agency", "refer victim not reporting within 120 hours", ["agency believes exam furthers investigation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 11⟩, [⟨.exemption, "victim of sexual assault", "not required to participate in investigation or prosecution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11]⟩

noncomputable def c_s56A_304 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [], true⟩,
    ⟨⟨x50, "a/1", some 1⟩, [⟨.right, "health care provider or examiner", "reimbursement for forensic examination costs", [], [], "", "", "attorney general rule", [], ""⟩], true⟩,
    ⟨⟨x50, "a/2", some 2⟩, [⟨.right, "health care provider or examiner", "reimbursement for evidence collection kit", [], [], "", "", "attorney general rule", [], ""⟩], true⟩,
    ⟨⟨x50, "a/3", some 3⟩, [⟨.right, "health care provider or examiner", "reimbursement for related medical care costs", [], [], "during exam or 30-day period following", "", "attorney general rule", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 4⟩, [], true⟩,
    ⟨⟨x50, "b/1", some 5⟩, [⟨.procedure, "reimbursement applicant", "certify exam complied with Article 56A.303(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/2", some 6⟩, [⟨.procedure, "reimbursement applicant", "submit itemized bill of reasonable costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 7⟩, [⟨.duty, "reimbursement applicant", "accept reimbursement as payment in full", [], ["additional reimbursement requested and justified"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/1", some 8⟩, [], true⟩,
    ⟨⟨x50, "c/1/A", some 9⟩, [⟨.procedure, "reimbursement applicant", "request in writing additional reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/1/B", some 10⟩, [⟨.procedure, "reimbursement applicant", "provide supporting documentation requested by attorney general", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/2", some 11⟩, [⟨.power, "attorney general", "determine reasonable justification for additional reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 12⟩, [⟨.exemption, "health care provider", "denied reimbursement", [], ["exam conducted by physician or examiner"], "", "", "", [], ""⟩,
        ⟨.exemption, "health care provider", "denied reimbursement", [], ["exam conducted on premises by examiner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e", some 14⟩, [⟨.power, "attorney general", "provide application training to health care provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "f", some 15⟩, [], true⟩,
    ⟨⟨x50, "f/1", some 16⟩, [⟨.exemption, "victim of sexual assault", "not required to pay forensic examination costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "f/2", some 17⟩, [⟨.exemption, "victim of sexual assault", "not required to pay for evidence collection kit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s56A_3045 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.permission, "law enforcement or prosecuting attorney", "pay health care professional testimony costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56A_305 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.duty, "attorney general", "pay reasonable costs incurred for medical care", [], [], "", "", "Article 56A.304(a)", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.procedure, "attorney general", "pay in accordance with medical fee guidelines", [], [], "", "not to exceed $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [], true⟩,
    ⟨⟨x52, "c/1", some 3⟩, [⟨.exemption, "attorney general and victim", "not liable for costs exceeding medical fee guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/2", some 4⟩, [⟨.exemption, "attorney general and victim", "not liable for costs not medically necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 5⟩, [⟨.power, "Health and Human Services Commission", "contract with vendor for prescription drug access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e", some 6⟩, [⟨.power, "attorney general", "deny or reduce payment recouped from collateral source", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s56A_306 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [], true⟩,
    ⟨⟨x53, "a/1", some 1⟩, [⟨.duty, "department", "develop evidence transfer procedures for unreported assault", [], [], "", "", "Chapter 420 Government Code", [], ""⟩], true⟩,
    ⟨⟨x53, "a/2", some 2⟩, [⟨.duty, "department", "develop evidence preservation procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/3", some 3⟩, [⟨.duty, "department", "develop survivor notification procedures before planned destruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/4", some 4⟩, [⟨.duty, "department", "develop forensic DNA testing procedures under limited consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a-1", some 5⟩, [⟨.procedure, "entity transferring evidence", "comply with Government Code procedures for reported assault", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 6⟩, [], true⟩,
    ⟨⟨x53, "b/1", some 7⟩, [⟨.duty, "entity receiving evidence", "preserve evidence", [], ["Subsection (c)"], "until 5th anniversary of collection date", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/2", some 8⟩, [⟨.duty, "entity receiving evidence", "preserve evidence", [], ["Subsection (c)"], "until written release consent obtained", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 9⟩, [⟨.power, "entity receiving evidence", "destroy evidence after duty expires", ["notice entered in system", "no objection in 90 days"], [], "before 91st day after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 10⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s56A_307 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "department", "develop procedures for submitting or collecting additional evidence", [], [], "", "", "Chapter 420 Government Code", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56A_308 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [], true⟩,
    ⟨⟨x55, "a/1", some 1⟩, [⟨.definition, "identifying information", "information revealing person's identity, history, or background", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/2", some 2⟩, [⟨.definition, "identifying information", "information concerning victimization of a person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 3⟩, [⟨.effect, "communication or record", "confidential under Section 552.101 Government Code", ["contains victim identifying information", "in department possession"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x55, "b/2", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s56A_309 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "attorney general and department", "adopt rules to implement subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56A_351 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.duty, "medical personnel conducting examination", "offer victim opportunity to have advocate present", ["victim consents to examination", "advocate available"], [], "before conducting examination", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [], true⟩,
    ⟨⟨x57, "b/1", some 2⟩, [⟨.permission, "advocate", "provide counseling and support services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/2", some 3⟩, [⟨.permission, "advocate", "provide crime victims rights information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 4⟩, [⟨.prohibition, "advocate and program", "delay or impede emergency screening or stabilization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 5⟩, [⟨.duty, "sexual assault program", "pay costs associated with providing advocate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e", some 6⟩, [⟨.exemption, "individual or entity granting access", "not subject to civil or criminal liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "f", some 7⟩, [], true⟩,
    ⟨⟨x57, "f/1", some 8⟩, [⟨.duty, "individual or entity required to offer", "document whether offer was extended to victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "f/2", some 9⟩, [⟨.duty, "individual or entity required to offer", "document whether advocate was available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "f/3", some 10⟩, [⟨.duty, "individual or entity required to offer", "document reason offer not extended to victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "g", some 11⟩, [⟨.definition, "health care facility", "includes licensed Chapter 241 hospital", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s56A_3515 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.duty, "peace officer or interviewer", "offer victim opportunity to have advocate present", ["victim not minor", "advocate available"], [], "before conducting investigative interview", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.duty, "peace officer or interviewer", "offer alternative advocate, officer, or counselor", ["program advocate unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b-1", some 2⟩, [⟨.duty, "peace officer or interviewer", "make good faith effort to comply", [], ["unreasonably delaying or impeding interview"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b-2", some 3⟩, [⟨.right, "victim reporting sexual assault", "have attorney present during investigative interview", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "attorney", "unreasonably delay or impede interview process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 4⟩, [], true⟩,
    ⟨⟨x58, "c/1", some 5⟩, [⟨.permission, "advocate, liaison, officer, or counselor", "provide counseling and support services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/2", some 6⟩, [⟨.permission, "advocate, liaison, officer, or counselor", "provide crime victims rights information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 7⟩, [⟨.prohibition, "advocate, liaison, officer, counselor, program", "unreasonably delay or impede interview process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e", some 8⟩, [⟨.duty, "sexual assault program", "pay costs of providing advocate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "entity providing assistance counselor", "pay costs of providing counselor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "f", some 11⟩, [⟨.exemption, "individual or entity providing access", "not subject to civil or criminal liability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11]⟩

noncomputable def c_s56A_352 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.definition, "penal institution", "assigned by Section 1.07 Penal Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [], true⟩,
    ⟨⟨x59, "b/1", some 2⟩, [⟨.duty, "penal institution", "provide representative at forensic medical examination", ["victim confined at assault", "requests representative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/2", some 3⟩, [⟨.duty, "penal institution", "provide representative during investigative interview", ["victim confined at assault", "requests representative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b-1", some 4⟩, [], true⟩,
    ⟨⟨x59, "b-1/1", some 5⟩, [⟨.procedure, "representative", "be approved by penal institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b-1/2", some 6⟩, [], true⟩,
    ⟨⟨x59, "b-1/2/A", some 7⟩, [⟨.procedure, "representative", "be psychologist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b-1/2/B", some 8⟩, [⟨.procedure, "representative", "be sociologist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b-1/2/C", some 9⟩, [⟨.procedure, "representative", "be chaplain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b-1/2/D", some 10⟩, [⟨.procedure, "representative", "be social worker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b-1/2/E", some 11⟩, [⟨.procedure, "representative", "be case manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b-1/2/F", some 12⟩, [⟨.procedure, "representative", "be trained volunteer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 13⟩, [], true⟩,
    ⟨⟨x59, "c/1", some 14⟩, [⟨.permission, "representative", "provide counseling and support services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c/2", some 15⟩, [⟨.permission, "representative", "provide crime victims rights information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 16⟩, [], true⟩,
    ⟨⟨x59, "d/1", some 17⟩, [⟨.prohibition, "representative", "delay or impede emergency screening or stabilization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d/2", some 18⟩, [⟨.prohibition, "representative", "delay or impede interview process", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s56A_401 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "1", some 0⟩, [⟨.procedure, "law enforcement agency", "include emergency and medical service availability information", [], [], "at initial contact or earliest possible time", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.procedure, "law enforcement agency", "include crime victims rights information", [], [], "at initial contact or earliest possible time", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [], true⟩,
    ⟨⟨x60, "3/A", some 3⟩, [⟨.procedure, "law enforcement agency", "include notice of right to compensation information", [], [], "at initial contact or earliest possible time", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/B", some 4⟩, [⟨.procedure, "law enforcement agency", "include notice of right to examination payment information", [], [], "at initial contact or earliest possible time", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/C", some 5⟩, [⟨.procedure, "law enforcement agency", "include referral to available social service agencies", [], [], "at initial contact or earliest possible time", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 6⟩, [⟨.procedure, "law enforcement agency", "include crime victim liaison contact details", [], [], "at initial contact or earliest possible time", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5", some 7⟩, [⟨.procedure, "law enforcement agency", "include victim assistance coordinator contact details", [], [], "at initial contact or earliest possible time", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6", some 8⟩, [⟨.procedure, "law enforcement agency", "include prescribed statement on case status updates", [], [], "at initial contact or earliest possible time", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s56A_403 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.duty, "peace officer", "provide written notice of rights to victim", [], [], "", "", "Article 56A.052 and Chapter 58", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [], true⟩,
    ⟨⟨x61, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x61, "b/1/A", some 3⟩, [⟨.duty, "peace officer", "provide written referral to nearest program", [], [], "at initial contact or earliest possible time", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/1/B", some 4⟩, [⟨.duty, "peace officer", "provide tracking system information", [], [], "at initial contact or earliest possible time", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/2", some 5⟩, [⟨.duty, "peace officer", "offer to request forensic examination", [], [], "at initial contact or earliest possible time", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/3", some 6⟩, [⟨.duty, "peace officer", "coordinate with local response team", [], [], "at initial contact or earliest possible time", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/4", some 7⟩, [⟨.duty, "peace officer", "provide written notice containing article information", [], [], "at initial contact or earliest possible time", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 8⟩, [⟨.duty, "law enforcement agency", "consult with program to develop written notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "update required written notice", [], [], "at least once each biennium", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d", some 9⟩, [⟨.duty, "law enforcement agency", "provide notice in English and Spanish with contacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "_1", some 10⟩, [⟨.procedure, "written notice", "contain prescribed statements on victims rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "_2", some 11⟩, [⟨.procedure, "written notice", "contain prescribed statements on protective orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "_3", some 12⟩, [⟨.procedure, "written notice", "contain protective order terms and agency contacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "_4", some 13⟩, [⟨.procedure, "written notice", "contain blank fields for sexual assault program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "_5", some 14⟩, [⟨.procedure, "written notice", "contain exam locations and trafficking hotline details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e", some 15⟩, [⟨.permission, "sexual assault program", "provide written service description to agency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s56A_451 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.duty, "attorney representing state", "give victims written notice of rights", [], [], "within 10 days of indictment", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/1", some 1⟩, [⟨.duty, "attorney representing state", "include case number and assigned court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/2", some 2⟩, [⟨.duty, "attorney representing state", "include statement of procedural stages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/3", some 3⟩, [⟨.duty, "attorney representing state", "include statement attorney does not represent victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/4", some 4⟩, [⟨.duty, "attorney representing state", "include suggested steps regarding threats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/5", some 5⟩, [⟨.duty, "attorney representing state", "include victim assistance coordinator contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x62, "a/6/A", some 7⟩, [⟨.duty, "attorney representing state", "include notice of statutory rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/6/B", some 8⟩, [⟨.duty, "attorney representing state", "include notice of victim impact statement right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/6/C", some 9⟩, [], true⟩,
    ⟨⟨x62, "a/6/C/i", some 10⟩, [⟨.duty, "attorney representing state", "include notice of crime victims compensation right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/6/C/ii", some 11⟩, [⟨.duty, "attorney representing state", "include notice of sexual assault examination payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/6/C/iii", some 12⟩, [⟨.duty, "attorney representing state", "include referral to social service agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/6/D", some 13⟩, [⟨.duty, "attorney representing state", "include right to appear before board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/6/E", some 14⟩, [⟨.duty, "attorney representing state", "include right to assert rights under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 15⟩, [], true⟩,
    ⟨⟨x62, "b/1", some 16⟩, [⟨.duty, "attorney representing state", "state victim impact statement considered in plea", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/2", some 17⟩, [], true⟩,
    ⟨⟨x62, "b/2/A", some 18⟩, [⟨.duty, "attorney representing state", "state judge asks if impact statement returned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/2/B", some 19⟩, [⟨.duty, "attorney representing state", "state judge asks for statement copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/2/C", some 20⟩, [⟨.duty, "attorney representing state", "state judge asks if victim received notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s56A_452 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.duty, "attorney representing state", "give victim notice of proceedings or continuance", ["requested by victim"], [], "at least 5 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/1", some 1⟩, [⟨.duty, "attorney representing state", "notify victim of scheduled court proceedings", ["requested by victim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/2", some 2⟩, [⟨.duty, "attorney representing state", "notify victim of trial continuance request", ["requested by victim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 3⟩, [⟨.duty, "attorney representing state", "give notice of scheduling changes promptly", ["requested by victim"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s56A_453 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "attorney representing state", "give notice of plea bargain agreement", [], ["not reasonably practical"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56A_454 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.duty, "victim", "keep prosecutor informed of contact info", ["receives notice", "chooses additional notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/1", some 1⟩, [⟨.duty, "victim", "keep attorney representing state informed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/2", some 2⟩, [⟨.duty, "victim", "keep department informed", ["defendant imprisoned after sentencing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 3⟩, [⟨.duty, "attorney representing state", "provide contact info to supervision department", [], [], "immediately; if community supervision", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s56A_501 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.definition, "correctional facility", "meaning assigned by Penal Code Section 1.07", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56A_502 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "subchapter", "applies to specified convicted defendants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1", some 0⟩, [⟨.effect, "subchapter", "applies to Title 5 felony convictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.effect, "subchapter", "applies to Section 508.187(a) convictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [⟨.effect, "subchapter", "applies to family violence stalking protective orders", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s56A_503 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.duty, "department or sheriff", "notify victim or witness of release escape", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/1", some 1⟩, [⟨.duty, "department or sheriff", "notify upon sentence completion and release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/2", some 2⟩, [⟨.duty, "department or sheriff", "notify upon escape from correctional facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 3⟩, [⟨.duty, "department", "notify local law enforcement in residence county", ["notice required by Subsection (a)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s56A_504 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "department or supervision department", "notify victim or witness monitoring ceased", ["defendant ceases electronic monitoring"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56A_505 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "attorney representing state", "notify victim or witness of notice right", [], [], "immediately following conviction", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56A_506 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [], true⟩,
    ⟨⟨x71, "a/1", some 1⟩, [⟨.duty, "victim or witness", "provide contact info to appropriate entity", ["wants notification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/2", some 2⟩, [⟨.duty, "victim or witness", "notify entity of contact info changes", ["wants notification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 3⟩, [⟨.effect, "contact information", "privileged and confidential", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s56A_507 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [], true⟩,
    ⟨⟨x72, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x72, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x72, "a/1/A/i", some 3⟩, [⟨.duty, "department or sheriff", "attempt notice 30 days before release", [], [], "not later than 30th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/1/A/ii", some 4⟩, [⟨.duty, "department or sheriff", "attempt notice before electronic monitoring ceases", [], [], "not later than 30th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/1/B", some 5⟩, [⟨.duty, "department or sheriff", "attempt notice immediately upon escape", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/2", some 6⟩, [⟨.permission, "department or sheriff", "give notice by e-mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 7⟩, [⟨.effect, "attempt at last known address", "constitutes reasonable attempt to give notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s56A_551 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.definition, "witness's close relative", "spouse parent adult brother sister child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1", some 0⟩, [⟨.definition, "witness's close relative", "spouse at time of death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.definition, "witness's close relative", "parent or adult sibling or child", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s56A_552 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "1", some 0⟩, [⟨.duty, "department", "immediately notify victim regarding escape", ["victim filed notice", "non-state-jail felony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.duty, "department", "immediately notify victim regarding custody transfer", ["victim filed notice", "non-state-jail felony"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s56A_553 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "1", some 0⟩, [⟨.duty, "department", "immediately notify witness regarding escape", ["witness filed notice", "non-state-jail felony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.duty, "department", "immediately notify witness regarding custody transfer", ["witness filed notice", "non-state-jail felony"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s56A_554 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "victim witness guardian relative", "notify department of request and address change", ["wants notification of escape or transfer"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56A_555 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "department", "include peace officer info in notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "victim services division", "notify victim of return to custody", [], [], "on return to custody", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56A_601 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], true⟩,
    ⟨⟨x78, "1", some 0⟩, [⟨.duty, "department", "maintain computerized release database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.duty, "department", "allow victims and witnesses internet access", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s56A_602 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], true⟩,
    ⟨⟨x79, "1", some 0⟩, [⟨.duty, "victim services division", "train volunteers as victim-offender mediators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.duty, "victim services division", "provide mediation services through trained volunteers", ["requested by victim guardian or relative"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s56A_603 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], true⟩,
    ⟨⟨x80, "1", some 0⟩, [⟨.power, "clearinghouse", "conduct annual training conference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.power, "clearinghouse", "charge conference attendance fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s56A_604 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "clearinghouse", "develop and distribute victim assistance standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56B_001 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.purpose, "chapter", "cited as Crime Victims' Compensation Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56B_002 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.purpose, "legislature", "finds need to compensate crime victims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.purpose, "legislature", "intends compensation encourage public cooperation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s56B_003 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "1", some 0⟩, [⟨.definition, "child", "unmarried individual younger than 18", [], ["disabilities of minority removed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/A", some 1⟩, [⟨.definition, "child", "individual younger than 18 unmarried", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/B", some 2⟩, [⟨.definition, "child", "minor without disabilities of minority removed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 3⟩, [], true⟩,
    ⟨⟨x84, "2/A", some 4⟩, [⟨.definition, "claimant", "authorized individual acting for victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/B", some 5⟩, [⟨.definition, "claimant", "individual assuming victim medical burial expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/C", some 6⟩, [⟨.definition, "claimant", "dependent of deceased victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/D", some 7⟩, [], true⟩,
    ⟨⟨x84, "2/D/i", some 8⟩, [⟨.definition, "claimant", "family or household member requiring psychiatric care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/D/ii", some 9⟩, [⟨.definition, "claimant", "family or household member attending funeral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/D/iii", some 10⟩, [⟨.definition, "claimant", "family or household member suffering bereavement loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/E", some 11⟩, [⟨.definition, "claimant", "authorized individual acting for dependent child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 12⟩, [], true⟩,
    ⟨⟨x84, "3/A", some 13⟩, [⟨.definition, "collateral source", "offender restitution under community supervision order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/B", some 14⟩, [⟨.definition, "collateral source", "governmental benefits or advantages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/C", some 15⟩, [⟨.definition, "collateral source", "social security Medicare or Medicaid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/D", some 16⟩, [⟨.definition, "collateral source", "another jurisdiction's compensation program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/E", some 17⟩, [⟨.definition, "collateral source", "workers' compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/F", some 18⟩, [⟨.definition, "collateral source", "employer wage continuation program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/G", some 19⟩, [⟨.definition, "collateral source", "insurance proceeds payable for loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/H", some 20⟩, [⟨.definition, "collateral source", "health services contract or self-funded program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/I", some 21⟩, [⟨.definition, "collateral source", "proceeds from third-party litigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4", some 22⟩, [], true⟩,
    ⟨⟨x84, "4/A", some 23⟩, [⟨.definition, "criminally injurious conduct", "conduct occurring or attempted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4/B", some 24⟩, [⟨.definition, "criminally injurious conduct", "conduct posing threat of injury death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4/C", some 25⟩, [⟨.definition, "criminally injurious conduct", "conduct punishable by fine or imprisonment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4/D", some 26⟩, [⟨.definition, "criminally injurious conduct", "conduct not arising from vehicular use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4/D/i", some 27⟩, [⟨.definition, "criminally injurious conduct", "vehicular conduct intended to cause injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4/D/ii", some 28⟩, [⟨.definition, "criminally injurious conduct", "Transportation Code violations causing bodily injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4/D/iii", some 29⟩, [⟨.definition, "criminally injurious conduct", "violation of Transportation Code Section 550.021", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4/D/iv", some 30⟩, [], true⟩,
    ⟨⟨x84, "4/D/iv/a", some 31⟩, [⟨.definition, "criminally injurious conduct", "manslaughter under Penal Code Section 19.04", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4/D/iv/b", some 32⟩, [⟨.definition, "criminally injurious conduct", "criminally negligent homicide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4/D/iv/c", some 33⟩, [⟨.definition, "criminally injurious conduct", "aggravated assault under Section 22.02", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4/D/iv/d", some 34⟩, [⟨.definition, "criminally injurious conduct", "deadly conduct under Section 22.05", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4/D/iv/e", some 35⟩, [⟨.definition, "criminally injurious conduct", "driving while intoxicated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4/D/iv/f", some 36⟩, [⟨.definition, "criminally injurious conduct", "flying while intoxicated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4/D/iv/g", some 37⟩, [⟨.definition, "criminally injurious conduct", "boating while intoxicated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4/D/iv/h", some 38⟩, [⟨.definition, "criminally injurious conduct", "intoxication assault", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4/D/iv/i", some 39⟩, [⟨.definition, "criminally injurious conduct", "intoxication manslaughter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "5", some 40⟩, [], true⟩,
    ⟨⟨x84, "5/A", some 41⟩, [⟨.definition, "dependent", "surviving spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "5/B", some 42⟩, [⟨.definition, "dependent", "Internal Revenue Code dependent of victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "5/C", some 43⟩, [⟨.definition, "dependent", "posthumous child of deceased victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "5-a", some 44⟩, [⟨.definition, "family member", "individual related by consanguinity or affinity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "6", some 45⟩, [⟨.definition, "family violence", "meaning assigned by Family Code 71.004", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "7", some 46⟩, [⟨.definition, "household member", "individual residing in same permanent household", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "9", some 47⟩, [], true⟩,
    ⟨⟨x84, "9/A", some 48⟩, [⟨.definition, "intervenor", "individual injured aiding another to prevent crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "9/B", some 49⟩, [⟨.definition, "intervenor", "individual injured aiding another to apprehend suspect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "9/C", some 50⟩, [⟨.definition, "intervenor", "individual injured aiding peace officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "10", some 51⟩, [], true⟩,
    ⟨⟨x84, "10/A", some 52⟩, [⟨.definition, "pecuniary loss", "medical psychiatric and therapy care expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "10/B", some 53⟩, [], true⟩,
    ⟨⟨x84, "10/B/i", some 54⟩, [⟨.definition, "pecuniary loss", "lost earnings from resulting disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "10/B/ii", some 55⟩, [⟨.definition, "pecuniary loss", "lost earnings from receiving related services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "10/B/iii", some 56⟩, [⟨.definition, "pecuniary loss", "lost earnings and travel from proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "10/C", some 57⟩, [⟨.definition, "pecuniary loss", "care expenses for child or dependent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "10/D", some 58⟩, [⟨.definition, "pecuniary loss", "funeral burial and family travel expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "10/E", some 59⟩, [⟨.definition, "pecuniary loss", "loss of support to dependent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "10/F", some 60⟩, [⟨.definition, "pecuniary loss", "costs of cleaning crime scene", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "10/G", some 61⟩, [⟨.definition, "pecuniary loss", "costs for replacement of seized clothing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "10/H", some 62⟩, [⟨.definition, "pecuniary loss", "relocation and housing rental assistance costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "10/I", some 63⟩, [⟨.definition, "pecuniary loss", "bereavement leave for family or household", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "10/J", some 64⟩, [⟨.definition, "pecuniary loss", "execution travel and lodging costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "10/K", some 65⟩, [⟨.definition, "pecuniary loss", "tattoo removal costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "11", some 66⟩, [⟨.definition, "personal injury", "physical or mental harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "12", some 67⟩, [⟨.definition, "sexual assault", "offense under designated Penal Code sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "13", some 68⟩, [⟨.definition, "trafficking of persons", "offense resulting in forced labor services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "14", some 69⟩, [], true⟩,
    ⟨⟨x84, "14/A", some 70⟩, [], true⟩,
    ⟨⟨x84, "14/A/i", some 71⟩, [⟨.definition, "victim", "resident suffering injury from crime in-state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "14/A/ii", some 72⟩, [⟨.definition, "victim", "resident of US state injured in-state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "14/B", some 73⟩, [], true⟩,
    ⟨⟨x84, "14/B/i", some 74⟩, [⟨.definition, "victim", "state resident injured in nonconforming program jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "14/B/ii", some 75⟩, [⟨.definition, "victim", "resident injured out-of-state where covered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "14/B/iii", some 76⟩, [⟨.definition, "victim", "resident entitled to in-state compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "14/C", some 77⟩, [], true⟩,
    ⟨⟨x84, "14/C/i", some 78⟩, [⟨.definition, "victim", "resident injured by international terrorism abroad", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "14/C/ii", some 79⟩, [⟨.definition, "victim", "state resident injured by international terrorism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "15", some 80⟩, [⟨.definition, "victim-related services or assistance", "compensation or assistance provided to victim", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80]⟩

noncomputable def c_s56B_0035 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.effect, "criminally injurious conduct", "includes soliciting or patronizing forced labor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.effect, "victim of conduct", "is trafficking victim for grant programs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s56B_004 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.power, "attorney general", "adopt rules governing chapter administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.effect, "Government Code Chapter 2001", "applies to attorney general", [], ["Sections 2001.004(3) and 2001.005"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.power, "attorney general", "delegate power or duty under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s56B_005 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "attorney general", "submit annual report to governor legislature", [], [], "within 100 days after fiscal year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56B_006 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.duty, "licensed hospital", "display posters in emergency room", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [], true⟩,
    ⟨⟨x88, "b/1", some 2⟩, [⟨.duty, "attorney general", "set standards for poster location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/2", some 3⟩, [⟨.duty, "attorney general", "provide posters forms information to hospitals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s56B_007 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.duty, "local law enforcement agency", "inform victims and provide application forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [], true⟩,
    ⟨⟨x89, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x89, "b/1/A", some 3⟩, [⟨.duty, "attorney general", "provide forms and documents to agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/1/B", some 4⟩, [⟨.duty, "attorney general", "set compliance standards for local agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/2", some 5⟩, [⟨.power, "attorney general", "require agency file compliance procedures description", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s56B_051 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.duty, "applicant", "apply in writing on prescribed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [], true⟩,
    ⟨⟨x90, "b/1", some 2⟩, [⟨.duty, "applicant", "include date of criminally injurious conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/2", some 3⟩, [⟨.duty, "applicant", "include description of injurious conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x90, "b/3/A", some 5⟩, [⟨.duty, "applicant", "include costs incurred and lost wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/3/B", some 6⟩, [⟨.duty, "applicant", "include extent of collateral source indemnification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/4", some 7⟩, [⟨.duty, "applicant", "include statement of resulting disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/5", some 8⟩, [⟨.duty, "applicant", "include authorization to verify application contents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/6", some 9⟩, [⟨.duty, "applicant", "include other information required by AG", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s56B_052 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.duty, "claimant or victim", "file application", [], ["as otherwise provided by article"], "not later than third anniversary", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.power, "attorney general", "extend filing time for good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [⟨.duty, "claimant or victim", "file application", ["victim is a child"], [], "by third anniversary or age 21", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 3⟩, [⟨.effect, "period of incapacity", "excluded from limitations period", ["medically documented incapacity from conduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e", some 4⟩, [⟨.duty, "claimant", "file application", ["claim based on Chapter 19 violation"], [], "not later than third anniversary", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s56B_053 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.prohibition, "claimant or victim", "file application without reporting conduct", [], ["otherwise provided", "victim is child"], "within reasonable period", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.power, "attorney general", "extend reporting time for extraordinary circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [⟨.exemption, "victim who is child", "reporting requirement under Subsection (a)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s56B_054 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.duty, "attorney general", "appoint clerk to review application completeness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.power, "attorney general", "review actual or proposed health care services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.duty, "clerk", "return incomplete application with brief statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c/1", some 3⟩, [⟨.permission, "claimant or victim", "provide additional information", [], [], "within 30 days of receiving return", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c/2", some 4⟩, [⟨.permission, "claimant or victim", "appeal action to attorney general", [], [], "within 30 days of receiving return", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "review application to determine completeness", ["claimant or victim appeals"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 5⟩, [⟨.power, "attorney general", "investigate application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e", some 6⟩, [], true⟩,
    ⟨⟨x93, "e/1", some 7⟩, [⟨.power, "attorney general", "subpoena witnesses and administer oaths", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e/2", some 8⟩, [], true⟩,
    ⟨⟨x93, "e/2/A", some 9⟩, [⟨.power, "attorney general", "order claimant or victim examination", ["condition is material to claim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e/2/B", some 10⟩, [⟨.power, "attorney general", "order autopsy of deceased victim", ["condition is material to claim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "f", some 11⟩, [⟨.duty, "law enforcement agency", "release reports to attorney general", [], [], "within 14 business days of request", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s56B_055 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.power, "attorney general", "order examination or autopsy on notice", ["good cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [], true⟩,
    ⟨⟨x94, "b/1", some 2⟩, [⟨.duty, "attorney general", "specify details and scope in order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/2", some 3⟩, [⟨.duty, "attorney general", "specify examiner in order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/3", some 4⟩, [⟨.duty, "attorney general", "require written report in order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 5⟩, [], true⟩,
    ⟨⟨x94, "c/1", some 6⟩, [⟨.duty, "person performing examination or autopsy", "set out test results in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/2", some 7⟩, [⟨.duty, "person performing examination or autopsy", "set out diagnosis prognosis and prior reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d", some 8⟩, [⟨.duty, "attorney general", "provide copy of report to individual", ["individual examined requests copy"], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "provide copy to claimant", ["deceased victim", "claimant requests copy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e", some 9⟩, [⟨.appropriation, "legislature", "compensate examining physician or psychologist", [], [], "", "", "appropriated administrative funds", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s56B_056 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.duty, "attorney general", "determine whether hearing is necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.power, "attorney general", "approve application without hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 2⟩, [⟨.duty, "attorney general", "consider application at hearing", ["hearing necessary or requested"], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "notify interested persons of hearing", [], [], "not later than 10th day before", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d", some 3⟩, [], true⟩,
    ⟨⟨x95, "d/1", some 4⟩, [⟨.duty, "attorney general", "review application, reports, and investigation evidence", [], [], "at hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d/2", some 5⟩, [⟨.duty, "attorney general", "receive other necessary or desirable evidence", [], [], "at hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "e", some 6⟩, [⟨.power, "attorney general", "appoint hearing officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "f", some 7⟩, [⟨.effect, "hearing or prehearing conference", "open to public", [], ["suspect at large or party interest"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "g", some 8⟩, [⟨.power, "attorney general", "suspend proceedings pending criminal prosecution", [], ["emergency award under Article 56B.102"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "h", some 9⟩, [⟨.exemption, "attorney general", "Government Code Chapter 2001 Subchapters C-H", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s56B_057 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.duty, "attorney general", "approve application", ["preponderance shows grounds exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [], true⟩,
    ⟨⟨x96, "b/1", some 2⟩, [⟨.duty, "attorney general", "deny application", ["conduct not reported under Article 56B.053"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/2", some 3⟩, [⟨.duty, "attorney general", "deny application", ["application improperly made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/3", some 4⟩, [⟨.duty, "attorney general", "deny application", ["claimant knowingly participated in conduct"], ["Subsection (c) applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/4", some 5⟩, [⟨.duty, "attorney general", "deny application", ["claimant is offender or accomplice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/5", some 6⟩, [⟨.duty, "attorney general", "deny application", ["award would benefit offender or accomplice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/6", some 7⟩, [⟨.duty, "attorney general", "deny application", ["claimant incarcerated in penal institution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/7", some 8⟩, [⟨.duty, "attorney general", "deny application", ["claimant intentionally submits false information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 9⟩, [], true⟩,
    ⟨⟨x96, "c/1", some 10⟩, [⟨.exemption, "claimant or victim", "Subsection (b)(3) denial", ["Section 20A.02(a)(7) Penal Code violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c/2", some 11⟩, [⟨.exemption, "claimant or victim", "Subsection (b)(3) denial", ["trafficking resulting from force fraud coercion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 12⟩, [], true⟩,
    ⟨⟨x96, "d/1", some 13⟩, [⟨.prohibition, "attorney general", "deny award because family member", [], ["rules preventing offender unjust enrichment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d/2", some 14⟩, [⟨.prohibition, "attorney general", "deny award because household resident", [], ["rules preventing offender unjust enrichment"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s56B_058 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.exemption, "confidential information", "application of this article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [], true⟩,
    ⟨⟨x97, "b/1", some 2⟩, [⟨.exemption, "application and chapter records", "disclosure under Government Code Chapter 552", [], ["Section 552.132(c) Government Code"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/2", some 3⟩, [⟨.exemption, "application and chapter records", "disclosure, discovery, subpoena, or legal compulsion", [], ["Subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 4⟩, [], true⟩,
    ⟨⟨x97, "c/1", some 5⟩, [⟨.power, "attorney general", "disclose records by court order", ["good cause shown and unavailable elsewhere"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/2", some 6⟩, [], true⟩,
    ⟨⟨x97, "c/2/A", some 7⟩, [⟨.power, "attorney general", "disclose records with victim consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/2/B", some 8⟩, [⟨.power, "attorney general", "disclose records with information provider consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/3", some 9⟩, [⟨.power, "attorney general", "disclose records to employees under AG direction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/4", some 10⟩, [⟨.power, "attorney general", "disclose records to qualifying compensation program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/5", some 11⟩, [], true⟩,
    ⟨⟨x97, "c/5/A", some 12⟩, [⟨.power, "attorney general", "disclose records for required audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/5/B", some 13⟩, [⟨.power, "attorney general", "disclose records for review or examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/5/C", some 14⟩, [⟨.power, "attorney general", "disclose records to prevent or punish fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/5/D", some 15⟩, [⟨.power, "attorney general", "disclose records to assert subrogation rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/6", some 16⟩, [⟨.power, "attorney general", "disclose records to enforce chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/7", some 17⟩, [⟨.power, "attorney general", "disclose application in criminal subpoena response", [], ["subject to Subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 18⟩, [⟨.duty, "attorney general", "release only redacted completed application form", ["responding to Subsection (c)(7) subpoena"], [], "", "", "", [], ""⟩,
        ⟨.effect, "application release under Subsection (d)", "does not affect court disclosure authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s56B_101 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.duty, "attorney general", "determine best type of assistance", ["application approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [], true⟩,
    ⟨⟨x98, "b/1", some 2⟩, [⟨.power, "attorney general", "authorize cash payment for pecuniary loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/2", some 3⟩, [⟨.power, "attorney general", "refer claimant or victim to state agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/3", some 4⟩, [⟨.power, "attorney general", "provide or contract for counseling services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s56B_102 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.power, "attorney general", "make emergency award for pecuniary losses", ["final award likely", "undue hardship"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x99, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x99, "b", some 3⟩, [⟨.effect, "emergency award", "may not exceed $1,500", [], [], "", "max $1,500", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 4⟩, [], true⟩,
    ⟨⟨x99, "c/1", some 5⟩, [⟨.effect, "emergency award amount", "deducted from final award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/2", some 6⟩, [⟨.duty, "claimant or victim", "repay emergency award exceeding final award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 7⟩, [⟨.exemption, "emergency award limitations", "deceased victim claim during declared emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d/1", some 8⟩, [], false⟩,
    ⟨⟨x99, "d/2", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s56B_103 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.duty, "attorney general", "award compensation for pecuniary loss", ["preponderance shows requirements met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.duty, "attorney general", "establish personal injury, death, and loss", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s56B_104 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.duty, "attorney general", "award compensation according to fee guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.exemption, "attorney general or claimant", "liability for charges exceeding fee guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health care provider", "accept compensation as payment in full", [], ["reasonable justification for deviation found"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.prohibition, "attorney general", "compensate services not medically necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 3⟩, [⟨.exemption, "attorney general or claimant", "liability for medically unnecessary charges", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s56B_105 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.prohibition, "attorney general", "award compensation for pre-1980 conduct", [], ["Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.power, "attorney general", "award compensation for pre-1980 conduct", ["Chapter 19 violation", "identity established 2009+", "timely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x102, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x102, "b/3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s56B_106 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.effect, "awards for victim injury or death", "not to exceed $50,000 aggregate", [], ["otherwise provided"], "", "max $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.power, "attorney general", "award up to $75,000 extraordinary loss", ["catastrophic injury and permanent disability"], [], "", "max $75,000", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x103, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x103, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x103, "b/4", some 5⟩, [], false⟩,
    ⟨⟨x103, "b/5", some 6⟩, [], false⟩,
    ⟨⟨x103, "b/6", some 7⟩, [], false⟩,
    ⟨⟨x103, "b/7", some 8⟩, [], false⟩,
    ⟨⟨x103, "c", some 9⟩, [⟨.right, "qualifying victim or child victim", "receive relocation and housing rental expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c/1", some 10⟩, [], false⟩,
    ⟨⟨x103, "c/2", some 11⟩, [], false⟩,
    ⟨⟨x103, "c-1", some 12⟩, [⟨.right, "other victim, dependent, or family", "receive relocation and housing rental expenses", ["necessary to protect health or safety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c-1/1", some 13⟩, [], false⟩,
    ⟨⟨x103, "c-1/2", some 14⟩, [], false⟩,
    ⟨⟨x103, "c-2", some 15⟩, [⟨.power, "attorney general", "award relocation expenses to qualifying households", [], ["extraordinary health or safety need"], "", "max 2 households", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c-2/1", some 16⟩, [], false⟩,
    ⟨⟨x103, "c-2/2", some 17⟩, [], false⟩,
    ⟨⟨x103, "c-3", some 18⟩, [⟨.prohibition, "victim or claimant", "receive over $5,000 for housing expenses", [], [], "", "max $5,000 aggregate", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c-4", some 19⟩, [⟨.right, "victim of trafficking", "receive compensation for tattoo removal", [], [], "", "max $3,000", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 20⟩, [⟨.prohibition, "family or household member", "receive over $3,333 bereavement lost wages", [], [], "", "max $3,333", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e", some 21⟩, [⟨.power, "attorney general", "establish limitation on other pecuniary loss", [], [], "", "", "by rule", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s56B_107 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [], true⟩,
    ⟨⟨x104, "a/1", some 1⟩, [⟨.power, "attorney general", "deny or reduce award", ["claimant failed to substantially cooperate"], ["otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/2", some 2⟩, [⟨.power, "attorney general", "deny or reduce award", ["claimant bears share of responsibility"], ["otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/3", some 3⟩, [⟨.power, "attorney general", "deny or reduce award", ["loss recouped from collateral source"], ["otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/4", some 4⟩, [⟨.power, "attorney general", "deny or reduce award", ["claimant engaged in illegal activity"], ["otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 5⟩, [], true⟩,
    ⟨⟨x104, "b/1", some 6⟩, [⟨.exemption, "claimant or victim", "Subsection (a)(4) denial or reduction", ["Section 20A.02(a)(7) Penal Code violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/2", some 7⟩, [⟨.exemption, "claimant or victim", "Subsection (a)(4) denial or reduction", ["trafficking resulting from force fraud coercion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 8⟩, [⟨.prohibition, "attorney general", "deny or reduce for scene/hospital interactions", [], ["subsequent failure or refusal to cooperate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 9⟩, [⟨.effect, "victim forensic medical examination", "constitutes sufficient evidence of substantial cooperation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s56B_108 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [], true⟩,
    ⟨⟨x105, "a/1", some 1⟩, [⟨.power, "attorney general", "reconsider award decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/2", some 2⟩, [⟨.power, "attorney general", "reconsider amount of award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 3⟩, [⟨.duty, "attorney general", "reconsider installment awards annually", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 4⟩, [], true⟩,
    ⟨⟨x105, "c/1", some 5⟩, [⟨.power, "attorney general", "order refund of award", ["award obtained by fraud or mistake"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c/2", some 6⟩, [⟨.power, "attorney general", "order refund of award", ["new evidence shows claimant ineligible"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s56B_109 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.definition, "state active duty, Texas military forces, Texas National Guard", "meanings in Government Code Section 437.001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.duty, "attorney general", "award lump sum to qualifying claimant", ["conditions in (b)(1)-(b)(3) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x106, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x106, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x106, "b/3/A", some 5⟩, [], false⟩,
    ⟨⟨x106, "b/3/B", some 6⟩, [], true⟩,
    ⟨⟨x106, "b/3/B/i", some 7⟩, [], false⟩,
    ⟨⟨x106, "b/3/B/ii", some 8⟩, [], false⟩,
    ⟨⟨x106, "b/3/B/iii", some 9⟩, [], false⟩,
    ⟨⟨x106, "c", some 10⟩, [], true⟩,
    ⟨⟨x106, "c/1", some 11⟩, [⟨.effect, "lump sum payment amount", "$500,000 paid to single eligible claimant", [], [], "", "$500,000", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c/2", some 12⟩, [], true⟩,
    ⟨⟨x106, "c/2/A", some 13⟩, [⟨.effect, "lump sum payment amount", "$500,000 divided equally among surviving children", [], [], "", "$500,000 in equal shares", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c/2/B", some 14⟩, [⟨.effect, "lump sum payment amount", "$500,000 divided equally among surviving parents", [], [], "", "$500,000 in equal shares", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d", some 15⟩, [⟨.effect, "article provisions", "do not limit other chapter assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e", some 16⟩, [⟨.definition, "claimant", "beneficiary designated on Form DD-93", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s56B_151 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.power, "attorney general", "pay award in lump sum or installments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56B_152 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "attorney general", "pay accrued pecuniary loss in lump sum", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56B_153 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.duty, "attorney general", "pay future allowable expenses in installments", [], ["Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [], true⟩,
    ⟨⟨x109, "b/1", some 2⟩, [⟨.power, "attorney general", "pay future pecuniary loss lump sum", ["requested", "promotes interests of recipient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/2", some 3⟩, [⟨.power, "attorney general", "pay future pecuniary loss lump sum", ["requested", "present value under $1,000"], [], "", "max $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 4⟩, [⟨.prohibition, "attorney general", "pay installments when loss reasonably undetermined", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s56B_154 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.prohibition, "attorney general", "make payments to unauthorized recipients", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56B_201 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.duty, "attorney general", "establish policy adjusting awards to fund revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.exemption, "attorney general or claimant", "liability for charges exceeding adjusted amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 2⟩, [⟨.effect, "service provider accepting adjusted payment", "accepts as full payment; barred from suit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s56B_202 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "state", "subrogated to rights for pecuniary loss", ["compensation awarded under chapter"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56B_203 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.exemption, "award", "not subject to legal process", [], ["Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.effect, "award", "not exempt from certain creditor claims", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s56B_204 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.effect, "assignment of future loss benefits", "unenforceable", [], ["Subsections (b) and (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.effect, "assignment for loss of earnings", "enforceable for alimony or child support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [], true⟩,
    ⟨⟨x114, "c/1", some 3⟩, [⟨.effect, "assignment of benefits", "enforceable for necessary medical costs", ["provided by assignee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/2", some 4⟩, [⟨.effect, "assignment of benefits", "enforceable for necessary medical costs", ["provided by assignee"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s56B_251 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.definition, "peace officer", "individual serving governmental entity as officer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56B_252 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "subchapter", "applies only to eligible peace officers", [], [], "injury on or after 1989-09-01", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56B_253 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩,
    ⟨⟨x117, "1", some 0⟩, [⟨.right, "peace officer", "entitled to annual payment", ["total disability permanent for work"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.right, "peace officer", "entitled to annual payment", ["total disability persisted over 12 months"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s56B_254 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], true⟩,
    ⟨⟨x118, "1", some 0⟩, [⟨.effect, "annual payment amount", "salary minus other income received", [], [], "", "difference formula", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.effect, "annual payment amount", "salary minus other income received", [], [], "", "difference formula", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s56B_255 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "1", some 0⟩, [⟨.permission, "peace officer", "elect single annual payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.permission, "peace officer", "elect equal monthly installments", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s55A_257, c_s55A_258, c_s55A_301, c_s55A_302, c_s55A_3025, c_s55A_303, c_s55A_351, c_s55A_352, c_s55A_353, c_s55A_354, c_s55A_355, c_s55A_356, c_s55A_357, c_s55A_401, c_s55A_402, c_s55A_451, c_s56A_001, c_s56A_051, c_s56A_052, c_s56A_0521, c_s56A_0525, c_s56A_053, c_s56A_0531, c_s56A_054, c_s56A_101, c_s56A_102, c_s56A_151, c_s56A_152, c_s56A_153, c_s56A_154, c_s5B_001, c_s5B_002, c_s5B_003, c_s5C_001, c_s5C_002, c_s5C_003, c_s56A_155, c_s56A_156, c_s56A_157, c_s56A_158, c_s56A_159, c_s56A_160, c_s56A_201, c_s56A_202, c_s56A_203, c_s56A_204, c_s56A_205, c_s56A_301, c_s56A_302, c_s56A_303, c_s56A_304, c_s56A_3045, c_s56A_305, c_s56A_306, c_s56A_307, c_s56A_308, c_s56A_309, c_s56A_351, c_s56A_3515, c_s56A_352, c_s56A_401, c_s56A_403, c_s56A_451, c_s56A_452, c_s56A_453, c_s56A_454, c_s56A_501, c_s56A_502, c_s56A_503, c_s56A_504, c_s56A_505, c_s56A_506, c_s56A_507, c_s56A_551, c_s56A_552, c_s56A_553, c_s56A_554, c_s56A_555, c_s56A_601, c_s56A_602, c_s56A_603, c_s56A_604, c_s56B_001, c_s56B_002, c_s56B_003, c_s56B_0035, c_s56B_004, c_s56B_005, c_s56B_006, c_s56B_007, c_s56B_051, c_s56B_052, c_s56B_053, c_s56B_054, c_s56B_055, c_s56B_056, c_s56B_057, c_s56B_058, c_s56B_101, c_s56B_102, c_s56B_103, c_s56B_104, c_s56B_105, c_s56B_106, c_s56B_107, c_s56B_108, c_s56B_109, c_s56B_151, c_s56B_152, c_s56B_153, c_s56B_154, c_s56B_201, c_s56B_202, c_s56B_203, c_s56B_204, c_s56B_251, c_s56B_252, c_s56B_253, c_s56B_254, c_s56B_255]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s55A_257, c_s55A_258, c_s55A_301, c_s55A_302, c_s55A_3025, c_s55A_303, c_s55A_351, c_s55A_352, c_s55A_353, c_s55A_354, c_s55A_355, c_s55A_356, c_s55A_357, c_s55A_401, c_s55A_402, c_s55A_451, c_s56A_001, c_s56A_051, c_s56A_052, c_s56A_0521, c_s56A_0525, c_s56A_053, c_s56A_0531, c_s56A_054, c_s56A_101, c_s56A_102, c_s56A_151, c_s56A_152, c_s56A_153, c_s56A_154, c_s5B_001, c_s5B_002, c_s5B_003, c_s5C_001, c_s5C_002, c_s5C_003, c_s56A_155, c_s56A_156, c_s56A_157, c_s56A_158, c_s56A_159, c_s56A_160].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s56A_201, c_s56A_202, c_s56A_203, c_s56A_204, c_s56A_205, c_s56A_301, c_s56A_302, c_s56A_303, c_s56A_304, c_s56A_3045, c_s56A_305, c_s56A_306, c_s56A_307, c_s56A_308, c_s56A_309, c_s56A_351, c_s56A_3515, c_s56A_352, c_s56A_401, c_s56A_403, c_s56A_451, c_s56A_452, c_s56A_453, c_s56A_454, c_s56A_501, c_s56A_502, c_s56A_503, c_s56A_504, c_s56A_505, c_s56A_506, c_s56A_507, c_s56A_551, c_s56A_552, c_s56A_553, c_s56A_554, c_s56A_555, c_s56A_601, c_s56A_602, c_s56A_603, c_s56A_604, c_s56B_001, c_s56B_002, c_s56B_003].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s56B_0035, c_s56B_004, c_s56B_005, c_s56B_006, c_s56B_007, c_s56B_051, c_s56B_052, c_s56B_053, c_s56B_054, c_s56B_055, c_s56B_056, c_s56B_057, c_s56B_058, c_s56B_101, c_s56B_102, c_s56B_103, c_s56B_104, c_s56B_105, c_s56B_106, c_s56B_107, c_s56B_108, c_s56B_109, c_s56B_151, c_s56B_152, c_s56B_153, c_s56B_154, c_s56B_201, c_s56B_202, c_s56B_203, c_s56B_204, c_s56B_251, c_s56B_252, c_s56B_253, c_s56B_254, c_s56B_255].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.TX.Rules.Code.Tcr.N14
