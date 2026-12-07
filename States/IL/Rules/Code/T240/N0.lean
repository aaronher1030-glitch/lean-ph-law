import UsLaw.Kernel.Norm
import States.IL.Code.T240.S0

namespace States.IL.Rules.Code.T240.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T240.«s10_0.01»
noncomputable abbrev x1 : Sec := States.IL.Code.T240.«s10_1»
noncomputable abbrev x2 : Sec := States.IL.Code.T240.«s10_1.1»
noncomputable abbrev x3 : Sec := States.IL.Code.T240.«s10_10»
noncomputable abbrev x4 : Sec := States.IL.Code.T240.«s10_11»
noncomputable abbrev x5 : Sec := States.IL.Code.T240.«s10_12»
noncomputable abbrev x6 : Sec := States.IL.Code.T240.«s10_13»
noncomputable abbrev x7 : Sec := States.IL.Code.T240.«s10_14»
noncomputable abbrev x8 : Sec := States.IL.Code.T240.«s10_15»
noncomputable abbrev x9 : Sec := States.IL.Code.T240.«s10_15.5»
noncomputable abbrev x10 : Sec := States.IL.Code.T240.«s10_15.6»
noncomputable abbrev x11 : Sec := States.IL.Code.T240.«s10_16»
noncomputable abbrev x12 : Sec := States.IL.Code.T240.«s10_17»
noncomputable abbrev x13 : Sec := States.IL.Code.T240.«s10_18»
noncomputable abbrev x14 : Sec := States.IL.Code.T240.«s10_19»
noncomputable abbrev x15 : Sec := States.IL.Code.T240.«s10_19.5»
noncomputable abbrev x16 : Sec := States.IL.Code.T240.«s10_2»
noncomputable abbrev x17 : Sec := States.IL.Code.T240.«s10_20»
noncomputable abbrev x18 : Sec := States.IL.Code.T240.«s10_20.1»
noncomputable abbrev x19 : Sec := States.IL.Code.T240.«s10_20.2»
noncomputable abbrev x20 : Sec := States.IL.Code.T240.«s10_21»
noncomputable abbrev x21 : Sec := States.IL.Code.T240.«s10_22»
noncomputable abbrev x22 : Sec := States.IL.Code.T240.«s10_3»
noncomputable abbrev x23 : Sec := States.IL.Code.T240.«s10_4»
noncomputable abbrev x24 : Sec := States.IL.Code.T240.«s10_5»
noncomputable abbrev x25 : Sec := States.IL.Code.T240.«s10_6»
noncomputable abbrev x26 : Sec := States.IL.Code.T240.«s10_7»
noncomputable abbrev x27 : Sec := States.IL.Code.T240.«s10_8»
noncomputable abbrev x28 : Sec := States.IL.Code.T240.«s10_9»
noncomputable abbrev x29 : Sec := States.IL.Code.T240.«s20_0.01»
noncomputable abbrev x30 : Sec := States.IL.Code.T240.«s20_1»
noncomputable abbrev x31 : Sec := States.IL.Code.T240.«s20_2»
noncomputable abbrev x32 : Sec := States.IL.Code.T240.«s20_3»
noncomputable abbrev x33 : Sec := States.IL.Code.T240.«s30_0.1»
noncomputable abbrev x34 : Sec := States.IL.Code.T240.«s30_1»
noncomputable abbrev x35 : Sec := States.IL.Code.T240.«s30_10»
noncomputable abbrev x36 : Sec := States.IL.Code.T240.«s30_11»
noncomputable abbrev x37 : Sec := States.IL.Code.T240.«s30_12»
noncomputable abbrev x38 : Sec := States.IL.Code.T240.«s30_13»
noncomputable abbrev x39 : Sec := States.IL.Code.T240.«s30_14»
noncomputable abbrev x40 : Sec := States.IL.Code.T240.«s30_2»
noncomputable abbrev x41 : Sec := States.IL.Code.T240.«s30_3»
noncomputable abbrev x42 : Sec := States.IL.Code.T240.«s30_4»
noncomputable abbrev x43 : Sec := States.IL.Code.T240.«s30_5»
noncomputable abbrev x44 : Sec := States.IL.Code.T240.«s30_6»
noncomputable abbrev x45 : Sec := States.IL.Code.T240.«s30_7»
noncomputable abbrev x46 : Sec := States.IL.Code.T240.«s30_8»
noncomputable abbrev x47 : Sec := States.IL.Code.T240.«s30_9»
noncomputable abbrev x48 : Sec := States.IL.Code.T240.«s35_1»
noncomputable abbrev x49 : Sec := States.IL.Code.T240.«s35_10»
noncomputable abbrev x50 : Sec := States.IL.Code.T240.«s35_11»
noncomputable abbrev x51 : Sec := States.IL.Code.T240.«s35_12»
noncomputable abbrev x52 : Sec := States.IL.Code.T240.«s35_13»
noncomputable abbrev x53 : Sec := States.IL.Code.T240.«s35_13a»
noncomputable abbrev x54 : Sec := States.IL.Code.T240.«s35_2»
noncomputable abbrev x55 : Sec := States.IL.Code.T240.«s35_3»
noncomputable abbrev x56 : Sec := States.IL.Code.T240.«s35_5»
noncomputable abbrev x57 : Sec := States.IL.Code.T240.«s35_6»
noncomputable abbrev x58 : Sec := States.IL.Code.T240.«s35_7»
noncomputable abbrev x59 : Sec := States.IL.Code.T240.«s35_8»
noncomputable abbrev x60 : Sec := States.IL.Code.T240.«s35_9»
noncomputable abbrev x61 : Sec := States.IL.Code.T240.«s40_1-1»
noncomputable abbrev x62 : Sec := States.IL.Code.T240.«s40_1-10»
noncomputable abbrev x63 : Sec := States.IL.Code.T240.«s40_1-15»
noncomputable abbrev x64 : Sec := States.IL.Code.T240.«s40_1-17»
noncomputable abbrev x65 : Sec := States.IL.Code.T240.«s40_1-20»
noncomputable abbrev x66 : Sec := States.IL.Code.T240.«s40_1-25»
noncomputable abbrev x67 : Sec := States.IL.Code.T240.«s40_1-30»
noncomputable abbrev x68 : Sec := States.IL.Code.T240.«s40_1-5»
noncomputable abbrev x69 : Sec := States.IL.Code.T240.«s40_10-10»
noncomputable abbrev x70 : Sec := States.IL.Code.T240.«s40_10-15»
noncomputable abbrev x71 : Sec := States.IL.Code.T240.«s40_10-20»
noncomputable abbrev x72 : Sec := States.IL.Code.T240.«s40_10-25»
noncomputable abbrev x73 : Sec := States.IL.Code.T240.«s40_10-5»
noncomputable abbrev x74 : Sec := States.IL.Code.T240.«s40_15-10»
noncomputable abbrev x75 : Sec := States.IL.Code.T240.«s40_15-15»
noncomputable abbrev x76 : Sec := States.IL.Code.T240.«s40_15-20»
noncomputable abbrev x77 : Sec := States.IL.Code.T240.«s40_15-25»
noncomputable abbrev x78 : Sec := States.IL.Code.T240.«s40_15-30»
noncomputable abbrev x79 : Sec := States.IL.Code.T240.«s40_15-35»
noncomputable abbrev x80 : Sec := States.IL.Code.T240.«s40_15-40»
noncomputable abbrev x81 : Sec := States.IL.Code.T240.«s40_15-45»
noncomputable abbrev x82 : Sec := States.IL.Code.T240.«s40_15-5»
noncomputable abbrev x83 : Sec := States.IL.Code.T240.«s40_20-10»
noncomputable abbrev x84 : Sec := States.IL.Code.T240.«s40_20-15»
noncomputable abbrev x85 : Sec := States.IL.Code.T240.«s40_20-20»
noncomputable abbrev x86 : Sec := States.IL.Code.T240.«s40_20-25»
noncomputable abbrev x87 : Sec := States.IL.Code.T240.«s40_20-5»
noncomputable abbrev x88 : Sec := States.IL.Code.T240.«s40_25-10»
noncomputable abbrev x89 : Sec := States.IL.Code.T240.«s40_25-15»
noncomputable abbrev x90 : Sec := States.IL.Code.T240.«s40_25-20»
noncomputable abbrev x91 : Sec := States.IL.Code.T240.«s40_25-5»
noncomputable abbrev x92 : Sec := States.IL.Code.T240.«s40_30-10»
noncomputable abbrev x93 : Sec := States.IL.Code.T240.«s40_30-15»
noncomputable abbrev x94 : Sec := States.IL.Code.T240.«s40_30-20»
noncomputable abbrev x95 : Sec := States.IL.Code.T240.«s40_30-25»
noncomputable abbrev x96 : Sec := States.IL.Code.T240.«s40_30-5»
noncomputable abbrev x97 : Sec := States.IL.Code.T240.«s40_35-5»
noncomputable abbrev x98 : Sec := States.IL.Code.T240.«s40_5-10»
noncomputable abbrev x99 : Sec := States.IL.Code.T240.«s40_5-15»
noncomputable abbrev x100 : Sec := States.IL.Code.T240.«s40_5-20»
noncomputable abbrev x101 : Sec := States.IL.Code.T240.«s40_5-25»
noncomputable abbrev x102 : Sec := States.IL.Code.T240.«s40_5-30»
noncomputable abbrev x103 : Sec := States.IL.Code.T240.«s40_5-35»
noncomputable abbrev x104 : Sec := States.IL.Code.T240.«s40_5-5»
noncomputable abbrev x105 : Sec := States.IL.Code.T240.«s40_85-5»
noncomputable abbrev x106 : Sec := States.IL.Code.T240.«s40_90-5»
noncomputable abbrev x107 : Sec := States.IL.Code.T240.«s40_95-20»
noncomputable abbrev x108 : Sec := States.IL.Code.T240.«s40_99-1»
noncomputable abbrev x109 : Sec := States.IL.Code.T240.«s45_1»
noncomputable abbrev x110 : Sec := States.IL.Code.T240.«s45_10»
noncomputable abbrev x111 : Sec := States.IL.Code.T240.«s45_15»
noncomputable abbrev x112 : Sec := States.IL.Code.T240.«s45_5»
noncomputable abbrev x113 : Sec := States.IL.Code.T240.«s45_99»
noncomputable abbrev x114 : Sec := States.IL.Code.T240.«s5_0.01»
noncomputable abbrev x115 : Sec := States.IL.Code.T240.«s5_1»
noncomputable abbrev x116 : Sec := States.IL.Code.T240.«s5_10»
noncomputable abbrev x117 : Sec := States.IL.Code.T240.«s5_11»
noncomputable abbrev x118 : Sec := States.IL.Code.T240.«s5_12»
noncomputable abbrev x119 : Sec := States.IL.Code.T240.«s5_13»

noncomputable def c_s10_0_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "Act", "cited as Personal Property Storage Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "person", "operate warehouse or store personal property without license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior ICC and Dept of Agriculture licenses", "remain valid until terminated, surrendered, or revoked", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recognized fair association", "be licensed under Section 1.1", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "receive, hold, store, deliver liquor without certificate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "liquor certificate of registration", "in addition to warehouse license", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "designated warehouses, garages, lockers, and fur storage", "exempt from Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "governmental fairs storing personal property", "be licensed under limited special license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "limited special license", "covers personal property authorized by Commission regulation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "have signed contract with depositor on Commission forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "comply with Section 10", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "stamp bold \"Not Insured\" on receipt", [], ["complies with bond or policy requirements of Section 6"], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "provide Commission evidence of Section 6 compliance", ["complies with Section 6"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "comply with all other requirements of Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_10 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "operator", "issue warehouse receipt to depositor", [], [], "upon receipt of property", "", "", [], ""⟩,
        ⟨.duty, "operator", "print negotiable receipts as prescribed", [], [], "", "", "prenumbered by bonded printer", [], ""⟩,
        ⟨.duty, "operator", "keep negotiable forms under lock and key", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "keep register of issued negotiable receipts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "endorse negotiable receipt for partial deliveries", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "operator", "deliver goods without surrender of negotiable receipt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "conform non-negotiable receipts with UCC 7-202(2)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator and depositor", "designate stored property by control unit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "state property designation on receipt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "keep separate account and record per customer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "operator", "issue receipt omitting casualty insurance statement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_11 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "licensed operator", "post license sign over main entrance", [], [], "at all times", "", "", [], ""⟩,
        ⟨.duty, "licensed operator", "display license sign on all transport vehicles", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_12 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "any person or entity", "hold out as warehouseman without compliance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person or entity", "advertise as insured warehouse", [], ["insurance benefits depositor"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person or entity", "use false deceptive advertisements or signs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person or entity", "use word storage in business", [], ["licensed warehouse operator"], "", "", "", [], ""⟩,
        ⟨.power, "personal property warehouseman", "use listed warehouse representatives or brokers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "act as representative or broker", [], ["listed by licensed warehouseman"], "", "", "", [], ""⟩,
        ⟨.permission, "warehouseman", "amend application to add or delete representatives", [], [], "at any time", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_13 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "operator", "exercise reasonable care to protect stored property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "maintain suitable premises for storage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_14 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "Commission staff", "enter premises to inspect or obtain information", [], [], "at any reasonable time", "", "", [], ""⟩,
        ⟨.power, "Commission staff", "arrest violators with or without warrant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_15 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "any person", "obstruct hinder or molest Commission staff", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "falsely represent self as Commission staff", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "falsely represent authority to inspect warehouses", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "demand examination of records without Commission authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_15_5 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "Commission jurisdiction", "extends to personal property warehouses and activities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_15_6 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "Commission", "administer and enforce Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.power, "Commission", "regulate entry exit and services of warehouses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.power, "Commission", "protect public safety via standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.power, "Commission", "adopt administrative rules setting standards and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [⟨.power, "Commission", "conduct hearings and investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 5⟩, [⟨.power, "Commission", "adjudicate disputes complaints and settle matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 6⟩, [⟨.power, "Commission", "create procedures for consumer complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8", some 7⟩, [⟨.power, "Commission", "employ needed personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "9", some 8⟩, [⟨.power, "Commission", "participate in judicial and administrative proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10_16 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "Commission", "supervise and regulate warehouses under Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "adopt rules and required forms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_17 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "a", some 0⟩, [], true⟩,
    ⟨⟨x12, "a/i", some 1⟩, [⟨.definition, "Category I Violations", "technical violations causing no harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/ii", some 2⟩, [⟨.definition, "Category I Violations", "prior practices voluntarily remedied", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "issue warning notice to warehouseman", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "warehouseman", "acknowledge receipt of warning notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 3⟩, [], true⟩,
    ⟨⟨x12, "b/i", some 4⟩, [⟨.definition, "Category II Violations", "practices risking significant depositor loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/ii", some 5⟩, [⟨.definition, "Category II Violations", "practices risking serious hazard to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/iii", some 6⟩, [⟨.definition, "Category II Violations", "operating personal property warehouse without license", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "investigate actions on own motion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "investigate on verified written complaint", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "issue formal notice ordering corrective steps", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "warehouse operator", "request hearing if complaint improper", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "revoke license", ["failure to correct or request hearing"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "impose civil penalties under Transportation Law", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "seek appropriate judicial action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "cooperate with agencies on public hazards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 7⟩, [], true⟩,
    ⟨⟨x12, "c/i", some 8⟩, [⟨.definition, "Category III Violations", "conversion of depositor goods to own use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/ii", some 9⟩, [⟨.definition, "Category III Violations", "practices causing significant depositor loss or damage", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "investigate actions on own motion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "investigate on verified written complaint", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "issue formal corrective notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "warehouse operator", "request hearing if violation unfounded", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "revoke license", ["failure to correct or request hearing"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "impose civil penalties under Transportation Law", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "seek appropriate judicial action", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission Chairman", "issue subpoenas for persons and records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chairman or designee", "administer oaths to witnesses at hearings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Illinois Administrative Procedure Act", "applies to Commission administrative actions", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved party", "judicial review under Administrative Review Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10_18 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "operator", "keep complete records of stored property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "retain records intact for one year", [], [], "from closing of storage transaction", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_19 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.penalty, "violator of Act", "Class B misdemeanor", [], [], "first violation", "", "", [], ""⟩,
        ⟨.penalty, "violator of Act", "Class A misdemeanor", [], [], "subsequent violation", "", "", [], ""⟩,
        ⟨.power, "Commission", "impose civil penalties under Transportation Law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "continuing violation", "each day constitutes separate offense", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State's Attorney", "prosecute reported violations without delay", ["after Commission administrative hearing"], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "grant injunctive relief against Category II-III violations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_19_5 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "Commission", "deposit fees and fines in specified fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Transportation Regulatory Fund", "defray administration expenses of Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_2 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.definition, "Commission", "Illinois Commerce Commission", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "warehouse", "enclosure where personal property is stored for compensation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "personal property", "tangible personal property excluding grain under specified Act", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "operator, warehouseman, or personal property warehouseman", "person or entity operating warehouse storing property for compensation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "person", "individual, firm, partnership, association, or corporation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "depositor", "person delivering personal property to warehouse for storage", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "for a compensation", "direct or indirect charge for storage", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "lot", "unit of property for which separate account kept", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "storage", "safe keeping of personal property in warehouse", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "engaged in the business of storing personal property", "person holding self out as accepting property", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "receipt", "warehouse receipt conforming to Uniform Commercial Code", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "warehouse representative or warehouse broker", "independent person soliciting warehouse deposits for consideration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_20 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "Commission", "enforce and carry out Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_20_1 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "Agriculture Department rules", "remain valid until Commission amends", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rule references to Department", "deemed references to Commission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rule references to Director", "deemed references to Executive Director", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_20_2 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "Commercial Transportation Law provisions", "apply to Commission administration of Act", [], ["except as provided elsewhere"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_21 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "invalid or unconstitutional provision", "severable without affecting remaining Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_22 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "1921 personal property storage act", "repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_3 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "operator", "store property on month to month basis", [], ["otherwise provided in receipt"], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "make just and reasonable storage rules", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "operator", "merge storage charges into transfer or other charges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "render separate storage charge statement upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_4 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.prohibition, "person", "engage in warehouseman business without Commission license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "file license application with Commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "include applicant name, officers, managers, members, locations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "include warehouse building details, expected property, and capacity", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "require suitability, qualification, and legal compliance info", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_5 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "Commission", "cause inspection of each described warehouse upon application", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "make additional warehouse inspections as deemed necessary", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Commission staff", "enter warehouseman property at reasonable time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "take immediate steps to correct conditions upon notice", ["inspection discloses hazard or violation"], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to comply with notice", "grounds for rejecting application or revoking license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_6 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "personal property warehouseman", "file surety bond or legal liability insurance policy", [], [], "prior to issuance of license", "", "", [], ""⟩,
        ⟨.effect, "bond", "contain faithful performance and depositor loss provisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "set bond or insurance amount by rule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bond or insurance policy", "payable to People of Illinois; aggrieved persons' benefit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "surety or insurer", "cancel bond or policy without 90 days' notice", [], [], "", "at least 90 days", "", [], ""⟩,
        ⟨.duty, "operator", "secure non-surety bond with double-value real estate", ["bond other than surety bond filed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "non-surety bond", "recorded lien on real estate at applicant expense", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "operator", "file certified insurance copy or CD in lieu", [], [], "", "same amount as required for surety bond", "", [], ""⟩,
        ⟨.duty, "operator", "make certificate of deposit payable to Commission Trustee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "legal liability insurance policy", "contain loss payable endorsement to People of Illinois", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "require additional bond or legal liability policy", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "exercise Department of Agriculture Law Section 205-410 authorities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to keep bond or insurance effective", "cause for license revocation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_7 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "applicant", "pay initial, renewal, and additional warehouse fees", [], [], "", "$250 initial; $150 annual; $100 additional", "", [], ""⟩,
        ⟨.duty, "governmental fairs licensee", "pay annual license fee", [], [], "", "$50 annual or Commission rule amount", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_8 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "Commission", "issue license valid for one year upon compliance", [], [], "valid for one year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_9 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "Uniform Commercial Code provisions", "remain in effect regarding warehouses under Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_0_01 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.other, "Grain Storage Warning Sign Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_1 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "grain storage owner or operator", "affix or print warning sign", [], [], "", "", "near door or loading area", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_2 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.penalty, "noncompliant owner or operator", "petty offense; fine up to $50", [], [], "", "up to $50", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_3 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.exemption, "ear corn storage structures", "exempt from Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_0_1 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.other, "Salvage Warehouse Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_1 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "_1", some 0⟩, [⟨.definition, "Salvage Warehouse or Store", "establishment receiving or redistributing damaged goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_2", some 1⟩, [⟨.definition, "Article of food", "substance used for food drink condiment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_3", some 2⟩, [⟨.definition, "Alcoholic liquor", "alcohol spirits wine beer consumable by humans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_4", some 3⟩, [⟨.definition, "Drug", "articles recognized in pharmacopoeias or treating disease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_5", some 8⟩, [⟨.definition, "Cosmetic", "articles applied to body for appearance", [], ["soap"], "", "", "", [], ""⟩,
        ⟨.definition, "For Salvage", "damaged goods in custody of licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_6", some 11⟩, [⟨.definition, "Department", "Department of Public Health of Illinois", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_7", some 12⟩, [⟨.definition, "Director", "Director of Department of Public Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_8", some 13⟩, [⟨.definition, "Medical device", "device under federal FD&C Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_9", some 14⟩, [⟨.definition, "Not for profit corporation", "corporation defined under 1986 Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_10", some 15⟩, [⟨.definition, "Religious corporation", "corporation under 1872 Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 8, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s30_10 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "Department", "provide stenographer to preserve record", [], [], "", "", "at license refusal/revocation hearing", [], ""⟩,
        ⟨.definition, "record of such proceedings", "notice, pleadings, motions, transcript, and orders", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "interested person", "purchase copy of transcript from reporter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "serve copy of report upon respondent", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "respondent", "present written motion for rehearing", [], [], "within 20 days after service", "", "", [], ""⟩,
        ⟨.power, "Director", "enter an order", ["no rehearing motion or motion denied"], [], "", "", "", [], ""⟩,
        ⟨.effect, "20 day rehearing period", "commences upon transcript delivery", ["respondent ordered and paid for transcript"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_11 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "circuit court", "order attendance of witnesses and document production", ["application of Director, applicant, or licensee"], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "compel obedience by contempt proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_12 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "Administrative Review Law", "governs judicial review of final decisions", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Administrative Decision", "as defined in Section 3-101", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_13 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.penalty, "violator of Act or rules", "petty offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_14 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "Department", "pay collected fines into State Treasury", [], [], "within 30 days after collection", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_2 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.prohibition, "person or entity", "operate salvage warehouse without license", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "apply in writing to Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "examine salvage warehouse prior to licensure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "issue license upon fee payment", ["sanitary and equipped"], [], "", "", "", [], ""⟩,
        ⟨.effect, "license fee", "$100 per annum", [], [], "", "$100", "", [], ""⟩,
        ⟨.exemption, "nonprofit or religious corporation", "exempt from annual license fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "salvage warehouse license", "expires annually on December 31", [], [], "December 31 annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_3 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "Department", "notify licensee of unsanitary condition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "revoke or suspend license", ["failure to correct within designated time"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_4 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "Department", "inspect salvage warehouses and contents", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Department", "access to salvage warehouses", [], [], "at all reasonable times", "", "", [], ""⟩,
        ⟨.duty, "Department", "inspect each warehouse at least annually", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "inspection fee", "$50 plus $30 per extra 10000 sq ft", [], [], "", "$50; up to $30", "", [], ""⟩,
        ⟨.exemption, "nonprofit and religious salvage warehouses", "exempt from inspection fee and annual inspection", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "inspect exempt salvage warehouses based on risk", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "appoint qualified inspection personnel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_5 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.prohibition, "any person", "keep unfit food drug or device", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "offer unfit items at retail", [], ["complies with Department standards"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_6 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.prohibition, "person or entity", "store salvage items beyond shelf life", [], ["written approval of Director"], "maximum 12 months", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_7 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.prohibition, "any person", "transfer salvage goods to evade Section 6", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_8 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "Department", "make and enforce administrative rules", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "keep rules in Director's office; file", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_9 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "Department", "investigate applicant or licensee actions", ["own motion or verified complaint"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify respondent in writing of hearing", [], [], "at least 10 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "Department", "afford respondent opportunity to be heard", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "serve written notice personally or by mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "proceed to hear charges at designated time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "accord respondent and complainant opportunity to present", [], [], "", "", "at hearing", [], ""⟩,
        ⟨.permission, "Department", "continue hearing from time to time", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "subpoena persons and take testimony", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "administer oaths to witnesses at hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_1 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "a", some 0⟩, [⟨.definition, "artificially cooled refrigeration", "food storage at or below 45 degrees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.definition, "artificially cooled warehouse", "place cooled to 45 degrees holding food", [], ["locker plant or branch locker plant"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.definition, "article of food", "article used for food, drink, or condiment", [], ["unprocessed fruits or vegetables"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 3⟩, [⟨.definition, "received in refrigeration", "delivered to custody of warehouse licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e", some 4⟩, [⟨.definition, "Department", "Department of Agriculture of State of Illinois", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "f", some 5⟩, [⟨.definition, "Director", "Director of the Department", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s35_10 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.prohibition, "any person", "transfer food between warehouses to avoid Section 8", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_11 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "Department", "make and enforce reasonable rules and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "keep rules in office and file per IAPA", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_12 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "Administrative Review Law", "governs judicial review of final decisions", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Administrative Decision", "as defined in Section 3-101", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_13 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.penalty, "violator of Act", "business offense; fine of $500 to $10,000", [], [], "", "$500 to $10,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_13a : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.other, "Act", "cited as Illinois Refrigerated Warehouses Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_2 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.prohibition, "any person, firm, or corporation", "maintain or operate warehouse without license", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "make written application stating warehouse location", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director or agents", "examine refrigerated warehouse", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "issue one-year operating license", ["sanitary and equipped", "$50 fee paid"], [], "", "$50 per annum", "", [], ""⟩,
        ⟨.effect, "licensing cycle", "same as State fiscal year", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license under repealed Act", "valid until expiration unless sooner revoked", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_3 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "Department", "notify licensee of unsanitary or improper condition", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license", "shall be revoked", ["failure to correct within designated time"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_5 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "Department", "inspect and supervise all refrigerated warehouses", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Department", "access to all refrigerated warehouses", [], [], "at all reasonable times", "", "", [], ""⟩,
        ⟨.power, "Director", "appoint qualified persons to make inspections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_6 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.prohibition, "any person", "place unfit food in warehouse knowingly", [], ["marked indicating received date and not for food"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_7 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "warehouse operator", "identify and stamp each lot with lot number", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "warehouse operator", "record lot numbers and receipt and delivery dates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_8 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.prohibition, "person, firm, or corporation", "keep food in warehouse over 24 months", [], ["written approval of Director"], "", "24 months", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_9 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.prohibition, "any person", "advertise as fresh food refrigerated 30+ days", [], [], "", "30 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_1_1 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.other, "Act", "cited as Grain Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_1_10 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], true⟩,
    ⟨⟨x62, "_1", some 0⟩, [⟨.definition, "Board", "governing body of Illinois Grain Insurance Corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_2", some 1⟩, [⟨.definition, "Certificate", "Department document certifying grain dealer license issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_3", some 2⟩, [], true⟩,
    ⟨⟨x62, "_3/a", some 3⟩, [], true⟩,
    ⟨⟨x62, "_3/a/1", some 4⟩, [⟨.definition, "Claimant", "possessor of failed warehouseman warehouse receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_3/a/2", some 5⟩, [⟨.definition, "Claimant", "possessor of failed warehouseman storage obligation evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_3/a/3", some 6⟩, [⟨.definition, "Claimant", "lender or seller meeting specified timing conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_3/a/3/i", some 7⟩, [⟨.effect, "Claimant status", "failure within 21 days; unpaid or unissued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_3/a/3/ii", some 8⟩, [⟨.effect, "Claimant status", "written notice within 21 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_3/b", some 9⟩, [⟨.definition, "Claimant", "unpaid producer with grain sale evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_4", some 10⟩, [⟨.definition, "Class I warehouseman", "warehouseman issuing negotiable and non-negotiable warehouse receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_5", some 11⟩, [⟨.definition, "Class II warehouseman", "warehouseman issuing only non-negotiable warehouse receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_6", some 12⟩, [⟨.definition, "Code", "this Grain Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_7", some 13⟩, [], true⟩,
    ⟨⟨x62, "_7/a", some 14⟩, [⟨.definition, "Collateral", "irrevocable letters of credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_7/b", some 15⟩, [⟨.definition, "Collateral", "certificates of deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_7/c", some 16⟩, [⟨.definition, "Collateral", "cash or cash equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_7/d", some 17⟩, [⟨.definition, "Collateral", "property acceptable to Department to extent of equity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_8", some 18⟩, [⟨.definition, "Corporation", "Illinois Grain Insurance Corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_9", some 19⟩, [⟨.definition, "Daily position record", "daily grain inventory accountability record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_10", some 20⟩, [⟨.definition, "Daily grain transaction report", "daily record of grain received, shipped, stored", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_11", some 21⟩, [], true⟩,
    ⟨⟨x62, "_11/a", some 22⟩, [⟨.definition, "Date of delivery of grain", "date grain delivered for sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_11/b", some 23⟩, [⟨.definition, "Date of delivery of grain", "date grain delivered for storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_11/c", some 24⟩, [⟨.definition, "Date of delivery of grain", "date warehouse receipt delivered for sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_11/c/1", some 25⟩, [⟨.definition, "Date of delivery of grain", "date purchase price for stored grain established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_11/c/2", some 26⟩, [⟨.definition, "Date of delivery of grain", "date of price later contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_12", some 27⟩, [⟨.definition, "Department", "Illinois Department of Agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_13", some 28⟩, [⟨.definition, "Depositor", "person with evidence of warehouseman storage obligation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Director", "Illinois Director of Agriculture or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_14", some 29⟩, [⟨.definition, "Electronic document", "document generated, sent, received, or stored electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_15", some 30⟩, [⟨.definition, "Electronic warehouse receipt", "warehouse receipt in electronic document form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_16", some 31⟩, [⟨.definition, "Emergency storage", "storage space used for up to 3 months", [], [], "not to exceed 3 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_17", some 32⟩, [], true⟩,
    ⟨⟨x62, "_17/a", some 33⟩, [⟨.definition, "Equity assets", "equity in licensee property other than grain assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_17/a/1", some 34⟩, [⟨.definition, "equity", "fair market value exceeding perfected lien amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_17/a/2", some 35⟩, [⟨.effect, "creditor", "not deemed to hold valid security interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_18", some 39⟩, [], true⟩,
    ⟨⟨x62, "_18/a", some 40⟩, [⟨.definition, "Failure", "formal declaration of insolvency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_18/b", some 41⟩, [⟨.definition, "Failure", "revocation of a license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_18/c", some 42⟩, [⟨.definition, "Failure", "failure to apply for renewal leaving indebtedness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_18/d", some 43⟩, [⟨.definition, "Failure", "denial of renewal leaving indebtedness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_18/e", some 44⟩, [⟨.definition, "Failure", "voluntary surrender of license leaving indebtedness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_19", some 45⟩, [⟨.definition, "Federal warehouseman", "warehouseman licensed under United States Warehouse Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_20", some 46⟩, [⟨.definition, "Fund", "Illinois Grain Insurance Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_21", some 47⟩, [⟨.definition, "Grain", "corn, soybeans, wheat, and other designated commodities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_22", some 48⟩, [], true⟩,
    ⟨⟨x62, "_22/a", some 49⟩, [⟨.definition, "Grain assets", "all grain owned and stored by licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_22/b", some 50⟩, [], true⟩,
    ⟨⟨x62, "_22/c", some 51⟩, [⟨.definition, "Grain assets", "identifiable proceeds from grain disposition or loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_22/d", some 52⟩, [⟨.definition, "Grain assets", "exchange margin account assets less secured financing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "grain service charges", "not deemed to be grain assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_23", some 53⟩, [⟨.definition, "Grain dealer", "person licensed to buy grain from producers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_24", some 54⟩, [⟨.definition, "Grain Indemnity Trust Account", "trust account used for Fund disbursements, liquidations", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Grain Indemnity Trust Account", "pay valid claims, refunds, and liquidation expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_25", some 55⟩, [⟨.definition, "Guarantor", "person assuming licensee obligations to claimants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_26", some 56⟩, [⟨.definition, "Guarantee", "document by which guarantor assumes licensee obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_27", some 57⟩, [⟨.definition, "Incidental grain dealer", "dealer buying only for feed mill operation", [], [], "", "not exceeding $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_28", some 58⟩, [⟨.definition, "Licensed storage capacity", "maximum approved grain storage capacity in bushels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_29", some 59⟩, [⟨.definition, "Licensee", "Department licensed grain dealer, warehouseman, participating federal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_30", some 60⟩, [⟨.definition, "Official grain standards", "official USDA grade designations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_31", some 61⟩, [⟨.definition, "Permanent storage capacity", "regular and continuous permanent structure grain capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_32", some 62⟩, [⟨.definition, "Person", "any individual or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_33", some 63⟩, [⟨.definition, "Price later contract", "contract where price established post-delivery by formula", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "title to grain", "passes to grain dealer at delivery", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "establish form and terms by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_34", some 64⟩, [⟨.definition, "Producer", "land owner, tenant, or operator receiving proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_35", some 65⟩, [⟨.definition, "Producer protection holding corporation", "holding corporation to hold and liquidate failed assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_36", some 66⟩, [⟨.definition, "Regulatory Fund", "fund created under Article 35", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_37", some 67⟩, [⟨.definition, "Related persons", "affiliates, key persons, owners, and controllers of licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_37/a", some 68⟩, [⟨.definition, "Affiliate", "person controlling, controlled by, or under common control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_37/b", some 69⟩, [⟨.definition, "Key person", "officer, director, trustee, partner, manager, or spouse", [], ["cooperative officer or director"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_37/c", some 70⟩, [⟨.definition, "Owner", "holder of over 10 percent interest", [], [], "", "over 10%", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_37/d", some 71⟩, [⟨.definition, "Control", "power to direct management or policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_37/e", some 72⟩, [⟨.definition, "Indirect", "interest held through another business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_37/f", some 73⟩, [⟨.exemption, "lender or lien holder", "not a related person solely by lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_38", some 74⟩, [⟨.definition, "Reserve Fund", "discrete fund up to $2,000,000 held by Corporation", [], [], "", "up to $2,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_39", some 75⟩, [⟨.definition, "Successor agreement", "agreement succeeding to grain obligations of former licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_40", some 76⟩, [⟨.definition, "Temporary storage space", "temporary grain storage space for 6 months", [], [], "6 months or less", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_41", some 77⟩, [⟨.definition, "Trust account", "Grain Indemnity Trust Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_42", some 78⟩, [⟨.definition, "Valid claim", "request for payment determined by Department", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "grain transaction or storage obligation", "considered separate and discrete request for payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_43", some 79⟩, [⟨.definition, "Warehouse", "structure where grain stored for public compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_44", some 80⟩, [⟨.definition, "Warehouse receipt", "receipt for grain storage issued by warehouseman", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_45", some 81⟩, [], true⟩,
    ⟨⟨x62, "_45/a", some 82⟩, [⟨.definition, "Warehouseman", "person licensed by Department to store grain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_45/b", some 83⟩, [⟨.definition, "Warehouseman", "person licensed under United States Warehouse Act", ["participates in Fund under Section 30-10(c)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_45/c", some 84⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84]⟩

noncomputable def c_s40_1_15 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "Director", "powers necessary to execute Code; implement Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1", some 0⟩, [⟨.power, "Director", "issue, refuse, extend, renew, suspend, revoke licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.duty, "Director", "examine and inspect each licensee annually", [], [], "at least once each calendar year", "", "", [], ""⟩,
        ⟨.duty, "Department", "perform one of 3 types of examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/A", some 2⟩, [⟨.procedure, "Department", "perform basic examination when minimal market risk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "include quality verification, record reconciliation, ratio computation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/B", some 3⟩, [⟨.procedure, "Department", "perform intermediate examination when increased market risk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "include basic examination components and intermediate requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/C", some 4⟩, [⟨.procedure, "Department", "perform advanced examination when most risk involved", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "include basic and intermediate components and advanced requirements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "determine level of examination applied to licensee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "engage accounting or grain risk management experts", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Regulatory Fund", "pay for expert services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "inspect licensee premises at any time", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "books, records, and papers", "subject to inspection during business hours", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "make required reports of activities and obligations", ["required by Director"], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "issue orders to prevent fraud or discrimination", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "suspension and revocation under Section 15-40", "sole exclusive means of halting licensee business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 5⟩, [⟨.power, "suspension and revocation under Section 15-40", "investigate actions of licensee or applicant", ["own initiative or written verified complaint"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 6⟩, [⟨.power, "suspension and revocation under Section 15-40", "issue subpoenas and take testimony", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director or designee", "administer oaths to witnesses at Department proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "issue subpoenas duces tecum for records", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subpoenas", "subject to rules of Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "5", some 7⟩, [⟨.power, "Director", "apply for injunction restraining Code violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "6", some 8⟩, [⟨.duty, "Director", "act as Trustee for Trust Account and assets", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Trust Account", "Trust and Trustees Act does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "7", some 9⟩, [⟨.duty, "Director", "personally serve as president of Corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "8", some 10⟩, [⟨.duty, "Director", "deposit all penalties, fees, assessments into Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "9", some 11⟩, [⟨.power, "Director", "initiate action to pay refunds from Fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "initiate refund errors not exceeding $2,000", [], ["Board authorization", "a:up to $2,000"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "10", some 12⟩, [⟨.duty, "Director", "maintain holding corporation and deposit proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "11", some 13⟩, [⟨.power, "Director", "initiate, participate in, or withdraw from liquidation proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "12", some 14⟩, [⟨.power, "Director", "take reasonable action to enforce Code and rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s40_1_17 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.effect, "Illinois Administrative Procedure Act", "applies to this Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_1_20 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.effect, "final administrative decisions of Department", "subject to judicial review under Civil Procedure", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "administrative decision", "defined as in Code of Civil Procedure Section 3-101", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claimant or party", "commence review action where transaction occurred", [], [], "", "", "Circuit Court of transaction county", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_1_25 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.power, "Department", "promulgate rules for implementation and administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a", some 0⟩, [⟨.duty, "Department", "adopt rules governing electronic warehouse receipts", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "licensees", "not required to issue electronic warehouse receipts", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "adopt electronic receipt rules after USDA regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.duty, "Department", "adopt rules governing electronic price later contracts", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "licensees and producers", "not required to use electronic price later contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s40_1_30 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "references to Sections", "refer to Sections of this Code", [], ["otherwise designated"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_1_5 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.purpose, "Grain Code", "promote agriculture stability through Grain Insurance Fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Grain Code", "shall be liberally construed in favor of claimants", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Grain Code", "provide single system of grain industry regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_10_10 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [], true⟩,
    ⟨⟨x69, "a/1", some 1⟩, [⟨.duty, "grain dealers", "maintain accurate current long-short market position record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/2", some 2⟩, [⟨.permission, "grain dealers", "maintain open position within specified bushel limits", [], ["CFTC-reporting dealers", "Department permission"], "", "", "", [], ""⟩,
        ⟨.permission, "grain dealers", "maintain open position up to 5,000 bushels", [], [], "", "up to 5,000 bushels", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 3⟩, [⟨.duty, "licensee", "post license in principal Illinois office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "post certificate in each business location", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee operating truck", "carry certificate in each grain purchasing truck", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 4⟩, [⟨.duty, "licensee", "have sufficient financial resources to pay producers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 5⟩, [⟨.duty, "sole grain dealer licensee", "maintain daily grain transaction report daily", [], [], "on a daily basis", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "e", some 6⟩, [⟨.duty, "grain dealer and warehouseman licensee", "maintain accurate and current daily position record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "f", some 7⟩, [⟨.effect, "grain dealer obligations on ownership change", "do not cease until unused contracts surrendered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "g", some 8⟩, [⟨.duty, "ceasing grain dealer without successor", "surrender unused contracts and provide affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "give notice by publication of dealer cessation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grain dealer", "surrender license after full payment of obligations", [], [], "after full payment of obligations", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s40_10_15 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.duty, "price later contracts", "contain provisions prescribed or authorized by Department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "authorize persons to print price later contract forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/1", some 1⟩, [⟨.duty, "authorized printer", "print price later contracts only for licensed dealers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/2", some 2⟩, [⟨.duty, "authorized printer", "number contracts consecutively and retain complete records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/3", some 3⟩, [⟨.duty, "authorized printer", "promptly forward duplicate invoices to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/4", some 4⟩, [⟨.duty, "authorized printer", "register with Department and pay $100 fee", [], [], "", "$100", "", [], ""⟩,
        ⟨.duty, "electronic price later contracts", "be numbered consecutively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 5⟩, [⟨.duty, "grain dealer buying price-later", "maintain unencumbered qualifying assets totaling 90% obligations", [], [], "", "90% of unpaid balance", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/1", some 6⟩, [⟨.effect, "grain owned by dealer", "qualifies as price later asset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/2", some 7⟩, [⟨.effect, "cash on hand", "qualifies as price later asset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/3", some 8⟩, [⟨.effect, "cash in licensed financial institutions", "qualifies as price later asset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/4", some 9⟩, [⟨.effect, "investments in time accounts", "qualifies as price later asset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/5", some 10⟩, [⟨.effect, "direct obligations of US government", "qualifies as price later asset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/6", some 11⟩, [⟨.effect, "funds in grain margin accounts", "qualifies as price later asset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/7", some 12⟩, [⟨.effect, "balances due on price later contracts", "qualifies as price later asset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/8", some 13⟩, [⟨.effect, "marketable securities including mutual funds", "qualifies as price later asset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/9", some 14⟩, [⟨.effect, "irrevocable letters of credit favoring Department", "qualifies as price later asset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/10", some 15⟩, [⟨.effect, "price later contract service charges due", "qualifies as price later asset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/11", some 16⟩, [⟨.effect, "other evidence of grain proceeds acceptable", "qualifies as price later asset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 17⟩, [⟨.procedure, "grain dealer", "value grain at current market price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d", some 18⟩, [⟨.effect, "title to price later grain", "transfers to dealer at time of delivery", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "grain dealer", "charge storage on price later grain", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "grain dealer", "charge service fee for handling contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "e", some 19⟩, [⟨.effect, "unsigned price later grain", "priced on next business day after 30 days", ["contract not signed within 30 days"], [], "within 30 days of last delivery", "", "", [], ""⟩,
        ⟨.duty, "grain dealer", "send specified pricing notice to seller", [], [], "within 10 days of pricing", "", "", [], ""⟩,
        ⟨.power, "Department", "consider grain sold by price later contract", ["failure", "preponderance of evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "f", some 20⟩, [⟨.effect, "stored grain intended for price-later", "deemed remaining in storage until contract signed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "g", some 21⟩, [⟨.duty, "scale ticket or document", "contain \"Sold Grain; Price Later\"", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "h", some 22⟩, [⟨.duty, "grain dealer", "issue consecutively and record price later contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "i", some 23⟩, [⟨.prohibition, "licensee", "issue collateral warehouse receipt on unpaid contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "j", some 24⟩, [⟨.penalty, "violator of section", "suspension of price later purchasing privilege", [], [], "up to one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "k", some 25⟩, [⟨.duty, "licensee", "mail price selection confirmation to producer", [], [], "within 5 business days after selection", "", "", [], ""⟩,
        ⟨.duty, "licensee", "e-mail price selection confirmation to producer", ["price later contract in electronic form"], [], "within 5 business days after selection", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "l", some 26⟩, [⟨.power, "Department", "promulgate rules for electronic price later contracts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "electronic price later contracts", "have same validity as non-electronic form", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "written", "includes created or displayed electronically", [], [], "", "", "price later contracts", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s40_10_20 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.duty, "warehouseman", "receive grain tendered for storage", ["storage capacity permits", "grain kind customary", "suitable condition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/1", some 1⟩, [⟨.permission, "warehouseman", "refuse grain adversely affecting other grain", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "warehouseman", "store accepted grain without lowering grade", ["warehouseman receives such grain"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/2", some 2⟩, [⟨.duty, "warehouseman", "provide competent personnel and weighing/grading equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/3", some 3⟩, [⟨.duty, "warehouseman", "maintain licensed facilities to preserve grain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 4⟩, [⟨.duty, "warehouseman", "maintain safe ingress and egress", [], [], "", "", "for Department examinations", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 5⟩, [⟨.duty, "warehouseman", "maintain sufficient grain of like kind", [], ["as provided in item c"], "", "", "", [], ""⟩,
        ⟨.definition, "like kind and quality", "commodity type, grade, traits, and class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d", some 6⟩, [⟨.prohibition, "like kind and quality", "store grain exceeding licensed capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e", some 7⟩, [⟨.permission, "like kind and quality", "redeposit grain with another warehouseman", [], [], "", "up to own licensed capacity", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e/1", some 8⟩, [⟨.duty, "like kind and quality", "retain redeposit receipt from second warehouseman", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "like kind and quality", "retain control to comply with depositor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e/2", some 9⟩, [⟨.duty, "like kind and quality", "retain bill of lading while en route", [], [], "until obtaining warehouse receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "f", some 10⟩, [], true⟩,
    ⟨⟨x71, "f/1", some 11⟩, [⟨.duty, "like kind and quality", "file schedule of rates with Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "like kind and quality", "post license and schedule of rates", [], [], "", "", "each location receiving grain", [], ""⟩], true⟩,
    ⟨⟨x71, "f/2", some 12⟩, [⟨.duty, "like kind and quality", "prescribe rates on Department form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "like kind and quality", "include authorized receipt signers' names/signatures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "f/3", some 13⟩, [⟨.duty, "like kind and quality", "file and post revised rate schedule", ["to change rates or signers"], [], "", "", "", [], ""⟩,
        ⟨.effect, "revised schedule of rates", "deemed filed upon delivery or mailing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revised schedule of rates", "effective when posted after filing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revised schedule of rates", "applies only to grain delivered after", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "grain in storage at effective date", "exempt from revised rates for year", [], ["otherwise provided by written contract"], "one year after delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "f/4", some 14⟩, [⟨.permission, "grain in storage at effective date", "provide negotiated rates for large deliveries", ["rates applied uniformly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "g", some 15⟩, [⟨.permission, "grain in storage at effective date", "refuse identity-preserved grain", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grain in storage at effective date", "state identity preservation and location on evidence", ["accepts identity-preserved grain"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "h", some 16⟩, [⟨.duty, "grain in storage at effective date", "maintain accurate daily position record daily", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "i", some 17⟩, [⟨.effect, "warehouseman obligations", "continue until successor licensed or obligations provided", ["change of ownership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "j", some 18⟩, [⟨.duty, "warehouseman obligations", "surrender unused receipts with accounting affidavit", ["ceasing business without successor"], [], "", "", "", [], ""⟩,
        ⟨.duty, "warehouseman obligations", "surrender license", ["after paying outstanding obligations in full"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "k", some 19⟩, [⟨.duty, "warehouseman obligations", "accompany special examination request with $200", [], [], "", "$200", "", [], ""⟩], true⟩,
    ⟨⟨x71, "l", some 20⟩, [⟨.effect, "agreements with depositors", "not prohibited regarding space reservation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s40_10_25 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.duty, "licensee", "give written evidence marking storage or sale", [], [], "", "", "grain delivered where also purchased", [], ""⟩,
        ⟨.effect, "unmarked grain", "construed to be in storage", ["absence of adequate evidence of sale"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.duty, "warehouseman", "issue warehouse receipts for stored grain", [], [], "upon demand by depositor", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.prohibition, "warehouseman", "charge for first warehouse receipt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "warehouseman", "limit additional receipt charges to costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 3⟩, [], true⟩,
    ⟨⟨x72, "d/1", some 4⟩, [⟨.duty, "warehouseman", "consecutively number and issue receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d/2", some 5⟩, [⟨.duty, "warehouseman", "issue duplicate receipt with original date/number", ["original receipt lost or destroyed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d/3", some 6⟩, [⟨.duty, "printer", "be authorized by Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "printer", "register and pay $100 annual fee", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d/4", some 7⟩, [⟨.duty, "warehouseman", "issue negotiable receipts only for actual grain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d/5", some 8⟩, [⟨.prohibition, "warehouseman", "insert liability limitations in negotiable receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "e", some 9⟩, [⟨.duty, "holder", "surrender negotiable receipt for cancellation", ["upon delivery of covered grain"], [], "", "", "", [], ""⟩,
        ⟨.duty, "warehouseman", "cancel receipt and issue new for balance", ["upon delivery of covered grain"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "f", some 10⟩, [⟨.duty, "warehouseman", "mark void receipt cancelled with details", ["all covered grain delivered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "g", some 11⟩, [⟨.penalty, "warehouseman", "liable to good faith purchaser", ["fails to cancel receipt upon delivery"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "warehouseman", "not liable for delivery failure", ["grain lawfully sold for lien"], [], "", "amount of grain sold", "", [], ""⟩], true⟩,
    ⟨⟨x72, "h", some 12⟩, [], true⟩,
    ⟨⟨x72, "h/1", some 13⟩, [⟨.duty, "warehouseman", "deliver grain upon holder demand", ["demand satisfies lien", "u:Code or other law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "h/2", some 14⟩, [⟨.duty, "warehouseman", "deliver grain upon holder demand", ["accompanied by endorsed negotiable receipt", "u:Code or other law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "h/3", some 15⟩, [⟨.duty, "warehouseman", "deliver grain upon holder demand", ["accompanied by evidence of entitlement", "u:Code or other law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "i", some 16⟩, [⟨.duty, "warehouseman", "deliver grain upon depositor demand", ["no receipt issued", "lien satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "j", some 17⟩, [⟨.duty, "warehouseman", "prove lawful excuse for delivery refusal", ["refuses or fails to deliver"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "k", some 18⟩, [⟨.power, "warehouseman", "issue substitute receipt upon sworn affidavit", ["receipt lost or destroyed"], [], "", "", "", [], ""⟩,
        ⟨.permission, "warehouseman", "require double-value bond from depositor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "l", some 19⟩, [⟨.duty, "warehouseman", "first issue collateral receipt to itself", ["used for collateral purposes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "m", some 20⟩, [⟨.duty, "Department", "approve temporary storage space", ["conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "m/1", some 21⟩, [⟨.duty, "warehouseman", "pay temporary storage space fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "m/2", some 22⟩, [⟨.duty, "warehouseman", "demonstrate need for temporary storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "m/3", some 23⟩, [], true⟩,
    ⟨⟨x72, "m/3/A", some 24⟩, [⟨.duty, "warehouseman", "provide permanent base for temporary storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "m/3/B", some 25⟩, [⟨.duty, "warehouseman", "provide detectors, fans, and ducts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "m/3/C", some 26⟩, [⟨.duty, "warehouseman", "provide rigid sidewalls for storage structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "m/3/D", some 27⟩, [⟨.duty, "warehouseman", "provide strong waterproof covering with inlets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "m/3/E", some 28⟩, [⟨.duty, "warehouseman", "provide sampling and examination access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "m/4", some 29⟩, [⟨.effect, "temporary storage space", "considered increase in licensed storage capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "m/5", some 30⟩, [⟨.effect, "temporary storage space authorization", "expires in 6 months or May 15", [], [], "earlier of 6 months or May 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "n", some 31⟩, [⟨.power, "Department", "approve emergency storage space by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "o", some 32⟩, [⟨.power, "Department", "authorize electronic warehouse receipts by rule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "electronic warehouse receipts", "have same validity as non-electronic", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "written and printed", "includes warehouse receipts created electronically", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s40_10_5 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.duty, "each licensee", "maintain adequate property liability theft hazard workers-comp insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/1", some 1⟩, [⟨.duty, "principal and insurer", "require 60 days prior written cancellation notice", [], [], "60 days prior", "", "", [], ""⟩,
        ⟨.effect, "policy cancellation", "does not affect prior accrued liability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cancellation notice", "contain the termination date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/2", some 2⟩, [⟨.duty, "each licensee", "keep general insurance account showing specified details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/3", some 3⟩, [⟨.exemption, "warehouseman", "not obligated to provide property insurance on CCC-owned grain", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "warehouseman", "continue insurance on CCC loan grain until notice", [], [], "until date in CCC notice", "", "", [], ""⟩,
        ⟨.effect, "Fund recovery by CCC", "reduced by available insurance proceeds if uninsured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 4⟩, [⟨.duty, "licensee", "immediately notify Department of management or operational changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 5⟩, [⟨.duty, "licensee", "clearly identify all grain transactions in records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s40_15_10 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.power, "Director", "issue warning letter without further action", ["licensee commits de minimis violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [], true⟩,
    ⟨⟨x74, "b/1", some 2⟩, [⟨.definition, "de minimis violation", "speculative limit violation by <= 1000 bushels", [], [], "", "<= 1000 bushels", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/2", some 3⟩, [⟨.definition, "de minimis violation", "quantity deficiency not exceeding $1,000", [], [], "", "<=$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/3", some 4⟩, [⟨.definition, "de minimis violation", "quality deficiency not exceeding $1,000", [], [], "", "<=$1,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s40_15_15 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [], true⟩,
    ⟨⟨x75, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x75, "a/_1", some 2⟩, [], true⟩,
    ⟨⟨x75, "a/_1/A", some 3⟩, [⟨.duty, "licensee", "post open position collateral with Department", ["open position > 1000 but < 2x limit"], [], "", "formula or >= $2,500", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/_1/B", some 4⟩, [⟨.penalty, "licensee", "penalty not to exceed $250", ["open position > 1000 but < 2x limit"], [], "", "<=$250", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/2", some 5⟩, [], true⟩,
    ⟨⟨x75, "a/_2", some 6⟩, [], true⟩,
    ⟨⟨x75, "a/_2/A", some 7⟩, [⟨.duty, "licensee", "post open position collateral with Department", ["2 violations within 2 years"], [], "", "formula or >= $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/_2/B", some 8⟩, [⟨.penalty, "licensee", "penalty of $750", ["2 violations within 2 years"], [], "", "$750", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/3", some 9⟩, [], true⟩,
    ⟨⟨x75, "a/_3", some 10⟩, [], true⟩,
    ⟨⟨x75, "a/_3/A", some 11⟩, [⟨.duty, "licensee", "post open position collateral with Department", ["3+ violations within 5 years"], [], "", "formula or >= $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/_3/B", some 12⟩, [⟨.penalty, "licensee", "penalty between $2,000 and $20,000", ["3+ violations within 5 years"], [], "", "$2,000-$20,000", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 13⟩, [], true⟩,
    ⟨⟨x75, "b/1", some 14⟩, [], true⟩,
    ⟨⟨x75, "_1", some 15⟩, [], true⟩,
    ⟨⟨x75, "_1/A", some 16⟩, [⟨.duty, "licensee", "post open position collateral with Department", ["open position >= 2x limit"], [], "", "formula or >= $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_1/B", some 17⟩, [⟨.penalty, "licensee", "penalty of $500", ["open position >= 2x limit"], [], "", "$500", "", [], ""⟩,
        ⟨.penalty, "licensee", "penalty between $750 and $15,000", ["2 violations within 2 years"], [], "", "$750-$15,000", "", [], ""⟩,
        ⟨.penalty, "licensee", "penalty between $2,000 and $20,000", ["3+ violations within 5 years"], [], "", "$2,000-$20,000", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_1/B/2", some 18⟩, [], true⟩,
    ⟨⟨x75, "_1/B/_1", some 19⟩, [⟨.duty, "licensee", "post open position collateral with Department", ["2 violations within 2 years"], [], "", "formula or >= $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x75, "_1/B/3", some 22⟩, [], true⟩,
    ⟨⟨x75, "_1/B/_2", some 23⟩, [⟨.duty, "licensee", "post open position collateral with Department", ["3+ violations within 5 years"], [], "", "formula or >= $10,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 22, some 23]⟩

noncomputable def c_s40_15_20 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [], true⟩,
    ⟨⟨x76, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x76, "a/_1", some 2⟩, [], true⟩,
    ⟨⟨x76, "a/_1/A", some 3⟩, [⟨.duty, "licensee", "post collateral for quantity deficiency", ["deficiency > $1,000 and < $20,000"], [], "", "deficiency or >= $2,500", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/_1/B", some 4⟩, [⟨.penalty, "licensee", "penalty of $250", ["deficiency > $1,000 and < $20,000"], [], "", "$250", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/2", some 5⟩, [], true⟩,
    ⟨⟨x76, "a/_2", some 6⟩, [], true⟩,
    ⟨⟨x76, "a/_2/A", some 7⟩, [⟨.duty, "licensee", "post collateral for quantity deficiency", ["2 violations within 2 years"], [], "", "deficiency or >= $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/_2/B", some 8⟩, [⟨.penalty, "licensee", "penalty of $750", ["2 violations within 2 years"], [], "", "$750", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/3", some 9⟩, [], true⟩,
    ⟨⟨x76, "a/_3", some 10⟩, [], true⟩,
    ⟨⟨x76, "a/_3/A", some 11⟩, [⟨.duty, "licensee", "post collateral for quantity deficiency", ["3+ violations within 5 years"], [], "", "deficiency or >= $20,000", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/_3/B", some 12⟩, [⟨.penalty, "licensee", "penalty between $2,000 and $20,000", ["3+ violations within 5 years"], [], "", "$2,000-$20,000", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 13⟩, [], true⟩,
    ⟨⟨x76, "b/1", some 14⟩, [], true⟩,
    ⟨⟨x76, "b/_1", some 15⟩, [], true⟩,
    ⟨⟨x76, "b/_1/A", some 16⟩, [⟨.duty, "licensee", "post collateral for quantity deficiency", ["deficiency >= $20,000"], [], "", "2x deficiency", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/_1/B", some 17⟩, [⟨.penalty, "licensee", "penalty of $500", ["deficiency >= $20,000"], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/2", some 18⟩, [], true⟩,
    ⟨⟨x76, "b/_2", some 19⟩, [], true⟩,
    ⟨⟨x76, "b/_2/A", some 20⟩, [⟨.duty, "licensee", "post collateral for quantity deficiency", ["2 violations within 2 years"], [], "", "2x deficiency or >= $20,000", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/_2/B", some 21⟩, [⟨.penalty, "licensee", "penalty between $750 and $15,000", ["2 violations within 2 years"], [], "", "$750-$15,000", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/3", some 22⟩, [], true⟩,
    ⟨⟨x76, "b/_3", some 23⟩, [], true⟩,
    ⟨⟨x76, "b/_3/A", some 24⟩, [⟨.duty, "licensee", "post collateral for quantity deficiency", ["3+ violations within 5 years"], [], "", "2x deficiency or >= $40,000", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/_3/B", some 25⟩, [⟨.penalty, "licensee", "penalty between $2,000 and $20,000", ["3+ violations within 5 years"], [], "", "$2,000-$20,000", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 26⟩, [⟨.effect, "grain quantity deficiency rate", "$1/bu soybeans, 50 cents/bu others", [], [], "", "$1 or $0.50", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 27⟩, [⟨.duty, "grain quantity deficiency rate", "post collateral for quality deficiency", ["quality deficiency > $1,000"], [], "", "value of deficiency", "", [], ""⟩,
        ⟨.effect, "quality deficiency value", "calculated by prevailing market discount factors", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s40_15_25 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.appropriation, "Department", "pay collected penalties into Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_15_30 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.definition, "financial deficiency", "failure to meet minimum financial requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.duty, "licensee", "collateralize all financial deficiencies", [], [], "", "$1 per dollar deficiency", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 2⟩, [⟨.power, "Department", "require collateral for record deficiencies", [], ["10-15(b), 15-15, and 15-20 violations"], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d", some 3⟩, [⟨.power, "Department", "require applicant or licensee guarantees", ["financial stability in question"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e", some 4⟩, [⟨.effect, "collateral and guarantees", "do not relieve continuing Code compliance", [], ["subsection (c) of Section 5-15"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s40_15_35 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "Department", "return collateral and guarantees", ["examination indicates statutory compliance", "request made"], [], "within 90 days after request", "", "", [], ""⟩,
        ⟨.duty, "licensee", "submit financial statement complying with 5-20", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_15_40 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.power, "Director", "suspend license and take grain/equity assets", [], ["equity asset with perfected lien"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/1", some 1⟩, [⟨.effect, "Department", "has reason to suspend license", ["licensee insolvent or renewed leaving debt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/2", some 2⟩, [⟨.effect, "Department", "has reason to suspend license", ["failed to pay producer on demand"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/3", some 3⟩, [⟨.effect, "Department", "has reason to suspend license", ["unable to financially satisfy claimants"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/4", some 4⟩, [⟨.effect, "Department", "has reason to suspend license", ["code violation risking failure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/5", some 5⟩, [⟨.effect, "Department", "has reason to suspend license", ["failed to pay penalty or collateral"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/6", some 6⟩, [⟨.effect, "Department", "has reason to suspend license", ["failed to pay assessment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 7⟩, [⟨.power, "Director", "revoke license after hearing", ["grounds under (a)(1) through (a)(6) occurred"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 8⟩, [⟨.effect, "voluntary bankruptcy filing", "constitutes license revocation on filing day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d", some 9⟩, [⟨.effect, "order for relief in bankruptcy", "constitutes license revocation on order date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "e", some 10⟩, [⟨.procedure, "Department", "commence license reinstatement or revocation hearing", [], [], "within 10 days after suspension", "", "", [], ""⟩,
        ⟨.duty, "Department", "serve written hearing notice on licensee", [], [], "at least 5 days before hearing", "", "", [], ""⟩,
        ⟨.power, "Director", "issue order revoking or reinstating license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s40_15_45 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.penalty, "person", "Class 2 felony", ["unauthorized issuance of warehouse receipt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.penalty, "person", "Class 2 felony", ["knowingly disposing of receipted/unreceipted grain"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [], true⟩,
    ⟨⟨x81, "c/1", some 3⟩, [⟨.penalty, "person", "Class 2 felony", ["knowingly withholding records from Department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c/2", some 4⟩, [⟨.penalty, "person", "Class 2 felony", ["knowingly filing false records with Department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c/3", some 5⟩, [⟨.penalty, "person", "Class 2 felony", ["knowingly altering records without permission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c/4", some 6⟩, [⟨.penalty, "person", "Class 2 felony", ["knowingly presenting materially false records"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 7⟩, [⟨.penalty, "licensee", "Class 2 felony", ["refusing to surrender books after revocation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e", some 8⟩, [⟨.penalty, "licensee", "Class A misdemeanor", ["obstructing Director or refusing inspection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "f", some 9⟩, [⟨.penalty, "person", "Class A misdemeanor", ["acting as unlicensed dealer or warehouseman"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "g", some 10⟩, [], true⟩,
    ⟨⟨x81, "g/1", some 11⟩, [⟨.penalty, "person", "Class 3 felony", ["failing to maintain sufficient assets"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "g/2", some 12⟩, [⟨.penalty, "person", "Class 3 felony", ["issuing collateral receipt covering unpaid grain"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "h", some 13⟩, [⟨.effect, "continuing violation", "each day constitutes separate offense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s40_15_5 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.power, "Department", "require additional training without hearing", ["licensee violates Code"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_20_10 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [], true⟩,
    ⟨⟨x83, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x83, "a/1/A", some 2⟩, [⟨.effect, "statutory lien", "imposed on assets securing warehouse receipt holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/1/B", some 3⟩, [⟨.effect, "statutory lien", "imposed on assets securing storage obligation holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/1/C", some 4⟩, [], true⟩,
    ⟨⟨x83, "a/1/_1", some 5⟩, [], true⟩,
    ⟨⟨x83, "a/1/_1/i", some 6⟩, [⟨.effect, "statutory lien", "imposed on assets securing loan or sale", ["failure in 21 days", "unpaid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/1/_1/ii", some 7⟩, [⟨.effect, "statutory lien", "imposed on assets securing loan or sale", ["written notice within 21 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/2", some 8⟩, [⟨.effect, "statutory lien", "imposed on assets securing producer; perfected on delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 9⟩, [⟨.effect, "lien on grain assets", "preferred and prior to other liens", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lien on equity assets", "preferred and prior to other liens", [], ["perfected prior lien", "antecedent debt exceptions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 13⟩, [⟨.effect, "Code provisions", "control over conflicting Uniform Commercial Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 14⟩, [⟨.power, "Department", "assign statutory lien to claimant", ["adversarial proceeding", "liquidation not delayed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 13, some 14]⟩

noncomputable def c_s40_20_15 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "Department", "execute liquidation procedures", ["when licensee experiences failure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a", some 0⟩, [⟨.duty, "Department", "post notice of failure and license termination", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.duty, "Department", "take control and possession of facility", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.duty, "Department", "give public notice; notify claimants by mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 3⟩, [⟨.duty, "Department", "perform examination of failed licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e", some 4⟩, [⟨.duty, "Department", "seize, protect, liquidate assets; deposit proceeds", [], ["costs equal or exceed expected recovery"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "f", some 5⟩, [⟨.power, "Department", "seize and liquidate equity assets with consent", [], ["costs equal or exceed expected recovery"], "", "", "", [], ""⟩,
        ⟨.right, "secured party or lienholder", "enforce interest if consent not given", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "g", some 6⟩, [⟨.duty, "Department", "make equity asset available on demand", ["possession gained but liquidation consent refused"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s40_20_20 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.duty, "Trustee", "pay reasonable liquidation expenses from Trust Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.prohibition, "Trustee", "pay pre-failure accrued indebtedness of licensee", [], ["claimants holding valid claims"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.duty, "Trustee", "report Trust Account expenditures to Corporation", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 3⟩, [⟨.duty, "Trustee", "transfer funds from Trust to Regulatory Fund", ["assets available", "documentation satisfactory"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e", some 4⟩, [⟨.duty, "Department", "maintain Asset Preservation Account", [], [], "", "maximum of $50,000", "", [], ""⟩,
        ⟨.duty, "Trustee", "use Account for liquidation expenses", [], ["adequate moneys in Trust Account remain"], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "transfer income from Fund to Account", [], [], "monthly within 10 business days", "", "", [], ""⟩,
        ⟨.duty, "Trustee", "file receipts and disbursements report with Board", [], [], "prior to each Board meeting", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s40_20_25 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.power, "Director", "apply for injunction without bond", ["licensee refuses to transfer control"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.duty, "court", "require bond from party seeking relief", ["party seeks to stay Department order"], [], "", "", "", [], ""⟩,
        ⟨.effect, "bond", "must satisfy existing grain obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40_20_5 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.power, "Director", "act as Trustee for claimants", ["upon failure of licensee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a", some 0⟩, [⟨.power, "Director", "seize grain assets, equity assets, collateral", [], ["equity asset with lien lacking consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.power, "Director", "protect grain assets, equity assets, collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.power, "Director", "liquidate and collect on assets; deposit proceeds", [], ["equity asset with lien lacking consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 3⟩, [⟨.power, "Director", "establish accounts and hold moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e", some 4⟩, [⟨.power, "Director", "request transfer from Fund to Trust Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "f", some 5⟩, [⟨.duty, "Director", "disburse funds in Trust Account", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s40_25_10 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "Department", "compensate claimant to extent of valid claim", [], [], "within 30 days of validation", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "pay undisputed claim portions according to deadlines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a", some 0⟩, [⟨.duty, "Department", "pay warehouse claimants 100% of claim", [], [], "", "", "from net proceeds of grain assets", [], ""⟩,
        ⟨.duty, "Department", "pay warehouse claimants pro rata share; fund balance", ["net proceeds insufficient"], ["subject to subsection (j)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.duty, "Department", "pay balance out of Fund per 25-20(b)", ["net proceeds insufficient", "payment due"], ["subject to subsection (j)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 4⟩, [], true⟩,
    ⟨⟨x88, "c/1", some 5⟩, [⟨.duty, "Department", "pay producer 100% of valid claim", ["delivered within 21 days", "priced pre-failure"], ["subject to subsection (j)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/2", some 6⟩, [⟨.duty, "Department", "pay producer 100% of valid claim", ["written notice within 21 days of delivery"], ["subject to subsection (j)"], "", "", "", [], ""⟩,
        ⟨.exemption, "claimant under subsection (c)", "no payment under subsection (d)", [], [], "", "", "", [], ""⟩,
        ⟨.right, "claimant under subsection (c)", "receive excess limits if funds available under 25-20(d)(2)", ["claim exceeds subsection (j) limits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 7⟩, [⟨.duty, "Department", "pay producer lesser of 85% or $250,000", ["pricing/delivery within 160 days pre-failure"], [], "", "$250,000 max", "", [], ""⟩,
        ⟨.definition, "date of completion of delivery", "date of last delivery for contract quantity", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "the later date", "date closest to date of failure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "producer", "execute or deliver within 365 days pre-failure", ["grain sold on contract"], [], "", "", "", [], ""⟩,
        ⟨.definition, "the later of the date", "date closest to date of failure", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "date of delivery", "date of last delivery for contract quantity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e", some 8⟩, [⟨.duty, "Department", "pay producer lesser of 85% or $250,000", ["executed or delivered within 365 days"], [], "", "$250,000 max", "", [], ""⟩,
        ⟨.definition, "the later of the date", "date closest to date of failure", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "date of delivery", "date of last delivery for contract quantity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsequent price later contracts", "do not extend coverage beyond 365 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "f", some 9⟩, [⟨.effect, "payment under (d) and (e) combined", "maximum $250,000 per claimant", [], [], "", "$250,000 per claimant", "", [], ""⟩], true⟩,
    ⟨⟨x88, "g", some 10⟩, [], true⟩,
    ⟨⟨x88, "g/1", some 11⟩, [⟨.prohibition, "producer", "recovery if delivery and pricing exceed 160 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "g/2", some 12⟩, [⟨.prohibition, "producer", "recovery if execution or delivery exceeds 365 days", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "the later of the date", "date closest to date of failure", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "date of delivery", "date of last delivery for contract quantity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "g/3", some 13⟩, [⟨.prohibition, "claimant", "recovery based on claimant's fraudulent or illegal acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "h", some 14⟩, [⟨.permission, "Department", "make additional pro rata payments to claimants", ["moneys available under 25-20(d)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "i", some 15⟩, [⟨.effect, "warehouse receipt claim under collateral/security", "deemed claim filed by producer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "j", some 16⟩, [⟨.effect, "payment out of Fund under (a),(b)", "maximum $1,000,000 per claimant", [], [], "", "$1,000,000 max", "", [], ""⟩,
        ⟨.effect, "payment out of Fund under (c)-(e)", "maximum $1,000,000 per claimant combined", [], [], "", "$1,000,000 max", "", [], ""⟩], true⟩,
    ⟨⟨x88, "k", some 17⟩, [], true⟩,
    ⟨⟨x88, "k/1", some 18⟩, [⟨.definition, "unpriced obligations", "unpriced warehouse or grain dealer claims at failure", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "determine per bushel value using market area average", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "k/2", some 19⟩, [⟨.definition, "priced obligations", "priced grain dealer claims as of failure", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "calculate compensation using agreed price less discounts", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "priced", "done things necessary to select price under agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "l", some 20⟩, [⟨.effect, "deferred payment agreement", "covered by Code and not considered loan", [], ["licensee executed and delivered promissory note"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s40_25_15 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "secured party or lien holder", "submit request for payment to Department", ["consents to liquidation under 20-15(f)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "pay secured party or lien holder", [], [], "within 60 days after liquidation", "", "", [], ""⟩,
        ⟨.permission, "Department, secured party, or lien holder", "bring civil action in Circuit Court", [], [], "", "", "Sangamon County or licensee domicile", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_25_20 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.purpose, "General Assembly", "priorities and repayments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a", some 0⟩, [⟨.duty, "Department", "pay valid claims from Trust Account by priority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.duty, "Director", "request funds transfer from Fund to Trust Account", ["proceeds insufficient to pay valid claims"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "act on transfer request within 25 days", [], [], "within 25 days after request", "", "", [], ""⟩,
        ⟨.duty, "Director", "pay claimants balance once moneys transferred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.duty, "Department", "prorate remaining net proceeds between fund and claimants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/1", some 3⟩, [⟨.procedure, "Department", "calculate pro rata distribution to Fund and claimants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/2", some 4⟩, [⟨.duty, "Department", "pay excess proceeds into Trust Account or 25-20(h)", ["net proceeds exceed warehouse claims"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 6⟩, [], true⟩,
    ⟨⟨x90, "d/1", some 7⟩, [⟨.duty, "Department", "use remaining proceeds to repay Fund first", [], ["subject to subsections (c) and (h)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d/2", some 8⟩, [⟨.duty, "Department", "prorate remaining proceeds to unpaid valid claimants", ["Fund repaid in full"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "e", some 9⟩, [⟨.effect, "Fund", "assessed interest at 6% per annum", ["all claimants paid 100%", "moneys available"], [], "", "6% per annum", "", [], ""⟩], true⟩,
    ⟨⟨x90, "f", some 10⟩, [⟨.duty, "Department", "pay claims disallowed under 25-10(g)(1)-(2) pro rata", ["interest paid to Fund", "moneys available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "g", some 13⟩, [⟨.duty, "Department", "return remaining assets and proceeds to failed licensee", ["all claims, interest, and payments satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "h", some 14⟩, [⟨.duty, "Corporation", "transfer Reserve Fund amounts to Fund", ["amounts in Fund insufficient"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "General Assembly", "appropriates amounts to Corporation to satisfy claims", ["Reserve Fund transfer insufficient"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "General Assembly", "continuing appropriation if General Assembly fails to appropriate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Comptroller and State Treasurer", "make transfers and disbursements from State revenues", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Corporation", "reimburse State first, then restore Reserve Fund", [], [], "", "$2,000,000 principal level", "", [], ""⟩], true⟩,
    ⟨⟨x90, "i", some 15⟩, [⟨.right, "Department", "equitable subrogation rights upon claimant payment in full", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 13, some 14, some 15]⟩

noncomputable def c_s40_25_5 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "Department", "process claims upon licensee failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a", some 0⟩, [⟨.duty, "Department", "publish notice for 3 successive weeks", [], [], "", "", "3 newspapers in county", [], ""⟩,
        ⟨.duty, "Department", "mail or deliver notice to known claimants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/1", some 1⟩, [⟨.procedure, "Department", "state licensee failure and failure date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/2", some 2⟩, [⟨.procedure, "Department", "state place and address for filing claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/3", some 3⟩, [⟨.procedure, "Department", "state claim filing procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x91, "a/_1", some 5⟩, [], true⟩,
    ⟨⟨x91, "a/_1/A", some 6⟩, [⟨.effect, "claim", "barred if not filed within 90 days", [], [], "90 days after failure", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/_1/B", some 7⟩, [⟨.effect, "claim", "barred if not filed within 7 days", [], [], "7 days from notice mailing date", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 8⟩, [], true⟩,
    ⟨⟨x91, "b/1", some 9⟩, [⟨.procedure, "Department", "publish first notice within 30 days", [], [], "within 30 days after failure", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/2", some 10⟩, [⟨.procedure, "Department", "publish notice in 3 area newspapers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "claim", "barred if not timely filed", ["claimant unknown or not ascertainable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/3", some 11⟩, [⟨.procedure, "Department", "mail notice to known claimants", [], [], "within 60 days after failure", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 12⟩, [⟨.procedure, "claimant", "file verified written claim with necessary info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 13⟩, [], true⟩,
    ⟨⟨x91, "d/1", some 14⟩, [⟨.effect, "claim", "barred if not filed by claim date", ["notice published and given"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e", some 17⟩, [], true⟩,
    ⟨⟨x91, "e/1", some 18⟩, [⟨.duty, "Department", "mail notice to newly discovered claimant", ["discovered between 60 days and claim date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e/2", some 19⟩, [⟨.right, "claimant", "file claim by claim date or 7 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "f", some 20⟩, [⟨.duty, "Department", "determine claims and notify claimants and licensee", [], [], "within 120 days after failure", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "g", some 21⟩, [⟨.right, "claimant or licensee", "request hearing on Department determination", [], [], "within 30 days after notice", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "delay undisputed claimant payments due to hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "h", some 22⟩, [⟨.duty, "Director", "appoint qualified Administrative Law Judge", [], [], "within 30 days after failure", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "i", some 23⟩, [⟨.definition, "reasonably ascertainable", "review of records and staff interviews", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "j", some 24⟩, [⟨.purpose, "General Assembly", "claims deadlines are absolute and untolled", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "seek lifting of bankruptcy stay", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "seek to remove orders delaying deadlines", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s40_30_10 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.duty, "licensee", "collect and pay assessments into Fund per 5-30", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.prohibition, "unlicensed dealer or warehouseman", "participate in or benefit from Fund", [], ["subsection (c)"], "", "", "", [], ""⟩,
        ⟨.prohibition, "claimants of unlicensed person", "receive proceeds from the Fund", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [], true⟩,
    ⟨⟨x92, "c/1", some 3⟩, [⟨.permission, "federal warehouseman", "participate in the Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/_1", some 4⟩, [], true⟩,
    ⟨⟨x92, "c/_1/A", some 5⟩, [⟨.duty, "federal warehouseman", "pay assessments into Fund", ["chooses to participate", "permitted by federal law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/_1/B", some 6⟩, [⟨.effect, "federal warehouseman", "deemed licensee and warehouseman under Code", ["chooses to participate", "permitted by federal law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/_1/C", some 7⟩, [⟨.duty, "federal warehouseman", "be subject to Code", ["chooses to participate", "permitted by federal law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/_1/D", some 8⟩, [⟨.duty, "federal warehouseman", "execute cooperative agreement with Department", ["chooses to participate", "permitted by federal law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/2", some 9⟩, [], true⟩,
    ⟨⟨x92, "c/_2", some 10⟩, [], true⟩,
    ⟨⟨x92, "c/_2/A", some 11⟩, [⟨.duty, "Department and federal warehouseman", "authorize Department to obtain warehouseman information", [], [], "", "", "in cooperative agreement", [], ""⟩], true⟩,
    ⟨⟨x92, "c/_2/B", some 12⟩, [⟨.duty, "Department and federal warehouseman", "submit warehouseman to Department jurisdiction and Code", [], [], "", "", "in cooperative agreement", [], ""⟩], true⟩,
    ⟨⟨x92, "c/_2/C", some 13⟩, [⟨.duty, "Department and federal warehouseman", "authorize Department to seize and liquidate assets", [], [], "", "", "in cooperative agreement", [], ""⟩], true⟩,
    ⟨⟨x92, "c/_2/D", some 14⟩, [⟨.duty, "Department and federal warehouseman", "include other requirements established by rule", [], [], "", "", "in cooperative agreement", [], ""⟩], true⟩,
    ⟨⟨x92, "c/3", some 15⟩, [⟨.duty, "participating federal warehouseman", "meet licensing and Code requirements", [], [], "", "", "to extent permitted by federal law", [], ""⟩], true⟩,
    ⟨⟨x92, "d", some 16⟩, [⟨.prohibition, "federal or withdrawing warehouseman", "withdraw from participation for existing depositors", [], ["all statutory withdrawal requirements occur"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d/1", some 17⟩, [⟨.duty, "withdrawing warehouseman", "pay in full all assessments under 5-30(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d/2", some 18⟩, [⟨.duty, "withdrawing warehouseman", "pay in full all assessments under 5-30(d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d/3", some 19⟩, [], true⟩,
    ⟨⟨x92, "d/3/A", some 20⟩, [⟨.procedure, "Department", "wait 30 days after coverage cessation", [], [], "30 days after later date", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d/3/B", some 21⟩, [⟨.procedure, "Department", "wait 30 days after posting notice", [], [], "30 days after later date", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d/3/C", some 22⟩, [⟨.procedure, "Department", "wait 30 days after notification of claimants", [], [], "30 days after later date", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d/3/D", some 23⟩, [⟨.procedure, "Department", "wait 30 days after final audit completion", [], [], "30 days after later date", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d/4", some 24⟩, [⟨.duty, "withdrawing warehouseman", "obtain releases or post collateral for 270 days", [], [], "for 270 days after withdrawal", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d/5", some 25⟩, [⟨.duty, "withdrawing warehouseman", "comply with all notification requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d/6", some 26⟩, [⟨.duty, "Department", "issue certificate of withdrawal", ["warehouseman met all withdrawal requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e", some 27⟩, [⟨.duty, "withdrawing warehouseman", "pay for audit and provide claimants names/addresses", [], [], "before withdrawal", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s40_30_15 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.duty, "Corporation", "hold Section 5-30 assessments in Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.power, "Corporation", "invest and reinvest assets of Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Corporation", "deposit investment income into Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.prohibition, "Corporation", "use Fund assets except valid claims refunds", [], ["Section 20-20(e)"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Corporation", "transfer Fund assets to another fund", [], ["transfer to Trust Account"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s40_30_20 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.effect, "amounts paid from Fund", "constitute debt of failed licensee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "sue or intervene to recover Fund payments", [], [], "", "6% interest plus expenses", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_30_25 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "State of Illinois", "remit $2,000,000 to Corporation for reserve", ["full payment of pre-June 2003 transfers"], [], "within 60 days of full payment", "$2,000,000", "", [], ""⟩,
        ⟨.duty, "Corporation", "hold reserve in separate account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Corporation", "deposit Reserve Fund income in Fund", [], [], "within 35 days of quarter end", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_30_5 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.establishment, "Illinois Grain Insurance Corporation", "political subdivision, body politic, and public corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a", some 0⟩, [⟨.effect, "Board of Directors", "vested with Corporation's governing powers", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Board of Directors", "Director, AG, Treasurer, Insurance Director, fiscal officer", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board of Directors", "three members constitute quorum; three affirmative votes required", [], [], "", "3 members", "", [], ""⟩,
        ⟨.power, "Board of Directors", "lesser number may adjourn meeting", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Board vacancy", "does not impair quorum rights and duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [], true⟩,
    ⟨⟨x96, "b/1", some 2⟩, [⟨.power, "Corporation", "have perpetual succession by corporate name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/2", some 3⟩, [⟨.power, "Corporation", "adopt, alter, and repeal bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/3", some 4⟩, [⟨.power, "Corporation", "adopt, use, and alter corporate seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/4", some 5⟩, [⟨.power, "Corporation", "use State information, services, facilities, and employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/5", some 6⟩, [⟨.power, "Corporation", "receive funds, registration fees, and penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/6", some 7⟩, [⟨.power, "Corporation", "administer Fund by investing unneeded funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/7", some 8⟩, [⟨.power, "Corporation", "receive funds from Trust Account into Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/8", some 9⟩, [⟨.power, "Corporation", "pay from Fund and Reserve Fund to Account", ["requested by Director to compensate claimants"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/9", some 10⟩, [⟨.power, "Corporation", "authorize, receive, and disburse funds electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/10", some 11⟩, [⟨.power, "Corporation", "investigate licensee failure and Department examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/11", some 12⟩, [⟨.power, "Corporation", "exercise necessary, appropriate, or customary corporate powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/12", some 13⟩, [], true⟩,
    ⟨⟨x96, "_1", some 14⟩, [⟨.power, "Corporation", "make payments from Fund to Asset Preservation Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "_1/c", some 15⟩, [⟨.establishment, "committee of advisors", "advisory committee created to assist Board", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "committee of advisors", "composed of 8 designated producer and industry representatives", [], [], "", "8 members", "", [], ""⟩,
        ⟨.effect, "advisory committee members", "serve terms of 2 years", [], [], "2 years", "", "", [], ""⟩,
        ⟨.right, "advisory committee members", "attend Board meetings and participate in discussions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "advisory committee members", "vote at Board meetings", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s40_35_5 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.establishment, "State Treasury", "creates Regulatory Fund as trust fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Regulatory Fund", "receive specified fees and pay expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.duty, "Director", "deposit specified funds with Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Director and Comptroller", "disburse funds by voucher supporting warrant", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "moneys in Regulatory Fund", "not subject to General Assembly appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Auditor General", "audit Regulatory Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer", "deposit earned interest into Regulatory Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [], true⟩,
    ⟨⟨x97, "c/1", some 3⟩, [⟨.appropriation, "Department", "implement and monitor programs under Code", [], [], "", "", "Regulatory Fund fees", [], ""⟩], true⟩,
    ⟨⟨x97, "c/2", some 4⟩, [⟨.appropriation, "Department", "employ CPAs for examination oversight", [], [], "", "", "Regulatory Fund fees", [], ""⟩], true⟩,
    ⟨⟨x97, "c/3", some 5⟩, [⟨.appropriation, "Department", "train and educate examiners and employees", [], [], "", "", "Regulatory Fund fees", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 6⟩, [⟨.duty, "Department", "reimburse Article 20 expenses from liquidation", [], [], "", "", "Regulatory Fund", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s40_5_10 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [], true⟩,
    ⟨⟨x98, "a/1", some 1⟩, [⟨.procedure, "Class I applicant", "accompany application with CPA financial statement", [], [], "within 90 days after fiscal end", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/1/A", some 2⟩, [⟨.procedure, "prior-engaged Class I applicant", "provide balance sheet, income, retained earnings, cashflows", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/1/B", some 3⟩, [⟨.procedure, "new Class I applicant", "provide balance sheet, notes, required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/2", some 4⟩, [⟨.appropriation, "Class I applicant", "pay $200 application fee", [], [], "", "$200; $100 GRF; balance Regulatory Fund", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/3", some 5⟩, [⟨.appropriation, "Class I applicant", "pay required certificate fee", [], [], "", "", "deposited into Regulatory Fund", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 6⟩, [], true⟩,
    ⟨⟨x98, "b/1", some 7⟩, [⟨.procedure, "Class II applicant", "accompany application with financial statement", [], [], "within 90 days of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/2", some 8⟩, [⟨.appropriation, "Class II applicant", "pay $150 application fee", [], [], "", "$150; $100 GRF; balance Regulatory Fund", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/3", some 9⟩, [⟨.appropriation, "Class II applicant", "pay required certificate fee", [], [], "", "", "deposited into Regulatory Fund", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 10⟩, [⟨.appropriation, "applicant amending capacity or license", "pay $100 filing fee", [], [], "", "$100; $50 GRF; balance Regulatory Fund", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s40_5_15 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], true⟩,
    ⟨⟨x99, "a", some 0⟩, [⟨.duty, "licensee", "file renewal application annually with Department", [], [], "within 90 days after fiscal end", "", "", [], ""⟩,
        ⟨.power, "Department", "extend renewal filing deadline up to 30 days", [], [], "", "extension fee $100; preliminary financials", "", [], ""⟩,
        ⟨.power, "Department", "reduce renewal filing period to 60+ days", ["financial deficiencies or failure risk"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "give 60 days written notice of reduction", [], [], "60 days before earlier deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.procedure, "licensee", "accompany renewal application with financial statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [⟨.effect, "failure to meet renewal conditions", "may result in denial of renewal", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee", "request administrative hearing disputing denial", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "enter order renewing or refusing renewal", [], [], "after administrative hearing", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s40_5_20 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [], true⟩,
    ⟨⟨x100, "a/1", some 1⟩, [⟨.procedure, "Class I renewal applicant", "provide audited financial statement and opinion", [], [], "within 90 days after fiscal end", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/2", some 2⟩, [⟨.appropriation, "Class I renewal applicant", "pay $200 license renewal fee", [], [], "", "$200; $100 GRF; balance Regulatory Fund", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/3", some 3⟩, [⟨.appropriation, "Class I renewal applicant", "pay required certificate fee", [], [], "", "", "deposited into Regulatory Fund", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 4⟩, [], true⟩,
    ⟨⟨x100, "b/1", some 5⟩, [⟨.procedure, "Class II renewal applicant", "provide CPA or verified financial statement", [], [], "within 90 days after application", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/2", some 6⟩, [⟨.appropriation, "Class II renewal applicant", "pay $150 license renewal fee", [], [], "", "$150; $100 GRF; balance Regulatory Fund", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/3", some 7⟩, [⟨.appropriation, "Class II renewal applicant", "pay required certificate fee", [], [], "", "", "deposited into Regulatory Fund", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s40_5_25 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "Department", "issue, amend, or renew license", ["applicant meets standards and requirements"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant or licensee", "comply with subsections (a) and (b)", [], [], "at all times during license term", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a", some 0⟩, [], true⟩,
    ⟨⟨x101, "a/1", some 1⟩, [⟨.duty, "applicant or licensee", "have good reputation and essential qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "obtain criminal histories of management and officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/2", some 2⟩, [⟨.duty, "applicant or licensee", "maintain permanent business location in Illinois", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant or licensee", "keep business location open during specified hours", [], ["otherwise approved by Department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/3", some 3⟩, [⟨.duty, "applicant or licensee", "maintain insurance on all grain in custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/4", some 4⟩, [⟨.duty, "applicant or licensee", "keep detailed books and records of compliance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "require out-of-state records brought to Illinois", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/5", some 5⟩, [⟨.duty, "applicant, licensee, management", "have no criminal violation of grain laws", [], [], "within 10 years of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/6", some 6⟩, [⟨.duty, "applicant, licensee, management", "have no terminated license with unsatisfied debt", [], [], "within 2 years of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/7", some 7⟩, [⟨.duty, "applicant, licensee, management", "not be principal of revoked prior licensee", [], ["showing lack of substantial involvement", "interim manager"], "within 2 years of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 8⟩, [], true⟩,
    ⟨⟨x101, "b/1", some 9⟩, [⟨.duty, "applicant or licensee", "maintain current ratio of at least 1:1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/1/A", some 10⟩, [⟨.procedure, "applicant or licensee", "calculate adjusted current assets by deducting receivables", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/1/B", some 11⟩, [⟨.procedure, "applicant or licensee", "net disallowed current asset against related liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/2", some 12⟩, [⟨.duty, "applicant or licensee", "maintain debt-equity ratio under 3:1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/2/A", some 13⟩, [⟨.procedure, "applicant or licensee", "calculate adjusted debt reduced by liquid assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/2/B", some 14⟩, [⟨.procedure, "applicant or licensee", "calculate adjusted equity by deducting receivables", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/2/C", some 15⟩, [⟨.procedure, "applicant or licensee", "net disallowed asset against related liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/3", some 16⟩, [⟨.duty, "applicant or licensee", "maintain adjusted equity of at least $100,000", [], [], "", "minimum $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/4", some 17⟩, [⟨.exemption, "licensee-related receivables", "disallowed asset status", ["related person is complying licensee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/5", some 18⟩, [⟨.prohibition, "new license applicant", "collateralize requirements of (b)(1) and (b)(3)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s40_5_30 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.establishment, "Illinois Grain Insurance Fund", "continued as established fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensees, applicants, sellers, lenders", "pay assessments set forth in Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a", some 0⟩, [⟨.duty, "newly licensed licensee", "pay newly licensed assessment into Fund", [], ["subsection (e)"], "3 consecutive years", "", "", [], ""⟩,
        ⟨.procedure, "newly licensed licensee", "pay installments at license, first and second anniversary", [], ["item (b)(6)"], "", "", "", [], ""⟩,
        ⟨.effect, "licensee paying 3 installments", "subject to subsequent assessments under subsection (d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [], true⟩,
    ⟨⟨x102, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x102, "b/1/A", some 3⟩, [⟨.effect, "grain dealer first installment", "formula: $0.000145 * first fiscal year grain purchases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/1/B", some 4⟩, [⟨.effect, "grain dealer first installment", "formula: + $0.000255 * purchases exceeding adjusted equity * 20", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/2", some 5⟩, [⟨.effect, "grain dealer first installment", "minimum $500, maximum $15,000", [], [], "", "min $500 max $15,000", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/3", some 6⟩, [], true⟩,
    ⟨⟨x102, "b/3/A", some 7⟩, [⟨.effect, "grain dealer second installment", "formula: $0.0000725 * second fiscal year purchases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/3/B", some 8⟩, [⟨.effect, "grain dealer second installment", "formula: + $0.0001275 * purchases exceeding adjusted equity * 20", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/4", some 9⟩, [], true⟩,
    ⟨⟨x102, "b/4/A", some 10⟩, [⟨.effect, "grain dealer third installment", "formula: $0.0000725 * third fiscal year purchases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/4/B", some 11⟩, [⟨.effect, "grain dealer third installment", "formula: + $0.0001275 * purchases exceeding adjusted equity * 20", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/5", some 12⟩, [⟨.effect, "second and third installments", "minimum $250, maximum $7,500 per year", [], [], "", "min $250 max $7,500", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/6", some 13⟩, [⟨.procedure, "Department", "adjust newly licensed assessments based on actual purchases", [], [], "within 30 days of license renewal", "", "", [], ""⟩,
        ⟨.procedure, "Fund", "pay refunds within 60 days after determination", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.duty, "grain dealer", "pay additional amounts owed within 30 days", [], [], "within 30 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/7", some 14⟩, [⟨.definition, "total value of grain purchases", "total value of first time purchases from producers", [], [], "", "", "subsection (b)", [], ""⟩], true⟩,
    ⟨⟨x102, "b/8", some 15⟩, [⟨.duty, "grain dealer", "pay second and third installments within 60 days", [], [], "within 60 days after notice", "", "", [], ""⟩,
        ⟨.duty, "Department", "immediately deposit paid installments into Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 16⟩, [], true⟩,
    ⟨⟨x102, "c/1", some 17⟩, [], true⟩,
    ⟨⟨x102, "c/1/A", some 18⟩, [⟨.effect, "warehouseman first assessment", "formula: $0.00085 * total permanent storage capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/1/B", some 19⟩, [⟨.effect, "warehouseman first assessment", "formula: + $0.00099 * capacity exceeding adjusted equity * 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/2", some 20⟩, [⟨.effect, "warehouseman first installment", "minimum $500, maximum $15,000", [], [], "", "min $500 max $15,000", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/3", some 21⟩, [], true⟩,
    ⟨⟨x102, "c/3/A", some 22⟩, [⟨.effect, "warehouseman second and third installments", "formula: $0.000425 * total permanent storage capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/3/B", some 23⟩, [⟨.effect, "warehouseman second and third installments", "formula: + $0.000495 * capacity exceeding adjusted equity * 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/4", some 24⟩, [⟨.effect, "warehouseman second and third installments", "minimum $250, maximum $7,500 per installment", [], [], "", "min $250 max $7,500", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/5", some 25⟩, [⟨.duty, "warehouseman", "pay assessment for increasing permanent storage capacity", [], [], "at or before approval", "$0.001 per bushel, min $50 max $20,000", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/6", some 26⟩, [⟨.duty, "warehouseman", "pay assessment for increasing temporary storage capacity", [], [], "at or before approval", "$0.0005 per bushel, min $100", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/7", some 27⟩, [⟨.duty, "warehouseman", "pay assessment for emergency storage space", [], [], "at or before approval", "$0.001 per bushel, min $100", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/8", some 28⟩, [⟨.duty, "warehouseman", "pay second and third installments within 60 days", [], [], "within 60 days after notice", "", "", [], ""⟩,
        ⟨.duty, "Department", "immediately deposit paid installments into Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d", some 29⟩, [], true⟩,
    ⟨⟨x102, "d/1", some 30⟩, [⟨.duty, "Department", "assess grain dealers if Fund under $6,000,000", ["Fund equity under $6,000,000 on determination date"], ["paragraph (d)(4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d/_1", some 31⟩, [], true⟩,
    ⟨⟨x102, "d/_1/A", some 32⟩, [⟨.effect, "grain dealer subsequent assessment", "formula: $0.0000725 * last fiscal year purchases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d/_1/B", some 33⟩, [⟨.effect, "grain dealer subsequent assessment", "formula: + $0.0001275 * purchases exceeding adjusted equity * 20", [], [], "", "min $250 max $7,500 per 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d/2", some 34⟩, [⟨.duty, "Department", "assess warehousemen if Fund under $6,000,000", ["Fund equity under $6,000,000 on determination date"], ["paragraph (d)(4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d/_2", some 35⟩, [], true⟩,
    ⟨⟨x102, "d/_2/A", some 36⟩, [⟨.effect, "warehouseman subsequent assessment", "formula: $0.000425 * total licensed storage capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d/_2/B", some 37⟩, [⟨.effect, "warehouseman subsequent assessment", "formula: + $0.000495 * capacity exceeding adjusted equity * 5", [], [], "", "min $250 max $7,500 per 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d/3", some 38⟩, [⟨.duty, "Department", "assess incidental grain dealer $100", ["Fund equity below $6,000,000 on determination date"], ["paragraph (d)(4)"], "", "$100", "", [], ""⟩,
        ⟨.duty, "incidental grain dealer", "pay assessment within 60 days after notice", [], [], "within 60 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d/4", some 39⟩, [⟨.procedure, "Department", "next determination date at least six months after payment", [], [], "at least 6 months after payment", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d/5", some 40⟩, [⟨.effect, "assessments under paragraphs (1) and (2)", "effective first day of calendar quarter following determination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensees", "pay assessments in 4 equal quarterly installments", [], [], "by 20th day of consecutive quarter", "", "", [], ""⟩,
        ⟨.duty, "Department", "give written notice of assessment within 20 days", [], [], "within 20 days after determination date", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d/6", some 43⟩, [⟨.prohibition, "Department", "adjust unpaid installments based on changed financial statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d/7", some 46⟩, [⟨.exemption, "licensee", "subsequent assessment installments under paragraphs (1) and (2)", ["third assessment due after determination date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d/8", some 49⟩, [⟨.duty, "Department", "immediately deposit all paid assessments into Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e", some 50⟩, [], true⟩,
    ⟨⟨x102, "e/1", some 51⟩, [], true⟩,
    ⟨⟨x102, "e/_1", some 52⟩, [], true⟩,
    ⟨⟨x102, "e/_1/A", some 53⟩, [⟨.definition, "newly licensed", "person becoming licensee for first time after effective date", [], [], "", "", "subsection (a)", [], ""⟩], true⟩,
    ⟨⟨x102, "e/_1/B", some 54⟩, [⟨.definition, "newly licensed", "licensee with licensing lapse exceeding 30 days", [], [], "", "", "subsection (a)", [], ""⟩], true⟩,
    ⟨⟨x102, "e/_1/C", some 55⟩, [⟨.definition, "newly licensed", "general partnership with partnership interest change over 50%", [], [], "", "", "subsection (a)", [], ""⟩], true⟩,
    ⟨⟨x102, "e/_1/D", some 56⟩, [⟨.definition, "newly licensed", "limited partnership with general partner control change over 50%", [], [], "", "", "subsection (a)", [], ""⟩], true⟩,
    ⟨⟨x102, "e/_1/E", some 57⟩, [⟨.definition, "newly licensed", "LLC with membership interest change over 50%", [], [], "", "", "subsection (a)", [], ""⟩], true⟩,
    ⟨⟨x102, "e/_1/F", some 58⟩, [⟨.definition, "newly licensed", "statutory consolidation with equity under 90% of combined", [], [], "", "", "subsection (a)", [], ""⟩], true⟩,
    ⟨⟨x102, "e/_1/G", some 59⟩, [⟨.definition, "newly licensed", "statutory merger with equity under 90% of combined", [], [], "", "", "subsection (a)", [], ""⟩], true⟩,
    ⟨⟨x102, "e/_1/H", some 60⟩, [⟨.definition, "newly licensed", "general partnership with change <=50% and equity <90%", [], [], "", "", "subsection (a)", [], ""⟩], true⟩,
    ⟨⟨x102, "e/_1/I", some 61⟩, [⟨.definition, "newly licensed", "limited partnership with change <=50% and equity <90%", [], [], "", "", "subsection (a)", [], ""⟩], true⟩,
    ⟨⟨x102, "e/_1/J", some 62⟩, [⟨.definition, "newly licensed", "LLC with change <=50% and equity <90%", [], [], "", "", "subsection (a)", [], ""⟩], true⟩,
    ⟨⟨x102, "e/_1/K", some 63⟩, [⟨.definition, "newly licensed", "statutory consolidation or merger with unlicensed predecessor", [], [], "", "", "subsection (a)", [], ""⟩], true⟩,
    ⟨⟨x102, "e/2", some 64⟩, [], true⟩,
    ⟨⟨x102, "e/_2", some 65⟩, [], true⟩,
    ⟨⟨x102, "e/_2/A", some 66⟩, [⟨.exemption, "person resulting solely from licensee name change", "newly licensed assessment", [], ["assessment required by subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e/_2/B", some 67⟩, [⟨.exemption, "warehouseman changing between Class I and Class II", "newly licensed assessment", [], ["assessment required by subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e/_2/C", some 68⟩, [⟨.exemption, "licensee becoming wholly owned subsidiary of licensee", "newly licensed assessment", [], ["assessment required by subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e/_2/D", some 69⟩, [⟨.exemption, "statutory consolidation resulting in equity >=90% of combined", "newly licensed assessment", [], ["item (e)(1)(K)", "subsection (d) assessment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e/_2/E", some 70⟩, [⟨.exemption, "statutory merger resulting in equity >=90% of combined", "newly licensed assessment", [], ["item (e)(1)(K)", "subsection (d) assessment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e/_2/F", some 71⟩, [⟨.exemption, "general partnership with change <=50% and equity >=90%", "newly licensed assessment", [], ["assessment required by subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e/_2/G", some 72⟩, [⟨.exemption, "limited partnership with change <=50% and equity >=90%", "newly licensed assessment", [], ["assessment required by subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e/_2/H", some 73⟩, [⟨.exemption, "LLC with change <=50% and equity >=90%", "newly licensed assessment", [], ["assessment required by subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e/_2/I", some 74⟩, [⟨.exemption, "merged or consolidated warehouseman for previously assessed capacity", "newly licensed assessment", [], ["unassessed capacity under (c)(5)-(c)(7)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e/_2/J", some 75⟩, [⟨.exemption, "participating federal warehouseman subsequently licensed in Illinois", "newly licensed assessment", [], [], "", "", "to extent capacity previously assessed", [], ""⟩], true⟩,
    ⟨⟨x102, "f", some 76⟩, [⟨.effect, "assessments under subsection (f)", "apply only to first grain sale", [], [], "", "", "Illinois location", [], ""⟩], true⟩,
    ⟨⟨x102, "f/1", some 77⟩, [⟨.definition, "grain seller initial assessment period", "effective date until Fund equity reaches $6,000,000", [], [], "", "$6,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x102, "f/2", some 78⟩, [⟨.duty, "person settling for grain", "pay assessment equal to $0.0004 times net market value", ["fund equity below threshold", "not already subject"], [], "", "$0.0004 x net market value", "", [], ""⟩], true⟩,
    ⟨⟨x102, "f/3", some 81⟩, [⟨.effect, "next assessment determination date", "no sooner than fourth month post-period", [], [], "first working day of fourth month", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "f/4", some 82⟩, [⟨.definition, "net market value", "gross price adjusted by discounts less statutory check-offs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "grain dealer", "deduct storage drying or transportation costs", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "determine net market value from settlement sheet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "f/5", some 83⟩, [⟨.procedure, "assessments under subsection (f)", "commence on quarter following determination date", [], [], "12 consecutive calendar months", "", "", [], ""⟩,
        ⟨.duty, "licensees", "collect assessments at time of settlement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensees", "remit assessments by 20th day of quarter", [], [], "by twentieth day of quarter", "", "", [], ""⟩,
        ⟨.duty, "Department", "give written notice by mail to licensees", [], [], "within 20 days after determination date", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "f/6", some 84⟩, [⟨.effect, "assessments under subsection (f)", "apply only to grain settled during period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "f/7", some 85⟩, [⟨.duty, "licensee", "collect and remit first seller assessments", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "sellers of grain", "not penalized for licensee failure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grain seller", "promptly remit uncollected assessments on demand", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "non-compliant licensee", "remit assessments plus monetary penalty up to $1,000", [], [], "", "up to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x102, "f/8", some 86⟩, [⟨.prohibition, "Department", "levy assessment against grain sold after failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "g", some 87⟩, [], true⟩,
    ⟨⟨x102, "g/1", some 88⟩, [⟨.duty, "person holding warehouse receipts", "pay quarterly lender assessment for 4 quarters", ["Fund equity under $6,000,000", "not subject"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "g/2", some 89⟩, [⟨.effect, "quarterly lender assessment", "formula $0.00000055/bu/day x price x multiplier", [], [], "", "$0.00000055 per bushel per day", "", [], ""⟩,
        ⟨.definition, "applicable commodity price", "closing price paid on last working day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "g/3", some 90⟩, [⟨.duty, "Department", "determine and apply lender assessment multiplier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "g/4", some 91⟩, [⟨.effect, "next assessment determination date", "no sooner than fourth month post-period", [], [], "first working day of fourth month", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "g/5", some 92⟩, [⟨.duty, "Department", "give written notice to licensees by mail", [], [], "within 20 days after determination date", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "g/6", some 93⟩, [⟨.duty, "licensee", "inform lenders in writing of assessment onset", [], [], "within 20 days of Department notice", "", "", [], ""⟩,
        ⟨.duty, "licensee", "notify lenders not subject as of date", [], [], "no later than transaction closing", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "g/7", some 94⟩, [⟨.duty, "licensee", "send quarterly assessment notice to lender and Department", [], [], "within 20 days after quarter end", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "g/8", some 95⟩, [⟨.duty, "lender or designee", "pay quarterly assessment to Department", [], [], "within 20 days after quarter end", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "g/9", some 96⟩, [⟨.exemption, "lenders", "not penalized for licensee failure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lender", "promptly remit uncollected assessments by due date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "g/10", some 97⟩, [⟨.effect, "security-creating grain warehouse receipt holder", "treated as lender holding loan security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "g/11", some 98⟩, [⟨.duty, "Department", "immediately deposit paid assessments into Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "h", some 100⟩, [⟨.effect, "equity in the Fund", "excludes moneys owing from General Revenue transfers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "equity in the Fund", "presumed State owed $2,000,000 and Reserve $2,000,000", [], [], "during initial assessment period", "$2,000,000", "", [], ""⟩,
        ⟨.prohibition, "Department", "impose over 2 consecutive grain seller assessments", [], ["failure reduces equity below $3,000,000"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "i", some 101⟩, [⟨.effect, "assessment periods", "continue without interruption until equity reaches $6,000,000", [], ["termination of grain seller assessments"], "", "$6,000,000", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 43, some 46, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 100, some 101]⟩

noncomputable def c_s40_5_35 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.effect, "revocation of license", "constitutes termination of license", [], [], "on earlier of specified dates", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/1", some 1⟩, [⟨.effect, "revocation order day", "constitutes day of termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/2", some 2⟩, [⟨.effect, "voluntary bankruptcy filing day", "constitutes day of termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/3", some 3⟩, [⟨.effect, "bankruptcy order for relief day", "constitutes day of termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 4⟩, [⟨.effect, "voluntary surrender of license", "constitutes termination on day surrender occurs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 5⟩, [⟨.effect, "failure to apply for renewal", "constitutes termination on day license expires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 6⟩, [⟨.effect, "denial of license renewal", "constitutes termination on day of denial order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s40_5_5 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.prohibition, "person", "buy grain or store for compensation", [], ["subsection (e)", "licensed by Department or US"], "", "", "State of Illinois", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.procedure, "applicant", "file application prescribed by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 2⟩, [⟨.procedure, "warehouseman applicant", "state storage intentions and desired capacity", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 3⟩, [⟨.procedure, "grain dealer of one+ years", "state aggregate dollar amount paid producers", [], [], "", "", "application", [], ""⟩,
        ⟨.procedure, "grain dealer under one year", "state estimated aggregate dollar amount payable", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x104, "e", some 4⟩, [], true⟩,
    ⟨⟨x104, "e/1", some 5⟩, [⟨.exemption, "seed purchaser for resale", "licensing as grain dealer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "e/2", some 6⟩, [⟨.exemption, "producer purchaser for own use", "licensing as grain dealer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s40_85_5 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.effect, "Code provision same as prior law", "construed as continuation of prior law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.effect, "citation to continued Act or Section", "construed as citation to Code provision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s40_90_5 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "Code provisions", "severable under Statute on Statutes Section 1.31", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_95_20 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "a", some 0⟩, [⟨.effect, "General Assembly", "repeals Grain Dealers Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.effect, "General Assembly", "repeals Public Grain Warehouse Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.effect, "General Assembly", "repeals Illinois Grain Insurance Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s40_99_1 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.effect, "Act", "takes effect January 1, 1996", [], [], "January 1, 1996", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_1 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.other, "General Assembly", "Warehouse Tornado Preparedness Act short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_10 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "warehouse operators", "prepare tornado safety plan for each warehouse", [], [], "within 120 days or 7 days", "", "", [], ""⟩,
        ⟨.duty, "warehouse operators", "review and update plan annually or on change", [], [], "at least once per year", "", "", [], ""⟩,
        ⟨.permission, "warehouse operators", "coordinate plan with local emergency services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "warehouse operators", "file plan and updates with fire agency", [], [], "", "", "local jurisdiction", [], ""⟩], true⟩,
    ⟨⟨x110, "1", some 0⟩, [⟨.procedure, "warehouse operators", "include floor plan with exits and shelters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.procedure, "warehouse operators", "include written description of severe weather actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 2⟩, [⟨.procedure, "warehouse operators", "include emergency equipment list and instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4", some 3⟩, [⟨.procedure, "warehouse operators", "include aftermath procedures and first aid guidelines", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_15 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "warehouse facilities", "provide means to meet life-safety tornado level", ["constructed after effective date"], [], "", "", "", [], ""⟩,
        ⟨.permission, "evaluating design professional", "follow prescriptive FEMA P-431 methods", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_5 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], true⟩,
    ⟨⟨x112, "_1", some 0⟩, [⟨.definition, "Warehouse", "building where workers work and goods stored", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "_1/1", some 1⟩, [], true⟩,
    ⟨⟨x112, "_1/2", some 2⟩, [], true⟩,
    ⟨⟨x112, "_1/3", some 3⟩, [], true⟩,
    ⟨⟨x112, "_1/4", some 4⟩, [], true⟩,
    ⟨⟨x112, "_1/5", some 5⟩, [], true⟩,
    ⟨⟨x112, "_2", some 6⟩, [⟨.definition, "Warehouse worker", "person spending majority working hours in warehouse", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_99 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], ["Sections 90 and 95"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_0_01 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.procedure, "Safety Deposit License Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], true⟩,
    ⟨⟨x115, "_1", some 0⟩, [⟨.definition, "Person", "individual, firm, corporation, association, or trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "_2", some 1⟩, [⟨.definition, "Director", "Director of Financial Institutions Department", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5_10 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], true⟩,
    ⟨⟨x116, "a", some 0⟩, [⟨.duty, "applicant", "state date of prior licenses issued", ["applicant heretofore licensed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.duty, "applicant", "state date prior licenses expired", ["applicant heretofore licensed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [⟨.duty, "applicant", "state date prior licenses renewed or replaced", ["applicant heretofore licensed"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5_11 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "designated associated person", "execute, swear to, and submit supplementary statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1", some 0⟩, [⟨.duty, "designated associated person", "state applicant's business name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.duty, "designated associated person", "state full name, business address, residence, age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 2⟩, [⟨.duty, "designated associated person", "state official title, managerial duties, or connection nature", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5_12 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "affiant", "state 10-year employment history, education, unemployment, self-employment", [], [], "10 years preceding statement", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a", some 0⟩, [⟨.duty, "affiant", "state beginning date of employment by others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.duty, "affiant", "state name and address of employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [⟨.duty, "affiant", "state capacity or nature of employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d", some 3⟩, [⟨.duty, "affiant", "state date employment terminated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e", some 4⟩, [⟨.duty, "affiant", "state reason for termination", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_13 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "affiant", "state capital stock, percentage, encumbrances, and creditors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s10_0_01, c_s10_1, c_s10_1_1, c_s10_10, c_s10_11, c_s10_12, c_s10_13, c_s10_14, c_s10_15, c_s10_15_5, c_s10_15_6, c_s10_16, c_s10_17, c_s10_18, c_s10_19, c_s10_19_5, c_s10_2, c_s10_20, c_s10_20_1, c_s10_20_2, c_s10_21, c_s10_22, c_s10_3, c_s10_4, c_s10_5, c_s10_6, c_s10_7, c_s10_8, c_s10_9, c_s20_0_01, c_s20_1, c_s20_2, c_s20_3, c_s30_0_1, c_s30_1, c_s30_10, c_s30_11, c_s30_12, c_s30_13, c_s30_14, c_s30_2, c_s30_3, c_s30_4, c_s30_5, c_s30_6, c_s30_7, c_s30_8, c_s30_9, c_s35_1, c_s35_10, c_s35_11, c_s35_12, c_s35_13, c_s35_13a, c_s35_2, c_s35_3, c_s35_5, c_s35_6, c_s35_7, c_s35_8, c_s35_9, c_s40_1_1, c_s40_1_10, c_s40_1_15, c_s40_1_17, c_s40_1_20, c_s40_1_25, c_s40_1_30, c_s40_1_5, c_s40_10_10, c_s40_10_15, c_s40_10_20, c_s40_10_25, c_s40_10_5, c_s40_15_10, c_s40_15_15, c_s40_15_20, c_s40_15_25, c_s40_15_30, c_s40_15_35, c_s40_15_40, c_s40_15_45, c_s40_15_5, c_s40_20_10, c_s40_20_15, c_s40_20_20, c_s40_20_25, c_s40_20_5, c_s40_25_10, c_s40_25_15, c_s40_25_20, c_s40_25_5, c_s40_30_10, c_s40_30_15, c_s40_30_20, c_s40_30_25, c_s40_30_5, c_s40_35_5, c_s40_5_10, c_s40_5_15, c_s40_5_20, c_s40_5_25, c_s40_5_30, c_s40_5_35, c_s40_5_5, c_s40_85_5, c_s40_90_5, c_s40_95_20, c_s40_99_1, c_s45_1, c_s45_10, c_s45_15, c_s45_5, c_s45_99, c_s5_0_01, c_s5_1, c_s5_10, c_s5_11, c_s5_12, c_s5_13]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s10_0_01, c_s10_1, c_s10_1_1, c_s10_10, c_s10_11, c_s10_12, c_s10_13, c_s10_14, c_s10_15, c_s10_15_5, c_s10_15_6, c_s10_16, c_s10_17, c_s10_18, c_s10_19, c_s10_19_5, c_s10_2, c_s10_20, c_s10_20_1, c_s10_20_2, c_s10_21, c_s10_22, c_s10_3, c_s10_4, c_s10_5, c_s10_6, c_s10_7, c_s10_8, c_s10_9, c_s20_0_01, c_s20_1, c_s20_2, c_s20_3, c_s30_0_1, c_s30_1, c_s30_10, c_s30_11, c_s30_12, c_s30_13, c_s30_14, c_s30_2, c_s30_3, c_s30_4, c_s30_5, c_s30_6, c_s30_7, c_s30_8, c_s30_9, c_s35_1, c_s35_10, c_s35_11, c_s35_12, c_s35_13, c_s35_13a, c_s35_2, c_s35_3, c_s35_5, c_s35_6, c_s35_7, c_s35_8, c_s35_9, c_s40_1_1, c_s40_1_10, c_s40_1_15, c_s40_1_17, c_s40_1_20, c_s40_1_25, c_s40_1_30, c_s40_1_5, c_s40_10_10, c_s40_10_15, c_s40_10_20, c_s40_10_25, c_s40_10_5, c_s40_15_10].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s40_15_15, c_s40_15_20, c_s40_15_25, c_s40_15_30, c_s40_15_35, c_s40_15_40, c_s40_15_45, c_s40_15_5, c_s40_20_10, c_s40_20_15, c_s40_20_20, c_s40_20_25, c_s40_20_5, c_s40_25_10, c_s40_25_15, c_s40_25_20, c_s40_25_5, c_s40_30_10, c_s40_30_15, c_s40_30_20, c_s40_30_25, c_s40_30_5, c_s40_35_5, c_s40_5_10, c_s40_5_15, c_s40_5_20, c_s40_5_25, c_s40_5_30].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s40_5_35, c_s40_5_5, c_s40_85_5, c_s40_90_5, c_s40_95_20, c_s40_99_1, c_s45_1, c_s45_10, c_s45_15, c_s45_5, c_s45_99, c_s5_0_01, c_s5_1, c_s5_10, c_s5_11, c_s5_12, c_s5_13].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T240.N0
