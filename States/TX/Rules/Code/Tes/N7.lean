import UsLaw.Kernel.Norm
import States.TX.Code.Tes.S2
import States.TX.Code.Tes.S3

namespace States.TX.Rules.Code.Tes.N7
open UsLaw

noncomputable abbrev x0 : Sec := States.TX.Code.Tes.«s1301.204»
noncomputable abbrev x1 : Sec := States.TX.Code.Tes.«s1302.001»
noncomputable abbrev x2 : Sec := States.TX.Code.Tes.«s1302.002»
noncomputable abbrev x3 : Sec := States.TX.Code.Tes.«s1302.003»
noncomputable abbrev x4 : Sec := States.TX.Code.Tes.«s1302.004»
noncomputable abbrev x5 : Sec := States.TX.Code.Tes.«s1302.005»
noncomputable abbrev x6 : Sec := States.TX.Code.Tes.«s1302.006»
noncomputable abbrev x7 : Sec := States.TX.Code.Tes.«s1302.007»
noncomputable abbrev x8 : Sec := States.TX.Code.Tes.«s1351.001»
noncomputable abbrev x9 : Sec := States.TX.Code.Tes.«s1351.002»
noncomputable abbrev x10 : Sec := States.TX.Code.Tes.«s1351.003»
noncomputable abbrev x11 : Sec := States.TX.Code.Tes.«s1351.004»
noncomputable abbrev x12 : Sec := States.TX.Code.Tes.«s1351.005»
noncomputable abbrev x13 : Sec := States.TX.Code.Tes.«s1351.006»
noncomputable abbrev x14 : Sec := States.TX.Code.Tes.«s1351.051»
noncomputable abbrev x15 : Sec := States.TX.Code.Tes.«s1351.052»
noncomputable abbrev x16 : Sec := States.TX.Code.Tes.«s1351.053»
noncomputable abbrev x17 : Sec := States.TX.Code.Tes.«s1351.054»
noncomputable abbrev x18 : Sec := States.TX.Code.Tes.«s1351.055»
noncomputable abbrev x19 : Sec := States.TX.Code.Tes.«s1351.056»
noncomputable abbrev x20 : Sec := States.TX.Code.Tes.«s1351.057»
noncomputable abbrev x21 : Sec := States.TX.Code.Tes.«s1352.001»
noncomputable abbrev x22 : Sec := States.TX.Code.Tes.«s1352.051»
noncomputable abbrev x23 : Sec := States.TX.Code.Tes.«s1352.052»
noncomputable abbrev x24 : Sec := States.TX.Code.Tes.«s1352.053»
noncomputable abbrev x25 : Sec := States.TX.Code.Tes.«s1352.054»
noncomputable abbrev x26 : Sec := States.TX.Code.Tes.«s1352.055»
noncomputable abbrev x27 : Sec := States.TX.Code.Tes.«s1352.056»
noncomputable abbrev x28 : Sec := States.TX.Code.Tes.«s1352.057»
noncomputable abbrev x29 : Sec := States.TX.Code.Tes.«s1352.058»
noncomputable abbrev x30 : Sec := States.TX.Code.Tes.«s1352.059»
noncomputable abbrev x31 : Sec := States.TX.Code.Tes.«s1352.101»
noncomputable abbrev x32 : Sec := States.TX.Code.Tes.«s1352.102»
noncomputable abbrev x33 : Sec := States.TX.Code.Tes.«s1352.103»
noncomputable abbrev x34 : Sec := States.TX.Code.Tes.«s1352.104»
noncomputable abbrev x35 : Sec := States.TX.Code.Tes.«s1352.105»
noncomputable abbrev x36 : Sec := States.TX.Code.Tes.«s1352.106»
noncomputable abbrev x37 : Sec := States.TX.Code.Tes.«s1352.107»
noncomputable abbrev x38 : Sec := States.TX.Code.Tes.«s1352.108»
noncomputable abbrev x39 : Sec := States.TX.Code.Tes.«s1353.001»
noncomputable abbrev x40 : Sec := States.TX.Code.Tes.«s1353.002»
noncomputable abbrev x41 : Sec := States.TX.Code.Tes.«s1353.003»
noncomputable abbrev x42 : Sec := States.TX.Code.Tes.«s1353.004»
noncomputable abbrev x43 : Sec := States.TX.Code.Tes.«s1353.005»
noncomputable abbrev x44 : Sec := States.TX.Code.Tes.«s1353.006»
noncomputable abbrev x45 : Sec := States.TX.Code.Tes.«s1353.051»
noncomputable abbrev x46 : Sec := States.TX.Code.Tes.«s1353.052»
noncomputable abbrev x47 : Sec := States.TX.Code.Tes.«s1353.053»
noncomputable abbrev x48 : Sec := States.TX.Code.Tes.«s1353.054»
noncomputable abbrev x49 : Sec := States.TX.Code.Tes.«s1353.101»
noncomputable abbrev x50 : Sec := States.TX.Code.Tes.«s1353.102»
noncomputable abbrev x51 : Sec := States.TX.Code.Tes.«s1353.103»
noncomputable abbrev x52 : Sec := States.TX.Code.Tes.«s1353.151»
noncomputable abbrev x53 : Sec := States.TX.Code.Tes.«s1354.001»
noncomputable abbrev x54 : Sec := States.TX.Code.Tes.«s1354.002»
noncomputable abbrev x55 : Sec := States.TX.Code.Tes.«s1354.003»
noncomputable abbrev x56 : Sec := States.TX.Code.Tes.«s1354.004»
noncomputable abbrev x57 : Sec := States.TX.Code.Tes.«s1354.005»
noncomputable abbrev x58 : Sec := States.TX.Code.Tes.«s1354.006»
noncomputable abbrev x59 : Sec := States.TX.Code.Tes.«s1354.007»
noncomputable abbrev x60 : Sec := States.TX.Code.Tes.«s1354.008»
noncomputable abbrev x61 : Sec := States.TX.Code.Tes.«s1354.009»
noncomputable abbrev x62 : Sec := States.TX.Code.Tes.«s1355.001»
noncomputable abbrev x63 : Sec := States.TX.Code.Tes.«s1355.002»
noncomputable abbrev x64 : Sec := States.TX.Code.Tes.«s1355.051»
noncomputable abbrev x65 : Sec := States.TX.Code.Tes.«s1355.052»
noncomputable abbrev x66 : Sec := States.TX.Code.Tes.«s1355.101»
noncomputable abbrev x67 : Sec := States.TX.Code.Tes.«s1355.102»
noncomputable abbrev x68 : Sec := States.TX.Code.Tes.«s1355.103»
noncomputable abbrev x69 : Sec := States.TX.Code.Tes.«s1355.104»
noncomputable abbrev x70 : Sec := States.TX.Code.Tes.«s1355.105»
noncomputable abbrev x71 : Sec := States.TX.Code.Tes.«s1355.151»
noncomputable abbrev x72 : Sec := States.TX.Code.Tes.«s1355.152»
noncomputable abbrev x73 : Sec := States.TX.Code.Tes.«s1355.153»
noncomputable abbrev x74 : Sec := States.TX.Code.Tes.«s1355.154»
noncomputable abbrev x75 : Sec := States.TX.Code.Tes.«s1356.001»
noncomputable abbrev x76 : Sec := States.TX.Code.Tes.«s1356.002»
noncomputable abbrev x77 : Sec := States.TX.Code.Tes.«s1356.051»
noncomputable abbrev x78 : Sec := States.TX.Code.Tes.«s1356.052»
noncomputable abbrev x79 : Sec := States.TX.Code.Tes.«s1356.053»
noncomputable abbrev x80 : Sec := States.TX.Code.Tes.«s1356.054»
noncomputable abbrev x81 : Sec := States.TX.Code.Tes.«s1356.055»
noncomputable abbrev x82 : Sec := States.TX.Code.Tes.«s1356.056»
noncomputable abbrev x83 : Sec := States.TX.Code.Tes.«s1357.001»
noncomputable abbrev x84 : Sec := States.TX.Code.Tes.«s1357.002»
noncomputable abbrev x85 : Sec := States.TX.Code.Tes.«s1357.003»
noncomputable abbrev x86 : Sec := States.TX.Code.Tes.«s1357.003~v2»
noncomputable abbrev x87 : Sec := States.TX.Code.Tes.«s1357.051»
noncomputable abbrev x88 : Sec := States.TX.Code.Tes.«s1357.052»
noncomputable abbrev x89 : Sec := States.TX.Code.Tes.«s1357.0525»
noncomputable abbrev x90 : Sec := States.TX.Code.Tes.«s1357.053»
noncomputable abbrev x91 : Sec := States.TX.Code.Tes.«s1357.054»
noncomputable abbrev x92 : Sec := States.TX.Code.Tes.«s1357.055»
noncomputable abbrev x93 : Sec := States.TX.Code.Tes.«s1357.056»
noncomputable abbrev x94 : Sec := States.TX.Code.Tes.«s1357.101»
noncomputable abbrev x95 : Sec := States.TX.Code.Tes.«s1357.102»
noncomputable abbrev x96 : Sec := States.TX.Code.Tes.«s151.001»
noncomputable abbrev x97 : Sec := States.TX.Code.Tes.«s151.002»
noncomputable abbrev x98 : Sec := States.TX.Code.Tes.«s151.003»
noncomputable abbrev x99 : Sec := States.TX.Code.Tes.«s151.004»
noncomputable abbrev x100 : Sec := States.TX.Code.Tes.«s151.005»
noncomputable abbrev x101 : Sec := States.TX.Code.Tes.«s152.001»
noncomputable abbrev x102 : Sec := States.TX.Code.Tes.«s152.002»
noncomputable abbrev x103 : Sec := States.TX.Code.Tes.«s152.003»
noncomputable abbrev x104 : Sec := States.TX.Code.Tes.«s152.004»
noncomputable abbrev x105 : Sec := States.TX.Code.Tes.«s152.051»
noncomputable abbrev x106 : Sec := States.TX.Code.Tes.«s152.052»
noncomputable abbrev x107 : Sec := States.TX.Code.Tes.«s152.053»
noncomputable abbrev x108 : Sec := States.TX.Code.Tes.«s152.054»
noncomputable abbrev x109 : Sec := States.TX.Code.Tes.«s152.055»
noncomputable abbrev x110 : Sec := States.TX.Code.Tes.«s152.101»
noncomputable abbrev x111 : Sec := States.TX.Code.Tes.«s152.102»
noncomputable abbrev x112 : Sec := States.TX.Code.Tes.«s153.001»
noncomputable abbrev x113 : Sec := States.TX.Code.Tes.«s153.002»
noncomputable abbrev x114 : Sec := States.TX.Code.Tes.«s153.003»
noncomputable abbrev x115 : Sec := States.TX.Code.Tes.«s2001.001»
noncomputable abbrev x116 : Sec := States.TX.Code.Tes.«s2001.002»
noncomputable abbrev x117 : Sec := States.TX.Code.Tes.«s2001.003»
noncomputable abbrev x118 : Sec := States.TX.Code.Tes.«s2001.004»
noncomputable abbrev x119 : Sec := States.TX.Code.Tes.«s2001.005»

noncomputable def c_s1301_204 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [⟨.duty, "trustee of management trust", "prepare final account", [], ["otherwise provided", "Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x0, "a/2/A", some 3⟩, [⟨.duty, "trustee of management trust", "distribute property to beneficiary on termination", [], ["otherwise provided", "Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2/B", some 4⟩, [⟨.duty, "trustee of management trust", "distribute property to successor trustee", [], ["otherwise provided", "Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2/C", some 5⟩, [⟨.duty, "trustee of management trust", "distribute property to representative on death", [], ["otherwise provided", "Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 6⟩, [⟨.prohibition, "court", "require final account from physical disability trustee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "distribute principal and undistributed income", [], [], "", "", "physical disability trust", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1302_001 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "Beneficiary", "person for whom subaccount is established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Medical assistance", "benefits under Human Resources Code Chapter 32", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "Pooled trust", "trust meeting 42 U.S.C. Section 1396p(d)(4)(C)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "Subaccount", "pooled trust account for beneficiary's benefit", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1302_002 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.right, "guardian of incapacitated person", "apply to establish subaccount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.right, "applicant for guardianship", "apply to establish subaccount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [], true⟩,
    ⟨⟨x2, "3/A", some 3⟩, [⟨.right, "attorney or guardian ad litem", "apply to establish subaccount", [], [], "", "", "for incapacitated ward", [], ""⟩], true⟩,
    ⟨⟨x2, "3/B", some 4⟩, [⟨.right, "attorney or guardian ad litem", "apply to establish subaccount", [], [], "", "", "for alleged incapacitated person", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 5⟩, [⟨.right, "disabled person", "apply to establish subaccount", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1302_003 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "court", "appoint attorney ad litem", [], [], "", "", "minor or mental disability", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.right, "attorney ad litem", "reasonable fee and reimbursement of expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1302_004 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "court", "order establishment of subaccount", ["in person's best interests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.power, "court", "order transfer of property to subaccount", ["in person's best interests"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1302_005 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/A", some 1⟩, [⟨.duty, "subaccount terms", "provide termination on 18th birthday", [], ["beneficiary disabled", "court orders otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/B", some 2⟩, [⟨.duty, "subaccount terms", "provide termination on beneficiary's death", [], ["court orders otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/C", some 3⟩, [⟨.duty, "subaccount terms", "provide termination on court order", [], ["court orders otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 4⟩, [], true⟩,
    ⟨⟨x5, "2/A", some 5⟩, [⟨.duty, "subaccount terms", "provide remaining property distributed to beneficiary", ["living and not incapacitated"], ["court orders otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/B", some 6⟩, [⟨.duty, "subaccount terms", "provide remaining property distributed to guardian", ["living and incapacitated"], ["court orders otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/C", some 7⟩, [⟨.duty, "subaccount terms", "provide remaining property distributed to estate", ["deceased"], ["court orders otherwise"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1302_006 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [⟨.power, "manager or trustee", "assess fees against subaccount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [⟨.power, "manager or trustee", "pay assessed fees from subaccount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 3⟩, [⟨.duty, "manager or trustee", "file annual report copy with clerk", ["required by court"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1302_007 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "court ordering establishment", "exclusive jurisdiction over subsequent proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1351_001 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.right, "parent or managing conservator", "apply for order to sell property", [], ["ward"], "", "value not exceeding $250,000", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.power, "court", "appoint ad litem to apply", ["no willing or able parent/conservator"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1351_002 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "parent, conservator, or ad litem", "apply under oath to sell property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [], true⟩,
    ⟨⟨x9, "b/1", some 2⟩, [⟨.duty, "applicant", "include minor's name in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/2", some 3⟩, [⟨.duty, "applicant", "include property description in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/3", some 4⟩, [⟨.duty, "applicant", "include minor's interest in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/4", some 5⟩, [⟨.duty, "applicant", "include purchaser's name in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/5", some 6⟩, [⟨.duty, "applicant", "state sale of interest for cash", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/6", some 7⟩, [⟨.duty, "applicant", "state sale proceeds for minor's benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 8⟩, [⟨.procedure, "applicant", "file in guardianship venue", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1351_003 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "court", "set application for hearing", [], [], "not earlier than five days", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.power, "court", "cause citation to be issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.duty, "court", "order sale of property", ["sale in minor's best interests"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "require independent appraisal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1351_004 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "purchaser of property", "pay minor's proceeds into court registry", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1351_005 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.exemption, "sale proceeds", "withdrawal under Chapter 1355 not prevented", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1351_006 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "minor", "disaffirm court-ordered sale of property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1351_051 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.effect, "Subchapter", "applies to ward lacking estate guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.effect, "Subchapter", "applies to ward with foreign guardian", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1351_052 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.right, "guardian of person or foreign", "apply for order to sell interest", [], [], "", "value not exceeding $250,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1351_053 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [⟨.duty, "applicant", "file application under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [⟨.duty, "applicant", "include Section 1351.002(b) information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 3⟩, [⟨.effect, "Section 1351.002(b) references", "minor replaced with ward", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 4⟩, [⟨.procedure, "applicant", "file in guardianship venue", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1351_054 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "court", "set application for hearing", [], [], "not earlier than five days", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.power, "court", "cause citation to be issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.procedure, "court", "follow Subchapter A procedures and evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1351_055 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "purchaser of property", "pay ward's proceeds into court registry", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1351_056 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.exemption, "sale proceeds", "withdrawal under Chapter 1355 not prevented", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1351_057 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.prohibition, "ward", "disaffirm court-ordered sale of property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1352_001 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.definition, "Home equity loan", "loan under Art XVI Sec 50(a)(6)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.definition, "Residence homestead", "meaning assigned by Tax Code 11.13", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1352_051 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.effect, "Subchapter", "applies to minor not a ward", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.effect, "Subchapter", "applies to minor with homestead interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1352_052 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.right, "parent or managing conservator", "apply to encumber minor's homestead", [], [], "", "value not exceeding $250,000", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.prohibition, "parent", "apply under subchapter", [], ["parent has homestead interest"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1352_053 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "parent or managing conservator", "apply under oath to encumber homestead", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [], true⟩,
    ⟨⟨x24, "b/1", some 2⟩, [⟨.duty, "applicant", "include minor's name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/2", some 3⟩, [⟨.duty, "applicant", "include legal description of homestead", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/3", some 4⟩, [⟨.duty, "applicant", "include minor's ownership interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/4", some 5⟩, [⟨.duty, "applicant", "include homestead fair market value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/5", some 6⟩, [⟨.duty, "applicant", "include home equity loan amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/6", some 7⟩, [⟨.duty, "applicant", "include loan purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/7", some 8⟩, [⟨.duty, "applicant", "include detailed expenditure description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/8", some 9⟩, [⟨.duty, "applicant", "state loan proceeds for minor's benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 10⟩, [⟨.procedure, "applicant", "file in guardianship venue", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1352_054 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.duty, "court", "set application for hearing", [], [], "not earlier than fifth day", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.power, "court", "cause citation to be issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.duty, "court", "authorize parent or conservator credit extension", ["preponderance of evidence", "bond approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x25, "c/2", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1352_055 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.duty, "parent or managing conservator", "file surety bond with county clerk", [], [], "before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/1", some 1⟩, [⟨.duty, "parent or managing conservator", "provide bond at least twice loan", [], [], "", "2x loan amount", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/2", some 2⟩, [⟨.duty, "parent or managing conservator", "provide bond payable and approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x26, "a/3/A", some 4⟩, [⟨.duty, "parent or managing conservator", "condition bond on proper proceeds use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/3/B", some 5⟩, [⟨.duty, "parent or managing conservator", "condition bond on making payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 6⟩, [⟨.power, "court", "reduce surety bond amount", [], [], "after first anniversary of loan", "not less than balance", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 7⟩, [⟨.prohibition, "court", "discharge sureties from liability", [], ["conditions (1)-(3) met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/1", some 8⟩, [], true⟩,
    ⟨⟨x26, "c/2", some 9⟩, [], true⟩,
    ⟨⟨x26, "c/3", some 10⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1352_056 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.permission, "parent or managing conservator", "spend proceeds to improve homestead", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.permission, "parent or managing conservator", "spend proceeds for education or medical", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.permission, "parent or managing conservator", "spend proceeds to pay loan balance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1352_057 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "parent or managing conservator", "file annual report with court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1352_058 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "parent or managing conservator", "file sworn report with county clerk", [], [], "when proceeds spent", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1352_059 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.prohibition, "minor", "disaffirm court-authorized home equity loan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1352_101 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.effect, "Subchapter", "applies to ward lacking estate guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.effect, "Subchapter", "applies to ward with homestead interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1352_102 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.right, "guardian of person", "apply to encumber ward's homestead", [], [], "", "value not exceeding $250,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1352_103 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "applicant", "include information required by Section 1352.053(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.effect, "Section 1352.053(b) references", "replaced with guardian of the person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.effect, "venue for application", "same as for appointing ward's guardian", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1352_104 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "court", "set application for hearing", [], [], "not earlier than fifth day", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.power, "court", "cause citation to be issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.effect, "hearing procedures and evidentiary requirements", "same as under Subchapter B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 3⟩, [⟨.duty, "court", "authorize guardian to receive credit extension", ["court satisfied encumbrance meets conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d/1", some 4⟩, [⟨.effect, "encumbrance", "for Section 1352.106(1) or (2) purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d/2", some 5⟩, [⟨.effect, "encumbrance", "in minor ward's best interests", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1352_105 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.duty, "guardian of the person", "file surety bond with county clerk", [], [], "before hearing held", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.prohibition, "court", "discharge guardian's sureties from liability", [], ["conditions under b/1 and b/2 met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/1", some 2⟩, [⟨.effect, "court finding", "loan proceeds used solely per 1352.106", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/2", some 3⟩, [⟨.effect, "evidence presented", "home equity loan repaid and not outstanding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1352_106 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.permission, "guardian", "spend loan proceeds attributable to ward", [], ["purposes under subdivisions 1 to 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.effect, "loan proceeds", "spend to make homestead improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.effect, "loan proceeds", "spend for ward's education or maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.effect, "loan proceeds", "spend to pay loan's outstanding balance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1352_107 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "guardian of the person", "account for transaction in annual account", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1352_108 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.prohibition, "minor ward", "disaffirm court-authorized home equity loan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1353_001 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [⟨.effect, "community property administration", "does not affect interspousal duties and support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2", some 2⟩, [⟨.effect, "community property administration", "does not affect creditors' rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 3⟩, [⟨.effect, "subchapter", "does not partition community property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1353_002 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.effect, "other spouse", "acquires full power as community administrator", ["spouse judicially declared incapacitated"], ["provided by Section 1353.004"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.effect, "spouse not incapacitated", "presumed suitable to serve as administrator", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1353_003 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.duty, "court", "appoint guardian of separate property estate", ["spouse judicially declared incapacitated"], ["provided by Section 1353.004"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.effect, "guardian's qualification", "does not deprive spouse of community management", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1353_004 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [], true⟩,
    ⟨⟨x42, "a/1", some 1⟩, [⟨.effect, "section", "applies if administrator spouse removed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x42, "a/2/A", some 3⟩, [⟨.effect, "section", "applies if spouse disqualified under 1104", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/2/B", some 4⟩, [⟨.effect, "section", "applies if spouse not suitable administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 5⟩, [⟨.duty, "court", "appoint guardian of the estate", ["circumstances in b/1 or b/2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/1", some 6⟩, [⟨.effect, "appointment condition", "no guardian appointed under 1353.003(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/2", some 7⟩, [⟨.effect, "appointment condition", "spouse appointed under 1353.003(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 8⟩, [⟨.power, "court", "order delivery of joint community property", [], [], "", "not more than one-half", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c-1", some 9⟩, [⟨.power, "court", "order third party to deliver property", ["ward's spouse fails to comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 10⟩, [⟨.duty, "court", "authorize guardian to administer specified property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/1", some 11⟩, [⟨.effect, "administered property", "any separate property of incapacitated spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/2", some 12⟩, [⟨.effect, "administered property", "sole management community property of spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/3", some 13⟩, [⟨.effect, "administered property", "community property delivered under Subsection (c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/4", some 14⟩, [⟨.effect, "administered property", "income earned on described property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e", some 15⟩, [⟨.effect, "community property administered under (d)", "considered incapacitated spouse's sole management property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s1353_005 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.duty, "spouse not incapacitated", "continue to administer specified property", [], [], "on removal or guardian qualification", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/1", some 1⟩, [⟨.effect, "administered property", "person's own separate property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2", some 2⟩, [⟨.effect, "administered property", "person's sole management community property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x43, "a/3/A", some 4⟩, [⟨.effect, "administered property", "joint management community property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/3/B", some 5⟩, [⟨.effect, "administered property", "remaining joint community property after delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/4", some 6⟩, [⟨.effect, "administered property", "income earned on authorized property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 7⟩, [⟨.effect, "administered community property", "considered that spouse's sole management property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1353_006 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "court administration order", "does not affect existing creditors' claims", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1353_051 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.power, "court", "order administrator to file inventory", [], [], "", "", "sole, joint community and income", [], ""⟩], true⟩,
    ⟨⟨x45, "a/1", some 1⟩, [⟨.effect, "property included", "sole management community property of spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/2", some 2⟩, [⟨.effect, "property included", "joint management community property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/3", some 3⟩, [⟨.effect, "property included", "income earned on described property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 4⟩, [], true⟩,
    ⟨⟨x45, "b/1", some 5⟩, [⟨.procedure, "inventory and appraisement", "prepared in form under Section 1154.051", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/2", some 6⟩, [⟨.duty, "community administrator", "file inventory and appraisement", [], [], "not later than 90th day", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1353_052 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.power, "court", "order community administrator to file account", [], [], "after expiration of 15 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/1", some 1⟩, [⟨.effect, "property included", "sole management community property of spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/2", some 2⟩, [⟨.effect, "property included", "joint management community property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/3", some 3⟩, [⟨.effect, "property included", "income earned on described property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 4⟩, [], true⟩,
    ⟨⟨x46, "b/1", some 5⟩, [⟨.procedure, "account", "prepared in form under Chapter 1163", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "community administrator", "not required to file account annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/2", some 6⟩, [⟨.duty, "community administrator", "file account", [], [], "not later than 60th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 7⟩, [⟨.power, "court", "order subsequent periodic accounts", ["initial account filed"], [], "", "intervals not less than 12 months", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1353_053 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "community administrator", "inform court in writing of filed suit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1", some 0⟩, [⟨.effect, "disclosable suit", "suit for dissolution of marriage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.effect, "disclosable suit", "suit naming incapacitated spouse as defendant", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1353_054 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "guardian of the estate", "deliver community property on demand", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1353_101 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.power, "court", "remove community administrator", ["any ground in subdivisions 1-4"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1", some 0⟩, [], true⟩,
    ⟨⟨x49, "1/A", some 1⟩, [⟨.effect, "removal ground", "failure to comply with 1353.051 order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/B", some 2⟩, [⟨.effect, "removal ground", "failure to comply with 1353.052 order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 3⟩, [⟨.effect, "removal ground", "sufficient grounds of misapplication or embezzlement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 4⟩, [⟨.effect, "removal ground", "proven gross misconduct or gross mismanagement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 5⟩, [], true⟩,
    ⟨⟨x49, "4/A", some 6⟩, [⟨.effect, "removal ground", "administrator becomes incapacitated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/B", some 7⟩, [⟨.effect, "removal ground", "administrator sentenced to penitentiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/C", some 8⟩, [⟨.effect, "removal ground", "administrator legally incapacitated from fiduciary duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1353_102 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.power, "court", "remove community administrator", ["after cited by personal service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [], true⟩,
    ⟨⟨x50, "b/1", some 2⟩, [⟨.duty, "court", "state cause of removal in order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/2", some 3⟩, [⟨.duty, "court", "direct asset disposition in removal order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 4⟩, [⟨.right, "community administrator", "recover expenses and reasonable attorney's fees", ["defends removal action in good faith"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1353_103 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "community administrator special powers", "terminate on decree of capacity recovery", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1353_151 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.duty, "court", "appoint attorney ad litem", [], [], "", "", "removal or other chapter proceedings", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.power, "attorney ad litem", "demand account or inventory and appraisement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.duty, "community administrator", "comply with demand", [], [], "not later than 60th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 3⟩, [⟨.procedure, "account or inventory", "prepared in required form and manner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney ad litem", "require filing with court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1354_001 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.duty, "probate court judge", "order appointment of receiver", ["conditions in a/1 to a/3 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/1", some 1⟩, [⟨.effect, "appointment condition", "estate in danger and needs representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/2", some 2⟩, [⟨.effect, "appointment condition", "no qualified guardian in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/3", some 3⟩, [⟨.effect, "appointment condition", "guardian is not needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 4⟩, [⟨.duty, "judge", "specify receiver's duties and powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 5⟩, [⟨.duty, "clerk", "enter order in guardianship docket", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1354_002 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.duty, "judge", "require receiver to give bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [], true⟩,
    ⟨⟨x54, "b/1", some 2⟩, [⟨.duty, "receiver", "make and submit bond for approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/2", some 3⟩, [⟨.duty, "receiver", "file approved bond with clerk", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1354_003 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "receiver", "take charge of endangered estate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1354_004 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.duty, "judge", "enter order appropriating income or corpus", ["needs require estate use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.duty, "receiver", "use appropriated amount to pay claim", ["claim presented and ordered paid"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1354_005 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.power, "receiver", "invest, lend, or contribute excess money", [], [], "", "", "under direction of judge", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.duty, "receiver", "report transactions to judge", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1354_006 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.permission, "receiver", "report necessary expenses monthly in account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/1", some 1⟩, [⟨.effect, "report contents", "receiver's acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/2", some 2⟩, [⟨.effect, "report contents", "condition of estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/3", some 3⟩, [⟨.effect, "report contents", "status of threatened danger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/4", some 4⟩, [⟨.effect, "report contents", "progress made toward abating danger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 5⟩, [⟨.duty, "judge", "approve expenses and authorize reimbursement", ["satisfied statement correct and reasonable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 6⟩, [⟨.right, "receiver", "compensation in same manner as guardian", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1354_007 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [], true⟩,
    ⟨⟨x59, "a/1", some 1⟩, [⟨.duty, "receiver", "report to judge", ["danger abated", "estate not liable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/2", some 2⟩, [⟨.duty, "receiver", "file full and final sworn account", ["danger abated", "estate not liable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/2/A", some 3⟩, [⟨.effect, "account contents", "all estate property received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/2/B", some 4⟩, [⟨.effect, "account contents", "all estate property possessed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/2/C", some 5⟩, [⟨.effect, "account contents", "all sums paid out", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/2/D", some 6⟩, [⟨.effect, "account contents", "all acts performed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/2/E", some 7⟩, [⟨.effect, "account contents", "all estate property remaining", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 8⟩, [], true⟩,
    ⟨⟨x59, "b/1", some 9⟩, [⟨.duty, "clerk", "issue and cause posted notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/2", some 10⟩, [⟨.duty, "clerk", "give personal notice to custodian", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1354_008 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [], true⟩,
    ⟨⟨x60, "a/1", some 1⟩, [⟨.duty, "judge", "enter order finding danger abated", ["satisfied danger abated and account correct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/2", some 2⟩, [⟨.duty, "judge", "direct receiver to deliver estate", ["satisfied danger abated and account correct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/2/A", some 3⟩, [⟨.effect, "recipient", "person from whom receiver took possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/2/B", some 4⟩, [⟨.effect, "recipient", "person having custody of incapacitated person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/2/C", some 5⟩, [⟨.effect, "recipient", "another person entitled to possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 6⟩, [⟨.duty, "recipient of estate", "execute and file receipt with clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 7⟩, [⟨.effect, "judge's order", "discharges receivership and bond sureties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 8⟩, [⟨.duty, "judge", "enter order continuing receivership", ["not satisfied danger abated or with account"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1354_009 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "clerk", "record proceeding documents in guardianship docket", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1355_001 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.definition, "resident creditor", "state resident entitled to liquidated uncontested money", [], [], "", "$250,000 or less", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x62, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x62, "b", some 3⟩, [⟨.effect, "section", "applies to incapacitated creditor without guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/1", some 4⟩, [⟨.effect, "eligible creditor", "incapacitated person or former ward", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/2", some 5⟩, [⟨.effect, "eligible creditor", "has no legal estate guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 6⟩, [⟨.permission, "debtor", "pay money owed to county clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "debtor", "give required creditor information to clerk", ["making payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/1", some 7⟩, [⟨.effect, "required information", "creditor's name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/2", some 8⟩, [⟨.effect, "required information", "creditor's social security number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/3", some 9⟩, [⟨.effect, "required information", "nature of creditor's disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/4", some 10⟩, [⟨.effect, "required information", "creditor's post office address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/5", some 11⟩, [⟨.effect, "required information", "creditor's age if minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d", some 12⟩, [⟨.effect, "signed clerk receipt", "binding on resident creditor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e", some 13⟩, [], true⟩,
    ⟨⟨x62, "e/1", some 14⟩, [⟨.duty, "county clerk", "apprise creditor by mail of deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e/2", some 15⟩, [⟨.duty, "county clerk", "bring payment to court's attention", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s1355_002 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.definition, "creditor", "person entitled to liquidated uncontested money", [], [], "", "not more than $250,000", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.effect, "section", "applies to specified nonresident creditors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/1", some 2⟩, [⟨.effect, "eligible creditor", "nonresident minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/2", some 3⟩, [⟨.effect, "eligible creditor", "nonresident adjudged incapacitated by foreign court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/3", some 4⟩, [⟨.effect, "eligible creditor", "nonresident former ward without qualified guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 5⟩, [⟨.permission, "debtor in state", "pay money to guardian or clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/1", some 6⟩, [⟨.effect, "payment recipient", "creditor's domiciliary estate guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/2", some 7⟩, [], false⟩,
    ⟨⟨x63, "c/2/A", some 8⟩, [⟨.effect, "payment recipient", "county clerk where creditor real property located", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/2/B", some 9⟩, [⟨.effect, "payment recipient", "county clerk where debtor resides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 10⟩, [⟨.effect, "payment under section", "for nonresident creditor's account and benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e", some 11⟩, [⟨.effect, "signed clerk receipt", "binding on creditor as of date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e/1", some 12⟩, [⟨.effect, "receipt requirement", "states creditor's name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e/2", some 13⟩, [⟨.effect, "receipt requirement", "states creditor's address if known", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "f", some 14⟩, [⟨.duty, "county clerk", "handle money as under specified sections", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "specified sections", "apply to handling of money and income", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s1355_051 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.duty, "county clerk", "invest money under court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.duty, "county clerk", "credit increase, dividend, or income", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1355_052 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "court clerk", "make written report of investment status", [], [], "not later than March 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1", some 0⟩, [⟨.effect, "report contents", "original investment amount or last value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.effect, "report contents", "increase, dividend, or income since report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 2⟩, [⟨.effect, "report contents", "total investment amount and all increases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 3⟩, [⟨.effect, "report contents", "name of depository or investment type", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1355_101 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "subchapter", "applies only to Section 1355.001 resident creditor", [], ["except as provided by Section 1355.105"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1355_102 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [], true⟩,
    ⟨⟨x67, "a/1", some 1⟩, [⟨.permission, "creditor's parent", "serve as custodian of resident creditor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/2", some 2⟩, [⟨.permission, "creditor's unestranged spouse", "serve as custodian of resident creditor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/3", some 3⟩, [⟨.permission, "resident having actual custody", "serve as custodian of resident creditor", ["no spouse and parents deceased/nonresident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/3/A", some 4⟩, [], false⟩,
    ⟨⟨x67, "a/3/B", some 5⟩, [], false⟩,
    ⟨⟨x67, "b", some 6⟩, [⟨.effect, "resident unestranged spouse", "given priority over parent as custodian", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1355_103 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.permission, "resident creditor's custodian", "withdraw money from court clerk", ["files application and bond"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/1", some 1⟩, [⟨.procedure, "resident creditor's custodian", "file written application with clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/2", some 2⟩, [⟨.procedure, "resident creditor's custodian", "file bond approved by county judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 3⟩, [], true⟩,
    ⟨⟨x68, "b/1", some 4⟩, [⟨.effect, "custodian's bond", "twice amount of money to withdraw", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/2", some 5⟩, [⟨.duty, "resident creditor's custodian", "make bond payable to judge or successors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/3", some 6⟩, [], true⟩,
    ⟨⟨x68, "b/3/A", some 7⟩, [⟨.duty, "resident creditor's custodian", "use money under court direction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/3/B", some 8⟩, [⟨.duty, "resident creditor's custodian", "faithfully account for money and increase", [], [], "when legally required", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/3/B/i", some 9⟩, [], true⟩,
    ⟨⟨x68, "b/3/B/ii", some 10⟩, [], true⟩,
    ⟨⟨x68, "b/3/B/iii", some 11⟩, [], true⟩,
    ⟨⟨x68, "c", some 12⟩, [⟨.prohibition, "resident creditor's custodian", "receive fee or commission for managing money", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s1355_104 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.duty, "custodian", "file sworn accounting report with clerk", ["spent money or complied with bond"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x69, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x69, "b", some 3⟩, [⟨.effect, "filing of approved report", "discharges custodian and sureties from liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 4⟩, [⟨.duty, "court", "satisfy itself custodian report is correct", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "require proof as in other cases", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1355_105 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.permission, "creditor or heir or representative", "withdraw money not withdrawn by authorized person", ["presents county or probate court order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x70, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x70, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x70, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x70, "a/4/A", some 5⟩, [], true⟩,
    ⟨⟨x70, "a/4/B", some 6⟩, [], true⟩,
    ⟨⟨x70, "b", some 7⟩, [⟨.effect, "withdrawal under Subsection (a)", "made anytime without special bond", [], ["Subsection (b-1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b-1", some 8⟩, [⟨.power, "court", "require foreign guardian proof of bond", ["in minor or incapacitated person's interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 9⟩, [⟨.duty, "order presented under Subsection (a)", "direct clerk to deliver money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c/1", some 10⟩, [], true⟩,
    ⟨⟨x70, "c/2", some 11⟩, [], true⟩,
    ⟨⟨x70, "c/3", some 12⟩, [], true⟩,
    ⟨⟨x70, "c/4", some 13⟩, [], true⟩,
    ⟨⟨x70, "d", some 14⟩, [⟨.procedure, "court", "require person's identity and credentials proved", [], [], "before issuing order", "", "", [], ""⟩,
        ⟨.procedure, "nonresident guardian of estate", "present exemplified foreign order and letters", [], [], "before court issues order", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s1355_151 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.effect, "subchapter", "applies to eleemosynary resident money in registry", [], [], "", "", "not exceeding $10,000", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1355_152 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.power, "court judge", "order clerk pay money to eleemosynary institution", ["mental disability and no known guardian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x72, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x72, "b", some 3⟩, [⟨.permission, "superintendent or business manager or representative", "execute affidavit under Subsection (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 4⟩, [⟨.exemption, "eleemosynary institution", "not required to give bond or security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 5⟩, [], false⟩,
    ⟨⟨x72, "d/1", some 6⟩, [⟨.effect, "institution receipt or canceled check", "sufficient evidence of payment disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d/2", some 7⟩, [⟨.effect, "institution receipt or canceled check", "relieves court clerk from further responsibility", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1355_153 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.duty, "eleemosynary institution", "deposit money received to resident's trust account", [], [], "on receipt of money", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [], true⟩,
    ⟨⟨x73, "b/1", some 2⟩, [⟨.permission, "owner of trust account", "use deposited money personally", [], [], "", "", "under institutional rules or custom", [], ""⟩], true⟩,
    ⟨⟨x73, "b/2", some 3⟩, [⟨.permission, "responsible officer of institution", "use deposited money for resident's benefit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1355_154 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.duty, "responsible officer of institution", "furnish expenditure statement to nearest relative", [], [], "after full expenditure or resident death", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.procedure, "responsible officer of institution", "file statement copy with court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 2⟩, [⟨.permission, "institution", "apply deceased resident's trust balance", [], [], "", "", "burial expenses or institution account", [], ""⟩], true⟩,
    ⟨⟨x74, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x74, "c/2", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1356_001 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "1", some 0⟩, [⟨.definition, "advertise", "solicit purchase of consumer goods or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x75, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x75, "1/C", some 3⟩, [], true⟩,
    ⟨⟨x75, "1/D", some 4⟩, [], true⟩,
    ⟨⟨x75, "2", some 5⟩, [⟨.definition, "advertisement contract", "contract employing or agreeing to advertise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 6⟩, [⟨.definition, "artist", "actor, musician, director, writer, or similar individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/A", some 7⟩, [], true⟩,
    ⟨⟨x75, "3/B", some 8⟩, [], true⟩,
    ⟨⟨x75, "3/C", some 9⟩, [], true⟩,
    ⟨⟨x75, "3/D", some 10⟩, [], true⟩,
    ⟨⟨x75, "3/E", some 11⟩, [], true⟩,
    ⟨⟨x75, "3/F", some 12⟩, [], true⟩,
    ⟨⟨x75, "3/G", some 13⟩, [], true⟩,
    ⟨⟨x75, "3/H", some 14⟩, [], true⟩,
    ⟨⟨x75, "3/I", some 15⟩, [], true⟩,
    ⟨⟨x75, "4", some 16⟩, [⟨.definition, "arts and entertainment contract", "contract employing artist or disposing entertainment rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4/A", some 17⟩, [], true⟩,
    ⟨⟨x75, "4/B", some 18⟩, [], true⟩,
    ⟨⟨x75, "4/B/i", some 19⟩, [], true⟩,
    ⟨⟨x75, "4/B/ii", some 20⟩, [], true⟩,
    ⟨⟨x75, "4/B/iii", some 21⟩, [], true⟩,
    ⟨⟨x75, "4/B/iv", some 22⟩, [], true⟩,
    ⟨⟨x75, "5", some 23⟩, [⟨.definition, "consumer goods", "goods used primarily for personal or household purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "6", some 24⟩, [⟨.definition, "net earnings", "total received for minor's services less deductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "6/A", some 25⟩, [], true⟩,
    ⟨⟨x75, "6/B", some 26⟩, [], true⟩,
    ⟨⟨x75, "6/C", some 27⟩, [], true⟩,
    ⟨⟨x75, "6/D", some 28⟩, [], true⟩,
    ⟨⟨x75, "7", some 29⟩, [⟨.definition, "sports contract", "contract employing athlete to engage in sports activity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s1356_002 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.prohibition, "minor contract", "bind minor after seventh anniversary of contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1356_051 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.power, "court", "approve minor's specified contract on guardian's petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.effect, "contract approval under this section", "extends to contract as a whole", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.power, "court", "withhold contract approval until guardian files consent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1356_052 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.procedure, "guardian of minor's estate", "provide other party notice and hearing opportunity", [], [], "before court may approve contract", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1356_053 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "each parent of minor", "be party to proceeding under Section 1356.051", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1356_054 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.power, "court", "require portion of net earnings set aside", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.effect, "amount to be set aside", "must be reasonable as determined by court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1356_055 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.effect, "approved contract", "not voidable solely due to minority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1356_056 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1357_001 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.definition, "chapter", "Supported Decision-Making Agreement Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1357_002 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "1", some 0⟩, [⟨.definition, "adult", "individual 18 or older or minority removed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.definition, "disability", "impairment substantially limiting major life activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 2⟩, [⟨.definition, "supported decision-making", "process of supporting adult to make decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4", some 3⟩, [⟨.definition, "supported decision-making agreement", "agreement between adult with disability and supporter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "5", some 4⟩, [⟨.definition, "supporter", "adult entering agreement with adult with disability", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1357_003 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.purpose, "chapter", "recognize less restrictive substitute for guardianship", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1357_003_v2 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.purpose, "chapter", "recognize less restrictive alternative to guardianship", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1357_051 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.permission, "adult with disability", "enter supported decision-making agreement with supporter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1", some 0⟩, [⟨.power, "supporter", "provide supported decision-making without making decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.power, "supporter", "assist adult in obtaining relevant information", [], ["subject to Section 1357.054"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 2⟩, [⟨.power, "supporter", "assist adult in understanding relevant information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4", some 3⟩, [⟨.power, "supporter", "assist adult in communicating decisions to others", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1357_052 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.permission, "supporter", "exercise authority granted in agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.duty, "supporter", "owe fiduciary duties listed in statutory form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [], true⟩,
    ⟨⟨x88, "c/1", some 3⟩, [⟨.effect, "relationship between adult and supporter", "is one of trust and confidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/2", some 4⟩, [⟨.effect, "relationship between adult and supporter", "does not undermine adult's decision-making authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1357_0525 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1357_053 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.effect, "supported decision-making agreement", "extends until terminated by party or terms", [], ["Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.effect, "supported decision-making agreement", "terminated", ["DFPS finding, criminal liability, or guardian qualifies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x90, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x90, "b/3", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1357_054 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.effect, "supporter authority", "limited to information relevant to authorized decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.duty, "supporter", "ensure personal information kept privileged and confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [⟨.right, "adult with disability", "seek personal information without supporter assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1357_055 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.procedure, "adult with disability and supporter", "sign agreement voluntarily before witnesses or notary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.duty, "attesting witnesses", "be at least 14 years of age", ["signed before two witnesses"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1357_056 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.effect, "supported decision-making agreement", "valid only if substantially in statutory form", [], ["Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_1", some 1⟩, [], true⟩,
    ⟨⟨x93, "_1/1", some 2⟩, [], true⟩,
    ⟨⟨x93, "_1/2", some 3⟩, [], true⟩,
    ⟨⟨x93, "_1/3", some 4⟩, [], true⟩,
    ⟨⟨x93, "_1/4", some 5⟩, [], true⟩,
    ⟨⟨x93, "_2", some 6⟩, [], true⟩,
    ⟨⟨x93, "_3", some 7⟩, [], true⟩,
    ⟨⟨x93, "_3/1", some 8⟩, [], true⟩,
    ⟨⟨x93, "_3/2", some 9⟩, [], true⟩,
    ⟨⟨x93, "_3/3", some 10⟩, [], true⟩,
    ⟨⟨x93, "b", some 11⟩, [⟨.effect, "supported decision-making agreement", "may be in any consistent form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1357_101 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.duty, "person receiving agreement", "rely on supported decision-making agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.exemption, "person relying on agreement", "not subject to liability or misconduct", ["acted in good faith reliance"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1357_102 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "person receiving or aware of agreement", "report suspected abuse, neglect, or exploitation", ["has cause to believe abuse occurred"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s151_001 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.power, "judge with probate jurisdiction", "order person to permit examination of decedent documents", ["shown conditions under (a)(1) and (a)(2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x96, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x96, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x96, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x96, "a/2/C", some 5⟩, [], true⟩,
    ⟨⟨x96, "b", some 6⟩, [⟨.duty, "court representative", "examine documents or box in specified presence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/1", some 7⟩, [], true⟩,
    ⟨⟨x96, "b/2", some 8⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s151_002 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.power, "judge ordering examination", "order possessor to permit representative possession of document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [], true⟩,
    ⟨⟨x97, "b/1", some 2⟩, [⟨.duty, "court representative", "deliver will to county probate court clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/1/A", some 3⟩, [], true⟩,
    ⟨⟨x97, "b/1/B", some 4⟩, [], true⟩,
    ⟨⟨x97, "b/2", some 5⟩, [⟨.duty, "court representative", "deliver burial plot deed to judge's designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/3", some 6⟩, [⟨.duty, "court representative", "deliver insurance policy to named beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 7⟩, [⟨.duty, "court clerk", "issue receipt for will to court representative", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s151_003 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.permission, "possessor or lessor", "permit examination of document or box contents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x98, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x98, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x98, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x98, "b", some 5⟩, [⟨.procedure, "examination under Subsection (a)", "conduct in presence of possessor or officer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s151_004 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [], true⟩,
    ⟨⟨x99, "a/1", some 1⟩, [⟨.permission, "person permitting examination", "deliver apparent will to clerk or executor", [], ["Subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x99, "a/1/A/i", some 3⟩, [], true⟩,
    ⟨⟨x99, "a/1/A/ii", some 4⟩, [], true⟩,
    ⟨⟨x99, "a/1/B", some 5⟩, [], true⟩,
    ⟨⟨x99, "a/2", some 6⟩, [⟨.permission, "person permitting examination", "deliver apparent burial deed or instructions to examiner", [], ["Subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/3", some 7⟩, [⟨.permission, "person permitting examination", "deliver apparent insurance policy to named beneficiary", [], ["Subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 8⟩, [⟨.duty, "safe deposit box lessor", "keep copy of delivered will", [], [], "until fourth anniversary of delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 9⟩, [⟨.prohibition, "person", "deliver document under Subsection (a)", [], ["examiner requests delivery and issues receipt"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/1", some 10⟩, [], true⟩,
    ⟨⟨x99, "c/2", some 11⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s151_005 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.prohibition, "person", "remove decedent safe deposit box contents", [], ["Section 151.002, 151.004, or other law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s152_001 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.right, "person qualified as administrator", "file application for emergency intervention", [], ["Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x101, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x101, "b", some 3⟩, [⟨.right, "applicant", "file emergency intervention application", ["b/1 and b/2 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x101, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x101, "b/2/A", some 6⟩, [], true⟩,
    ⟨⟨x101, "b/2/B", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s152_002 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.duty, "applicant", "swear and include required general information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x102, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x102, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x102, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x102, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x102, "b", some 6⟩, [⟨.duty, "applicant", "include funeral-related information in application", ["intervention requested for funeral funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/1", some 7⟩, [], true⟩,
    ⟨⟨x102, "b/1/A", some 8⟩, [], true⟩,
    ⟨⟨x102, "b/1/B", some 9⟩, [], true⟩,
    ⟨⟨x102, "b/2", some 10⟩, [], true⟩,
    ⟨⟨x102, "b/3", some 11⟩, [], true⟩,
    ⟨⟨x102, "b/4", some 12⟩, [], true⟩,
    ⟨⟨x102, "c", some 13⟩, [⟨.duty, "applicant", "include accommodation-related information in application", ["intervention requested for accommodation access"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/1", some 14⟩, [], true⟩,
    ⟨⟨x102, "c/1/A", some 15⟩, [], true⟩,
    ⟨⟨x102, "c/1/B", some 16⟩, [], true⟩,
    ⟨⟨x102, "c/2", some 17⟩, [], true⟩,
    ⟨⟨x102, "c/3", some 18⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s152_003 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.duty, "applicant", "state whether written funeral instructions exist", ["intervention requested for funeral funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/1", some 1⟩, [⟨.duty, "applicant", "attach funeral instructions to application", ["instructions available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/2", some 2⟩, [⟨.duty, "applicant", "fully comply with written funeral instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 3⟩, [⟨.prohibition, "applicant", "permit cremation of decedent's remains", ["written instructions do not exist", "u:court permission obtained"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s152_004 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.procedure, "emergency intervention application", "file with clerk in proper county", [], [], "between 3 days and 9 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1", some 0⟩, [], true⟩,
    ⟨⟨x104, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x104, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x104, "2", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s152_051 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.power, "court", "order decedent funds paid for funeral expenses", ["emergency intervention necessary"], [], "", "funeral expenses up to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1", some 0⟩, [], true⟩,
    ⟨⟨x105, "2", some 1⟩, [], true⟩,
    ⟨⟨x105, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s152_052 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.power, "court", "order access and storage of personal property", ["emergency intervention necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1", some 0⟩, [], true⟩,
    ⟨⟨x106, "2", some 1⟩, [], true⟩,
    ⟨⟨x106, "3", some 2⟩, [], true⟩,
    ⟨⟨x106, "4", some 3⟩, [], true⟩,
    ⟨⟨x106, "5", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s152_053 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.effect, "emergency intervention order authority", "expires after 90 days or qualification", [], [], "earlier of 90 days or qualification", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1", some 0⟩, [], true⟩,
    ⟨⟨x107, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s152_054 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.power, "court clerk", "issue certified copies of order", [], [], "earlier of 90 days or qualification", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1", some 0⟩, [], true⟩,
    ⟨⟨x108, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s152_055 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.exemption, "person provided certified order", "not personally liable for actions in reliance", [], [], "within Section 152.054 period", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [], true⟩,
    ⟨⟨x109, "b/1", some 2⟩, [⟨.permission, "person possessing decedent property", "release property to decedent's heirs without liability", ["representative unappointed when order expires"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/2", some 3⟩, [⟨.permission, "person possessing decedent property", "dispose of property under specified statutes", ["representative unappointed when order expires"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s152_101 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.right, "executor or next of kin", "file application limiting spouse burial control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [], true⟩,
    ⟨⟨x110, "b/1", some 2⟩, [⟨.effect, "decedent next of kin", "determined by order of descent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/2", some 3⟩, [⟨.effect, "decedent next of kin", "includes adoptive descendants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 4⟩, [⟨.duty, "applicant", "swear and establish requisite facts in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/1", some 5⟩, [], true⟩,
    ⟨⟨x110, "c/2", some 6⟩, [], true⟩,
    ⟨⟨x110, "c/3", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s152_102 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.power, "court", "limit surviving spouse burial control", ["good cause spouse wilful act", "t:after notice and hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [], true⟩,
    ⟨⟨x111, "b/1", some 2⟩, [⟨.effect, "Subsection (a)", "applies whether decedent intestate or testate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/2", some 3⟩, [⟨.effect, "Subsection (a)", "applies regardless of surviving spouse executor designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/3", some 4⟩, [⟨.effect, "Subsection (a)", "subject to Health and Safety Code prohibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 5⟩, [⟨.duty, "court", "designate person to make burial arrangements", ["spouse right of control limited"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s153_001 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], true⟩,
    ⟨⟨x112, "1", some 0⟩, [⟨.definition, "Account", "meaning assigned by Section 113.001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.definition, "Financial institution", "meaning assigned by Section 201.101 Finance Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 2⟩, [⟨.definition, "P.O.D. account and trust account", "meanings assigned by Section 113.004", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s153_002 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.exemption, "specified accounts", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1", some 0⟩, [], true⟩,
    ⟨⟨x113, "2", some 1⟩, [], true⟩,
    ⟨⟨x113, "3", some 2⟩, [], true⟩,
    ⟨⟨x113, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s153_003 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.definition, "interested person", "heir, spouse, creditor, or property claimant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.power, "court", "order financial institution to release account balance", ["90 days elapsed", "no petition", "no letters"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x114, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x114, "b/3", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2001_001 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.definition, "chapter", "Texas Revised Uniform Fiduciary Access to Digital Assets Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2001_002 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], true⟩,
    ⟨⟨x116, "1", some 0⟩, [⟨.definition, "account", "arrangement in which custodian stores assets or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.definition, "agent", "attorney in fact granted durable or other power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 2⟩, [⟨.definition, "carries", "engage in transmission of electronic communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4", some 3⟩, [⟨.definition, "catalog of electronic communications", "identifying information of parties, time, and addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "5", some 4⟩, [⟨.definition, "content of an electronic communication", "substance or meaning of electronic communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "5/A", some 5⟩, [], true⟩,
    ⟨⟨x116, "5/B", some 6⟩, [], true⟩,
    ⟨⟨x116, "5/C", some 7⟩, [], true⟩,
    ⟨⟨x116, "6", some 8⟩, [⟨.definition, "custodian", "person that carries, maintains, or stores asset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "7", some 9⟩, [⟨.definition, "designated recipient", "person chosen by user using online tool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "8", some 10⟩, [⟨.definition, "digital asset", "electronic record in which individual has interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "9", some 11⟩, [⟨.definition, "electronic", "technology having electrical, digital, or similar capabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "10", some 12⟩, [⟨.definition, "electronic communication", "meaning assigned by 18 U.S.C. Section 2510(12)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "11", some 13⟩, [⟨.definition, "electronic communication service", "custodian providing ability to send or receive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "12", some 14⟩, [⟨.definition, "fiduciary", "personal representative, guardian, agent, or trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "13", some 15⟩, [⟨.definition, "guardian", "meaning assigned by Section 1002.012 excluding person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "14", some 16⟩, [⟨.definition, "information", "data, text, images, sounds, software, or databases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "15", some 17⟩, [⟨.definition, "online tool", "electronic service providing directions for asset disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "16", some 18⟩, [⟨.definition, "person", "meaning assigned by Government Code Section 311.005", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "17", some 19⟩, [⟨.definition, "personal representative", "executor, administrator, successor, or similar person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "17/A", some 20⟩, [], true⟩,
    ⟨⟨x116, "17/B", some 21⟩, [], true⟩,
    ⟨⟨x116, "17/C", some 22⟩, [], true⟩,
    ⟨⟨x116, "17/D", some 23⟩, [], true⟩,
    ⟨⟨x116, "18", some 24⟩, [⟨.definition, "power of attorney", "record granting agent authority over property matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "19", some 25⟩, [⟨.definition, "principal", "individual granting authority in power of attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "20", some 26⟩, [⟨.definition, "record", "inscribed or stored retrievable information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "21", some 27⟩, [⟨.definition, "remote computing service", "custodian providing computer processing or asset storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "22", some 28⟩, [⟨.definition, "terms-of-service agreement", "agreement controlling user and custodian relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "23", some 29⟩, [⟨.definition, "trustee", "meaning assigned by Property Code Section 111.004", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "24", some 30⟩, [⟨.definition, "user", "person who has account with custodian", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s2001_003 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.effect, "this chapter", "applies to custodian", ["user resides or resided in state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.exemption, "digital asset of employer", "chapter does not apply", ["used in ordinary business course"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2001_004 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "court", "consider need to promote uniformity of law", [], [], "", "", "uniform act subject matter", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2001_005 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "this chapter", "modifies federal E-SIGN Act", [], ["15 USC 7001(c)", "15 USC 7003(b)"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1301_204, c_s1302_001, c_s1302_002, c_s1302_003, c_s1302_004, c_s1302_005, c_s1302_006, c_s1302_007, c_s1351_001, c_s1351_002, c_s1351_003, c_s1351_004, c_s1351_005, c_s1351_006, c_s1351_051, c_s1351_052, c_s1351_053, c_s1351_054, c_s1351_055, c_s1351_056, c_s1351_057, c_s1352_001, c_s1352_051, c_s1352_052, c_s1352_053, c_s1352_054, c_s1352_055, c_s1352_056, c_s1352_057, c_s1352_058, c_s1352_059, c_s1352_101, c_s1352_102, c_s1352_103, c_s1352_104, c_s1352_105, c_s1352_106, c_s1352_107, c_s1352_108, c_s1353_001, c_s1353_002, c_s1353_003, c_s1353_004, c_s1353_005, c_s1353_006, c_s1353_051, c_s1353_052, c_s1353_053, c_s1353_054, c_s1353_101, c_s1353_102, c_s1353_103, c_s1353_151, c_s1354_001, c_s1354_002, c_s1354_003, c_s1354_004, c_s1354_005, c_s1354_006, c_s1354_007, c_s1354_008, c_s1354_009, c_s1355_001, c_s1355_002, c_s1355_051, c_s1355_052, c_s1355_101, c_s1355_102, c_s1355_103, c_s1355_104, c_s1355_105, c_s1355_151, c_s1355_152, c_s1355_153, c_s1355_154, c_s1356_001, c_s1356_002, c_s1356_051, c_s1356_052, c_s1356_053, c_s1356_054, c_s1356_055, c_s1356_056, c_s1357_001, c_s1357_002, c_s1357_003, c_s1357_003_v2, c_s1357_051, c_s1357_052, c_s1357_0525, c_s1357_053, c_s1357_054, c_s1357_055, c_s1357_056, c_s1357_101, c_s1357_102, c_s151_001, c_s151_002, c_s151_003, c_s151_004, c_s151_005, c_s152_001, c_s152_002, c_s152_003, c_s152_004, c_s152_051, c_s152_052, c_s152_053, c_s152_054, c_s152_055, c_s152_101, c_s152_102, c_s153_001, c_s153_002, c_s153_003, c_s2001_001, c_s2001_002, c_s2001_003, c_s2001_004, c_s2001_005]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1301_204, c_s1302_001, c_s1302_002, c_s1302_003, c_s1302_004, c_s1302_005, c_s1302_006, c_s1302_007, c_s1351_001, c_s1351_002, c_s1351_003, c_s1351_004, c_s1351_005, c_s1351_006, c_s1351_051, c_s1351_052, c_s1351_053, c_s1351_054, c_s1351_055, c_s1351_056, c_s1351_057, c_s1352_001, c_s1352_051, c_s1352_052, c_s1352_053, c_s1352_054, c_s1352_055, c_s1352_056, c_s1352_057, c_s1352_058, c_s1352_059, c_s1352_101, c_s1352_102, c_s1352_103, c_s1352_104, c_s1352_105, c_s1352_106, c_s1352_107, c_s1352_108, c_s1353_001, c_s1353_002, c_s1353_003, c_s1353_004, c_s1353_005, c_s1353_006, c_s1353_051, c_s1353_052, c_s1353_053, c_s1353_054, c_s1353_101, c_s1353_102, c_s1353_103, c_s1353_151, c_s1354_001, c_s1354_002, c_s1354_003, c_s1354_004, c_s1354_005, c_s1354_006, c_s1354_007, c_s1354_008, c_s1354_009, c_s1355_001, c_s1355_002, c_s1355_051, c_s1355_052, c_s1355_101, c_s1355_102, c_s1355_103].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1355_104, c_s1355_105, c_s1355_151, c_s1355_152, c_s1355_153, c_s1355_154, c_s1356_001, c_s1356_002, c_s1356_051, c_s1356_052, c_s1356_053, c_s1356_054, c_s1356_055, c_s1356_056, c_s1357_001, c_s1357_002, c_s1357_003, c_s1357_003_v2, c_s1357_051, c_s1357_052, c_s1357_0525, c_s1357_053, c_s1357_054, c_s1357_055, c_s1357_056, c_s1357_101, c_s1357_102, c_s151_001, c_s151_002, c_s151_003, c_s151_004, c_s151_005, c_s152_001, c_s152_002, c_s152_003, c_s152_004, c_s152_051, c_s152_052, c_s152_053, c_s152_054, c_s152_055, c_s152_101, c_s152_102, c_s153_001, c_s153_002, c_s153_003, c_s2001_001, c_s2001_002, c_s2001_003, c_s2001_004, c_s2001_005].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.TX.Rules.Code.Tes.N7
