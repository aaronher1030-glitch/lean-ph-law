import UsLaw.Kernel.Norm
import States.TX.Code.Tgv_2.S0

namespace States.TX.Rules.Code.Tgv_2.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.TX.Code.Tgv_2.«s155.001»
noncomputable abbrev x1 : Sec := States.TX.Code.Tgv_2.«s155.002»
noncomputable abbrev x2 : Sec := States.TX.Code.Tgv_2.«s155.051»
noncomputable abbrev x3 : Sec := States.TX.Code.Tgv_2.«s155.052»
noncomputable abbrev x4 : Sec := States.TX.Code.Tgv_2.«s155.101»
noncomputable abbrev x5 : Sec := States.TX.Code.Tgv_2.«s155.102»
noncomputable abbrev x6 : Sec := States.TX.Code.Tgv_2.«s155.103»
noncomputable abbrev x7 : Sec := States.TX.Code.Tgv_2.«s155.104»
noncomputable abbrev x8 : Sec := States.TX.Code.Tgv_2.«s155.105»
noncomputable abbrev x9 : Sec := States.TX.Code.Tgv_2.«s155.106»
noncomputable abbrev x10 : Sec := States.TX.Code.Tgv_2.«s155.151»
noncomputable abbrev x11 : Sec := States.TX.Code.Tgv_2.«s155.152»
noncomputable abbrev x12 : Sec := States.TX.Code.Tgv_2.«s155.153»
noncomputable abbrev x13 : Sec := States.TX.Code.Tgv_2.«s155.154»
noncomputable abbrev x14 : Sec := States.TX.Code.Tgv_2.«s155.155»
noncomputable abbrev x15 : Sec := States.TX.Code.Tgv_2.«s155.201»
noncomputable abbrev x16 : Sec := States.TX.Code.Tgv_2.«s155.202»
noncomputable abbrev x17 : Sec := States.TX.Code.Tgv_2.«s155.203»
noncomputable abbrev x18 : Sec := States.TX.Code.Tgv_2.«s155.204»
noncomputable abbrev x19 : Sec := States.TX.Code.Tgv_2.«s155.205»
noncomputable abbrev x20 : Sec := States.TX.Code.Tgv_2.«s155.206»
noncomputable abbrev x21 : Sec := States.TX.Code.Tgv_2.«s155.207»
noncomputable abbrev x22 : Sec := States.TX.Code.Tgv_2.«s155.208»
noncomputable abbrev x23 : Sec := States.TX.Code.Tgv_2.«s155.209»
noncomputable abbrev x24 : Sec := States.TX.Code.Tgv_2.«s155.251»
noncomputable abbrev x25 : Sec := States.TX.Code.Tgv_2.«s155.252»
noncomputable abbrev x26 : Sec := States.TX.Code.Tgv_2.«s155.253»
noncomputable abbrev x27 : Sec := States.TX.Code.Tgv_2.«s155.254»
noncomputable abbrev x28 : Sec := States.TX.Code.Tgv_2.«s155.301»
noncomputable abbrev x29 : Sec := States.TX.Code.Tgv_2.«s156.001»
noncomputable abbrev x30 : Sec := States.TX.Code.Tgv_2.«s156.051»
noncomputable abbrev x31 : Sec := States.TX.Code.Tgv_2.«s156.052»
noncomputable abbrev x32 : Sec := States.TX.Code.Tgv_2.«s156.053»
noncomputable abbrev x33 : Sec := States.TX.Code.Tgv_2.«s157.001»
noncomputable abbrev x34 : Sec := States.TX.Code.Tgv_2.«s157.051»
noncomputable abbrev x35 : Sec := States.TX.Code.Tgv_2.«s157.101»
noncomputable abbrev x36 : Sec := States.TX.Code.Tgv_2.«s157.102»
noncomputable abbrev x37 : Sec := States.TX.Code.Tgv_2.«s157.103»
noncomputable abbrev x38 : Sec := States.TX.Code.Tgv_2.«s157.104»
noncomputable abbrev x39 : Sec := States.TX.Code.Tgv_2.«s157.105»
noncomputable abbrev x40 : Sec := States.TX.Code.Tgv_2.«s157.106»
noncomputable abbrev x41 : Sec := States.TX.Code.Tgv_2.«s157.107»
noncomputable abbrev x42 : Sec := States.TX.Code.Tgv_2.«s158.001»
noncomputable abbrev x43 : Sec := States.TX.Code.Tgv_2.«s158.002»
noncomputable abbrev x44 : Sec := States.TX.Code.Tgv_2.«s158.003»
noncomputable abbrev x45 : Sec := States.TX.Code.Tgv_2.«s171.0001»
noncomputable abbrev x46 : Sec := States.TX.Code.Tgv_2.«s171.0002»
noncomputable abbrev x47 : Sec := States.TX.Code.Tgv_2.«s171.0051»
noncomputable abbrev x48 : Sec := States.TX.Code.Tgv_2.«s171.0052»
noncomputable abbrev x49 : Sec := States.TX.Code.Tgv_2.«s171.0053»
noncomputable abbrev x50 : Sec := States.TX.Code.Tgv_2.«s171.0054»
noncomputable abbrev x51 : Sec := States.TX.Code.Tgv_2.«s171.0055»
noncomputable abbrev x52 : Sec := States.TX.Code.Tgv_2.«s171.0056»
noncomputable abbrev x53 : Sec := States.TX.Code.Tgv_2.«s171.0057»
noncomputable abbrev x54 : Sec := States.TX.Code.Tgv_2.«s171.0058»
noncomputable abbrev x55 : Sec := States.TX.Code.Tgv_2.«s171.0101»
noncomputable abbrev x56 : Sec := States.TX.Code.Tgv_2.«s171.0102»
noncomputable abbrev x57 : Sec := States.TX.Code.Tgv_2.«s171.0103»
noncomputable abbrev x58 : Sec := States.TX.Code.Tgv_2.«s171.0104»
noncomputable abbrev x59 : Sec := States.TX.Code.Tgv_2.«s171.0151»
noncomputable abbrev x60 : Sec := States.TX.Code.Tgv_2.«s171.0152»
noncomputable abbrev x61 : Sec := States.TX.Code.Tgv_2.«s171.0153»
noncomputable abbrev x62 : Sec := States.TX.Code.Tgv_2.«s171.0154»
noncomputable abbrev x63 : Sec := States.TX.Code.Tgv_2.«s171.0155»
noncomputable abbrev x64 : Sec := States.TX.Code.Tgv_2.«s171.0201»
noncomputable abbrev x65 : Sec := States.TX.Code.Tgv_2.«s171.0202»
noncomputable abbrev x66 : Sec := States.TX.Code.Tgv_2.«s171.0251»
noncomputable abbrev x67 : Sec := States.TX.Code.Tgv_2.«s171.0252»
noncomputable abbrev x68 : Sec := States.TX.Code.Tgv_2.«s171.0253»
noncomputable abbrev x69 : Sec := States.TX.Code.Tgv_2.«s171.0301»
noncomputable abbrev x70 : Sec := States.TX.Code.Tgv_2.«s171.0302»
noncomputable abbrev x71 : Sec := States.TX.Code.Tgv_2.«s171.0303»
noncomputable abbrev x72 : Sec := States.TX.Code.Tgv_2.«s171.0304»
noncomputable abbrev x73 : Sec := States.TX.Code.Tgv_2.«s171.0305»
noncomputable abbrev x74 : Sec := States.TX.Code.Tgv_2.«s171.0351»
noncomputable abbrev x75 : Sec := States.TX.Code.Tgv_2.«s171.0352»
noncomputable abbrev x76 : Sec := States.TX.Code.Tgv_2.«s171.0353»
noncomputable abbrev x77 : Sec := States.TX.Code.Tgv_2.«s171.0354»
noncomputable abbrev x78 : Sec := States.TX.Code.Tgv_2.«s171.0355»
noncomputable abbrev x79 : Sec := States.TX.Code.Tgv_2.«s171.0356»
noncomputable abbrev x80 : Sec := States.TX.Code.Tgv_2.«s171.0357»
noncomputable abbrev x81 : Sec := States.TX.Code.Tgv_2.«s21.001»
noncomputable abbrev x82 : Sec := States.TX.Code.Tgv_2.«s21.002»
noncomputable abbrev x83 : Sec := States.TX.Code.Tgv_2.«s21.004»
noncomputable abbrev x84 : Sec := States.TX.Code.Tgv_2.«s21.005»
noncomputable abbrev x85 : Sec := States.TX.Code.Tgv_2.«s21.006»
noncomputable abbrev x86 : Sec := States.TX.Code.Tgv_2.«s21.008»
noncomputable abbrev x87 : Sec := States.TX.Code.Tgv_2.«s21.009»
noncomputable abbrev x88 : Sec := States.TX.Code.Tgv_2.«s21.010»
noncomputable abbrev x89 : Sec := States.TX.Code.Tgv_2.«s21.011»
noncomputable abbrev x90 : Sec := States.TX.Code.Tgv_2.«s21.012»
noncomputable abbrev x91 : Sec := States.TX.Code.Tgv_2.«s21.013»
noncomputable abbrev x92 : Sec := States.TX.Code.Tgv_2.«s21.014»
noncomputable abbrev x93 : Sec := States.TX.Code.Tgv_2.«s22.001»
noncomputable abbrev x94 : Sec := States.TX.Code.Tgv_2.«s22.002»
noncomputable abbrev x95 : Sec := States.TX.Code.Tgv_2.«s22.003»
noncomputable abbrev x96 : Sec := States.TX.Code.Tgv_2.«s22.0035»
noncomputable abbrev x97 : Sec := States.TX.Code.Tgv_2.«s22.004»
noncomputable abbrev x98 : Sec := States.TX.Code.Tgv_2.«s22.0041»
noncomputable abbrev x99 : Sec := States.TX.Code.Tgv_2.«s22.0042»
noncomputable abbrev x100 : Sec := States.TX.Code.Tgv_2.«s22.005»
noncomputable abbrev x101 : Sec := States.TX.Code.Tgv_2.«s22.006»
noncomputable abbrev x102 : Sec := States.TX.Code.Tgv_2.«s22.007»
noncomputable abbrev x103 : Sec := States.TX.Code.Tgv_2.«s22.008»
noncomputable abbrev x104 : Sec := States.TX.Code.Tgv_2.«s22.009»
noncomputable abbrev x105 : Sec := States.TX.Code.Tgv_2.«s22.010»
noncomputable abbrev x106 : Sec := States.TX.Code.Tgv_2.«s22.011»
noncomputable abbrev x107 : Sec := States.TX.Code.Tgv_2.«s22.012»
noncomputable abbrev x108 : Sec := States.TX.Code.Tgv_2.«s22.013»
noncomputable abbrev x109 : Sec := States.TX.Code.Tgv_2.«s22.0133»
noncomputable abbrev x110 : Sec := States.TX.Code.Tgv_2.«s22.0135»
noncomputable abbrev x111 : Sec := States.TX.Code.Tgv_2.«s22.014»
noncomputable abbrev x112 : Sec := States.TX.Code.Tgv_2.«s22.015»
noncomputable abbrev x113 : Sec := States.TX.Code.Tgv_2.«s22.017»
noncomputable abbrev x114 : Sec := States.TX.Code.Tgv_2.«s22.018»
noncomputable abbrev x115 : Sec := States.TX.Code.Tgv_2.«s22.019»
noncomputable abbrev x116 : Sec := States.TX.Code.Tgv_2.«s22.020»
noncomputable abbrev x117 : Sec := States.TX.Code.Tgv_2.«s22.022»
noncomputable abbrev x118 : Sec := States.TX.Code.Tgv_2.«s22.101»
noncomputable abbrev x119 : Sec := States.TX.Code.Tgv_2.«s22.102»

noncomputable def c_s155_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Advisory board", "Guardianship Certification Advisory Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Corporate fiduciary", "meaning assigned by Section 1002.007, Estates Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Guardian", "meaning assigned by Section 1002.012, Estates Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Guardianship program", "program providing guardianship and related services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "Incapacitated person", "meaning assigned by Section 1002.017, Estates Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "Private professional guardian", "person providing guardianship services commercially", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6-a", some 6⟩, [⟨.definition, "registration", "registration of guardianship under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 7⟩, [⟨.definition, "Ward", "meaning assigned by Section 22.033, Estates Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s155_002 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "supreme court", "adopt rules consistent with this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s155_051 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.establishment, "Guardianship Certification Advisory Board", "advisory board to commission", [], [], "", "at least 5 members", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "supreme court", "appoint members without discrimination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.power, "supreme court", "appoint presiding officer from advisory board", [], [], "term of two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.effect, "majority of advisory board", "constitutes quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 4⟩, [⟨.effect, "advisory board members", "serve staggered six-year terms without compensation", [], [], "", "6-year terms", "", [], ""⟩,
        ⟨.right, "advisory board members", "reimbursement for actual and necessary expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s155_052 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.prohibition, "new advisory board member", "vote, deliberate, or count as attending", [], [], "until completing required training program", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [], true⟩,
    ⟨⟨x3, "b/1", some 2⟩, [⟨.duty, "training program", "provide information on this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2", some 3⟩, [⟨.duty, "training program", "provide information on advisory board role", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/3", some 4⟩, [⟨.duty, "training program", "provide information on commission ethics policies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s155_101 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x4, "a/1/A", some 2⟩, [⟨.duty, "commission", "adopt standards for guardianship program personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/1/B", some 3⟩, [⟨.duty, "commission", "adopt standards for private professional guardians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2", some 4⟩, [⟨.duty, "commission", "adopt standards for department guardianship services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 5⟩, [⟨.duty, "commission", "design standards to protect ward interests", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s155_102 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [⟨.duty, "private professional guardian", "hold certificate under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.duty, "individual serving for private guardian", "hold certificate under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/3", some 3⟩, [⟨.duty, "non-volunteer serving for program or department", "hold certificate under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a-1", some 4⟩, [⟨.duty, "supervisor of guardianship program personnel", "hold certificate under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 5⟩, [], true⟩,
    ⟨⟨x5, "b/1", some 6⟩, [⟨.procedure, "applicant for certificate", "apply on commission form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/2", some 7⟩, [⟨.duty, "applicant for certificate", "submit nonrefundable application fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 8⟩, [], true⟩,
    ⟨⟨x5, "c/1", some 9⟩, [⟨.power, "supreme court", "adopt certification rules ensuring compliance with standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/2", some 10⟩, [⟨.power, "supreme court", "adopt rules for commission establishing qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/3", some 11⟩, [⟨.power, "supreme court", "adopt rules for commission issuing certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/4", some 12⟩, [⟨.effect, "certificate", "expires on second anniversary unless renewed", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/5", some 13⟩, [⟨.power, "supreme court", "adopt rules prescribing complaint and investigation procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/6", some 14⟩, [⟨.power, "supreme court", "adopt rules prescribing certificate suspension or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 15⟩, [], true⟩,
    ⟨⟨x5, "d/1", some 16⟩, [⟨.duty, "commission and director", "develop and administer examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/2", some 17⟩, [⟨.power, "commission", "direct director to contract for examination administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 18⟩, [⟨.power, "commission", "issue certificate based on national certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e/1", some 19⟩, [], false⟩,
    ⟨⟨x5, "e/2", some 20⟩, [], false⟩,
    ⟨⟨x5, "e/3", some 21⟩, [], false⟩,
    ⟨⟨x5, "e/4", some 22⟩, [], false⟩,
    ⟨⟨x5, "f", some 23⟩, [⟨.exemption, "department employee applying for certificate", "application fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "g", some 24⟩, [⟨.appropriation, "legislature", "fee revenue appropriated only for chapter administration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s155_103 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.power, "commission", "issue provisional certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x6, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x6, "b", some 3⟩, [⟨.prohibition, "provisional certificate holder", "provide services except under certified individual's supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 4⟩, [], true⟩,
    ⟨⟨x6, "c/1", some 5⟩, [⟨.power, "supreme court", "adopt provisional certification rules ensuring standards compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/2", some 6⟩, [⟨.power, "supreme court", "adopt rules for commission establishing provisional qualifications", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s155_104 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "director", "require information monitoring standards and certification compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s155_105 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [⟨.duty, "guardianship program", "report wards served by county and total", [], [], "annually by January 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [⟨.duty, "guardianship program", "report personnel providing guardianship services", [], [], "annually by January 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/3", some 3⟩, [⟨.duty, "guardianship program", "report counties served by personnel", [], [], "annually by January 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/4", some 4⟩, [⟨.duty, "guardianship program", "report state funds received for services", [], [], "annually by January 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/5", some 5⟩, [⟨.duty, "guardianship program", "report other public funds received for services", [], [], "annually by January 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 6⟩, [], true⟩,
    ⟨⟨x8, "b/1", some 7⟩, [⟨.duty, "private professional guardian", "report wards served by county and total", [], [], "annually by January 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2", some 8⟩, [⟨.duty, "private professional guardian", "report personnel providing guardianship services", [], [], "annually by January 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/3", some 9⟩, [⟨.duty, "private professional guardian", "report state funds received for services", [], [], "annually by January 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/4", some 10⟩, [⟨.duty, "private professional guardian", "report other public funds received for services", [], [], "annually by January 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 11⟩, [⟨.duty, "private professional guardian", "submit copy of registration certificate application", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s155_106 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.prohibition, "guardianship program", "employ individual whose certificate is invalid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.prohibition, "guardianship program", "employ individual during certificate suspension", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s155_151 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.power, "supreme court", "establish mandatory guardianship registration program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.duty, "supreme court", "ensure courts immediately notify commission of removals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s155_152 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "office", "maintain central database of all guardianships", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s155_153 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "office", "ensure database accessible to Public Safety Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "Department of Public Safety", "make database information available to law enforcement", [], ["subsection c"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [], true⟩,
    ⟨⟨x12, "c/1", some 3⟩, [⟨.effect, "disclosable database information", "limited to ward name, sex, birth date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/2", some 4⟩, [⟨.effect, "disclosable database information", "limited to guardian contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/3", some 5⟩, [⟨.effect, "disclosable database information", "limited to court with jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 6⟩, [⟨.duty, "office", "limit database access to properly trained staff", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s155_154 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.procedure, "office", "display statutory disclaimer when database is accessed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s155_155 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.effect, "database information", "confidential and not subject to public disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.duty, "law enforcement agency or officer", "maintain confidentiality and limit information use", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "law enforcement agency or officer", "disclose database information or use impermissibly", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s155_201 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.definition, "probate court", "meaning assigned by Section 1002.008, Estates Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s155_202 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.exemption, "attorney or corporate fiduciary", "this subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.exemption, "individual subject to Subchapter C certification", "this subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s155_203 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.power, "supreme court", "establish training and background check process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [], true⟩,
    ⟨⟨x17, "b/1", some 2⟩, [⟨.duty, "supreme court", "ensure commission provides check and confirmation timely", [], [], "10th day before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/2", some 3⟩, [⟨.duty, "supreme court", "ensure probate court requires timely training completion", [], ["probate court waives training"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s155_204 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [⟨.duty, "supreme court", "ensure guardian completes training course before appointment", [], [], "before appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/1/A", some 2⟩, [⟨.duty, "commission", "design guardian training course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/1/B", some 3⟩, [⟨.duty, "commission", "make training course free online and written", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2", some 4⟩, [⟨.duty, "supreme court", "require completion of one-hour dementia course", [], [], "within six months and annually", "1 hour", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2/A", some 5⟩, [⟨.purpose, "commission", "educate guardians on dementia and Alzheimer's", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2/A/i", some 6⟩, [], true⟩,
    ⟨⟨x18, "a/2/A/ii", some 7⟩, [], true⟩,
    ⟨⟨x18, "a/2/A/iii", some 8⟩, [], true⟩,
    ⟨⟨x18, "a/2/A/iv", some 9⟩, [], true⟩,
    ⟨⟨x18, "a/2/B", some 10⟩, [⟨.duty, "commission", "make dementia course available online for free", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/3", some 11⟩, [⟨.duty, "supreme court", "identify circumstances court may waive training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a-1", some 12⟩, [⟨.effect, "Subsection (a)(2)", "applies only to specified wards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a-1/1", some 13⟩, [], true⟩,
    ⟨⟨x18, "a-1/2", some 14⟩, [], true⟩,
    ⟨⟨x18, "b", some 15⟩, [], true⟩,
    ⟨⟨x18, "b/1", some 16⟩, [⟨.exemption, "temporary guardian initial appointment", "guardian training does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/2", some 17⟩, [⟨.effect, "Subsection (a) training", "applies to temporary guardian term extension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 18⟩, [⟨.power, "commission", "make training available to investigators and ad-litems", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "court investigator or ad litem", "training not required", [], ["required by court"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s155_205 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "commission", "obtain DPS criminal history record information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "obtain FBI criminal history record information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.duty, "clerk", "obtain fingerprint-based criminal history record information", ["liquid assets exceed $50,000", "or proposed guardian nonresident"], [], "", "$50,000", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x19, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x19, "c", some 4⟩, [⟨.duty, "commission", "obtain name-based criminal history record information", ["liquid assets $50,000 or less", "and proposed guardian is resident"], [], "", "$50,000", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/1", some 5⟩, [], true⟩,
    ⟨⟨x19, "c/2", some 6⟩, [], true⟩,
    ⟨⟨x19, "d", some 7⟩, [⟨.duty, "proposed guardian", "file proof of fingerprint-based criminal history search", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s155_206 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.effect, "criminal history record information", "privileged, confidential, for exclusive use of court", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission and court", "release or disclose criminal history record information", [], ["court order or investigated individual's consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.power, "commission", "destroy criminal history record information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s155_207 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "commission", "use criminal history information only for subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.power, "court", "use criminal history information under Section 1104.409", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s155_208 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [], true⟩,
    ⟨⟨x22, "a/1", some 1⟩, [⟨.prohibition, "commission", "establish qualifications, codes, exams, or continuing education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/2", some 2⟩, [⟨.prohibition, "commission", "interfere with court's authority over guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 3⟩, [⟨.exemption, "individuals subject to training or background", "not subject to Chapter 153 enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s155_209 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.power, "commission", "charge supreme-court-approved fee for criminal history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.power, "supreme court", "adopt rules excluding indigent individuals from fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.right, "guardian", "reimbursement from estate for fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s155_251 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.exemption, "HHSC contract guardianship program", "subchapter does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s155_252 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.duty, "commission", "adopt minimum standards for guardianship programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.duty, "commission", "design standards to monitor and ensure quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.duty, "commission", "design standards ensuring compliance with state law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s155_253 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.prohibition, "guardianship program", "provide guardianship services without registration certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.power, "supreme court", "adopt registration certificate rules and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/1", some 2⟩, [⟨.duty, "supreme court", "ensure compliance with Section 155.252 standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/2", some 3⟩, [⟨.duty, "supreme court", "provide commission establish registration qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/3", some 4⟩, [⟨.effect, "registration certificate", "expires on second anniversary of issuance", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/4", some 5⟩, [⟨.duty, "supreme court", "prescribe complaint and investigation procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/5", some 6⟩, [⟨.duty, "supreme court", "prescribe certificate suspension or revocation procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/6", some 7⟩, [⟨.duty, "supreme court", "prescribe procedures for program with expired certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s155_254 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "commission", "publish registered guardianship programs list online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/1", some 1⟩, [⟨.duty, "commission", "include Section 155.105(a) information in list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2", some 2⟩, [⟨.duty, "commission", "indicate good standing status in list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 3⟩, [⟨.duty, "commission", "update registered guardianship program list quarterly", [], [], "at least quarterly", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s155_301 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.power, "office", "establish 24-hour mediation training course", [], [], "", "at least 24 hours", "", [], ""⟩,
        ⟨.duty, "mediation training provider", "adhere to established curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.exemption, "mediator", "not required to attend or be certified", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s156_001 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.definition, "Advisory board", "Process Server Certification Advisory Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.definition, "Certified process server", "person certified by commission to serve process", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s156_051 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.establishment, "supreme court", "Process Server Certification Advisory Board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "supreme court", "appoint at least five board members", [], [], "", "at least 5", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.duty, "supreme court", "appoint members without discrimination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.duty, "supreme court", "appoint presiding officer for two years", [], [], "two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 3⟩, [⟨.effect, "majority of advisory board", "constitutes a quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e", some 4⟩, [⟨.duty, "supreme court", "order staggered six-year terms for members", [], [], "", "6-year terms", "", [], ""⟩], true⟩,
    ⟨⟨x30, "f", some 5⟩, [⟨.duty, "supreme court", "appoint replacement to fill board vacancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "g", some 6⟩, [⟨.right, "advisory board members", "reimbursement for travel and actual expenses", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "advisory board members", "receive compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s156_052 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.power, "commission", "recommend certification and renewal fees to court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supreme court", "approve recommended fees before collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.power, "office", "collect recommended and approved fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office", "send collected fees to comptroller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 3⟩, [⟨.appropriation, "legislature", "appropriate fees to office for regulatory programs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s156_053 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "process server certification", "expires on last day of second anniversary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "process server", "pay fee to commission on renewal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s157_001 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.definition, "Advisory board", "licensed court interpreter advisory board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.definition, "Licensed court interpreter", "individual licensed by commission to interpret proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s157_051 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.establishment, "supreme court", "licensed court interpreter advisory board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "supreme court", "appoint at least five members", [], [], "", "at least 5", "", [], ""⟩,
        ⟨.duty, "supreme court", "order staggered six-year terms for members", [], [], "", "6-year terms", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.duty, "supreme court", "select board presiding officer for two years", [], [], "two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.duty, "supreme court", "appoint members without discrimination reflecting diversity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 3⟩, [⟨.power, "supreme court", "remove member for inefficiency or neglect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e", some 4⟩, [⟨.effect, "majority of advisory board", "constitutes a quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "f", some 5⟩, [⟨.duty, "advisory board", "advise commission on rules and licensing examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "g", some 6⟩, [⟨.right, "advisory board member", "reimbursement for travel and meeting expenses", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "advisory board member", "receive compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s157_101 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.duty, "director", "issue court interpreter license to qualified applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x35, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x35, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x35, "b", some 4⟩, [⟨.duty, "commission", "adopt licensing rules approved by supreme court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "prescribe all required forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 5⟩, [⟨.effect, "court interpreter license", "expires on last day of second anniversary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 6⟩, [⟨.duty, "director", "include basic or master designation on license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d/1", some 7⟩, [], true⟩,
    ⟨⟨x35, "d/2", some 8⟩, [], true⟩,
    ⟨⟨x35, "e", some 9⟩, [⟨.duty, "commission", "prescribe minimum examination scores for designations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s157_102 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "applicant", "apply on commission form and demonstrate proficiency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s157_103 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.duty, "director", "prepare examinations for basic and master designations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.right, "failed individual", "apply for reexamination after six months", [], [], "at least six months", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.duty, "director", "offer examinations in state at least twice yearly", [], [], "at least twice a year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s157_104 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.duty, "commission", "enforce chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.duty, "commission", "investigate allegations of violations of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s157_105 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.duty, "commission", "suspend, revoke, or refuse license renewal", ["after opportunity for hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x39, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x39, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x39, "b", some 4⟩, [⟨.power, "commission", "reissue revoked or refused license on good cause", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s157_106 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.prohibition, "unlicensed person", "advertise, represent, or act as court interpreter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s157_107 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.penalty, "violator of chapter or rule", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.penalty, "violator of chapter or rule", "administrative penalty assessed by commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s158_001 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.definition, "court security officer", "officer or person providing court security", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s158_002 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.prohibition, "person", "serve as court security officer without certification", [], ["Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.exemption, "court security officer", "certification not required during first year", [], [], "before first anniversary", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s158_003 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "entity providing security", "verify court security officer holds certification", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s171_0001 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "1", some 0⟩, [⟨.definition, "Alcohol educational program for minors", "alcohol awareness program under Section 106.115", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.definition, "Certificate of program completion", "uniform numbered certificate given to successful participant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.definition, "Commission", "Texas Commission of Licensing and Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 3⟩, [⟨.definition, "Court-ordered program", "any program listed under Subdivision (4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4/A", some 4⟩, [], true⟩,
    ⟨⟨x45, "4/B", some 5⟩, [], true⟩,
    ⟨⟨x45, "4/C", some 6⟩, [], true⟩,
    ⟨⟨x45, "4/D", some 7⟩, [], true⟩,
    ⟨⟨x45, "5", some 8⟩, [⟨.definition, "Department", "Texas Department of Licensing and Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6", some 9⟩, [⟨.definition, "Drug offense educational program", "educational program under Section 521.374(a)(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "7", some 10⟩, [⟨.definition, "Educational program for intoxication offenses", "educational program under Article 42A.403", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "8", some 11⟩, [⟨.definition, "Executive director", "executive director of the department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "9", some 12⟩, [⟨.definition, "Instructor", "person licensed by department to instruct program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "10", some 13⟩, [⟨.definition, "Intervention program for intoxication offenses", "educational program under Article 42A.404", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "11", some 14⟩, [⟨.definition, "Participant", "person attending, taking, or completing program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "12", some 15⟩, [⟨.definition, "Program provider", "person licensed by department to provide program", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s171_0002 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "chapter", "does not affect court's program jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "specify type and format of program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s171_0051 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "commission, department, or executive director", "administer and enforce this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s171_0052 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.duty, "department", "prescribe license application form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.duty, "department", "evaluate qualifications of applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.duty, "department", "enforce minimum standards for programs and personnel", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s171_0053 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.power, "commission", "adopt rules regulating court-ordered programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x49, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x49, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x49, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x49, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x49, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x49, "b", some 7⟩, [⟨.power, "commission", "adopt rules for security, privacy, and instructors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/1", some 8⟩, [], true⟩,
    ⟨⟨x49, "b/2", some 9⟩, [], true⟩,
    ⟨⟨x49, "b/3", some 10⟩, [], true⟩,
    ⟨⟨x49, "b/4", some 11⟩, [], true⟩,
    ⟨⟨x49, "b/5", some 12⟩, [], true⟩,
    ⟨⟨x49, "c", some 13⟩, [⟨.power, "commission", "require different information by program type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 14⟩, [⟨.power, "commission", "consult with other state agencies on rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s171_0054 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.power, "commission", "set reasonable and necessary administration fees by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x50, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x50, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x50, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x50, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x50, "b", some 6⟩, [⟨.effect, "fee imposed by department", "not refundable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 7⟩, [⟨.power, "department or authorized representative", "collect fee imposed under chapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized representative of department", "charge fee only under contract terms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s171_0055 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.permission, "provider", "offer court-ordered program in-person or online", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s171_0056 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "commission", "adopt and publish code of ethics", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s171_0057 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.power, "department", "implement electronic transmission procedures to courts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s171_0058 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "department", "enter into memorandum of understanding with agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s171_0101 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.prohibition, "person", "provide court-ordered program without provider license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s171_0102 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.duty, "commission", "establish provider license eligibility requirements by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.power, "commission", "establish eligibility requirements based on enumerated factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x56, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x56, "b/3", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s171_0103 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.duty, "department", "endorse program provider license with classifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x57, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x57, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x57, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x57, "b", some 5⟩, [⟨.prohibition, "license holder", "provide program without corresponding endorsement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s171_0104 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "department", "issue program provider license to applicant", ["applicant meets rules 1 to 3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1", some 0⟩, [⟨.duty, "applicant", "meet commission eligibility requirements and criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.duty, "applicant", "submit completed application on prescribed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.duty, "applicant", "pay nonrefundable license application fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s171_0151 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.prohibition, "person", "instruct or claim as instructor of program", [], ["holds instructor license with endorsement"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s171_0152 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.duty, "department", "issue instructor license for court-ordered program", ["applicant meets 1 through 4"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/1", some 1⟩, [⟨.duty, "applicant", "meet commission eligibility requirements and criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/2", some 2⟩, [⟨.duty, "applicant", "submit completed application on prescribed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/3", some 3⟩, [⟨.duty, "applicant", "complete instructor training, examinations, or assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/4", some 4⟩, [⟨.duty, "applicant", "pay license application fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 5⟩, [⟨.duty, "instructor", "carry instructor license while instructing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s171_0153 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.duty, "instructor license", "be endorsed with program classifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/1", some 1⟩, [⟨.effect, "alcohol educational program for minors", "qualifies as license endorsement classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/2", some 2⟩, [⟨.effect, "drug offense educational program", "qualifies as license endorsement classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/3", some 3⟩, [⟨.effect, "educational program for intoxication offenses", "qualifies as license endorsement classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/4", some 4⟩, [⟨.effect, "intervention program for intoxication offenses", "qualifies as license endorsement classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 5⟩, [⟨.prohibition, "license holder", "instruct program without proper endorsement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s171_0154 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "commission", "establish instructor license requirements by rule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "establish program-based instructor eligibility criteria", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s171_0155 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.power, "commission", "establish instructor training and examination requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.duty, "department or representative", "provide training course and administer examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.duty, "applicant", "pay training and examination fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s171_0201 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.effect, "license under this chapter", "not transferable or assignable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s171_0202 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "proposed new owner", "apply for new provider license", [], [], "at least 30 days before", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s171_0251 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "license under this chapter", "valid for one or two years", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s171_0252 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.power, "commission", "establish license renewal requirements by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s171_0253 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "commission", "establish minimum continuing education hours by rule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "require different continuing education hours by endorsement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s171_0301 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.duty, "department or representative", "develop curriculum and educational materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [], true⟩,
    ⟨⟨x69, "b/1", some 2⟩, [⟨.duty, "court-ordered program", "be provided by licensed provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/2", some 3⟩, [⟨.duty, "court-ordered program", "be taught by properly endorsed instructor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/3", some 4⟩, [⟨.duty, "court-ordered program", "be delivered in approved format or location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 5⟩, [⟨.prohibition, "program provider", "employ or contract unendorsed instructor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s171_0302 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.prohibition, "program provider or instructor", "discriminate against participants on protected bases", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s171_0303 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.duty, "department", "issue or provide completion certificate or number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.power, "commission", "regulate form, design, content, distribution by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 2⟩, [⟨.power, "commission", "adopt care, custody, and control system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d", some 3⟩, [⟨.power, "commission", "establish completion certificate submission requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e", some 4⟩, [⟨.duty, "program provider", "submit program, instructor, and participant information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "f", some 5⟩, [⟨.duty, "program provider", "submit completion certificate information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s171_0304 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], true⟩,
    ⟨⟨x72, "1", some 0⟩, [⟨.power, "commission", "establish license display or notice requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.power, "commission", "establish complaint contact notification methods", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s171_0305 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "program provider", "maintain and make available program information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s171_0351 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "1", some 0⟩, [⟨.prohibition, "license holder", "use false, misleading, or deceptive advertising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.prohibition, "license holder", "transfer completion certificate or number unlawfully", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s171_0352 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.power, "commission or executive director", "take disciplinary action against license holder", ["license holder commits grounds 1 to 5"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1", some 0⟩, [⟨.effect, "violation of chapter, rule, or order", "grounds for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.effect, "misrepresentation, fraud, or deceit regarding program", "grounds for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 2⟩, [⟨.effect, "conduct endangering health, welfare, or safety", "grounds for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4", some 3⟩, [⟨.effect, "violation of commission code of ethics", "grounds for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "5", some 4⟩, [⟨.effect, "violation of practice or conduct standard", "grounds for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s171_0353 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.penalty, "violator of chapter, rule, or order", "disciplinary action or administrative penalty", [], [], "", "", "Occupations Code Ch. 51", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s171_0354 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.power, "department", "conduct audits of providers and programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [], true⟩,
    ⟨⟨x77, "b/1", some 2⟩, [⟨.duty, "associated person", "cooperate with department during audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/2", some 3⟩, [⟨.duty, "associated person", "provide or make available audit-related records", [], ["otherwise prohibited by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/3", some 4⟩, [⟨.duty, "associated person", "provide department access to courses and facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s171_0355 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [], true⟩,
    ⟨⟨x78, "a/1", some 1⟩, [⟨.duty, "associated person", "cooperate with department during complaint investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/2", some 2⟩, [⟨.duty, "associated person", "provide or make available investigation records", [], ["otherwise prohibited by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 3⟩, [⟨.power, "department", "contract with Department of Public Safety", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s171_0356 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.prohibition, "person", "knowingly transfer or possess to transfer certificate", [], ["transferee authorized to possess"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.penalty, "violator", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s171_0357 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.prohibition, "person", "knowingly possess certificate or certificate number", [], ["authorized to possess"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.penalty, "violator", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s21_001 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.power, "court", "exercise all powers necessary for jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.duty, "court", "conduct proceedings with dignity and order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [⟨.prohibition, "judge", "request person remove religious apparel", [], ["party objects", "fair trial", "no alternative"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x81, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x81, "c/2/A", some 5⟩, [], true⟩,
    ⟨⟨x81, "c/2/B", some 6⟩, [], true⟩,
    ⟨⟨x81, "c/3", some 7⟩, [], true⟩,
    ⟨⟨x81, "c/3/A", some 8⟩, [], true⟩,
    ⟨⟨x81, "c/3/B", some 9⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s21_002 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.power, "court", "punish for contempt", [], ["Subsection (g)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.penalty, "contemner of other court", "fine up to $500 or 6 months jail", [], [], "", "<=$500", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 2⟩, [⟨.penalty, "contemner of justice/municipal court", "fine up to $100 or 3 days jail", [], [], "", "<=$100", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d", some 3⟩, [⟨.right, "officer of court", "release on personal recognizance on motion", ["held in contempt"], [], "", "", "", [], ""⟩,
        ⟨.duty, "presiding judge", "assign independent judge to determine guilt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "e", some 4⟩, [⟨.power, "court", "confine contemner to compel obedience", [], ["Subsection (h)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "f", some 5⟩, [⟨.effect, "CCP 42.033 and Family Code 157", "apply to child support contempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "g", some 6⟩, [⟨.prohibition, "court", "punish state employee or agency for contempt", [], ["specifically and adequately funded", "reasonable time"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "g/1", some 7⟩, [], true⟩,
    ⟨⟨x82, "g/2", some 8⟩, [], true⟩,
    ⟨⟨x82, "h", some 9⟩, [], false⟩,
    ⟨⟨x82, "h/1", some 10⟩, [⟨.prohibition, "court", "confine longer than 18 months", ["criminal contempt"], [], "", "max 18 months", "", [], ""⟩], true⟩,
    ⟨⟨x82, "h/2", some 11⟩, [⟨.prohibition, "court", "confine beyond lesser of compliance or 18 months", ["civil contempt"], [], "", "max 18 months", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s21_004 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.duty, "chief justice of supreme court", "deliver state of judiciary message", [], [], "regular legislative session commencement", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.purpose, "legislature", "promote interbranch understanding and efficient justice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s21_005 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.prohibition, "judge or justice of peace", "sit in case with related party", [], [], "", "", "within third degree affinity or consanguinity", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_006 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.establishment, "state treasury", "judicial fund created", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "comptroller", "administer judicial fund for court-related purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_008 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.establishment, "judicial fund", "district court support account created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.duty, "comptroller", "allocate designated amounts to account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.appropriation, "office of court administration", "use account for district court support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 3⟩, [⟨.establishment, "State Board of Regional Judges", "created to administer appropriated funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board of Regional Judges", "organize, elect officers, and make rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "e", some 4⟩, [], true⟩,
    ⟨⟨x86, "f", some 5⟩, [⟨.appropriation, "district courts", "use allocated funds for personnel salaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "g", some 6⟩, [⟨.purpose, "legislature", "increase funds for administration of justice", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "district courts", "supplement account funds with other funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county commissioners court", "reduce funding due to account availability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s21_009 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], true⟩,
    ⟨⟨x87, "1", some 0⟩, [⟨.definition, "County court", "court created by Texas Constitution Article V Section 15", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.definition, "Statutory county court", "county court created under Constitution Article V Section 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 2⟩, [⟨.definition, "County judge", "judge of county court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4", some 3⟩, [⟨.definition, "Statutory probate court", "meaning assigned by Estates Code Chapter 22", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s21_010 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [], true⟩,
    ⟨⟨x88, "a/1", some 1⟩, [⟨.prohibition, "specified justice or judge", "have significant interest in correctional facility entity", [], [], "upon taking office or serving", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/2", some 2⟩, [⟨.prohibition, "specified justice or judge", "have significant interest in correctional facility entity", [], [], "upon taking office or serving", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x88, "a/3/A", some 4⟩, [⟨.prohibition, "specified justice or judge", "have significant interest in correctional facility entity", [], [], "upon taking office or serving", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/3/B", some 5⟩, [⟨.prohibition, "specified justice or judge", "have significant interest in correctional facility entity", [], [], "upon taking office or serving", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 6⟩, [], true⟩,
    ⟨⟨x88, "b/1", some 7⟩, [⟨.definition, "significant interest", "owning voting stock or direct investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/2", some 8⟩, [⟨.definition, "significant interest", "receiving money from business entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 9⟩, [⟨.effect, "violation of section", "considered violation of Canon 4D(1)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "interested justice or judge", "report prohibited interest to Judicial Conduct Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s21_011 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.permission, "presiding judge or justice", "sign court document electronically, digitally, or securely", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "document signed under section", "is official document issued by court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21_012 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [], true⟩,
    ⟨⟨x90, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x90, "a/1/A", some 2⟩, [⟨.definition, "qualified facility dog", "graduate dog from recognized assistance association program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/1/B", some 3⟩, [⟨.definition, "qualified facility dog", "dog accompanying testifying witness before January 1, 2021", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/2", some 4⟩, [⟨.definition, "qualified therapy dog", "dog completing certified therapy animal program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 5⟩, [], true⟩,
    ⟨⟨x90, "b/1", some 6⟩, [⟨.right, "party to action", "petition for qualified dog accompanying witness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/2", some 7⟩, [⟨.right, "party to action", "petition for qualified dog accompanying witness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 8⟩, [], true⟩,
    ⟨⟨x90, "c/1", some 9⟩, [⟨.power, "court", "authorize qualified dog accompanying testifying witness", ["party provides proof of liability insurance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/2", some 10⟩, [⟨.power, "court", "authorize qualified dog accompanying testifying witness", ["dog's presence will assist witness"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 11⟩, [⟨.duty, "handler", "accompany qualified dog provided for witness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "e", some 12⟩, [⟨.procedure, "party to action", "petition court for order", [], [], "not later than 14th day before", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "f", some 13⟩, [], true⟩,
    ⟨⟨x90, "f/1", some 14⟩, [⟨.power, "court", "impose restrictions on qualified dog's presence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "f/2", some 15⟩, [⟨.power, "court", "issue instructions to jury regarding dog's presence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s21_013 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [], true⟩,
    ⟨⟨x91, "a/1", some 1⟩, [⟨.definition, "judicial work product", "material prepared during court adjudicatory proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x91, "a/2/A", some 3⟩, [⟨.definition, "non-public judicial work product", "written or electronic unfiled judicial work product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/2/B", some 4⟩, [⟨.definition, "non-public judicial work product", "oral statement relating to work product in chambers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 5⟩, [], true⟩,
    ⟨⟨x91, "b/1", some 6⟩, [⟨.effect, "this section", "applies to Article V Section 1 courts", [], ["commissioners court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/2", some 7⟩, [⟨.effect, "this section", "applies to courts subject to subtitle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 8⟩, [⟨.duty, "justice or judge", "comply with supreme court confidentiality rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 9⟩, [⟨.duty, "person crafting adjudicatory decision", "maintain confidentiality of non-public work product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e", some 10⟩, [⟨.prohibition, "person with product access", "knowingly disclose non-public judicial work product", [], ["authorized disclosure"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "f", some 11⟩, [⟨.penalty, "offense under section", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "g", some 12⟩, [], true⟩,
    ⟨⟨x91, "g/1", some 13⟩, [⟨.exemption, "accused person", "defense to prosecution if authorized in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "g/2", some 14⟩, [⟨.exemption, "accused person", "defense to prosecution if authorized under rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s21_014 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [], true⟩,
    ⟨⟨x92, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x92, "a/1/A", some 2⟩, [⟨.effect, "this section", "applies to proceedings for specified offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/1/B", some 3⟩, [⟨.effect, "this section", "applies to proceedings for specified offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/1/C", some 4⟩, [⟨.effect, "this section", "applies to proceedings for specified offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/2", some 5⟩, [], true⟩,
    ⟨⟨x92, "a/2/A", some 6⟩, [⟨.effect, "this section", "applies to proceedings for protective order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/2/B", some 7⟩, [⟨.effect, "this section", "applies to proceedings for emergency protection order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/2/C", some 8⟩, [⟨.effect, "this section", "applies to proceedings for protective order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/2/D", some 9⟩, [⟨.effect, "this section", "applies to proceedings for protective order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 10⟩, [], true⟩,
    ⟨⟨x92, "b/1", some 11⟩, [⟨.prohibition, "court", "allow electronic transmission of sexual conduct proceedings", [], ["notice given and all consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/2", some 12⟩, [⟨.prohibition, "court", "allow electronic transmission of sexual conduct proceedings", [], ["notice given and all consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/3", some 13⟩, [⟨.prohibition, "court", "allow electronic transmission of sexual conduct proceedings", [], ["notice given and all consent"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s22_001 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.right, "supreme court", "appellate jurisdiction over non-criminal appealable orders", ["question of law important to jurisprudence"], ["court of appeals jurisdiction final"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.procedure, "party", "carry case to supreme court by petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.procedure, "appellant", "appeal to supreme court via court of appeals", [], ["direct appeal of statute constitutionality"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 3⟩, [⟨.power, "supreme court", "ascertain necessary jurisdictional facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s22_002 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.power, "supreme court or justice", "issue procedendo, certiorari, quo warranto, mandamus", [], ["governor or criminal appeals judges"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.power, "supreme court or justice", "issue mandamus compelling trial and judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [⟨.power, "supreme court", "issue compulsory writs against executive department officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d", some 3⟩, [], true⟩,
    ⟨⟨x94, "e", some 4⟩, [⟨.power, "supreme court or justice", "issue habeas corpus for civil contempt restraint", [], [], "", "", "", [], ""⟩,
        ⟨.power, "supreme court or justice", "admit applicant for habeas corpus to bail", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s22_003 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.duty, "supreme court", "promulgate rules, forms, and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.power, "supreme court", "make and enforce practice and procedure rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22_0035 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.definition, "disaster", "meaning assigned by Section 418.004", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.power, "supreme court", "modify or suspend disaster-affected proceeding procedures", [], [], "effective up to 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.power, "chief justice of supreme court", "act on behalf of supreme court", ["disaster prevents supreme court from acting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 3⟩, [⟨.power, "court of criminal appeals", "act on behalf of supreme court", ["disaster prevents chief justice from acting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "e", some 4⟩, [⟨.power, "presiding judge of criminal appeals", "act on behalf of supreme court", ["disaster prevents court of criminal appeals"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s22_004 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.power, "supreme court", "exercise full rulemaking power in civil actions", [], ["abridging, enlarging, modifying substantive rights"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.power, "supreme court", "promulgate civil procedure rules or amendments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "civil rules and amendments", "remain in effect unless disapproved by legislature", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supreme court clerk", "file rules with secretary of state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supreme court clerk", "provide copy to State Bar members", [], [], "not later than 60th day", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "provide electronic notifications upon written request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [⟨.effect, "pre-May 15 1939 procedural laws", "repealed to ensure rulemaking power", [], ["substantive laws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c-1", some 3⟩, [⟨.effect, "pre-1939 procedural law", "not superseded until supreme court adopts rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c-2", some 4⟩, [⟨.duty, "supreme court", "file list of superseded laws with secretary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "list of superseded laws", "same weight and effect as court decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 5⟩, [⟨.duty, "supreme court", "publish civil rules in official reports", [], [], "", "", "", [], ""⟩,
        ⟨.power, "supreme court", "adopt method for printing and distributing rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "e", some 6⟩, [⟨.effect, "repeal of statutes under 1939 Act", "not affected by this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "f", some 7⟩, [⟨.duty, "supreme court", "adopt electronic filing rules for justice courts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "g", some 8⟩, [⟨.duty, "supreme court", "adopt rules for dismissing groundless actions", [], ["actions under Family Code"], "motion decided within 45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "h", some 9⟩, [⟨.duty, "supreme court", "adopt expedited civil action rules", [], ["conflict with other statutory law"], "", "not exceeding $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x97, "h-1", some 10⟩, [⟨.duty, "supreme court", "adopt county court at law expedited rules", [], ["conflict with other statutory law"], "", "not exceeding $325,000", "", [], ""⟩], true⟩,
    ⟨⟨x97, "h-1/i", some 11⟩, [⟨.duty, "supreme court", "adopt rules protecting appellant's right to supersede", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parties in administrative lawsuits", "counter-supersedeas remains available", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s22_0041 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [], true⟩,
    ⟨⟨x98, "a/1", some 1⟩, [⟨.definition, "comity", "recognition of foreign laws and judicial decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/2", some 2⟩, [⟨.definition, "foreign judgment", "judgment of adjudicator outside US jurisdictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/3", some 3⟩, [⟨.definition, "foreign law", "law of jurisdiction outside US", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 4⟩, [⟨.duty, "supreme court", "adopt rules limiting comity in family actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 5⟩, [], true⟩,
    ⟨⟨x98, "c/1", some 6⟩, [⟨.duty, "supreme court", "require timely foreign law enforcement notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/2", some 7⟩, [⟨.duty, "supreme court", "require timely opposition notice explaining basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/3", some 8⟩, [⟨.duty, "supreme court", "require hearing on record after notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/4", some 9⟩, [⟨.duty, "supreme court", "require written findings and conclusions order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/5", some 10⟩, [⟨.duty, "supreme court", "require prompt determinations under subdivisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/6", some 11⟩, [⟨.power, "court", "issue orders preserving comity or arbitration freedom", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 12⟩, [⟨.power, "supreme court", "adopt other necessary or advisable rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e", some 13⟩, [⟨.exemption, "International Child Abduction Remedies actions", "rule adopted under section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f", some 14⟩, [⟨.effect, "federal or state law", "prevails in conflict with section rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s22_0042 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [], true⟩,
    ⟨⟨x99, "a/1", some 1⟩, [⟨.duty, "supreme court", "adopt simple expedited property exemption procedure rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/2", some 2⟩, [⟨.duty, "supreme court", "require court stay to allow exemption assertion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/3", some 3⟩, [⟨.duty, "supreme court", "require hearing and stay upon exemption assertion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 4⟩, [], true⟩,
    ⟨⟨x99, "b/1", some 5⟩, [⟨.duty, "supreme court", "require plain language exemption notice with Spanish", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/2", some 6⟩, [⟨.duty, "supreme court", "require notice include promulgated exemption form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/3", some 7⟩, [⟨.duty, "supreme court", "require notice list all property seizure exemptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/4", some 8⟩, [⟨.duty, "supreme court", "require notice provide legal assistance information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 9⟩, [], true⟩,
    ⟨⟨x99, "c/1", some 10⟩, [⟨.duty, "supreme court", "promulgate plain language form with Spanish translation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/2", some 11⟩, [⟨.duty, "supreme court", "promulgate form including instructions for use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 12⟩, [⟨.duty, "court", "accept promulgated exemption form", [], ["incurable substantive defect in completed form"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s22_005 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.power, "chief justice", "certify recused or disqualified supreme court justices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.duty, "governor", "commission active appellate or district judges immediately", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22_006 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.power, "supreme court", "adjourn from day to day or periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.prohibition, "supreme court", "discontinue proceeding due to lack of quorum", [], [], "", "", "", [], ""⟩,
        ⟨.power, "justice or bailiff", "adjourn court if quorum not present", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22_007 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.power, "supreme court", "act on petitions for review when expedient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [], true⟩,
    ⟨⟨x102, "c", some 2⟩, [], true⟩,
    ⟨⟨x102, "d", some 3⟩, [], true⟩,
    ⟨⟨x102, "e", some 4⟩, [⟨.effect, "granting petition for review", "admits case into supreme court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "denial or dismissal of petition", "denies admission into supreme court", [], [], "", "", "", [], ""⟩,
        ⟨.right, "petitioner", "file motion for rehearing upon denial", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "denial or dismissal of petition", "not regarded as precedent or authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "f", some 5⟩, [], true⟩,
    ⟨⟨x102, "g", some 6⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s22_008 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.duty, "supreme court", "appoint licensed attorneys to report decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.duty, "supreme court", "designate cases to be reported", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "reporter", "report or publish undesignated cases", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reporter", "obtain case records, briefs, and opinions", [], [], "after final disposition and recorded opinions", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.duty, "reporter", "promptly prepare decisions for publication", [], [], "", "", "under supreme court direction", [], ""⟩,
        ⟨.duty, "reporter", "incorporate only main propositions and authorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 3⟩, [⟨.duty, "reporter", "return record to clerk when completed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reporter", "deliver reports to comptroller for publication", [], [], "from time to time", "", "", [], ""⟩,
        ⟨.procedure, "reporter", "copyright each volume in reporter's name", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reporter", "transfer and assign copyright to state", [], [], "immediately on edition delivery", "", "", [], ""⟩,
        ⟨.effect, "edition", "shall be electrotyped", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state", "owns the plates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "comptroller", "preserve the plates", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s22_009 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.power, "supreme court", "appoint up to three stenographers", [], [], "", "up to 3", "", [], ""⟩,
        ⟨.power, "supreme court", "appoint bailiff to attend sitting court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_010 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "supreme court", "adopt rules on sealing civil records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_011 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.duty, "supreme court", "provide specified judicial training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d", some 1⟩, [], true⟩,
    ⟨⟨x106, "d/1", some 2⟩, [⟨.duty, "supreme court", "include child testimony videotaping and competency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d/2", some 3⟩, [⟨.duty, "supreme court", "include methods eliminating child court trauma", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d/3", some 4⟩, [⟨.duty, "supreme court", "include specified violence and abuse law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d/4", some 5⟩, [⟨.duty, "supreme court", "include methods for protecting victims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d/5", some 6⟩, [⟨.duty, "supreme court", "include victim and offender counseling resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d/6", some 7⟩, [⟨.duty, "supreme court", "include instruction on gender bias", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d/7", some 8⟩, [⟨.duty, "supreme court", "include dynamics of abuse victimization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d/8", some 9⟩, [⟨.duty, "supreme court", "include issues concerning sex offender characteristics", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s22_012 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.duty, "felony prosecutors and district judges", "complete annual instruction on offender diversions", [], [], "each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.duty, "supreme court", "adopt rules providing diversion training", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supreme court", "consult with TDCJ for instruction content", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [], true⟩,
    ⟨⟨x107, "c/1", some 3⟩, [⟨.duty, "supreme court", "include law on felony diversions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/2", some 4⟩, [⟨.duty, "supreme court", "include community and state diversion resources", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s22_013 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.duty, "supreme court", "provide instruction on guardianship issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.power, "supreme court", "adopt rules necessary for section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [], true⟩,
    ⟨⟨x108, "c/1", some 3⟩, [⟨.duty, "supreme court", "include statutory and case guardianship law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c/2", some 4⟩, [⟨.duty, "supreme court", "include aging process and disability nature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c/3", some 5⟩, [⟨.duty, "supreme court", "include ADA requirements and compliance methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c/4", some 6⟩, [⟨.duty, "supreme court", "include principles of access and accommodation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c/5", some 7⟩, [⟨.duty, "supreme court", "include use of disabled community resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c/6", some 8⟩, [⟨.duty, "supreme court", "include avoidance of stereotypes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 9⟩, [], true⟩,
    ⟨⟨x108, "d/1", some 10⟩, [⟨.permission, "supreme court", "include elderly and disability substantive law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d/2", some 11⟩, [⟨.permission, "supreme court", "include physical access barriers and solutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d/3", some 12⟩, [⟨.permission, "supreme court", "include communication needs and access technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d/4", some 13⟩, [⟨.permission, "supreme court", "include duties of guardianship proceedings personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d/5", some 14⟩, [⟨.permission, "supreme court", "include definitions and procedures for incapacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d/6", some 15⟩, [⟨.permission, "supreme court", "include standards for surrogate decision making", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d/7", some 16⟩, [⟨.permission, "supreme court", "include least-restrictive alternative doctrine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d/8", some 17⟩, [⟨.permission, "supreme court", "include dispute resolution application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d/9", some 18⟩, [⟨.permission, "supreme court", "include programs addressing court-related needs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s22_0133 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "supreme court", "ensure biennial guardianship training provided", [], [], "at least once every two years", "at least 1 hour", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_0135 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.duty, "supreme court", "annually provide child and juvenile guidance", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x110, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x110, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x110, "a/1/C", some 4⟩, [], true⟩,
    ⟨⟨x110, "a/2", some 5⟩, [], true⟩,
    ⟨⟨x110, "a/2/A", some 6⟩, [], true⟩,
    ⟨⟨x110, "a/2/B", some 7⟩, [], true⟩,
    ⟨⟨x110, "a/2/C", some 8⟩, [], true⟩,
    ⟨⟨x110, "a/2/D", some 9⟩, [], true⟩,
    ⟨⟨x110, "a/2/E", some 10⟩, [], true⟩,
    ⟨⟨x110, "b", some 11⟩, [⟨.power, "supreme court", "adopt rules necessary for section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s22_014 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.permission, "most senior supreme court justice", "sign court document for chief justice", ["chief justice absent", "written authorization given"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_015 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.effect, "supreme court", "composed of chief and eight justices", [], [], "", "9 justices", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.effect, "section designations", "identify offices and places for all purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22_017 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [], true⟩,
    ⟨⟨x113, "a/1", some 1⟩, [⟨.definition, "Children's commission", "Permanent Judicial Commission for Children, Youth, Families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/2", some 2⟩, [⟨.definition, "Mental health commission", "Texas Judicial Commission on Mental Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 3⟩, [⟨.duty, "children's commission", "administer child protection grant program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x113, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x113, "c", some 6⟩, [⟨.power, "children's commission", "administer juvenile justice grant program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c/1", some 7⟩, [], true⟩,
    ⟨⟨x113, "c/2", some 8⟩, [], true⟩,
    ⟨⟨x113, "d", some 9⟩, [], true⟩,
    ⟨⟨x113, "d/1", some 10⟩, [⟨.duty, "prospective recipient", "use grant money for specified initiatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d/1/A", some 11⟩, [], true⟩,
    ⟨⟨x113, "d/1/B", some 12⟩, [], true⟩,
    ⟨⟨x113, "d/1/C", some 13⟩, [], true⟩,
    ⟨⟨x113, "d/1/D", some 14⟩, [], true⟩,
    ⟨⟨x113, "d/2", some 15⟩, [⟨.duty, "prospective recipient", "apply under procedures and court requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "e", some 16⟩, [⟨.power, "mental health commission", "administer mental health grant program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "f", some 17⟩, [], true⟩,
    ⟨⟨x113, "f/1", some 18⟩, [⟨.duty, "prospective recipient", "use grant money for mental health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "f/2", some 19⟩, [⟨.duty, "prospective recipient", "apply under procedures and court requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "g", some 20⟩, [], false⟩,
    ⟨⟨x113, "g/1", some 21⟩, [⟨.duty, "administering commission", "direct comptroller to distribute grant money", ["grant awarded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "g/2", some 22⟩, [⟨.duty, "administering commission", "monitor use of grant money", ["grant awarded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "h", some 23⟩, [⟨.power, "children's and mental health commissions", "accept gifts, grants, and donations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s22_018 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "supreme court", "promulgate forms for expedited foreclosure proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1", some 0⟩, [], true⟩,
    ⟨⟨x114, "2", some 1⟩, [], true⟩,
    ⟨⟨x114, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s22_019 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.duty, "supreme court", "promulgate residential landlord-tenant forms and instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [], true⟩,
    ⟨⟨x115, "b/1", some 2⟩, [⟨.duty, "supreme court", "write forms in plain public language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/2", some 3⟩, [⟨.duty, "supreme court", "state form is not attorney substitute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/3", some 4⟩, [⟨.duty, "supreme court", "make forms readily available to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/4", some 5⟩, [⟨.duty, "supreme court", "translate forms into Spanish language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/4/A", some 6⟩, [], true⟩,
    ⟨⟨x115, "b/4/B", some 7⟩, [], true⟩,
    ⟨⟨x115, "c", some 8⟩, [⟨.duty, "court clerk", "inform public of form and provide free", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d", some 9⟩, [⟨.duty, "court", "accept supreme court promulgated form", [], ["form causes incurable substantive defect"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s22_020 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [], true⟩,
    ⟨⟨x116, "a/1", some 1⟩, [⟨.definition, "Probate court", "meaning assigned by Estates Code Section 22.007", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/2", some 2⟩, [⟨.definition, "Probate matter", "meaning assigned by Estates Code Section 22.029", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/3", some 3⟩, [⟨.definition, "Transfer on death deed", "meaning assigned by Estates Code Section 114.002", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 4⟩, [], true⟩,
    ⟨⟨x116, "b/1", some 5⟩, [⟨.duty, "supreme court", "promulgate forms for self-representation probate matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/1/A", some 6⟩, [], true⟩,
    ⟨⟨x116, "b/1/B", some 7⟩, [], true⟩,
    ⟨⟨x116, "b/2", some 8⟩, [⟨.duty, "supreme court", "promulgate simple will forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/2/A", some 9⟩, [], true⟩,
    ⟨⟨x116, "b/2/B", some 10⟩, [], true⟩,
    ⟨⟨x116, "b/2/C", some 11⟩, [], true⟩,
    ⟨⟨x116, "b/2/D", some 12⟩, [], true⟩,
    ⟨⟨x116, "b/2/E", some 13⟩, [], true⟩,
    ⟨⟨x116, "b/2/F", some 14⟩, [], true⟩,
    ⟨⟨x116, "b/2-a", some 15⟩, [⟨.duty, "supreme court", "promulgate transfer on death deed forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/3", some 16⟩, [⟨.duty, "supreme court", "promulgate instructions for form use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 17⟩, [], true⟩,
    ⟨⟨x116, "c/1", some 18⟩, [⟨.duty, "supreme court", "write forms in plain public language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/2", some 19⟩, [⟨.duty, "supreme court", "make forms readily available to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/3", some 20⟩, [⟨.duty, "supreme court", "translate forms into Spanish language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d", some 21⟩, [], true⟩,
    ⟨⟨x116, "d/1", some 22⟩, [⟨.duty, "supreme court", "state Spanish form is informational only", [], ["incorporated into English version"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d/1/A", some 23⟩, [], true⟩,
    ⟨⟨x116, "d/1/B", some 24⟩, [], true⟩,
    ⟨⟨x116, "d/2", some 25⟩, [⟨.permission, "supreme court", "incorporate Spanish translation into English form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e", some 26⟩, [⟨.duty, "supreme court", "state form is not attorney substitute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "f", some 27⟩, [⟨.duty, "probate court clerk", "inform public of form and provide free", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "g", some 28⟩, [⟨.duty, "probate court", "accept promulgated form", [], ["form causes incurable substantive defect"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s22_022 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.duty, "supreme court", "provide instruction on foreign law and judgments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [], true⟩,
    ⟨⟨x117, "b/1", some 2⟩, [⟨.duty, "supreme court", "include comity limits and arbitration freedom", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/2", some 3⟩, [⟨.duty, "supreme court", "include evidence and procedure rules under 22.0041", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 4⟩, [⟨.power, "supreme court", "adopt rules necessary for section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s22_101 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.duty, "court of criminal appeals", "use seal with star and specified words", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.duty, "writs and processes", "bear presiding judge's name and court seal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22_102 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "appellate court determining case", "direct mandate to court having jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s155_001, c_s155_002, c_s155_051, c_s155_052, c_s155_101, c_s155_102, c_s155_103, c_s155_104, c_s155_105, c_s155_106, c_s155_151, c_s155_152, c_s155_153, c_s155_154, c_s155_155, c_s155_201, c_s155_202, c_s155_203, c_s155_204, c_s155_205, c_s155_206, c_s155_207, c_s155_208, c_s155_209, c_s155_251, c_s155_252, c_s155_253, c_s155_254, c_s155_301, c_s156_001, c_s156_051, c_s156_052, c_s156_053, c_s157_001, c_s157_051, c_s157_101, c_s157_102, c_s157_103, c_s157_104, c_s157_105, c_s157_106, c_s157_107, c_s158_001, c_s158_002, c_s158_003, c_s171_0001, c_s171_0002, c_s171_0051, c_s171_0052, c_s171_0053, c_s171_0054, c_s171_0055, c_s171_0056, c_s171_0057, c_s171_0058, c_s171_0101, c_s171_0102, c_s171_0103, c_s171_0104, c_s171_0151, c_s171_0152, c_s171_0153, c_s171_0154, c_s171_0155, c_s171_0201, c_s171_0202, c_s171_0251, c_s171_0252, c_s171_0253, c_s171_0301, c_s171_0302, c_s171_0303, c_s171_0304, c_s171_0305, c_s171_0351, c_s171_0352, c_s171_0353, c_s171_0354, c_s171_0355, c_s171_0356, c_s171_0357, c_s21_001, c_s21_002, c_s21_004, c_s21_005, c_s21_006, c_s21_008, c_s21_009, c_s21_010, c_s21_011, c_s21_012, c_s21_013, c_s21_014, c_s22_001, c_s22_002, c_s22_003, c_s22_0035, c_s22_004, c_s22_0041, c_s22_0042, c_s22_005, c_s22_006, c_s22_007, c_s22_008, c_s22_009, c_s22_010, c_s22_011, c_s22_012, c_s22_013, c_s22_0133, c_s22_0135, c_s22_014, c_s22_015, c_s22_017, c_s22_018, c_s22_019, c_s22_020, c_s22_022, c_s22_101, c_s22_102]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s155_001, c_s155_002, c_s155_051, c_s155_052, c_s155_101, c_s155_102, c_s155_103, c_s155_104, c_s155_105, c_s155_106, c_s155_151, c_s155_152, c_s155_153, c_s155_154, c_s155_155, c_s155_201, c_s155_202, c_s155_203, c_s155_204, c_s155_205, c_s155_206, c_s155_207, c_s155_208, c_s155_209, c_s155_251, c_s155_252, c_s155_253, c_s155_254, c_s155_301, c_s156_001, c_s156_051, c_s156_052, c_s156_053, c_s157_001, c_s157_051, c_s157_101, c_s157_102, c_s157_103, c_s157_104, c_s157_105, c_s157_106, c_s157_107, c_s158_001, c_s158_002, c_s158_003, c_s171_0001, c_s171_0002, c_s171_0051, c_s171_0052, c_s171_0053, c_s171_0054, c_s171_0055, c_s171_0056, c_s171_0057, c_s171_0058, c_s171_0101, c_s171_0102, c_s171_0103, c_s171_0104, c_s171_0151, c_s171_0152, c_s171_0153, c_s171_0154, c_s171_0155, c_s171_0201, c_s171_0202, c_s171_0251, c_s171_0252, c_s171_0253, c_s171_0301, c_s171_0302, c_s171_0303].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s171_0304, c_s171_0305, c_s171_0351, c_s171_0352, c_s171_0353, c_s171_0354, c_s171_0355, c_s171_0356, c_s171_0357, c_s21_001, c_s21_002, c_s21_004, c_s21_005, c_s21_006, c_s21_008, c_s21_009, c_s21_010, c_s21_011, c_s21_012, c_s21_013, c_s21_014, c_s22_001, c_s22_002, c_s22_003, c_s22_0035, c_s22_004, c_s22_0041, c_s22_0042, c_s22_005, c_s22_006, c_s22_007, c_s22_008, c_s22_009, c_s22_010, c_s22_011, c_s22_012, c_s22_013, c_s22_0133, c_s22_0135, c_s22_014, c_s22_015, c_s22_017, c_s22_018, c_s22_019, c_s22_020].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s22_022, c_s22_101, c_s22_102].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.TX.Rules.Code.Tgv_2.N1
