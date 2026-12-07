import UsLaw.Kernel.Norm
import States.DE.Admin.T18.S2
import States.DE.Admin.T18.S3

namespace States.DE.Rules.Admin.T18.N7
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Admin.T18.«s404-6.0»
noncomputable abbrev x1 : Sec := States.DE.Admin.T18.«s404-7.0»
noncomputable abbrev x2 : Sec := States.DE.Admin.T18.«s404-8.0»
noncomputable abbrev x3 : Sec := States.DE.Admin.T18.«s404-9.0»
noncomputable abbrev x4 : Sec := States.DE.Admin.T18.«s501»
noncomputable abbrev x5 : Sec := States.DE.Admin.T18.«s502-1.0»
noncomputable abbrev x6 : Sec := States.DE.Admin.T18.«s502-2.0»
noncomputable abbrev x7 : Sec := States.DE.Admin.T18.«s502-3.0»
noncomputable abbrev x8 : Sec := States.DE.Admin.T18.«s502-4.0»
noncomputable abbrev x9 : Sec := States.DE.Admin.T18.«s502-5.0»
noncomputable abbrev x10 : Sec := States.DE.Admin.T18.«s502-6.0»
noncomputable abbrev x11 : Sec := States.DE.Admin.T18.«s502-7.0»
noncomputable abbrev x12 : Sec := States.DE.Admin.T18.«s503-2.0»
noncomputable abbrev x13 : Sec := States.DE.Admin.T18.«s503-3.0»
noncomputable abbrev x14 : Sec := States.DE.Admin.T18.«s503-4.0»
noncomputable abbrev x15 : Sec := States.DE.Admin.T18.«s503-5.0»
noncomputable abbrev x16 : Sec := States.DE.Admin.T18.«s503-6.0»
noncomputable abbrev x17 : Sec := States.DE.Admin.T18.«s503-7.0»
noncomputable abbrev x18 : Sec := States.DE.Admin.T18.«s503-8.0»
noncomputable abbrev x19 : Sec := States.DE.Admin.T18.«s504-1.0»
noncomputable abbrev x20 : Sec := States.DE.Admin.T18.«s504-10.0»
noncomputable abbrev x21 : Sec := States.DE.Admin.T18.«s504-11.0»
noncomputable abbrev x22 : Sec := States.DE.Admin.T18.«s504-12.0»
noncomputable abbrev x23 : Sec := States.DE.Admin.T18.«s504-2.0»
noncomputable abbrev x24 : Sec := States.DE.Admin.T18.«s504-3.0»
noncomputable abbrev x25 : Sec := States.DE.Admin.T18.«s504-4.0»
noncomputable abbrev x26 : Sec := States.DE.Admin.T18.«s504-5.0»
noncomputable abbrev x27 : Sec := States.DE.Admin.T18.«s504-6.0»
noncomputable abbrev x28 : Sec := States.DE.Admin.T18.«s504-7.0»
noncomputable abbrev x29 : Sec := States.DE.Admin.T18.«s504-8.0»
noncomputable abbrev x30 : Sec := States.DE.Admin.T18.«s504-9.0»
noncomputable abbrev x31 : Sec := States.DE.Admin.T18.«s505-1.0»
noncomputable abbrev x32 : Sec := States.DE.Admin.T18.«s505-10.0»
noncomputable abbrev x33 : Sec := States.DE.Admin.T18.«s505-11.0»
noncomputable abbrev x34 : Sec := States.DE.Admin.T18.«s505-12.0»
noncomputable abbrev x35 : Sec := States.DE.Admin.T18.«s505-2.0»
noncomputable abbrev x36 : Sec := States.DE.Admin.T18.«s505-3.0»
noncomputable abbrev x37 : Sec := States.DE.Admin.T18.«s505-4.0»
noncomputable abbrev x38 : Sec := States.DE.Admin.T18.«s505-5.0»
noncomputable abbrev x39 : Sec := States.DE.Admin.T18.«s505-6.0»
noncomputable abbrev x40 : Sec := States.DE.Admin.T18.«s505-7.0»
noncomputable abbrev x41 : Sec := States.DE.Admin.T18.«s505-8.0»
noncomputable abbrev x42 : Sec := States.DE.Admin.T18.«s505-9.0»
noncomputable abbrev x43 : Sec := States.DE.Admin.T18.«s506-1.0»
noncomputable abbrev x44 : Sec := States.DE.Admin.T18.«s506-2.0»
noncomputable abbrev x45 : Sec := States.DE.Admin.T18.«s506-3.0»
noncomputable abbrev x46 : Sec := States.DE.Admin.T18.«s506-4.0»
noncomputable abbrev x47 : Sec := States.DE.Admin.T18.«s506-5.0»
noncomputable abbrev x48 : Sec := States.DE.Admin.T18.«s506-6.0»
noncomputable abbrev x49 : Sec := States.DE.Admin.T18.«s506-7.0»
noncomputable abbrev x50 : Sec := States.DE.Admin.T18.«s507-1.0»
noncomputable abbrev x51 : Sec := States.DE.Admin.T18.«s507-2.0»
noncomputable abbrev x52 : Sec := States.DE.Admin.T18.«s507-3.0»
noncomputable abbrev x53 : Sec := States.DE.Admin.T18.«s507-4.0»
noncomputable abbrev x54 : Sec := States.DE.Admin.T18.«s507-5.0»
noncomputable abbrev x55 : Sec := States.DE.Admin.T18.«s507-6.0»
noncomputable abbrev x56 : Sec := States.DE.Admin.T18.«s507-7.0»
noncomputable abbrev x57 : Sec := States.DE.Admin.T18.«s601-1.0»
noncomputable abbrev x58 : Sec := States.DE.Admin.T18.«s601-2.0»
noncomputable abbrev x59 : Sec := States.DE.Admin.T18.«s601-3.0»
noncomputable abbrev x60 : Sec := States.DE.Admin.T18.«s601-4.0»
noncomputable abbrev x61 : Sec := States.DE.Admin.T18.«s601-5.0»
noncomputable abbrev x62 : Sec := States.DE.Admin.T18.«s602-1.0»
noncomputable abbrev x63 : Sec := States.DE.Admin.T18.«s602-2.0»
noncomputable abbrev x64 : Sec := States.DE.Admin.T18.«s602-3.0»
noncomputable abbrev x65 : Sec := States.DE.Admin.T18.«s602-4.0»
noncomputable abbrev x66 : Sec := States.DE.Admin.T18.«s602-5.0»
noncomputable abbrev x67 : Sec := States.DE.Admin.T18.«s602-6.0»
noncomputable abbrev x68 : Sec := States.DE.Admin.T18.«s602-7.0»
noncomputable abbrev x69 : Sec := States.DE.Admin.T18.«s602-8.0»
noncomputable abbrev x70 : Sec := States.DE.Admin.T18.«s602-9.0»
noncomputable abbrev x71 : Sec := States.DE.Admin.T18.«s603-1.0»
noncomputable abbrev x72 : Sec := States.DE.Admin.T18.«s603-10.0»
noncomputable abbrev x73 : Sec := States.DE.Admin.T18.«s603-11.0»
noncomputable abbrev x74 : Sec := States.DE.Admin.T18.«s603-12.0»
noncomputable abbrev x75 : Sec := States.DE.Admin.T18.«s603-13.0»
noncomputable abbrev x76 : Sec := States.DE.Admin.T18.«s603-14.0»
noncomputable abbrev x77 : Sec := States.DE.Admin.T18.«s603-15.0»
noncomputable abbrev x78 : Sec := States.DE.Admin.T18.«s603-2.0»
noncomputable abbrev x79 : Sec := States.DE.Admin.T18.«s603-3.0»
noncomputable abbrev x80 : Sec := States.DE.Admin.T18.«s603-4.0»
noncomputable abbrev x81 : Sec := States.DE.Admin.T18.«s603-5.0»
noncomputable abbrev x82 : Sec := States.DE.Admin.T18.«s603-6.0»
noncomputable abbrev x83 : Sec := States.DE.Admin.T18.«s603-7.0»
noncomputable abbrev x84 : Sec := States.DE.Admin.T18.«s603-8.0»
noncomputable abbrev x85 : Sec := States.DE.Admin.T18.«s603-9.0»
noncomputable abbrev x86 : Sec := States.DE.Admin.T18.«s604»
noncomputable abbrev x87 : Sec := States.DE.Admin.T18.«s605-1.0»
noncomputable abbrev x88 : Sec := States.DE.Admin.T18.«s605-2.0»
noncomputable abbrev x89 : Sec := States.DE.Admin.T18.«s605-3.0»
noncomputable abbrev x90 : Sec := States.DE.Admin.T18.«s605-4.0»
noncomputable abbrev x91 : Sec := States.DE.Admin.T18.«s605-5.0»
noncomputable abbrev x92 : Sec := States.DE.Admin.T18.«s605-6.0»
noncomputable abbrev x93 : Sec := States.DE.Admin.T18.«s605-7.0»
noncomputable abbrev x94 : Sec := States.DE.Admin.T18.«s606-1.0»
noncomputable abbrev x95 : Sec := States.DE.Admin.T18.«s606-10.0»
noncomputable abbrev x96 : Sec := States.DE.Admin.T18.«s606-11.0»
noncomputable abbrev x97 : Sec := States.DE.Admin.T18.«s606-12.0»
noncomputable abbrev x98 : Sec := States.DE.Admin.T18.«s606-13.0»
noncomputable abbrev x99 : Sec := States.DE.Admin.T18.«s606-14.0»
noncomputable abbrev x100 : Sec := States.DE.Admin.T18.«s606-2.0»
noncomputable abbrev x101 : Sec := States.DE.Admin.T18.«s606-3.0»
noncomputable abbrev x102 : Sec := States.DE.Admin.T18.«s606-4.0»
noncomputable abbrev x103 : Sec := States.DE.Admin.T18.«s606-5.0»
noncomputable abbrev x104 : Sec := States.DE.Admin.T18.«s606-6.0»
noncomputable abbrev x105 : Sec := States.DE.Admin.T18.«s606-7.0»
noncomputable abbrev x106 : Sec := States.DE.Admin.T18.«s606-8.0»
noncomputable abbrev x107 : Sec := States.DE.Admin.T18.«s606-9.0»
noncomputable abbrev x108 : Sec := States.DE.Admin.T18.«s607-1.0»
noncomputable abbrev x109 : Sec := States.DE.Admin.T18.«s607-2.0»
noncomputable abbrev x110 : Sec := States.DE.Admin.T18.«s607-3.0»
noncomputable abbrev x111 : Sec := States.DE.Admin.T18.«s607-4.0»
noncomputable abbrev x112 : Sec := States.DE.Admin.T18.«s607-5.0»
noncomputable abbrev x113 : Sec := States.DE.Admin.T18.«s607-6.0»
noncomputable abbrev x114 : Sec := States.DE.Admin.T18.«s608-1.0»
noncomputable abbrev x115 : Sec := States.DE.Admin.T18.«s608-2.0»
noncomputable abbrev x116 : Sec := States.DE.Admin.T18.«s608-3.0»
noncomputable abbrev x117 : Sec := States.DE.Admin.T18.«s608-4.0»
noncomputable abbrev x118 : Sec := States.DE.Admin.T18.«s609-1.0»
noncomputable abbrev x119 : Sec := States.DE.Admin.T18.«s609-2.0»

noncomputable def c_s404_6_0 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/1", some 1⟩, [⟨.permission, "insurer", "sell covered call options on specified securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/2", some 6⟩, [⟨.permission, "insurer", "sell covered put options on permissible investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/3", some 7⟩, [⟨.permission, "insurer", "sell covered caps or floors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 8⟩, [⟨.definition, "covered", "holding underlying, cash equivalents, or sufficient assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 12⟩, [⟨.prohibition, "insurer", "exceed 10% admitted assets in income generation", [], [], "", "maximum 10% admitted assets", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 17⟩, [⟨.duty, "insurer", "identify on books ownership of required assets", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "maintain separate record of income generation transactions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "submit income generation record to Department", ["upon Department request"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 6, some 7, some 8, some 12, some 17]⟩

noncomputable def c_s404_7_0 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "replicated asset", "subject to Chapter 13 provisions and limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.prohibition, "insurer", "exceed 10% admitted assets in replication", [], [], "", "maximum 10% admitted assets", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s404_8_0 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "counterparty exposure", "included in determining single or aggregate limitations", [], ["approved affiliate counterparty"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "2/1", some 2⟩, [⟨.permission, "insurer", "enter OTC derivative with qualified counterparty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/2", some 3⟩, [⟨.permission, "insurer", "enter OTC derivative with non-qualified counterparty", [], [], "", "max 1% single, 3% aggregate", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/3", some 6⟩, [⟨.permission, "insurer", "enter OTC derivative with approved affiliate counterparty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 9⟩, [⟨.duty, "insurer", "give written notice to Department", ["counterparty disqualified causing limit excess"], [], "within 30 days", "", "", [], ""⟩,
        ⟨.exemption, "insurer", "divest compliant derivatives exceeding counterparty limits", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "request waiver for additional derivative instruments", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurer", "enter further derivatives under exceeded limit", [], ["without waiver"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 9]⟩

noncomputable def c_s404_9_0 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "insurer utilizing derivatives", "establish written guidelines covering management objectives", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer's board or committee", "approve written guidelines and determine annual compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "insurer utilizing derivatives", "file guidelines with Department for informational purposes", [], [], "prior to derivative use", "", "", [], ""⟩,
        ⟨.duty, "insurer", "file subsequent guideline revisions with Department", [], [], "as revisions become effective", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s501 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.other, "existing solicitors licenses", "converted to agents licenses; new issuance discontinued", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s502_1_0 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.establishment, "Insurance Commissioner", "promulgate rules applicable to insurance consultants", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "regulations", "apply to insurance consultants consulting for fee", [], [], "", "", "property located in Delaware", [], ""⟩,
        ⟨.effect, "regulations", "effective May 7, 1975", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s502_2_0 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.prohibition, "person, firm or corporation", "advise on insurance contract for fee", [], ["licensed as consultant, agent, or broker"], "effective May 7, 1975", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.prohibition, "consultant, agent, or broker", "consult with client for fee", [], ["written agreement prepared and signed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/1", some 2⟩, [⟨.duty, "written agreement", "include date, parties, work, and fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/2", some 3⟩, [⟨.duty, "consultant, agent, or broker", "maintain records at principal address", [], [], "at least 3 years", "", "", [], ""⟩,
        ⟨.duty, "consultant, agent, or broker", "make records available to commissioner", ["on request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 4⟩, [], true⟩,
    ⟨⟨x6, "3/1", some 5⟩, [⟨.prohibition, "consultant", "accept insurance sale commissions in State", [], [], "", "", "in Delaware", [], ""⟩], true⟩,
    ⟨⟨x6, "3/2", some 6⟩, [⟨.prohibition, "insurance agent or broker", "accept commission if consultant fee received", [], [], "", "", "in Delaware", [], ""⟩,
        ⟨.effect, "customary override commission", "passes to Producer of Record", ["manager received consultant fee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/3", some 7⟩, [⟨.permission, "agent or broker", "waive consultation fee upon insurance purchase", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s502_3_0 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.penalty, "offending consultant, agent, broker", "penalties under §§1732 and 1733", ["violations verified or acknowledged"], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s502_4_0 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "consultant, agent, or broker", "serve with objectivity and sole loyalty", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "consultant, agent, or broker", "provide advice meeting client's interests", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s502_5_0 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/1", some 1⟩, [⟨.effect, "consultant license", "issued for life, general, or combination", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "life consultant authority", "includes life, health, credit, variable annuity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/2", some 2⟩, [⟨.effect, "general lines consultant authority", "includes all lines except life, variable, title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/3", some 3⟩, [⟨.effect, "combination consultant authority", "includes all lines except title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 4⟩, [], true⟩,
    ⟨⟨x9, "2/1", some 5⟩, [], true⟩,
    ⟨⟨x9, "2/1/1", some 6⟩, [⟨.duty, "applicant", "meet general licensing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/1/2", some 7⟩, [⟨.duty, "applicant", "licensed as broker two years", [], ["special training and experience accepted"], "", "at least 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/1/3", some 8⟩, [⟨.duty, "applicant", "surrender current insurance Certificate of Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/1/4", some 9⟩, [⟨.duty, "non-resident applicant", "provide Certificate of Qualification from home State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/1/5", some 10⟩, [⟨.duty, "applicant", "provide letter attesting to consulting ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/1/6", some 11⟩, [⟨.duty, "applicant", "complete application form with fee", [], [], "", "$50.00 per license", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/1/7", some 12⟩, [⟨.power, "Commissioner", "require applicant sit for QRB examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/1/8", some 13⟩, [⟨.exemption, "designated professional organization member", "examination and prior license qualifications", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s502_6_0 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.exemption, "actuary or CPA", "obtain consultant Certificate of Authority", ["no direct or indirect insurance compensation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s502_7_0 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "insurer transacting business", "communicate regulation requirements to Delaware personnel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer transacting business", "ensure personnel compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s503_2_0 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.definition, "Agent of New York Stock Exchange Broker-Dealer", "representative transacting securities for others", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Agency or Firm License", "license authorizing insurance business in firm's name", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Annuity", "periodic payment contract dependent on life", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Fixed or Guaranteed Annuity", "contract providing guaranteed stipulated annuity payment", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Insurer's Appointment", "insurer's written authorization to act as representative", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Limited Representatives", "certificate conveying limited insurance transaction authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s503_3_0 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "limited representative applicant", "meet requirements of 18 Del.C. §1720", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/1", some 1⟩, [⟨.exemption, "limited representative applicant", "principal occupation and income requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/2", some 2⟩, [⟨.exemption, "limited representative applicant", "written examination requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 3⟩, [⟨.duty, "limited representative applicant", "complete NASD examination and furnish evidence", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commissioner", "issue license without NASD examination evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s503_4_0 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.procedure, "applicant", "submit application for limited representative certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.procedure, "applicant", "submit Forms 2B, 2A, 1A, and fees", [], [], "", "fees under 18 Del.C. §701", "", [], ""⟩,
        ⟨.prohibition, "Department", "issue firm license without qualified registered member", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sponsoring insurer", "provide background investigation statement", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "existing agency or firm", "complete Form 2C to add registered member", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s503_5_0 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/1", some 1⟩, [⟨.effect, "firm license fee", "no fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/2", some 2⟩, [⟨.effect, "individual license fee", "$13 initial one insurer; $3 additional", [], [], "", "$13.00 initial; $3.00 additional", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/3", some 3⟩, [⟨.effect, "annual renewal fee", "$10 per individual or registered member", [], [], "due March 1 annually", "$10.00", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/3/1", some 4⟩, [⟨.effect, "nonresident fees", "subject to retaliatory provisions; minimum above", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s503_6_0 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "limited representative", "satisfy obligations imposed on other licensees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/1", some 1⟩, [⟨.duty, "limited representative", "maintain records of insurance transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/2", some 2⟩, [⟨.duty, "limited representative", "satisfy obligation to client", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/3", some 3⟩, [⟨.duty, "limited representative", "satisfy restrictions on commissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/4", some 4⟩, [⟨.duty, "limited representative", "comply with controlled business provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 5⟩, [⟨.penalty, "limited representative", "sanctions under 18 Del.C. §§1731, 1732", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 6⟩, [⟨.duty, "sponsoring broker-dealer and representative", "report disciplinary events to Commissioner", [], [], "immediately upon knowledge", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/1", some 7⟩, [⟨.duty, "sponsoring broker-dealer and representative", "report New York Stock Exchange disciplinary sanction", [], [], "immediately upon knowledge", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/2", some 8⟩, [⟨.duty, "sponsoring broker-dealer and representative", "report fraud judgment or injunction", [], [], "immediately upon knowledge", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s503_7_0 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.effect, "invalid provision or application", "severable from remaining provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s503_8_0 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.effect, "Regulation", "effective July 10, 1981", [], [], "July 10, 1981", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s504_1_0 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.purpose, "Delaware Department of Insurance", "establish insurance education and ethics requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s504_10_0 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.establishment, "Continuing Education Advisory Council", "fourteen licensee members appointed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "Continuing Education Advisory Council", "review course applications and make recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.duty, "Continuing Education Advisory Council", "advise Department and act as liaison", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.duty, "member", "serve 2-year term without compensation", [], [], "", "2 years", "", [], ""⟩,
        ⟨.procedure, "Continuing Education Advisory Council", "meet every 2 months on third Tuesday", [], [], "every 2 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 4⟩, [⟨.effect, "Department decision on sponsor submission", "final", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s504_11_0 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "invalid regulation provision", "severable from remaining provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s504_12_0 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "regulation", "effective ten days after publication", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s504_2_0 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.definition, "Administrative record", "documents relating to courses, attendance, and credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_1", some 0⟩, [⟨.definition, "Audit", "Insurance Department course monitoring activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_2", some 1⟩, [⟨.definition, "Authorized representative", "person responsible for provider filings and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_3", some 2⟩, [⟨.definition, "Commissioner", "Insurance Commissioner of Delaware or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_4", some 3⟩, [⟨.definition, "Completion", "full attendance or 70% passing grade", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_5", some 4⟩, [⟨.definition, "Compliance date", "last day of February of even years", [], [], "last day of February even years", "", "", [], ""⟩,
        ⟨.effect, "biennial license", "commences March 1st; ends even February", [], [], "March 1st to end of February", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_6", some 5⟩, [⟨.definition, "Contact person", "person transacting business for entity and designating official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_7", some 6⟩, [⟨.definition, "Continuously licensed", "uninterrupted license without lapse for 12 months", [], [], "", "period of 12 months", "", [], ""⟩,
        ⟨.definition, "Course", "approved continuing education class, seminar, or program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_8", some 7⟩, [⟨.definition, "Credit hour (CEUs)", "one unit of credit per classroom hour", [], [], "", "1 unit of credit", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_9", some 8⟩, [⟨.definition, "Department", "Delaware Department of Insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_10", some 9⟩, [⟨.definition, "Disciplinary action", "administrative action resulting in sanction or fine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_11", some 10⟩, [⟨.definition, "Distance learning", "instructional delivery not requiring physical co-presence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_12", some 11⟩, [⟨.definition, "Entity sponsor", "entity offering or providing approved courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_13", some 12⟩, [⟨.definition, "Ethics credits", "study of fiduciary duty and professional integrity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_14", some 13⟩, [⟨.definition, "Hour", "60 minutes with 50 minutes instruction", [], [], "", "60 minutes", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_15", some 14⟩, [⟨.definition, "Initially Licensed", "first insurance license issued individual by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_16", some 15⟩, [⟨.definition, "Recognized association", "insurance industry association established 5 years", [], [], "", "at least 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_17", some 16⟩, [⟨.definition, "School official", "person responsible for provider filings and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_18", some 17⟩, [⟨.definition, "Syllabus", "agenda showing continuing education course schedule", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s504_3_0 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "continuing education course provider", "obtain approval from Department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "enter into reciprocal CE agreements with NAIC", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "consider competence and fitness of provider management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [], true⟩,
    ⟨⟨x24, "2/1", some 2⟩, [⟨.duty, "provider", "maintain course completion records", [], [], "for 3 years", "", "", [], ""⟩,
        ⟨.duty, "provider", "send attendance roster to Department", [], [], "within 30 days of completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/2", some 3⟩, [⟨.duty, "provider", "notify licensing section of address change", [], [], "within 30 days of change", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/3", some 4⟩, [⟨.duty, "provider", "provide Certificate of Completion to attendee", [], [], "within 30 calendar days", "", "", [], ""⟩,
        ⟨.prohibition, "provider", "provide certificate before successful completion of course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/4", some 5⟩, [⟨.duty, "provider", "obtain Department approval for each course", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "provider", "prior approval for NAIC reciprocal course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/5", some 6⟩, [⟨.prohibition, "provider", "grant partial credit for any course", [], ["emergency arises"], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "provide written explanation of emergency to Department", ["upon request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/6", some 7⟩, [⟨.duty, "sponsor or approved third party", "grade self-study course exam", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "sponsor", "grant credit for failing grade", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/7", some 8⟩, [⟨.effect, "Continuing Education Credit", "fifty minutes of qualifying classroom instruction", [], [], "", "50 minutes", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/8", some 9⟩, [⟨.effect, "course provider", "responsible for actions of instructors and monitors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/9", some 10⟩, [⟨.duty, "entity sponsor and instructor", "conduct themselves professionally; not misrepresent material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/10", some 11⟩, [⟨.effect, "course approval", "remains valid until modified or terminated", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "entity sponsor", "implement course changes before Department approval", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "pre-existing approved course", "re-approval under this section", [], [], "approved as of November 1, 2004", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/11", some 12⟩, [⟨.prohibition, "sponsor", "advertise activity as approved before written notification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s504_4_0 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "entity sponsor", "certify instructor possesses required qualifications", [], [], "", "", "to Department", [], ""⟩], true⟩,
    ⟨⟨x25, "1/1", some 1⟩, [⟨.definition, "qualification", "minimum 3 years working experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/2", some 2⟩, [⟨.definition, "qualification", "approved professional designation under Section 9.3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/3", some 3⟩, [⟨.definition, "qualification", "degree in subject matter from accredited school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/4", some 4⟩, [⟨.definition, "qualification", "special expertise or documented research history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/5", some 5⟩, [⟨.right, "licensed instructor", "receive same CE credits as participants", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensed instructor", "receive additional credit for teaching same course", [], [], "more than once per biennium", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/6", some 6⟩, [⟨.power, "instructor", "deny credit for disruption or inattention", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "course provider", "give refunds based on policies", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "instructor or school official", "knowingly allow sleeping, reading, phones, unexcused absence", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "participant, instructor, and school", "penalties assessed under this regulation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "course approval", "constitutes approval of submitted instructors", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s504_5_0 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "Department", "withdraw approval or order refund of fees", ["violation of regulation"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "refuse course approval based on past non-compliance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department or designee", "perform provider audits on proposed educational activity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s504_6_0 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.procedure, "appellant", "conduct appeals under APA and 18 Del.C.", [], [], "", "", "Delaware", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.power, "provider", "appeal adverse continuing education decision", [], [], "", "", "to Commissioner or designee", [], ""⟩], true⟩,
    ⟨⟨x27, "2/1", some 2⟩, [⟨.duty, "appellant", "include synopsis of issue in appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/2", some 3⟩, [⟨.duty, "appellant", "include basis for appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/3", some 4⟩, [⟨.duty, "appellant", "include contact person information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/4", some 5⟩, [⟨.duty, "appellant", "include original course submission and documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/5", some 6⟩, [⟨.duty, "appellant", "include correspondence from Council or Department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s504_7_0 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "applicant", "request sponsor approval on authorized forms", [], [], "", "", "to Department", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "applicant", "request course approval on authorized forms", [], [], "", "", "to Department", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s504_8_0 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "licensee", "retain original completion certificates", [], [], "for 3 years", "", "", [], ""⟩,
        ⟨.power, "Department", "require certificate and conduct CE audit", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "licensee", "license suspension", ["failure to comply with audit"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "produce records upon audit request", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [], true⟩,
    ⟨⟨x29, "2/1", some 2⟩, [⟨.duty, "resident licensee", "complete 24 CE credit hours biennially", [], [], "", "24 credits, 3 ethics", "", [], ""⟩,
        ⟨.duty, "resident LTC producer", "complete 3 hours long term care training", [], [], "", "3 hours", "", [], ""⟩,
        ⟨.duty, "resident flood insurance licensee", "complete 2 hours flood insurance CE", [], [], "", "2 hours", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/2", some 3⟩, [⟨.duty, "resident adjuster, public adjuster, fraternal agent", "fulfill 12 credit hours biennially", [], [], "", "12 credits, 3 ethics", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/3", some 4⟩, [⟨.duty, "Department", "send CE transcript to resident licensee", [], [], "at least 90 days before biennium end", "", "", [], ""⟩,
        ⟨.duty, "licensee", "review transcript for accuracy", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "licensee", "submit written exception and certificate to dispute", [], [], "prior to biennium deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/4", some 5⟩, [⟨.duty, "licensee", "carry over at most 5 credits", [], ["ethics credits"], "", "at most 5 credits", "", [], ""⟩,
        ⟨.permission, "licensee", "apply excess mandatory credits to general requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/5", some 6⟩, [⟨.exemption, "newly licensed individual", "exempt from CE requirements", [], [], "during initial biennium", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 7⟩, [⟨.right, "licensed 25+ years or designated", "receive automatic 12 credits biennially", ["covered by 8.2.1", "not for mandatory courses"], [], "", "12 credits", "", [], ""⟩,
        ⟨.right, "licensed 25+ years or designated", "receive automatic 6 credits biennially", ["covered by 8.2.2", "not for ethics"], [], "", "6 credits", "", [], ""⟩,
        ⟨.duty, "Department", "maintain list of approved professional designations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 10⟩, [⟨.duty, "reinstatement applicant", "complete licensing requirements under 18 Del.C. 1706", ["license canceled 12+ months"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "reinstatement applicant", "receive section 8.2.5 waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 11⟩, [⟨.power, "Department", "grant CE extension up to 12 months", ["good cause shown"], [], "", "up to 12 months", "", [], ""⟩,
        ⟨.effect, "extension", "does not alter succeeding biennium requirements", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "good cause", "disability, natural disaster, or extenuating circumstances", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "licensee", "request extension in writing with documentation", [], [], "at least 30 days before biennium end", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6", some 12⟩, [⟨.power, "Department", "waive CE requirements in writing", ["good cause shown"], [], "", "", "", [], ""⟩,
        ⟨.definition, "good cause", "long-term illness, incapacity, or emergency", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "licensee", "submit written waiver request", [], [], "at least 30 days before biennium end", "", "", [], ""⟩,
        ⟨.procedure, "active duty armed forces licensee", "notify Department with activation orders upon return", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "waiver", "valid only for application biennium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7", some 13⟩, [⟨.duty, "Department", "publish list of exempt lines of insurance", [], [], "60 days before each biennium", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "8", some 14⟩, [⟨.exemption, "specified resident adjusters", "exempt from section 8.2.2 requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nonresident adjusters", "meet home state license requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s504_9_0 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.penalty, "licensee failing CE requirements", "fine up to $2000 and license suspension", [], ["extension granted"], "", "up to $2000, 1 year suspension", "", [], ""⟩,
        ⟨.penalty, "licensee submitting fraudulent information", "fine up to $15,000 and revocation", [], [], "", "up to $15,000", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.effect, "appointments of suspended licensee", "suspended by operation of law", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "licensee", "reinstated upon completing CE and paying fine", [], [], "within 12 months", "", "", [], ""⟩,
        ⟨.duty, "licensee", "comply with 18 Del.C. 1706 and exams", ["suspension 12 months or greater"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.power, "Commissioner", "order additional continuing education coursework", ["reasonable belief Title 18 violated"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s505_1_0 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.other, "Commissioner", "adopts regulation pursuant to statutory authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_10_0 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.permission, "producer", "deposit collected premiums in interest bearing account", ["no early penalty and account government-insured"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_11_0 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "invalid regulation provision or application", "severable from remainder", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_12_0 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "regulation", "effective on June 11, 2010", [], [], "2010-06-11", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_2_0 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "regulation", "applies to all producers as defined", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_3_0 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.definition, "anti-commingling", "keeping premium monies in separate account", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "commingling", "maintaining fiduciary and other funds together", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "fiduciary capacity", "position of person acting for another", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_4_0 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.prohibition, "insurance producer", "fraudulently appropriate, convert, or misuse insurer funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_5_0 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "insurance producer", "hold premium funds in fiduciary capacity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_6_0 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.exemption, "producers making immediate remittance", "separate bank accounts not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.definition, "immediate remittance", "payments in same form as received", [], ["cash or check"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.definition, "immediate remittance", "remittance occurring within five business days", [], [], "", "5 business days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s505_7_0 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.permission, "insurance producer", "mingle premium moneys with own funds", ["express written consent of entities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/1", some 1⟩, [⟨.definition, "condition to mingle", "fiduciary monies reasonably ascertainable from records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/2", some 2⟩, [⟨.definition, "condition to mingle", "amounts due equal or exceed balances", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s505_8_0 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "producer without consent to commingle", "hold premium moneys separate from other funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/1", some 1⟩, [⟨.prohibition, "producer not making immediate remittance", "deposit premiums in office operating accounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "producer not making immediate remittance", "keep moneys in separate bank account", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "producer not making immediate remittance", "disburse except for premiums, returns, commissions, deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/2", some 2⟩, [⟨.permission, "producer", "make voluntary deposits in premium account", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "producer", "withdraw deposits leaving less than net premiums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/3", some 3⟩, [⟨.effect, "deposit in separate bank account", "not construed as mingling net and commission", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "producer", "withdraw commission portion at discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/4", some 4⟩, [⟨.effect, "separate account under account current system", "construed as compliance with section and statute", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s505_9_0 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "producers maintaining both accounts", "maintain premium balance sufficient for disputed amounts", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "producers maintaining both accounts", "withdraw excess moneys upon reconciliation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s506_1_0 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.purpose, "Commissioner", "assist in administering crop insurance licensing laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.effect, "regulation", "does not replace non-included statutory requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s506_2_0 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "regulation", "applies to crop insurance adjusters and producers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "issue crop insurance producer and adjuster licenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s506_3_0 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.definition, "Commissioner", "Commissioner of Delaware Insurance Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_1", some 0⟩, [⟨.definition, "Crop", "agricultural products and FCIC insured items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_2", some 1⟩, [⟨.definition, "Crop insurance adjuster", "person adjusting crop claims for compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_3", some 2⟩, [⟨.definition, "Department", "Department of Insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_4", some 3⟩, [⟨.definition, "NAIC", "National Association of Insurance Commissioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_5", some 4⟩, [⟨.definition, "Person", "natural person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_6", some 5⟩, [⟨.definition, "Producer", "person required to be licensed for insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_7", some 6⟩, [⟨.definition, "Risk Management Agency", "USDA agency administering federal crop programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s506_4_0 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "person", "obtain multi-peril crop license to operate", [], [], "", "", "Delaware", [], ""⟩,
        ⟨.procedure, "applicant", "apply in accordance with statutory requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s506_5_0 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.duty, "adjuster license applicant", "pass RMA-approved proficiency test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.duty, "producer license applicant", "pass written examination under 18 Del.C. 1705", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.power, "Commissioner", "contract with testing organization for examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3/1", some 3⟩, [⟨.duty, "testing organization", "assume administration and grading of examination", ["contracted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3/2", some 4⟩, [⟨.power, "testing organization", "charge and collect examination fee", ["contracted"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s506_6_0 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.duty, "multi-peril crop licensee", "complete 24 continuing education credits", [], [], "", "24 hours", "", [], ""⟩,
        ⟨.effect, "continuing education requirement", "in addition to other license CE requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.duty, "multi-peril crop licensee", "use only Commissioner-approved courses for CE", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s506_7_0 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "Regulation", "effective after publication or January 1, 2011", [], [], "later of 10 days post-order or 2011-01-01", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s507_1_0 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.purpose, "Commissioner", "assist in administering workers' comp adjuster laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.effect, "regulation", "does not replace non-included statutory requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s507_2_0 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "regulation", "applies to Workers' Compensation insurance adjusters", [], [], "", "", "Delaware", [], ""⟩,
        ⟨.power, "Commissioner", "issue Workers' Compensation Insurance adjuster license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s507_3_0 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.definition, "Commissioner", "Commissioner of Delaware Insurance Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "_1", some 0⟩, [⟨.definition, "Department", "Department of Insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "_2", some 1⟩, [⟨.definition, "NAIC", "National Association of Insurance Commissioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "_3", some 2⟩, [⟨.definition, "Person", "natural person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "_4", some 3⟩, [⟨.definition, "Workers Compensation insurance adjuster", "person investigating or negotiating workers compensation claims", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s507_4_0 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "person", "obtain Workers Compensation adjuster license to operate", [], [], "", "", "Delaware", [], ""⟩,
        ⟨.procedure, "applicant", "apply in accordance with statutory requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s507_5_0 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.duty, "workers compensation adjuster applicant", "pass approved proficiency test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.power, "Commissioner", "contract with testing organization for examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/1", some 2⟩, [⟨.duty, "testing organization", "assume administration and grading of examination", ["contracted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/2", some 3⟩, [⟨.power, "testing organization", "charge and collect examination fee from applicant", ["contracted"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s507_6_0 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.duty, "workers comp insurance adjuster licensee", "complete 12 continuing education credit hours", [], [], "during each biennium reporting period", "12 hours", "", [], ""⟩,
        ⟨.duty, "workers comp insurance adjuster licensee", "complete three ethics credit hours", [], [], "during each biennium reporting period", "3 hours", "", [], ""⟩,
        ⟨.effect, "continuing education requirement", "in addition to other license requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.duty, "Commissioner", "approve courses satisfying Paragraph 6.1 requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s507_7_0 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "Regulation", "takes effect 10 days post-order or 2011-01-01", [], [], "whichever occurs last", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s601_1_0 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.effect, "rules and regulations", "applicable to casualty companies issuing auto policies", [], [], "", "", "Delaware", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s601_2_0 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.duty, "invoking party", "submit case and information to Department", ["18 Del.C. §3904(7)(iii) invoked"], [], "30 days before nonrenewal", "", "", [], ""⟩,
        ⟨.duty, "invoking party", "submit case and information to Department", ["18 Del.C. §3904(7)(iii) invoked"], [], "20 days before cancellation", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s601_3_0 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.duty, "company", "stand ready to justify action", ["cancellation or non-renewal"], [], "", "", "", [], ""⟩,
        ⟨.duty, "company", "keep rejected risk information readily available", [], [], "period of three years", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s601_4_0 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.duty, "company", "expressly state filing provisions in separate letter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s601_5_0 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.duty, "regulated entities", "effect full compliance with Rule", [], ["existing contracts"], "by January 30, 1970", "", "", [], ""⟩,
        ⟨.duty, "existing contracts", "comply on next contract renewal date", [], [], "after November 30, 1969", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s602_1_0 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.definition, "Appraisal", "excludes repair estimate by making party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_1", some 0⟩, [⟨.definition, "Appraiser", "motor vehicle physical damage appraiser licensed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_2", some 1⟩, [⟨.definition, "Motor vehicle", "motor vehicle defined in 21 Del.C. §101", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s602_2_0 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "appraiser", "carry license issued by Insurance Department", [], [], "while engaged in appraisal duties", "", "", [], ""⟩,
        ⟨.duty, "appraiser", "display license upon request", [], [], "", "", "to owner, repair shop, or Department", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s602_3_0 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "appraiser", "exchange appraisal copy with repair shop", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appraiser", "furnish appraisal copy to vehicle owner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appraiser", "include insurer name, file number, license number, VIN", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appraiser", "indicate old damage and itemized parts list", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appraiser", "consider operational safety of vehicle paramount", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s602_4_0 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.permission, "appraiser", "prepare appraisal from personal inspection or imagery", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurer", "require owner to submit digital imagery", [], [], "", "", "as condition of appraisal", [], ""⟩,
        ⟨.right, "owner of motor vehicle", "require insurer to obtain personal inspection appraisal", ["not satisfied with imagery appraisal"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s602_5_0 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.prohibition, "appraiser", "require repairs in specified repair shop", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s602_6_0 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "appraiser", "promptly reinspect damaged vehicles prior to repairs", ["supplementary allowances requested and damages disputed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s602_7_0 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [], true⟩,
    ⟨⟨x68, "1/1", some 1⟩, [⟨.duty, "appraiser", "conduct self to inspire public confidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/2", some 2⟩, [⟨.duty, "appraiser", "approach appraisal without prejudice or favoritism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/3", some 3⟩, [⟨.duty, "appraiser", "disregard efforts by others to influence judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/4", some 4⟩, [⟨.duty, "appraiser", "prepare independent appraisal of damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/5", some 5⟩, [⟨.duty, "appraiser", "inspect vehicle within six working days", [], ["intervening circumstances render inspection impossible"], "within six working days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s602_8_0 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [], true⟩,
    ⟨⟨x69, "1/1", some 1⟩, [⟨.prohibition, "appraiser", "receive gratuity or consideration for appraisal services", [], ["from employer or self-employed customer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/2", some 2⟩, [⟨.prohibition, "appraiser", "traffic in automobile salvage resulting from appraisal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s602_9_0 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.effect, "proposed amended regulation", "effective 10 days after final publication", [], [], "10 days after publication", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s603_1_0 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.purpose, "Commissioner", "adopt regulation pursuant to Del.C.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.purpose, "statute", "requires policies provide mandated coverage and notifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 2⟩, [⟨.purpose, "Insurance Department", "promulgate form review guidelines", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s603_10_0 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.effect, "authorized auto insurers", "deemed signatory companies of arbitration agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.effect, "arbitration participation requirement", "does not obligate non-signatories to sign agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 2⟩, [⟨.duty, "non-signatory companies", "subject to signatory duties for Delaware claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4", some 3⟩, [⟨.duty, "striking vehicle insurer", "promptly pay innocent third party property claim", ["disputed claim involving liability determination"], [], "", "", "", [], ""⟩,
        ⟨.effect, "total third party property payment", "shall not exceed lowest applicable coverage limit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurers", "submit case to arbitration forum", ["diligent settlement efforts fail"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s603_11_0 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [⟨.duty, "insurer, broker, or agent", "present Delaware Form A to policyholder", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "policyholder", "acknowledge Form A by signature", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "insurer", "present Form A in person or by mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "file amended or deviating Form A prior to use", [], ["overprinting company name, address, and logo"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.right, "policyholder", "receive full written explanation of deductible options", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "obtain written acknowledgment of deductible receipt on Form A", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "include related cost for each deductible offered", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s603_12_0 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [⟨.duty, "insurers", "inform policyholders of coverage in force annually", [], [], "not less than once annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.duty, "each insurer", "send notice to nonstandard policyholders upon renewal", [], [], "upon renewal", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 2⟩, [⟨.effect, "failure to sign and return statement", "creates no rights; insurer not responsible", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s603_13_0 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "injured party", "submit to reasonable recommended treatment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "injured party", "act reasonably to minimize disability and mitigate damages", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s603_14_0 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "invalid provision", "does not affect remainder of Regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s603_15_0 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.effect, "regulation amendments", "effective December 1, 1983, 1987, and 2017-12-13", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurers", "use revised Form A for policies issued", [], [], "on or after December 13, 2017", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s603_2_0 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [], true⟩,
    ⟨⟨x78, "1/1", some 1⟩, [⟨.duty, "auto policy", "contain BI and PD liability coverage", [], [], "", "at least Financial Responsibility limits", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/2", some 2⟩, [⟨.duty, "auto policy", "contain Personal Injury Protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/3", some 3⟩, [⟨.duty, "auto policy", "contain compensation for non-motor vehicle property damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 4⟩, [], true⟩,
    ⟨⟨x78, "2/1", some 5⟩, [⟨.duty, "insurer", "offer vehicle damage and loss of use", [], [], "", "", "to insured", [], ""⟩], true⟩,
    ⟨⟨x78, "2/2", some 6⟩, [⟨.duty, "insurer", "offer uninsured and underinsured vehicle coverage", [], [], "", "", "to insured", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s603_3_0 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.effect, "policy provisions", "need not follow regulation's precise language", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "provide coverage equal or greater benefit", [], ["requirement in subsection 11.1"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s603_4_0 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.definition, "Bodily Injury", "bodily injury, sickness, disease, or resulting death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_1", some 0⟩, [⟨.definition, "Funeral Expenses", "reasonable, customary and necessary expenses within 2 years", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Injured Person", "injured person defined in 21 Del.C. §2118(a)(2)a.5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_2", some 1⟩, [⟨.definition, "Innocent Third Parties", "claimants not violating rules and not contributing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_3", some 4⟩, [⟨.definition, "Loss of Earnings", "loss of salary or equivalent net of taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_4", some 5⟩, [⟨.definition, "Loss of Use", "expenses necessarily and actually incurred by named insured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_5", some 6⟩, [⟨.definition, "Medical Expenses", "reasonable charges for necessary medical and related services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_6", some 7⟩, [⟨.definition, "Motor Vehicle", "land motor vehicle required to be registered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_7", some 8⟩, [⟨.definition, "Nonstandard", "insured unable to procure standard insurance above DAIP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_8", some 9⟩, [⟨.definition, "Substitute Service Expenses", "reasonable and necessary extra-incurred personal service expense", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Wilmington Auto Accident Reparations Arbitration Committee", "includes insurance industry forums", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s603_5_0 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "insurer", "undertake to pay sums insured legally obligated", [], [], "", "", "ownership, maintenance or use", [], ""⟩,
        ⟨.duty, "policy", "designate motor vehicle explicitly or by reference", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "liability indemnity limit", "at least Financial Responsibility Law limits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "single liability limit", "not less than sum of statutory limits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s603_6_0 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.duty, "policy", "compensate injured person for specified expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.duty, "policy", "contain minimum limits under 21 Del.C. §2118", [], [], "", "", "", [], ""⟩,
        ⟨.power, "insurer", "provide higher limits of compensation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "funeral expense compensation", "shall not exceed $5,000 per person", [], [], "", "maximum $5,000", "", [], ""⟩,
        ⟨.duty, "PIP carrier", "pay benefits within 30 days of demand", ["reasonable proof of loss submitted"], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 2⟩, [⟨.permission, "insurer", "provide deductibles, reductions, or excess provisions", [], [], "", "", "injury to owner or household members", [], ""⟩,
        ⟨.duty, "insurer", "offer deductibles per accident and not per person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner of motor vehicle", "make election of reduced benefits in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer, agent, or broker", "offer deductibles or similar reductions to owner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s603_7_0 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "policy", "compensate non-motor vehicle property damage", [], [], "", "minimum $10,000 per accident", "", [], ""⟩,
        ⟨.effect, "property damage payments", "excess over other valid and collectible insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s603_8_0 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [⟨.duty, "insurer", "offer compensation for damage to insured motor vehicle", [], [], "", "up to actual cash value", "", [], ""⟩,
        ⟨.duty, "insurer", "provide loss of use coverage not under $10/day", [], [], "", "minimum $10 per day", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.permission, "owner of motor vehicle", "elect to exclude vehicle damage coverage partially/wholly", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s603_9_0 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [⟨.permission, "policy", "include customary liability conditions and exclusions", [], ["inconsistent with requirements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.effect, "Personal Injury Protection benefits", "excess for non-resident passengers outside Delaware", [], [], "", "", "accidents outside Delaware", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 2⟩, [⟨.duty, "insurers", "offer deductibles, waiting periods, sublimits, and reductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4", some 3⟩, [], true⟩,
    ⟨⟨x85, "4/1", some 4⟩, [⟨.duty, "insurers and insurance agents", "notify policyholders if considered nonstandard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4/2", some 5⟩, [⟨.duty, "insurers and insurance agents", "inform policyholders of DAIP availability", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "agent", "not required to write DAIP policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5", some 6⟩, [⟨.duty, "insurers", "notify injured persons of two-year coverage limit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurers", "give prompt notice after written benefits application", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s604 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.prohibition, "licensed insurance companies", "take statement credit for salvage/subrogation", [], ["recoveries reduced to cash or equivalent"], "", "", "", [], ""⟩,
        ⟨.duty, "licensed insurance companies", "account for cash recoveries as offset to losses", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensed insurance companies", "report assets for salvage/subrogation in statements", [], ["recoveries reduced to cash or equivalent"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s605_1_0 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [⟨.purpose, "regulation", "assure auto policies are readable and understandable", [], [], "issued on or after 1977-01-01", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s605_2_0 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [⟨.power, "Insurance Commissioner", "promulgate regulations assuring readable auto policies", [], [], "by October 15, 1976", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s605_3_0 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [⟨.effect, "regulation provisions", "apply to specified private passenger automobile policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/1", some 1⟩, [⟨.definition, "private passenger automobile", "non-commercial passenger vehicle station wagon or motorcycle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/2", some 2⟩, [⟨.definition, "private passenger automobile", "non-business pickup delivery sedan or panel truck", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "private passenger automobile", "vehicle used to drive to and from work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/3", some 3⟩, [⟨.effect, "farm automobile garaged on farm", "considered private passenger automobile of resident relatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 6⟩, [⟨.effect, "regulation requirements", "apply to filed policy forms covering risks", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6]⟩

noncomputable def c_s605_4_0 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [], true⟩,
    ⟨⟨x90, "1/1", some 1⟩, [⟨.prohibition, "insurer", "devalue policy as legal document in revision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/2", some 2⟩, [⟨.duty, "insurer", "revise policy with highest care and caution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 3⟩, [], true⟩,
    ⟨⟨x90, "2/1", some 4⟩, [⟨.duty, "insurer", "organize revised policy following logical thought patterns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/2", some 5⟩, [⟨.duty, "insurer", "make coverages self-contained and independent where possible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/3", some 6⟩, [⟨.duty, "insurer", "locate general policy provisions in common area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/4", some 7⟩, [⟨.duty, "insurer", "eliminate non-essential provisions and simplify policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 8⟩, [], true⟩,
    ⟨⟨x90, "3/1", some 9⟩, [], true⟩,
    ⟨⟨x90, "3/1/1", some 10⟩, [⟨.prohibition, "insurer", "use type size smaller than 8 points", [], [], "", "min 8 points", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/1/2", some 11⟩, [⟨.permission, "insurer", "select legible type style at discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/1/3", some 12⟩, [⟨.duty, "insurer", "design captions or headings to stand out clearly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/1/4", some 13⟩, [⟨.duty, "insurer", "provide sufficient white space separating sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/2", some 14⟩, [], true⟩,
    ⟨⟨x90, "3/2/1", some 15⟩, [⟨.permission, "insurer", "use devices to make policy more attractive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/2/2", some 16⟩, [⟨.duty, "insurer", "consider convenience of size and weight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/2/3", some 17⟩, [⟨.duty, "insurer", "include comprehensive table of contents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/2/4", some 18⟩, [⟨.duty, "insurer", "include separate definition section early in format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4", some 19⟩, [], true⟩,
    ⟨⟨x90, "4/1", some 20⟩, [], true⟩,
    ⟨⟨x90, "4/1/1", some 21⟩, [⟨.duty, "insurer", "write policy in everyday conversational language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4/1/2", some 22⟩, [⟨.duty, "insurer", "use short familiar words wherever possible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4/1/3", some 23⟩, [⟨.duty, "insurer", "write short and simple sentences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4/1/4", some 24⟩, [⟨.duty, "insurer", "use personal style present tense and active verbs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4/2", some 25⟩, [⟨.duty, "insurer", "use readability formulas to check revised policy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "achieve Flesch Scale readability score of 40", [], [], "", "score >= 40", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s605_5_0 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [⟨.duty, "automobile insurer seeking form qualification", "file written certification of compliance", [], [], "", "", "Section 4.0", [], ""⟩,
        ⟨.duty, "automobile insurer seeking form qualification", "file Appendix A of non-compliance and reasons", ["guidelines not followed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "review and determine acceptability of policy forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.effect, "declaration pages implementation date", "extended to August 1 1977", [], [], "August 1 1977", "", "", [], ""⟩,
        ⟨.duty, "automobile insurer", "submit declaration pages with readability policies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "require earlier implementation for difficult declaration pages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 2⟩, [⟨.duty, "automobile insurer", "note and explain coverage changes upon filing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s605_6_0 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [⟨.penalty, "willful violator", "punishable pursuant to 18 Del.C. 314(c)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s605_7_0 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [⟨.effect, "regulation", "effective October 14 1976", [], [], "October 14 1976", "", "", [], ""⟩,
        ⟨.duty, "automobile insurer", "comply with regulation for issued policies", [], [], "January 1 1977 or thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/1", some 1⟩, [⟨.duty, "automobile insurer", "implement and distribute new forms", [], [], "by April 1 1977", "", "", [], ""⟩,
        ⟨.permission, "automobile insurer", "roll on new forms as anniversaries occur", [], [], "after April 1 1977", "", "", [], ""⟩,
        ⟨.duty, "automobile insurer", "make new forms available upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 2⟩, [⟨.exemption, "pre-filed readable policies", "compliance postponed until January 1 1979", [], [], "until January 1 1979", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s606_1_0 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.power, "Insurance Commissioner and DMV", "adopt regulation", [], [], "", "", "18 Del.C. 311 21 Del.C. 2118", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s606_10_0 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [⟨.duty, "Division of Motor Vehicles", "randomly select vehicle registrations for insurance verification", [], [], "", "at least 10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.duty, "insurers", "deliver responses to Delaware DMV", [], [], "within 21 days of mailing", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 2⟩, [⟨.procedure, "Division of Motor Vehicles", "conduct random verification 4 to 12 times", [], [], "", "4 to 12 times annually", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s606_11_0 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "automobile liability insurer", "notify DMV of alleged uninsured drivers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s606_12_0 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "automobile liability insurer", "furnish insurance verification on DMV-approved form", ["requested by DMV"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s606_13_0 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.effect, "regulation provisions", "severable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s606_14_0 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.effect, "regulation amendments", "effective 10 days after register publication", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s606_2_0 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [], true⟩,
    ⟨⟨x100, "1/1", some 1⟩, [⟨.purpose, "regulation", "govern Insurance Identification Card form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/2", some 2⟩, [⟨.purpose, "regulation", "establish coverage termination and claim notice procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/3", some 3⟩, [⟨.purpose, "regulation", "provide insurer data submission procedures to DMV", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s606_3_0 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "21 Del.C. 101 definitions", "apply to undefined terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "_1", some 0⟩, [⟨.definition, "commercial auto coverage", "coverage provided under commercial manual or rating rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "_2", some 1⟩, [⟨.definition, "fleet", "5 or more commercial vehicles under single ownership", [], [], "", "5 or more vehicles", "", [], ""⟩], true⟩,
    ⟨⟨x101, "_3", some 2⟩, [⟨.definition, "personal lines auto coverage", "automobile insurance not falling within commercial lines", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s606_4_0 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [], true⟩,
    ⟨⟨x102, "1/1", some 1⟩, [⟨.permission, "insurer and insured", "produce card in electronic format", ["both consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/2", some 2⟩, [⟨.definition, "acceptable electronic formats", "display of electronic images on portable device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/3", some 3⟩, [⟨.duty, "licensed auto insurer", "issue at least 1 card per insured vehicle", [], [], "", "at least 1 card", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/4", some 4⟩, [⟨.permission, "insurer", "issue out-of-state card to stationed military policyholders", ["coverage meets Delaware requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 5⟩, [⟨.permission, "insurer", "use uniform or prepared ACORD format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/1", some 6⟩, [], true⟩,
    ⟨⟨x102, "2/1/1", some 7⟩, [⟨.effect, "card size", "not smaller than 3-1/2x2-1/4 nor larger than 3x5", [], [], "", "min 3.5x2.25 max 3x5", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/1/2", some 8⟩, [⟨.other, "card weight", "optional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/1/3", some 9⟩, [⟨.effect, "card color", "white", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s606_5_0 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [], true⟩,
    ⟨⟨x103, "1/1", some 1⟩, [⟨.duty, "insurer", "show required statement on card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/2", some 2⟩, [⟨.duty, "insurer", "identify card as Insurance Identification Card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/3", some 3⟩, [⟨.duty, "insurer", "print insurance company name on card face", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "print group name on card identifying specific insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/4", some 4⟩, [⟨.duty, "insurer", "include insurer 5 digit NAIC company number", [], [], "", "5 digit", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/5", some 5⟩, [⟨.duty, "insurer", "include matching named insured name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/6", some 6⟩, [⟨.permission, "insurer", "include address of insured at option", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/7", some 7⟩, [⟨.duty, "insurer", "include policy number on card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/8", some 8⟩, [⟨.duty, "insurer", "include policy effective date and time period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/9", some 9⟩, [⟨.effect, "card validity period", "no more than policy term up to 6 months", [], ["annual installment exception", "a:max 6 months"], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "issue card for 12 months", ["annual premium paid in installments", "a:12 months"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "state exact date of expiration clearly", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "renewed policy with lapse 30 days or less", "considered continuously insured during preceding 6 months", [], [], "", "<= 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/10", some 10⟩, [], true⟩,
    ⟨⟨x103, "1/10/1", some 11⟩, [⟨.duty, "insurer", "include VIN and year and make on card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/11", some 12⟩, [⟨.duty, "insurer", "appropriately caption non-obvious items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 13⟩, [⟨.permission, "insurer", "rearrange information order to accommodate printout system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 14⟩, [⟨.duty, "insurer", "issue at least 1 card per insured vehicle", [], [], "", "at least 1 card", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4", some 15⟩, [⟨.duty, "insurer", "issue new card upon vehicle change or addition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "issue new card if policy number changes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection 5.1.9 expiration date requirement", "applies to replacement or additional vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vehicle owner", "inform insurer of additional or replacement vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "issue card for additional or replacement vehicle", ["owner informs insurer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "5", some 16⟩, [⟨.duty, "insurer", "accompany card with required advisory notification", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "print required advisory notification on back of card", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "driver", "keep card in vehicle when operated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "6", some 17⟩, [⟨.power, "Division of Motor Vehicles", "accept insurance application copy binder or notice", [], [], "dated prior to registration application", "", "", [], ""⟩,
        ⟨.duty, "insurer", "instruct agents to place code 99999 for Assigned Risk", [], [], "", "code 99999", "", [], ""⟩], true⟩,
    ⟨⟨x103, "7", some 18⟩, [⟨.power, "Insurance Commissioner", "investigate and examine compliance of carriers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "7/1", some 19⟩, [⟨.penalty, "insurer", "fined $100 for inadvertent non-compliance with 5.1.9", [], ["card validly issued", "a:$100"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "7/2", some 20⟩, [⟨.penalty, "insurer", "fined $1,000 for disregard of 5.1.9", [], ["pattern of conscious disregard", "a:$1,000"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "7/3", some 21⟩, [⟨.penalty, "insurer", "fined $2,000 for pattern of conscious disregard", [], [], "", "$2,000", "", [], ""⟩], true⟩,
    ⟨⟨x103, "8", some 22⟩, [⟨.definition, "Date of issuance", "effective date of Insurance Identification Card", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s606_6_0 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1", some 0⟩, [], true⟩,
    ⟨⟨x104, "1/1", some 1⟩, [⟨.duty, "commercial lines insurer", "include specified subsections' info on ID card", [], ["covered in Section 5.0"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/2", some 2⟩, [⟨.duty, "commercial lines insurer", "include commercial entity or registrant fleet owner", [], ["covered in Section 5.0"], "", "", "", [], ""⟩,
        ⟨.permission, "commercial lines insurer", "include parent company or non-registrant operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/3", some 3⟩, [⟨.duty, "commercial lines insurer", "include policy number with required designations", [], ["covered in Section 5.0"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/4", some 4⟩, [⟨.duty, "commercial lines insurer", "include policy effective and expiration dates", [], ["covered in Section 5.0"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 5⟩, [⟨.duty, "commercial lines insurer", "state expiration date clearly within 12 months", [], [], "", "<= 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 6⟩, [⟨.effect, "commercial ID cards", "subject to subsections 5.2 through 5.6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "4", some 7⟩, [⟨.duty, "insurer", "issue ID cards conforming with subsection 6.1", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Insurance Commissioner", "investigate compliance of insurance carriers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Insurance Commissioner", "impose orders after notice and hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "4/1", some 8⟩, [⟨.penalty, "insurer", "$100 fine per inadvertent non-compliant card", [], ["card was validly issued"], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x104, "4/2", some 9⟩, [⟨.penalty, "insurer", "fined $1,000 per card issued with disregard", [], ["pattern of conscious disregard"], "", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x104, "4/3", some 10⟩, [⟨.penalty, "insurer", "fined $2,000 per card under conscious disregard", [], [], "", "$2,000", "", [], ""⟩], true⟩,
    ⟨⟨x104, "5", some 11⟩, [⟨.definition, "Date of issuance", "effective date of Insurance Identification Card", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s606_7_0 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [⟨.duty, "Commissioner", "give written notice of violation and hearing", ["insurer violates regulation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.power, "Commissioner", "impose Insurance Code penalties", ["insurer is in violation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s606_8_0 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [⟨.duty, "insurer", "file Notice of Cancellation with DMV", ["personal lines cancelled within 6 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.procedure, "insurer", "file notice within 30 days of finality", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/1", some 2⟩, [⟨.definition, "Final", "date after which coverage requires new policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/2", some 3⟩, [⟨.duty, "insurer", "file notice per DMV website instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 4⟩, [⟨.duty, "insurer", "use DMV-approved form size, content, format", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s606_9_0 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [⟨.duty, "insurer", "furnish prescribed vehicle insurance information", ["requested by DMV"], [], "within 21 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/1", some 1⟩, [⟨.procedure, "insurer", "provide info in DMV-approved form and manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/2", some 2⟩, [⟨.duty, "insurer", "include current Delaware consumer complaint contact designee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s607_1_0 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.purpose, "regulation", "provide premium discount for accident prevention course", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s607_2_0 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.definition, "Department", "Delaware Insurance Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_1", some 0⟩, [⟨.definition, "Division", "Delaware Division of Motor Vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_2", some 1⟩, [⟨.definition, "Motor Vehicle Accident Prevention Course", "approved courses referred as defensive driving", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s607_3_0 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "1", some 0⟩, [⟨.effect, "Motor Vehicle Accident Prevention Discount", "applies to liability and PIP premiums", ["qualifying private passenger vehicle"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.effect, "Motor Vehicle Accident Prevention Discount", "applies if customary driver completed course", ["completed within last 36 months"], [], "", "", "", [], ""⟩,
        ⟨.effect, "course-completion certificate", "conclusive evidence of satisfaction of requirements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurance carriers", "demand other documentation or prior completion certificates", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s607_4_0 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [⟨.effect, "vehicle policy", "10% premium discount", ["all named operators complete course"], [], "", "10%", "", [], ""⟩,
        ⟨.effect, "vehicle policy", "proportional fractional discount", ["fewer than all operators complete course"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "vehicle policy", "discount begins at inception or first renewal", [], [], "terminates after 3 years", "", "", [], ""⟩,
        ⟨.duty, "insurance carriers", "give notice of discount expiration at renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.permission, "insured", "take refresher accident prevention course", [], [], "", "", "", [], ""⟩,
        ⟨.right, "insured", "receive 15% discount effective next renewal", ["refresher completed within 180 days"], [], "", "15%", "", [], ""⟩,
        ⟨.effect, "insured", "lose discount on expiration date", ["refresher completed after three year period"], [], "", "", "", [], ""⟩,
        ⟨.right, "insured", "receive 15% discount upon refresher completion", ["refresher completed within 2 years late"], [], "", "15%", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 2⟩, [⟨.right, "certified course instructors", "same discount as refresher course completers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s607_5_0 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.permission, "insurer", "apply discount as multiplier or additively", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s607_6_0 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.other, "regulation", "effective March 11, 2015", [], [], "March 11, 2015", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s608_1_0 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [⟨.purpose, "regulation", "provide notice of termination and contact info", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s608_2_0 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [⟨.effect, "regulation", "applies to policies under six months", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "commercial automobile insurance policies", "Sections 2 and 3 do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s608_3_0 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [⟨.duty, "insurer", "issue renewal offer to policyholder", [], [], "at least 20 days before expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.procedure, "insurer", "include specified policy details in renewal offer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 2⟩, [⟨.duty, "insurer", "provide notice of termination to policyholder", [], [], "at least 5 days before expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4", some 3⟩, [], true⟩,
    ⟨⟨x116, "4/1", some 4⟩, [⟨.exemption, "insurer", "no termination notice required", ["renewal premium has been paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4/2", some 5⟩, [⟨.permission, "insurer", "mail termination notice within five days", ["grace period allowed by guidelines"], [], "within 5 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4/3", some 6⟩, [⟨.procedure, "insurer", "mail notices by ordinary mail to address", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "provide copy of final notice to producer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s608_4_0 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [⟨.duty, "private automobile insurer", "provide telephone and email to Insurance Department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s609_1_0 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [⟨.other, "Commissioner", "promulgated regulation pursuant to statutory authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s609_2_0 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [⟨.purpose, "regulation", "require rates reflect hazard variations and be fair", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def all : List Coverage := [c_s404_6_0, c_s404_7_0, c_s404_8_0, c_s404_9_0, c_s501, c_s502_1_0, c_s502_2_0, c_s502_3_0, c_s502_4_0, c_s502_5_0, c_s502_6_0, c_s502_7_0, c_s503_2_0, c_s503_3_0, c_s503_4_0, c_s503_5_0, c_s503_6_0, c_s503_7_0, c_s503_8_0, c_s504_1_0, c_s504_10_0, c_s504_11_0, c_s504_12_0, c_s504_2_0, c_s504_3_0, c_s504_4_0, c_s504_5_0, c_s504_6_0, c_s504_7_0, c_s504_8_0, c_s504_9_0, c_s505_1_0, c_s505_10_0, c_s505_11_0, c_s505_12_0, c_s505_2_0, c_s505_3_0, c_s505_4_0, c_s505_5_0, c_s505_6_0, c_s505_7_0, c_s505_8_0, c_s505_9_0, c_s506_1_0, c_s506_2_0, c_s506_3_0, c_s506_4_0, c_s506_5_0, c_s506_6_0, c_s506_7_0, c_s507_1_0, c_s507_2_0, c_s507_3_0, c_s507_4_0, c_s507_5_0, c_s507_6_0, c_s507_7_0, c_s601_1_0, c_s601_2_0, c_s601_3_0, c_s601_4_0, c_s601_5_0, c_s602_1_0, c_s602_2_0, c_s602_3_0, c_s602_4_0, c_s602_5_0, c_s602_6_0, c_s602_7_0, c_s602_8_0, c_s602_9_0, c_s603_1_0, c_s603_10_0, c_s603_11_0, c_s603_12_0, c_s603_13_0, c_s603_14_0, c_s603_15_0, c_s603_2_0, c_s603_3_0, c_s603_4_0, c_s603_5_0, c_s603_6_0, c_s603_7_0, c_s603_8_0, c_s603_9_0, c_s604, c_s605_1_0, c_s605_2_0, c_s605_3_0, c_s605_4_0, c_s605_5_0, c_s605_6_0, c_s605_7_0, c_s606_1_0, c_s606_10_0, c_s606_11_0, c_s606_12_0, c_s606_13_0, c_s606_14_0, c_s606_2_0, c_s606_3_0, c_s606_4_0, c_s606_5_0, c_s606_6_0, c_s606_7_0, c_s606_8_0, c_s606_9_0, c_s607_1_0, c_s607_2_0, c_s607_3_0, c_s607_4_0, c_s607_5_0, c_s607_6_0, c_s608_1_0, c_s608_2_0, c_s608_3_0, c_s608_4_0, c_s609_1_0, c_s609_2_0]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s404_6_0, c_s404_7_0, c_s404_8_0, c_s404_9_0, c_s501, c_s502_1_0, c_s502_2_0, c_s502_3_0, c_s502_4_0, c_s502_5_0, c_s502_6_0, c_s502_7_0, c_s503_2_0, c_s503_3_0, c_s503_4_0, c_s503_5_0, c_s503_6_0, c_s503_7_0, c_s503_8_0, c_s504_1_0, c_s504_10_0, c_s504_11_0, c_s504_12_0, c_s504_2_0, c_s504_3_0, c_s504_4_0, c_s504_5_0, c_s504_6_0, c_s504_7_0, c_s504_8_0, c_s504_9_0, c_s505_1_0, c_s505_10_0, c_s505_11_0, c_s505_12_0, c_s505_2_0, c_s505_3_0, c_s505_4_0, c_s505_5_0, c_s505_6_0, c_s505_7_0, c_s505_8_0, c_s505_9_0, c_s506_1_0, c_s506_2_0, c_s506_3_0, c_s506_4_0, c_s506_5_0, c_s506_6_0, c_s506_7_0, c_s507_1_0, c_s507_2_0, c_s507_3_0, c_s507_4_0, c_s507_5_0, c_s507_6_0, c_s507_7_0, c_s601_1_0, c_s601_2_0, c_s601_3_0, c_s601_4_0, c_s601_5_0, c_s602_1_0, c_s602_2_0, c_s602_3_0, c_s602_4_0, c_s602_5_0, c_s602_6_0, c_s602_7_0, c_s602_8_0, c_s602_9_0, c_s603_1_0, c_s603_10_0, c_s603_11_0, c_s603_12_0, c_s603_13_0, c_s603_14_0, c_s603_15_0, c_s603_2_0, c_s603_3_0, c_s603_4_0, c_s603_5_0, c_s603_6_0, c_s603_7_0, c_s603_8_0, c_s603_9_0, c_s604, c_s605_1_0, c_s605_2_0, c_s605_3_0, c_s605_4_0].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s605_5_0, c_s605_6_0, c_s605_7_0, c_s606_1_0, c_s606_10_0, c_s606_11_0, c_s606_12_0, c_s606_13_0, c_s606_14_0, c_s606_2_0, c_s606_3_0, c_s606_4_0, c_s606_5_0, c_s606_6_0, c_s606_7_0, c_s606_8_0, c_s606_9_0, c_s607_1_0, c_s607_2_0, c_s607_3_0, c_s607_4_0, c_s607_5_0, c_s607_6_0, c_s608_1_0, c_s608_2_0, c_s608_3_0, c_s608_4_0, c_s609_1_0, c_s609_2_0].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Admin.T18.N7
