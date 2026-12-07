import UsLaw.Kernel.Norm
import States.TX.Code.Tpr.S0
import States.TX.Code.Tpr.S1

namespace States.TX.Rules.Code.Tpr.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.TX.Code.Tpr.«s123.001»
noncomputable abbrev x1 : Sec := States.TX.Code.Tpr.«s123.002»
noncomputable abbrev x2 : Sec := States.TX.Code.Tpr.«s123.003»
noncomputable abbrev x3 : Sec := States.TX.Code.Tpr.«s123.004»
noncomputable abbrev x4 : Sec := States.TX.Code.Tpr.«s123.005»
noncomputable abbrev x5 : Sec := States.TX.Code.Tpr.«s123.006»
noncomputable abbrev x6 : Sec := States.TX.Code.Tpr.«s124.001»
noncomputable abbrev x7 : Sec := States.TX.Code.Tpr.«s124.002»
noncomputable abbrev x8 : Sec := States.TX.Code.Tpr.«s13.001»
noncomputable abbrev x9 : Sec := States.TX.Code.Tpr.«s13.002»
noncomputable abbrev x10 : Sec := States.TX.Code.Tpr.«s13.003»
noncomputable abbrev x11 : Sec := States.TX.Code.Tpr.«s13.004»
noncomputable abbrev x12 : Sec := States.TX.Code.Tpr.«s13.005»
noncomputable abbrev x13 : Sec := States.TX.Code.Tpr.«s13.006»
noncomputable abbrev x14 : Sec := States.TX.Code.Tpr.«s14.001»
noncomputable abbrev x15 : Sec := States.TX.Code.Tpr.«s14.002»
noncomputable abbrev x16 : Sec := States.TX.Code.Tpr.«s14.003»
noncomputable abbrev x17 : Sec := States.TX.Code.Tpr.«s14.004»
noncomputable abbrev x18 : Sec := States.TX.Code.Tpr.«s14.005»
noncomputable abbrev x19 : Sec := States.TX.Code.Tpr.«s14.006»
noncomputable abbrev x20 : Sec := States.TX.Code.Tpr.«s14.007»
noncomputable abbrev x21 : Sec := States.TX.Code.Tpr.«s141.001»
noncomputable abbrev x22 : Sec := States.TX.Code.Tpr.«s141.002»
noncomputable abbrev x23 : Sec := States.TX.Code.Tpr.«s141.003»
noncomputable abbrev x24 : Sec := States.TX.Code.Tpr.«s141.004»
noncomputable abbrev x25 : Sec := States.TX.Code.Tpr.«s141.005»
noncomputable abbrev x26 : Sec := States.TX.Code.Tpr.«s141.006»
noncomputable abbrev x27 : Sec := States.TX.Code.Tpr.«s141.007»
noncomputable abbrev x28 : Sec := States.TX.Code.Tpr.«s141.008»
noncomputable abbrev x29 : Sec := States.TX.Code.Tpr.«s141.009»
noncomputable abbrev x30 : Sec := States.TX.Code.Tpr.«s141.010»
noncomputable abbrev x31 : Sec := States.TX.Code.Tpr.«s141.011»
noncomputable abbrev x32 : Sec := States.TX.Code.Tpr.«s141.012»
noncomputable abbrev x33 : Sec := States.TX.Code.Tpr.«s141.013»
noncomputable abbrev x34 : Sec := States.TX.Code.Tpr.«s141.014»
noncomputable abbrev x35 : Sec := States.TX.Code.Tpr.«s141.015»
noncomputable abbrev x36 : Sec := States.TX.Code.Tpr.«s141.016»
noncomputable abbrev x37 : Sec := States.TX.Code.Tpr.«s141.017»
noncomputable abbrev x38 : Sec := States.TX.Code.Tpr.«s141.018»
noncomputable abbrev x39 : Sec := States.TX.Code.Tpr.«s141.019»
noncomputable abbrev x40 : Sec := States.TX.Code.Tpr.«s141.020»
noncomputable abbrev x41 : Sec := States.TX.Code.Tpr.«s141.021»
noncomputable abbrev x42 : Sec := States.TX.Code.Tpr.«s141.022»
noncomputable abbrev x43 : Sec := States.TX.Code.Tpr.«s141.023»
noncomputable abbrev x44 : Sec := States.TX.Code.Tpr.«s141.024»
noncomputable abbrev x45 : Sec := States.TX.Code.Tpr.«s141.025»
noncomputable abbrev x46 : Sec := States.TX.Code.Tpr.«s142.001»
noncomputable abbrev x47 : Sec := States.TX.Code.Tpr.«s142.002»
noncomputable abbrev x48 : Sec := States.TX.Code.Tpr.«s142.003»
noncomputable abbrev x49 : Sec := States.TX.Code.Tpr.«s142.004»
noncomputable abbrev x50 : Sec := States.TX.Code.Tpr.«s142.005»
noncomputable abbrev x51 : Sec := States.TX.Code.Tpr.«s142.006»
noncomputable abbrev x52 : Sec := States.TX.Code.Tpr.«s142.007»
noncomputable abbrev x53 : Sec := States.TX.Code.Tpr.«s142.008»
noncomputable abbrev x54 : Sec := States.TX.Code.Tpr.«s142.009»
noncomputable abbrev x55 : Sec := States.TX.Code.Tpr.«s142.010»
noncomputable abbrev x56 : Sec := States.TX.Code.Tpr.«s143.001»
noncomputable abbrev x57 : Sec := States.TX.Code.Tpr.«s143.002»
noncomputable abbrev x58 : Sec := States.TX.Code.Tpr.«s143.003»
noncomputable abbrev x59 : Sec := States.TX.Code.Tpr.«s143.004»
noncomputable abbrev x60 : Sec := States.TX.Code.Tpr.«s143.005»
noncomputable abbrev x61 : Sec := States.TX.Code.Tpr.«s143.006»
noncomputable abbrev x62 : Sec := States.TX.Code.Tpr.«s143.007»
noncomputable abbrev x63 : Sec := States.TX.Code.Tpr.«s15.001»
noncomputable abbrev x64 : Sec := States.TX.Code.Tpr.«s15.002»
noncomputable abbrev x65 : Sec := States.TX.Code.Tpr.«s15.003»
noncomputable abbrev x66 : Sec := States.TX.Code.Tpr.«s15.004»
noncomputable abbrev x67 : Sec := States.TX.Code.Tpr.«s15.005»
noncomputable abbrev x68 : Sec := States.TX.Code.Tpr.«s15.006»
noncomputable abbrev x69 : Sec := States.TX.Code.Tpr.«s15.007»
noncomputable abbrev x70 : Sec := States.TX.Code.Tpr.«s15.008»
noncomputable abbrev x71 : Sec := States.TX.Code.Tpr.«s161.001»
noncomputable abbrev x72 : Sec := States.TX.Code.Tpr.«s161.002»
noncomputable abbrev x73 : Sec := States.TX.Code.Tpr.«s161.021»
noncomputable abbrev x74 : Sec := States.TX.Code.Tpr.«s161.022»
noncomputable abbrev x75 : Sec := States.TX.Code.Tpr.«s161.023»
noncomputable abbrev x76 : Sec := States.TX.Code.Tpr.«s161.024»
noncomputable abbrev x77 : Sec := States.TX.Code.Tpr.«s161.025»
noncomputable abbrev x78 : Sec := States.TX.Code.Tpr.«s161.026»
noncomputable abbrev x79 : Sec := States.TX.Code.Tpr.«s161.027»
noncomputable abbrev x80 : Sec := States.TX.Code.Tpr.«s161.028»
noncomputable abbrev x81 : Sec := States.TX.Code.Tpr.«s161.051»
noncomputable abbrev x82 : Sec := States.TX.Code.Tpr.«s161.052»
noncomputable abbrev x83 : Sec := States.TX.Code.Tpr.«s161.053»
noncomputable abbrev x84 : Sec := States.TX.Code.Tpr.«s161.054»
noncomputable abbrev x85 : Sec := States.TX.Code.Tpr.«s161.055»
noncomputable abbrev x86 : Sec := States.TX.Code.Tpr.«s161.056»
noncomputable abbrev x87 : Sec := States.TX.Code.Tpr.«s161.057»
noncomputable abbrev x88 : Sec := States.TX.Code.Tpr.«s161.058»
noncomputable abbrev x89 : Sec := States.TX.Code.Tpr.«s162.001»
noncomputable abbrev x90 : Sec := States.TX.Code.Tpr.«s162.002»
noncomputable abbrev x91 : Sec := States.TX.Code.Tpr.«s162.003»
noncomputable abbrev x92 : Sec := States.TX.Code.Tpr.«s162.0031»
noncomputable abbrev x93 : Sec := States.TX.Code.Tpr.«s162.004»
noncomputable abbrev x94 : Sec := States.TX.Code.Tpr.«s162.005»
noncomputable abbrev x95 : Sec := States.TX.Code.Tpr.«s162.006»
noncomputable abbrev x96 : Sec := States.TX.Code.Tpr.«s162.007»
noncomputable abbrev x97 : Sec := States.TX.Code.Tpr.«s162.031»
noncomputable abbrev x98 : Sec := States.TX.Code.Tpr.«s162.032»
noncomputable abbrev x99 : Sec := States.TX.Code.Tpr.«s162.033»
noncomputable abbrev x100 : Sec := States.TX.Code.Tpr.«s163.001»
noncomputable abbrev x101 : Sec := States.TX.Code.Tpr.«s163.002»
noncomputable abbrev x102 : Sec := States.TX.Code.Tpr.«s163.003»
noncomputable abbrev x103 : Sec := States.TX.Code.Tpr.«s163.004»
noncomputable abbrev x104 : Sec := States.TX.Code.Tpr.«s163.005»
noncomputable abbrev x105 : Sec := States.TX.Code.Tpr.«s163.006»
noncomputable abbrev x106 : Sec := States.TX.Code.Tpr.«s163.007»
noncomputable abbrev x107 : Sec := States.TX.Code.Tpr.«s163.008»
noncomputable abbrev x108 : Sec := States.TX.Code.Tpr.«s163.009»
noncomputable abbrev x109 : Sec := States.TX.Code.Tpr.«s163.010»
noncomputable abbrev x110 : Sec := States.TX.Code.Tpr.«s163.011»
noncomputable abbrev x111 : Sec := States.TX.Code.Tpr.«s181.001»
noncomputable abbrev x112 : Sec := States.TX.Code.Tpr.«s181.002»
noncomputable abbrev x113 : Sec := States.TX.Code.Tpr.«s181.003»
noncomputable abbrev x114 : Sec := States.TX.Code.Tpr.«s181.004»
noncomputable abbrev x115 : Sec := States.TX.Code.Tpr.«s181.051»
noncomputable abbrev x116 : Sec := States.TX.Code.Tpr.«s181.052»
noncomputable abbrev x117 : Sec := States.TX.Code.Tpr.«s181.053»
noncomputable abbrev x118 : Sec := States.TX.Code.Tpr.«s181.054»
noncomputable abbrev x119 : Sec := States.TX.Code.Tpr.«s181.055»

noncomputable def c_s123_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "charitable entity", "entity organized for 501(c)(3) purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "charitable trust", "charitable entity or gift to it", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [], true⟩,
    ⟨⟨x0, "3/A", some 3⟩, [⟨.definition, "proceeding involving charitable trust", "proceeding to terminate or distribute assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/B", some 4⟩, [⟨.definition, "proceeding involving charitable trust", "proceeding to depart from trust objects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/C", some 5⟩, [⟨.definition, "proceeding involving charitable trust", "proceeding to construe nullify impair instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/D", some 6⟩, [⟨.definition, "proceeding involving charitable trust", "proceeding to contest probate with charity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/E", some 7⟩, [⟨.definition, "proceeding involving charitable trust", "proceeding to allow charity probate contest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/F", some 8⟩, [⟨.definition, "proceeding involving charitable trust", "proceeding to determine probate involving charity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/G", some 9⟩, [⟨.definition, "proceeding involving charitable trust", "proceeding to obtain declaratory judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 10⟩, [⟨.definition, "fiduciary or managerial agent", "entity acting as trustee director administrator", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s123_002 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "attorney general", "intervene in charitable trust proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney general", "join compromise settlement contract or judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s123_003 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "initiating party", "give notice and petition to AG", [], ["uncontested will admission not under Subchapter C"], "within 30 days; 25 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.effect, "exception to notice", "applies if application uncontested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.effect, "exception to notice", "applies if not under Subchapter C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 3⟩, [⟨.duty, "party filing pleading", "give notice and pleading to AG", ["pleading adds claims or parties"], [], "within 30 days; 25 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 4⟩, [⟨.duty, "party or attorney", "execute and file affidavit of notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s123_004 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.effect, "judgment", "voidable if notice not given", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "set aside judgment on AG motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.effect, "compromise agreement contract judgment", "voidable on AG motion without notice", [], ["AG declined or joined"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/1", some 2⟩, [⟨.exemption, "compromise agreement contract judgment", "not voidable if AG declined writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2", some 3⟩, [⟨.exemption, "compromise agreement contract judgment", "not voidable if AG joined", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s123_005 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.effect, "venue", "Travis County or defendant residence county", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection", "controls over conflicting Estates Code venue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.power, "Travis County probate court", "concurrent jurisdiction over breach proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s123_006 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.right, "attorney general", "recover actual costs and attorney fees", ["successful in Section 123.005 proceeding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.power, "court", "award AG costs and attorney fees", ["AG intervenes in other proceeding"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s124_001 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.definition, "charitable entity", "entity organized for 501(c)(3) purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.definition, "charitable trust", "charitable entity or gift to it", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.definition, "mineral interest", "interest in mineral substance in place", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s124_002 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "court", "order sale divesting charitable mineral interest", [], ["trust refused fair mineral lease"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_001 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.effect, "unrecorded conveyance, mortgage, or deed", "void as to creditor or subsequent purchaser", [], ["instrument acknowledged/proved and filed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.effect, "unrecorded instrument", "binding on parties, heirs, non-purchasers, knowledgeable", [], ["valuable consideration paid without notice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.exemption, "Business & Commerce Code filings", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13_002 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "properly recorded instrument", "notice to all persons of existence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.effect, "properly recorded instrument", "subject to public inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s13_003 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "out-of-county recorded instrument", "valid as to purchaser/creditor only after recording", [], ["properly recorded in county"], "", "", "", [], ""⟩,
        ⟨.effect, "recording in proper county", "does not validate an invalid instrument", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_004 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.effect, "recorded lis pendens", "notice to world of its contents", [], [], "from filing and indexing", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.effect, "transfer or encumbrance of property", "effective to third party without notice", [], ["notice recorded under party's name"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13_005 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "recorded justice court judgment transcript", "same effect as a recorded deed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "admit certified transcript copy as evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_006 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.effect, "recorded quitclaim deed", "does not affect subsequent purchaser's good faith", [], [], "after fourth anniversary of recording", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.effect, "recorded quitclaim deed", "not notice of unrecorded encumbrance", [], [], "after fourth anniversary of recording", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s14_001 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "chapter", "applies to federal tax and other liens", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_002 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "filer", "file federal lien notices under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.duty, "filer", "file real property federal liens with clerk", [], [], "", "", "county where real property situated", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [], true⟩,
    ⟨⟨x15, "c/1", some 3⟩, [⟨.duty, "filer", "file personal property liens with secretary", ["debtor corporation or partnership in state"], [], "", "", "secretary of state", [], ""⟩], true⟩,
    ⟨⟨x15, "c/2", some 4⟩, [⟨.duty, "filer", "file personal property liens with clerk", ["all other cases"], [], "", "", "county where debtor resides", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s14_003 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.right, "certified federal lien notice", "entitled to be filed without further attestation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_004 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [⟨.duty, "secretary of state", "mark, hold or microtext, and index", [], [], "", "", "under Section 9.519, B&CC", [], ""⟩], true⟩,
    ⟨⟨x17, "a/2", some 2⟩, [⟨.duty, "other filing officer", "endorse, file, or enter in alphabetical index", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 3⟩, [], true⟩,
    ⟨⟨x17, "b/1", some 4⟩, [⟨.duty, "secretary of state", "mark, hold, and index release/nonattachment", [], ["removing notice of lien from files"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/2", some 5⟩, [⟨.duty, "secretary of state", "mark, hold, and index discharge/subordination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 6⟩, [⟨.duty, "other filing officer", "attach refiled notice/certificate or enter in index", [], ["document is on microtext"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 9⟩, [⟨.duty, "filing officer", "issue certificate showing liens on file", [], [], "specifying date within 3 days", "", "", [], ""⟩,
        ⟨.duty, "filing officer", "furnish copy of notice of federal lien", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate and copy fees", "same as statutory amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e", some 10⟩, [⟨.effect, "Section 9.523, Business & Commerce Code", "applies to federal lien under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10]⟩

noncomputable def c_s14_005 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "filing and indexing fee", "$10 per notice or certificate", [], [], "", "$10", "", [], ""⟩,
        ⟨.effect, "filing in real and personal records", "constitutes two filings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_006 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.purpose, "chapter", "applied and construed to effectuate uniformity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_007 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.other, "chapter", "cited as Uniform Federal Lien Registration Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s141_001 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.purpose, "Texas Uniform Transfers to Minors Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s141_002 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.definition, "adult", "individual at least 21 years old", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.definition, "benefit plan", "retirement plan including specified interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.definition, "broker", "person effecting securities or commodities transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.definition, "court", "court with original probate jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [], true⟩,
    ⟨⟨x22, "5/A", some 5⟩, [⟨.definition, "custodial property", "interest in property transferred to custodian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5/B", some 6⟩, [⟨.definition, "custodial property", "income from and proceeds of interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 7⟩, [⟨.definition, "custodian", "person designated under 141.010 or 141.019", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7", some 8⟩, [⟨.definition, "financial institution", "bank trust savings or credit union", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8", some 9⟩, [⟨.definition, "guardian", "person appointed as guardian of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "9", some 10⟩, [⟨.definition, "legal representative", "executor administrator obligor or legal equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "10", some 11⟩, [⟨.definition, "member of the minor's family", "parent stepparent spouse grandparent sibling relative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "11", some 12⟩, [⟨.definition, "minor", "individual younger than 21 years old", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "12", some 13⟩, [⟨.definition, "transfer", "transaction creating custodial property under 141.010", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "12-a", some 14⟩, [⟨.definition, "qualified minor's trust", "trust under Section 2503(c) IRC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "13", some 15⟩, [⟨.definition, "transferor", "person making transfer under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "14", some 16⟩, [⟨.definition, "trust company", "entity authorized to exercise trust powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s141_003 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.effect, "chapter", "applies to transfer referencing act", ["transferor minor property in state"], [], "", "", "", [], ""⟩,
        ⟨.effect, "custodianship", "remains subject despite change of residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.effect, "custodian", "subject to state personal jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.effect, "transfer under other state act", "governed by foreign law and enforceable", ["transferor minor property in state"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s141_004 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.permission, "person with property designation right", "revocably nominate custodian for minor beneficiary", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person with property designation right", "name substitute custodians", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person with property designation right", "nominate custodian in designated instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.duty, "nominated custodian", "be person eligible under Section 141.010(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.effect, "custodian nomination", "creates no custodial property until irrevocable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "custodian nomination", "custodianship effective on future event", [], ["nomination revoked"], "", "", "", [], ""⟩,
        ⟨.duty, "custodian", "enforce custodial property transfer", ["custodianship effective"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s141_005 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.permission, "person", "make transfer to custodian for minor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s141_006 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.permission, "legal representative or trustee", "make irrevocable transfer to custodian", [], [], "", "", "authorized in governing will or trust", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.duty, "legal representative or trustee", "make transfer to nominated custodian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.duty, "legal representative or trustee", "designate eligible custodian", ["no nominee or nominees unavailable"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s141_007 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.permission, "guardian, legal representative, or trustee", "make irrevocable transfer to custodian", [], ["Subsections (b) and (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.permission, "guardian", "transfer to custodian with court approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [], true⟩,
    ⟨⟨x27, "c/1", some 5⟩, [⟨.duty, "legal representative or trustee", "consider transfer in minor's best interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/2", some 6⟩, [⟨.prohibition, "legal representative or trustee", "transfer if prohibited by governing instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/3", some 7⟩, [⟨.duty, "legal representative or trustee", "obtain court authorization if over $25,000", [], [], "", "exceeds $25,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7]⟩

noncomputable def c_s141_008 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.permission, "person holding property or debt", "make irrevocable transfer to custodian", [], ["Subsections (b) and (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.duty, "person holding property or debt", "transfer to nominated custodian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.permission, "person holding property or debt", "transfer to adult family member or trust", [], ["property exceeds $25,000"], "", "$25,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s141_009 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "written acknowledgment of delivery", "constitutes sufficient receipt and discharge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s141_010 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [], true⟩,
    ⟨⟨x30, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x30, "a/1/A", some 2⟩, [⟨.effect, "security registration with statutory words", "creates custodial property and effects transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/1/B", some 3⟩, [⟨.effect, "security delivery with statutory instrument", "creates custodial property and effects transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/2", some 4⟩, [⟨.effect, "money or security account transfer", "creates custodial property and effects transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/3", some 5⟩, [], true⟩,
    ⟨⟨x30, "a/3/A", some 6⟩, [⟨.effect, "insurance or annuity registration", "creates custodial property and effects transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/3/B", some 7⟩, [⟨.effect, "insurance or annuity written assignment", "creates custodial property and effects transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/4", some 8⟩, [⟨.effect, "written notification of payment right", "creates custodial property and effects transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/5", some 9⟩, [⟨.effect, "recorded real property conveyance instrument", "creates custodial property and effects transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/6", some 10⟩, [], true⟩,
    ⟨⟨x30, "a/6/A", some 11⟩, [⟨.effect, "certificate of title issued with words", "creates custodial property and effects transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/6/B", some 12⟩, [⟨.effect, "certificate of title delivered and endorsed", "creates custodial property and effects transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/7", some 13⟩, [⟨.effect, "written transfer instrument for other property", "creates custodial property and effects transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 14⟩, [⟨.effect, "form of instrument", "satisfies Subsections (a)(1)(B) and (7)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 15⟩, [⟨.duty, "transferor", "place custodian in control of property", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s141_011 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "transferor", "transfer for only one minor", [], [], "", "1 minor; 1 custodian", "", [], ""⟩,
        ⟨.effect, "all custodial property for same minor", "constitutes single custodianship", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s141_012 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [], true⟩,
    ⟨⟨x32, "a/1", some 1⟩, [⟨.effect, "failure to place custodian in control", "does not affect transfer validity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/2", some 2⟩, [⟨.effect, "designation of ineligible custodian", "does not affect transfer validity", [], ["transferor ineligible under Section 141.010(a)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/3", some 3⟩, [⟨.effect, "death, incapacity, or disclaimer of custodian", "does not affect transfer validity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 4⟩, [⟨.effect, "transfer under Section 141.010", "is irrevocable and indefeasibly vests property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "custodian", "has all statutory rights and duties", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "minor or legal representative", "exercise authority over custodial property", [], ["except as provided by chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 5⟩, [⟨.effect, "transferor", "incorporates chapter provisions and grants powers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s141_013 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [], true⟩,
    ⟨⟨x33, "a/1", some 1⟩, [⟨.duty, "custodian", "take control of custodial property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/2", some 2⟩, [⟨.duty, "custodian", "register or record title if appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/3", some 3⟩, [⟨.duty, "custodian", "manage, collect, sell, invest custodial property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 4⟩, [⟨.duty, "custodian", "observe prudent person standard of care", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian", "use special skill or expertise", ["custodian has special skill"], [], "", "", "", [], ""⟩,
        ⟨.permission, "custodian", "retain property received from transferor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 5⟩, [], true⟩,
    ⟨⟨x33, "c/1", some 6⟩, [⟨.permission, "custodian", "invest in insurance on minor's life", ["minor or estate is sole beneficiary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/2", some 7⟩, [⟨.permission, "custodian", "invest in insurance on another's life", ["insurable interest and irrevocable beneficiary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 8⟩, [⟨.duty, "custodian", "keep custodial property separate and distinct", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "specified form of holding", "sufficiently identifies custodial property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 9⟩, [⟨.duty, "specified form of holding", "keep transaction records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "specified form of holding", "make records available for inspection", [], [], "", "", "parent, representative, or minor 14+", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s141_014 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.power, "custodian", "rights and powers of adult owners", [], [], "", "", "in custodial capacity only", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.effect, "custodian", "not relieved from liability under 141.013", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s141_015 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.permission, "custodian", "expend custodial property for minor's benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x35, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x35, "b", some 3⟩, [⟨.power, "court", "order custodian to expend custodial property", ["petition by interested person or minor 14+"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b-1", some 4⟩, [⟨.permission, "custodian", "transfer custodial property to minor's trust", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "custodian", "terminates custodianship to extent transferred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 5⟩, [⟨.effect, "delivery, payment, or expenditure", "does not affect support obligation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s141_016 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.right, "custodian", "reimbursement for reasonable expenses incurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.power, "custodian", "charge reasonable compensation during calendar year", [], ["transferor under Section 141.005"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.exemption, "custodian", "giving a bond", [], ["Section 141.019(f)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s141_017 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.permission, "third person", "rely on instructions of purported custodian", [], [], "", "", "in good faith without court order", [], ""⟩], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.exemption, "third person", "determining validity of custodian designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.exemption, "third person", "determining propriety of custodian's act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.exemption, "third person", "determining validity or propriety of instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 3⟩, [⟨.exemption, "third person", "determining propriety of application of property", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s141_018 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.right, "claimant", "assert claim against custodial property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [], true⟩,
    ⟨⟨x38, "b/1", some 2⟩, [⟨.exemption, "custodian", "personal liability on contract", [], ["custodian fails to reveal capacity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/2", some 3⟩, [⟨.exemption, "custodian", "personal liability for obligations or torts", [], ["custodian is personally at fault"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 4⟩, [⟨.exemption, "minor", "personal liability for obligations or torts", [], ["minor is personally at fault"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s141_019 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.right, "nominated or designated custodian", "decline to serve by written notice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "nominator or transferor", "nominate or designate substitute custodian", ["custodian declines"], [], "", "", "", [], ""⟩,
        ⟨.effect, "substitute custodian", "has rights of successor custodian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.power, "custodian", "designate successor custodian", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "successor designation", "effective upon resignation, death, incapacity, removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.power, "custodian", "resign by notice and delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x39, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x39, "d", some 5⟩, [⟨.power, "minor at least 14 years old", "designate successor custodian", ["custodian dead, incapacitated, or ineligible"], [], "", "", "", [], ""⟩,
        ⟨.effect, "minor's guardian", "becomes successor custodian", ["minor under 14 or fails to act"], [], "within 60 days", "", "", [], ""⟩,
        ⟨.right, "interested person", "petition court to designate successor custodian", ["no guardian or guardian declines"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e", some 6⟩, [⟨.duty, "former custodian or representative", "put property and records with successor", [], [], "as soon as practicable", "", "", [], ""⟩,
        ⟨.right, "successor custodian", "enforce delivery of property and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f", some 7⟩, [], true⟩,
    ⟨⟨x39, "f/1", some 8⟩, [⟨.right, "interested person or minor 14+", "petition court to remove custodian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f/2", some 9⟩, [⟨.right, "interested person or minor 14+", "petition court to require custodian bond", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s141_020 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [], true⟩,
    ⟨⟨x40, "a/1", some 1⟩, [⟨.right, "interested person or minor 14+", "petition court for accounting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/2", some 2⟩, [⟨.right, "interested person or minor 14+", "petition court to determine liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 3⟩, [⟨.right, "successor custodian", "petition court for accounting by predecessor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 4⟩, [⟨.power, "court", "require or permit accounting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 5⟩, [⟨.duty, "court", "order accounting and delivery of property", ["custodian removed under Section 141.019(f)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s141_021 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "custodian", "transfer property to minor reaching 21", [], [], "at 21 years of age; or earlier death", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.duty, "custodian", "transfer property to minor reaching majority", [], [], "at majority under state law; or earlier death", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.duty, "custodian", "transfer property to minor's estate", [], [], "on minor's death", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s141_022 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "1", some 0⟩, [⟨.effect, "chapter", "applies to transfers under TGMA", ["made after September 1, 1995"], ["Section 141.025"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.effect, "chapter", "applies to interstate custodian designations", ["made after September 1, 1995"], ["Section 141.025"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s141_023 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.effect, "transfer before September 1, 1995", "validated under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.exemption, "custodianship terminated at 18", "Sections 141.002 and 141.021 do not apply", [], [], "after August 26, 1973, before September 1, 1995", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s141_024 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.purpose, "chapter", "effect uniform law among enacting states", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s141_025 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.effect, "section", "applies to post-1995 transfers to pre-1995 custodianships", [], [], "", "", "scope of Section 141.003", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.permission, "person", "make additional transfers to pre-1995 custodianship", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian", "commingle property on direction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/1", some 2⟩, [⟨.duty, "custodian", "transfer property to beneficiary at 18", [], [], "at age 18 or earlier", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/2", some 3⟩, [⟨.duty, "custodian", "transfer property to beneficiary's estate", [], [], "if beneficiary dies before 18", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s142_001 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.power, "court", "provide by decree for funds investment", ["minor or incapacitated person without guardian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.procedure, "court", "record vacation decree in succeeding term minutes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s142_002 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.power, "court", "authorize person to take possession of property", [], [], "", "", "recovered under judgment", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.prohibition, "authorized manager", "take possession of property before executing bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/1", some 2⟩, [⟨.procedure, "principal", "execute bond in required statutory amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/2", some 3⟩, [⟨.procedure, "principal", "execute bond payable to county judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/3", some 4⟩, [⟨.procedure, "principal", "condition bond on faithful use and return", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s142_003 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.right, "property manager", "receive court-allowed compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.duty, "property manager", "make dispositions and return property as ordered", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s142_004 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [], true⟩,
    ⟨⟨x49, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x49, "a/1/A", some 2⟩, [⟨.permission, "next friend or guardian ad litem", "invest money in education or ABLE accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/1/B", some 3⟩, [⟨.permission, "next friend or guardian ad litem", "invest money in insured time deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/2", some 4⟩, [], true⟩,
    ⟨⟨x49, "a/2/A", some 5⟩, [⟨.permission, "clerk of court", "invest in education or ABLE accounts", [], [], "", "", "on written court order", [], ""⟩], true⟩,
    ⟨⟨x49, "a/2/B", some 6⟩, [⟨.permission, "clerk of court", "invest in insured deposits", [], [], "", "", "on written court order", [], ""⟩], true⟩,
    ⟨⟨x49, "a/2/C", some 7⟩, [⟨.permission, "clerk of court", "invest in US treasury bills", [], [], "", "", "on written court order", [], ""⟩], true⟩,
    ⟨⟨x49, "a/2/D", some 8⟩, [⟨.permission, "clerk of court", "invest in eligible interlocal investment pool", [], [], "", "", "on written court order", [], ""⟩], true⟩,
    ⟨⟨x49, "a/2/E", some 9⟩, [⟨.permission, "clerk of court", "invest in qualifying money market fund", [], [], "", "", "on written court order", [], ""⟩], true⟩,
    ⟨⟨x49, "a/2/E/i", some 10⟩, [], false⟩,
    ⟨⟨x49, "a/2/E/ii", some 11⟩, [], false⟩,
    ⟨⟨x49, "a/2/E/iii", some 12⟩, [], false⟩,
    ⟨⟨x49, "b", some 13⟩, [⟨.exemption, "next friend or guardian ad litem", "execute bond", ["court order needed for withdrawal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 14⟩, [], true⟩,
    ⟨⟨x49, "c/1", some 15⟩, [⟨.power, "court", "order funds turned over to person", ["person no longer under disability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c/2", some 16⟩, [⟨.power, "court", "order management under another chapter provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 17⟩, [⟨.procedure, "clerk of court", "pay account interest under Chapter 117", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e", some 18⟩, [⟨.power, "court", "waive bonding requirement", ["invested under Subsection (a)(2)(E)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s142_005 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.power, "court of record", "direct clerk to deliver funds to institution", [], ["Subsections (m) and (n)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [], true⟩,
    ⟨⟨x50, "b/1", some 2⟩, [⟨.duty, "court", "mandate beneficiary is sole trust beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/2", some 3⟩, [⟨.power, "trustee", "disburse principal or income for beneficiary needs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trustee", "conclusively presume physician-approved treatments appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/3", some 4⟩, [⟨.duty, "trustee", "add undisbursed income to trust principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/4", some 5⟩, [⟨.duty, "court", "mandate minor trust terminates at 25, age, or death", [], ["disabled minor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/4-a", some 6⟩, [⟨.duty, "court", "mandate disabled minor trust terminates at death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/4-b", some 7⟩, [⟨.duty, "court", "mandate incapacitated person trust terminates at capacity or death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/5", some 8⟩, [⟨.exemption, "financial institution trustee", "serve without bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/6", some 9⟩, [⟨.right, "trustee", "receive approved reasonable compensation from trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/7", some 10⟩, [⟨.duty, "court", "require statutory notice on trust first page", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 11⟩, [], true⟩,
    ⟨⟨x50, "c/1", some 12⟩, [⟨.permission, "trust instrument", "authorize principal distributions at designated ages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/2", some 13⟩, [⟨.permission, "trust instrument", "authorize distributions without legal guardian intervention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 14⟩, [⟨.power, "court", "exercise continuing jurisdiction and supervisory power", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "beneficiary or estate guardian", "revoke trust created under this section", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "provide for management of revoked trust funds", ["revoked before beneficiary turns 18"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "deliver revoked trust funds to beneficiary", ["revoked after beneficiary turns 18"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e", some 15⟩, [⟨.duty, "trustee", "pay principal and undistributed income on termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "f", some 16⟩, [⟨.effect, "trust established under this section", "prevails over other law concerning minors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "g", some 17⟩, [⟨.power, "court", "omit or modify required terms for benefits eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "trustee", "make discretionary distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "h", some 18⟩, [⟨.effect, "trust created under this section", "subject to Subtitle B Title 9", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "i", some 19⟩, [⟨.effect, "this section", "prevails over conflicting Subtitle B Title 9", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "j", some 20⟩, [⟨.effect, "trustee exculpatory provision", "enforceable only upon specific findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "j/1", some 21⟩, [], true⟩,
    ⟨⟨x50, "j/2", some 22⟩, [], true⟩,
    ⟨⟨x50, "k", some 23⟩, [⟨.power, "court", "appoint guardian ad litem to investigate trustee", ["petitioned by designated interested person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "k/1", some 24⟩, [], true⟩,
    ⟨⟨x50, "k/2", some 25⟩, [], true⟩,
    ⟨⟨x50, "k/3", some 26⟩, [], true⟩,
    ⟨⟨x50, "k/4", some 27⟩, [], true⟩,
    ⟨⟨x50, "k/5", some 28⟩, [], true⟩,
    ⟨⟨x50, "k/6", some 29⟩, [], true⟩,
    ⟨⟨x50, "l", some 30⟩, [⟨.right, "petitioning person", "reimbursement of reasonable attorney fees", [], [], "", "up to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x50, "m", some 31⟩, [⟨.power, "court", "appoint non-financial institution trustee", ["principal $50,000 or less", "best interests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "n", some 32⟩, [⟨.power, "court", "appoint non-financial institution trustee", ["principal over $50,000", "statutory conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "n/1", some 33⟩, [], true⟩,
    ⟨⟨x50, "n/2", some 34⟩, [], true⟩,
    ⟨⟨x50, "o", some 35⟩, [], true⟩,
    ⟨⟨x50, "o/1", some 36⟩, [], true⟩,
    ⟨⟨x50, "o/1/A", some 37⟩, [⟨.definition, "beneficiary", "represented minor or incapacitated person without guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "o/1/A/i", some 38⟩, [], false⟩,
    ⟨⟨x50, "o/1/A/ii", some 39⟩, [], false⟩,
    ⟨⟨x50, "o/1/B", some 40⟩, [⟨.definition, "beneficiary", "person with a physical disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "o/2", some 41⟩, [⟨.definition, "financial institution", "qualifying financial institution with trust powers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s142_006 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "court", "hear evidence and order claim paid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s142_007 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.definition, "incapacitated person", "person lacking decision capacity from listed causes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s142_008 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.power, "court", "provide for structured settlement on motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x53, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x53, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x53, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x53, "b", some 5⟩, [], true⟩,
    ⟨⟨x53, "b/1", some 6⟩, [⟨.duty, "obligated person", "provide copy of funding instrument to court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/2", some 7⟩, [⟨.duty, "obligated person", "provide independent financial consultant affidavit to court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 8⟩, [⟨.effect, "structured settlement", "solely for beneficiary; exempt from Section 117.054", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s142_009 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [], true⟩,
    ⟨⟨x54, "a/1", some 1⟩, [⟨.duty, "annuity provider", "be licensed to write annuities in Texas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/2", some 2⟩, [⟨.duty, "annuity provider", "have minimum $1 million capital and surplus", [], [], "", "at least $1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/3", some 3⟩, [⟨.duty, "annuity provider", "be approved by and comply with court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 4⟩, [⟨.permission, "court", "consider ratings and affiliations in approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/1", some 5⟩, [], true⟩,
    ⟨⟨x54, "b/1/A", some 6⟩, [], true⟩,
    ⟨⟨x54, "b/1/B", some 7⟩, [], true⟩,
    ⟨⟨x54, "b/1/C", some 8⟩, [], true⟩,
    ⟨⟨x54, "b/2", some 9⟩, [], true⟩,
    ⟨⟨x54, "b/3", some 10⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s142_010 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.definition, "management trust", "trust created under Section 142.005", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.power, "court", "order transfer of property to pooled trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.power, "court", "appoint attorney or guardian ad litem", ["beneficiary physically disabled not incapacitated"], [], "", "", "", [], ""⟩,
        ⟨.right, "ad litem", "receive reasonable fee and expenses from trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 3⟩, [⟨.effect, "property transfer to pooled trust", "treated as continuation of management trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e", some 4⟩, [⟨.prohibition, "court", "allow termination before complete property transfer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s143_001 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "1", some 0⟩, [⟨.definition, "beneficiary", "person for whose benefit subaccount established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.definition, "incapacitated person", "meaning assigned by Section 142.007", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.definition, "medical assistance", "benefits under Chapter 32 Human Resources Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 3⟩, [⟨.definition, "pooled trust", "qualifying trust under 42 USC 1396p(d)(4)(C)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5", some 4⟩, [⟨.definition, "subaccount", "account in pooled trust established under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s143_002 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.permission, "authorized applicant", "apply to establish pooled trust subaccount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1", some 0⟩, [], true⟩,
    ⟨⟨x57, "2", some 1⟩, [], true⟩,
    ⟨⟨x57, "3", some 2⟩, [], true⟩,
    ⟨⟨x57, "4", some 3⟩, [], true⟩,
    ⟨⟨x57, "5", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s143_003 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.duty, "court", "appoint attorney ad litem for applicant person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.right, "attorney ad litem", "receive reasonable fee and expenses from property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s143_004 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.power, "court", "order establishment of subaccount and property transfer", ["in best interests of person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1", some 0⟩, [], true⟩,
    ⟨⟨x59, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s143_005 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "1", some 0⟩, [], true⟩,
    ⟨⟨x60, "1/A", some 1⟩, [⟨.duty, "subaccount terms", "terminate on 18th birthday", ["minor not considered disabled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/A/i", some 2⟩, [], true⟩,
    ⟨⟨x60, "1/A/ii", some 3⟩, [], true⟩,
    ⟨⟨x60, "1/B", some 4⟩, [⟨.duty, "subaccount terms", "terminate on beneficiary's death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/C", some 5⟩, [⟨.duty, "subaccount terms", "terminate on court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 6⟩, [], true⟩,
    ⟨⟨x60, "2/A", some 7⟩, [⟨.duty, "subaccount terms", "distribute remaining property to competent living beneficiary", [], [], "on termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/B", some 8⟩, [⟨.duty, "subaccount terms", "distribute remaining property to estate guardian", [], [], "on termination; i:living minor or incapacitated", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/C", some 9⟩, [⟨.duty, "subaccount terms", "distribute remaining property to personal representative", [], [], "on termination; i:deceased beneficiary", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s143_006 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [], true⟩,
    ⟨⟨x61, "a/1", some 1⟩, [⟨.power, "pooled trust manager or trustee", "assess fees against subaccount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/2", some 2⟩, [⟨.power, "pooled trust manager or trustee", "pay assessed fees from subaccount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 3⟩, [⟨.duty, "pooled trust manager or trustee", "file copy of annual report with clerk", ["required by court"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s143_007 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "court ordering subaccount", "exclusive jurisdiction over subsequent related proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_001 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.other, "chapter", "cited as Uniform Real Property Electronic Recording Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_002 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "1", some 0⟩, [⟨.definition, "document", "retrievable information eligible for recording", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x64, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x64, "2", some 3⟩, [⟨.definition, "electronic", "relating to technology having electrical/digital capabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 4⟩, [⟨.definition, "electronic document", "document received by county clerk electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4", some 5⟩, [⟨.definition, "electronic signature", "electronic sound, symbol, or process indicating signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "5", some 6⟩, [⟨.definition, "paper document", "document received by clerk non-electronically", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s15_003 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.purpose, "chapter", "construed to promote uniform application among states", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_004 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.effect, "electronic document", "satisfies requirement of original, paper, or writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.effect, "electronic signature", "satisfies requirement of document being signed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 2⟩, [⟨.effect, "electronic signature and required information", "satisfies notarization, acknowledgment, or oath requirement", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "electronic signature", "need not be accompanied by seal image", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15_005 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.duty, "county clerk", "comply with TSLAC rules and standards", ["implementing functions in section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [], true⟩,
    ⟨⟨x67, "b/1", some 2⟩, [⟨.permission, "county clerk", "manage electronic documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/2", some 3⟩, [⟨.permission, "county clerk", "provide electronic access to documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/3", some 4⟩, [⟨.permission, "county clerk", "convert recorded paper documents to electronic form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/4", some 5⟩, [⟨.permission, "county clerk", "convert previously recorded information to electronic form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/5", some 6⟩, [⟨.permission, "county clerk", "accept fees or taxes electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/6", some 7⟩, [⟨.permission, "county clerk", "agree on electronic satisfaction and payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 8⟩, [], true⟩,
    ⟨⟨x67, "c/1", some 9⟩, [⟨.duty, "county clerk", "continue to accept paper documents", ["accepts electronic documents for recording"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c/2", some 10⟩, [⟨.duty, "county clerk", "place paper and electronic documents in index", ["accepts electronic documents for recording"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s15_006 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.power, "TSLAC", "adopt standards implementing this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [], true⟩,
    ⟨⟨x68, "b/1", some 2⟩, [⟨.duty, "TSLAC", "consider standards of other jurisdictions", [], [], "", "", "adopting, amending, or repealing standards", [], ""⟩], true⟩,
    ⟨⟨x68, "b/2", some 3⟩, [⟨.duty, "TSLAC", "consider recent standards of national bodies", [], [], "", "", "adopting, amending, or repealing standards", [], ""⟩], true⟩,
    ⟨⟨x68, "b/3", some 4⟩, [⟨.duty, "TSLAC", "consider views of interested persons and officials", [], [], "", "", "adopting, amending, or repealing standards", [], ""⟩], true⟩,
    ⟨⟨x68, "b/4", some 5⟩, [⟨.duty, "TSLAC", "consider needs of varying counties", [], [], "", "", "adopting, amending, or repealing standards", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15_007 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.effect, "this chapter", "modifies, limits, and supersedes federal E-SIGN", [], ["15 U.S.C. 7001(c) or 7003(b)"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_008 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.effect, "Chapter 195 Local Government Code", "applies to electronic documents filed hereunder", [], ["otherwise provided by this chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s161_001 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], true⟩,
    ⟨⟨x71, "1", some 0⟩, [⟨.definition, "fiduciary", "executor, administrator, or trustee of express trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.definition, "clearing corporation", "meaning assigned by Business and Commerce Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s161_002 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.effect, "chapter authority", "subject to contrary governing instrument or order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s161_021 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "1", some 0⟩, [⟨.power, "fiduciary holding security", "employ bank as custodian of security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.power, "fiduciary holding security", "authorize registration in bank nominee's name", ["cofiduciary consents"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s161_022 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.duty, "bank holding security", "keep security separate from bank's assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/1", some 1⟩, [⟨.power, "bank holding security", "hold certificates separately from other accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/2", some 2⟩, [⟨.power, "bank holding security", "hold certificates of same class in bulk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 3⟩, [⟨.duty, "bank holding securities in bulk", "comply with Finance Commission or OCC regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s161_023 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.effect, "cost of custodian bank", "charge against estate or trust", [], ["fiduciary is corporation"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s161_024 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "bank holding security", "keep records showing ownership of security", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s161_025 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.prohibition, "bank holding security in nominee name", "redeliver to fiduciary without proper registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.effect, "sale at fiduciary direction", "is not a redelivery", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s161_026 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.power, "bank holding security in nominee name", "make court-authorized disposition of security", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s161_027 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.effect, "bank holding security in nominee name", "liable for nominee's acts causing loss", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s161_028 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.duty, "custodian bank", "identify held securities in written certification", ["demanded by employing fiduciary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.duty, "bank holding security in nominee name", "identify held securities in written certification", ["demanded by accounting party or attorney"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s161_051 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [], true⟩,
    ⟨⟨x81, "a/1", some 1⟩, [⟨.effect, "subchapter", "applies to fiduciary or bank holding security", [], ["Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/2", some 2⟩, [⟨.effect, "subchapter", "applies to fiduciary or bank holding security", [], ["Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 3⟩, [⟨.exemption, "security held for domestic insurer", "subchapter does not apply", [], ["prior express approval of Board"], "", "", "", [], ""⟩,
        ⟨.power, "State Board of Insurance", "grant approval generally or case-by-case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 4⟩, [⟨.definition, "fiduciary", "includes bank acting in fiduciary capacity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s161_052 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], true⟩,
    ⟨⟨x82, "1", some 0⟩, [⟨.power, "fiduciary or bank", "deposit security with Federal Reserve Bank", ["US agreed to pay or guaranteed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.power, "fiduciary or bank", "deposit security with clearing corporation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s161_053 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.power, "clearing corporation", "merge and hold certificates in bulk", [], [], "", "", "", [], ""⟩,
        ⟨.power, "clearing corporation", "merge small denomination certificates into larger", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s161_054 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "fiduciary or bank depositing security", "show ownership of securities in records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s161_055 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.effect, "bank depositing securities", "subject to Finance Commission regulations", ["chartered by state or private"], [], "", "", "", [], ""⟩,
        ⟨.effect, "bank depositing securities", "subject to comptroller of currency regulations", ["national banking association"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s161_056 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.power, "Federal Reserve Bank or clearing corporation", "transfer ownership by book entries", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s161_057 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.effect, "fiduciary depositing in clearing corporation", "liable for clearing corporation acts or omissions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subchapter", "does not affect fiduciary-clearing corporation liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s161_058 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.duty, "custodian bank", "identify deposited securities in written certification", ["on demand of fiduciary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.duty, "fiduciary or custodian bank", "identify deposited securities in written certification", ["on demand of party or attorney"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s162_001 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.definition, "trust funds", "construction payments under improvement contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.definition, "trust funds", "loan receipts secured by lien on property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [], true⟩,
    ⟨⟨x89, "c/1", some 3⟩, [⟨.exemption, "contractor fee", "not considered trust funds", ["written contract for costs and fee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/2", some 4⟩, [⟨.exemption, "contractor fee", "not considered trust funds", ["earned per contract and paid or disbursed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 5⟩, [⟨.effect, "trust funds paid to creditor", "not property of trustee debtor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s162_002 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.definition, "trustee", "person receiving or controlling trust funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162_003 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.definition, "beneficiary", "laborer, mechanic, contractor, or qualified assignee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.definition, "beneficiary", "property owner under residential construction contract", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s162_0031 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], true⟩,
    ⟨⟨x92, "1", some 0⟩, [], true⟩,
    ⟨⟨x92, "1/A", some 1⟩, [⟨.effect, "assignment of unpaid trust funds", "may not be enforced", [], ["in writing after payment made"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/B", some 2⟩, [⟨.effect, "assignment of unpaid trust funds", "may not be enforced", [], ["not part of construction contract"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 3⟩, [⟨.effect, "assignment of unpaid trust funds", "may not be enforced", [], ["assignee is beneficiary, trustee, or owner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 4⟩, [⟨.effect, "assignment of unpaid trust funds", "may not be enforced", [], ["written notice provided within seven days"], "within 7 days of assignment", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s162_004 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [], true⟩,
    ⟨⟨x93, "a/1", some 1⟩, [⟨.exemption, "lender", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/2", some 2⟩, [⟨.exemption, "closing agent", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/3", some 3⟩, [⟨.exemption, "corporate surety issuing payment bond", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 4⟩, [⟨.exemption, "trust under chapter", "Texas Trust Act does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 5⟩, [⟨.effect, "chapter", "applies to public or private construction contract", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s162_005 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "1", some 0⟩, [], true⟩,
    ⟨⟨x94, "1/A", some 1⟩, [⟨.definition, "intent to defraud", "retaining or diverting funds with intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/B", some 2⟩, [⟨.definition, "intent to defraud", "diverting funds and failing account requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/C", some 3⟩, [⟨.definition, "intent to defraud", "diverting funds paid in reliance on false affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 4⟩, [⟨.definition, "current or past due obligations", "obligations incurred for labor or materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 5⟩, [⟨.definition, "direct cost", "cost specific to construction of improvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4", some 6⟩, [⟨.definition, "indirect cost", "cost not specific to construction of improvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5", some 7⟩, [⟨.definition, "financial institution", "authorized bank, savings association, or credit union", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "6", some 8⟩, [⟨.definition, "construction account", "account in financial institution for trust funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s162_006 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.duty, "contractor", "deposit trust funds in construction account", ["homestead contract exceeding $5,000"], [], "", "exceeding $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.procedure, "financial institution statement", "refer to account as construction account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s162_007 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [], true⟩,
    ⟨⟨x96, "a/1", some 1⟩, [⟨.duty, "contractor maintaining construction account", "maintain account record showing source, amount, date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/2", some 2⟩, [⟨.duty, "contractor maintaining construction account", "maintain account record showing disbursements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/3", some 3⟩, [⟨.duty, "contractor maintaining construction account", "maintain account record showing current balance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 4⟩, [⟨.duty, "contractor maintaining construction account", "maintain record specifying direct and indirect costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 5⟩, [⟨.duty, "contractor maintaining construction account", "retain invoices and supporting documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 6⟩, [⟨.duty, "contractor maintaining construction account", "ensure documentation includes account connection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "e", some 7⟩, [⟨.prohibition, "contractor maintaining construction account", "destroy required information before first anniversary", [], [], "before first anniversary of completion", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s162_031 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.effect, "trustee diverting trust funds", "misapplied the trust funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.right, "trustee", "affirmative defense of actual expenses or belief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [⟨.right, "trustee", "affirmative defense of full payment within 30 days", [], [], "no later than 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 3⟩, [⟨.effect, "trustee commingling funds", "does not defeat trust", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s162_032 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.penalty, "trustee misapplying $500 or more", "Class A misdemeanor", [], [], "", "$500 or more", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.penalty, "trustee misapplying $500 or more", "felony of the third degree", ["with intent to defraud", "a:$500 or more"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.penalty, "trustee failing construction account duties", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s162_033 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.power, "state", "elect offense for prosecution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s163_001 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.other, "Uniform Prudent Management of Institutional Funds Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s163_002 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [], true⟩,
    ⟨⟨x101, "a/1", some 1⟩, [⟨.purpose, "legislature", "finds charitable institutions perform essential services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/2", some 2⟩, [⟨.purpose, "legislature", "finds uncertainty exists regarding prudence standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/3", some 3⟩, [⟨.purpose, "legislature", "finds institutions and citizens will benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 4⟩, [⟨.purpose, "chapter", "provides guidance and authority on prudence standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s163_003 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], true⟩,
    ⟨⟨x102, "1", some 0⟩, [⟨.definition, "charitable purpose", "promotion of scientific, educational, or civic purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.definition, "endowment fund", "institutional fund not wholly expendable currently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 2⟩, [⟨.definition, "gift instrument", "record under which property granted to institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4", some 3⟩, [], true⟩,
    ⟨⟨x102, "4/A", some 4⟩, [⟨.definition, "institution", "non-individual organized exclusively for charitable purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4/B", some 5⟩, [⟨.definition, "institution", "government holding funds exclusively for charitable purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4/C", some 6⟩, [⟨.definition, "institution", "trust after noncharitable interests terminate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "5", some 7⟩, [], true⟩,
    ⟨⟨x102, "5/A", some 8⟩, [⟨.definition, "institutional fund", "fund held exclusively for charitable purposes", [], ["program-related assets"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "5/B", some 9⟩, [⟨.definition, "institutional fund", "fund held exclusively for charitable purposes", [], ["fund held by non-institution trustee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "5/C", some 10⟩, [⟨.definition, "institutional fund", "fund held exclusively for charitable purposes", [], ["fund with non-institution beneficiary interest"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "6", some 11⟩, [⟨.definition, "person", "individual, legal, commercial, or governmental entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "7", some 12⟩, [⟨.definition, "program-related asset", "asset held primarily to accomplish charitable purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "8", some 13⟩, [⟨.definition, "record", "retrievable information on tangible or electronic medium", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s163_004 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.duty, "institution", "consider charitable purposes in managing fund", [], ["donor intent in gift instrument"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.duty, "person managing institutional fund", "manage fund in good faith and prudence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [], true⟩,
    ⟨⟨x103, "c/1", some 3⟩, [⟨.permission, "institution", "incur only appropriate and reasonable costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c/2", some 4⟩, [⟨.duty, "institution", "verify facts relevant to management and investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 5⟩, [⟨.permission, "institution", "pool institutional funds for management and investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e", some 6⟩, [], true⟩,
    ⟨⟨x103, "e/1", some 7⟩, [], true⟩,
    ⟨⟨x103, "e/1/A", some 8⟩, [⟨.duty, "institution", "consider general economic conditions", [], ["gift instrument provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e/1/B", some 9⟩, [⟨.duty, "institution", "consider inflation or deflation", [], ["gift instrument provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e/1/C", some 10⟩, [⟨.duty, "institution", "consider expected tax consequences", [], ["gift instrument provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e/1/D", some 11⟩, [⟨.duty, "institution", "consider role of investment in portfolio", [], ["gift instrument provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e/1/E", some 12⟩, [⟨.duty, "institution", "consider expected total return", [], ["gift instrument provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e/1/F", some 13⟩, [⟨.duty, "institution", "consider other resources of institution", [], ["gift instrument provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e/1/G", some 14⟩, [⟨.duty, "institution", "consider distribution needs and capital preservation", [], ["gift instrument provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e/1/H", some 15⟩, [⟨.duty, "institution", "consider asset's special relationship to purposes", [], ["gift instrument provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e/2", some 16⟩, [⟨.procedure, "institution", "make decisions in context of whole portfolio", [], ["gift instrument provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e/3", some 17⟩, [⟨.permission, "institution", "invest in any kind of property", [], ["law or gift instrument provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e/4", some 18⟩, [⟨.duty, "institution", "diversify investments", [], ["circumstances warrant no diversification"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e/5", some 19⟩, [⟨.duty, "institution", "rebalance portfolio within reasonable time", [], ["gift instrument provides otherwise"], "within a reasonable time", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e/6", some 20⟩, [⟨.duty, "person with special skills", "use special skills in managing funds", [], ["gift instrument provides otherwise"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s163_005 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.permission, "institution", "appropriate or accumulate endowment fund", [], ["Subsections (d) and (e)"], "", "", "", [], ""⟩,
        ⟨.effect, "endowment fund assets", "are donor-restricted assets until appropriated", [], ["stated otherwise in gift instrument"], "", "", "", [], ""⟩,
        ⟨.duty, "institution", "act in good faith with prudent care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/1", some 1⟩, [⟨.duty, "institution", "consider duration and preservation of endowment fund", ["relevant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/2", some 2⟩, [⟨.duty, "institution", "consider purposes of institution and fund", ["relevant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/3", some 3⟩, [⟨.duty, "institution", "consider general economic conditions", ["relevant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/4", some 4⟩, [⟨.duty, "institution", "consider possible inflation or deflation", ["relevant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/5", some 5⟩, [⟨.duty, "institution", "consider expected total return and appreciation", ["relevant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/6", some 6⟩, [⟨.duty, "institution", "consider other resources of institution", ["relevant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/7", some 7⟩, [⟨.duty, "institution", "consider investment policy of institution", ["relevant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 8⟩, [⟨.effect, "gift instrument limitation", "must specifically state limitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 9⟩, [], true⟩,
    ⟨⟨x104, "c/1", some 10⟩, [⟨.effect, "endowment-designating terms", "create permanent endowment fund", [], ["language limits duration or purpose"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/2", some 11⟩, [⟨.effect, "endowment-designating terms", "do not otherwise limit Subsection (a) authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 12⟩, [⟨.effect, "appropriation over seven percent", "creates rebuttable presumption of imprudence", [], ["Subsection (f)"], "", "over 7 percent; $1M or more", "", [], ""⟩,
        ⟨.procedure, "institution", "calculate fair market value over existence period", ["fund exists under three years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d/1", some 13⟩, [⟨.exemption, "appropriation permitted otherwise", "exempt from rebuttable presumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d/2", some 14⟩, [⟨.effect, "appropriation seven percent or less", "creates no presumption of prudence", [], [], "", "7 percent or less", "", [], ""⟩], true⟩,
    ⟨⟨x104, "e", some 15⟩, [⟨.effect, "appropriation over five percent", "creates rebuttable presumption of imprudence", [], [], "", "over 5 percent; under $1M", "", [], ""⟩,
        ⟨.procedure, "institution", "calculate fair market value over existence period", ["fund exists under three years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "e/1", some 16⟩, [⟨.exemption, "appropriation permitted otherwise", "exempt from rebuttable presumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "e/2", some 17⟩, [⟨.effect, "appropriation five percent or less", "creates no presumption of prudence", [], [], "", "5 percent or less", "", [], ""⟩], true⟩,
    ⟨⟨x104, "f", some 18⟩, [⟨.effect, "Subsection (f)", "applies only to university system", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appropriation over nine percent", "creates rebuttable presumption of imprudence", [], [], "", "over 9 percent; $450M or more", "", [], ""⟩,
        ⟨.procedure, "institution", "calculate fair market value over existence period", ["fund exists under three years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "f/1", some 19⟩, [⟨.exemption, "appropriation permitted otherwise", "exempt from rebuttable presumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "f/2", some 20⟩, [⟨.effect, "appropriation nine percent or less", "creates no presumption of prudence", [], [], "", "9 percent or less", "", [], ""⟩], true⟩,
    ⟨⟨x104, "g", some 21⟩, [⟨.effect, "this section", "applies to pooled fund, not individual funds", ["institution pools endowment assets"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s163_006 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.permission, "institution", "delegate management and investment to external agent", [], ["specific limitation in instrument or law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/1", some 1⟩, [⟨.duty, "institution", "act in good faith selecting agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/2", some 2⟩, [⟨.duty, "institution", "act in good faith establishing delegation terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/3", some 3⟩, [⟨.duty, "institution", "act in good faith reviewing agent actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 4⟩, [⟨.duty, "agent", "exercise reasonable care to comply with delegation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 5⟩, [⟨.exemption, "complying institution", "not liable for agent decisions or actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d", some 6⟩, [⟨.effect, "agent accepting delegation", "submits to Texas court jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "e", some 7⟩, [⟨.permission, "institution", "delegate functions to committees, officers, or employees", [], [], "", "", "authorized by other state law", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s163_007 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.permission, "institution", "release or modify gift restriction", ["donor consents in record"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "institution", "allow fund use for noncharitable purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.power, "court", "modify management or investment restriction", ["impracticable, wasteful, impairing, or unanticipated"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Chapter 123", "applies to proceeding under subsection", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "make modification in accordance with donor intention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 2⟩, [⟨.power, "court", "modify charitable purpose or use restriction", ["unlawful, impracticable, impossible, or wasteful"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Chapter 123", "applies to proceeding under subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d", some 3⟩, [⟨.permission, "institution", "release or modify restriction", ["all conditions under (d)(1)-(3) met"], [], "60 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d/1", some 4⟩, [⟨.effect, "institutional fund", "has total value under $25,000", [], [], "", "< $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d/2", some 5⟩, [⟨.effect, "institutional fund", "established more than 20 years ago", [], [], "", "> 20 years", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d/3", some 6⟩, [⟨.duty, "institution", "use property consistent with charitable purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e", some 7⟩, [⟨.duty, "institution", "accompany notice with instrument and facts statement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s163_008 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.procedure, "evaluator", "determine compliance at time of decision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s163_009 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.effect, "chapter", "supersedes federal E-SIGN Act", [], ["15 U.S.C. 7001(a) and 7003(b)"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s163_010 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.procedure, "courts and interpreters", "consider need to promote uniform law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s163_011 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.exemption, "institutional fund", "Chapters 116 and 117 do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s181_001 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], true⟩,
    ⟨⟨x111, "1", some 0⟩, [⟨.definition, "Donee", "person who may exercise a power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1-a", some 1⟩, [⟨.definition, "Object of the power of appointment", "person to whom donee may appoint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 2⟩, [⟨.definition, "Power", "authority to appoint, invade, amend, or terminate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 3⟩, [⟨.definition, "Property", "all property and interests in property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4", some 4⟩, [⟨.definition, "Release", "renunciation, surrender, or covenant not to exercise", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s181_002 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [], true⟩,
    ⟨⟨x112, "a/1", some 1⟩, [⟨.effect, "chapter", "applies regardless of power creation date", [], ["Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/2", some 2⟩, [⟨.effect, "chapter", "applies to vested, contingent, or conditional powers", [], ["Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/3", some 3⟩, [⟨.effect, "chapter", "applies to powers of any classification", [], ["Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 4⟩, [⟨.effect, "chapter", "applies regardless of timing, manner, or favor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 5⟩, [⟨.exemption, "imperative power in trust", "exempt from this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s181_003 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.effect, "chapter provisions", "provisions concerning power release not exclusive", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s181_004 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.purpose, "legislature", "declare common law and liberally construe releasability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s181_051 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], true⟩,
    ⟨⟨x115, "1", some 0⟩, [⟨.permission, "donee", "completely release power", [], ["instrument provides to contrary"], "at any time", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.permission, "donee", "release power as to subject property", [], ["instrument provides to contrary"], "at any time", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 2⟩, [⟨.permission, "donee", "release power as to potential appointee", [], ["instrument provides to contrary"], "at any time", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4", some 3⟩, [⟨.permission, "donee", "limit extent power may be exercised", [], ["instrument provides to contrary"], "at any time", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s181_052 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.effect, "partial or complete release", "valid upon acknowledged execution and delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/1", some 1⟩, [⟨.procedure, "donee", "deliver release to person specified in instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/2", some 2⟩, [⟨.procedure, "donee", "deliver release to adult taker or appointee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/3", some 3⟩, [⟨.procedure, "donee", "deliver release to trustee or cotrustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/4", some 4⟩, [⟨.procedure, "donee", "deliver release to county clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 5⟩, [⟨.permission, "donee", "record release instrument in authorized county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/1", some 6⟩, [⟨.effect, "recording county", "county where subject property is located", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/2", some 7⟩, [⟨.effect, "recording county", "county where controlling donee resides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/3", some 8⟩, [⟨.effect, "recording county", "county where controlling trustee resides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/4", some 9⟩, [⟨.effect, "recording county", "county of corporate trustee principal office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/5", some 10⟩, [⟨.effect, "recording county", "county where instrument is probated or recorded", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s181_053 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.power, "guardian of person's estate", "release power held by disabled person", ["court orders release"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s181_054 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.effect, "partial or complete release", "does not limit exercise by other donees", [], ["instrument provides otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s181_055 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.effect, "fiduciary or possessor", "lacks notice until release delivered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.effect, "purchaser, lessee, or mortgagee", "lacks notice until release recorded", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s123_001, c_s123_002, c_s123_003, c_s123_004, c_s123_005, c_s123_006, c_s124_001, c_s124_002, c_s13_001, c_s13_002, c_s13_003, c_s13_004, c_s13_005, c_s13_006, c_s14_001, c_s14_002, c_s14_003, c_s14_004, c_s14_005, c_s14_006, c_s14_007, c_s141_001, c_s141_002, c_s141_003, c_s141_004, c_s141_005, c_s141_006, c_s141_007, c_s141_008, c_s141_009, c_s141_010, c_s141_011, c_s141_012, c_s141_013, c_s141_014, c_s141_015, c_s141_016, c_s141_017, c_s141_018, c_s141_019, c_s141_020, c_s141_021, c_s141_022, c_s141_023, c_s141_024, c_s141_025, c_s142_001, c_s142_002, c_s142_003, c_s142_004, c_s142_005, c_s142_006, c_s142_007, c_s142_008, c_s142_009, c_s142_010, c_s143_001, c_s143_002, c_s143_003, c_s143_004, c_s143_005, c_s143_006, c_s143_007, c_s15_001, c_s15_002, c_s15_003, c_s15_004, c_s15_005, c_s15_006, c_s15_007, c_s15_008, c_s161_001, c_s161_002, c_s161_021, c_s161_022, c_s161_023, c_s161_024, c_s161_025, c_s161_026, c_s161_027, c_s161_028, c_s161_051, c_s161_052, c_s161_053, c_s161_054, c_s161_055, c_s161_056, c_s161_057, c_s161_058, c_s162_001, c_s162_002, c_s162_003, c_s162_0031, c_s162_004, c_s162_005, c_s162_006, c_s162_007, c_s162_031, c_s162_032, c_s162_033, c_s163_001, c_s163_002, c_s163_003, c_s163_004, c_s163_005, c_s163_006, c_s163_007, c_s163_008, c_s163_009, c_s163_010, c_s163_011, c_s181_001, c_s181_002, c_s181_003, c_s181_004, c_s181_051, c_s181_052, c_s181_053, c_s181_054, c_s181_055]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s123_001, c_s123_002, c_s123_003, c_s123_004, c_s123_005, c_s123_006, c_s124_001, c_s124_002, c_s13_001, c_s13_002, c_s13_003, c_s13_004, c_s13_005, c_s13_006, c_s14_001, c_s14_002, c_s14_003, c_s14_004, c_s14_005, c_s14_006, c_s14_007, c_s141_001, c_s141_002, c_s141_003, c_s141_004, c_s141_005, c_s141_006, c_s141_007, c_s141_008, c_s141_009, c_s141_010, c_s141_011, c_s141_012, c_s141_013, c_s141_014, c_s141_015, c_s141_016, c_s141_017, c_s141_018, c_s141_019, c_s141_020, c_s141_021, c_s141_022, c_s141_023, c_s141_024, c_s141_025, c_s142_001, c_s142_002, c_s142_003, c_s142_004, c_s142_005, c_s142_006, c_s142_007, c_s142_008, c_s142_009, c_s142_010, c_s143_001, c_s143_002, c_s143_003, c_s143_004].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s143_005, c_s143_006, c_s143_007, c_s15_001, c_s15_002, c_s15_003, c_s15_004, c_s15_005, c_s15_006, c_s15_007, c_s15_008, c_s161_001, c_s161_002, c_s161_021, c_s161_022, c_s161_023, c_s161_024, c_s161_025, c_s161_026, c_s161_027, c_s161_028, c_s161_051, c_s161_052, c_s161_053, c_s161_054, c_s161_055, c_s161_056, c_s161_057, c_s161_058, c_s162_001, c_s162_002, c_s162_003, c_s162_0031, c_s162_004, c_s162_005, c_s162_006, c_s162_007, c_s162_031, c_s162_032, c_s162_033, c_s163_001, c_s163_002, c_s163_003, c_s163_004, c_s163_005, c_s163_006, c_s163_007, c_s163_008, c_s163_009, c_s163_010, c_s163_011, c_s181_001, c_s181_002, c_s181_003, c_s181_004, c_s181_051, c_s181_052, c_s181_053, c_s181_054, c_s181_055].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.TX.Rules.Code.Tpr.N2
