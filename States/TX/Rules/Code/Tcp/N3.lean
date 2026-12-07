import UsLaw.Kernel.Norm
import States.TX.Code.Tcp.S1

namespace States.TX.Rules.Code.Tcp.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.TX.Code.Tcp.«s14.009»
noncomputable abbrev x1 : Sec := States.TX.Code.Tcp.«s14.010»
noncomputable abbrev x2 : Sec := States.TX.Code.Tcp.«s14.011»
noncomputable abbrev x3 : Sec := States.TX.Code.Tcp.«s14.012»
noncomputable abbrev x4 : Sec := States.TX.Code.Tcp.«s14.013»
noncomputable abbrev x5 : Sec := States.TX.Code.Tcp.«s140.001»
noncomputable abbrev x6 : Sec := States.TX.Code.Tcp.«s140.002»
noncomputable abbrev x7 : Sec := States.TX.Code.Tcp.«s140.003»
noncomputable abbrev x8 : Sec := States.TX.Code.Tcp.«s140.004»
noncomputable abbrev x9 : Sec := States.TX.Code.Tcp.«s140.005»
noncomputable abbrev x10 : Sec := States.TX.Code.Tcp.«s140.006»
noncomputable abbrev x11 : Sec := States.TX.Code.Tcp.«s140.007»
noncomputable abbrev x12 : Sec := States.TX.Code.Tcp.«s140.008»
noncomputable abbrev x13 : Sec := States.TX.Code.Tcp.«s140.009»
noncomputable abbrev x14 : Sec := States.TX.Code.Tcp.«s140A.001»
noncomputable abbrev x15 : Sec := States.TX.Code.Tcp.«s140A.0015»
noncomputable abbrev x16 : Sec := States.TX.Code.Tcp.«s140A.002»
noncomputable abbrev x17 : Sec := States.TX.Code.Tcp.«s140A.051»
noncomputable abbrev x18 : Sec := States.TX.Code.Tcp.«s140A.052»
noncomputable abbrev x19 : Sec := States.TX.Code.Tcp.«s140A.053»
noncomputable abbrev x20 : Sec := States.TX.Code.Tcp.«s140A.054»
noncomputable abbrev x21 : Sec := States.TX.Code.Tcp.«s140A.055»
noncomputable abbrev x22 : Sec := States.TX.Code.Tcp.«s140A.056»
noncomputable abbrev x23 : Sec := States.TX.Code.Tcp.«s140A.057»
noncomputable abbrev x24 : Sec := States.TX.Code.Tcp.«s140A.058»
noncomputable abbrev x25 : Sec := States.TX.Code.Tcp.«s140A.059»
noncomputable abbrev x26 : Sec := States.TX.Code.Tcp.«s140A.060»
noncomputable abbrev x27 : Sec := States.TX.Code.Tcp.«s140A.061»
noncomputable abbrev x28 : Sec := States.TX.Code.Tcp.«s140A.062»
noncomputable abbrev x29 : Sec := States.TX.Code.Tcp.«s140A.063»
noncomputable abbrev x30 : Sec := States.TX.Code.Tcp.«s140A.064»
noncomputable abbrev x31 : Sec := States.TX.Code.Tcp.«s140A.101»
noncomputable abbrev x32 : Sec := States.TX.Code.Tcp.«s140A.102»
noncomputable abbrev x33 : Sec := States.TX.Code.Tcp.«s140A.103»
noncomputable abbrev x34 : Sec := States.TX.Code.Tcp.«s140A.104»
noncomputable abbrev x35 : Sec := States.TX.Code.Tcp.«s140A.105»
noncomputable abbrev x36 : Sec := States.TX.Code.Tcp.«s140A.106»
noncomputable abbrev x37 : Sec := States.TX.Code.Tcp.«s140A.107»
noncomputable abbrev x38 : Sec := States.TX.Code.Tcp.«s140A.108»
noncomputable abbrev x39 : Sec := States.TX.Code.Tcp.«s140A.109»
noncomputable abbrev x40 : Sec := States.TX.Code.Tcp.«s140A.110»
noncomputable abbrev x41 : Sec := States.TX.Code.Tcp.«s140A.111»
noncomputable abbrev x42 : Sec := States.TX.Code.Tcp.«s140B.001»
noncomputable abbrev x43 : Sec := States.TX.Code.Tcp.«s140B.002»
noncomputable abbrev x44 : Sec := States.TX.Code.Tcp.«s140B.003»
noncomputable abbrev x45 : Sec := States.TX.Code.Tcp.«s140B.051»
noncomputable abbrev x46 : Sec := States.TX.Code.Tcp.«s140B.052»
noncomputable abbrev x47 : Sec := States.TX.Code.Tcp.«s140B.053»
noncomputable abbrev x48 : Sec := States.TX.Code.Tcp.«s140B.054»
noncomputable abbrev x49 : Sec := States.TX.Code.Tcp.«s140B.055»
noncomputable abbrev x50 : Sec := States.TX.Code.Tcp.«s140B.056»
noncomputable abbrev x51 : Sec := States.TX.Code.Tcp.«s140B.057»
noncomputable abbrev x52 : Sec := States.TX.Code.Tcp.«s140B.058»
noncomputable abbrev x53 : Sec := States.TX.Code.Tcp.«s140B.059»
noncomputable abbrev x54 : Sec := States.TX.Code.Tcp.«s140B.060»
noncomputable abbrev x55 : Sec := States.TX.Code.Tcp.«s140B.061»
noncomputable abbrev x56 : Sec := States.TX.Code.Tcp.«s140B.062»
noncomputable abbrev x57 : Sec := States.TX.Code.Tcp.«s140B.063»
noncomputable abbrev x58 : Sec := States.TX.Code.Tcp.«s140B.064»
noncomputable abbrev x59 : Sec := States.TX.Code.Tcp.«s140B.101»
noncomputable abbrev x60 : Sec := States.TX.Code.Tcp.«s140B.102»
noncomputable abbrev x61 : Sec := States.TX.Code.Tcp.«s140B.103»
noncomputable abbrev x62 : Sec := States.TX.Code.Tcp.«s140B.104»
noncomputable abbrev x63 : Sec := States.TX.Code.Tcp.«s140B.105»
noncomputable abbrev x64 : Sec := States.TX.Code.Tcp.«s140B.106»
noncomputable abbrev x65 : Sec := States.TX.Code.Tcp.«s140B.107»
noncomputable abbrev x66 : Sec := States.TX.Code.Tcp.«s140B.108»
noncomputable abbrev x67 : Sec := States.TX.Code.Tcp.«s140B.109»
noncomputable abbrev x68 : Sec := States.TX.Code.Tcp.«s140B.110»
noncomputable abbrev x69 : Sec := States.TX.Code.Tcp.«s140B.111»
noncomputable abbrev x70 : Sec := States.TX.Code.Tcp.«s140B.112»
noncomputable abbrev x71 : Sec := States.TX.Code.Tcp.«s140B.113»
noncomputable abbrev x72 : Sec := States.TX.Code.Tcp.«s140B.114»
noncomputable abbrev x73 : Sec := States.TX.Code.Tcp.«s140B.151»
noncomputable abbrev x74 : Sec := States.TX.Code.Tcp.«s140B.152»
noncomputable abbrev x75 : Sec := States.TX.Code.Tcp.«s140B.153»
noncomputable abbrev x76 : Sec := States.TX.Code.Tcp.«s140B.154»
noncomputable abbrev x77 : Sec := States.TX.Code.Tcp.«s141.001»
noncomputable abbrev x78 : Sec := States.TX.Code.Tcp.«s141.002»
noncomputable abbrev x79 : Sec := States.TX.Code.Tcp.«s141.003»
noncomputable abbrev x80 : Sec := States.TX.Code.Tcp.«s141.004»
noncomputable abbrev x81 : Sec := States.TX.Code.Tcp.«s141.005»
noncomputable abbrev x82 : Sec := States.TX.Code.Tcp.«s141.006»
noncomputable abbrev x83 : Sec := States.TX.Code.Tcp.«s141.007»
noncomputable abbrev x84 : Sec := States.TX.Code.Tcp.«s142.001»
noncomputable abbrev x85 : Sec := States.TX.Code.Tcp.«s142.002»
noncomputable abbrev x86 : Sec := States.TX.Code.Tcp.«s142A.001»
noncomputable abbrev x87 : Sec := States.TX.Code.Tcp.«s142A.002»
noncomputable abbrev x88 : Sec := States.TX.Code.Tcp.«s143.001»
noncomputable abbrev x89 : Sec := States.TX.Code.Tcp.«s143.002»
noncomputable abbrev x90 : Sec := States.TX.Code.Tcp.«s143A.001»
noncomputable abbrev x91 : Sec := States.TX.Code.Tcp.«s143A.002»
noncomputable abbrev x92 : Sec := States.TX.Code.Tcp.«s143A.003»
noncomputable abbrev x93 : Sec := States.TX.Code.Tcp.«s143A.0035»
noncomputable abbrev x94 : Sec := States.TX.Code.Tcp.«s143A.004»
noncomputable abbrev x95 : Sec := States.TX.Code.Tcp.«s143A.005»
noncomputable abbrev x96 : Sec := States.TX.Code.Tcp.«s143A.006»
noncomputable abbrev x97 : Sec := States.TX.Code.Tcp.«s143A.007»
noncomputable abbrev x98 : Sec := States.TX.Code.Tcp.«s143A.008»
noncomputable abbrev x99 : Sec := States.TX.Code.Tcp.«s144.001»
noncomputable abbrev x100 : Sec := States.TX.Code.Tcp.«s144.005»
noncomputable abbrev x101 : Sec := States.TX.Code.Tcp.«s144.006»
noncomputable abbrev x102 : Sec := States.TX.Code.Tcp.«s144.007»
noncomputable abbrev x103 : Sec := States.TX.Code.Tcp.«s144.008»
noncomputable abbrev x104 : Sec := States.TX.Code.Tcp.«s144.009»
noncomputable abbrev x105 : Sec := States.TX.Code.Tcp.«s145.001»
noncomputable abbrev x106 : Sec := States.TX.Code.Tcp.«s145.0015»
noncomputable abbrev x107 : Sec := States.TX.Code.Tcp.«s145.002»
noncomputable abbrev x108 : Sec := States.TX.Code.Tcp.«s145.003»
noncomputable abbrev x109 : Sec := States.TX.Code.Tcp.«s145.004»
noncomputable abbrev x110 : Sec := States.TX.Code.Tcp.«s146.001»
noncomputable abbrev x111 : Sec := States.TX.Code.Tcp.«s146.002»
noncomputable abbrev x112 : Sec := States.TX.Code.Tcp.«s146.003»
noncomputable abbrev x113 : Sec := States.TX.Code.Tcp.«s146.004»
noncomputable abbrev x114 : Sec := States.TX.Code.Tcp.«s147.001»
noncomputable abbrev x115 : Sec := States.TX.Code.Tcp.«s147.002»
noncomputable abbrev x116 : Sec := States.TX.Code.Tcp.«s147.003»
noncomputable abbrev x117 : Sec := States.TX.Code.Tcp.«s147.004»
noncomputable abbrev x118 : Sec := States.TX.Code.Tcp.«s147.005»
noncomputable abbrev x119 : Sec := States.TX.Code.Tcp.«s147.006»

noncomputable def c_s14_009 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.power, "court", "request copy of document or testimony statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.duty, "person submitting statement", "make statement under oath or unsworn declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.duty, "person submitting document", "accompany copy with sworn custodian certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 3⟩, [⟨.exemption, "person submitting statement or document", "not required to appear at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 4⟩, [⟨.duty, "court", "require copy provided to inmate", [], [], ">=14 days before hearing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s14_010 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.power, "court", "dismiss entire claim or portion of claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.duty, "court", "designate issues and defendants for proceeding", ["portion of claim is dismissed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.prohibition, "inmate", "take interlocutory appeal of dismissal order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s14_011 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.prohibition, "court clerk", "accept another claim by inmate for filing", [], ["Subsection (b)", "fees and costs paid"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.power, "court", "allow filing of claim for injunctive relief", ["fees and costs unpaid"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s14_012 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "court", "develop questionnaire to be filed by inmate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_013 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "supreme court", "adopt system for referral to magistrate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.appropriation, "supreme court", "system funded from appropriations or contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s140_001 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.definition, "covered individual", "individual entitled to Section 140.002 benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.definition, "payor of benefits", "plan issuer paying benefits with subrogation right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/A", some 2⟩, [], true⟩,
    ⟨⟨x5, "2/B", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s140_002 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.effect, "this chapter", "applies to specified health, disability, and welfare plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x6, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x6, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x6, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x6, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x6, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x6, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x6, "b", some 9⟩, [⟨.effect, "this chapter", "applies to Chapter 172 risk pool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 10⟩, [⟨.effect, "this chapter", "applies to plan or coverage under specified chapters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 11⟩, [⟨.effect, "this chapter", "applies to self-funded issuer providing Section 140.002(a) benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 12⟩, [⟨.effect, "this chapter", "applies to policy delivered or covering Texas individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e/1", some 13⟩, [], true⟩,
    ⟨⟨x6, "e/2", some 14⟩, [], true⟩,
    ⟨⟨x6, "f", some 15⟩, [], true⟩,
    ⟨⟨x6, "f/1", some 16⟩, [⟨.exemption, "workers' compensation policy or Title 5 benefits", "this chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f/2", some 17⟩, [⟨.exemption, "Medicare", "this chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f/3", some 18⟩, [⟨.exemption, "Chapter 32 Medicaid program", "this chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f/4", some 19⟩, [⟨.exemption, "Medicaid managed care program", "this chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f/5", some 20⟩, [⟨.exemption, "state child health plan and Chapter 62/63 programs", "this chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f/6", some 21⟩, [⟨.exemption, "self-funded ERISA plan", "this chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s140_003 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "this chapter", "controls over conflicting laws to extent of conflict", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s140_004 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "plan issuer", "contract for subrogation and reimbursement rights", [], [], "", "", "from covered individual's personal injury recovery", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s140_005 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.right, "all payors", "recover under Subsection (b) or (c)", ["individual entitled to recover against third party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.effect, "all payors' share", "min(gross_recovery / 2, total_benefits_cost)", ["covered individual not represented by attorney"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x9, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x9, "c", some 4⟩, [⟨.effect, "all payors' share", "min((gross_recovery / 2) - fees_and_costs, total_benefits_cost - fees_and_costs)", ["covered individual represented by attorney"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/1", some 5⟩, [], true⟩,
    ⟨⟨x9, "c/2", some 6⟩, [], true⟩,
    ⟨⟨x9, "d", some 7⟩, [⟨.exemption, "payor recovery under this section", "common law made-whole doctrine does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s140_006 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "court", "award costs or attorney's fees to party", [], [], "", "", "declaratory judgment action under this chapter", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s140_007 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "payor of benefits", "pay attorney agreed fee plus pro rata expenses", ["interest not actively represented", "injury action"], ["Subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.duty, "court", "award reasonable fee up to one-third recovery", ["no Subsection (a) agreement", "injury action"], ["Subsection (c)"], "", "max 1/3 recovery", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.duty, "court", "award and apportion fee between attorneys", ["payor attorney actively participates"], [], "", "max 1/3 recovery", "", [], ""⟩,
        ⟨.duty, "court", "consider benefit accruing to payor from service", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "award total attorney's fees exceeding one-third recovery", [], [], "", "max 1/3 recovery", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s140_008 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.prohibition, "payor of benefits", "pursue recovery against first-party recovery", [], ["Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.permission, "payor of benefits", "pursue recovery against UM/UIM or PIP/MedPay", ["individual or immediate family paid no premiums"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s140_009 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "Chapter 140", "creates no cause of action", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "payor of benefits", "waive, negotiate, or not pursue recovery claim", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s140A_001 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/A", some 1⟩, [⟨.definition, "Acquire", "possess property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/B", some 2⟩, [⟨.definition, "Acquire", "prevent using property or dictate use terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/C", some 3⟩, [⟨.definition, "Acquire", "bring about or receive property interest transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/D", some 4⟩, [⟨.definition, "Acquire", "secure performance of a service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1-a", some 5⟩, [⟨.definition, "Attorney general", "attorney general of Texas or assistant AG", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 6⟩, [⟨.definition, "Enterprise", "legal entity or association of individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 7⟩, [⟨.definition, "Gain", "benefit, interest, or property without expense reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 8⟩, [⟨.definition, "Proceeds", "interest in property acquired from act, or fruits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 9⟩, [⟨.definition, "Racketeering", "act described by Section 140A.002", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s140A_0015 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.effect, "Chapter 140A provisions", "cumulative of each other and other law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Chapter 140A provisions", "preserve attorney general authority under law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.effect, "invalid provision of Chapter 140A", "severable from remainder of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s140A_002 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "person or enterprise", "commits racketeering", ["for financial gain, commits Penal Code 20A offense"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s140A_051 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.definition, "Civil investigative demand", "demand issued by AG under this subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.definition, "Documentary material", "original or copy of documents, records, discovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.definition, "Person", "meaning assigned by Government Code Section 311.005", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [], true⟩,
    ⟨⟨x17, "4/A", some 4⟩, [⟨.definition, "Product of discovery", "adversarial proceeding discovery item or copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/B", some 5⟩, [⟨.definition, "Product of discovery", "digest, analysis, compilation, or derivation of discovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/C", some 6⟩, [⟨.definition, "Product of discovery", "index, instruction, aid, or access means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 7⟩, [⟨.definition, "Racketeering investigation", "AG inquiry regarding potential racketeering violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 8⟩, [⟨.definition, "Racketeering violation", "act or omission violating Section 140A.002", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s140A_052 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "attorney general", "issue and serve civil investigative demand", ["reason to believe person has relevant evidence"], [], "before beginning civil proceeding", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "person served", "produce documentary material for inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "person served", "answer in writing written interrogatories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.duty, "person served", "give oral testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.duty, "person served", "provide combination of demands under Subdivisions (1)-(3)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s140A_053 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [⟨.duty, "civil investigative demand", "describe nature of investigated activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [⟨.duty, "civil investigative demand", "state each statute activity violates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/3", some 3⟩, [⟨.duty, "civil investigative demand", "advise person of right to object", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 4⟩, [], true⟩,
    ⟨⟨x19, "b/1", some 5⟩, [⟨.duty, "demand for documentary material", "describe class of material with reasonable specificity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2", some 6⟩, [⟨.duty, "demand for documentary material", "prescribe reasonable return date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/3", some 7⟩, [⟨.duty, "demand for documentary material", "identify individual to whom material is available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 8⟩, [], true⟩,
    ⟨⟨x19, "c/1", some 9⟩, [⟨.duty, "demand for interrogatory answers", "propound interrogatories with definiteness and certainty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/2", some 10⟩, [⟨.duty, "demand for interrogatory answers", "prescribe date for submitting answers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/3", some 11⟩, [⟨.duty, "demand for interrogatory answers", "identify individual to receive answers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 12⟩, [], true⟩,
    ⟨⟨x19, "d/1", some 13⟩, [⟨.duty, "demand for oral testimony", "prescribe reasonable date, time, and place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d/2", some 14⟩, [⟨.duty, "demand for oral testimony", "identify individual conducting examination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s140A_054 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.procedure, "attorney general", "serve natural person by delivery or certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.procedure, "attorney general", "serve non-natural person under civil suit rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.effect, "verified return of service", "constitutes proof of service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "individual serving", "accompany return with return receipt", ["service by registered or certified mail"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s140A_055 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.right, "person served or discovery producer", "file petition to modify or set aside demand", [], [], "before return date or within 30 days", "", "county of residence, business, or Travis County", [], ""⟩,
        ⟨.duty, "petitioner", "specify each ground for relief in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.duty, "petitioner", "serve copy of petition on AG", [], [], "", "", "in accordance with Section 140A.054", [], ""⟩,
        ⟨.permission, "attorney general", "submit answer to petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.effect, "court", "presume AG issued demand in good faith", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s140A_056 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "person served", "comply with terms of investigative demand", [], ["otherwise provided by court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.effect, "compliance time", "tolled during pendency of filed petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "comply with demand portions not challenged", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s140A_057 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "person served", "make material available for inspection and copying", [], [], "normal business hours on return date", "", "principal office, business, or agreed place", [], ""⟩,
        ⟨.duty, "attorney general", "bear expense of copying", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person served", "substitute copies for originals", [], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney general", "elect to obtain or review electronic information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person served", "indicate in writing trade secrets or confidential information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.duty, "person served", "produce material under sworn certificate of compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s140A_058 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "person served", "answer each interrogatory separately and fully in writing", [], ["objected to"], "", "", "", [], ""⟩,
        ⟨.duty, "person served", "indicate in writing trade secrets or confidential information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.duty, "person served", "submit answers under sworn certificate of completeness", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s140A_059 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.procedure, "presiding officer", "take oral examination under oath or affirmation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "presiding officer", "record witness's testimony personally or by direction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "stenographer", "take testimony stenographically at AG expense", [], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney general", "take audio and video recordings of testimony", [], [], "notice at least 7 days before examination", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.procedure, "attorney general", "take oral testimony within 100 miles of residence", [], [], "", "", "within 100 miles or agreed place", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.right, "person compelled to appear", "be accompanied, represented, and advised by counsel", [], [], "", "", "", [], ""⟩,
        ⟨.right, "counsel", "advise person in confidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 3⟩, [⟨.duty, "individual conducting examination", "exclude all persons except authorized attendees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e", some 4⟩, [⟨.right, "person examined or counsel", "object on record to questions under Rule 199.5(e)", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person examined or counsel", "otherwise object, refuse to answer, or interrupt", [], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney general", "petition district court to compel answer", ["person refuses to answer question"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f", some 5⟩, [⟨.duty, "person taking testimony", "promptly transmit transcript to witness and AG", [], [], "", "", "", [], ""⟩,
        ⟨.right, "witness", "examine transcript and make changes with reasons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "witness", "sign and return transcript", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "witness", "deemed to waive right to make changes", ["transcript not returned within 20 days"], [], "within 20 days after provision", "", "", [], ""⟩,
        ⟨.duty, "person taking testimony", "certify and transmit certified transcript to AG", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "g", some 6⟩, [⟨.duty, "attorney general", "furnish copy of certified transcript to witness", ["witness requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "h", some 7⟩, [⟨.power, "attorney general", "provide witness standard fees and mileage reimbursement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s140A_060 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "attorney general", "file and serve petition for enforcement order", ["person fails to comply with demand"], [], "", "", "county of residence, business, or Travis County", [], ""⟩,
        ⟨.procedure, "attorney general", "file petition in principal office county or agreed", ["business in multiple counties and not Travis"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s140A_061 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.penalty, "person", "misdemeanor", ["knowingly alters, destroys, or conceals material with intent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [], true⟩,
    ⟨⟨x27, "b/1", some 2⟩, [⟨.penalty, "person", "fine of not more than $5,000", [], [], "", "max $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/2", some 3⟩, [⟨.penalty, "person", "confinement in county jail up to one year", [], [], "", "max 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/3", some 4⟩, [⟨.penalty, "person", "both fine and confinement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s140A_062 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.exemption, "demand, response, or derived materials", "exempt from disclosure under Chapter 552 Government Code", [], ["Subsections (b) and (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.prohibition, "attorney general", "release or disclose information obtained under demand", [], ["Subdivisions (1) through (7)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/1", some 2⟩, [⟨.permission, "attorney general", "disclose information by court order for good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/2", some 3⟩, [⟨.permission, "attorney general", "disclose information with consent of provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/3", some 4⟩, [⟨.permission, "attorney general", "disclose information to AG employee or directed person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/4", some 5⟩, [⟨.permission, "attorney general", "disclose information to state, federal, or foreign agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/5", some 6⟩, [⟨.permission, "attorney general", "disclose information pursuant to Sections 140A.107 and 140A.108", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/6", some 7⟩, [⟨.permission, "attorney general", "disclose information to political subdivision of state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/7", some 8⟩, [⟨.permission, "attorney general", "disclose information to authorized person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 9⟩, [⟨.power, "attorney general", "use information as necessary in enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s140A_063 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "district court", "hear, determine matter, and enter implementing orders", ["petition filed under this chapter"], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved party", "appeal final order", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "noncompliant person", "punishable by court as contempt of order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s140A_064 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "attorney general", "use unspecified procedures in racketeering investigation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s140A_101 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.power, "attorney general", "bring suit for racketeering in state's name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.prohibition, "injured person or enterprise", "bring suit under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.procedure, "attorney general", "bring suit in district court where offense occurred", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s140A_102 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.power, "court", "issue appropriate orders to remedy racketeering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [], true⟩,
    ⟨⟨x32, "b/1", some 2⟩, [⟨.power, "court", "require person to divest interest in enterprise", [], [], "following final liability determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/2", some 3⟩, [⟨.power, "court", "impose reasonable restrictions on future activities or investments", [], [], "following final liability determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/3", some 4⟩, [⟨.power, "court", "require dissolution or reorganization of enterprise", [], [], "following final liability determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/4", some 5⟩, [⟨.power, "court", "order recovery of fees, expenses, and costs", [], [], "following final liability determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x32, "b/5/A", some 7⟩, [⟨.power, "court", "order payment of gain acquired through racketeering", [], [], "following final liability determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/5/B", some 8⟩, [⟨.power, "court", "order payment of amount liable under chapter", [], [], "following final liability determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/6", some 9⟩, [⟨.power, "court", "order civil penalty up to $250,000 per act", [], [], "following final liability determination", "max $250,000 per act", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/7", some 10⟩, [⟨.power, "court", "order payment of damages for material injury", [], [], "following final liability determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/8", some 11⟩, [⟨.power, "court", "order attached property used to satisfy award", [], [], "following final liability determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 12⟩, [⟨.duty, "court", "consider offense seriousness, duration, and other matters", [], [], "", "", "determining civil penalty amount", [], ""⟩], true⟩,
    ⟨⟨x32, "c/1", some 13⟩, [], false⟩,
    ⟨⟨x32, "c/2", some 14⟩, [], false⟩,
    ⟨⟨x32, "c/3", some 15⟩, [], false⟩,
    ⟨⟨x32, "d", some 16⟩, [⟨.power, "court", "order disgorgement of attached property to state", ["property acquired through racketeering", "not needed for award"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e", some 17⟩, [⟨.duty, "court", "consider lost revenues, taxes, fees, and costs", [], [], "", "", "determining damages amount", [], ""⟩], true⟩,
    ⟨⟨x32, "e/1", some 18⟩, [], false⟩,
    ⟨⟨x32, "e/2", some 19⟩, [], false⟩,
    ⟨⟨x32, "e/3", some 20⟩, [], false⟩,
    ⟨⟨x32, "e/4", some 21⟩, [], false⟩,
    ⟨⟨x32, "e/5", some 22⟩, [], false⟩,
    ⟨⟨x32, "f", some 23⟩, [⟨.effect, "court remedies and awards", "may be paid from awarded money or property", [], ["as otherwise provided by this chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "g", some 24⟩, [⟨.effect, "remedies under Chapter 140A", "nonexclusive and additional to other actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "h", some 25⟩, [⟨.effect, "Code of Criminal Procedure Articles 59.13-59.14", "apply to remedies under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "i", some 26⟩, [⟨.prohibition, "court", "impair bona fide lien security interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s140A_103 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.effect, "person or enterprise acquiring property through racketeering", "is involuntary trustee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "involuntary trustee or other holder", "hold property and proceeds in trust", [], ["bona fide purchaser for value"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.exemption, "bona fide purchaser for value without notice", "not involuntary trustee; no constructive trust", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s140A_104 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "state", "prove case by preponderance of evidence", [], [], "", "", "proceeding under chapter", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.effect, "criminal conviction", "precludes denying essential allegations of offense", [], [], "", "", "proceeding under chapter", [], ""⟩,
        ⟨.definition, "conviction", "verdict or plea including nolo contendere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.prohibition, "court", "hold individual liable for another's conduct", [], ["individual authorized, participated, or recklessly tolerated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 3⟩, [⟨.prohibition, "court", "hold enterprise liable for person's conduct", [], ["director or agent authorized or tolerated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e", some 4⟩, [⟨.prohibition, "court", "hold insured institution or licensee liable", [], ["agent knowingly acted and director authorized"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s140A_105 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.procedure, "claimant", "commence proceeding under chapter", [], [], "on or before seventh anniversary", "", "", [], ""⟩,
        ⟨.effect, "limitations period", "supersedes shorter conflicting periods for conduct", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s140A_106 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "attorney general", "file certificate of special public importance", [], [], "", "", "district court", [], ""⟩,
        ⟨.duty, "clerk of district court", "immediately furnish certificate copy to judge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative judge", "immediately designate judge on receiving certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated judge", "promptly assign, hear, determine, expedite proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s140A_107 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.duty, "attorney general", "notify local prosecutor having felony jurisdiction", [], [], "reasonable time before suit or investigation", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.duty, "attorney general", "describe or identify defendant or suspect", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s140A_108 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.permission, "local prosecutor", "notify attorney general of pending investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.duty, "local prosecutor", "notify in writing identifying defendant or suspect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.duty, "attorney general", "coordinate and cooperate with local prosecutor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "update local prosecutor on affecting matters", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s140A_109 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "local prosecutor", "request attorney general abate suit in writing", ["suit interferes with criminal proceeding"], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "abate suit on receipt of request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s140A_110 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.duty, "award recipient", "pay award in accordance with section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.duty, "award recipient", "deduct costs; pay 80% to state", [], [], "", "80% to state", "", [], ""⟩,
        ⟨.duty, "award recipient", "pay remaining 20% pro rata to agencies", [], [], "", "20% to assisting agencies", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.appropriation, "state", "dedicate first $10 million to victims fund", [], [], "", "first $10,000,000 each fiscal year", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s140A_111 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.prohibition, "court", "assess remedies against previously seized assets", [], [], "", "", "asserted under CCP Chapter 59", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s140B_001 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "1", some 0⟩, [], true⟩,
    ⟨⟨x42, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x42, "1/A/i", some 2⟩, [⟨.definition, "beneficial interest", "beneficiary interest under Texas Trust Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/A/ii", some 3⟩, [⟨.definition, "beneficial interest", "beneficiary interest under other trust arrangement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/A/iii", some 4⟩, [⟨.definition, "beneficial interest", "express fiduciary arrangement holding real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/B", some 5⟩, [⟨.definition, "beneficial interest", "excludes corporate shareholder or partner interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 6⟩, [], true⟩,
    ⟨⟨x42, "2/A", some 7⟩, [⟨.definition, "cash or cash proceeds", "damages, penalties, or other monetary payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/B", some 8⟩, [⟨.definition, "cash or cash proceeds", "monetary proceeds from forfeited property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/C", some 9⟩, [⟨.definition, "cash or cash proceeds", "payment made under decree or settlement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 10⟩, [⟨.definition, "enterprise", "legal entity or associated group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 11⟩, [⟨.definition, "investigative agency", "Department of Public Safety, attorney general, prosecutor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 12⟩, [⟨.definition, "local prosecutor", "district, criminal district, or county attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6", some 13⟩, [⟨.definition, "money", "funds as defined by Penal Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "7", some 14⟩, [⟨.definition, "real property", "real property or any real property interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s140B_002 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.power, "attorney general or local prosecutor", "file certificate of special public importance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of district court", "immediately furnish certificate copy to judge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative judge", "immediately designate judge on receiving certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated judge", "promptly assign, hear, determine, expedite action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s140B_003 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.prohibition, "court", "assess remedies against previously seized property", [], [], "", "", "asserted under CCP Chapter 59", [], ""⟩,
        ⟨.prohibition, "attorney general", "claim or pursue previously seized property", [], [], "", "", "asserted under CCP Chapter 59", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s140B_051 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "1", some 0⟩, [⟨.definition, "civil investigative demand", "demand issued under this subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.definition, "documentary material", "original or copy of described records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [], true⟩,
    ⟨⟨x45, "3/A", some 3⟩, [⟨.definition, "product of discovery", "discovery obtained in adversarial proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/B", some 4⟩, [⟨.definition, "product of discovery", "digest, analysis, selection, compilation of discovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/C", some 5⟩, [⟨.definition, "product of discovery", "index, instruction, or access aid to discovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 6⟩, [⟨.definition, "racketeering investigation", "inquiry whether person engaged in violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5", some 7⟩, [⟨.definition, "racketeering violation", "conduct constituting Penal Code Chapter 72 offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s140B_052 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "attorney general or local prosecutor", "issue and serve civil investigative demand", [], [], "before beginning civil proceeding", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1", some 0⟩, [⟨.procedure, "civil investigative demand", "require production of documentary material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.procedure, "civil investigative demand", "require written answers to interrogatories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.procedure, "civil investigative demand", "require oral testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 3⟩, [⟨.procedure, "civil investigative demand", "require combination of demands", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s140B_053 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [], true⟩,
    ⟨⟨x47, "a/1", some 1⟩, [⟨.duty, "civil investigative demand", "describe nature of investigated activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/2", some 2⟩, [⟨.duty, "civil investigative demand", "state each statute activity violates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/3", some 3⟩, [⟨.duty, "civil investigative demand", "advise person of right to object", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 4⟩, [], true⟩,
    ⟨⟨x47, "b/1", some 5⟩, [⟨.duty, "demand for documentary material", "describe class of material with reasonable specificity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/2", some 6⟩, [⟨.duty, "demand for documentary material", "prescribe reasonable return date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/3", some 7⟩, [⟨.duty, "demand for documentary material", "identify individual inspecting and copying material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 8⟩, [], true⟩,
    ⟨⟨x47, "c/1", some 9⟩, [⟨.duty, "demand for interrogatories", "propound interrogatories with definiteness and certainty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/2", some 10⟩, [⟨.duty, "demand for interrogatories", "prescribe submission date for answers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/3", some 11⟩, [⟨.duty, "demand for interrogatories", "identify individual to receive answers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 12⟩, [], true⟩,
    ⟨⟨x47, "d/1", some 13⟩, [⟨.duty, "demand for oral testimony", "prescribe reasonable date, time, and place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d/2", some 14⟩, [⟨.duty, "demand for oral testimony", "identify individual conducting examination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s140B_054 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.procedure, "process server", "serve demand or petition on natural person", [], [], "", "", "personal delivery or certified mail", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.procedure, "process server", "serve demand or petition on non-natural person", [], [], "", "", "in manner of civil process", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.effect, "verified return setting forth manner of service", "constitutes proof of service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "process server", "accompany return with post office receipt", ["served by registered or certified mail"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s140B_055 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.right, "person served or discovery source", "file petition to modify or set aside", [], [], "shorter of return date or 30 days", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "specify each ground in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.duty, "petitioner", "serve petition on attorney general or prosecutor", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "attorney general or local prosecutor", "submit answer to petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.duty, "court", "presume demand issued in good faith", [], ["evidence to contrary"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s140B_056 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.duty, "person served with demand", "comply with demand terms", [], ["otherwise provided by court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.effect, "time for compliance with demand", "tolled during pendency of petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "comply with portions not challenged", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s140B_057 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.duty, "person served with document demand", "make material available during business hours", [], [], "return date specified in demand", "", "", [], ""⟩,
        ⟨.duty, "attorney general or local prosecutor", "bear expense of copying", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person served with document demand", "substitute copies if originals available", [], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney general or local prosecutor", "elect to obtain or review electronically", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person served with document demand", "indicate trade secrets or confidential information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.procedure, "person producing documentary material", "produce under sworn certificate of knowledge", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s140B_058 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.duty, "person served with interrogatories", "answer separately and fully in writing", [], ["objected to"], "", "", "", [], ""⟩,
        ⟨.duty, "person served with interrogatories", "indicate trade secrets or confidential information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.procedure, "person served with interrogatories", "submit answers under sworn certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s140B_059 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.duty, "presiding officer", "take oral examination under oath", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "presiding officer", "personally or by direction record testimony", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general or local prosecutor", "bear expense of taking testimony stenographically", [], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney general or local prosecutor", "take audio and video recordings", [], [], "notice 7 days before examination", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.procedure, "officer", "take testimony within 100 miles", [], [], "", "", "within 100 miles of residence or place", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.right, "person compelled to appear", "be accompanied, represented, advised by counsel", [], [], "", "", "", [], ""⟩,
        ⟨.power, "counsel", "advise witness in confidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 3⟩, [⟨.duty, "individual conducting examination", "exclude all non-authorized persons from examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e", some 4⟩, [⟨.right, "witness or witness's counsel", "object on record to questions", [], [], "", "", "under TRCP Rule 199.5(e)", [], ""⟩,
        ⟨.prohibition, "witness or witness's counsel", "otherwise object, refuse to answer, or interrupt", [], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney general or local prosecutor", "petition district court to compel answer", ["person refuses to answer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "f", some 5⟩, [⟨.duty, "presiding officer", "promptly transmit transcript to witness and prosecutor", [], [], "", "", "", [], ""⟩,
        ⟨.right, "witness", "examine transcript and make changes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "witness", "sign and return transcript", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "witness", "waived right to make changes", ["transcript not returned within 20 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "presiding officer", "certify transcript and transmit copy promptly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "g", some 6⟩, [⟨.duty, "attorney general or local prosecutor", "furnish copy of transcript on request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "h", some 7⟩, [⟨.power, "attorney general or local prosecutor", "provide witness fees and mileage reimbursement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s140B_060 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "attorney general or local prosecutor", "file and serve enforcement petition", ["person fails to comply with demand"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "attorney general or local prosecutor", "file petition in Travis or principal office", ["person transacts business in multiple counties"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s140B_061 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.penalty, "person acting with evasion intent", "commits criminal offense", ["knowingly alters, conceals, or falsifies records"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.effect, "offense under this section", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s140B_062 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.exemption, "demand, response info, or derived records", "exempt from disclosure, discovery, or subpoena", [], ["Subsections (b) and (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [], true⟩,
    ⟨⟨x56, "b/1", some 2⟩, [⟨.permission, "attorney general or local prosecutor", "release demand information or derived records", ["by court order for good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/2", some 3⟩, [⟨.permission, "attorney general or local prosecutor", "release demand information or derived records", ["with consent of information provider"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/3", some 4⟩, [⟨.permission, "attorney general or local prosecutor", "release demand info or derived records", [], [], "", "", "to employee or person under direction", [], ""⟩], true⟩,
    ⟨⟨x56, "b/4", some 5⟩, [⟨.permission, "attorney general or local prosecutor", "release demand info or derived records", [], [], "", "", "to agency of state, US, or foreign", [], ""⟩], true⟩,
    ⟨⟨x56, "b/5", some 6⟩, [⟨.permission, "attorney general or local prosecutor", "release demand info or derived records", [], [], "", "", "to political subdivision of state", [], ""⟩], true⟩,
    ⟨⟨x56, "b/6", some 7⟩, [⟨.permission, "attorney general or local prosecutor", "release demand info or derived records", [], [], "", "", "to authorized person", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 8⟩, [⟨.power, "attorney general or local prosecutor", "use demand information to enforce chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s140B_063 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.power, "district court", "hear racketeering petition and enter orders", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "appeal final order", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "noncompliant party", "punishable as contempt of order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s140B_064 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.permission, "attorney general or local prosecutor", "use unspecified racketeering investigation procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s140B_101 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.power, "district court", "enjoin racketeering conduct by orders or judgments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1", some 0⟩, [⟨.power, "district court", "order defendant divest interest in enterprise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.power, "district court", "impose reasonable restrictions on defendant's activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.power, "district court", "order dissolution or reorganization of enterprise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 3⟩, [⟨.power, "district court", "order suspension or revocation of enterprise license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5", some 4⟩, [⟨.power, "district court", "order forfeiture of charter or certificate", ["conditions in (5)(A) and (5)(B) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5/A", some 5⟩, [], true⟩,
    ⟨⟨x59, "5/B", some 6⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s140B_102 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.effect, "racketeering-related property", "subject to civil forfeiture to state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [], true⟩,
    ⟨⟨x60, "b/1", some 2⟩, [⟨.power, "investigative agency", "bring forfeiture action in tangible property district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/2", some 3⟩, [⟨.power, "investigative agency", "bring forfeiture action regarding intangible property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/3", some 4⟩, [⟨.power, "investigative agency", "bring forfeiture action in county of seizure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 5⟩, [], true⟩,
    ⟨⟨x60, "c/1", some 6⟩, [], true⟩,
    ⟨⟨x60, "c/1/A", some 7⟩, [⟨.effect, "state's title to real property", "relates back to lien notice filing", ["lien notice filed under Chapter 68"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/1/B", some 8⟩, [⟨.effect, "state's title to real property", "relates back to lis pendens notice filing", ["no lien notice", "lis pendens filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/1/C", some 9⟩, [⟨.effect, "state's title to real property", "relates back to recording of judgment", ["no lien notice or lis pendens filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/2", some 10⟩, [⟨.effect, "state's title to personal property", "relates back to date of seizure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 11⟩, [⟨.effect, "beneficial interest", "located where trustee's real property located", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s140B_103 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.power, "investigative agency", "bring action for unavailable forfeited property", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "investigative agency", "file action only where civil action pending", ["civil action is pending"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [], true⟩,
    ⟨⟨x61, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x61, "b/1/A", some 3⟩, [⟨.duty, "court", "enter judgment for fair market value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/1/B", some 4⟩, [⟨.duty, "court", "enter judgment for investigative costs and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/2", some 5⟩, [⟨.power, "court", "order forfeiture of defendant's substitute property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s140B_104 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.duty, "state", "dispose of forfeited property commercially", [], [], "as soon as commercially feasible", "", "", [], ""⟩,
        ⟨.permission, "state", "destroy or dispose of non-transferable property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.duty, "state", "make forfeitures and dispositions respecting innocent persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [⟨.duty, "state", "promptly distribute proceeds under Subchapter D", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s140B_105 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.permission, "law enforcement officer", "seize property on court process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/1", some 1⟩, [⟨.permission, "law enforcement officer", "seize property without process", ["incident to lawful arrest or warrant search"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/2", some 2⟩, [⟨.permission, "law enforcement officer", "seize property without process", ["property subject to previous forfeiture judgment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 3⟩, [⟨.duty, "investigative agency", "promptly commence forfeiture action under Section 140B.102", ["seizure conducted under this section"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s140B_106 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.prohibition, "any person", "replevy seized property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "seized property", "in custody of law enforcement officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1", some 0⟩, [⟨.power, "law enforcement officer", "place seized property under seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.power, "law enforcement officer", "remove property to court-designated place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 2⟩, [⟨.power, "law enforcement officer", "require another authorized agency take custody", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s140B_107 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.power, "attorney general or local prosecutor", "institute civil actions under subchapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state agency", "institute civil actions under subchapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general or state agency", "obtain local prosecutor's consent before filing", [], [], "", "", "Section 140B.101 or 140B.102 actions", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.procedure, "district court", "proceed to hearing and determination", [], [], "as soon as practicable", "", "", [], ""⟩,
        ⟨.power, "district court", "enter injunctions, orders, or take proper actions", [], [], "pending final determination", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s140B_108 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "final criminal judgment for state", "estops defendant in subsequent civil action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s140B_109 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [], true⟩,
    ⟨⟨x67, "a/1", some 1⟩, [⟨.power, "attorney general", "bring action for injunctive relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/2", some 2⟩, [⟨.power, "attorney general", "bring action for civil penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/3", some 3⟩, [⟨.power, "attorney general", "bring action for fees and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 4⟩, [], true⟩,
    ⟨⟨x67, "b/1", some 5⟩, [⟨.penalty, "individual defendant", "civil penalty up to $100,000", [], [], "", "up to $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/2", some 6⟩, [⟨.penalty, "non-individual defendant", "civil penalty up to $1 million", [], [], "", "up to $1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 7⟩, [⟨.duty, "attorney general", "deposit civil penalty in general revenue fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "attorney general", "deposit fees into law enforcement account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d", some 8⟩, [⟨.right, "party", "petition court for consent decree or settlement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party", "specify violations, obligations, relief, and reasons", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s140B_110 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.duty, "attorney general", "give notice to primary local prosecutor", [], [], "reasonable time before action or investigation", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.duty, "attorney general", "describe defendant or suspect in notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s140B_111 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.permission, "local prosecutor", "notify attorney general of pending investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.duty, "local prosecutor", "provide notification in writing identifying suspect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [⟨.duty, "attorney general", "coordinate and cooperate with local prosecutor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "update local prosecutor on matters affecting action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s140B_112 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.permission, "local prosecutor", "request attorney general abate action", ["notified AG and determines action interferes"], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "abate action on receipt of request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s140B_113 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.duty, "attorney general or local prosecutor", "bring action within five years", [], [], "not later than fifth anniversary", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x71, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x71, "b", some 3⟩, [⟨.effect, "limitations period for Section 140B.109", "suspended during criminal or civil proceedings; +2yr", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s140B_114 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.effect, "civil remedy under this chapter", "does not preclude other remedies; supplemental", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s140B_151 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.power, "court", "direct distribution of forfeiture proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/1", some 1⟩, [⟨.effect, "statutory fees of court clerk", "distributed first in priority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/2", some 2⟩, [⟨.effect, "preserved claims of innocent persons", "distributed second in priority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/3", some 3⟩, [⟨.effect, "claims for restitution by victims", "distributed third in priority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 4⟩, [⟨.effect, "innocent person claim", "may include claim by appointed receiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 5⟩, [⟨.duty, "compensation to victims of crime fund", "distribute restitution", ["attorney general brought action"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of the court", "distribute restitution", ["attorney general did not bring action"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s140B_152 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [], true⟩,
    ⟨⟨x74, "a/1", some 1⟩, [⟨.appropriation, "remaining forfeiture money", "25 percent to prosecutor trust fund", [], [], "", "25%", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/2", some 2⟩, [⟨.appropriation, "remaining forfeiture money", "25 percent to agency law enforcement fund", [], [], "", "25%", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/3", some 3⟩, [⟨.appropriation, "remaining forfeiture money", "50 percent to general revenue fund", [], [], "", "50%", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 4⟩, [⟨.power, "court", "make pro rata apportionment among filing agencies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "make pro rata apportionment among investigative agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 5⟩, [⟨.appropriation, "attorney general", "deposit and expend under Article 59.06(k)(3)", ["action filed by AG"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 6⟩, [⟨.appropriation, "district or county attorney", "use forfeiture money for investigation costs", ["action filed by district/county attorney"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/1", some 7⟩, [], true⟩,
    ⟨⟨x74, "d/2", some 8⟩, [], true⟩,
    ⟨⟨x74, "d/3", some 9⟩, [], true⟩,
    ⟨⟨x74, "d/4", some 10⟩, [], true⟩,
    ⟨⟨x74, "e", some 11⟩, [⟨.appropriation, "investigative agency", "deposit in fund and expend for costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e/1", some 12⟩, [], true⟩,
    ⟨⟨x74, "e/2", some 13⟩, [], true⟩,
    ⟨⟨x74, "e/3", some 14⟩, [], true⟩,
    ⟨⟨x74, "e/4", some 15⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s140B_153 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.effect, "Subchapter C", "does not limit settlement authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.duty, "forfeiture entity", "distribute settlement proceeds under 140B.151-152", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s140B_154 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.power, "court", "authorize deposit in registry or public depository", [], [], "pending final distribution", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s141_001 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.purpose, "Structured Settlement Protection Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s141_002 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], true⟩,
    ⟨⟨x78, "1", some 0⟩, [⟨.definition, "annuity issuer", "insurer issuing contract funding periodic payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [], true⟩,
    ⟨⟨x78, "2/A", some 2⟩, [⟨.definition, "court", "court of original jurisdiction approving settlement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/B", some 3⟩, [⟨.definition, "court", "county, probate, or district court of county", [], ["original court retains jurisdiction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 4⟩, [⟨.definition, "dependents", "spouse, minor children, and legal dependents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4", some 5⟩, [⟨.definition, "discounted present value", "present value discounted using IRS AFR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "5", some 6⟩, [⟨.definition, "gross advance amount", "consideration payable before transfer expense deductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "6", some 7⟩, [⟨.definition, "independent professional advice", "advice of attorney, CPA, actuary, adviser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "7", some 8⟩, [⟨.definition, "interested party", "payee, beneficiary, issuer, obligor, or continuing party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "7/A", some 9⟩, [], true⟩,
    ⟨⟨x78, "7/B", some 10⟩, [], true⟩,
    ⟨⟨x78, "7/C", some 11⟩, [], true⟩,
    ⟨⟨x78, "7/D", some 12⟩, [], true⟩,
    ⟨⟨x78, "7/E", some 13⟩, [], true⟩,
    ⟨⟨x78, "8", some 14⟩, [⟨.definition, "net advance amount", "gross advance amount less disclosed transfer expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "9", some 15⟩, [⟨.definition, "payee", "individual receiving tax-free payments proposing transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "10", some 16⟩, [⟨.definition, "periodic payments", "recurring and scheduled future lump-sum payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "11", some 17⟩, [⟨.definition, "qualified assignment agreement", "agreement under Section 130 Internal Revenue Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "12", some 18⟩, [⟨.definition, "settled claim", "tort or workers' compensation claim resolved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "13", some 19⟩, [⟨.definition, "structured settlement", "arrangement for periodic payment of damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "14", some 20⟩, [⟨.definition, "structured settlement agreement", "instrument embodying terms of structured settlement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "15", some 21⟩, [⟨.definition, "structured settlement obligor", "party obligated to make periodic payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "16", some 22⟩, [⟨.definition, "structured settlement payment rights", "rights to periodic payments under structured settlement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "16/A", some 23⟩, [], true⟩,
    ⟨⟨x78, "16/B", some 24⟩, [], true⟩,
    ⟨⟨x78, "16/C", some 25⟩, [], true⟩,
    ⟨⟨x78, "17", some 26⟩, [⟨.definition, "terms of the structured settlement", "terms of agreement, contract, and orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "18", some 27⟩, [⟨.definition, "transfer", "alienation of structured settlement payment rights", [], ["blanket security interest without redirection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "19", some 28⟩, [⟨.definition, "transfer agreement", "agreement providing for transfer of payment rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "20", some 29⟩, [⟨.definition, "transfer expenses", "expenses payable by payee from gross advance", [], ["preexisting obligations of payee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "21", some 30⟩, [⟨.definition, "transferee", "party acquiring structured settlement payment rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s141_003 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "transferee", "provide separate disclosure statement to payee", [], [], "at least 3 days before signing", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1", some 0⟩, [⟨.effect, "statement", "state transferred amounts and due dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.effect, "statement", "state aggregate amount of payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 2⟩, [⟨.effect, "statement", "state discounted present value and AFR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4", some 3⟩, [⟨.effect, "statement", "state gross advance amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "5", some 4⟩, [⟨.effect, "statement", "list applicable transfer expenses and estimates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "6", some 5⟩, [⟨.effect, "statement", "state net advance amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "7", some 6⟩, [⟨.effect, "statement", "state payee breach penalties or damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "8", some 7⟩, [⟨.effect, "statement", "state payee right to cancel", [], [], "within 3 business days of signing", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s141_004 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.effect, "transfer of structured settlement rights", "ineffective without advance court approval order", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "structured settlement obligor or issuer", "making payment to transferee without court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1", some 0⟩, [⟨.procedure, "court", "expressly find transfer in payee's best interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.procedure, "court", "expressly find payee advised on independent advice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 2⟩, [⟨.procedure, "court", "expressly find transfer does not contravene law", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s141_005 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], true⟩,
    ⟨⟨x81, "1", some 0⟩, [⟨.effect, "structured settlement obligor and issuer", "discharged from liability for transferred payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [], true⟩,
    ⟨⟨x81, "2/A", some 2⟩, [⟨.effect, "transferee", "liable for obligor and issuer taxes", ["transfer contravenes structured settlement terms"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/B", some 3⟩, [⟨.effect, "transferee", "liable for other obligor and issuer liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 4⟩, [], true⟩,
    ⟨⟨x81, "3/A", some 5⟩, [⟨.effect, "transferee", "liable for payee taxes", ["transfer contravenes structured settlement terms"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3/B", some 6⟩, [⟨.effect, "transferee", "liable for other payee liabilities and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4", some 7⟩, [⟨.exemption, "structured settlement obligor and issuer", "dividing periodic payment between parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "5", some 8⟩, [⟨.effect, "further transfer by payee", "valid only after complying with chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s141_006 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.procedure, "transferee", "bring approval application in court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.procedure, "transferee", "file and serve notice and application", [], [], "at least 20 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/1", some 2⟩, [⟨.procedure, "transferee", "include copy of application in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/2", some 3⟩, [⟨.procedure, "transferee", "include copy of transfer agreement in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/3", some 4⟩, [⟨.procedure, "transferee", "include copy of disclosure statement in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/4", some 5⟩, [⟨.procedure, "transferee", "include listing of payee dependents and ages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/5", some 6⟩, [⟨.procedure, "transferee", "include notice of interested party response rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/6", some 7⟩, [⟨.procedure, "transferee", "include hearing time, place, and response instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 8⟩, [⟨.procedure, "interested party", "file written response to application", [], [], "on or after 15th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d", some 9⟩, [], true⟩,
    ⟨⟨x82, "d/1", some 10⟩, [⟨.power, "court", "permit full redaction of payee identifying information", ["payee requests concealment and copies served"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d/2", some 11⟩, [], true⟩,
    ⟨⟨x82, "d/2/A", some 12⟩, [⟨.procedure, "court", "file redacted order as public record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d/2/B", some 13⟩, [⟨.procedure, "court", "issue unredacted order under seal to parties", [], [], "same time as public filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d/2/C", some 14⟩, [⟨.power, "court", "unseal unredacted order on motion or initiative", [], [], "not earlier than six months", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "e", some 15⟩, [⟨.procedure, "parties", "comply with TRCP Rule 76a", [], ["redactions under subsection (d)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s141_007 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.prohibition, "payee", "waive provisions of chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.duty, "transfer agreement", "provide Texas disputes forum and governing law", ["payee resides in Texas"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "transfer agreement", "authorize confession of judgment against payee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.prohibition, "transfer of structured settlement rights", "extend to life-contingent payments", [], ["transferee establishes survival verification procedures"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c/1", some 3⟩, [⟨.effect, "survival verification procedures", "periodically confirm payee survival", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c/2", some 4⟩, [⟨.effect, "survival verification procedures", "give prompt written notice of payee death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 5⟩, [⟨.exemption, "payee", "penalties or liabilities if transfer fails", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "e", some 6⟩, [⟨.effect, "chapter", "does not authorize unlawful transfer or imply validity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "f", some 7⟩, [⟨.effect, "compliance with Sections 141.003 and 141.004", "solely responsibility of transferee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s142_001 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "1", some 0⟩, [⟨.definition, "Employee", "person performing services for employer under contract", [], ["independent contractor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.definition, "Independent contractor", "meaning assigned by Section 91.001 Labor Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s142_002 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.prohibition, "plaintiff", "sue employer solely for hiring convicted employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.exemption, "cause of action", "not precluded under subsection (a)", ["knew of conviction and specified offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x85, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x85, "b/2/A", some 4⟩, [], true⟩,
    ⟨⟨x85, "b/2/B", some 5⟩, [], true⟩,
    ⟨⟨x85, "b/2/C", some 6⟩, [], true⟩,
    ⟨⟨x85, "c", some 7⟩, [⟨.exemption, "protections of section", "inapplicable to suit for employee fund misuse", ["convicted of fraud and fiduciary role"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 8⟩, [⟨.effect, "section", "does not create or expand cause of action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s142A_001 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], true⟩,
    ⟨⟨x86, "1", some 0⟩, [⟨.definition, "Employee", "person performing services for employer under contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.definition, "Employee wellness program", "employer program providing healthy lifestyle incentives", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s142A_002 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.prohibition, "plaintiff", "sue employer regarding employee wellness program", [], ["discriminatory program or reckless conduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/1", some 1⟩, [⟨.exemption, "cause of action", "permitted if program discriminates on protected bases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/2", some 2⟩, [⟨.exemption, "cause of action", "permitted if based on intentional or reckless conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 3⟩, [⟨.effect, "section", "does not create or expand cause of action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s143_001 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.right, "injured person", "civil cause of action for Chapter 33 violation", ["violation committed knowingly or intentionally"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.procedure, "person", "bring suit under section", [], [], "before earlier of 5 or 2 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s143_002 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], true⟩,
    ⟨⟨x89, "1", some 0⟩, [⟨.right, "prevailing plaintiff", "actual damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.right, "prevailing plaintiff", "reasonable attorney's fees and costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s143A_001 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], true⟩,
    ⟨⟨x90, "1", some 0⟩, [⟨.definition, "Censor", "block ban remove restrict or discriminate against expression", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.definition, "Expression", "perceivable communication including words music or images", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 2⟩, [⟨.definition, "Receive", "read hear look at or gain access to expression", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4", some 3⟩, [⟨.definition, "Social media platform", "meaning assigned by Section 120.001 Business Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5", some 4⟩, [⟨.definition, "Unlawful expression", "expression unlawful under federal or Texas law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "6", some 5⟩, [⟨.definition, "User", "person publishing or receiving expression through platform", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s143A_002 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.prohibition, "social media platform", "censor user or expression based on viewpoint", [], [], "", "", "or based on Texas geographic location", [], ""⟩], true⟩,
    ⟨⟨x91, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x91, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x91, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x91, "b", some 4⟩, [⟨.effect, "section", "applies regardless of medium of viewpoint expression", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s143A_003 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.effect, "waiver of chapter protections", "void as unlawful and against public policy", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court or arbitrator", "enforce or give effect to waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.purpose, "waiver prohibition", "public-policy limitation of highest importance to state", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s143A_0035 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s143A_004 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.effect, "chapter", "applies only to Texas-connected user", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x94, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x94, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x94, "b", some 4⟩, [⟨.effect, "chapter", "applies only to expression in Texas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 5⟩, [⟨.effect, "chapter", "applies to platforms over 50 million users", [], [], "", ">50 million users", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d", some 6⟩, [⟨.effect, "chapter", "applies to maximum extent permitted by Constitution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s143A_005 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s143A_006 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.exemption, "social media platform", "censoring expression authorized by federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x96, "a/2", some 2⟩, [⟨.exemption, "social media platform", "censoring child exploitation referral content", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/3", some 3⟩, [⟨.exemption, "social media platform", "censoring incitement of crime or hate threats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/4", some 4⟩, [⟨.exemption, "social media platform", "censoring unlawful expression", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 5⟩, [⟨.effect, "chapter", "does not restrict user-requested censorship facilitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 6⟩, [⟨.effect, "chapter", "does not limit or expand IP law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s143A_007 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.right, "user", "bring action against noncompliant social media platform", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [], true⟩,
    ⟨⟨x97, "b/1", some 2⟩, [⟨.right, "user", "recover declaratory relief, fees, and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/2", some 3⟩, [⟨.right, "user", "recover injunctive relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 4⟩, [⟨.duty, "court", "hold platform in contempt for noncompliance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "impose daily penalties to secure compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 5⟩, [⟨.right, "user", "bring action despite other nonbinding court injunctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "e", some 6⟩, [⟨.effect, "nonmutual preclusion", "not defenses to action under section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s143A_008 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.permission, "any person", "notify attorney general of chapter violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.power, "attorney general", "bring action to enjoin violation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "attorney general", "recover costs fees and investigative costs", ["injunction is granted"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s144_001 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], true⟩,
    ⟨⟨x99, "1", some 0⟩, [⟨.definition, "Former mental health patient", "individual admitted to convicted facility and released", [], ["admitted on record commitment hearing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x99, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x99, "1/C", some 3⟩, [], true⟩,
    ⟨⟨x99, "2", some 4⟩, [⟨.definition, "Record", "medical record not required to be preserved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2/A", some 5⟩, [], true⟩,
    ⟨⟨x99, "2/B", some 6⟩, [], true⟩,
    ⟨⟨x99, "3", some 7⟩, [⟨.definition, "Court", "district or statutory probate court", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s144_005 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "court", "seal records concerning order under chapter", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "open sealed records for inspection", [], ["former mental patient or good cause"], "", "", "", [], ""⟩,
        ⟨.effect, "suit or claim by patient", "constitutes good cause", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s144_006 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.right, "former patient or provider", "deny existence of record or order", ["subject to order under chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x101, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x101, "a/3", some 3⟩, [⟨.right, "former patient or provider", "deny admission if records subject to order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/4", some 4⟩, [⟨.right, "former patient or provider", "deny treatment if records subject to order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 5⟩, [⟨.exemption, "former patient or provider", "perjury liability for authorized denial", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s144_007 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.prohibition, "former mental patient", "file action related to ordered record", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.right, "juvenile former patient", "file action before records destroyed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.prohibition, "any party", "admit chapter findings to establish liability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s144_008 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.penalty, "violator", "Class B misdemeanor", ["knows of order and discloses record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x103, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x103, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x103, "b", some 4⟩, [⟨.penalty, "violator", "Class B misdemeanor", ["knowingly fails to seal or delete record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/1", some 5⟩, [], true⟩,
    ⟨⟨x103, "b/2", some 6⟩, [], true⟩,
    ⟨⟨x103, "c", some 7⟩, [⟨.effect, "offense under chapter", "Class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 8⟩, [⟨.exemption, "attorney or insurer", "privileged communications regarding actual or potential claims", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s144_009 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s145_001 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], true⟩,
    ⟨⟨x105, "1", some 0⟩, [⟨.definition, "In-home service company", "person employing individuals to repair home systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x105, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x105, "1/C", some 3⟩, [], true⟩,
    ⟨⟨x105, "1/D", some 4⟩, [], true⟩,
    ⟨⟨x105, "1-a", some 5⟩, [⟨.definition, "Residence", "principal dwelling place including attached garage or construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1-a/A", some 6⟩, [], true⟩,
    ⟨⟨x105, "1-a/B", some 7⟩, [], true⟩,
    ⟨⟨x105, "2", some 8⟩, [⟨.definition, "Residential delivery company", "person employing individuals to deliver and assemble items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/A", some 9⟩, [], true⟩,
    ⟨⟨x105, "2/B", some 10⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s145_0015 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s145_002 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "1", some 0⟩, [⟨.duty, "in-home service or delivery company", "obtain criminal history record information", [], [], "before associating or hiring", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.duty, "in-home service or delivery company", "ascertain person holds checked occupational license", [], [], "before associating or hiring", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s145_003 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [], true⟩,
    ⟨⟨x108, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x108, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x108, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x108, "b", some 4⟩, [⟨.effect, "company", "rebuttably presumed not negligent", ["action described in (a)", "(b)(1) and (b)(2) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/1", some 5⟩, [], true⟩,
    ⟨⟨x108, "b/2", some 6⟩, [], true⟩,
    ⟨⟨x108, "b/2/A", some 7⟩, [], true⟩,
    ⟨⟨x108, "b/2/A/i", some 8⟩, [], true⟩,
    ⟨⟨x108, "b/2/A/ii", some 9⟩, [], true⟩,
    ⟨⟨x108, "b/2/A/iii", some 10⟩, [], true⟩,
    ⟨⟨x108, "b/2/B", some 11⟩, [], true⟩,
    ⟨⟨x108, "c", some 12⟩, [⟨.effect, "company sending multiple employees", "deemed compliant with Section 145.002", ["conditions in (c) met"], [], "", "at least 2 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s145_004 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], true⟩,
    ⟨⟨x109, "1", some 0⟩, [⟨.effect, "contracting person", "rebuttably presumed not negligent", ["company complies with Section 145.003(b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.effect, "contracting person", "rebuttably presumed not negligent", ["written request delivered before sending"], [], "", "", "", [], ""⟩,
        ⟨.duty, "contracting person", "maintain copy of request", [], [], "", "at least 2 years", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s146_001 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "1", some 0⟩, [⟨.definition, "Health benefit plan", "plan or arrangement paying health care expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x110, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x110, "1/C", some 3⟩, [], true⟩,
    ⟨⟨x110, "1/D", some 4⟩, [], true⟩,
    ⟨⟨x110, "1/E", some 5⟩, [], true⟩,
    ⟨⟨x110, "2", some 6⟩, [⟨.definition, "Health care service provider", "licensed person providing covered health services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s146_002 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.duty, "health care service provider", "bill patient or responsible person", [], ["Subsection (b) or (c)"], "not later than 11th month", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [], true⟩,
    ⟨⟨x111, "b/1", some 2⟩, [⟨.duty, "health care service provider", "bill issuer of plan", ["provider direct-bills issuer", "contract exists"], [], "date required under contract", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/2", some 3⟩, [⟨.duty, "health care service provider", "bill issuer of plan", ["provider direct-bills issuer", "no contract"], [], "not later than 11th month", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 4⟩, [], true⟩,
    ⟨⟨x111, "c/1", some 5⟩, [⟨.duty, "health care service provider", "bill third party payor", ["provider direct-bills third party", "rule or contract"], [], "contract date or regulatory date", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c/2", some 6⟩, [⟨.duty, "health care service provider", "bill third party payor", ["provider direct-bills third party", "no contract/rule"], [], "not later than 11th month", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c-1", some 7⟩, [⟨.permission, "health care service provider", "bill patient's attorney", ["patient represented for personal injury"], ["otherwise directed"], "not later than 11th month", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d", some 8⟩, [], true⟩,
    ⟨⟨x111, "d/1", some 9⟩, [⟨.effect, "date of billing", "date mailed to patient, person, attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d/2", some 10⟩, [⟨.effect, "date of billing", "date mailed or submitted to issuer/payor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s146_003 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.prohibition, "health care service provider", "recover barred amount from patient", ["violates Section 146.002"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.prohibition, "health care service provider", "recover from related individual liable for debt", ["recovery from patient barred"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s146_004 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.exemption, "health care service provider", "not subject to disciplinary action", ["violates Chapter 146"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s147_001 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], true⟩,
    ⟨⟨x114, "1", some 0⟩, [⟨.definition, "Action", "cause of action under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.definition, "Claimant", "party seeking recovery of damages/relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 2⟩, [⟨.definition, "Computer product", "computer or computer-related component or product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4", some 3⟩, [⟨.definition, "Computer service product", "product of use of a computer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "5", some 4⟩, [⟨.definition, "Defendant", "party from whom relief is sought", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "6", some 5⟩, [⟨.definition, "Good faith", "honesty in fact in conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "7", some 6⟩, [⟨.definition, "Recent consumer product", "mass-marketed computer product meeting statutory criteria", [], [], "", "$300 or less", "", [], ""⟩], true⟩,
    ⟨⟨x114, "8", some 7⟩, [⟨.definition, "Small business", "profit-seeking independent entity with limited size", [], [], "", "under 100 employees or $1M", "", [], ""⟩], true⟩,
    ⟨⟨x114, "8/A", some 8⟩, [], true⟩,
    ⟨⟨x114, "8/B", some 9⟩, [], true⟩,
    ⟨⟨x114, "8/C", some 10⟩, [], true⟩,
    ⟨⟨x114, "9", some 11⟩, [⟨.definition, "Year 2000 Project Office website", "Texas Year 2000 Project Office website", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s147_002 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "chapter provisions", "apply only to date failure actions", [], ["Section 147.004"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1", some 0⟩, [], true⟩,
    ⟨⟨x115, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s147_003 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.definition, "computer date failure", "inability to correctly process date data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1", some 0⟩, [], true⟩,
    ⟨⟨x116, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s147_004 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩,
    ⟨⟨x117, "1", some 0⟩, [⟨.exemption, "action for death or bodily injury", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.exemption, "action for workers' compensation benefits", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 2⟩, [⟨.exemption, "action enforcing specific written agreement", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s147_005 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.effect, "this chapter", "does not create a duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.effect, "this chapter", "does not create a cause of action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s147_006 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "this chapter", "does not affect statutory immunity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s14_009, c_s14_010, c_s14_011, c_s14_012, c_s14_013, c_s140_001, c_s140_002, c_s140_003, c_s140_004, c_s140_005, c_s140_006, c_s140_007, c_s140_008, c_s140_009, c_s140A_001, c_s140A_0015, c_s140A_002, c_s140A_051, c_s140A_052, c_s140A_053, c_s140A_054, c_s140A_055, c_s140A_056, c_s140A_057, c_s140A_058, c_s140A_059, c_s140A_060, c_s140A_061, c_s140A_062, c_s140A_063, c_s140A_064, c_s140A_101, c_s140A_102, c_s140A_103, c_s140A_104, c_s140A_105, c_s140A_106, c_s140A_107, c_s140A_108, c_s140A_109, c_s140A_110, c_s140A_111, c_s140B_001, c_s140B_002, c_s140B_003, c_s140B_051, c_s140B_052, c_s140B_053, c_s140B_054, c_s140B_055, c_s140B_056, c_s140B_057, c_s140B_058, c_s140B_059, c_s140B_060, c_s140B_061, c_s140B_062, c_s140B_063, c_s140B_064, c_s140B_101, c_s140B_102, c_s140B_103, c_s140B_104, c_s140B_105, c_s140B_106, c_s140B_107, c_s140B_108, c_s140B_109, c_s140B_110, c_s140B_111, c_s140B_112, c_s140B_113, c_s140B_114, c_s140B_151, c_s140B_152, c_s140B_153, c_s140B_154, c_s141_001, c_s141_002, c_s141_003, c_s141_004, c_s141_005, c_s141_006, c_s141_007, c_s142_001, c_s142_002, c_s142A_001, c_s142A_002, c_s143_001, c_s143_002, c_s143A_001, c_s143A_002, c_s143A_003, c_s143A_0035, c_s143A_004, c_s143A_005, c_s143A_006, c_s143A_007, c_s143A_008, c_s144_001, c_s144_005, c_s144_006, c_s144_007, c_s144_008, c_s144_009, c_s145_001, c_s145_0015, c_s145_002, c_s145_003, c_s145_004, c_s146_001, c_s146_002, c_s146_003, c_s146_004, c_s147_001, c_s147_002, c_s147_003, c_s147_004, c_s147_005, c_s147_006]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s14_009, c_s14_010, c_s14_011, c_s14_012, c_s14_013, c_s140_001, c_s140_002, c_s140_003, c_s140_004, c_s140_005, c_s140_006, c_s140_007, c_s140_008, c_s140_009, c_s140A_001, c_s140A_0015, c_s140A_002, c_s140A_051, c_s140A_052, c_s140A_053, c_s140A_054, c_s140A_055, c_s140A_056, c_s140A_057, c_s140A_058, c_s140A_059, c_s140A_060, c_s140A_061, c_s140A_062, c_s140A_063, c_s140A_064, c_s140A_101, c_s140A_102, c_s140A_103, c_s140A_104, c_s140A_105, c_s140A_106, c_s140A_107, c_s140A_108, c_s140A_109, c_s140A_110, c_s140A_111, c_s140B_001, c_s140B_002, c_s140B_003, c_s140B_051, c_s140B_052, c_s140B_053, c_s140B_054, c_s140B_055, c_s140B_056, c_s140B_057, c_s140B_058, c_s140B_059, c_s140B_060, c_s140B_061, c_s140B_062, c_s140B_063, c_s140B_064, c_s140B_101, c_s140B_102, c_s140B_103, c_s140B_104, c_s140B_105].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s140B_106, c_s140B_107, c_s140B_108, c_s140B_109, c_s140B_110, c_s140B_111, c_s140B_112, c_s140B_113, c_s140B_114, c_s140B_151, c_s140B_152, c_s140B_153, c_s140B_154, c_s141_001, c_s141_002, c_s141_003, c_s141_004, c_s141_005, c_s141_006, c_s141_007, c_s142_001, c_s142_002, c_s142A_001, c_s142A_002, c_s143_001, c_s143_002, c_s143A_001, c_s143A_002, c_s143A_003, c_s143A_0035, c_s143A_004, c_s143A_005, c_s143A_006, c_s143A_007, c_s143A_008, c_s144_001, c_s144_005, c_s144_006, c_s144_007, c_s144_008, c_s144_009, c_s145_001, c_s145_0015, c_s145_002, c_s145_003, c_s145_004, c_s146_001, c_s146_002, c_s146_003, c_s146_004, c_s147_001, c_s147_002, c_s147_003, c_s147_004].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s147_005, c_s147_006].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.TX.Rules.Code.Tcp.N3
