import UsLaw.Kernel.Norm
import States.ND.Code.T30_1.S0
import States.ND.Code.T30_1.S1

namespace States.ND.Rules.Code.T30_1.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.ND.Code.T30_1.«s30.1-22-01»
noncomputable abbrev x1 : Sec := States.ND.Code.T30_1.«s30.1-22-02»
noncomputable abbrev x2 : Sec := States.ND.Code.T30_1.«s30.1-23-01»
noncomputable abbrev x3 : Sec := States.ND.Code.T30_1.«s30.1-23-02»
noncomputable abbrev x4 : Sec := States.ND.Code.T30_1.«s30.1-23-03»
noncomputable abbrev x5 : Sec := States.ND.Code.T30_1.«s30.1-23-04»
noncomputable abbrev x6 : Sec := States.ND.Code.T30_1.«s30.1-23-05»
noncomputable abbrev x7 : Sec := States.ND.Code.T30_1.«s30.1-24-01»
noncomputable abbrev x8 : Sec := States.ND.Code.T30_1.«s30.1-24-02»
noncomputable abbrev x9 : Sec := States.ND.Code.T30_1.«s30.1-24-03»
noncomputable abbrev x10 : Sec := States.ND.Code.T30_1.«s30.1-24-04»
noncomputable abbrev x11 : Sec := States.ND.Code.T30_1.«s30.1-24-05»
noncomputable abbrev x12 : Sec := States.ND.Code.T30_1.«s30.1-24-06»
noncomputable abbrev x13 : Sec := States.ND.Code.T30_1.«s30.1-24-07»
noncomputable abbrev x14 : Sec := States.ND.Code.T30_1.«s30.1-24-08»
noncomputable abbrev x15 : Sec := States.ND.Code.T30_1.«s30.1-25-01»
noncomputable abbrev x16 : Sec := States.ND.Code.T30_1.«s30.1-25-02»
noncomputable abbrev x17 : Sec := States.ND.Code.T30_1.«s30.1-25-03»
noncomputable abbrev x18 : Sec := States.ND.Code.T30_1.«s30.1-25-04»
noncomputable abbrev x19 : Sec := States.ND.Code.T30_1.«s30.1-26-02»
noncomputable abbrev x20 : Sec := States.ND.Code.T30_1.«s30.1-26-03»
noncomputable abbrev x21 : Sec := States.ND.Code.T30_1.«s30.1-26-04»
noncomputable abbrev x22 : Sec := States.ND.Code.T30_1.«s30.1-27-01»
noncomputable abbrev x23 : Sec := States.ND.Code.T30_1.«s30.1-27-02»
noncomputable abbrev x24 : Sec := States.ND.Code.T30_1.«s30.1-27-05»
noncomputable abbrev x25 : Sec := States.ND.Code.T30_1.«s30.1-27-06»
noncomputable abbrev x26 : Sec := States.ND.Code.T30_1.«s30.1-27-07»
noncomputable abbrev x27 : Sec := States.ND.Code.T30_1.«s30.1-27-08»
noncomputable abbrev x28 : Sec := States.ND.Code.T30_1.«s30.1-27-09»
noncomputable abbrev x29 : Sec := States.ND.Code.T30_1.«s30.1-27-11»
noncomputable abbrev x30 : Sec := States.ND.Code.T30_1.«s30.1-28-01»
noncomputable abbrev x31 : Sec := States.ND.Code.T30_1.«s30.1-28-02»
noncomputable abbrev x32 : Sec := States.ND.Code.T30_1.«s30.1-28-03»
noncomputable abbrev x33 : Sec := States.ND.Code.T30_1.«s30.1-28-03.1»
noncomputable abbrev x34 : Sec := States.ND.Code.T30_1.«s30.1-28-03.2»
noncomputable abbrev x35 : Sec := States.ND.Code.T30_1.«s30.1-28-03.3»
noncomputable abbrev x36 : Sec := States.ND.Code.T30_1.«s30.1-28-04»
noncomputable abbrev x37 : Sec := States.ND.Code.T30_1.«s30.1-28-05»
noncomputable abbrev x38 : Sec := States.ND.Code.T30_1.«s30.1-28-06»
noncomputable abbrev x39 : Sec := States.ND.Code.T30_1.«s30.1-28-07»
noncomputable abbrev x40 : Sec := States.ND.Code.T30_1.«s30.1-28-07.1»
noncomputable abbrev x41 : Sec := States.ND.Code.T30_1.«s30.1-28-09»
noncomputable abbrev x42 : Sec := States.ND.Code.T30_1.«s30.1-28-09.1»
noncomputable abbrev x43 : Sec := States.ND.Code.T30_1.«s30.1-28-10.1»
noncomputable abbrev x44 : Sec := States.ND.Code.T30_1.«s30.1-28-11»
noncomputable abbrev x45 : Sec := States.ND.Code.T30_1.«s30.1-28-12»
noncomputable abbrev x46 : Sec := States.ND.Code.T30_1.«s30.1-28-12.1»
noncomputable abbrev x47 : Sec := States.ND.Code.T30_1.«s30.1-28-12.2»
noncomputable abbrev x48 : Sec := States.ND.Code.T30_1.«s30.1-28-13»
noncomputable abbrev x49 : Sec := States.ND.Code.T30_1.«s30.1-28-14»
noncomputable abbrev x50 : Sec := States.ND.Code.T30_1.«s30.1-28-16»
noncomputable abbrev x51 : Sec := States.ND.Code.T30_1.«s30.1-28-17»
noncomputable abbrev x52 : Sec := States.ND.Code.T30_1.«s30.1-28-18»
noncomputable abbrev x53 : Sec := States.ND.Code.T30_1.«s30.1-28-19»
noncomputable abbrev x54 : Sec := States.ND.Code.T30_1.«s30.1-29-01»
noncomputable abbrev x55 : Sec := States.ND.Code.T30_1.«s30.1-29-03»
noncomputable abbrev x56 : Sec := States.ND.Code.T30_1.«s30.1-29-04»
noncomputable abbrev x57 : Sec := States.ND.Code.T30_1.«s30.1-29-05»
noncomputable abbrev x58 : Sec := States.ND.Code.T30_1.«s30.1-29-05.1»
noncomputable abbrev x59 : Sec := States.ND.Code.T30_1.«s30.1-29-06»
noncomputable abbrev x60 : Sec := States.ND.Code.T30_1.«s30.1-29-07»
noncomputable abbrev x61 : Sec := States.ND.Code.T30_1.«s30.1-29-07.1»
noncomputable abbrev x62 : Sec := States.ND.Code.T30_1.«s30.1-29-08»
noncomputable abbrev x63 : Sec := States.ND.Code.T30_1.«s30.1-29-09»
noncomputable abbrev x64 : Sec := States.ND.Code.T30_1.«s30.1-29-10»
noncomputable abbrev x65 : Sec := States.ND.Code.T30_1.«s30.1-29-11»
noncomputable abbrev x66 : Sec := States.ND.Code.T30_1.«s30.1-29-12»
noncomputable abbrev x67 : Sec := States.ND.Code.T30_1.«s30.1-29-13»
noncomputable abbrev x68 : Sec := States.ND.Code.T30_1.«s30.1-29-14»
noncomputable abbrev x69 : Sec := States.ND.Code.T30_1.«s30.1-29-15»
noncomputable abbrev x70 : Sec := States.ND.Code.T30_1.«s30.1-29-16»
noncomputable abbrev x71 : Sec := States.ND.Code.T30_1.«s30.1-29-17»
noncomputable abbrev x72 : Sec := States.ND.Code.T30_1.«s30.1-29-18»
noncomputable abbrev x73 : Sec := States.ND.Code.T30_1.«s30.1-29-19»
noncomputable abbrev x74 : Sec := States.ND.Code.T30_1.«s30.1-29-20»
noncomputable abbrev x75 : Sec := States.ND.Code.T30_1.«s30.1-29-20.1»
noncomputable abbrev x76 : Sec := States.ND.Code.T30_1.«s30.1-29-21»
noncomputable abbrev x77 : Sec := States.ND.Code.T30_1.«s30.1-29-22»
noncomputable abbrev x78 : Sec := States.ND.Code.T30_1.«s30.1-29-23»
noncomputable abbrev x79 : Sec := States.ND.Code.T30_1.«s30.1-29-24»
noncomputable abbrev x80 : Sec := States.ND.Code.T30_1.«s30.1-29-25»
noncomputable abbrev x81 : Sec := States.ND.Code.T30_1.«s30.1-29-26»
noncomputable abbrev x82 : Sec := States.ND.Code.T30_1.«s30.1-29-27»
noncomputable abbrev x83 : Sec := States.ND.Code.T30_1.«s30.1-29-28»
noncomputable abbrev x84 : Sec := States.ND.Code.T30_1.«s30.1-29-29»
noncomputable abbrev x85 : Sec := States.ND.Code.T30_1.«s30.1-29-30»
noncomputable abbrev x86 : Sec := States.ND.Code.T30_1.«s30.1-29-31»
noncomputable abbrev x87 : Sec := States.ND.Code.T30_1.«s30.1-30-01»
noncomputable abbrev x88 : Sec := States.ND.Code.T30_1.«s30.1-30-02»
noncomputable abbrev x89 : Sec := States.ND.Code.T30_1.«s30.1-30-03»
noncomputable abbrev x90 : Sec := States.ND.Code.T30_1.«s30.1-30-04»
noncomputable abbrev x91 : Sec := States.ND.Code.T30_1.«s30.1-30-05»
noncomputable abbrev x92 : Sec := States.ND.Code.T30_1.«s30.1-30-06»
noncomputable abbrev x93 : Sec := States.ND.Code.T30_1.«s30.1-31-01»
noncomputable abbrev x94 : Sec := States.ND.Code.T30_1.«s30.1-31-02»
noncomputable abbrev x95 : Sec := States.ND.Code.T30_1.«s30.1-31-03»
noncomputable abbrev x96 : Sec := States.ND.Code.T30_1.«s30.1-31-04»
noncomputable abbrev x97 : Sec := States.ND.Code.T30_1.«s30.1-31-05»
noncomputable abbrev x98 : Sec := States.ND.Code.T30_1.«s30.1-31-06»
noncomputable abbrev x99 : Sec := States.ND.Code.T30_1.«s30.1-31-07»
noncomputable abbrev x100 : Sec := States.ND.Code.T30_1.«s30.1-31-08»
noncomputable abbrev x101 : Sec := States.ND.Code.T30_1.«s30.1-31-09»
noncomputable abbrev x102 : Sec := States.ND.Code.T30_1.«s30.1-31-10»
noncomputable abbrev x103 : Sec := States.ND.Code.T30_1.«s30.1-31-11»
noncomputable abbrev x104 : Sec := States.ND.Code.T30_1.«s30.1-31-12»
noncomputable abbrev x105 : Sec := States.ND.Code.T30_1.«s30.1-31-13»
noncomputable abbrev x106 : Sec := States.ND.Code.T30_1.«s30.1-31-14»
noncomputable abbrev x107 : Sec := States.ND.Code.T30_1.«s30.1-31-15»
noncomputable abbrev x108 : Sec := States.ND.Code.T30_1.«s30.1-31-16»
noncomputable abbrev x109 : Sec := States.ND.Code.T30_1.«s30.1-31-17»
noncomputable abbrev x110 : Sec := States.ND.Code.T30_1.«s30.1-31-18»
noncomputable abbrev x111 : Sec := States.ND.Code.T30_1.«s30.1-31-19»
noncomputable abbrev x112 : Sec := States.ND.Code.T30_1.«s30.1-31-20»
noncomputable abbrev x113 : Sec := States.ND.Code.T30_1.«s30.1-31-21»
noncomputable abbrev x114 : Sec := States.ND.Code.T30_1.«s30.1-31-22»
noncomputable abbrev x115 : Sec := States.ND.Code.T30_1.«s30.1-31-23»
noncomputable abbrev x116 : Sec := States.ND.Code.T30_1.«s30.1-31-24»
noncomputable abbrev x117 : Sec := States.ND.Code.T30_1.«s30.1-31-25»
noncomputable abbrev x118 : Sec := States.ND.Code.T30_1.«s30.1-31-26»
noncomputable abbrev x119 : Sec := States.ND.Code.T30_1.«s30.1-31-27»

noncomputable def c_s30_1_22_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "court-approved compromise", "binding on all parties including unborn or unascertained", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "approved compromise", "binding even if affecting trust or inalienable interest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compromise", "does not impair nonparty creditors or taxing authorities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_1_22_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "parties", "set forth compromise in executed written agreement", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "unascertainable or unlocatable person", "execution of agreement not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.permission, "interested person", "submit agreement to court for approval and execution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "court", "order approval and direct fiduciaries to execute", ["notice given", "controversy good-faith", "terms reasonable"], [], "", "", "", [], ""⟩,
        ⟨.effect, "minor children represented by parents", "bound only if parents join in execution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "disposition of estate", "governed by terms of approved agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s30_1_23_01 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "debtor or property possessor", "pay debt or deliver property to claiming successor", [], [], "30 days after death; upon affidavit", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.duty, "claiming successor", "state estate value does not exceed $100,000", [], [], "", "maximum $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.duty, "claiming successor", "state thirty days elapsed since decedent's death", [], [], "", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.duty, "claiming successor", "state no personal representative application is granted or pending", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d", some 4⟩, [⟨.duty, "claiming successor", "state claiming successor is entitled to payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 5⟩, [⟨.duty, "transfer agent of security", "change registered ownership on books to successor", ["upon presentation of subsection 1 affidavit"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s30_1_23_02 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "person transferring property under affidavit", "discharged and released as if dealing with representative", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person transferring property under affidavit", "not required to oversee property application or verify affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.right, "entitled person", "compel payment, delivery, or transfer in proceeding", ["person refuses to transfer property under affidavit"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person receiving property under affidavit", "answerable and accountable to representative or superior claimant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_1_23_03 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.permission, "personal representative", "disburse estate immediately and file closing statement", ["net estate does not exceed allowances and expenses"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_1_23_04 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.permission, "personal representative", "close estate by filing verified statement", [], ["court order", "supervised personal representative"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.duty, "verified statement", "state estate value did not exceed thresholds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.duty, "verified statement", "state personal representative fully administered estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.duty, "verified statement", "state copies sent and full account furnished", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 4⟩, [⟨.effect, "appointment of personal representative", "terminates one year after statement filed", ["no proceedings pending in court"], [], "one year after filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 5⟩, [⟨.effect, "closing statement under this section", "same effect as under section 30.1-21-03", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s30_1_23_05 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "safe deposit company", "open box upon proof and affidavit", ["satisfactory proof of lessee death"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.duty, "affidavit", "state box may contain specified documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x6, "1/b/1", some 3⟩, [⟨.duty, "affidavit", "state applicant seeks will search", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b/2", some 4⟩, [⟨.duty, "affidavit", "state applicant seeks burial arrangement documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b/3", some 5⟩, [⟨.duty, "affidavit", "state applicant seeks inventory of contents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c", some 6⟩, [⟨.duty, "affidavit", "state no representative applied or appointed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 7⟩, [⟨.prohibition, "safe deposit company", "open box under section", ["received letters or court order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 8⟩, [⟨.exemption, "safe deposit company", "need not open box without key/combination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 9⟩, [], true⟩,
    ⟨⟨x6, "4/a", some 10⟩, [⟨.definition, "interested person", "named personal representative in purported will", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/b", some 11⟩, [⟨.definition, "interested person", "person with access right prior to death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/c", some 12⟩, [⟨.definition, "interested person", "surviving spouse of lessee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/d", some 13⟩, [⟨.definition, "interested person", "devisee of lessee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/e", some 14⟩, [⟨.definition, "interested person", "heir of lessee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/f", some 15⟩, [⟨.definition, "interested person", "person designated in writing filed before death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 16⟩, [⟨.exemption, "safe deposit company", "need not ascertain truth of affidavit statements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "safe deposit company", "discharged as if dealing with representative", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "safe deposit company", "not responsible for inventory or non-intentional conversion", [], [], "", "", "", [], ""⟩,
        ⟨.power, "safe deposit company", "decline to open box if requirements unmet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 17⟩, [⟨.prohibition, "any person", "remove contents other than will or burial documents", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s30_1_24_01 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.definition, "local administration", "administration by representative appointed in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.definition, "local personal representative", "personal representative appointed in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.definition, "resident creditor", "claimant domiciled or doing business in state", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s30_1_24_02 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.permission, "debtor or possessor of property", "pay or deliver to foreign representative", ["affidavit presented", "60 days after death"], [], "after sixty days from death", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "affidavit", "state date of nonresident decedent's death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "affidavit", "state no local administration pending in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "affidavit", "state foreign representative entitled to payment/delivery", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s30_1_24_03 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "good faith payment or delivery", "releases debtor or possessor of property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_1_24_04 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "debtor or possessor of property", "pay or deliver under section 30.1-24-02", ["resident creditor gave notice"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_1_24_05 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.permission, "domiciliary foreign personal representative", "file authenticated appointment and bond copies", ["no local administration pending"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enter order establishing filing of copies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_1_24_06 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "domiciliary foreign personal representative", "exercise powers of local personal representative", [], [], "", "", "", [], ""⟩,
        ⟨.power, "domiciliary foreign personal representative", "maintain actions and proceedings in state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_1_24_07 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "domiciliary foreign personal representative", "exercise powers only if no administration pending", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "application for local administration", "terminates foreign representative's section 30.1-24-06 power", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local court", "allow foreign representative limited powers", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person relying on foreign representative", "not prejudiced before actual notice of administration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "local personal representative", "subject to accrued duties; may be substituted", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_1_24_08 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.effect, "chapters 30.1-12 through 30.1-23", "govern local court proceedings for estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.effect, "chapters 30.1-12 through 30.1-23", "govern status, powers, duties, liabilities, and rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s30_1_25_01 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.effect, "foreign personal representative", "submits to jurisdiction by filing appointment copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.effect, "foreign personal representative", "submits to jurisdiction by receiving payment/delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.effect, "foreign personal representative", "submits to jurisdiction by doing act in state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "jurisdiction under subsection 2", "limited to money or property collected", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s30_1_25_02 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "foreign personal representative", "subject to jurisdiction to decedent's prior extent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_1_25_03 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.procedure, "serving party", "serve foreign representative by certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "serving party", "serve by first-class mail if certified unavailable", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "serving party", "serve in manner authorized under other laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.right, "foreign personal representative", "at least thirty days to appear or respond", [], [], "at least thirty days", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_1_25_04 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "adjudication involving any estate representative", "binding on local personal representative", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_1_26_02 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "court", "jurisdiction over protective and guardianship proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_1_26_03 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.permission, "person under duty", "pay or deliver to specified entities", [], [], "", "not exceeding $5,000 per annum", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.procedure, "person under duty", "pay or deliver to married minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.procedure, "person under duty", "pay or deliver to minor custodian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.procedure, "person under duty", "pay or deliver to minor guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.procedure, "person under duty", "pay or deliver to financial institution", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person under duty", "section inapplicable if conservator appointed or pending", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient of minor funds", "apply funds to support and education", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "recipient of minor funds", "pay themselves except for necessary expense reimbursement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient of minor funds", "preserve excess sums and turn balance over", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "payer or deliverer", "not responsible for proper application of funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s30_1_26_04 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "parent or guardian", "delegate powers via power of attorney", [], ["consent to marriage or adoption"], "not exceeding six months", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_1_27_01 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.procedure, "person", "becomes guardian of minor by acceptance and approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "guardianship status", "continues until terminated regardless of location", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_1_27_02 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "parent of minor", "appoint guardian of unmarried minor by will", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "testamentary appointment", "effective upon filing acceptance and court approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointment by later-deceased parent", "has priority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointment under out-of-state will", "recognized upon filing acceptance and court approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "guardian", "give written notice of acceptance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "testamentary guardian", "file criminal history check, affidavit, and release", [], [], "within forty-five days of filing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_1_27_05 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [⟨.power, "district court where will probated", "exclusive jurisdiction to approve testamentary appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.power, "district court where will probated", "exclusive jurisdiction to transfer case to juvenile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 3⟩, [⟨.power, "juvenile court", "exclusive jurisdiction over objections and appointments", [], ["minor becoming incapacitated adult"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/a", some 4⟩, [⟨.right, "interested person", "petition juvenile court if living parent exists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b", some 5⟩, [⟨.right, "interested person", "petition juvenile court if guardian fails acceptance", [], [], "within sixty days of death", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/c", some 6⟩, [⟨.right, "interested person", "petition juvenile court if no testamentary appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/d", some 7⟩, [⟨.right, "interested person", "petition juvenile court for any other reason", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s30_1_27_06 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "court", "appoint guardian ad litem promptly", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "estate of deceased parent", "pay guardian ad litem fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [], true⟩,
    ⟨⟨x25, "2/a", some 2⟩, [⟨.duty, "guardian ad litem", "personally interview minor, guardian, and interested persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/b", some 3⟩, [⟨.duty, "guardian ad litem", "explain guardianship proceeding to minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/c", some 4⟩, [⟨.duty, "guardian ad litem", "advocate for best interests of minor", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "guardian ad litem", "represent minor in legal capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/d", some 5⟩, [⟨.duty, "guardian ad litem", "consult juvenile court and agency records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "guardian ad litem", "access confidential juvenile court and agency records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/e", some 6⟩, [⟨.duty, "guardian ad litem", "submit written report to court", [], [], "within sixty days of appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/f", some 7⟩, [⟨.duty, "guardian ad litem", "notify court if minor objects to appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/g", some 8⟩, [⟨.duty, "court", "transfer case to juvenile court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 9⟩, [⟨.duty, "guardian ad litem", "serve copy of report on specified parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 10⟩, [⟨.power, "court", "approve acceptance without hearing", ["no objection within fourteen days of report"], [], "within fourteen days", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 11⟩, [⟨.effect, "appointment of guardian ad litem", "terminates upon approval or transfer to juvenile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 12⟩, [⟨.duty, "court", "issue letters of guardianship upon approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6/a", some 13⟩, [⟨.duty, "letters of guardianship", "include guardian contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6/b", some 14⟩, [⟨.duty, "letters of guardianship", "include full name of minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6/c", some 15⟩, [⟨.duty, "letters of guardianship", "include authority limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6/d", some 16⟩, [⟨.duty, "letters of guardianship", "include expiration date of appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6/e", some 17⟩, [⟨.duty, "letters of guardianship", "include annual report filing date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7", some 18⟩, [⟨.effect, "written report", "closed to public inspection", [], ["court, parties, counsel, or court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "8", some 19⟩, [⟨.effect, "treatment information and financial account numbers", "confidential", [], ["parties, counsel, court rule, court order"], "", "", "", [], ""⟩,
        ⟨.power, "court", "permit access to confidential information for cause", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s30_1_27_07 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.right, "interested person or minor", "object to testamentary guardian appointment", [], [], "within fourteen days of report", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "objection", "contain statement alleging specific facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.duty, "court", "transfer case to juvenile court immediately", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s30_1_27_08 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "testamentary guardian", "submits personally to court jurisdiction by acceptance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_1_27_09 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "powers and duties of guardian", "defined under section 27-20.1-15", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_1_27_11 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "court", "transfer file to juvenile court upon approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.power, "juvenile court", "exclusive jurisdiction for filings subsequent to approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_1_28_01 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.power, "guardian spouse or parent", "appoint successor guardian by will", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "testamentary appointment", "effective upon filing acceptance after notice", [], [], "seven days' prior written notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.effect, "appointment under out-of-state will", "recognized by state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.effect, "written objection by appointee", "terminates appointment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "written objection by appointee", "does not prevent court appointment of nominee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s30_1_28_02 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "venue for guardianship proceedings", "county where proposed ward resides or present", [], [], "", "", "", [], ""⟩,
        ⟨.right, "proposed ward", "demand change of venue", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "grant venue demand", ["filed and served over three days before"], [], "more than three days before", "", "", [], ""⟩,
        ⟨.power, "court", "grant venue demand for good cause", ["filed within three days of hearing"], [], "within three days of hearing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_1_28_03 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.permission, "person interested in welfare", "petition for appointment of guardian", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "petitioner", "no filing fee required", ["petitioner is treatment team or state employee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [], true⟩,
    ⟨⟨x32, "2/a", some 2⟩, [⟨.duty, "petition", "state name, address, status, connection to ward", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/b", some 3⟩, [⟨.duty, "petition", "state name, age, address of proposed ward", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/c", some 4⟩, [⟨.duty, "petition", "state care or custody person or institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/d", some 5⟩, [⟨.duty, "petition", "state names and addresses of designated relatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/e", some 6⟩, [⟨.duty, "petition", "state description and approximate value of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/f", some 7⟩, [⟨.duty, "petition", "state extent of guardianship authority sought", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/g", some 8⟩, [⟨.duty, "petition", "state occupation and qualifications of proposed guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/h", some 9⟩, [⟨.duty, "petition", "state attorney most recently representing ward", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/i", some 10⟩, [⟨.duty, "petition", "state specific facts establishing necessity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/j", some 11⟩, [⟨.duty, "petition", "state current conservator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/k", some 12⟩, [⟨.duty, "petition", "state agent in power of attorney or directive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/l", some 13⟩, [⟨.duty, "petition", "state representative payee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/m", some 14⟩, [⟨.duty, "petition", "state less intrusive alternatives were considered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/n", some 15⟩, [⟨.duty, "petition", "attach recent limitations statement from expert examiner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/o", some 16⟩, [], true⟩,
    ⟨⟨x32, "2/o/1", some 17⟩, [⟨.duty, "petition", "state whether restricting right to vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/o/2", some 18⟩, [⟨.duty, "petition", "state whether restricting right to change marriage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/o/3", some 19⟩, [⟨.duty, "petition", "state whether restricting right to motor vehicle license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/o/4", some 20⟩, [⟨.duty, "petition", "state whether restricting right regarding firearm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/p", some 21⟩, [⟨.duty, "petition", "state involuntary treatment facts and attach report", ["seeking medication authority under 30.1-28-16"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 22⟩, [⟨.duty, "court", "set hearing, appoint GAL, examiner, and visitor", [], [], "promptly upon petition filing", "", "", [], ""⟩,
        ⟨.duty, "proposed guardian", "attend hearing on petition", [], ["excused by court for good cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 23⟩, [], true⟩,
    ⟨⟨x32, "4/a", some 24⟩, [⟨.duty, "guardian ad litem", "personally interview proposed ward", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/b", some 25⟩, [⟨.duty, "guardian ad litem", "explain proceeding, consequences, and rights to ward", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/c", some 26⟩, [⟨.duty, "guardian ad litem", "advocate for best interests of proposed ward", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appointed attorney as GAL", "represent proposed ward in legal capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/d", some 27⟩, [⟨.duty, "guardian ad litem", "submit written report responding to petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/e", some 28⟩, [⟨.duty, "guardian ad litem", "review visitor's report and discuss with ward", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 29⟩, [⟨.duty, "expert examiner", "examine proposed ward and submit written report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5/a", some 30⟩, [⟨.duty, "written report", "describe nature and degree of incapacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5/b", some 31⟩, [⟨.duty, "written report", "contain medical prognosis or psychological evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5/c", some 32⟩, [⟨.duty, "written report", "state effect of condition on personal needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5/d", some 33⟩, [⟨.duty, "written report", "state effect of condition on demeanor or attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6", some 34⟩, [], true⟩,
    ⟨⟨x32, "6/a", some 35⟩, [⟨.duty, "visitor", "interview and consult with proposed ward", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6/b", some 36⟩, [⟨.duty, "visitor", "ascertain proposed ward's views on guardianship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6/c", some 37⟩, [⟨.duty, "visitor", "interview person seeking appointment as guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6/d", some 38⟩, [⟨.duty, "visitor", "interview other interested persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6/e", some 39⟩, [⟨.duty, "visitor", "visit proposed ward's residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6/f", some 40⟩, [⟨.duty, "visitor", "discuss alternative resource plan with ward", ["appropriate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6/g", some 41⟩, [⟨.duty, "visitor", "obtain other relevant information as directed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6/h", some 42⟩, [⟨.duty, "visitor", "submit written report to court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6/i", some 43⟩, [], true⟩,
    ⟨⟨x32, "6/i/1", some 44⟩, [⟨.duty, "visitor's written report", "describe impairment of understanding or capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6/i/2", some 45⟩, [⟨.duty, "visitor's written report", "state qualifications, appropriateness, and recommendation on guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6/i/3", some 46⟩, [⟨.duty, "visitor's written report", "recommend alternative guardian", ["visitor recommends proposed guardian not appointed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6/i/4", some 47⟩, [⟨.duty, "visitor's written report", "contain recommendations on powers to be granted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6/i/5", some 48⟩, [⟨.duty, "visitor's written report", "assess capacity for activities of daily living", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6/i/6", some 49⟩, [⟨.duty, "visitor's written report", "assess ability to attend hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "7", some 50⟩, [⟨.duty, "court", "consider reports from GAL, visitor, expert examiner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court, GAL, petitioner, proposed ward", "subpoena report preparer to appear and testify", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "8", some 51⟩, [⟨.duty, "proposed ward", "be present at hearing in person or remotely", [], ["good cause shown for absence"], "", "", "", [], ""⟩,
        ⟨.effect, "good cause for absence", "does not consist only of physical difficulty", [], [], "", "", "", [], ""⟩,
        ⟨.right, "proposed ward", "present evidence and cross-examine witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "9", some 52⟩, [⟨.effect, "hearing under this chapter", "closed to public", [], ["ward, attorney, or GAL requests open"], "", "", "", [], ""⟩,
        ⟨.right, "individual or entity", "request permission to observe or participate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "grant request to observe or participate", ["participation in best interest of ward"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "10", some 53⟩, [⟨.duty, "court", "make courts and proceedings accessible and understandable", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "convene proceeding at any other location", ["in best interest of proposed ward"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "11", some 54⟩, [⟨.permission, "visitor, lawyer, expert examiner", "receive reasonable compensation from ward's estate", ["compensation will not jeopardize well-being"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "12", some 55⟩, [⟨.permission, "guardian or emergency guardian", "receive reasonable compensation and reimbursement", ["payment will not jeopardize ward"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "12/a", some 56⟩, [⟨.duty, "court", "consider size and nature of ward's estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "12/b", some 57⟩, [⟨.duty, "court", "consider benefit of guardian's services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "12/c", some 58⟩, [⟨.duty, "court", "consider necessity for services performed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "12/d", some 59⟩, [⟨.duty, "court", "consider ward's anticipated future needs and income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "12/e", some 60⟩, [⟨.duty, "court", "consider time spent by guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "12/f", some 61⟩, [⟨.duty, "court", "consider whether services were routine or specialized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "12/g", some 62⟩, [⟨.duty, "court", "consider unusual skill, expertise, or experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "12/h", some 63⟩, [⟨.duty, "court", "consider guardian's estimate of service value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "12/i", some 64⟩, [⟨.duty, "court", "consider fee customarily charged in community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "12/j", some 65⟩, [⟨.duty, "court", "consider nature and length of relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "12/k", some 66⟩, [⟨.duty, "court", "consider experience, reputation, and ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "12/l", some 67⟩, [⟨.duty, "court", "consider any conflict of interest of guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "12/m", some 68⟩, [⟨.duty, "court", "consider whether appointment precluded other employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "13", some 69⟩, [⟨.power, "court", "determine weight to be given to factors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "state specific findings showing factual basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "14", some 70⟩, [⟨.duty, "court", "approve compensation and reimbursement", [], [], "before payment to guardian", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70]⟩

noncomputable def c_s30_1_28_03_1 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.effect, "evaluator and guardian reports", "closed to public and not for inspection", [], ["court, parties, counsel, or court rule"], "", "", "", [], ""⟩,
        ⟨.power, "court", "order inspection for other persons for good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.effect, "protected treatment info and account numbers", "confidential and may not be disclosed", [], ["parties, counsel, and authorized by rule"], "", "", "", [], ""⟩,
        ⟨.power, "court", "permit access by other persons for good cause", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_1_28_03_2 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.power, "guardian", "move for authorization for property transaction", [], [], "", "over $2,500", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [], true⟩,
    ⟨⟨x34, "2/a", some 2⟩, [⟨.duty, "motion", "contain type of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/b", some 3⟩, [⟨.duty, "motion", "contain description of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/c", some 4⟩, [⟨.duty, "motion", "contain type of transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/d", some 5⟩, [⟨.duty, "motion", "contain details of transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/e", some 6⟩, [⟨.duty, "motion", "contain reason for transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/f", some 7⟩, [], true⟩,
    ⟨⟨x34, "2/f/1", some 8⟩, [⟨.duty, "motion", "provide appraisal for real property", [], ["good cause is shown"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/f/2", some 9⟩, [⟨.duty, "motion", "provide description of fair market value method", [], [], "", "", "personal property", [], ""⟩], true⟩,
    ⟨⟨x34, "2/g", some 10⟩, [⟨.duty, "motion", "explain why transaction in best interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/h", some 11⟩, [⟨.duty, "motion", "contain notice to file objection within 10 days", [], [], "within 10 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 12⟩, [⟨.duty, "motion", "be served upon persons under section 30.1-28-09.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 13⟩, [⟨.duty, "guardian", "file consents of spouse or interested persons", [], [], "with motion", "", "", [], ""⟩,
        ⟨.power, "court", "authorize unopposed transaction without hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "conduct hearing and require proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 14⟩, [⟨.duty, "court's order", "include specific findings on ward's best interests", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s30_1_28_03_3 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], true⟩,
    ⟨⟨x35, "1/a", some 1⟩, [⟨.definition, "Child", "individual under eighteen and not married", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/b", some 2⟩, [⟨.definition, "Child becoming an incapacitated adult", "child reached seventeen years and six months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/c", some 3⟩, [⟨.definition, "Legal decisionmaking", "legal right and responsibility for child decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 4⟩, [⟨.permission, "person interested in welfare", "file petition to establish guardianship", ["having knowledge or information and belief"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 5⟩, [⟨.procedure, "court", "use procedure for appointment of incapacitated adult", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint person with legal decisionmaking responsibility", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "follow priorities in section 30.1-28-11", ["decisionmaker appointment contrary to best interests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 6⟩, [⟨.effect, "guardianship order", "may take effect on eighteenth birthday", [], [], "day child turns eighteen", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s30_1_28_04 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "court", "exercise authority consistent with maximum self-reliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [], true⟩,
    ⟨⟨x36, "2/a", some 2⟩, [⟨.duty, "court", "hear evidence proposed ward is incapacitated person", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "diagnosis, age, eccentricity, or poverty", "not sufficient alone to find incapacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/b", some 3⟩, [⟨.duty, "court", "determine existing general or health care powers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider appointed agents when assessing alternatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x36, "2/c/1", some 5⟩, [⟨.duty, "court", "find proposed ward is incapacitated person", [], [], "", "", "record based on clear and convincing evidence", [], ""⟩], true⟩,
    ⟨⟨x36, "2/c/2", some 6⟩, [⟨.duty, "court", "find no suitable alternative resource plan available", [], [], "", "", "record based on clear and convincing evidence", [], ""⟩], true⟩,
    ⟨⟨x36, "2/c/3", some 7⟩, [⟨.duty, "court", "find guardianship necessary as best means", [], [], "", "", "record based on clear and convincing evidence", [], ""⟩], true⟩,
    ⟨⟨x36, "2/c/4", some 8⟩, [⟨.duty, "court", "find powers appropriate as least restrictive form", [], [], "", "", "record based on clear and convincing evidence", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 9⟩, [⟨.prohibition, "court", "deprive ward of voting, marriage, driving rights", [], ["specific findings of court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 10⟩, [⟨.power, "court", "find ward retains other specific rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 11⟩, [⟨.effect, "order appointing guardian", "confers only powers and duties specified", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "order appointing guardian", "state authority level in enumerated decisionmaking areas", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "order appointing guardian", "specify limitations on authority or retained authority", ["grant of limited authority"], [], "", "", "", [], ""⟩,
        ⟨.duty, "order appointing guardian", "require beginning inventory within ninety days", [], [], "within ninety days from order", "", "", [], ""⟩,
        ⟨.duty, "guardian", "provide beginning inventory to designated persons", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "order appointing or reappointing guardian", "effective for up to five years", [], ["terminated earlier by court"], "", "up to 5 years", "", [], ""⟩,
        ⟨.duty, "court", "request and consider continuation information", [], [], "at least 90 days before expiration", "", "", [], ""⟩,
        ⟨.power, "court", "appoint guardian ad litem or visitor", ["continuation recommended"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "hold hearing on whether guardianship continues", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "reappoint guardian, allow expiration, or replace", [], [], "following hearing", "up to another 5 years", "", [], ""⟩,
        ⟨.power, "court", "extend initial order up to ninety days", ["review hearing cannot be held before expiration", "good cause shown"], [], "", "up to 90 days", "", [], ""⟩,
        ⟨.duty, "court", "issue new letters reflecting extended expiration date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supreme court", "provide for regular review of existing guardianships", [], [], "", "", "guardianship in existence on August 1, 2015", [], ""⟩], true⟩,
    ⟨⟨x36, "6", some 12⟩, [⟨.effect, "health care power of attorney", "takes precedence over guardian medical authority", [], ["court of competent jurisdiction determines otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7", some 13⟩, [⟨.power, "court", "require guardian to furnish bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "8", some 14⟩, [⟨.duty, "court", "discharge GAL, visitor, and expert examiner", [], [], "after hearing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s30_1_28_05 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.effect, "guardian accepting appointment", "submits personally to court jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.duty, "petitioner", "serve order appointing guardian on noticed persons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "order appointing guardian", "contain guardian info, appeal notice, alteration notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [], true⟩,
    ⟨⟨x37, "3/a", some 3⟩, [⟨.duty, "letters of guardianship", "contain name, address, telephone of guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/b", some 4⟩, [⟨.duty, "letters of guardianship", "contain name, address, telephone of ward", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/c", some 5⟩, [⟨.duty, "letters of guardianship", "specify decisionmaking authority and limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/d", some 6⟩, [⟨.duty, "letters of guardianship", "specify other powers or authority conferred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/e", some 7⟩, [⟨.duty, "letters of guardianship", "specify court limitations upon rights and privileges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 8⟩, [⟨.duty, "court", "issue letters to guardian; mail to ward and counsel", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s30_1_28_06 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "authority and responsibility of guardian", "terminates upon death, incapacity, removal, resignation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "guardian", "arrange final disposition and refer estate to probate", ["no other person available", "ward deceased"], [], "", "", "", [], ""⟩,
        ⟨.effect, "testamentary appointment under informal probate", "terminates if will denied formal probate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "termination of guardianship", "does not affect liability or accounting duty", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_1_28_07 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.power, "ward or interested person", "petition to modify or terminate guardianship", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "ward or interested person", "request order by informal letter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of district court", "send informal request to parties and designees", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "interferer with request transmission", "guilty of contempt of court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.power, "court", "send visitor to ward's location", [], [], "before changing duties, resigning, or terminating", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.procedure, "court", "hold hearing within sixty days of filing", [], ["good cause shown"], "within 60 days of filing", "", "", [], ""⟩,
        ⟨.duty, "court", "make written findings of fact", [], [], "following hearing", "", "", [], ""⟩,
        ⟨.duty, "court", "find grounds by preponderance of evidence", [], [], "before terminating or modifying guardianship", "", "", [], ""⟩,
        ⟨.duty, "court", "issue new letters of guardianship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 3⟩, [⟨.power, "court", "require report and recommendations of expert", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 4⟩, [⟨.duty, "guardian", "file final report and accounting", [], [], "on termination of guardianship", "", "", [], ""⟩,
        ⟨.duty, "guardian", "provide copy of report to designees", [], [], "on termination of guardianship", "", "", [], ""⟩,
        ⟨.procedure, "guardian", "file report with clerk of court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing of report and accounting", "does not constitute court approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "approve report and settle accounting", ["notice given to section 30.1-28-09.1 designees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6", some 5⟩, [⟨.power, "court", "order removed guardian listed on registry", ["removed for good cause", "guardian not licensed"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "guardian listed on registry", "acting as guardian in guardianship proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "send order to state court administrator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state court administrator", "maintain and administer registry", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "licensed guardian", "includes suspended license but excludes revoked license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s30_1_28_07_1 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.power, "court", "remove guardian on motion or petition", ["removal in ward's best interests"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "ward or interested person", "request removal by informal letter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of district court", "send copy of request to designees", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "interferer with request transmission", "guilty of contempt of court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.power, "court", "accept guardian resignation upon petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.duty, "personal representative", "submit final report and accounting", [], [], "upon death of guardian", "", "", [], ""⟩,
        ⟨.duty, "guardian", "submit final report and accounting", [], [], "upon removal or resignation", "", "", [], ""⟩,
        ⟨.procedure, "personal representative or guardian", "file report with clerk of court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing of report and accounting", "does not constitute court approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "approve report and settle accounting", ["notice given to section 30.1-28-09.1 designees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 3⟩, [⟨.procedure, "court", "hold hearing within sixty days of filing", [], ["good cause shown"], "within 60 days of filing", "", "", [], ""⟩,
        ⟨.duty, "court", "make written findings and conclusions", [], [], "following hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 4⟩, [⟨.power, "court", "appoint successor guardian or appropriate order", [], [], "upon removal, resignation, or death", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6", some 5⟩, [⟨.duty, "moving party", "include hearing opportunity statement in notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "moving party", "serve motion and notice on designees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "7", some 6⟩, [⟨.power, "court", "appoint successor guardian", ["hearing not requested by or for ward"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s30_1_28_09 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [], true⟩,
    ⟨⟨x41, "1/a", some 1⟩, [⟨.duty, "petitioning party", "give hearing notice to ward, family", [], ["otherwise directed by court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/b", some 2⟩, [⟨.duty, "petitioning party", "give hearing notice to fiduciaries, caregivers", [], ["otherwise directed by court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/c", some 3⟩, [⟨.duty, "petitioning party", "give hearing notice to siblings, coresidents", ["no person notified under subdivision a"], ["otherwise directed by court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/d", some 4⟩, [⟨.duty, "petitioning party", "give notice and orders to appointees", [], ["otherwise directed by court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 5⟩, [⟨.duty, "petitioning party", "personally serve ward, spouse, parents in-state", [], ["otherwise directed by court"], "", "", "", [], ""⟩,
        ⟨.duty, "petitioning party", "give notice under section 30.1-03-01", ["spouse, parents out-of-state or other persons"], ["otherwise directed by court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 6⟩, [⟨.duty, "petitioning party", "print notice in double-spaced 12-point type", [], [], "", "12-point type", "", [], ""⟩,
        ⟨.duty, "petitioning party", "inform ward of rights, purpose, consequences", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s30_1_28_09_1 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "moving or petitioning party", "give notice to parties, conservator, ward, designees", [], [], "subsequent to appointment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_1_28_10_1 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.power, "court", "appoint emergency guardian up to 90 days", ["substantial harm likely", "no willing authorized person"], [], "", "up to 90 days", "", [], ""⟩,
        ⟨.duty, "court", "appoint guardian ad litem immediately", [], [], "immediately upon receipt of petition", "", "", [], ""⟩,
        ⟨.duty, "court", "hold hearing within ten days of filing", [], [], "within 10 days of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.power, "court", "appoint emergency guardian without notice", ["sworn showing of immediate substantial harm"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "give notice of appointment within 48 hours", ["appointment without notice"], [], "within 48 hours of appointment", "", "", [], ""⟩,
        ⟨.duty, "court", "hold hearing within ten days after appointment", ["appointment without notice"], [], "within 10 days after appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.duty, "court", "specify asset safeguard and expenditure limits", ["no conservator", "financial authority granted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 3⟩, [⟨.effect, "appointment of emergency guardian", "not determination of incapacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 4⟩, [⟨.power, "court", "remove emergency guardian at any time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "emergency guardian", "make required reports", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisions of chapter concerning guardians", "apply to emergency guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6", some 5⟩, [⟨.power, "petitioner", "request extension up to additional 90 days", ["good cause shown"], [], "", "up to 90 days", "", [], ""⟩,
        ⟨.procedure, "petitioner", "file request at least 14 days early", [], [], "at least 14 days before expiration", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "serve request on ward, spouse, designees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "hold hearing within ten days of request", [], [], "within 10 days of request", "", "", [], ""⟩,
        ⟨.prohibition, "court", "grant additional extensions of emergency guardianship", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s30_1_28_11 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.power, "court", "appoint competent person or designated person guardian", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "appoint care-providing entity as guardian", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "appoint non-direct-care employee as guardian", ["no one else found", "no conflict found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.duty, "court", "appoint guardian nominated in durable power", [], ["lack of qualification or good cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [], true⟩,
    ⟨⟨x44, "3/a", some 3⟩, [⟨.effect, "nominee of ward aged 14+", "has first priority under subsection 3", ["ward had capacity to choose"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/b", some 4⟩, [⟨.effect, "spouse of incapacitated person", "has second priority under subsection 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/c", some 5⟩, [⟨.effect, "adult child", "has third priority under subsection 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/d", some 6⟩, [⟨.effect, "parent or parental nominee", "has fourth priority under subsection 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/e", some 7⟩, [⟨.effect, "relative coresident for six-plus months", "has fifth priority under subsection 3", [], [], "", "over 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/f", some 8⟩, [⟨.effect, "contact relative, friend, or volunteer designee", "has sixth priority under subsection 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/g", some 9⟩, [⟨.effect, "nonprofit guardianship services corporation", "has seventh priority under subsection 3", ["corporation does not provide direct care"], [], "", "", "", [], ""⟩,
        ⟨.duty, "nonprofit guardianship corporation", "file responsible person name and notify changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/h", some 10⟩, [⟨.effect, "appropriate government agency", "has eighth priority under subsection 3", [], ["limited by subsection 1"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/i", some 11⟩, [⟨.effect, "nominee of caregiver or benefit payer", "has ninth priority under subsection 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 12⟩, [⟨.power, "court", "select best qualified among equal priority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "pass over priority for ward's best interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s30_1_28_12 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.effect, "guardian powers and duties", "limited to those specified by court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.right, "guardian", "custody of person and establish residence", [], ["inconsistent with court order"], "", "", "", [], ""⟩,
        ⟨.prohibition, "guardian", "voluntarily admit ward over 45 days", [], ["commitment proceeding or court order"], "", "over 45 days", "", [], ""⟩,
        ⟨.power, "guardian", "readmit ward within sixty days of discharge", ["original admission authorized by court"], [], "within 60 days of discharge", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.duty, "guardian", "provide care, maintenance, training, and education", ["entitled to custody"], [], "", "", "", [], ""⟩,
        ⟨.duty, "guardian", "take reasonable care of ward's effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 3⟩, [⟨.prohibition, "guardian", "consent to psychosurgery, abortion, sterilization, experimental treatment", [], ["procedure approved by court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5", some 4⟩, [], true⟩,
    ⟨⟨x45, "5/a", some 5⟩, [⟨.duty, "guardian", "meet ward and explain order", [], ["ward represented by attorney"], "following hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5/b", some 6⟩, [⟨.duty, "guardian", "involve ward in decisionmaking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5/c", some 7⟩, [⟨.duty, "guardian", "ensure ward's maximum personal freedom", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6", some 8⟩, [], true⟩,
    ⟨⟨x45, "6/a", some 9⟩, [⟨.duty, "guardian", "compel support from person under duty", ["no conservator", "financial authority granted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6/b", some 10⟩, [⟨.duty, "guardian", "receive property and apply for ward's care", ["no conservator", "financial authority granted"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "guardian", "use estate funds for own room, board", ["charge not approved by court order"], [], "", "", "", [], ""⟩,
        ⟨.duty, "guardian", "conserve excess estate for ward's needs", ["no conservator", "financial authority granted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6/c", some 11⟩, [], true⟩,
    ⟨⟨x45, "6/c/1", some 12⟩, [⟨.duty, "guardian", "move for authority to encumber real property", ["no conservator", "financial authority granted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6/c/2", some 13⟩, [⟨.duty, "guardian", "move to encumber personalty over $2500", ["no conservator", "financial authority granted"], [], "", "over $2,500", "", [], ""⟩,
        ⟨.exemption, "guardian", "no court order needed for $2500 or less", [], [], "", "$2,500 or less", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6/d", some 14⟩, [⟨.duty, "guardian", "move court for authority to lease property", ["no conservator", "financial authority granted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6/e", some 15⟩, [⟨.prohibition, "guardian", "acquire ward's property without court approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "7", some 16⟩, [⟨.duty, "guardian", "pay excess funds and account to conservator", ["conservator appointed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "8", some 17⟩, [⟨.duty, "guardian", "file detailed annual report and accounting", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "guardian", "file annual report with clerk of court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing of annual report", "does not constitute court approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "approve report and settle accounting", ["notice given to GAL and interested persons"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state court administrator", "provide printed annual report forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "guardian", "submit report similar in substance to form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court administrator and clerk", "make report forms available to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "9", some 18⟩, [⟨.duty, "guardian", "mail annual report copies to section 30.1-28-09.1 designees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "guardian", "accompany ward's copy with right statement", [], [], "", "12-point double-spaced type", "", [], ""⟩], true⟩,
    ⟨⟨x45, "10", some 19⟩, [⟨.right, "guardian", "reasonable sums for services, room, board", ["approved by court or agreed with conservator"], [], "", "", "", [], ""⟩,
        ⟨.power, "guardian", "request conservator pay third parties for ward", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "11", some 20⟩, [⟨.effect, "guardian", "has fiduciary duty to ward; liable for breach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "12", some 21⟩, [⟨.exemption, "guardian", "not liable for acts of ward", [], ["grossly negligent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "13", some 22⟩, [⟨.exemption, "guardian", "not required to expend personal funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "14", some 23⟩, [⟨.exemption, "guardian", "not liable for selected provider's wrongful conduct", ["reasonable care exercised in selection"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s30_1_28_12_1 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "court", "order guardian to show cause or contempt", ["failure to file report or accounting"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_1_28_12_2 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.power, "guardian", "restrict visitation, communication, and interaction with ward", ["in best interests of ward"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.power, "interested person", "move court to remove interaction restriction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [], true⟩,
    ⟨⟨x47, "3/a", some 3⟩, [⟨.duty, "movant", "state relationship to ward in motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3/b", some 4⟩, [⟨.duty, "movant", "state whether guardian acts unreasonably or arbitrarily", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3/c", some 5⟩, [⟨.duty, "movant", "state supporting facts in motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 6⟩, [⟨.duty, "movant", "serve motion on section 30.1-28-09.1 designees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5", some 7⟩, [⟨.duty, "court", "set hearing and give notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6", some 8⟩, [⟨.duty, "court", "consider ward's wishes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "conduct in-camera interview, appoint visitor or GAL", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "7", some 9⟩, [⟨.power, "court", "impose conditions on granted visitation or interaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "8", some 10⟩, [⟨.power, "court", "prohibit visitation or interaction", ["not in best interests of ward"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "9", some 11⟩, [⟨.power, "court", "award reasonable costs and attorney's fees", ["guardian acted arbitrarily or motion frivolous"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "9/a", some 12⟩, [], false⟩,
    ⟨⟨x47, "9/b", some 13⟩, [], false⟩,
    ⟨⟨x47, "10", some 14⟩, [⟨.prohibition, "guardian", "pay awarded costs and fees from ward's estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "11", some 15⟩, [⟨.duty, "court", "hold emergency hearing within fourteen days", ["significant decline or imminent death stated"], ["good cause shown"], "within 14 days of filing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s30_1_28_13 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.power, "court where ward resides", "concurrent jurisdiction over guardianship proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.duty, "court where subsequent proceedings commenced", "notify other court and decide venue", ["ward resides elsewhere than appointment court"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court where subsequent proceedings commenced", "send copy of order altering authority", [], [], "", "", "court where acceptance was filed", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_1_28_14 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "powers, duties, rights, and privileges", "governed by pre-July 1, 1990 law", [], ["subsections 2, 4, 5, 8 of 30.1-28-12"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_1_28_16 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.permission, "guardian", "request authorization to consent to medication", [], [], "", "", "upon notice and hearing", [], ""⟩,
        ⟨.power, "court", "consider petition at initial or separate hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "set hearing date and appoint GAL", [], [], "upon filing petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [], true⟩,
    ⟨⟨x50, "2/a", some 2⟩, [⟨.duty, "treatment examiner or medical professional", "certify ward requires treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/b", some 3⟩, [⟨.duty, "treatment examiner or medical professional", "certify medication clinically appropriate and necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/c", some 4⟩, [⟨.duty, "treatment examiner or medical professional", "certify ward offered treatment and refused", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/d", some 5⟩, [⟨.duty, "treatment examiner or medical professional", "certify medication is least restrictive intervention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/e", some 6⟩, [⟨.duty, "treatment examiner or medical professional", "certify benefits outweigh known risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 7⟩, [⟨.permission, "petitioner", "present certified factors in petition or hearings", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "authorize treatment solely for staff convenience or punishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/a", some 8⟩, [⟨.duty, "court", "consider danger ward presents to self or others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/b", some 9⟩, [⟨.duty, "court", "consider ward's current conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/c", some 10⟩, [⟨.duty, "court", "consider ward's treatment history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/d", some 11⟩, [⟨.duty, "court", "consider results of previous medication trials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/e", some 12⟩, [⟨.duty, "court", "consider efficacy of past and current modalities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/f", some 13⟩, [⟨.duty, "court", "consider ward's prognosis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/g", some 14⟩, [⟨.duty, "court", "consider mental condition's effect on capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 15⟩, [⟨.power, "court", "authorize guardian consent to involuntary medication", ["certified factors shown by clear and convincing evidence"], [], "", "", "", [], ""⟩,
        ⟨.effect, "order to consent to involuntary treatment", "effective for up to ninety days", [], ["specifically authorized by court"], "", "90 days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s30_1_28_17 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.duty, "court", "hold hearing within three business days", [], ["waived or ward released"], "within 3 business days of filing", "", "", [], ""⟩,
        ⟨.power, "court", "extend time for hearing for good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.procedure, "court", "hold hearing in ward's county or facility's", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.duty, "guardian or counsel", "present evidence supporting request at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "guardian and ward", "testify, present, and cross-examine witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "receive testimony of interested persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 3⟩, [⟨.duty, "court", "exclude individuals not necessary for proceeding", [], ["individuals having legitimate interest"], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "conduct hearing informally as practicable under civil rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5", some 4⟩, [⟨.right, "ward", "discovery and subpoena power under civil rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "receive relevant evidence governed by evidence rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "presumption", "favors the ward", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "rebut presumption by clear and convincing evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "deny petition", ["not sustained by clear and convincing evidence"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s30_1_28_18 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "initial involuntary treatment consent order", "may not exceed ninety days", [], ["evidence of ongoing need and past harm"], "", "90 days", "", [], ""⟩,
        ⟨.effect, "continuing treatment consent order", "may not exceed guardian's appointment term", ["court orders continuing treatment"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_1_28_19 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.exemption, "hospital or treatment facility", "use medications or render emergency care", ["immediate care necessary to prevent serious harm"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_1_29_01 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "court", "appoint conservator or make protective order", [], [], "", "", "after notice and hearing", [], ""⟩], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.power, "court", "appoint conservator or protective order for minor", ["preponderance shows estate needs management or support"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [], true⟩,
    ⟨⟨x54, "2/a", some 2⟩, [⟨.power, "court", "appoint conservator or protective order", ["clear and convincing shows inability to manage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/b", some 3⟩, [⟨.power, "court", "appoint conservator or protective order", ["clear and convincing shows confinement or disappearance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/c", some 4⟩, [⟨.power, "court", "appoint conservator or protective order", ["clear and convincing shows property waste or support needed"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s30_1_29_03 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "1", some 0⟩, [⟨.effect, "venue for protective proceedings", "place in state where person resides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.effect, "venue for protective proceedings", "any place where non-resident has property", ["person does not reside in state"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s30_1_29_04 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.right, "interested person or protected person", "petition for conservator or protective order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [], true⟩,
    ⟨⟨x56, "2/a", some 2⟩, [⟨.duty, "petitioner", "state interest of petitioner in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/b", some 3⟩, [⟨.duty, "petitioner", "state name, age, residence, and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/c", some 4⟩, [⟨.duty, "petitioner", "state name and address of guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/d", some 5⟩, [⟨.duty, "petitioner", "state name and address of nearest relative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/e", some 6⟩, [⟨.duty, "petitioner", "state general property statement and estimated value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/f", some 7⟩, [⟨.duty, "petitioner", "state extent of conservatorship authority sought", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/g", some 8⟩, [⟨.duty, "petitioner", "state name and address of power of attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/h", some 9⟩, [⟨.duty, "petitioner", "state name and address of representative payee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/i", some 10⟩, [⟨.duty, "petitioner", "state less intrusive alternatives were considered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/j", some 11⟩, [⟨.duty, "petitioner", "attach statement from expert examiner", ["requested under 30.1-29-01(2)(a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/k", some 12⟩, [⟨.duty, "petitioner", "state reason protective order is necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/l", some 13⟩, [⟨.duty, "petitioner", "state proposed conservator's name and priority basis", ["appointment of conservator requested"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s30_1_29_05 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "petitioning party", "serve notice personally on person and relatives", [], [], "at least 14 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "petitioning party", "give notice to benefit-paying government agency", ["specified parties cannot be found"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_1_29_05_1 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "petitioner or court", "give notice of subsequent proceedings", [], [], "", "", "to parties, guardian, protected person, designees", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_1_29_06 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.right, "interested person", "file request for notice in protective proceeding", ["subsequent to payment of fee"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "mail copy of demand to conservator", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "request for notice", "effective only after filing with required statements", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "interested person", "governmental agency paying or planning benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_1_29_07 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.duty, "court", "set hearing date on minor's petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "proposed conservator", "attend hearing", [], ["excused by court for good cause"], "", "", "", [], ""⟩,
        ⟨.power, "court", "appoint attorney guardian ad litem for minor", ["interests may be inadequately represented"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/a", some 1⟩, [⟨.duty, "guardian ad litem", "interview and consult with protected person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/b", some 2⟩, [⟨.duty, "guardian ad litem", "advocate for best interests of person", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "guardian ad litem", "represent person in legal capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/c", some 3⟩, [⟨.duty, "guardian ad litem", "ascertain views of person to be protected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/d", some 4⟩, [⟨.duty, "guardian ad litem", "interview person seeking appointment as conservator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/e", some 5⟩, [⟨.duty, "guardian ad litem", "obtain other relevant information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/f", some 6⟩, [⟨.duty, "guardian ad litem", "submit written report assessing attendance ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/g", some 7⟩, [⟨.duty, "guardian ad litem", "attend hearing", [], ["excused by court for good cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 8⟩, [⟨.duty, "court", "set hearing date for non-minor petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "proposed conservator", "attend hearing", [], ["excused by court for good cause"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint attorney guardian ad litem", ["interests may be inadequately represented"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/a", some 9⟩, [⟨.duty, "guardian ad litem", "interview and consult with protected person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/b", some 10⟩, [⟨.duty, "guardian ad litem", "advocate for best interests of person", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "guardian ad litem", "represent person in legal capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/c", some 11⟩, [⟨.duty, "guardian ad litem", "ascertain views of person to be protected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/d", some 12⟩, [⟨.duty, "guardian ad litem", "interview person seeking appointment as conservator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/e", some 13⟩, [⟨.duty, "guardian ad litem", "obtain other relevant information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/f", some 14⟩, [⟨.duty, "guardian ad litem", "submit written report assessing attendance ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/g", some 15⟩, [⟨.duty, "guardian ad litem", "attend hearing", [], ["excused by court for good cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 16⟩, [⟨.duty, "court", "direct examination by designated expert examiner", ["disability is mental or physical condition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/a", some 17⟩, [], true⟩,
    ⟨⟨x60, "3/a/1", some 18⟩, [⟨.duty, "expert examiner", "report current disability nature, degree, and history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/a/2", some 19⟩, [⟨.duty, "expert examiner", "report prognosis or evaluation specifying estimated duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/a/3", some 20⟩, [⟨.duty, "expert examiner", "report impact of condition on personal needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/a/4", some 21⟩, [⟨.duty, "expert examiner", "report effects of medication or conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/b", some 22⟩, [⟨.right, "parties and GAL", "subpoena expert examiner to testify", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 23⟩, [⟨.duty, "person to be protected", "attend hearing in person or remotely", [], ["good cause shown"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "make proceedings accessible and understandable to impaired", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "convene at any other location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5", some 24⟩, [⟨.duty, "court", "consider reports from GAL and expert examiner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "veterans' administration certificate", "prima facie evidence of necessity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6", some 25⟩, [⟨.duty, "court", "make appointment or protective order", ["after hearing finding appointment appropriate"], [], "", "", "", [], ""⟩,
        ⟨.right, "court, GAL, petitioner, protected person", "subpoena individual who prepared report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "discharge guardian ad litem and expert examiner", [], [], "after hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "7", some 26⟩, [⟨.permission, "approved conservator", "receive reasonable compensation and reimbursement", ["will not unreasonably jeopardize estate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "7/a", some 27⟩, [⟨.duty, "court", "consider estate size and nature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "7/b", some 28⟩, [⟨.duty, "court", "consider benefit of conservator's services to estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "7/c", some 29⟩, [⟨.duty, "court", "consider necessity for services performed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "7/d", some 30⟩, [⟨.duty, "court", "consider anticipated future needs and income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "7/e", some 31⟩, [⟨.duty, "court", "consider time spent performing services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "7/f", some 32⟩, [⟨.duty, "court", "consider whether services were routine or specialized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "7/g", some 33⟩, [⟨.duty, "court", "consider unusual skill, expertise, or experience brought", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "7/h", some 34⟩, [⟨.duty, "court", "consider conservator's estimate of value of services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "7/i", some 35⟩, [⟨.duty, "court", "consider fee customarily charged in community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "7/j", some 36⟩, [⟨.duty, "court", "consider nature and length of relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "7/k", some 37⟩, [⟨.duty, "court", "consider experience, reputation, diligence, and ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "7/l", some 38⟩, [⟨.duty, "court", "consider any conflict of interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "7/m", some 39⟩, [⟨.duty, "court", "consider whether appointment precluded other employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "8", some 40⟩, [⟨.power, "court", "determine weight given to compensation factors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "contain specific factual basis in findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "9", some 41⟩, [⟨.duty, "court", "approve compensation and reimbursement before payment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s30_1_29_07_1 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.effect, "GAL, examiner, and conservator reports", "closed to public and not open inspection", [], ["court, parties, good cause order, rule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.effect, "medical, psychological, and financial account information", "confidential and protected from disclosure", [], ["parties, counsel, court rule"], "", "", "", [], ""⟩,
        ⟨.power, "court", "permit access to confidential information", ["for good cause"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_1_29_08 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.duty, "court", "exercise authority consistent with self-reliance", [], [], "", "", "chapter", [], ""⟩,
        ⟨.duty, "court", "make orders only as necessitated by limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [], true⟩,
    ⟨⟨x62, "2/a", some 2⟩, [⟨.power, "court", "preserve and apply property of protected person", ["petition pending and preliminary hearing held"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/b", some 3⟩, [⟨.power, "court", "exercise powers necessary for minor's best interests", ["after hearing and finding basis"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/c", some 4⟩, [⟨.power, "court", "exercise powers over estate as person could", [], ["power to make will", "i:after hearing and finding basis"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/d", some 5⟩, [⟨.power, "court", "exercise or direct exercise of listed powers", ["notice, hearing, best interests, consent status"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/e", some 6⟩, [⟨.effect, "order under this section", "has no effect on protected person's capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 7⟩, [⟨.effect, "conservator appointment or reappointment order", "effective for up to five years", [], [], "", "5 years", "", [], ""⟩,
        ⟨.duty, "court", "request and consider information regarding need", [], [], "at least 90 days before expiration", "", "", [], ""⟩,
        ⟨.power, "court", "appoint guardian ad litem", ["recommended conservatorship continue"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "hold hearing on whether conservatorship should continue", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "reappoint, let expire, or appoint new conservator", [], [], "following hearing", "", "", [], ""⟩,
        ⟨.duty, "supreme court", "provide regular review of existing conservatorships", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s30_1_29_09 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.power, "court", "authorize, direct, or ratify protective arrangement", ["basis exists under section 30.1-29-01"], [], "", "", "", [], ""⟩,
        ⟨.effect, "sale of real property", "subject to section 30.1-29-22", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.power, "court", "authorize, direct, or ratify transaction", ["basis exists", "in best interests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [⟨.duty, "court", "consider interests of creditors and dependents", [], [], "before approving arrangement or transaction", "", "", [], ""⟩,
        ⟨.duty, "court", "consider need for continuing protection of conservator", [], [], "before approving arrangement or transaction", "", "", [], ""⟩,
        ⟨.power, "court", "appoint special conservator to assist arrangement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "special conservator", "serves until discharged by order after report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 3⟩, [⟨.exemption, "section", "does not apply to guardian or conservator", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s30_1_29_10 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.power, "court", "appoint qualified entity as conservator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.duty, "court", "appoint conservator nominated in durable power", [], ["lack of qualification or good cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 2⟩, [], true⟩,
    ⟨⟨x64, "3/a", some 3⟩, [⟨.effect, "foreign-appointed fiduciary", "first priority for appointment as conservator", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/b", some 4⟩, [⟨.effect, "individual or corporation nominated by person", "second priority for appointment as conservator", ["at least 14", "sufficient mental capacity", "u:subsection 2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/c", some 5⟩, [⟨.effect, "spouse of protected person", "third priority for appointment as conservator", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/d", some 6⟩, [⟨.effect, "adult child of protected person", "fourth priority for appointment as conservator", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/e", some 7⟩, [⟨.effect, "parent or parent's testamentary nominee", "fifth priority for appointment as conservator", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/f", some 8⟩, [⟨.effect, "co-residing relative of six months", "sixth priority for appointment as conservator", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/g", some 9⟩, [⟨.effect, "nominee of caregiver or benefit payor", "seventh priority for appointment as conservator", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4", some 10⟩, [⟨.power, "person with priority", "nominate substitute in writing and transfer priority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "select best qualified of equal priority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "pass over higher priority for good cause", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s30_1_29_11 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "court", "require conservator to furnish bond", [], ["reduced or waived for good cause"], "", "", "", [], ""⟩,
        ⟨.effect, "bond amount", "capital value plus income minus exempt assets", [], ["reduced or waived for good cause"], "", "", "", [], ""⟩,
        ⟨.power, "court", "accept other security in lieu of sureties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_1_29_12 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [], true⟩,
    ⟨⟨x66, "1/a", some 1⟩, [⟨.effect, "sureties", "jointly and severally liable with conservator", [], ["otherwise provided by approved bond"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/b", some 2⟩, [⟨.effect, "surety", "consents to jurisdiction by executing bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "deliver or mail notice to surety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/c", some 3⟩, [⟨.procedure, "successor conservator or interested person", "initiate proceeding against surety for breach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/d", some 4⟩, [⟨.effect, "conservator's bond", "not void after first recovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 5⟩, [⟨.prohibition, "any person", "commence proceeding against surety when obligor barred", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s30_1_29_13 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "conservator", "submits to court jurisdiction by accepting appointment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_1_29_14 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.effect, "conservator compensation from VA money", "limited to five percent of money received", [], [], "", "5 percent; minimum 50 dollars per year", "", [], ""⟩,
        ⟨.prohibition, "court", "allow compensation for assets from prior fiduciary", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "allow compensation on liquidated loans or investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.right, "lawyer, examiner, conservator, special conservator", "reasonable compensation from estate", [], ["otherwise compensated"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_1_29_15 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.power, "court", "remove conservator for good cause", ["upon notice and hearing"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "accept resignation of conservator", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "appoint another conservator after vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "successor conservator", "succeeds to title and powers of predecessor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.power, "court", "order removed conservator listed on registry", ["removed for good cause", "u:licensed conservator"], [], "", "", "", [], ""⟩,
        ⟨.effect, "conservator on registry", "disqualified from acting as conservator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "send copy of order to administrator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state court administrator", "maintain and administer registry", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "licensed conservator", "includes suspended conservator but excludes revoked conservator", [], [], "", "", "subsection 2", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_1_29_16 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [], true⟩,
    ⟨⟨x70, "1/a", some 1⟩, [⟨.procedure, "interested person", "petition for bond or security order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/b", some 2⟩, [⟨.procedure, "interested person", "petition for accounting order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/c", some 3⟩, [⟨.procedure, "interested person", "petition for order directing distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/d", some 4⟩, [⟨.procedure, "interested person", "petition to remove and replace conservator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/e", some 5⟩, [⟨.procedure, "interested person", "petition for other appropriate relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 6⟩, [⟨.procedure, "conservator", "petition appointing court for instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 7⟩, [⟨.power, "court", "give instructions or make appropriate order", ["upon notice and hearing"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s30_1_29_17 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "conservator", "act as fiduciary and observe trustee standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_1_29_18 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "conservator", "prepare and file complete inventory under oath", [], [], "within ninety days after appointment", "", "", [], ""⟩,
        ⟨.duty, "conservator", "provide copy of inventory to identified persons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "conservator", "keep and exhibit suitable administration records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_1_29_19 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [⟨.duty, "conservator", "file annual report and account with court", [], [], "at least once annually", "", "", [], ""⟩,
        ⟨.duty, "conservator", "describe expenditures, income, sales, and authority exercised", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.duty, "conservator", "file final report and accounting", [], [], "on termination of minority or conservatorship", "", "", [], ""⟩,
        ⟨.duty, "conservator", "provide copy to protected person and parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "conservator", "file report or accounting with district court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing report or accounting", "does not constitute court approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "approve report and settle accounting", ["upon notice"], [], "", "", "", [], ""⟩,
        ⟨.effect, "order allowing intermediate account", "adjudicates adequately disclosed liabilities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "order allowing final account", "adjudicates all previously unsettled liabilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "require physical check of estate in control", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state court administrator", "provide printed forms for reporting requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "conservator", "use report similar in substance to form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of district court", "make forms available in office or online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 2⟩, [⟨.duty, "conservator", "provide copies of reports to identified persons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "conservator", "accompany protected person's copy with rights statement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s30_1_29_20 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.effect, "appointment of conservator", "vests title as trustee to property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "order vesting title to part of property", "creates limited conservatorship", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointment of conservator", "is not transfer or alienation under restrictions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_1_29_20_1 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [⟨.power, "court", "appoint emergency conservator", [], [], "", "maximum 90 days; i:substantial harm likely; no one willing", "", [], ""⟩,
        ⟨.duty, "court", "appoint guardian ad litem for estate", [], [], "immediately upon receipt of petition", "", "", [], ""⟩,
        ⟨.duty, "court", "hold hearing within ten days of filing", [], [], "within 10 days of filing", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "give reasonable notice of hearing", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.power, "court", "appoint emergency conservator without notice", ["sworn showing of immediate harm"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "give notice of appointment to person and spouse", [], [], "within forty-eight hours", "", "", [], ""⟩,
        ⟨.duty, "court", "hold hearing on appropriateness of appointment", [], [], "within ten days after appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 2⟩, [⟨.effect, "appointment of emergency conservator", "not determination of need for protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4", some 3⟩, [⟨.power, "court", "remove emergency conservator at any time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "emergency conservator", "make any report required by court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter provisions concerning conservators", "apply to emergency conservator", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s30_1_29_21 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "letters of conservatorship", "evidence of asset transfer to conservator", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "order terminating conservatorship", "evidence of asset transfer from conservator", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "conservator or protected person", "file or record letters and termination orders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_1_29_22 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [⟨.effect, "conflicted transaction by conservator", "voidable", [], ["approved by court after notice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.duty, "conservator", "move court for authorization to sell land", [], [], "", "", "real property", [], ""⟩], true⟩,
    ⟨⟨x77, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x77, "2/a/1", some 3⟩, [⟨.procedure, "conservator", "include description of property in motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/a/2", some 4⟩, [⟨.procedure, "conservator", "include details of sale in motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/a/3", some 5⟩, [⟨.procedure, "conservator", "include reason for transaction in motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/a/4", some 6⟩, [⟨.procedure, "conservator", "include fair market value and appraisal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/a/5", some 7⟩, [⟨.procedure, "conservator", "explain why transaction is in best interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/a/6", some 8⟩, [⟨.procedure, "conservator", "include notice of ten-day objection deadline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/b", some 9⟩, [⟨.duty, "conservator", "serve motion on identified persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/c", some 10⟩, [⟨.duty, "conservator", "file consent of spouse or interested persons", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "authorize unopposed transaction without hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "conduct hearing and require proof of authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/d", some 11⟩, [⟨.duty, "court", "include specific findings on best interests", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s30_1_29_23 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.effect, "person dealing in good faith with conservator", "protected as if power properly exercised", [], ["transactions requiring court order"], "", "", "", [], ""⟩,
        ⟨.exemption, "person dealing with conservator", "not required to inquire into power", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "restrictions on powers endorsed on letters", "effective as to third persons", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person paying or delivering estate assets", "not bound to see to proper application", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statutory protection", "extends to procedural irregularity or jurisdictional defect", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statutory protection", "does not substitute commercial or transfer laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_1_29_24 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.power, "conservator", "exercise conferred powers and statutory trustee powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.power, "conservator", "invest and reinvest funds as trustee", [], ["court authorization or confirmation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 2⟩, [], true⟩,
    ⟨⟨x79, "3/a", some 3⟩, [⟨.power, "conservator", "collect, hold, and retain estate assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3/b", some 4⟩, [⟨.power, "conservator", "receive additions to the estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3/c", some 5⟩, [⟨.power, "conservator", "continue or participate in enterprise operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3/d", some 6⟩, [⟨.power, "conservator", "acquire undivided interest in fiduciary capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3/e", some 7⟩, [⟨.power, "conservator", "invest estate assets under subsection 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3/f", some 8⟩, [⟨.power, "conservator", "deposit estate funds in a bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3/g", some 9⟩, [⟨.power, "conservator", "acquire, dispose of, or manage estate assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3/h", some 10⟩, [⟨.power, "conservator", "repair, demolish, alter, or erect structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3/i", some 11⟩, [⟨.power, "conservator", "subdivide, plat, adjust boundaries, or dedicate easements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3/j", some 12⟩, [⟨.power, "conservator", "enter into leases as lessor or lessee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3/k", some 13⟩, [⟨.power, "conservator", "lease or agree regarding mineral exploration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3/l", some 14⟩, [⟨.power, "conservator", "grant or take options on assets", [], ["sale of real property"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3/m", some 15⟩, [⟨.power, "conservator", "vote securities in person or proxy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3/n", some 16⟩, [⟨.power, "conservator", "pay calls and assessments on securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3/o", some 17⟩, [⟨.power, "conservator", "sell rights or consent to enterprise reorganization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3/p", some 18⟩, [⟨.power, "conservator", "hold securities in nominee form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "conservator", "answer for acts of the nominee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3/q", some 19⟩, [⟨.power, "conservator", "insure estate assets and protect against liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3/r", some 20⟩, [⟨.power, "conservator", "borrow or advance money for estate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conservator", "holds lien on estate for advances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3/s", some 21⟩, [⟨.power, "conservator", "pay, contest, settle, or release claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3/t", some 22⟩, [⟨.power, "conservator", "pay taxes, compensation, and administration expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3/u", some 23⟩, [⟨.power, "conservator", "allocate items between income and principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3/v", some 24⟩, [⟨.power, "conservator", "distribute sums to or for distributee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3/w", some 25⟩, [⟨.power, "conservator", "employ agents to advise or perform administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3/x", some 26⟩, [⟨.power, "conservator", "prosecute or defend actions across jurisdictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3/y", some 27⟩, [⟨.power, "conservator", "execute and deliver necessary instruments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s30_1_29_25 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [⟨.power, "conservator", "expend or distribute income or principal", [], ["court authorization or confirmation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/a", some 1⟩, [⟨.duty, "conservator", "consider support recommendations from parent or guardian", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "conservator", "surcharge for payments under parental recommendations", [], ["knowing personal benefit", "against best interests"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x80, "1/b/1", some 3⟩, [⟨.duty, "conservator", "consider estate size, duration, and restoration likelihood", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/b/2", some 4⟩, [⟨.duty, "conservator", "consider accustomed standard of living", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/b/3", some 5⟩, [⟨.duty, "conservator", "consider other support funds or sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/c", some 6⟩, [⟨.power, "conservator", "expend funds for dependents and household members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/d", some 7⟩, [⟨.power, "conservator", "reimburse expenditures or pay advance service fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 8⟩, [⟨.power, "conservator", "make charitable gifts up to income limit", ["estate ample", "adult protected person"], [], "", "20 percent of estate income", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 9⟩, [⟨.duty, "conservator", "pay over funds to adult former ward", ["non-disabled minor attains majority"], [], "as soon as possible", "", "", [], ""⟩,
        ⟨.duty, "conservator", "file final report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4", some 10⟩, [⟨.duty, "conservator", "distribute all funds to former ward", ["court determines conservatorship unneeded"], [], "as soon as possible", "", "", [], ""⟩,
        ⟨.duty, "conservator", "file final report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "5", some 11⟩, [⟨.duty, "conservator", "deliver will to court and inform parties", ["protected person dies"], [], "", "", "", [], ""⟩,
        ⟨.duty, "conservator", "retain estate for personal representative", [], [], "", "", "", [], ""⟩,
        ⟨.power, "conservator", "apply to exercise personal representative powers", ["40 days pass", "no representative appointed"], [], "after 40 days from death", "", "", [], ""⟩,
        ⟨.power, "court", "grant personal representative powers to conservator", ["no objection after required notice"], [], "", "", "", [], ""⟩,
        ⟨.effect, "order granting powers", "has effect of personal representative appointment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "conservator", "distribute estate without prior retransfer to self", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s30_1_29_26 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.power, "court", "confer additional powers on conservator", [], ["section 30.1-29-08(2)(d) restrictions"], "", "", "", [], ""⟩,
        ⟨.power, "court", "limit or relieve limitations on conservator powers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "endorse power limitation on appointment letters", ["powers limited by court"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_1_29_27 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "conservator and court", "consider known estate plan of protected person", [], [], "", "", "", [], ""⟩,
        ⟨.power, "conservator", "examine will of protected person", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_1_29_28 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [⟨.duty, "conservator", "pay just claims from estate", ["presentation and allowance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/a", some 1⟩, [⟨.procedure, "claimant", "deliver or mail written claim statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/b", some 2⟩, [⟨.procedure, "claimant", "file written claim statement and mail copy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "claim", "deemed presented on receipt or filing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "claim", "allowed if not disallowed", [], [], "within 60 days after presentation", "", "", [], ""⟩,
        ⟨.effect, "claim", "presentation tolls statute of limitations", [], [], "until 30 days after disallowance", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 3⟩, [⟨.power, "claimant", "petition court for claim determination", [], [], "before statute of limitations expires", "", "", [], ""⟩,
        ⟨.duty, "moving party", "give notice of pending proceeding to conservator", ["outcome constitutes estate claim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 4⟩, [⟨.duty, "conservator", "prioritize support and administration claims", ["estate likely to be exhausted"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s30_1_29_29 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [⟨.exemption, "conservator", "individual liability on contracts in fiduciary capacity", [], ["fails to reveal capacity and estate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.duty, "conservator", "individually liable for property or torts", ["personally at fault"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 2⟩, [⟨.right, "claimant", "assert claims against estate through conservator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4", some 3⟩, [⟨.procedure, "court or parties", "determine liability in accounting or surcharge proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s30_1_29_30 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.power, "interested person", "petition court to terminate conservatorship", [], [], "", "", "", [], ""⟩,
        ⟨.right, "protected person", "rights and procedures in termination petition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "terminate conservatorship", ["minority or disability ceased"], [], "", "", "", [], ""⟩,
        ⟨.effect, "title to estate assets", "passes to ward or successors on termination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_1_29_31 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.power, "debtor or property possessor", "pay or deliver property to foreign conservator", ["proof of appointment and affidavit presented"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1", some 0⟩, [⟨.procedure, "foreign conservator", "aver no local protective proceeding pending", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.procedure, "foreign conservator", "aver entitlement to payment or delivery", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "debtor or property possessor", "discharged by payment or delivery", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s30_1_30_01 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.definition, "durable power of attorney", "written power designating attorney in fact despite disability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_1_30_02 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.effect, "acts by attorney in fact", "bind principal and successors during disability", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "durable power of attorney", "exercisable despite lapse of time", [], ["instrument states termination time"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_1_30_03 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [⟨.duty, "attorney in fact", "accountable to fiduciary and principal", ["domiciliary fiduciary appointed"], [], "", "", "", [], ""⟩,
        ⟨.power, "fiduciary", "revoke or amend power of attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.power, "principal", "nominate conservator or guardian in instrument", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint according to principal's durable nomination", [], ["good cause or disqualification"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_1_30_04 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [⟨.exemption, "agency", "not revoked by principal's death without knowledge", ["good faith action"], [], "", "", "", [], ""⟩,
        ⟨.effect, "action taken in good faith", "binds principal's successors in interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.exemption, "agency", "not revoked by disability without knowledge", ["nondurable power", "good faith action"], [], "", "", "", [], ""⟩,
        ⟨.effect, "action taken in good faith", "binds principal and successors in interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_1_30_05 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.effect, "affidavit of lack of knowledge", "conclusive proof of nonrevocation or nontermination", ["undertaken in good faith reliance"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "attorney in fact", "record authenticated affidavit with recordable instrument", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not affect express termination provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_1_30_06 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.power, "attorney in fact or agent", "make gifts of principal's property", ["broad authority granted in writing"], [], "", "", "", [], ""⟩,
        ⟨.effect, "gifts", "may be in any amount to individuals or charities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "principal", "authorize or limit gift-making authority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "applies to powers executed before or after 1995-08-01", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_1_31_01 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [⟨.effect, "provision for nonprobate transfer", "nontestamentary", [], [], "", "", "in listed written instruments", [], ""⟩], true⟩,
    ⟨⟨x93, "1/a", some 1⟩, [⟨.effect, "written payment on death provision", "nontestamentary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/b", some 2⟩, [⟨.effect, "written debt cancellation on death provision", "nontestamentary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/c", some 3⟩, [⟨.effect, "written property transfer on death provision", "nontestamentary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 4⟩, [⟨.effect, "subsection 1", "does not limit creditor rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s30_1_31_02 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "1", some 0⟩, [⟨.definition, "account", "contract of deposit between depositor and financial institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.definition, "agent", "person authorized to make transactions for party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 2⟩, [⟨.definition, "beneficiary", "person payable on request after parties' deaths", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4", some 3⟩, [⟨.definition, "financial institution", "organization authorized under laws governing financial institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5", some 4⟩, [⟨.definition, "multiple-party account", "account payable on request to multiple parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "6", some 5⟩, [⟨.definition, "party", "person with present right to payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "7", some 6⟩, [⟨.definition, "payment", "withdrawal, payment, pledge, setoff, reduction, or disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "8", some 7⟩, [], true⟩,
    ⟨⟨x94, "8/a", some 8⟩, [⟨.definition, "P.O.D. designation", "designation of beneficiary payable on death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "8/b", some 9⟩, [⟨.definition, "P.O.D. designation", "designation of beneficiary under informal trust terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "9", some 10⟩, [⟨.definition, "receive", "receipt at office where account established", [], ["terms require notice elsewhere"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "10", some 11⟩, [⟨.definition, "request", "request for payment complying with account terms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice of intent to withdraw", "treated as request for payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "11", some 12⟩, [⟨.definition, "sums on deposit", "balance payable, earned interest, and insurance proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "12", some 13⟩, [⟨.definition, "terms of the account", "deposit agreement and other contract terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s30_1_31_03 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], true⟩,
    ⟨⟨x95, "1", some 0⟩, [⟨.exemption, "business organization account", "sections 30.1-31-03 through 30.1-31-20 do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.exemption, "account controlled for entity", "sections 30.1-31-03 through 30.1-31-20 do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 2⟩, [⟨.exemption, "fiduciary or non-contract trust account", "sections 30.1-31-03 through 30.1-31-20 do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s30_1_31_04 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [⟨.permission, "depositor", "establish single-party or multiple-party account", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "depositor", "establish multiple-party account with or without survivorship", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "depositor", "include P.O.D. or agency designation", [], ["section 30.1-31-09 subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.effect, "any account whenever established", "governed by sections 30.1-31-02 through 30.1-31-20", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_1_31_05 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [⟨.effect, "statutory form contract", "establishes type and is governed accordingly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.effect, "nonconforming contract of deposit", "governed by type most nearly conforming", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_1_31_06 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [⟨.power, "parties", "designate non-party agent by signed writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.effect, "agent authority", "survives disability and incapacity", [], ["agency terms terminate authority on disability"], "", "", "", [], ""⟩,
        ⟨.permission, "agent", "act for disabled party until terminated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 2⟩, [⟨.effect, "agent authority", "terminates on death of all parties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s30_1_31_07 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.effect, "sections 30.1-31-08 through 30.1-31-13", "apply only to controversies between parties, creditors", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sections 30.1-31-14 through 30.1-31-20", "govern financial institution liability and setoff", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_1_31_08 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [⟨.definition, "net contribution", "net deposits, charges, interest, dividends, insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.effect, "account sums on deposit", "belong in proportion to net contribution", [], ["clear and convincing different intent"], "", "", "", [], ""⟩,
        ⟨.effect, "spouses' net contributions", "presumed equal", [], ["proof otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 2⟩, [⟨.right, "P.O.D. beneficiary", "no right during lifetime of party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4", some 3⟩, [⟨.right, "agent", "no beneficial right to sums", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s30_1_31_09 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [⟨.effect, "multiple-party account sums", "belong to surviving party or parties", [], ["otherwise provided in this chapter"], "", "", "", [], ""⟩,
        ⟨.effect, "decedent's beneficial amount", "belongs to surviving spouse", ["two or more survive including spouse"], [], "", "", "", [], ""⟩,
        ⟨.effect, "decedent's beneficial amount", "augments surviving parties' shares equally", ["survivors do not include spouse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [], true⟩,
    ⟨⟨x101, "2/a", some 2⟩, [⟨.effect, "P.O.D. account", "governed by subsection 1 on death", ["one of multiple parties dies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/b", some 3⟩, [⟨.effect, "P.O.D. account sums", "belong to surviving beneficiaries equally", ["last party dies"], [], "", "", "", [], ""⟩,
        ⟨.effect, "account sums", "belong to estate of last survivor", ["no beneficiary survives last party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 4⟩, [⟨.effect, "single-party or non-survivorship account sums", "transferred as part of decedent's estate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "P.O.D. designation", "ineffective", [], [], "", "", "multiple-party account without survivorship", [], ""⟩,
        ⟨.effect, "tenancy in common designation", "establishes account is without survivorship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4", some 5⟩, [⟨.effect, "ownership right at death", "subject to lifetime payment requests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "surviving party, beneficiary, or estate", "liable to payee of unpaid request", [], [], "", "proportionate share transferred", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s30_1_31_10 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [⟨.effect, "rights at death", "determined by terms of account at death", [], [], "", "", "", [], ""⟩,
        ⟨.power, "party", "alter terms or stop payment", [], [], "received during party's lifetime", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.prohibition, "any person", "alter right of survivorship by will", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_1_31_11 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.effect, "section 30.1-31-09 transfer", "effective by account terms and nontestamentary", [], ["chapter 30.1-05", "section 30.1-31-12"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_1_31_12 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1", some 0⟩, [⟨.effect, "survivorship or P.O.D. transfer", "ineffective against estate to pay claims", ["estate assets insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.duty, "recipient of account payment", "account to personal representative for share", ["written demand", "within one year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 2⟩, [⟨.procedure, "surviving party or beneficiary", "join recipient of decedent's other account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "4", some 3⟩, [⟨.duty, "personal representative", "administer recovered sums as part of estate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section 30.1-31-19 protection", "not affected by this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s30_1_31_13 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [⟨.effect, "deposit of community property", "does not alter community property character", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "party married to another", "alter right of survivorship by will", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.effect, "sections 30.1-31-02 through 30.1-31-20", "do not affect tenancy by entireties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_1_31_14 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.power, "financial institution", "enter into multiple-party contracts and designations", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "financial institution", "need not inquire as to funds' source", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_1_31_15 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "1", some 0⟩, [⟨.permission, "financial institution", "pay sums to one or more parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.permission, "financial institution", "pay sums to personal representative or heirs", [], ["account without right of survivorship"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s30_1_31_16 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "1", some 0⟩, [⟨.permission, "financial institution", "pay sums to one or more parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.permission, "financial institution", "pay sums to surviving beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 2⟩, [⟨.permission, "financial institution", "pay sums to representative or heirs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s30_1_31_17 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.permission, "financial institution", "pay sums on deposit to designated agent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_1_31_18 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.permission, "financial institution", "make payment to minor pursuant to chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_1_31_19 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [⟨.effect, "payment under account terms", "discharges financial institution from all claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.effect, "discharge protection", "does not extend to payments after notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "successor of deceased party", "concur in request for protected payment", ["after written notice"], [], "", "", "", [], ""⟩,
        ⟨.effect, "unserved notice or information", "does not affect financial institution protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 2⟩, [⟨.permission, "financial institution", "refuse payment without liability upon notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4", some 3⟩, [⟨.effect, "financial institution protection", "does not affect disputes between parties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s30_1_31_20 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.right, "financial institution", "setoff against indebted party's beneficial share", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_1_31_21 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "1", some 0⟩, [⟨.definition, "beneficiary form", "security registration indicating owner and death beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.definition, "register", "issue certificated security or initiate account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 2⟩, [⟨.definition, "registering entity", "person originating or transferring security title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4", some 3⟩, [⟨.definition, "security", "share, participation, or interest in enterprise property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5", some 4⟩, [⟨.definition, "security account", "brokerage, reinvestment, custody, or trust account", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s30_1_31_22 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.right, "individual owner or joint owners", "obtain registration in beneficiary form", [], ["tenants in common"], "", "", "", [], ""⟩,
        ⟨.effect, "multiple owners in beneficiary form", "hold as joint tenants or entireties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_1_31_23 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.permission, "owner", "register security in beneficiary form under statute", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "out-of-state beneficiary registration", "presumed valid as matter of contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_1_31_24 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "security", "registered in beneficiary form upon designating beneficiary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_1_31_25 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.procedure, "registering entity", "show beneficiary form using statutory phrases", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_1_31_26 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.effect, "T.O.D. beneficiary designation", "has no effect on ownership until death", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sole owner or surviving owners", "cancel or change registration without beneficiary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_1_31_27 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "beneficiary form security ownership", "passes to surviving beneficiaries upon death", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "registering entity", "reregister security to surviving beneficiaries", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "multiple surviving beneficiaries", "hold interests as tenants in common", [], [], "until division of security", "", "", [], ""⟩,
        ⟨.effect, "security", "belongs to deceased owners' estate", ["no beneficiary survives owners' death"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s30_1_22_01, c_s30_1_22_02, c_s30_1_23_01, c_s30_1_23_02, c_s30_1_23_03, c_s30_1_23_04, c_s30_1_23_05, c_s30_1_24_01, c_s30_1_24_02, c_s30_1_24_03, c_s30_1_24_04, c_s30_1_24_05, c_s30_1_24_06, c_s30_1_24_07, c_s30_1_24_08, c_s30_1_25_01, c_s30_1_25_02, c_s30_1_25_03, c_s30_1_25_04, c_s30_1_26_02, c_s30_1_26_03, c_s30_1_26_04, c_s30_1_27_01, c_s30_1_27_02, c_s30_1_27_05, c_s30_1_27_06, c_s30_1_27_07, c_s30_1_27_08, c_s30_1_27_09, c_s30_1_27_11, c_s30_1_28_01, c_s30_1_28_02, c_s30_1_28_03, c_s30_1_28_03_1, c_s30_1_28_03_2, c_s30_1_28_03_3, c_s30_1_28_04, c_s30_1_28_05, c_s30_1_28_06, c_s30_1_28_07, c_s30_1_28_07_1, c_s30_1_28_09, c_s30_1_28_09_1, c_s30_1_28_10_1, c_s30_1_28_11, c_s30_1_28_12, c_s30_1_28_12_1, c_s30_1_28_12_2, c_s30_1_28_13, c_s30_1_28_14, c_s30_1_28_16, c_s30_1_28_17, c_s30_1_28_18, c_s30_1_28_19, c_s30_1_29_01, c_s30_1_29_03, c_s30_1_29_04, c_s30_1_29_05, c_s30_1_29_05_1, c_s30_1_29_06, c_s30_1_29_07, c_s30_1_29_07_1, c_s30_1_29_08, c_s30_1_29_09, c_s30_1_29_10, c_s30_1_29_11, c_s30_1_29_12, c_s30_1_29_13, c_s30_1_29_14, c_s30_1_29_15, c_s30_1_29_16, c_s30_1_29_17, c_s30_1_29_18, c_s30_1_29_19, c_s30_1_29_20, c_s30_1_29_20_1, c_s30_1_29_21, c_s30_1_29_22, c_s30_1_29_23, c_s30_1_29_24, c_s30_1_29_25, c_s30_1_29_26, c_s30_1_29_27, c_s30_1_29_28, c_s30_1_29_29, c_s30_1_29_30, c_s30_1_29_31, c_s30_1_30_01, c_s30_1_30_02, c_s30_1_30_03, c_s30_1_30_04, c_s30_1_30_05, c_s30_1_30_06, c_s30_1_31_01, c_s30_1_31_02, c_s30_1_31_03, c_s30_1_31_04, c_s30_1_31_05, c_s30_1_31_06, c_s30_1_31_07, c_s30_1_31_08, c_s30_1_31_09, c_s30_1_31_10, c_s30_1_31_11, c_s30_1_31_12, c_s30_1_31_13, c_s30_1_31_14, c_s30_1_31_15, c_s30_1_31_16, c_s30_1_31_17, c_s30_1_31_18, c_s30_1_31_19, c_s30_1_31_20, c_s30_1_31_21, c_s30_1_31_22, c_s30_1_31_23, c_s30_1_31_24, c_s30_1_31_25, c_s30_1_31_26, c_s30_1_31_27]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s30_1_22_01, c_s30_1_22_02, c_s30_1_23_01, c_s30_1_23_02, c_s30_1_23_03, c_s30_1_23_04, c_s30_1_23_05, c_s30_1_24_01, c_s30_1_24_02, c_s30_1_24_03, c_s30_1_24_04, c_s30_1_24_05, c_s30_1_24_06, c_s30_1_24_07, c_s30_1_24_08, c_s30_1_25_01, c_s30_1_25_02, c_s30_1_25_03, c_s30_1_25_04, c_s30_1_26_02, c_s30_1_26_03, c_s30_1_26_04, c_s30_1_27_01, c_s30_1_27_02, c_s30_1_27_05, c_s30_1_27_06, c_s30_1_27_07, c_s30_1_27_08, c_s30_1_27_09, c_s30_1_27_11, c_s30_1_28_01, c_s30_1_28_02, c_s30_1_28_03, c_s30_1_28_03_1, c_s30_1_28_03_2, c_s30_1_28_03_3, c_s30_1_28_04, c_s30_1_28_05, c_s30_1_28_06, c_s30_1_28_07, c_s30_1_28_07_1, c_s30_1_28_09, c_s30_1_28_09_1, c_s30_1_28_10_1, c_s30_1_28_11, c_s30_1_28_12, c_s30_1_28_12_1, c_s30_1_28_12_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s30_1_28_13, c_s30_1_28_14, c_s30_1_28_16, c_s30_1_28_17, c_s30_1_28_18, c_s30_1_28_19, c_s30_1_29_01, c_s30_1_29_03, c_s30_1_29_04, c_s30_1_29_05, c_s30_1_29_05_1, c_s30_1_29_06, c_s30_1_29_07, c_s30_1_29_07_1, c_s30_1_29_08, c_s30_1_29_09, c_s30_1_29_10, c_s30_1_29_11, c_s30_1_29_12, c_s30_1_29_13, c_s30_1_29_14, c_s30_1_29_15, c_s30_1_29_16, c_s30_1_29_17, c_s30_1_29_18, c_s30_1_29_19, c_s30_1_29_20, c_s30_1_29_20_1, c_s30_1_29_21, c_s30_1_29_22, c_s30_1_29_23, c_s30_1_29_24, c_s30_1_29_25, c_s30_1_29_26, c_s30_1_29_27, c_s30_1_29_28, c_s30_1_29_29, c_s30_1_29_30, c_s30_1_29_31, c_s30_1_30_01, c_s30_1_30_02, c_s30_1_30_03, c_s30_1_30_04, c_s30_1_30_05, c_s30_1_30_06, c_s30_1_31_01, c_s30_1_31_02, c_s30_1_31_03, c_s30_1_31_04, c_s30_1_31_05, c_s30_1_31_06, c_s30_1_31_07, c_s30_1_31_08, c_s30_1_31_09, c_s30_1_31_10, c_s30_1_31_11, c_s30_1_31_12, c_s30_1_31_13, c_s30_1_31_14, c_s30_1_31_15, c_s30_1_31_16, c_s30_1_31_17, c_s30_1_31_18, c_s30_1_31_19, c_s30_1_31_20, c_s30_1_31_21, c_s30_1_31_22, c_s30_1_31_23].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s30_1_31_24, c_s30_1_31_25, c_s30_1_31_26, c_s30_1_31_27].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ND.Rules.Code.T30_1.N2
