import UsLaw.Kernel.Norm
import States.IL.Code.T210.S5
import States.IL.Code.T210.S6

namespace States.IL.Rules.Code.T210.N12
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T210.«s55_7»
noncomputable abbrev x1 : Sec := States.IL.Code.T210.«s55_8»
noncomputable abbrev x2 : Sec := States.IL.Code.T210.«s55_9»
noncomputable abbrev x3 : Sec := States.IL.Code.T210.«s55_9.01»
noncomputable abbrev x4 : Sec := States.IL.Code.T210.«s55_9.02»
noncomputable abbrev x5 : Sec := States.IL.Code.T210.«s55_9.03»
noncomputable abbrev x6 : Sec := States.IL.Code.T210.«s55_9.04»
noncomputable abbrev x7 : Sec := States.IL.Code.T210.«s5_9a»
noncomputable abbrev x8 : Sec := States.IL.Code.T210.«s5_9b»
noncomputable abbrev x9 : Sec := States.IL.Code.T210.«s60_1»
noncomputable abbrev x10 : Sec := States.IL.Code.T210.«s60_10»
noncomputable abbrev x11 : Sec := States.IL.Code.T210.«s60_11»
noncomputable abbrev x12 : Sec := States.IL.Code.T210.«s60_12»
noncomputable abbrev x13 : Sec := States.IL.Code.T210.«s60_13»
noncomputable abbrev x14 : Sec := States.IL.Code.T210.«s60_14»
noncomputable abbrev x15 : Sec := States.IL.Code.T210.«s60_15»
noncomputable abbrev x16 : Sec := States.IL.Code.T210.«s60_2»
noncomputable abbrev x17 : Sec := States.IL.Code.T210.«s60_3»
noncomputable abbrev x18 : Sec := States.IL.Code.T210.«s60_4»
noncomputable abbrev x19 : Sec := States.IL.Code.T210.«s60_4.5»
noncomputable abbrev x20 : Sec := States.IL.Code.T210.«s60_5»
noncomputable abbrev x21 : Sec := States.IL.Code.T210.«s60_6»
noncomputable abbrev x22 : Sec := States.IL.Code.T210.«s60_7»
noncomputable abbrev x23 : Sec := States.IL.Code.T210.«s60_8»
noncomputable abbrev x24 : Sec := States.IL.Code.T210.«s60_8.10»
noncomputable abbrev x25 : Sec := States.IL.Code.T210.«s60_8.5»
noncomputable abbrev x26 : Sec := States.IL.Code.T210.«s60_9»
noncomputable abbrev x27 : Sec := States.IL.Code.T210.«s65_1»
noncomputable abbrev x28 : Sec := States.IL.Code.T210.«s65_10»
noncomputable abbrev x29 : Sec := States.IL.Code.T210.«s65_15»
noncomputable abbrev x30 : Sec := States.IL.Code.T210.«s65_20»
noncomputable abbrev x31 : Sec := States.IL.Code.T210.«s65_25»
noncomputable abbrev x32 : Sec := States.IL.Code.T210.«s65_30»
noncomputable abbrev x33 : Sec := States.IL.Code.T210.«s65_35»
noncomputable abbrev x34 : Sec := States.IL.Code.T210.«s65_40»
noncomputable abbrev x35 : Sec := States.IL.Code.T210.«s65_45»
noncomputable abbrev x36 : Sec := States.IL.Code.T210.«s65_5»
noncomputable abbrev x37 : Sec := States.IL.Code.T210.«s65_50»
noncomputable abbrev x38 : Sec := States.IL.Code.T210.«s65_55»
noncomputable abbrev x39 : Sec := States.IL.Code.T210.«s65_60»
noncomputable abbrev x40 : Sec := States.IL.Code.T210.«s65_65»
noncomputable abbrev x41 : Sec := States.IL.Code.T210.«s65_85»
noncomputable abbrev x42 : Sec := States.IL.Code.T210.«s70_0.01»
noncomputable abbrev x43 : Sec := States.IL.Code.T210.«s70_1»
noncomputable abbrev x44 : Sec := States.IL.Code.T210.«s70_2»
noncomputable abbrev x45 : Sec := States.IL.Code.T210.«s74_1»
noncomputable abbrev x46 : Sec := States.IL.Code.T210.«s74_10»
noncomputable abbrev x47 : Sec := States.IL.Code.T210.«s74_15»
noncomputable abbrev x48 : Sec := States.IL.Code.T210.«s74_20»
noncomputable abbrev x49 : Sec := States.IL.Code.T210.«s74_30»
noncomputable abbrev x50 : Sec := States.IL.Code.T210.«s74_35»
noncomputable abbrev x51 : Sec := States.IL.Code.T210.«s74_40»
noncomputable abbrev x52 : Sec := States.IL.Code.T210.«s74_45»
noncomputable abbrev x53 : Sec := States.IL.Code.T210.«s74_5»
noncomputable abbrev x54 : Sec := States.IL.Code.T210.«s74_5.10»
noncomputable abbrev x55 : Sec := States.IL.Code.T210.«s74_5.15»
noncomputable abbrev x56 : Sec := States.IL.Code.T210.«s74_5.20»
noncomputable abbrev x57 : Sec := States.IL.Code.T210.«s74_5.25»
noncomputable abbrev x58 : Sec := States.IL.Code.T210.«s74_5.5»
noncomputable abbrev x59 : Sec := States.IL.Code.T210.«s74_50»
noncomputable abbrev x60 : Sec := States.IL.Code.T210.«s74_55»
noncomputable abbrev x61 : Sec := States.IL.Code.T210.«s76_1»
noncomputable abbrev x62 : Sec := States.IL.Code.T210.«s76_10»
noncomputable abbrev x63 : Sec := States.IL.Code.T210.«s76_15»
noncomputable abbrev x64 : Sec := States.IL.Code.T210.«s76_20»
noncomputable abbrev x65 : Sec := States.IL.Code.T210.«s76_22»
noncomputable abbrev x66 : Sec := States.IL.Code.T210.«s76_25»
noncomputable abbrev x67 : Sec := States.IL.Code.T210.«s76_30»
noncomputable abbrev x68 : Sec := States.IL.Code.T210.«s76_40»
noncomputable abbrev x69 : Sec := States.IL.Code.T210.«s76_5»
noncomputable abbrev x70 : Sec := States.IL.Code.T210.«s76_99»
noncomputable abbrev x71 : Sec := States.IL.Code.T210.«s80_0.01»
noncomputable abbrev x72 : Sec := States.IL.Code.T210.«s80_1»
noncomputable abbrev x73 : Sec := States.IL.Code.T210.«s80_1.3»
noncomputable abbrev x74 : Sec := States.IL.Code.T210.«s80_1.6»
noncomputable abbrev x75 : Sec := States.IL.Code.T210.«s80_2»
noncomputable abbrev x76 : Sec := States.IL.Code.T210.«s80_2.1»
noncomputable abbrev x77 : Sec := States.IL.Code.T210.«s80_40»
noncomputable abbrev x78 : Sec := States.IL.Code.T210.«s81_1»
noncomputable abbrev x79 : Sec := States.IL.Code.T210.«s81_10»
noncomputable abbrev x80 : Sec := States.IL.Code.T210.«s81_15»
noncomputable abbrev x81 : Sec := States.IL.Code.T210.«s81_20»
noncomputable abbrev x82 : Sec := States.IL.Code.T210.«s81_5»
noncomputable abbrev x83 : Sec := States.IL.Code.T210.«s81_99»
noncomputable abbrev x84 : Sec := States.IL.Code.T210.«s83_1»
noncomputable abbrev x85 : Sec := States.IL.Code.T210.«s83_10»
noncomputable abbrev x86 : Sec := States.IL.Code.T210.«s83_5»
noncomputable abbrev x87 : Sec := States.IL.Code.T210.«s83_99»
noncomputable abbrev x88 : Sec := States.IL.Code.T210.«s85_1»
noncomputable abbrev x89 : Sec := States.IL.Code.T210.«s85_10»
noncomputable abbrev x90 : Sec := States.IL.Code.T210.«s85_10.1»
noncomputable abbrev x91 : Sec := States.IL.Code.T210.«s85_10.10»
noncomputable abbrev x92 : Sec := States.IL.Code.T210.«s85_10.11»
noncomputable abbrev x93 : Sec := States.IL.Code.T210.«s85_10.2»
noncomputable abbrev x94 : Sec := States.IL.Code.T210.«s85_10.3»
noncomputable abbrev x95 : Sec := States.IL.Code.T210.«s85_10.4»
noncomputable abbrev x96 : Sec := States.IL.Code.T210.«s85_10.6»
noncomputable abbrev x97 : Sec := States.IL.Code.T210.«s85_10.7»
noncomputable abbrev x98 : Sec := States.IL.Code.T210.«s85_10.8»
noncomputable abbrev x99 : Sec := States.IL.Code.T210.«s85_10.9»
noncomputable abbrev x100 : Sec := States.IL.Code.T210.«s85_11»
noncomputable abbrev x101 : Sec := States.IL.Code.T210.«s85_11.1»
noncomputable abbrev x102 : Sec := States.IL.Code.T210.«s85_11.10»
noncomputable abbrev x103 : Sec := States.IL.Code.T210.«s85_11.11»
noncomputable abbrev x104 : Sec := States.IL.Code.T210.«s85_11.1a»
noncomputable abbrev x105 : Sec := States.IL.Code.T210.«s85_11.2»
noncomputable abbrev x106 : Sec := States.IL.Code.T210.«s85_11.3»
noncomputable abbrev x107 : Sec := States.IL.Code.T210.«s85_11.4»
noncomputable abbrev x108 : Sec := States.IL.Code.T210.«s85_11.5»
noncomputable abbrev x109 : Sec := States.IL.Code.T210.«s85_11.6»
noncomputable abbrev x110 : Sec := States.IL.Code.T210.«s85_11.7»
noncomputable abbrev x111 : Sec := States.IL.Code.T210.«s85_11.7a»
noncomputable abbrev x112 : Sec := States.IL.Code.T210.«s85_11.8»
noncomputable abbrev x113 : Sec := States.IL.Code.T210.«s85_11.9»
noncomputable abbrev x114 : Sec := States.IL.Code.T210.«s85_12»
noncomputable abbrev x115 : Sec := States.IL.Code.T210.«s85_13»
noncomputable abbrev x116 : Sec := States.IL.Code.T210.«s85_14»
noncomputable abbrev x117 : Sec := States.IL.Code.T210.«s85_14.5»
noncomputable abbrev x118 : Sec := States.IL.Code.T210.«s85_15»
noncomputable abbrev x119 : Sec := States.IL.Code.T210.«s85_16»

noncomputable def c_s55_7 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "Director", "appoint 16-member Advisory Committee", [], [], "", "15 voting; 1 nonvoting", "", [], ""⟩,
        ⟨.permission, "Director", "consider industry organization recommendations for appointments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.duty, "Committee member", "hold office for three-year staggered terms", [], [], "", "3-year terms", "", [], ""⟩,
        ⟨.effect, "original appointee terms", "commence on January 1, 1978", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.procedure, "Director", "stagger terms of 1989 appointees", [], [], "", "6 members", "", [], ""⟩,
        ⟨.effect, "1989 appointee terms", "commence on January 1, 1990", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 3⟩, [⟨.duty, "Committee", "meet as frequently as Director deems necessary", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Committee members", "receive actual and necessary travel expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 4⟩, [⟨.duty, "Committee", "provide input on home agency rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Committee", "issue interim report to General Assembly", [], [], "on or before July 1, 2007", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s55_8 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "a", some 0⟩, [⟨.power, "Department", "deny license for failing minimum standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.power, "Department", "deny license for lack of reputable character", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "consider convictions without convictions barring license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.power, "Department", "deny license for lacking qualified personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.power, "Department", "deny license for insufficient resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 4⟩, [⟨.power, "Department", "deny license for final employment-law violations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s55_9 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "a", some 0⟩, [⟨.power, "Department", "suspend, revoke, or deny renewal of license", ["violation of Act or rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.power, "Department", "suspend, revoke, or deny renewal of license", ["ground under Section 8"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s55_9_01 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "Department", "conduct investigations and inspections", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "directly observe home care with consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed agencies", "make books, records, and policies available", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "refusal to provide materials", "grounds for license revocation or penalty", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_9_02 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "Department", "serve notice of violation upon licensee", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "request plan of correction prior to notice", ["no substantial health or safety risk"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue notice if correction plan fails", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "specify violation, statute, and rule in notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "inform licensee of potential actions and hearings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_9_03 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "agency served with notice", "file written plan of correction", [], [], "within 10 days of receipt", "", "", [], ""⟩,
        ⟨.effect, "plan of correction", "subject to Department approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "state method and date of correction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.duty, "Department", "send notice of rejection and reason", ["plan rejected"], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "submit modified plan", ["plan rejected"], [], "within 10 days of notice", "", "", [], ""⟩,
        ⟨.duty, "agency", "follow Department-imposed plan", ["modified plan late or rejected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.right, "agency", "request hearing under Section 10", [], [], "within 10 days of notice", "", "", [], ""⟩,
        ⟨.duty, "Department", "commence hearing as provided under Section 10", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "contest all Department actions at single hearing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "rehear issues decided at hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s55_9_04 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.penalty, "licensee operating in violation", "penalties or fines levied by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.power, "Department", "issue notice of fine assessment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "impose fine of $100 per day", [], [], "", "$100 per day", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [], true⟩,
    ⟨⟨x6, "c/1", some 3⟩, [⟨.duty, "Director", "consider gravity of violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/2", some 4⟩, [⟨.duty, "Director", "consider licensee diligence and correction efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/3", some 5⟩, [⟨.duty, "Director", "consider previous violations by licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/4", some 6⟩, [⟨.duty, "Director", "consider financial benefit of violation to agency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5_9a : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "inspector", "immediately close facility", ["imminent serious menace or Section 12 conviction"], [], "", "", "", [], ""⟩,
        ⟨.duty, "personnel", "cease patient activity upon facility closure", [], ["continued treatment necessary for life/health"], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "serve written order setting grounds on licensee", [], [], "within 24 hours after action", "", "", [], ""⟩,
        ⟨.right, "licensee", "request hearing and reinspection in writing", [], [], "within 10 days of closing", "", "", [], ""⟩,
        ⟨.duty, "Director", "cancel closing order and permit treatment", ["subsequent inspection shows violations abated"], [], "", "", "", [], ""⟩,
        ⟨.effect, "remedies in Section", "are additional and non-exclusive", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9b : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "Department", "establish complaint procedure by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.purpose, "General Assembly", "title: Hospice Program Licensing Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "a", some 0⟩, [⟨.power, "Department", "revoke or suspend license for violation", [], [], "", "", "Act or minimum standards and rules", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.power, "Department", "revoke or suspend license for affiliated agency loss", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s60_11 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.power, "Department", "investigate applicant or licensee upon own motion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "investigate applicant or licensee upon verified complaint", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify applicant or licensee before adverse action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.procedure, "Department", "serve notice by registered mail or personal service", [], [], "at least 15 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "Director or designated hearing officer", "conduct hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "make determination specifying findings and conclusions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.procedure, "hearings", "governed by Illinois Administrative Procedure Act", [], ["conflict with this Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 3⟩, [⟨.duty, "Director or hearing officer", "issue subpoenas and subpoenas duces tecum", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subpoena", "may be served by any adult", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "subpoenaing entity or party", "pay witness attendance and travel fees", [], [], "when witness excused", "", "", [], ""⟩,
        ⟨.power, "Department", "require deposit for witness fees and service", ["subpoenaed at other party's instance"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "subpoena", "served in same manner as court subpoena", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 4⟩, [⟨.power, "circuit court", "compel attendance, testimony, and production of records", [], [], "", "", "circuit court of this State", [], ""⟩], true⟩,
    ⟨⟨x11, "f", some 5⟩, [⟨.power, "Director, hearing officer, or party", "cause depositions of in-state witnesses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s60_12 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.right, "applicant or licensee", "obtain judicial review of adverse license decision", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Administrative Review Law", "governs judicial review proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "administrative decisions", "defined as in Code of Civil Procedure 3-101", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_13 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "operating hospice programs", "considered holding provisional license", [], [], "", "", "in operation on effective date", [], ""⟩,
        ⟨.effect, "provisional license", "remains in effect for one year or regular", [], [], "one year after effective date", "", "", [], ""⟩,
        ⟨.power, "Department", "coordinate regular license issuance with renewal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_14 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.effect, "operating hospice in violation", "declared public nuisance inimical to public welfare", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "bring action for injunction against violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.penalty, "unlicensed hospice operator", "business offense fine of $10,000 per day", [], [], "", "$10,000 per day", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s60_15 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.establishment, "Director", "appoint Hospice and Palliative Care Advisory Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [⟨.effect, "Director", "nonvoting member and chairman of Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [⟨.effect, "agency representatives", "nonvoting members of Board", [], [], "", "3 representatives", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3", some 3⟩, [⟨.duty, "Director", "appoint physician member recommended by statewide society", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/4", some 4⟩, [⟨.duty, "Director", "appoint registered nurse recommended by nursing associations", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/5", some 5⟩, [⟨.duty, "Director", "appoint four members recommended by hospice organizations", [], [], "", "4 members", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/6", some 6⟩, [⟨.duty, "Director", "appoint two general public members without hospice interest", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/7", some 7⟩, [⟨.duty, "Director", "appoint member recommended by consumer advocacy organizations", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 8⟩, [⟨.effect, "initial appointees", "terms staggered by lot for 2, 3, or 4 years", [], [], "", "4 for 2y, 4 for 3y, 5 for 4y", "", [], ""⟩,
        ⟨.effect, "successor members", "appointed for 4-year term", [], [], "", "4-year term", "", [], ""⟩,
        ⟨.effect, "vacancy appointment", "serves for remainder of predecessor's term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 9⟩, [⟨.procedure, "Board", "meet as chairman deems necessary, at least 4 times", [], [], "", "at least 4 times per year", "", [], ""⟩,
        ⟨.duty, "chairman", "call Board meeting upon request of 4 members", ["requested by 4 or more members"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board member", "designate replacement to serve at meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "replacement member", "represent same general interests as replaced member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 10⟩, [⟨.right, "Board members", "reimbursement for actual expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 11⟩, [⟨.duty, "Board", "advise Department on responsibilities and rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rule adopted without Board advice", "null and void", [], ["emergency rules"], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "transmit written explanation before adopting rule contrary to advice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "analyze economic and regulatory impact of rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proposed rule or amendment", "deemed acted upon after 90 days without advice", [], [], "within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f", some 12⟩, [⟨.duty, "proposed rule or amendment", "review pediatric palliative care issues under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "g", some 13⟩, [⟨.duty, "proposed rule or amendment", "submit care report to General Assembly", [], [], "no later than December 31, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "g/1", some 14⟩, [⟨.duty, "proposed rule or amendment", "include hospice and palliative care availability data in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "g/2", some 15⟩, [⟨.duty, "proposed rule or amendment", "include value data of non-hospice adult palliative care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "g/3", some 16⟩, [⟨.duty, "proposed rule or amendment", "include evidence-based public and professional education recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "g/4", some 17⟩, [⟨.duty, "proposed rule or amendment", "include recommendations for State adult palliative care standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s60_2 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.purpose, "General Assembly", "ensure quality hospice care via standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_3 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "a", some 0⟩, [⟨.definition, "Bereavement", "period adjusting to hospice patient's death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a-5", some 1⟩, [⟨.definition, "Bereavement services", "counseling provided to family after death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a-10", some 2⟩, [], true⟩,
    ⟨⟨x17, "a-10/1", some 3⟩, [⟨.definition, "Attending physician", "physician who is doctor of medicine/osteopathy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a-10/2", some 4⟩, [⟨.definition, "Attending physician", "physician identified as having primary role", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 5⟩, [⟨.definition, "Department", "Illinois Department of Public Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 6⟩, [⟨.definition, "Director", "Director of Illinois Department Public Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 7⟩, [⟨.definition, "Hospice care", "palliative care program meeting physical/emotional needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e", some 8⟩, [⟨.definition, "Hospice care team", "interdisciplinary group providing or supervising care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "f", some 9⟩, [⟨.definition, "Hospice patient", "terminally ill person receiving hospice services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "g", some 10⟩, [⟨.definition, "Hospice patient's family", "immediate family and individuals designated by patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "g-1", some 11⟩, [], true⟩,
    ⟨⟨x17, "g-1/1", some 12⟩, [⟨.definition, "Hospice residence", "separately licensed living quarters comprehensively licensed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "g-1/2", some 13⟩, [⟨.definition, "Hospice residence", "living quarters where hospice services provided", [], ["licensed under enumerated facility Acts"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "h", some 14⟩, [⟨.definition, "Hospice services", "professional and supportive services for patient/family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "h-5", some 15⟩, [⟨.definition, "Hospice program", "licensed entity providing terminally ill care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "h-10", some 16⟩, [⟨.definition, "Comprehensive hospice", "program meeting 42 CFR 418 standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "h-10/i", some 17⟩, [⟨.definition, "Palliative care", "management of pain and distressing symptoms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "j", some 18⟩, [], true⟩,
    ⟨⟨x17, "j/1", some 19⟩, [⟨.duty, "comprehensive or volunteer hospice", "identify administrative heads in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "j/2", some 20⟩, [⟨.duty, "comprehensive or volunteer hospice", "estimate average monthly patient census in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "j/3", some 21⟩, [⟨.duty, "comprehensive or volunteer hospice", "state proposed geographic area in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "j/4", some 22⟩, [⟨.duty, "comprehensive or volunteer hospice", "list direct and indirect services in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "j/5", some 23⟩, [⟨.duty, "comprehensive or volunteer hospice", "list indirect service contractors in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "j/6", some 24⟩, [⟨.duty, "comprehensive or volunteer hospice", "list direct service personnel in plan", [], ["volunteers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "j/7", some 25⟩, [⟨.duty, "comprehensive or volunteer hospice", "describe volunteer utilization in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "j/8", some 26⟩, [⟨.duty, "comprehensive or volunteer hospice", "describe record keeping system in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "k", some 27⟩, [⟨.definition, "Terminally ill", "prognosis of life expectancy <= one year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "l", some 28⟩, [⟨.definition, "Volunteer", "person offering uncompensated hospice services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "l-5", some 29⟩, [⟨.definition, "Employee", "trained staff member or supervised volunteer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "l-10", some 30⟩, [⟨.definition, "Representative", "individual legally authorized to direct care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "m", some 31⟩, [⟨.definition, "Volunteer hospice", "not-for-profit program emphasizing volunteer hospice services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s60_4 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "a", some 0⟩, [⟨.prohibition, "person", "operate hospice program without license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "operate hospice residence only at locations", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "comprehensive hospice", "exempt from enumerated nursing facility Acts", [], [], "", "", "operating hospice residence", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.prohibition, "agency", "advertise hospice services without license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.effect, "hospice license", "valid only with original; non-transferable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 3⟩, [⟨.duty, "Department", "renew license annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 4⟩, [⟨.duty, "licensee", "display license inside program office", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s60_4_5 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "operating licensed hospice program", "deemed to hold provisional license", [], [], "effective date of Act", "", "", [], ""⟩,
        ⟨.effect, "provisional license", "remains in effect one year", [], ["regular license issued earlier"], "", "", "", [], ""⟩,
        ⟨.power, "Department", "coordinate regular license with renewal date", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_5 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.procedure, "applicant", "apply for license on Department forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "applicant", "accompany application with service plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "applicant", "accompany application with financial statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.duty, "applicant", "accompany application with category uniform fee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "charge fee to certified local health", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "issue comprehensive license to operating program", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s60_6 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.power, "Department", "inspect hospice program for compliance", [], [], "prior to issuance or renewal", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.duty, "Department", "coordinate inspections with other licensing Acts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s60_7 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "Department", "issue license", ["applicant complies with minimum standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "Department", "issue license", ["applicant submits acceptable correction plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.duty, "Department", "issue license", ["affiliated agency complies with licensing Act"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "establish deficiency correction plan standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s60_8 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "hospice program", "include required services coordinated with physician", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospice program", "make required services available 24 hours", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospice program", "furnish services per 42 CFR 418", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospice program", "make home care primary form available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a-5", some 1⟩, [⟨.duty, "hospice program", "maintain governing body designating management", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "assume full legal responsibility for operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a-10", some 2⟩, [⟨.duty, "hospice program", "disclose available and payer-covered services in writing", [], [], "prior to admission", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 3⟩, [⟨.duty, "hospice program", "coordinate with existing community services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospice care team", "maintain direct contact and overall coordination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospice program", "specify retained responsibility in all contracts", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "hospice program", "charge duplicative fees for contracted services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 4⟩, [⟨.duty, "hospice program", "maintain teams developing care plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c-5", some 5⟩, [⟨.duty, "hospice program", "establish and maintain individual care plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 6⟩, [⟨.duty, "hospice program", "have qualified physician as medical director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "medical director", "direct patient care; consult attending physician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e", some 7⟩, [⟨.duty, "hospice program", "provide bereavement program under 42 CFR 418", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "f", some 8⟩, [⟨.duty, "hospice program", "foster patient and family independence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "g", some 9⟩, [⟨.prohibition, "hospice program", "impose dictates of value/belief system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "h", some 10⟩, [⟨.duty, "hospice program", "clearly define admission criteria", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospice care team", "base admissions on informed consent", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "informed consent", "demonstrated respect via obtained consent form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "i", some 11⟩, [⟨.duty, "hospice program", "keep accurate records per 42 CFR 418", [], ["no-charge patients exempt from election"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "j", some 12⟩, [⟨.duty, "hospice program", "utilize trained volunteers per 42 CFR 418", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "k", some 13⟩, [], true⟩,
    ⟨⟨x23, "l", some 14⟩, [⟨.duty, "hospice program", "maintain professional management responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "m", some 15⟩, [⟨.duty, "hospice program", "conduct quality assurance per 42 CFR 418", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "n", some 16⟩, [⟨.duty, "hospice employee", "be licensed, certified, or registered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "o", some 17⟩, [⟨.duty, "hospice program", "provide ongoing employee training and education", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s60_8_10 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "volunteer hospice program", "provide hospice care regardless of ability to pay", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "volunteer hospice program", "employ paid staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "volunteer hospice program", "provide non-Section 8(a) services under standards", [], [], "", "", "applicable local, State, federal laws", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.duty, "volunteer hospice program", "include \"Volunteer\" in name and communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.duty, "volunteer hospice program", "provide info on other available hospice providers", [], [], "", "", "hospice program service area", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s60_8_5 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "comprehensive hospice program", "meet Medicare standards under 42 CFR 418", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_9 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "Department", "prescribe minimum standards for licensed hospice programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a", some 0⟩, [], true⟩,
    ⟨⟨x26, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x26, "a/2", some 2⟩, [⟨.duty, "Department", "include personnel numbers and qualifications in standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/3", some 3⟩, [⟨.duty, "Department", "include indirect service contractor qualifications in standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/4", some 4⟩, [⟨.duty, "Department", "include palliative care and counseling in standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/5", some 5⟩, [⟨.duty, "Department", "include inpatient hospice services in standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/6", some 6⟩, [⟨.duty, "Department", "include patient care utilization review in standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/7", some 7⟩, [⟨.duty, "Department", "include quality of patient care in standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/8", some 8⟩, [⟨.duty, "Department", "include centralized record maintenance procedures in standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/9", some 9⟩, [⟨.duty, "Department", "include volunteer use and training in standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/10", some 10⟩, [⟨.duty, "Department", "include patient and family rights in standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 11⟩, [], true⟩,
    ⟨⟨x26, "c", some 12⟩, [], true⟩,
    ⟨⟨x26, "c/1", some 13⟩, [⟨.duty, "Department", "address safety, cleanliness, and fire health standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/2", some 14⟩, [⟨.duty, "Department", "address admission, discharge, and transfer criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/3", some 15⟩, [⟨.duty, "Department", "address fee and contractual agreements with residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/4", some 16⟩, [⟨.duty, "Department", "address medical and supportive services for residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/5", some 17⟩, [⟨.duty, "Department", "address record maintenance and resident access rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/6", some 18⟩, [⟨.duty, "Department", "address abuse or neglect reporting procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/7", some 19⟩, [⟨.effect, "hospice residence service capacity", "shall not exceed 24 persons per location", [], [], "", "max 24 persons", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/8", some 20⟩, [⟨.duty, "Department", "address ownership, operation, maintenance of residence buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/9", some 21⟩, [⟨.effect, "licensed hospice residences count", "shall not exceed 6 before Dec 31 1996", [], [], "before December 31, 1996", "max 6", "", [], ""⟩,
        ⟨.effect, "licensed hospice residences count", "shall not exceed 12 before Dec 31 1997", [], [], "before December 31, 1997", "max 12", "", [], ""⟩,
        ⟨.duty, "Department", "study benefits and recommend to General Assembly", [], [], "after June 30, 1997", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/_1", some 22⟩, [], true⟩,
    ⟨⟨x26, "c/_1/A", some 23⟩, [⟨.prohibition, "Department", "license more than 16 residences in county", [], [], "", "max 16", "counties 700,000 or more population", [], ""⟩], true⟩,
    ⟨⟨x26, "c/_1/B", some 24⟩, [⟨.prohibition, "Department", "license more than 16 residences in county", [], [], "", "max 16", "counties 200,000 to 699,999 population", [], ""⟩], true⟩,
    ⟨⟨x26, "c/_1/C", some 25⟩, [⟨.prohibition, "Department", "license more than 16 residences in county", [], [], "", "max 16", "counties under 200,000 population", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 26⟩, [⟨.duty, "Department", "consider hospice program category in standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s65_1 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.purpose, "Supportive Residences Licensing Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_10 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "_1", some 0⟩, [⟨.definition, "Applicant", "not-for-profit corporation applying for license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_2", some 1⟩, [⟨.definition, "Department", "Illinois Department of Public Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_3", some 2⟩, [⟨.definition, "Director", "Director of Illinois Department of Public Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_4", some 3⟩, [⟨.definition, "Facility", "place providing home-like atmosphere and continuum of care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_5", some 4⟩, [], true⟩,
    ⟨⟨x28, "_5/a", some 5⟩, [⟨.definition, "Probationary license", "license issued where no contiguous prior license held", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_5/b", some 6⟩, [⟨.definition, "Regular license", "license issued upon substantial compliance with Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_6", some 7⟩, [⟨.definition, "Licensee", "applicant issued license under this Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_7", some 8⟩, [⟨.definition, "Owner", "not-for-profit corporation owning Supportive Residence or operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_8", some 9⟩, [⟨.definition, "Plan of correction", "written plan submitted to correct cited violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_9", some 10⟩, [⟨.definition, "Qualified surveyor", "individual or agency designated to survey residences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_10", some 11⟩, [⟨.definition, "Resident", "person residing in Supportive Residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_11", some 12⟩, [⟨.definition, "Supportive Residence", "Supportive Residence for persons with HIV Disease", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s65_15 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "Department", "establish system of licensure for Supportive Residences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a", some 0⟩, [⟨.purpose, "Department", "protect health, safety, and welfare of residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.purpose, "Department", "protect residents' rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.purpose, "Department", "monitor and inspect minimum physical plant standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s65_20 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "Department", "promulgate minimum standards rules for Supportive Residences", [], [], "", "", "municipalities over 500,000 population", [], ""⟩,
        ⟨.prohibition, "municipality over 500,000", "have more than 12 Supportive Residences", [], [], "", "max 12", "municipality over 500,000", [], ""⟩], true⟩,
    ⟨⟨x30, "a/1", some 1⟩, [⟨.duty, "Department", "require case management system and integrated care plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/2", some 2⟩, [⟨.duty, "Department", "regulate training and qualifications of direct care personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/3", some 3⟩, [⟨.duty, "Department", "regulate admission, discharge, and transfer criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/4", some 4⟩, [⟨.duty, "Department", "require programming and support services commensurate with needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/5", some 5⟩, [⟨.duty, "Department", "regulate agreements with hospitals or health care providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/6", some 6⟩, [⟨.duty, "Department", "regulate residents' and families' rights and responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/7", some 7⟩, [⟨.duty, "Department", "regulate fee and contractual agreements with residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/8", some 8⟩, [⟨.duty, "Department", "regulate medical and supportive services for residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/9", some 9⟩, [⟨.duty, "Department", "regulate safety, cleanliness, adequacy, fire and health standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/10", some 10⟩, [⟨.duty, "Department", "regulate record maintenance and resident access rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/11", some 11⟩, [⟨.duty, "Department", "regulate reporting procedures for abuse or neglect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 12⟩, [⟨.duty, "Department", "regulate financial ability, competence, character, qualifications of applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 13⟩, [⟨.power, "Department", "promulgate special rules for admitting specified residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/1", some 14⟩, [⟨.power, "Department", "allow admission of parents with children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/2", some 15⟩, [⟨.power, "Department", "allow admission of residents with developmental or physical disabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 16⟩, [⟨.effect, "Act", "does not impair municipal zoning or land use powers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s65_25 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "Supportive Residences", "be licensed by the Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.procedure, "applicant", "apply on Department forms without application fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.duty, "Department", "review application and make on-site evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 3⟩, [⟨.duty, "qualified surveyor", "conduct on-site evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e", some 4⟩, [⟨.duty, "Department", "issue probationary license valid up to 6 months", ["substantial compliance found"], [], "", "max 6 months", "", [], ""⟩,
        ⟨.duty, "qualified surveyor", "conduct on-site final evaluation", [], [], "within 30 days before probationary expiration", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue regular license replacing probationary license", ["substantial compliance found at final evaluation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f", some 5⟩, [⟨.effect, "regular license", "normally valid for one year from issuance", [], [], "", "1 year", "", [], ""⟩,
        ⟨.power, "Director", "issue licenses or renewals for 6 to 18 months", [], [], "", "6 to 18 months", "", [], ""⟩,
        ⟨.prohibition, "licensee", "transfer license", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "issue license for more than one facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "g", some 6⟩, [⟨.duty, "applicant or licensee", "file public statement of ownership as licensure condition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s65_30 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.power, "Department", "inspect records and premises of Supportive Residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.duty, "Department", "investigate violation reports from monitoring governmental entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.duty, "Department", "serve written notice of violation upon licensee", ["noncompliance determined"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "inform licensee of actions and hearing rights in notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s65_35 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "licensee", "apply for license renewal", [], [], "120 to 150 days before expiration", "", "", [], ""⟩,
        ⟨.procedure, "licensee", "renew license under Section 25 procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "renew regular license for one year", ["substantial compliance determined"], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.duty, "transferee", "obtain new probationary license upon facility ownership transfer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transferee", "notify Department and apply for new license", [], [], "at least 30 days before transfer", "", "", [], ""⟩,
        ⟨.power, "Department", "waive on-site inspection requirement", ["survey within 60 days showed compliance"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s65_40 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.penalty, "nonprofit operating Supportive Residence", "business offense, fine $501 to $10,000", [], ["valid license from Department"], "", "$501-$10,000", "", [], ""⟩,
        ⟨.effect, "each day of violation", "separate violation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "report investigation results to prosecutor", ["operating without valid license"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_45 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.permission, "any person or agency", "file complaint alleging violation with Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.power, "Department", "conduct investigation of Supportive Residence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "promptly serve notice of violation on licensee", ["determines noncompliance"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "notify complainant of findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.prohibition, "Department or Supportive Residence", "disclose name of complainant", [], ["written consent", "judicial proceeding", "essential"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 3⟩, [⟨.prohibition, "licensee or agents", "retaliate against complainant or testifying person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e", some 4⟩, [⟨.exemption, "person participating in good faith", "no breach of privilege; immune from liability", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "good faith of complainant or investigator", "presumed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s65_5 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.purpose, "Supportive Residences Licensing Act", "authorize licensing Supportive Residences for HIV Disease", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_50 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "Department", "deny or begin revocation proceedings", ["felony, moral turpitude, or bad character"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a", some 0⟩, [⟨.power, "Department", "deny or begin revocation proceedings", ["submits false information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.power, "Department", "deny or begin revocation proceedings", ["refuses to allow inspection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.power, "Department", "deny or begin revocation proceedings", ["violates Act or rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 3⟩, [⟨.power, "Department", "deny or begin revocation proceedings", ["violates resident rights"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e", some 4⟩, [⟨.power, "Department", "deny or begin revocation proceedings", ["fails to submit or implement correction plan"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s65_55 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "a", some 0⟩, [⟨.prohibition, "Department", "deny or revoke license without written notice", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant or licensee", "appeal proposed action by requesting hearing", [], [], "within 15 days", "", "", [], ""⟩,
        ⟨.procedure, "Department", "give notice of hearing not under 2 weeks", [], [], "not less than 2 weeks", "", "", [], ""⟩,
        ⟨.procedure, "Department", "conduct hearing under Administrative Procedure Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "appoint hearing officer for administrative hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.duty, "Department", "issue order denying or revoking license", ["no hearing requested", "or nonissuance determined"], [], "", "", "", [], ""⟩,
        ⟨.effect, "order to revoke license", "takes effect upon receipt", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Supportive Residence", "operate during judicial review pendency", [], ["court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.procedure, "petitioner", "file petition for judicial review under Act", [], [], "within 15 days of notice", "", "", [], ""⟩,
        ⟨.definition, "administrative decision", "meaning in Section 3-101 of Law", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "stay enforcement of final decision", ["substantial probability, irreparable harm, compliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 3⟩, [⟨.power, "Director or hearing officer", "compel attendance, records; administer oaths", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Director or hearing officer", "serve subpoenas as in civil actions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "witness fees for attendance and travel", "same as circuit court fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting party", "pay witness fees", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department", "pay witness fee as administrative expense", ["requested by Department or in forma pauperis"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e", some 4⟩, [⟨.power, "Department", "charge actual document reproduction costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s65_60 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "Supportive Residence", "abate situation causing serious harm immediately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "immediately issue closure order and withdraw residents", ["situation exists and uncorrected"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "include closure action in hearing evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "begin revocation proceedings at closure action", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee", "retain right to hearing under Section 55", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_65 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "Supportive Residence unlawful operation", "public nuisance inimical to public welfare", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director, AG, or State's Attorney", "bring action for injunction against operation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_85 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "this Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_0_01 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.definition, "this Act", "Emergency Medical Treatment Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_1 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.prohibition, "health care provider", "refuse needed emergency life-saving treatment", ["inability to pay or payment source"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_2 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [], true⟩,
    ⟨⟨x44, "a/1", some 1⟩, [⟨.purpose, "General Assembly", "finds emergency services not always appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/2", some 2⟩, [⟨.purpose, "General Assembly", "finds emergency rooms over-utilized and overburdened", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/3", some 3⟩, [⟨.purpose, "General Assembly", "finds over-utilization contributes to excess costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/4", some 4⟩, [⟨.purpose, "General Assembly", "finds emergi- term risks misleading public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/5", some 5⟩, [⟨.purpose, "General Assembly", "finds patients unaware of insurer policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/6", some 6⟩, [⟨.purpose, "General Assembly", "finds need to educate payers and consumers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 7⟩, [⟨.prohibition, "person, facility, or entity", "hold out as emergi- or emergent center", [], ["licensed hospital ER", "freestanding emergency center"], "", "", "", [], ""⟩,
        ⟨.permission, "person, facility, or entity", "hold out as urgi- or urgent center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 8⟩, [⟨.penalty, "violator", "business offense; fine $5,000 plus $1,000/day", [], [], "", "min $5,000, max $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 9⟩, [⟨.power, "Director of Public Health", "bring action for injunction through AG", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e", some 10⟩, [⟨.power, "Department of Public Health", "adopt implementation rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s74_1 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.definition, "this Act", "Physical Fitness Facility Medical Emergency Preparedness Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74_10 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.duty, "physical fitness facility operator", "adopt and implement medical emergency plan", [], [], "before July 1, 2005", "", "", [], ""⟩,
        ⟨.duty, "physical fitness facility operator", "file copy of plan with Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.duty, "physical fitness facility operator", "promptly update and file plan with Department", ["material change in structure or services"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s74_15 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "physical fitness facility", "have at least one AED on premises", [], [], "by Section 50 dates; a:at least 1 AED", "", "", [], ""⟩,
        ⟨.power, "Department", "adopt rules on AED placement and EMS coordination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "adopt rules requiring multiple AEDs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x47, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x47, "b", some 3⟩, [⟨.duty, "physical fitness facility", "ensure trained AED user on staff", [], [], "during staffed business hours", "", "", [], ""⟩,
        ⟨.definition, "trained AED user", "meaning in Section 10 of AED Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b-5", some 4⟩, [⟨.power, "Department", "adopt rules encouraging AED training for non-employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b-10", some 5⟩, [⟨.duty, "outdoor physical fitness facility", "house AED in building within 300 feet", [], [], "", "", "within 300 feet", [], ""⟩,
        ⟨.duty, "outdoor physical fitness facility", "provide unimpeded access and marked directions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b-15", some 6⟩, [⟨.duty, "Section 5.25(1.5) facility", "have AED and trained user available", ["sponsored, conducted, or supervised activities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 7⟩, [⟨.duty, "physical fitness facility", "test and maintain AED under Department rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s74_20 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "Department", "adopt rules establishing CPR and AED training", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74_30 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "Department", "inspect facility in response to complaint", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "inspect physical fitness facility at other times", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74_35 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "a", some 0⟩, [⟨.power, "Director", "issue written administrative warning without penalty", ["initial plan or AED violation"], [], "", "", "", [], ""⟩,
        ⟨.permission, "facility", "reply with comments on remedial response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/1", some 3⟩, [⟨.penalty, "facility", "civil monetary penalty $1,500 to $1,999.99", ["second violation", "a:$1,500-$1,999.99"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/2", some 4⟩, [⟨.penalty, "facility", "civil monetary penalty at least $2,000", ["third or subsequent violation", "a:at least $2,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 5⟩, [⟨.procedure, "Director", "provide notice, hearing opportunity, and written decision", [], [], "prior to imposing penalty", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/1", some 6⟩, [], true⟩,
    ⟨⟨x50, "b/2", some 7⟩, [], true⟩,
    ⟨⟨x50, "b/3", some 8⟩, [], true⟩,
    ⟨⟨x50, "b/4", some 9⟩, [], true⟩,
    ⟨⟨x50, "c", some 10⟩, [⟨.power, "Attorney General", "bring action in circuit court to collect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 11⟩, [⟨.appropriation, "General Revenue Fund", "deposit fines into Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s74_40 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "Department", "adopt rules to implement Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74_45 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "exemptions under AED Act or law", "not limited or expanded by Act", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "facility operator", "no right of action for AED use", [], ["willful or wanton misconduct", "i:complies with plan, AED, maintenance"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74_5 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "words and phrases", "have meanings in following Sections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74_5_10 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.definition, "Department", "Department of Public Health", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74_5_15 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.definition, "Director", "Director of Public Health", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74_5_20 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.definition, "medical emergency", "sudden serious sickness or injury requiring care", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74_5_25 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [], true⟩,
    ⟨⟨x57, "a/1", some 1⟩, [⟨.definition, "physical fitness facility", "supervised government or school indoor fitness facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/1.5", some 4⟩, [⟨.definition, "physical fitness facility", "supervised government or school outdoor fitness facility", [], ["private or nonprofit organized activity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/2", some 7⟩, [⟨.definition, "physical fitness facility", "indoor or outdoor establishment focusing on exertion", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 8⟩, [⟨.exemption, "facility under 100 individuals", "not a physical fitness facility", [], [], "", "<100 individuals", "", [], ""⟩,
        ⟨.definition, "individuals", "persons actively engaged in large-muscle exercise", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "hospital, hotel, park, or preserve facility", "not a physical fitness facility", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "facility employing no instructional staff", "not a physical fitness facility", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 7, some 8]⟩

noncomputable def c_s74_5_5 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.definition, "automated external defibrillator or AED", "AED defined in Automated External Defibrillator Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74_50 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.duty, "private indoor facility", "comply with Act on or before July 1, 2006", [], [], "by July 1, 2006", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a-5", some 1⟩, [⟨.duty, "private outdoor facility", "comply with Act on or before July 1, 2009", [], [], "by July 1, 2009", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 2⟩, [⟨.duty, "public entity with <=4 indoor facilities", "comply with staggered facility schedule", [], [], "July 1, 2006 to July 1, 2009", "", "", [], ""⟩,
        ⟨.duty, "public entity with >4 indoor facilities", "comply with staggered percentage schedule", [], [], "July 1, 2006 to July 1, 2009", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b-5", some 3⟩, [⟨.duty, "public entity with <=4 outdoor facilities", "comply with staggered facility schedule", [], [], "July 1, 2009 to July 1, 2012", "", "", [], ""⟩,
        ⟨.duty, "public entity with >4 outdoor facilities", "comply with staggered percentage schedule", [], [], "July 1, 2009 to July 1, 2012", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s74_55 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "home rule unit", "comply with requirements of Act", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "home rule unit", "regulate physical fitness facilities inconsistently with Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this Section", "limits home rule concurrent powers under Constitution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76_1 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.definition, "this Act", "Community Benefits Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76_10 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], true⟩,
    ⟨⟨x62, "_1", some 0⟩, [⟨.definition, "Bad debt", "current period charge for doubtful accounting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_2", some 1⟩, [⟨.definition, "Charity care", "unreimbursed care with no payment expected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_3", some 2⟩, [⟨.definition, "Community benefits", "unreimbursed cost of listed community services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_4", some 3⟩, [⟨.definition, "Financial assistance", "discount provided to qualified patients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_5", some 4⟩, [⟨.definition, "Government-sponsored health care", "unreimbursed cost of need-based government programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_6", some 5⟩, [⟨.definition, "Health system", "entity owning or operating a hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_7", some 6⟩, [⟨.definition, "Net patient revenue", "gross service revenue less specified adjustments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_8", some 7⟩, [⟨.definition, "Nonprofit hospital", "hospital organized as nonprofit or charity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_9", some 8⟩, [⟨.definition, "Subsidized health services", "services provided where reimbursement below cost", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s76_15 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "1", some 0⟩, [⟨.duty, "nonprofit hospital", "develop community-oriented organizational mission statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [], true⟩,
    ⟨⟨x63, "_1", some 2⟩, [], true⟩,
    ⟨⟨x63, "_1/A", some 3⟩, [⟨.duty, "nonprofit hospital", "set goals for community benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "_1/B", some 4⟩, [⟨.duty, "nonprofit hospital", "identify populations and communities served", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "_1/C", some 5⟩, [⟨.duty, "nonprofit hospital", "describe activities addressing health equity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "_2", some 6⟩, [], true⟩,
    ⟨⟨x63, "_2/i", some 7⟩, [⟨.permission, "nonprofit hospital", "recruit racially and culturally diverse workforce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "_2/ii", some 8⟩, [⟨.permission, "nonprofit hospital", "procure goods locally and from underrepresented", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "_2/iii", some 9⟩, [⟨.permission, "nonprofit hospital", "provide cultural competency and implicit bias training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "_2/iv", some 10⟩, [⟨.permission, "nonprofit hospital", "partner to address social needs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s76_20 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.duty, "nonprofit hospital", "prepare annual community benefits plan report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/1", some 1⟩, [⟨.duty, "nonprofit hospital", "include mission statement in annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/2", some 2⟩, [⟨.duty, "nonprofit hospital", "disclose community health care needs considered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/3", some 3⟩, [⟨.duty, "nonprofit hospital", "disclose community benefits and charity care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/4", some 4⟩, [⟨.duty, "nonprofit hospital", "include audited annual financial reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 5⟩, [⟨.duty, "nonprofit hospital", "file annual report with Attorney General", [], [], "by end of sixth month post-fiscal-year", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 6⟩, [⟨.duty, "nonprofit hospital", "prepare statement that report is public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/1", some 7⟩, [⟨.duty, "nonprofit hospital", "state report is public information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/2", some 8⟩, [⟨.duty, "nonprofit hospital", "state report filed with Attorney General", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/3", some 9⟩, [⟨.duty, "nonprofit hospital", "state report available on request; publish statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 10⟩, [⟨.effect, "Act obligations", "take effect with first fiscal year", [], ["filing audited financial report"], "", "", "", [], ""⟩,
        ⟨.duty, "hospital", "file audited report for completed year", [], [], "within 60 days of effective date", "", "", [], ""⟩,
        ⟨.duty, "hospital", "include audited financial report in annual report", [], [], "thereafter", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s76_22 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "a", some 0⟩, [⟨.duty, "hospital", "publish annual community benefits report online", [], ["audited financial statements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/1", some 1⟩, [⟨.duty, "hospital", "publish reporting period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/2", some 2⟩, [⟨.duty, "hospital", "publish charity care costs and ER subset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/3", some 3⟩, [⟨.duty, "hospital", "publish total net patient revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/4", some 4⟩, [⟨.duty, "hospital", "publish total community benefits spending", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "hospital", "report total community benefits spending system-wide", ["owned or operated by health system"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x65, "a/_1", some 6⟩, [], true⟩,
    ⟨⟨x65, "a/_1/A", some 7⟩, [⟨.duty, "hospital", "publish number of financial assistance applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/_1/B", some 8⟩, [⟨.duty, "hospital", "publish number of applications approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/_1/C", some 9⟩, [⟨.duty, "hospital", "publish number of applications denied and reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/_1/D", some 10⟩, [⟨.duty, "hospital", "publish declined uninsured screening count and reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/6", some 11⟩, [⟨.duty, "hospital", "report financial assistance data by demographics", ["collected and available"], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospital", "indicate when patient did not provide data", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "hospital", "indicate lack of full year data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 12⟩, [⟨.duty, "Attorney General", "provide notice on website regarding reports", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s76_25 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.power, "Attorney General", "assess late filing fee up to $100", [], [], "", "maximum $100", "", [], ""⟩,
        ⟨.power, "Attorney General", "grant extensions for good cause", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Attorney General", "assess penalty before 30 business days", [], [], "30 business days after written notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76_30 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.other, "State", "retains other statutory or common law remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76_40 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.prohibition, "home rule unit", "regulate hospitals inconsistently with this Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section", "limits home rule concurrent powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76_5 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.exemption, "government, rural, or <=100 bed hospital", "exempt from Act", [], [], "", "<=100 beds", "", [], ""⟩,
        ⟨.effect, "affiliated hospital", "deemed compliant if health system meets Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76_99 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.procedure, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_0_01 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.other, "Act", "may be cited as named Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_1 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], true⟩,
    ⟨⟨x72, "a", some 0⟩, [⟨.duty, "licensed general hospital", "provide hospital emergency service", [], ["long-term acute or rehabilitation hospitals"], "", "", "", [], ""⟩,
        ⟨.duty, "licensed general hospital", "furnish emergency services to applicants", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "applicant", "person presenting or brought by ambulance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospitals", "furnish emergency services consistent with EMTALA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b-1", some 1⟩, [⟨.definition, "injury or acute medical condition", "includes specified pregnancy-related conditions and emergencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b-2", some 2⟩, [⟨.definition, "stabilizing treatment", "includes abortion necessary to resolve condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 3⟩, [⟨.effect, "amendments to Section", "declarative of existing law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 4⟩, [⟨.other, "Section", "does not alter existing legal statuses", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s80_1_3 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.exemption, "designated long-term acute and rehab hospitals", "not required to provide emergency services", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "designated long-term acute and rehab hospitals", "provide hospital emergency services at option", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1", some 0⟩, [⟨.duty, "long-term acute care hospital", "comply with EMTALA provisions", ["opts not to provide emergency services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.duty, "long-term acute care hospital", "comply with Social Security Act provisions", ["opts not to provide emergency services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 2⟩, [⟨.duty, "long-term acute care hospital", "provide annual notice about emergency services", ["opts not to provide emergency services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4", some 3⟩, [⟨.duty, "long-term acute care hospital", "make emergency medical educational materials available", ["opts not to provide emergency services"], [], "", "", "", [], ""⟩,
        ⟨.permission, "long-term acute care hospital", "discontinue standby emergency services by notice", ["operated standby as of Jan 1 2011"], [], "", "", "", [], ""⟩,
        ⟨.duty, "long-term acute care hospital", "notify Review Board before discontinuing services", ["operates basic or comprehensive services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "_1", some 4⟩, [], true⟩,
    ⟨⟨x73, "_1/1", some 5⟩, [⟨.duty, "rehabilitation hospital", "comply with EMTALA provisions", ["opts not to provide emergency services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "_1/2", some 6⟩, [⟨.duty, "rehabilitation hospital", "comply with Social Security Act provisions", ["opts not to provide emergency services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "_1/3", some 7⟩, [⟨.duty, "rehabilitation hospital", "provide annual notice about emergency services", ["opts not to provide emergency services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "_1/4", some 8⟩, [⟨.duty, "rehabilitation hospital", "make emergency medical educational materials available", ["opts not to provide emergency services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "_1/5", some 9⟩, [⟨.prohibition, "rehabilitation hospital", "use \"hospital\" in name or signage", ["opts not to provide emergency services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "_1/6", some 10⟩, [⟨.duty, "rehabilitation hospital", "notify Department and Review Board in writing", ["opts not to provide emergency services"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s80_1_6 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.effect, "Illinois Administrative Procedure Act", "applies to Department rules and procedures", [], ["non-discretionary federally required rules"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_2 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.penalty, "violator of Act", "guilty of business offense; fine to municipality", [], [], "", "fine up to $10,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_2_1 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.power, "Department", "investigate violations of Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "assess minimum monetary penalty of $50,000", [], ["federal fines assessed for violation"], "", "minimum $50,000", "", [], ""⟩,
        ⟨.duty, "Department", "adopt enforcement and penalty rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_40 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.other, "Act provisions", "severable under Statute on Statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_1 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.other, "Act", "may be cited as named Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_10 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.duty, "hospital providing birthing services", "adopt infant feeding policy promoting breastfeeding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospital providing birthing services", "consider Baby-Friendly Hospital Initiative guidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.duty, "hospital providing birthing services", "include guidance on formula use", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s81_15 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "hospital", "routinely communicate infant feeding policy to staff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospital", "post policy and infant nutrition resources", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospital", "make policy copies available to Department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_20 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.effect, "infant feeding policy", "applies to all mother-infant couplets", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_5 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], true⟩,
    ⟨⟨x82, "_1", some 0⟩, [⟨.definition, "Baby-Friendly Hospital Initiative", "voluntary WHO and UNICEF hospital recognition program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "_2", some 1⟩, [⟨.definition, "Department", "Department of Public Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "_3", some 2⟩, [⟨.definition, "Hospital", "meaning in Hospital Licensing Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "_4", some 3⟩, [⟨.definition, "Infant nutrition resource", "breastfeeding and formula safety and preparation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s81_99 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.procedure, "Act", "takes effect January 1, 2013", [], [], "January 1, 2013", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s83_1 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.other, "Act", "may be cited as named Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s83_10 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "a", some 0⟩, [⟨.duty, "Department of Public Health", "compile aggregate hospital MRSA infection data", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Public Health", "require hospitals to submit coded infection data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 3⟩, [⟨.duty, "Department of Public Health", "make data available online and annually", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3]⟩

noncomputable def c_s83_5 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], true⟩,
    ⟨⟨x86, "1", some 0⟩, [⟨.duty, "every hospital", "identify MRSA-colonized patients via active surveillance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.duty, "every hospital", "isolate MRSA-colonized or infected patients appropriately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 2⟩, [⟨.duty, "every hospital", "monitor and strictly enforce hand hygiene", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4", some 3⟩, [⟨.duty, "every hospital", "maintain records and report MRSA cases", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s83_99 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.procedure, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_1 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.other, "Act", "may be cited as named Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_10 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], true⟩,
    ⟨⟨x89, "a", some 0⟩, [⟨.establishment, "Governor", "appoint 14-person Hospital Licensing Board", [], [], "", "14 persons", "", [], ""⟩,
        ⟨.duty, "Hospital Licensing Board", "advise and consult with Director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint specified Board members considering recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.effect, "appointive Board members", "hold office for 3-year staggered terms", [], [], "", "3 years", "", [], ""⟩,
        ⟨.right, "Board members", "receive travel and subsistence expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "meet at least once a year", [], [], "", "at least once yearly", "", [], ""⟩,
        ⟨.duty, "Director", "call meeting upon request of 5 members", ["request of 5 or more members"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.power, "Director", "prescribe rules, regulations, standards, and policy statements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "adopt rules setting emergency action standards for research", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Hospital Licensing Board", "approve Department hospital operating rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "consult Board before adopting hospital establishment rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 3⟩, [⟨.duty, "licensed hospitals providing perinatal care", "comply with Department perinatal care standards", [], [], "within one year after August 7, 1984", "", "", [], ""⟩,
        ⟨.duty, "Director", "promulgate rules consistent with Developmental Disability Prevention Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s85_10_1 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.power, "Department", "request internship or residency training program information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_10_10 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [], true⟩,
    ⟨⟨x91, "a/1", some 1⟩, [⟨.purpose, "Legislature", "promoting quality care and delivery of services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/2", some 2⟩, [⟨.purpose, "Legislature", "staffing acute care based on complexity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/3", some 3⟩, [⟨.purpose, "Legislature", "promoting climate valuing registered nurses' input", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 4⟩, [], true⟩,
    ⟨⟨x91, "b/_1", some 5⟩, [⟨.definition, "acuity model", "assessment tool selected and implemented by hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/_2", some 6⟩, [⟨.definition, "Department", "Department of Public Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/_3", some 7⟩, [⟨.definition, "direct patient care", "care provided by registered professional nurse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/_4", some 8⟩, [⟨.definition, "nursing care committee", "hospital-wide committee of nurses contributing to staffing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/_5", some 9⟩, [⟨.definition, "registered professional nurse", "person licensed under Nurse Practice Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/_6", some 10⟩, [⟨.definition, "written staffing plan", "written plan for patient care nursing staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 11⟩, [], true⟩,
    ⟨⟨x91, "c/1", some 12⟩, [⟨.duty, "every hospital", "implement written hospital-wide staffing plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/_1", some 13⟩, [⟨.duty, "chief nursing officer", "provide written explanation to committee", ["plan not adopted or changed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/_1/A", some 16⟩, [⟨.other, "written staffing plan", "include care complexity, admissions, assessments, discharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/_1/B", some 17⟩, [⟨.other, "written staffing plan", "include clinical judgment, equipment, skill mix, experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/_1/C", some 18⟩, [⟨.other, "written staffing plan", "include patient acuity and number of patients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/_1/D", some 19⟩, [⟨.duty, "unit nurse manager", "routinely make assessments of patient acuity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/_1/E", some 20⟩, [⟨.other, "written staffing plan", "include identification of additional registered nurses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/2", some 21⟩, [⟨.duty, "every hospital", "identify acuity model for adjusting plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/2.5", some 22⟩, [⟨.duty, "each hospital", "implement plan and assign nursing personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/2.5/A", some 23⟩, [⟨.right, "registered nurse", "report staffing assignment variations to committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/2.5/B", some 24⟩, [⟨.power, "inpatient care personnel", "make shift-to-shift adjustments in staffing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "registered nurse", "submit written report objecting to adjustment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/2.5/C", some 25⟩, [⟨.duty, "nursing care committee", "develop process to examine and respond to reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/3", some 26⟩, [⟨.duty, "hospital", "post written staffing plan conspicuously", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospital", "provide copy of plan to public upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 27⟩, [], true⟩,
    ⟨⟨x91, "d/1", some 28⟩, [⟨.duty, "every hospital", "have nursing care committee meeting regularly", [], [], "at least 6 times per year", "", "", [], ""⟩,
        ⟨.duty, "hospital", "appoint committee with at least 55% direct-care nurses", [], [], "", "at least 55%", "", [], ""⟩,
        ⟨.duty, "direct inpatient care nurses", "annually select one member as co-chair", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d/2", some 29⟩, [], true⟩,
    ⟨⟨x91, "d/2.5", some 30⟩, [⟨.duty, "nursing care committee", "prepare and recommend hospital written staffing plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief nursing officer", "provide written statement to committee", ["staffing plan not adopted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d/3", some 31⟩, [], true⟩,
    ⟨⟨x91, "d/_1", some 32⟩, [⟨.duty, "nursing care committee", "base written staffing plan on subsection (c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d/_1/A", some 33⟩, [⟨.other, "nursing care committee", "provide input on minimum staffing levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d/_1/B", some 34⟩, [⟨.other, "nursing care committee", "provide input on acuity model", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d/_1/C", some 35⟩, [⟨.other, "nursing care committee", "provide input on written staffing plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d/_1/D", some 36⟩, [⟨.duty, "nursing care committee", "review nurse staffing plans and acuity tools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d/_2", some 37⟩, [], true⟩,
    ⟨⟨x91, "d/_2/i", some 38⟩, [⟨.other, "committee review", "consider patient outcomes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d/_2/ii", some 39⟩, [⟨.other, "committee review", "consider complaints regarding staffing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d/_2/iii", some 40⟩, [⟨.other, "committee review", "consider nursing care hours per inpatients served", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d/_2/iv", some 41⟩, [⟨.other, "committee review", "consider aggregate overtime hours worked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d/_2/v", some 42⟩, [⟨.other, "committee review", "consider actual staffing versus plan staffing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d/_2/vi", some 43⟩, [⟨.other, "committee review", "consider other matters ensuring adequate hospital staffing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d/4", some 44⟩, [⟨.duty, "nursing care committee", "issue written report addressing specified items", [], [], "semi-annually", "", "", [], ""⟩,
        ⟨.duty, "nursing care committee", "make written copy of report available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d/5", some 45⟩, [⟨.duty, "nursing care committee", "issue written report to governing board", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d/6", some 46⟩, [⟨.duty, "nursing care committee", "annually notify hospital nursing staff of rights", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "nursing care committee", "provide phone number and email for reporting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "monitor and enforce paragraph (6) requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e", some 47⟩, [⟨.effect, "collective bargaining agreement", "not limited, altered, or modified by Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "f", some 48⟩, [⟨.prohibition, "hospital", "take adverse employment action against complaining employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "g", some 49⟩, [⟨.right, "hospital employee", "file complaint with Department regarding Section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "forward notification to hospital", [], [], "within 10 business days of filing", "", "", [], ""⟩,
        ⟨.power, "Department", "take action authorized under Section 7 or 9", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49]⟩

noncomputable def c_s85_10_11 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.prohibition, "licensed hospital", "adopt policy inconsistent with adequate supervision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_10_2 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.purpose, "State of Illinois", "encourage peer review by health care providers", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "hospital and personnel", "immunity from civil damages for peer review acts", [], ["wilful or wanton misconduct", "patient treatment liability"], "", "", "", [], ""⟩,
        ⟨.definition, "wilful and wanton misconduct", "deliberate intent to harm or utter indifference", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_10_3 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.prohibition, "hospital", "allow unqualified student in clinical training program", [], ["enrolled in approved medical or professional curriculum"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_10_4 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], true⟩,
    ⟨⟨x95, "a", some 0⟩, [⟨.duty, "licensed hospital", "request licensure status and disciplinary info", [], ["organ transplant personnel", "disaster privileged personnel"], "prior to granting or renewing privileges", "", "", [], ""⟩,
        ⟨.exemption, "hospital or privilege-granting employee", "civil damages liability for disaster privileges", ["in good faith to emergency"], ["willful and wanton misconduct"], "", "", "", [], ""⟩,
        ⟨.exemption, "individual granted disaster privileges", "civil damages liability for care", ["good faith", "no direct compensation"], ["willful and wanton misconduct"], "", "", "", [], ""⟩,
        ⟨.duty, "Director of Professional Regulation", "transmit license information in writing timely", [], [], "", "", "under Section 23 of 1987 Act", [], ""⟩,
        ⟨.power, "Director of Professional Regulation", "define by rule timely response period", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Director of Professional Regulation", "transmit information to unauthorized hospital officials", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transmitted information", "afforded medical studies privilege status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 3⟩, [⟨.duty, "licensed hospital", "comply with section and include rules", [], ["county hospitals"], "", "", "", [], ""⟩,
        ⟨.exemption, "hospital requiring faculty status", "compliance with subsection (1)", ["physician lacks faculty status"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x95, "b/_1", some 5⟩, [], true⟩,
    ⟨⟨x95, "b/_1/A", some 6⟩, [⟨.duty, "licensed hospital", "have written procedures on applicant processing", [], [], "", "", "in medical staff bylaws", [], ""⟩], true⟩,
    ⟨⟨x95, "b/_1/B", some 7⟩, [⟨.duty, "licensed hospital", "have written procedures evaluating applicant qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/_1/C", some 8⟩, [⟨.duty, "licensed hospital", "have written criteria evaluating applicant qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/_1/D", some 9⟩, [⟨.duty, "licensed hospital", "evaluate applicant health and license status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/_1/E", some 10⟩, [⟨.duty, "licensed hospital", "provide written response explaining adverse decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/2", some 11⟩, [], true⟩,
    ⟨⟨x95, "b/_2", some 12⟩, [], true⟩,
    ⟨⟨x95, "b/_2/A", some 13⟩, [⟨.duty, "licensed hospital", "provide written notice of adverse decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/_2/B", some 14⟩, [⟨.duty, "licensed hospital", "provide explanation of adverse decision reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/_2/C", some 15⟩, [⟨.duty, "licensed hospital", "provide statement of fair hearing right", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing panel", "independently recommend action to governing board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing panel", "make findings concerning adverse decision basis", ["requested by member or board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/_2/C/i", some 16⟩, [⟨.right, "hospital or medical staff", "summarily suspend membership or privileges", ["immediate danger to public"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Medical Executive Committee", "meet reasonably promptly to review suspension", ["suspended physician requests review"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "hospital or medical staff", "implement summary suspension without documentation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospital governing board", "review lifting or modifying recommendation expeditedly", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "hospital", "commence fair hearing", [], ["license suspended or revoked"], "within 15 days after suspension", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/_2/C/ii", some 17⟩, [⟨.right, "medical staff", "permit administrative summary suspension in bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "medical staff", "describe administrative circumstances and length in bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.right, "affected member", "opportunity for fair hearing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "hospital", "commence requested hearing", [], [], "within 15 days after suspension", "", "", [], ""⟩,
        ⟨.power, "hospital", "summarily impose non-suspension adverse decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/_2/C/iii", some 18⟩, [⟨.duty, "hospital", "provide 60 days prior notice", ["exclusive contract reduces privileges"], [], "60 days prior", "", "", [], ""⟩,
        ⟨.duty, "affected medical staff member", "request hearing", [], [], "within 14 days after notice", "", "", [], ""⟩,
        ⟨.procedure, "hospital", "commence and complete hearing", [], [], "within 30 days after request", "", "", [], ""⟩,
        ⟨.permission, "medical staff bylaws", "provide longer time periods", ["agreed by staff and board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/_2/C-5", some 19⟩, [⟨.duty, "hospital", "conduct peer review under staff bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospital", "make external review adverse report internal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospital", "share adverse report with peer committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing board", "consider written response before final action", ["response within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "peer review participant", "civil damages for willful wanton misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/_2/D", some 20⟩, [⟨.duty, "licensed hospital", "provide statement of right to inspect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/_2/E", some 21⟩, [⟨.duty, "licensed hospital", "provide statement of witness presentation right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/_2/E-5", some 22⟩, [⟨.right, "medical staff member", "represented by personal attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/_2/F", some 23⟩, [⟨.duty, "licensed hospital", "provide written notice and explanation of decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/_2/F-5", some 24⟩, [⟨.duty, "licensed hospital", "provide written notice of final board decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/_2/G", some 25⟩, [⟨.duty, "licensed hospital", "give 15 days notice before economic decision", [], [], "15 days before implementation", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/_2/H", some 26⟩, [⟨.right, "medical staff member", "waive hearing rights in writing", ["granted exclusive right to provide services"], [], "", "", "", [], ""⟩,
        ⟨.effect, "waiver by group representative", "applies to all group members", [], ["stated otherwise in contract"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/3", some 27⟩, [⟨.duty, "licensed hospital", "report economic adverse decision to Board", [], [], "before decision takes effect", "", "", [], ""⟩,
        ⟨.prohibition, "Hospital Licensing Board", "disclose reports revealing hospital or physician", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Hospital Licensing Board", "study effects of economic decisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Hospital Licensing Board", "submit subsequent reports periodically", [], [], "periodically after January 1 1996", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/4", some 28⟩, [], true⟩,
    ⟨⟨x95, "b/4/_1", some 29⟩, [⟨.definition, "Adverse decision", "decision reducing restricting suspending revoking denying privileges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/4/_2", some 30⟩, [⟨.definition, "Economic factor", "reasons for decisions unrelated to quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/4/_3", some 31⟩, [⟨.definition, "Pre-applicant", "physician requesting staff application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/4/_4", some 32⟩, [⟨.definition, "Privilege", "permission to provide care and use resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/5", some 33⟩, [⟨.duty, "licensed hospital", "adopt required bylaw amendments", [], [], "on or before July 1 2001", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 34⟩, [⟨.duty, "all hospitals", "consult medical staff prior to closing membership", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospital", "provide detailed written explanation to staff", ["closed over medical staff objections"], [], "10 days prior to closure", "", "", [], ""⟩,
        ⟨.exemption, "hospital", "providing applications when membership is closed", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s85_10_6 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "individual hospital medical staff bylaws", "remain in effect until amended", ["hospitals combine or merge without new license"], ["county hospitals"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_10_7 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], true⟩,
    ⟨⟨x97, "1", some 0⟩, [⟨.prohibition, "hospital", "adopt policy inconsistent with statutory collaboration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.duty, "hospital", "restrict operative surgical procedures to authorized practitioners", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "authorized practitioners", "be assisted by specified licensed personnel", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assistant in surgery payment", "paid at non-physician modifier rate", ["not hospital employee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2.5", some 2⟩, [⟨.duty, "registered nurse qualified in OR nursing", "present and function as circulating nurse", [], [], "", "", "during invasive or operative procedures", [], ""⟩,
        ⟨.definition, "circulating nurse", "nurse coordinating care and team needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 3⟩, [⟨.exemption, "advanced practice registered nurse", "prescriptive authority or collaborative agreement requirement", [], [], "", "", "in hospital", [], ""⟩,
        ⟨.duty, "advanced practice registered nurse", "possess clinical privileges granted by hospital", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hospital", "grant privileges to order select administer medications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attending physician", "determine advanced practice registered nurse role", [], ["otherwise provided in bylaws"], "", "", "", [], ""⟩,
        ⟨.duty, "medical staff", "periodically review advanced practice registered nurse services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4", some 4⟩, [⟨.duty, "hospital", "place anesthesia service under qualified physician", [], [], "", "", "", [], ""⟩,
        ⟨.other, "hospital", "anesthesiologist Board certified or eligible recommended", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospital", "administer anesthesia only pursuant to order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/A", some 5⟩, [], true⟩,
    ⟨⟨x97, "4/_1", some 6⟩, [], true⟩,
    ⟨⟨x97, "4/_1/i", some 7⟩, [⟨.permission, "anesthesiologist", "administer anesthesia services", ["granted clinical privileges"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/_1/ii", some 8⟩, [⟨.permission, "licensed physician", "administer anesthesia services", ["granted clinical privileges"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/_1/iii", some 9⟩, [⟨.permission, "licensed dentist", "administer anesthesia services", ["granted clinical privileges", "authorized under Section 8.1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/_1/iv", some 10⟩, [⟨.permission, "licensed certified registered nurse anesthetist", "administer anesthesia services", ["granted clinical privileges"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/_1/v", some 11⟩, [⟨.permission, "licensed podiatric physician", "administer anesthesia services", ["granted clinical privileges"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/B", some 13⟩, [⟨.duty, "anesthesiologist", "participate in plan and remain physically present", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "medical staff and licensed hospital", "develop alternate policy requiring physician presence", ["no 24-hour anesthesiologist availability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/C", some 14⟩, [⟨.exemption, "certified registered nurse anesthetist", "prescriptive authority or collaborative agreement requirement", [], [], "", "", "anesthesia services ordered by practitioner", [], ""⟩,
        ⟨.power, "certified registered nurse anesthetist", "select order administer drugs and medical devices", [], [], "", "", "under agreed anesthesia plan", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14]⟩

noncomputable def c_s85_10_8 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.permission, "employing entities", "employ physicians to practice medicine", ["requirements of subsection (a) are met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/1", some 1⟩, [⟨.duty, "employed physician", "be member of medical staff", [], [], "", "", "hospital or hospital affiliate", [], ""⟩,
        ⟨.procedure, "affiliate medical staff", "organize under written bylaws", ["affiliate decides to have staff"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governing body of affiliate", "unilaterally change affiliate medical staff bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "hospital affiliates", "not required to have medical staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/2", some 2⟩, [⟨.duty, "independent physicians", "periodically review quality of medical services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/3", some 3⟩, [⟨.duty, "employing entity and physician", "sign statement acknowledging non-interference", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "signed statement", "form of contract provision or document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/4", some 4⟩, [⟨.duty, "employing entity", "establish independent review process with criteria", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "hospital affiliate", "arrange with medical staff for reviews", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "independent physicians", "make findings and recommendations", [], [], "within 30 days of information", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 5⟩, [], true⟩,
    ⟨⟨x98, "b/_1", some 6⟩, [⟨.definition, "employing entity", "licensed hospital or hospital affiliate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/_2", some 7⟩, [⟨.definition, "employed physician", "physician receiving IRS W-2 form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/_3", some 8⟩, [⟨.definition, "hospital", "licensed hospital excluding certain county hospitals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/_4", some 9⟩, [⟨.definition, "hospital affiliate", "organization devoted primarily to health services", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "control", "having at least equal or majority interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospital affiliate", "be 100% owned or controlled specified entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/_5", some 10⟩, [⟨.definition, "physician", "individual licensed to practice medicine in Illinois", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/_6", some 11⟩, [⟨.definition, "professional judgment", "physician's independent clinical judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/_6/1", some 12⟩, [⟨.definition, "non-interfering situation", "practice restrictions based upon peer review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/_6/2", some 13⟩, [⟨.definition, "non-interfering situation", "supervision of physicians by licensed personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/_6/3", some 14⟩, [⟨.definition, "non-interfering situation", "written statements of ethical or religious directives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/_6/4", some 15⟩, [⟨.definition, "non-interfering situation", "reasonable referral restrictions not harming patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 16⟩, [⟨.right, "aggrieved employed physician", "seek injunction or reinstatement of employment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "common law cause", "not limited or abrogated", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "law of negligence", "not altered by this Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 17⟩, [⟨.power, "Department", "enforce provisions of this Section", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Department", "not required to investigate non-licensed affiliate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e", some 18⟩, [⟨.prohibition, "employing entity", "retaliate against physician requesting review", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employing entity", "affect physician practice ability during review", [], ["medical staff bylaws authorize suspension"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f", some 19⟩, [⟨.prohibition, "employing entity", "adopt policy inconsistent with physician collaboration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "g", some 20⟩, [⟨.effect, "Section", "does not limit permitted physician discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "h", some 21⟩, [⟨.effect, "Section", "does not prohibit payment determinations or reviews", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "i", some 22⟩, [⟨.effect, "Section", "does not subject activities to planning review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "j", some 23⟩, [⟨.duty, "Department", "adopt rules to implement Section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s85_10_9 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [], true⟩,
    ⟨⟨x99, "a/_1", some 1⟩, [⟨.definition, "mandated overtime", "work required in excess of predetermined shift", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "nurses on-call in specialized units", "time not counted as mandated overtime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/_2", some 2⟩, [⟨.definition, "nurse", "certain hourly APRNs, RNs, or LPNs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/_3", some 3⟩, [⟨.definition, "unforeseen emergent circumstance", "declared disaster or procedure completion circumstance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 6⟩, [⟨.prohibition, "hospital", "require nurse to work mandated overtime", [], ["unforeseen emergent circumstance"], "", "", "", [], ""⟩,
        ⟨.effect, "mandated overtime", "shall not exceed 4 hours", [], [], "", "maximum 4 hours", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 7⟩, [⟨.duty, "hospital", "allow nurse 8 consecutive off-duty hours", ["mandated to work up to 12 hours"], [], "", "at least 8 hours", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 8⟩, [⟨.prohibition, "hospital", "discipline nurse solely for refusing overtime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e", some 9⟩, [⟨.right, "hospital employee", "file complaint with Department", [], [], "within 45 days of incident", "", "", [], ""⟩,
        ⟨.duty, "Department", "forward notification of violation to hospital", [], [], "within 3 business days of filing", "", "", [], ""⟩,
        ⟨.power, "Department", "take action under Section 7 or 9", ["complaint received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "f", some 10⟩, [⟨.effect, "violation of Section", "must be proved by clear and convincing evidence", [], [], "", "", "", [], ""⟩,
        ⟨.right, "hospital", "defeat claim by clear and convincing evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s85_11 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.prohibition, "hospital or connected person", "place children for adoption or foster care", [], ["licensed child welfare agency", "DCFS consent"], "", "", "", [], ""⟩,
        ⟨.permission, "hospital", "release children to licensed child welfare agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_11_1 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.prohibition, "hospital", "refuse necessary treatment to laboring pregnant woman", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospital", "obtain payment after providing emergency treatment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_11_10 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.effect, "Section", "may be referred to as Liam's Law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospital with fetal custody", "notify gestational parent of stillbirth certificate right", ["gestation at least 20 completed weeks"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Public Health", "develop Liam's Law notice form language", [], [], "", "", "in both English and Spanish", [], ""⟩,
        ⟨.duty, "hospital", "provide Liam's Law form to gestational parent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_11_11 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "hospital", "conspicuously post 9-8-8 Lifeline contact information", [], [], "", "", "in office area accessible to visitors", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_11_1a : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "every hospital", "ensure proper blood pressure instruments available", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "adopt rules to implement Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_11_2 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.duty, "licensed hospital", "allow recipient to designate blood donor", ["conditions in (a)(1) through (a)(5) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/1", some 1⟩, [⟨.other, "blood recipient", "has solicited donor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/2", some 2⟩, [⟨.other, "designated donor", "consents to donation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/3", some 3⟩, [⟨.other, "designated donor's blood", "obtained in time to meet needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/4", some 4⟩, [⟨.other, "designated donor", "qualified under Department selection criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/5", some 5⟩, [⟨.other, "designated donor's blood", "acceptable for patient's medical needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 6⟩, [⟨.duty, "hospital", "reserve donated blood for designated recipient", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "hospital", "use designated blood for other medical purpose", ["not used within 7 days"], [], "after 7 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 7⟩, [⟨.effect, "directed donations", "other procedures by hospitals not limited", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s85_11_3 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.prohibition, "hospital", "require patient or family to write or sign", ["religious tenets temporarily prohibit writing or signing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "patient or family member", "agree to supply writing and signature", [], [], "when religious prohibition ends", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_11_4 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "hospital with fetal custody", "notify patient of burial or cremation right", ["gestation under 20 completed weeks"], [], "", "", "", [], ""⟩,
        ⟨.permission, "hospital", "include other options in notification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fetal disposition", "governed by rules for 20+ weeks gestation", ["patient elects burial or cremation in writing", "within 24 hours of notification"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Public Health", "develop notification and election forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospital", "provide forms to patient", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_11_5 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.prohibition, "hospital", "promulgate differing care standards by payment ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.duty, "hospital", "develop written policy statement on subsection (a)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospital", "post written notices in obstetrical admitting areas", [], [], "by July 1, 2004", "", "", [], ""⟩,
        ⟨.duty, "hospital", "post notices in predominant languages of area", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s85_11_6 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "hospital", "have access policies for locked patient bathrooms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_11_7 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.duty, "hospital", "provide free SIDS information and instructional materials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospital", "include safe sleep environments information in materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.duty, "hospital", "provide materials to parents upon newborn discharge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nurse or staff person", "review materials and discuss best practices", [], [], "prior to newborn discharge", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [⟨.permission, "hospital", "obtain free suitable information from agency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s85_11_7a : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], true⟩,
    ⟨⟨x111, "a", some 0⟩, [⟨.duty, "hospital", "provide written Early Intervention information to parent", ["child admitted to NICU"], [], "through June 30, 2026", "", "", [], ""⟩,
        ⟨.duty, "hospital staff member", "initiate written referrals with parent to program", ["child in NICU qualifies under Act"], [], "prior to discharge; through June 30, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.duty, "hospital", "provide written Early Intervention information to parent", ["child admitted to NICU"], [], "beginning July 1, 2026", "", "", [], ""⟩,
        ⟨.duty, "hospital staff member", "initiate written referrals with parent to program", ["child in NICU qualifies under Act"], [], "prior to discharge; beginning July 1, 2026", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s85_11_8 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "licensed hospital", "make reasonable efforts to activate closed captioning", ["television includes closed captioning feature"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed hospital", "enable closed captioning upon public or patient request", ["television includes closed captioning feature"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "hospital staff", "staff deactivation not violation", [], ["deactivation is knowing or intentional"], "", "", "", [], ""⟩,
        ⟨.exemption, "hospital", "deactivation by public, patient, or requested staff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed hospital", "ensure post-enactment televisions include closed captioning", ["hospital lacks television with feature"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section", "does not affect disability discrimination laws", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "closed captioning", "text display of spoken words on television", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_11_9 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "a", some 0⟩, [⟨.duty, "hospital with obstetric beds", "provide free milk donation materials to parents", [], [], "upon newborn discharge", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.permission, "hospital", "provide materials electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [⟨.permission, "hospital", "obtain free donation information from authorized entities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s85_12 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "Department", "prepare annual report of activities and operations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_13 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.right, "applicant or licensee", "seek judicial review of permit or license decision", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Administrative Review Law", "governs judicial review of Department decisions", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "administrative decisions", "meaning in Section 3-101 of Civil Procedure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_14 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.penalty, "person establishing hospital without permit", "petty offense; each day a separate offense", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person operating hospital without license", "petty offense; each day a separate offense", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State's Attorneys", "represent People of Illinois in proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_14_5 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.establishment, "State treasury", "Hospital Licensure Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [], true⟩,
    ⟨⟨x117, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x117, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x117, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x117, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x117, "c", some 6⟩, [], true⟩,
    ⟨⟨x117, "c/1", some 7⟩, [⟨.appropriation, "Hospital Licensure Fund", "disbursement to implement 2005 Reporting Law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/2", some 8⟩, [⟨.appropriation, "Hospital Licensure Fund", "disbursement for quality and safety programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/2.5", some 9⟩, [⟨.appropriation, "Hospital Licensure Fund", "scholarships under Nursing Education Scholarship Law", [], [], "", "", "from Section 10.10 violation fines", [], ""⟩], true⟩,
    ⟨⟨x117, "c/3", some 10⟩, [⟨.appropriation, "Hospital Licensure Fund", "reimbursement of Department erroneous collections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d", some 11⟩, [⟨.duty, "State", "develop subsection (c)(2) uses with hospital organization", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s85_15 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.power, "Director", "maintain action for injunction to restrain hospital", ["lacks required permit or license"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "advise and represent Director in proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_16 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "Act provisions", "declared severable upon invalidity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s55_7, c_s55_8, c_s55_9, c_s55_9_01, c_s55_9_02, c_s55_9_03, c_s55_9_04, c_s5_9a, c_s5_9b, c_s60_1, c_s60_10, c_s60_11, c_s60_12, c_s60_13, c_s60_14, c_s60_15, c_s60_2, c_s60_3, c_s60_4, c_s60_4_5, c_s60_5, c_s60_6, c_s60_7, c_s60_8, c_s60_8_10, c_s60_8_5, c_s60_9, c_s65_1, c_s65_10, c_s65_15, c_s65_20, c_s65_25, c_s65_30, c_s65_35, c_s65_40, c_s65_45, c_s65_5, c_s65_50, c_s65_55, c_s65_60, c_s65_65, c_s65_85, c_s70_0_01, c_s70_1, c_s70_2, c_s74_1, c_s74_10, c_s74_15, c_s74_20, c_s74_30, c_s74_35, c_s74_40, c_s74_45, c_s74_5, c_s74_5_10, c_s74_5_15, c_s74_5_20, c_s74_5_25, c_s74_5_5, c_s74_50, c_s74_55, c_s76_1, c_s76_10, c_s76_15, c_s76_20, c_s76_22, c_s76_25, c_s76_30, c_s76_40, c_s76_5, c_s76_99, c_s80_0_01, c_s80_1, c_s80_1_3, c_s80_1_6, c_s80_2, c_s80_2_1, c_s80_40, c_s81_1, c_s81_10, c_s81_15, c_s81_20, c_s81_5, c_s81_99, c_s83_1, c_s83_10, c_s83_5, c_s83_99, c_s85_1, c_s85_10, c_s85_10_1, c_s85_10_10, c_s85_10_11, c_s85_10_2, c_s85_10_3, c_s85_10_4, c_s85_10_6, c_s85_10_7, c_s85_10_8, c_s85_10_9, c_s85_11, c_s85_11_1, c_s85_11_10, c_s85_11_11, c_s85_11_1a, c_s85_11_2, c_s85_11_3, c_s85_11_4, c_s85_11_5, c_s85_11_6, c_s85_11_7, c_s85_11_7a, c_s85_11_8, c_s85_11_9, c_s85_12, c_s85_13, c_s85_14, c_s85_14_5, c_s85_15, c_s85_16]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s55_7, c_s55_8, c_s55_9, c_s55_9_01, c_s55_9_02, c_s55_9_03, c_s55_9_04, c_s5_9a, c_s5_9b, c_s60_1, c_s60_10, c_s60_11, c_s60_12, c_s60_13, c_s60_14, c_s60_15, c_s60_2, c_s60_3, c_s60_4, c_s60_4_5, c_s60_5, c_s60_6, c_s60_7, c_s60_8, c_s60_8_10, c_s60_8_5, c_s60_9, c_s65_1, c_s65_10, c_s65_15, c_s65_20, c_s65_25, c_s65_30, c_s65_35, c_s65_40, c_s65_45, c_s65_5, c_s65_50, c_s65_55, c_s65_60, c_s65_65, c_s65_85, c_s70_0_01, c_s70_1, c_s70_2, c_s74_1, c_s74_10, c_s74_15, c_s74_20, c_s74_30, c_s74_35, c_s74_40, c_s74_45, c_s74_5, c_s74_5_10, c_s74_5_15, c_s74_5_20, c_s74_5_25, c_s74_5_5, c_s74_50, c_s74_55, c_s76_1, c_s76_10].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s76_15, c_s76_20, c_s76_22, c_s76_25, c_s76_30, c_s76_40, c_s76_5, c_s76_99, c_s80_0_01, c_s80_1, c_s80_1_3, c_s80_1_6, c_s80_2, c_s80_2_1, c_s80_40, c_s81_1, c_s81_10, c_s81_15, c_s81_20, c_s81_5, c_s81_99, c_s83_1, c_s83_10, c_s83_5, c_s83_99, c_s85_1, c_s85_10, c_s85_10_1, c_s85_10_10, c_s85_10_11, c_s85_10_2, c_s85_10_3, c_s85_10_4, c_s85_10_6, c_s85_10_7, c_s85_10_8, c_s85_10_9, c_s85_11, c_s85_11_1, c_s85_11_10, c_s85_11_11, c_s85_11_1a, c_s85_11_2, c_s85_11_3, c_s85_11_4, c_s85_11_5, c_s85_11_6, c_s85_11_7, c_s85_11_7a, c_s85_11_8, c_s85_11_9, c_s85_12, c_s85_13, c_s85_14, c_s85_14_5, c_s85_15, c_s85_16].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T210.N12
