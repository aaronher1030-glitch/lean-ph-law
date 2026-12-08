import UsLaw.Kernel.Norm
import States.ME.Code.T4.S0

namespace States.ME.Rules.Code.T4.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.ME.Code.T4.«s1»
noncomputable abbrev x1 : Sec := States.ME.Code.T4.«s10»
noncomputable abbrev x2 : Sec := States.ME.Code.T4.«s10-A»
noncomputable abbrev x3 : Sec := States.ME.Code.T4.«s101»
noncomputable abbrev x4 : Sec := States.ME.Code.T4.«s101-A»
noncomputable abbrev x5 : Sec := States.ME.Code.T4.«s102»
noncomputable abbrev x6 : Sec := States.ME.Code.T4.«s104»
noncomputable abbrev x7 : Sec := States.ME.Code.T4.«s104-A»
noncomputable abbrev x8 : Sec := States.ME.Code.T4.«s105»
noncomputable abbrev x9 : Sec := States.ME.Code.T4.«s1051»
noncomputable abbrev x10 : Sec := States.ME.Code.T4.«s1053»
noncomputable abbrev x11 : Sec := States.ME.Code.T4.«s1054»
noncomputable abbrev x12 : Sec := States.ME.Code.T4.«s1057»
noncomputable abbrev x13 : Sec := States.ME.Code.T4.«s1058»
noncomputable abbrev x14 : Sec := States.ME.Code.T4.«s1059»
noncomputable abbrev x15 : Sec := States.ME.Code.T4.«s106»
noncomputable abbrev x16 : Sec := States.ME.Code.T4.«s107»
noncomputable abbrev x17 : Sec := States.ME.Code.T4.«s107-A»
noncomputable abbrev x18 : Sec := States.ME.Code.T4.«s108»
noncomputable abbrev x19 : Sec := States.ME.Code.T4.«s110»
noncomputable abbrev x20 : Sec := States.ME.Code.T4.«s111»
noncomputable abbrev x21 : Sec := States.ME.Code.T4.«s112»
noncomputable abbrev x22 : Sec := States.ME.Code.T4.«s114»
noncomputable abbrev x23 : Sec := States.ME.Code.T4.«s115»
noncomputable abbrev x24 : Sec := States.ME.Code.T4.«s115-A»
noncomputable abbrev x25 : Sec := States.ME.Code.T4.«s116»
noncomputable abbrev x26 : Sec := States.ME.Code.T4.«s117»
noncomputable abbrev x27 : Sec := States.ME.Code.T4.«s120»
noncomputable abbrev x28 : Sec := States.ME.Code.T4.«s1201»
noncomputable abbrev x29 : Sec := States.ME.Code.T4.«s1202»
noncomputable abbrev x30 : Sec := States.ME.Code.T4.«s1203»
noncomputable abbrev x31 : Sec := States.ME.Code.T4.«s1204»
noncomputable abbrev x32 : Sec := States.ME.Code.T4.«s1205»
noncomputable abbrev x33 : Sec := States.ME.Code.T4.«s121»
noncomputable abbrev x34 : Sec := States.ME.Code.T4.«s122»
noncomputable abbrev x35 : Sec := States.ME.Code.T4.«s1231»
noncomputable abbrev x36 : Sec := States.ME.Code.T4.«s1232»
noncomputable abbrev x37 : Sec := States.ME.Code.T4.«s1233»
noncomputable abbrev x38 : Sec := States.ME.Code.T4.«s1234»
noncomputable abbrev x39 : Sec := States.ME.Code.T4.«s1235»
noncomputable abbrev x40 : Sec := States.ME.Code.T4.«s1236»
noncomputable abbrev x41 : Sec := States.ME.Code.T4.«s1251»
noncomputable abbrev x42 : Sec := States.ME.Code.T4.«s1253»
noncomputable abbrev x43 : Sec := States.ME.Code.T4.«s1254»
noncomputable abbrev x44 : Sec := States.ME.Code.T4.«s1255»
noncomputable abbrev x45 : Sec := States.ME.Code.T4.«s1301»
noncomputable abbrev x46 : Sec := States.ME.Code.T4.«s1302»
noncomputable abbrev x47 : Sec := States.ME.Code.T4.«s1303»
noncomputable abbrev x48 : Sec := States.ME.Code.T4.«s1304»
noncomputable abbrev x49 : Sec := States.ME.Code.T4.«s1305-A»
noncomputable abbrev x50 : Sec := States.ME.Code.T4.«s1305-B»
noncomputable abbrev x51 : Sec := States.ME.Code.T4.«s1306»
noncomputable abbrev x52 : Sec := States.ME.Code.T4.«s1351»
noncomputable abbrev x53 : Sec := States.ME.Code.T4.«s1352»
noncomputable abbrev x54 : Sec := States.ME.Code.T4.«s1353»
noncomputable abbrev x55 : Sec := States.ME.Code.T4.«s1355»
noncomputable abbrev x56 : Sec := States.ME.Code.T4.«s1355-A»
noncomputable abbrev x57 : Sec := States.ME.Code.T4.«s1356»
noncomputable abbrev x58 : Sec := States.ME.Code.T4.«s1357»
noncomputable abbrev x59 : Sec := States.ME.Code.T4.«s1358»
noncomputable abbrev x60 : Sec := States.ME.Code.T4.«s1360»
noncomputable abbrev x61 : Sec := States.ME.Code.T4.«s1361»
noncomputable abbrev x62 : Sec := States.ME.Code.T4.«s1401»
noncomputable abbrev x63 : Sec := States.ME.Code.T4.«s1402»
noncomputable abbrev x64 : Sec := States.ME.Code.T4.«s1403»
noncomputable abbrev x65 : Sec := States.ME.Code.T4.«s1404»
noncomputable abbrev x66 : Sec := States.ME.Code.T4.«s1405»
noncomputable abbrev x67 : Sec := States.ME.Code.T4.«s1406»
noncomputable abbrev x68 : Sec := States.ME.Code.T4.«s15»
noncomputable abbrev x69 : Sec := States.ME.Code.T4.«s1501»
noncomputable abbrev x70 : Sec := States.ME.Code.T4.«s1502»
noncomputable abbrev x71 : Sec := States.ME.Code.T4.«s1503»
noncomputable abbrev x72 : Sec := States.ME.Code.T4.«s1504»
noncomputable abbrev x73 : Sec := States.ME.Code.T4.«s1505»
noncomputable abbrev x74 : Sec := States.ME.Code.T4.«s1506»
noncomputable abbrev x75 : Sec := States.ME.Code.T4.«s151»
noncomputable abbrev x76 : Sec := States.ME.Code.T4.«s152»
noncomputable abbrev x77 : Sec := States.ME.Code.T4.«s153»
noncomputable abbrev x78 : Sec := States.ME.Code.T4.«s154»
noncomputable abbrev x79 : Sec := States.ME.Code.T4.«s155»
noncomputable abbrev x80 : Sec := States.ME.Code.T4.«s1551»
noncomputable abbrev x81 : Sec := States.ME.Code.T4.«s1552»
noncomputable abbrev x82 : Sec := States.ME.Code.T4.«s1553»
noncomputable abbrev x83 : Sec := States.ME.Code.T4.«s1554»
noncomputable abbrev x84 : Sec := States.ME.Code.T4.«s1555»
noncomputable abbrev x85 : Sec := States.ME.Code.T4.«s1556»
noncomputable abbrev x86 : Sec := States.ME.Code.T4.«s1557»
noncomputable abbrev x87 : Sec := States.ME.Code.T4.«s156»
noncomputable abbrev x88 : Sec := States.ME.Code.T4.«s157»
noncomputable abbrev x89 : Sec := States.ME.Code.T4.«s157-B»
noncomputable abbrev x90 : Sec := States.ME.Code.T4.«s157-C»
noncomputable abbrev x91 : Sec := States.ME.Code.T4.«s157-D»
noncomputable abbrev x92 : Sec := States.ME.Code.T4.«s158»
noncomputable abbrev x93 : Sec := States.ME.Code.T4.«s159»
noncomputable abbrev x94 : Sec := States.ME.Code.T4.«s16»
noncomputable abbrev x95 : Sec := States.ME.Code.T4.«s1601»
noncomputable abbrev x96 : Sec := States.ME.Code.T4.«s1602»
noncomputable abbrev x97 : Sec := States.ME.Code.T4.«s1603»
noncomputable abbrev x98 : Sec := States.ME.Code.T4.«s1604»
noncomputable abbrev x99 : Sec := States.ME.Code.T4.«s1605»
noncomputable abbrev x100 : Sec := States.ME.Code.T4.«s1606»
noncomputable abbrev x101 : Sec := States.ME.Code.T4.«s1607»
noncomputable abbrev x102 : Sec := States.ME.Code.T4.«s1608»
noncomputable abbrev x103 : Sec := States.ME.Code.T4.«s1609»
noncomputable abbrev x104 : Sec := States.ME.Code.T4.«s161»
noncomputable abbrev x105 : Sec := States.ME.Code.T4.«s1610»
noncomputable abbrev x106 : Sec := States.ME.Code.T4.«s1610-A»
noncomputable abbrev x107 : Sec := States.ME.Code.T4.«s1610-B»
noncomputable abbrev x108 : Sec := States.ME.Code.T4.«s1610-C»
noncomputable abbrev x109 : Sec := States.ME.Code.T4.«s1610-D»
noncomputable abbrev x110 : Sec := States.ME.Code.T4.«s1610-E»
noncomputable abbrev x111 : Sec := States.ME.Code.T4.«s1610-F»
noncomputable abbrev x112 : Sec := States.ME.Code.T4.«s1610-G»
noncomputable abbrev x113 : Sec := States.ME.Code.T4.«s1610-H»
noncomputable abbrev x114 : Sec := States.ME.Code.T4.«s1610-I»
noncomputable abbrev x115 : Sec := States.ME.Code.T4.«s1610-J»
noncomputable abbrev x116 : Sec := States.ME.Code.T4.«s1610-K»
noncomputable abbrev x117 : Sec := States.ME.Code.T4.«s1610-L»
noncomputable abbrev x118 : Sec := States.ME.Code.T4.«s1610-M»
noncomputable abbrev x119 : Sec := States.ME.Code.T4.«s1610-O»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.establishment, "Supreme Judicial Court", "Chief Justice and 6 associate justices", [], [], "", "Chief Justice and 6 associates", "", [], ""⟩,
        ⟨.effect, "Chief Justice", "head of the judicial branch", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "senior associate justice", "perform Chief Justice duties", ["Chief Justice disabled"], [], "", "", "", [], ""⟩,
        ⟨.power, "Supreme Judicial Court", "general administrative supervisory rulemaking authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chief Justice", "prepare budget for judicial branch", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chief Justice", "approve financial orders for allotment revisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chief Justice", "provide copy of financial order", [], [], "", "", "Bureau of Budget and OFPR", [], ""⟩,
        ⟨.duty, "Chief Justice", "responsible for efficient operation and litigation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chief Justice", "require reports and issue orders regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "facsimile signature of clerk", "has same validity as written signature", [], ["executions and criminal process"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_A : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "Chief Justice", "establish annual training on domestic violence, abuse", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s101 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.establishment, "Superior Court", "consists of 18 justices and active retired", [], [], "", "18 justices", "", [], ""⟩,
        ⟨.duty, "Chief Justice of Superior Court", "assign Superior Court Justices to locations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chief Justice of Supreme Judicial Court", "designate Supreme Judicial Justice for term", ["necessary"], [], "", "", "", [], ""⟩,
        ⟨.power, "Chief Justice of Superior Court", "assign Active Retired Justice for term", ["necessary"], [], "", "", "", [], ""⟩,
        ⟨.power, "Chief Justice of Superior Court", "designate Justice to hold separate session", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chief Justice of Supreme Judicial Court", "designate Justice to hold separate session", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s101_A : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "Chief Justice of Supreme Judicial Court", "designate Justice as Superior Court Chief Justice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chief Justice of Superior Court", "operate Superior Court under Supreme Chief's pleasure", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chief Justice of Supreme Judicial Court", "delegate operation authority to Superior Chief Justice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chief Justice of Superior Court", "perform additional duties assigned by Supreme Chief", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Justice of the Superior Court", "includes the Chief Justice of Superior Court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s102 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.right, "Chief Justice of Superior Court", "receive salary of $94,000 biweekly", [], [], "fiscal year 1998-99 and thereafter", "$94,000 biweekly", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "2/A", some 2⟩, [⟨.right, "Justice of the Superior Court", "receive salary of $90,000 biweekly", [], [], "fiscal year 1998-99 and thereafter", "$90,000 biweekly", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2-A", some 7⟩, [⟨.duty, "State", "adjust associate justices' salaries under section 4(2-A)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 8⟩, [⟨.effect, "Section 4 expense reimbursement", "applies to Justices of the Superior Court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Supreme Chief Justice or designee", "specify maximum expenditure for clerical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 9⟩, [⟨.exemption, "justices retired before December 1, 1984", "salary provisions of section do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 7, some 8, some 9]⟩

noncomputable def c_s104 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "retired Superior Court justice", "eligible for appointment as Active Retired Justice", [], ["disability retirement"], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "appoint Active Retired Justice for 7 years", [], [], "", "7-year term", "", [], ""⟩,
        ⟨.permission, "Governor", "reappoint justice for like term", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointed justice", "constitutes part of court with same jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Active Retired Justice", "serve as arbitrator under Supreme Court rules", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Active Retired Justice", "chair screening panels under Title 24", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Active Retired Justice", "act only as directed by Superior Chief", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Active Retired Justice", "exercise regular authority when directed by Chief", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Active Retired Justice", "hear vacation matters when ordered by Chief", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Active Retired Justice", "act as mediator under section 6321-A(7)", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Active Retired Justice", "receive reimbursement for actual reasonable expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s104_A : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.right, "Active Retired Justice", "compensation of $350 day or $200 half-day", [], [], "", "$350 daily, $200 half-day", "", [], ""⟩,
        ⟨.prohibition, "Active Retired Justice", "accrue creditable service or employee benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "Superior Court", "exercise exclusive jurisdiction over pre-1930 matters", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "2/A", some 2⟩, [⟨.exemption, "District Court jurisdiction matters", "Superior Court lacks exclusive jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/B", some 3⟩, [⟨.exemption, "Supreme Judicial Court concurrent matters", "Superior Court lacks exclusive jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 4⟩, [], true⟩,
    ⟨⟨x8, "3/A", some 5⟩, [⟨.duty, "Superior Court", "hear administrative appeals under subchapter 7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/B", some 6⟩, [], true⟩,
    ⟨⟨x8, "3/B/1", some 7⟩, [⟨.duty, "Superior Court", "hear appeals under Title 14 section 6008", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/B/2", some 8⟩, [⟨.duty, "Superior Court", "hear appeals under Title 14 chapter 738", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/B/3", some 9⟩, [⟨.duty, "Superior Court", "hear appeals under Title 15 section 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/B/4", some 10⟩, [⟨.duty, "Superior Court", "hear appeals under Title 34-B section 3864(11)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 11⟩, [⟨.prohibition, "Superior Court", "exercise jurisdiction or authority of Law Court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1051 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "court", "hold court on Sunday or legal holidays", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chief Justice", "order court held on legal holiday", ["interests of justice and economy served"], [], "", "", "", [], ""⟩,
        ⟨.permission, "county buildings", "close public offices on legal holidays", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Sunday holiday", "Monday following observed as holiday", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1053 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "court", "adjourn and hold court in another town", ["malignant infectious distemper prevails in town"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1054 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "court official or authority", "accept good and sufficient surety bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1057 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.establishment, "Treasurer of State", "maintains Government Operations Surcharge Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [], true⟩,
    ⟨⟨x12, "2-A", some 2⟩, [⟨.effect, "court fines, forfeitures, penalties", "subject to 14% and 5% surcharges", [], [], "", "14% and 5%", "", [], ""⟩,
        ⟨.duty, "Treasurer of State", "deposit 14% surcharge monthly in Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer of State", "deposit 5% surcharge directly into General Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Maine Criminal Justice Academy", "paid 3/14 of surcharge in Fund", [], [], "", "3/14 of Fund surcharge", "", [], ""⟩,
        ⟨.appropriation, "State Police", "paid 1/14 of surcharge in Fund", [], [], "", "1/14 of Fund surcharge", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 3⟩, [], true⟩,
    ⟨⟨x12, "3-A", some 4⟩, [⟨.duty, "Treasurer of State", "transfer 2% to County Jail Operations Fund", [], [], "monthly on last day of month", "2% of fines, forfeitures, penalties", "", [], ""⟩,
        ⟨.effect, "Fund balance at month end", "accrues to General Fund", [], [], "at end of each month", "", "", [], ""⟩,
        ⟨.duty, "State Controller", "calculate and transfer amount by journal entry", [], [], "at close of each month", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1058 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.prohibition, "confined person", "bring civil action or appeal without prepayment", [], ["certified general client account statement submitted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "court", "waive full filing fee prepayment", ["action not frivolous, good faith, insufficient funds"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "dismiss action or appeal without prejudice", ["in forma pauperis denied"], ["fee paid within 7 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.duty, "confined person", "pay full amount of filing fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "collect initial partial filing fee", ["funds exist"], [], "", "20% of greater of amounts", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/A", some 3⟩, [⟨.effect, "initial partial filing fee base", "average monthly deposits credited for 6 months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/B", some 4⟩, [⟨.effect, "initial partial filing fee base", "average monthly balance for 6 months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 5⟩, [⟨.duty, "confined person", "make monthly payments of 20% deposits", [], [], "after initial partial filing fee", "20% of deposits", "", [], ""⟩,
        ⟨.duty, "custodial facility", "forward monthly payments to clerk", ["account balance exceeds $10"], [], "until filing fee paid", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 6⟩, [⟨.prohibition, "court", "collect filing fee exceeding legal amount", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "prohibit civil action or appeal", ["not frivolous, good faith, no assets"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 7⟩, [⟨.duty, "state or facility", "pay compensatory damages to outstanding restitution", [], [], "", "", "condition of confinement actions", [], ""⟩,
        ⟨.duty, "state or facility", "forward remainder of award to person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 8⟩, [⟨.duty, "state or facility", "make reasonable efforts to notify victims", [], [], "prior to paying compensatory damages", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8", some 9⟩, [⟨.exemption, "corrections officials and attorneys", "civil liability for section compliance or noncompliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1059 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "state", "remit civil or criminal fine to tribe", ["tribal law enforcement issued or arrested"], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.prohibition, "state court", "remit Title 38 fine to tribe", [], [], "", "", "within Indian territory", [], ""⟩,
        ⟨.power, "state court", "award enforcement and investigation costs to tribe", [], [], "", "", "Title 38 violation", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s106 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "Chief Justice of Supreme Judicial Court", "call conferences of Superior Court Justices", [], [], "", "", "", [], ""⟩,
        ⟨.right, "justices", "reimbursement for actual cash disbursements attending", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s107 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "Chief Justice", "appoint clerk of Superior Court for county", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "District Court clerk", "serve as Superior Court clerk", [], [], "", "", "", [], ""⟩,
        ⟨.power, "deputy clerk", "act as clerk when directed", ["appointment approved"], [], "", "", "", [], ""⟩,
        ⟨.power, "clerk of Superior Court", "sign notices to appear for nonpayment hearings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s107_A : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "Chief Justice of Superior Court", "authorize clerk or deputy to issue arrest process", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authorized clerk or deputy", "considered justice of peace with section 161 authority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authorized clerk or deputy", "serves at pleasure of Chief Justice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s108 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "Justices of the Superior Court", "establish seal for court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "summonses, writs and processes", "must be under seal and State name", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerks and officers", "execute processes throughout State", [], [], "", "", "", [], ""⟩,
        ⟨.power, "clerk in any county", "sign and issue process for other counties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "facsimile signature of clerk", "same validity as written signature", [], ["executions and criminal process"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "Chief Justice of Superior Court", "establish times, places, schedules and grand jury", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Justice of the Superior Court", "specially summon grand jury by order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s111 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.permission, "Superior Court", "hold simultaneous sessions in same county", ["Chief Justice determines public convenience requires"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Superior Court", "hold special sessions in any county", ["Chief Justice determines convenience and necessity"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s112 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "sheriff", "attend court or designate approved deputy", ["requested"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "enter and continue actions to next day", [], [], "when court is adjourned", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s114 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "Superior Court", "administer oaths, render judgment, punish contempt", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Supreme Judicial Court procedural law", "applies to Superior Court", [], ["modified by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s115 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "Supreme Chief Justice or designee", "negotiate leases and contracts for suitable quarters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commissioners", "provide existing 1976 court quarters without charge", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "county commissioners", "no duty to provide charged quarters free", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian of court facilities", "make facilities available when not in session", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Supreme Chief Justice or designee", "make arrangements for other use of facilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Supreme Chief Justice or designee", "negotiate leases for privately owned buildings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s115_A : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.prohibition, "State", "close Superior Court location", [], ["approved by act of Legislature"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s116 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "revenue received by court", "accrues to State", [], ["specifically excepted statutory provisions"], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "deposit bail funds daily in special account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "deposit bail funds in interest-bearing account", [], ["clerk determines not cost effective"], "", "", "", [], ""⟩,
        ⟨.effect, "accrued interest on bail account", "property of and accrues to State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s117 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "Supreme Chief Justice or designee", "authorize expenditures for reasonably necessary operations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "Chief Justice of Supreme Judicial Court", "assign former District Judge Justice to finish cases", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assigned justice", "has authority of regular District Court Judge", [], [], "", "", "", [], ""⟩,
        ⟨.power, "assigned justice", "hear matters and issue orders as District Judge", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "order assigning justice", "filed with Supreme Executive Clerk; docketing unnecessary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1201 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.definition, "accumulated contributions", "sum of individual account credits plus interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.definition, "actuarial equivalent", "amount of equal value at discount rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [], true⟩,
    ⟨⟨x28, "3/A", some 3⟩, [⟨.definition, "average final compensation", "highest 3 years average annual earnable compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/B", some 4⟩, [⟨.definition, "average final compensation", "average annualized earnable compensation", ["creditable service under 3 years"], [], "", "", "", [], ""⟩,
        ⟨.effect, "days off without pay", "excluded if contribution elected under section 1306", [], [], "", "", "fiscal year beginning July 1, 2002", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 5⟩, [⟨.definition, "beneficiary", "person receiving or designated to receive benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 6⟩, [⟨.definition, "board of trustees", "board provided for in section 1231", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6", some 7⟩, [], true⟩,
    ⟨⟨x28, "6-A", some 8⟩, [], true⟩,
    ⟨⟨x28, "6-A/A", some 9⟩, [], true⟩,
    ⟨⟨x28, "6-A/A/1", some 10⟩, [⟨.definition, "dependent child", "unmarried progeny under 18 years of age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6-A/A/2", some 11⟩, [⟨.definition, "dependent child", "unmarried full-time student progeny under 22", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6-A/B", some 12⟩, [⟨.definition, "dependent child", "progeny certified permanently incompetent or incapacitated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7", some 13⟩, [⟨.definition, "Consumer Price Index", "CPI-U by US Department of Labor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8", some 14⟩, [⟨.definition, "creditable service", "membership and prior service credited under subchapter IV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8-A", some 15⟩, [⟨.definition, "duly acknowledged", "acknowledged under chapter 39 or board rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "9", some 16⟩, [⟨.definition, "earnable compensation", "annual salary as a judge", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "annuity contract money", "considered part of judge earnable compensation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "disabled member earnable compensation", "assumed continued at pre-termination rate", [], [], "", "", "section 1353", [], ""⟩,
        ⟨.effect, "unfunded cost-of-living adjustments", "included in earnable compensation for specified years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "10", some 17⟩, [], true⟩,
    ⟨⟨x28, "10-A", some 18⟩, [⟨.definition, "health care provider", "licensed, certified or registered health care provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "11", some 19⟩, [⟨.definition, "fiduciary", "bank or professional investment manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "11-A", some 20⟩, [⟨.definition, "Internal Revenue Code", "United States Internal Revenue Code of 1986", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "12", some 21⟩, [⟨.definition, "judge", "actively serving Justice or Judge", [], ["active retired judges"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "12-A", some 22⟩, [], true⟩,
    ⟨⟨x28, "12-B", some 23⟩, [⟨.definition, "medical review service provider", "contracted entity for medical review and recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "13", some 24⟩, [⟨.definition, "member", "judge included in judicial retirement system membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "14", some 25⟩, [⟨.definition, "membership service", "service rendered while member credited under 1302", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "15", some 26⟩, [], true⟩,
    ⟨⟨x28, "16", some 27⟩, [], true⟩,
    ⟨⟨x28, "16-A", some 28⟩, [⟨.definition, "prior service", "all judicial service before December 1, 1984", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "17", some 29⟩, [⟨.definition, "regular interest", "interest set by retirement system board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "18", some 30⟩, [⟨.definition, "retirement", "termination of membership service with retirement allowance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "19", some 31⟩, [⟨.definition, "spouse", "person currently legally married to member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "19-A", some 32⟩, [⟨.definition, "survive or surviving", "live for at least 120 hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "20", some 33⟩, [⟨.definition, "surviving spouse", "spouse surviving death of member or former", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s1202 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.establishment, "Maine Legislature", "creates Judicial Retirement Program", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Maine Legislature", "provide retirement allowances and other benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1203 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.exemption, "retirement allowances and funds", "execution, garnishment, attachment and assignment", [], ["subsections 1 to 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.effect, "member retirement allowance", "available to satisfy child support obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.effect, "refundable accumulated contributions", "available to satisfy child support obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.effect, "member or retiree rights", "subject to alternate payee rights under QDRO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.effect, "member or retiree rights", "subject to forfeiture or assignment under 5 MRSA 17062", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1204 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "authorized representative", "make benefit election on behalf of beneficiary", ["beneficiary not lawfully qualified"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1205 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.right, "member", "100% vested in contribution account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.prohibition, "board of trustees", "use forfeitures to pay benefit increases", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "use forfeitures to reduce unfunded liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.duty, "Judicial Retirement Program", "pay benefits complying with Section 401(a)(9)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.duty, "Maine Public Employees Retirement System", "apply annual compensation limits under Section 401(a)(17)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 4⟩, [⟨.right, "member", "elect direct rollover to eligible retirement plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6", some 5⟩, [⟨.effect, "military service", "governed by Section 414(u), USERRA, Section 401(a)(37)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "7", some 6⟩, [⟨.duty, "Judicial Retirement Program", "limit contributions and benefits under Section 415", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "8", some 7⟩, [⟨.prohibition, "board of trustees", "engage in transaction prohibited by Section 503(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "9", some 8⟩, [⟨.power, "board of trustees", "adopt rules to maintain qualified pension status", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s121 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "Chief Justice of Supreme Judicial Court", "assign Justice or Active Retired to District Court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assigned justice", "has authority and jurisdiction of regular judge", [], [], "", "", "", [], ""⟩,
        ⟨.power, "assigned justice", "hear all matters and issue District Court orders", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "assignment order", "filed with Supreme Executive Clerk; docketing unnecessary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s122 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "Chief Justice of Superior Court", "establish annual training on abuse and neglect", [], [], "annual", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1231 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.establishment, "Maine Legislature", "establishes Board of Trustees of Judicial Retirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "board of trustees", "perform duties of public employees retirement board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.power, "board of trustees", "administer Judicial Retirement Program and adopt rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.appropriation, "Judicial Retirement Program funds", "compensate trustees pursuant to Title 5 chapter 379", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 3⟩, [⟨.procedure, "trustee", "take, subscribe, certify, and file oath", [], [], "within 30 days after appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 4⟩, [⟨.right, "voting trustee", "one vote on board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "five trustees", "constitute quorum for transaction of business", [], [], "", "5 trustees", "", [], ""⟩,
        ⟨.effect, "five votes", "necessary for resolution or action", [], [], "", "5 votes", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1232 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.establishment, "Chief Executive Officer of MPERS", "designated Executive Director of Judicial Retirement Program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Executive Director of Judicial Retirement Program", "exercise same powers as for other MPERS programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1233 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.establishment, "actuary of MPERS", "designated Actuary of Judicial Retirement Program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1234 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "board of trustees", "designate health care providers for medical consultation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1235 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.procedure, "appellant", "appeal executive director's decision pursuant to 17451", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1236 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.establishment, "Attorney General or designee", "designated legal adviser of board of trustees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1251 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "board of trustees", "administer funds as provided for other MPERS", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "establish separate funds or accounts as necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1253 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.appropriation, "Judicial Retirement Program assets", "pay all administrative operating expenses of program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1", some 0⟩, [], true⟩,
    ⟨⟨x42, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1254 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.power, "board of trustees", "combine program funds with other MPERS assets", [], [], "", "", "for investment purposes", [], ""⟩,
        ⟨.prohibition, "board of trustees", "combine program funds with other MPERS assets", [], [], "", "", "for benefit payments or administration", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1255 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.purpose, "Legislature", "repay state debt to retired judges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.purpose, "Legislature", "fund Judicial Retirement Program obligations annually", [], ["justices retiring prior to December 1, 1984"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.duty, "board of trustees", "calculate needed funds and transmit to Budget Officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "appropriate and transfer calculated funds annually", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1301 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "judge", "be member of Judicial Retirement Program", [], [], "serving on or after December 1, 1984", "", "", [], ""⟩,
        ⟨.effect, "member", "ceases membership on withdrawal, retirement, or death", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Court Administrator", "submit member information statement to board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1302 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "1", some 0⟩, [⟨.effect, "member", "judicial service credited", ["after November 30 1984", "contributions made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1-A", some 1⟩, [⟨.effect, "member", "pre-December 1 1984 service credited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 2⟩, [⟨.effect, "beneficiary", "disability allowance period credited as membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 3⟩, [], true⟩,
    ⟨⟨x46, "3/A", some 4⟩, [⟨.permission, "member", "transfer contributions and service to Judicial Program", ["contributions not withdrawn", "upon appointment"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Employee and Teacher Program", "transfer employer funds to Judicial Program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "contribute to provide accrued member benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/A-1", some 5⟩, [⟨.permission, "member", "transfer Legislative Program contributions and service", ["contributions not withdrawn", "upon appointment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "member", "pay actuarial equivalent of added benefit", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Legislative Retirement Program", "transfer employer funds to Judicial Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/B", some 6⟩, [⟨.permission, "member", "repay withdrawn contributions plus interest", ["subsequent to appointment", "prior to retirement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "member", "accrue interest on outstanding balance", ["repayment made in installments"], [], "", "", "", [], ""⟩,
        ⟨.right, "member", "creditable service acquired during previous membership", [], [], "", "", "", [], ""⟩,
        ⟨.right, "member", "proportionate creditable service", ["allowance effective before repayment completed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/D", some 8⟩, [⟨.prohibition, "person", "receive dual benefits for same service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 9⟩, [⟨.power, "board", "establish annual creditable service by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4/A", some 10⟩, [⟨.prohibition, "board", "credit unpaid absence exceeding one month", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4/B", some 11⟩, [⟨.prohibition, "board", "credit over one year per calendar year", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1303 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.duty, "State", "pay employer contribution into fund annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.effect, "employer contribution rate", "fixed based on valuation as percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/A", some 2⟩, [⟨.effect, "employer contribution rate", "covers unfunded liabilities not member-provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/B", some 3⟩, [⟨.power, "board of trustees", "adopt actuarial bases and determine rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 4⟩, [⟨.procedure, "board of trustees", "submit budget estimates to State Budget Officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Controller", "charge state costs on judges payrolls", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "actuary and board", "apply predetermined percentage rates to payrolls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 5⟩, [⟨.effect, "aggregate State payment", "at least cover benefits and operating expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1304 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "member in service", "contribute 7.65% of earnable compensation", [], ["imputed cost-of-living adjustments included"], "on and after July 1 1993", "7.65%", "", [], ""⟩,
        ⟨.duty, "member with imputed COLA", "contribute based on compensation actually paid", [], [], "on and after July 1 1993", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1305_A : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.right, "terminated member", "receive refund of accumulated contributions", [], ["terminated by death or retirement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/A", some 1⟩, [⟨.procedure, "member", "properly apply for contribution refund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/B", some 2⟩, [⟨.procedure, "Maine PERS", "pay refund after termination", [], [], "within 60 days of application and payroll", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/C", some 3⟩, [⟨.effect, "refund application", "void if member returns to membership", [], [], "before issuance of payment", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/D", some 4⟩, [⟨.effect, "refunded amount", "limited to member or picked-up contributions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1305_B : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.power, "retirement system", "issue automatic refund of contributions", ["no application", "terminated", "not vested", "inactive 3+ years"], ["terminated by death or retirement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/A", some 1⟩, [⟨.effect, "member account", "inactive for 3 or more years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/B", some 2⟩, [⟨.effect, "automatic refund", "limited to member or picked-up contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/C", some 3⟩, [⟨.permission, "member", "return automatic refund to system", [], [], "within 30 days of issuance", "", "", [], ""⟩,
        ⟨.duty, "retirement system", "restore accumulated contributions to member credit", ["refund returned"], [], "", "", "", [], ""⟩,
        ⟨.effect, "automatic refund amount", "may not exceed $1000", [], [], "", "maximum $1000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1306 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.duty, "retirement system", "advise member and offer election", ["FY 2002-03 furlough inclusion increases benefit"], [], "", "", "", [], ""⟩,
        ⟨.permission, "member", "elect furlough inclusion and make payments", ["at retirement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.effect, "repayment amount", "lost contributions plus interest set by board", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "retirement system", "withhold repayment amount from first check", ["member elects"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.procedure, "retirement system", "calculate benefit without furlough compensation", ["member fails to elect within 31 days"], [], "within 31 days of notification", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1351 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.permission, "member", "retire upon written application meeting criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1", some 0⟩, [⟨.right, "member", "retire on or after 60th birthday", ["10 years creditable service July 1 1993"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1-A", some 1⟩, [], true⟩,
    ⟨⟨x52, "1-A/A", some 2⟩, [⟨.right, "member", "retire on or after 62nd birthday", ["under 10 years July 1993", "10 years service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1-A/B", some 3⟩, [⟨.right, "member", "retire on or after 62nd birthday", ["under 10 years July 1993", "5 years service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1-A/B/1", some 4⟩, [], true⟩,
    ⟨⟨x52, "1-A/B/2", some 5⟩, [], true⟩,
    ⟨⟨x52, "1-A/B/3", some 6⟩, [], true⟩,
    ⟨⟨x52, "1-B", some 7⟩, [⟨.effect, "member", "eligibility governed by subsection 1 or 1-A", ["at least 5 years service July 2011"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1-C", some 8⟩, [⟨.right, "member", "retire at age 65 or older", ["under 5 years July 2011", "5 years retirement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 9⟩, [⟨.right, "member in service", "retire on or after 70th birthday", ["in service as judge for 1 year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2-A", some 10⟩, [⟨.effect, "5-year service requirement", "applies only to specified members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2-A/A", some 11⟩, [⟨.effect, "5-year service requirement", "applies to member in service October 1999", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2-A/B", some 12⟩, [⟨.effect, "5-year service requirement", "applies to member returning after October 1999", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2-A/C", some 13⟩, [⟨.effect, "5-year service requirement", "applies to member first in service post-1999", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "10-year service requirement", "remains in effect for other members", [], [], "on and after October 1 1999", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 14⟩, [⟨.right, "member", "retire early before 60th birthday", ["10 years July 1993", "25 years service"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "reduce early allowance by annuity ratio", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "creditable service", "includes voluntary plans or purchased service", [], [], "", "", "subsection 3 only", [], ""⟩], true⟩,
    ⟨⟨x52, "3-A", some 15⟩, [⟨.right, "member", "retire early before 62nd birthday", ["under 10 years July 1993", "25 years"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "reduce early allowance 6% per year early", [], [], "", "6% per year", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3-B", some 16⟩, [⟨.right, "member", "retire early before 65th birthday", ["under 5 years July 2011", "25 years"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "reduce early allowance 6% per year early", [], [], "", "6% per year", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s1352 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.effect, "service retirement allowance", "determined under provisions at termination date", [], ["subsections 3-A and 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/A", some 1⟩, [⟨.effect, "retirement allowance component", "1/50 average final compensation times 1984-1998 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/B", some 2⟩, [⟨.effect, "retirement allowance component", "earned benefit for prior service under subsection 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/C", some 3⟩, [⟨.effect, "retirement allowance component", "3% average final compensation times post-1998 years", [], [], "", "3%", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 4⟩, [⟨.effect, "earned prior service benefit", "years divided by 10 times 75% salary", [], [], "", "max 10 years; 75% salary", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 5⟩, [], true⟩,
    ⟨⟨x53, "3-A", some 6⟩, [⟨.prohibition, "judge", "receive benefit exceeding 70% average compensation", [], ["subsection 4"], "", "70%", "", [], ""⟩,
        ⟨.duty, "system", "recalculate and retroactively pay former limited benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 7⟩, [⟨.right, "judge in service December 1 1984", "minimum benefit equal to adjusted 1984 salary", ["age 50 or older on December 1 1984"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "5", some 8⟩, [], true⟩,
    ⟨⟨x53, "6", some 9⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1353 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.permission, "disabled member", "receive disability retirement allowance", ["incapacity permanent", "shown by medical exam"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agreed health care provider", "conduct medical examinations or tests", [], [], "", "", "agreed place", [], ""⟩,
        ⟨.appropriation, "Maine Public Employees Retirement System", "pay costs of examinations or tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1-A", some 3⟩, [], true⟩,
    ⟨⟨x54, "1-A/A", some 4⟩, [⟨.prohibition, "member with under 5 years service", "receive disability retirement allowance", ["condition existed prior to latest membership"], ["disability result of line of duty"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 6⟩, [⟨.effect, "disability retirement allowance", "59% of average final compensation", [], [], "", "59%", "", [], ""⟩,
        ⟨.duty, "actuary", "review 59% level for cost neutrality", [], [], "every 6 years beginning January 1, 1997", "", "", [], ""⟩,
        ⟨.permission, "member under prior law", "receive disability allowance without section 1351 eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "member under prior law allowance", "66 2/3% of average final compensation", [], [], "", "66 2/3%", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 7⟩, [⟨.procedure, "Maine Public Employees Retirement System", "commence disability payments", [], [], "first day of month following active service", "", "", [], ""⟩,
        ⟨.effect, "termination of active service", "creates vacancy on court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 8⟩, [], true⟩,
    ⟨⟨x54, "4/A", some 9⟩, [⟨.effect, "disability retirement allowance", "continues while beneficiary cannot perform judicial duties", [], [], "during first 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4/B", some 10⟩, [⟨.effect, "disability retirement allowance", "continues only if unable to engage in gainful activities", [], [], "after first 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4/C", some 11⟩, [⟨.power, "executive director", "require beneficiary undergo annual medical examinations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agreed health care provider", "conduct examinations or tests", [], [], "", "", "agreed place", [], ""⟩,
        ⟨.appropriation, "Maine Public Employees Retirement System", "pay costs of examination or tests", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "refusing beneficiary disability allowance", "ceases until beneficiary agrees to examination", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "refusal continuing for one year", "terminates all rights to further benefits", [], [], "after one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4/D", some 12⟩, [⟨.procedure, "Maine Public Employees Retirement System", "use adjusted average final compensation for earning capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5", some 13⟩, [⟨.power, "chief executive officer", "require beneficiary submit annual earnings statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Maine Public Employees Retirement System", "deduct excess earnings from disability payments", ["earnings plus allowance exceed last salary"], [], "", "", "", [], ""⟩,
        ⟨.duty, "disability beneficiary", "reimburse system for excess earnings not deducted", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to submit earnings statement within 30 days", "discontinues disability allowance", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.effect, "failure to submit earnings statement within 1 year", "ceases all rights to further benefits", [], [], "within 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "6", some 14⟩, [⟨.duty, "Maine Public Employees Retirement System", "reduce disability allowance by workers' compensation payments", [], ["excepted Title 39 or 39-A payments"], "", "", "", [], ""⟩,
        ⟨.effect, "total allowance and workers' compensation", "may not exceed 80% average final compensation", [], [], "", "80%", "", [], ""⟩,
        ⟨.effect, "disability retirement allowance", "cannot fall below actuarial equivalent of contributions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Maine Public Employees Retirement System", "reduce allowance for non-exempt lump-sum settlement", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Workers' Compensation Board member", "settle disputes over workers' compensation offsets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "7", some 15⟩, [], true⟩,
    ⟨⟨x54, "7/A", some 16⟩, [⟨.effect, "disability retirement allowance", "ceases when service allowance equals or exceeds it", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pre-1992 member disability allowance", "ceases at age 70 or when service allowance equals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "7/B", some 17⟩, [⟨.procedure, "Maine Public Employees Retirement System", "pay service retirement allowance upon disability termination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s1355 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.right, "beneficiary or relative of deceased member", "death benefits provided under Title 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1", some 0⟩, [], true⟩,
    ⟨⟨x55, "2", some 1⟩, [], true⟩,
    ⟨⟨x55, "3", some 2⟩, [], true⟩,
    ⟨⟨x55, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1355_A : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.right, "eligible surviving spouse and dependent children", "minimum benefit of 1/2 judge's retirement benefit", ["judge in service prior to December 1, 1984"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Maine Public Employees Retirement System", "divide benefit equally among eligible children", ["more than one child eligible"], [], "", "", "", [], ""⟩,
        ⟨.effect, "minimum death benefit", "continues while spouse or children remain eligible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [], true⟩,
    ⟨⟨x56, "2/A", some 2⟩, [⟨.effect, "surviving spouse", "eligible until becoming dependent of another person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/B", some 3⟩, [⟨.effect, "dependent children", "eligible until no longer meeting dependent child definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 4⟩, [⟨.effect, "minimum death benefits", "are instead of section 1355 or 1356 benefits", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person entitled to benefits", "elect section 1355 or 1356 benefits instead", [], [], "before benefit payments begin", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 5⟩, [⟨.procedure, "Maine Public Employees Retirement System", "adjust payments pursuant to section 1358", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1356 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.right, "beneficiary of member dying in line of duty", "accidental death benefits under Title 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1", some 0⟩, [], true⟩,
    ⟨⟨x57, "2", some 1⟩, [], true⟩,
    ⟨⟨x57, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1357 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.procedure, "Maine Public Employees Retirement System", "commence regular retirement allowances", [], [], "first day of month following eligibility", "", "", [], ""⟩,
        ⟨.procedure, "Maine Public Employees Retirement System", "pay full month's allowance for month member dies", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Maine Public Employees Retirement System", "pay allowances for life in equal monthly installments", [], ["optional method elected"], "", "", "", [], ""⟩,
        ⟨.right, "pre-1984 judge surviving spouse", "1/2 of normal retirement amount for lifetime", [], [], "", "", "", [], ""⟩,
        ⟨.right, "pre-1984 judge surviving spouse", "1/2 of normal service allowance upon disabled death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.permission, "qualifying member", "elect optional reduced regular retirement allowance", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "qualifying member", "elect option by written request", [], [], "before regular retirement allowance commences", "", "", [], ""⟩,
        ⟨.procedure, "qualifying member", "revoke election by written notice", [], [], "before regular retirement allowance commences", "", "", [], ""⟩,
        ⟨.definition, "qualifying member", "member or former member changing to service retirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/A", some 2⟩, [⟨.permission, "qualifying member", "elect Option 1 refund of accumulated contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/B", some 3⟩, [⟨.permission, "qualifying member", "elect Option 2 100% survivor benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/C", some 4⟩, [⟨.permission, "qualifying member", "elect Option 3 50% survivor benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/D", some 5⟩, [⟨.permission, "qualifying member", "elect Option 4 customized survivor benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/E", some 6⟩, [⟨.permission, "qualifying member", "elect Option 5 joint and survivor benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/F", some 7⟩, [⟨.permission, "qualifying member", "elect Option 6 100% survivor benefit with pop-up", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/G", some 8⟩, [⟨.permission, "qualifying member", "elect Option 7 50% survivor benefit with pop-up", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/H", some 9⟩, [⟨.permission, "qualifying member", "elect Option 8 customized survivor benefit with pop-up", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 10⟩, [⟨.permission, "recipient of service retirement benefit", "make one-time change of non-spouse designated beneficiary", [], ["paragraph D"], "prior to death of prior beneficiary", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/A", some 11⟩, [⟨.effect, "recipient and new beneficiary benefits", "paid under same option and prior beneficiary amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/B", some 12⟩, [⟨.effect, "designation of new beneficiary", "effective on date received by executive director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/C", some 13⟩, [], true⟩,
    ⟨⟨x58, "3/C/1", some 14⟩, [⟨.effect, "new beneficiary entitlement to benefits", "ceases on date of death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/C/2", some 15⟩, [⟨.effect, "new beneficiary entitlement to benefits", "ceases on life expectancy date of prior beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/D", some 16⟩, [⟨.permission, "recipient exercising one-time option", "revert to original designated beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 17⟩, [⟨.duty, "qualifying member", "notify spouse that spouse is not beneficiary", ["married member designates non-spouse beneficiary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4/A", some 18⟩, [⟨.procedure, "spouse", "provide notarized written certification of receipt of notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4/B", some 19⟩, [⟨.procedure, "qualifying member", "provide notarized written certification of notice to spouse", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "executive director", "commence service benefit until certification is received", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s1358 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.duty, "Maine Public Employees Retirement System", "adjust retirement allowances pursuant to Title 5 section 17806", [], ["subsection 2 paragraph A"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 6⟩, [], true⟩,
    ⟨⟨x59, "2/A", some 7⟩, [⟨.duty, "Maine Public Employees Retirement System", "increase section 1352 subsection 4 allowances by 6%", [], [], "July 1985 through July 1989", "6% annually", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/B", some 8⟩, [⟨.duty, "Maine Public Employees Retirement System", "adjust section 1352 subsection 4 allowances under subsection 1", [], [], "beginning September 1990 and each September thereafter", "", "", [], ""⟩], true⟩],
    [some 0, some 6, some 7, some 8]⟩

noncomputable def c_s1360 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "subsections 1 to 4", "govern remarriage of reduced allowance recipient", ["retiree remarries after spouse dies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1", some 0⟩, [⟨.power, "retiree", "elect option benefit for new spouse", ["retiree remarries after spouse dies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/A", some 1⟩, [⟨.duty, "original spouse", "be sole beneficiary under allowance option", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/B", some 2⟩, [⟨.duty, "retiree", "be married to new spouse 6 months", [], [], "", "6 months", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 3⟩, [⟨.procedure, "retiree", "elect by written request and evidence", [], [], "after death of spouse and remarriage", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/A", some 4⟩, [⟨.duty, "retiree", "send written request to executive director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/B", some 5⟩, [⟨.duty, "retiree", "submit evidence of death and remarriage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 6⟩, [⟨.effect, "benefit payable to new spouse", "actuarial equivalent of reduced allowance received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 7⟩, [⟨.effect, "effective date of designation", "later of request or 6 months remarriage", [], [], "", "6 months", "", [], ""⟩,
        ⟨.duty, "executive director", "adjust retiree allowance first day following month", [], [], "first day of month following", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1361 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.effect, "subsections 1 to 4", "apply upon divorce of recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1", some 0⟩, [⟨.power, "recipient", "elect reduced benefit for different beneficiary", [], ["former spouse named beneficiary at divorce"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/A", some 1⟩, [⟨.duty, "originally named spouse", "have been sole beneficiary of benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/B", some 2⟩, [⟨.duty, "recipient and former spouse", "agree to change of beneficiary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "ensure former spouse counseled and signed", [], [], "prior to agreement", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 3⟩, [⟨.procedure, "recipient", "elect at any time after divorce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/A", some 4⟩, [⟨.duty, "recipient", "send written request to executive director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/B", some 5⟩, [⟨.duty, "recipient", "submit evidence of divorce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 6⟩, [⟨.effect, "amount of benefit", "actuarial equivalent of benefit plus spouse expectation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 7⟩, [⟨.effect, "effective date of designation", "date request is received", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "adjust recipient benefit first day following month", [], [], "first day of month following", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1401 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], true⟩,
    ⟨⟨x62, "1", some 0⟩, [⟨.definition, "currently effective annual salary", "June 30 1984 salary plus 6% annually", [], [], "", "6%", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.definition, "judge", "specified judges who retired before 12/1/1984", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1402 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.effect, "chapter", "governs pre-December 1 1984 judicial benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.duty, "Board of Trustees of MPERS", "administer this chapter", [], [], "", "", "", [], ""⟩,
        ⟨.right, "trustees and MPERS", "rely on prior records and reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "indemnify and hold harmless trustees and MPERS", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees of MPERS", "pay retirement allowances from pre-1984 fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1403 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.duty, "State", "solely fund benefits under this chapter", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "require contribution of any judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.duty, "Board of Trustees of MPERS", "forward fund appropriation estimate to Executive Department", [], [], "", "", "budget request", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1404 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.right, "qualified retired judge", "receive 3/4 currently effective annual salary", [], [], "", "3/4 salary", "", [], ""⟩,
        ⟨.penalty, "judge drawing retirement benefit", "ceases if acting adverse to State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1405 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.right, "qualified disabled retired judge", "receive 3/4 currently effective annual salary", [], [], "", "3/4 salary", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1406 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.right, "qualifying survivor", "receive 3/8 currently effective annual salary", [], [], "", "3/8 salary", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/A", some 1⟩, [⟨.right, "surviving spouse", "receive 3/8 salary while not dependent", [], [], "", "3/8 salary", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/B", some 2⟩, [⟨.right, "deceased judge's minor children", "receive 3/8 salary equally until 18", ["no surviving spouse or spouse dependent"], [], "", "3/8 salary", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 3⟩, [⟨.effect, "3/8 currently effective annual salary", "paid upon death of judge", [], [], "", "3/8 salary", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/A", some 4⟩, [⟨.right, "surviving spouse", "receive 3/8 salary while not dependent", [], [], "", "3/8 salary", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/B", some 5⟩, [⟨.right, "deceased judge's minor children", "receive 3/8 salary equally until 18", ["no surviving spouse or spouse dependent"], [], "", "3/8 salary", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.establishment, "Administrative Office of the Courts", "created, directed by State Court Administrator", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chief Justice", "appoint State Court Administrator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Court Administrator", "devote full time to official duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Court Administrator", "have leadership, management, planning, administrative skills", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1501 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.establishment, "Administrative Office of the Courts", "Court Appointed Special Advocate Program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1502 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.power, "State Court Administrator", "appoint Director of CASA Program", ["advice and approval of panel"], [], "", "", "", [], ""⟩,
        ⟨.power, "State Court Administrator", "appoint deputy directors or volunteer coordinators", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Court Administrator", "provide necessary clerical assistance within available funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1503 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "Director of CASA Program", "recruit volunteer court appointed special advocates", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "volunteer court appointed special advocates", "employees of State only for Tort Claims", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "volunteer court appointed special advocates", "receive compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "volunteer court appointed special advocates", "reimbursement of actual necessary reasonable expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1504 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "State Court Administrator", "provide principal office for CASA Program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Court Administrator", "arrange necessary and adequate statewide facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1505 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "Chief Justice of SJC", "appoint CASA Advisory Panel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CASA Advisory Panel", "set policy for and monitor program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1506 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.exemption, "CASA personnel", "immune under Maine Tort Claims Act", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "guardian ad litem", "entitled to quasi-judicial immunity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s151 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.establishment, "District Court for the State of Maine", "established as court of record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chief Judge", "establish seal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s152 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], true⟩,
    ⟨⟨x76, "1", some 0⟩, [⟨.power, "District Court", "exercise trial justice and municipal court jurisdiction", [], [], "", "", "civil matters", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.power, "District Court", "original concurrent jurisdiction over damages actions", [], ["equitable relief demanded", "exclusive Superior Court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 2⟩, [⟨.power, "District Court", "original concurrent jurisdiction to enforce liens", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "District Court", "determine lien amount under Title 10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4", some 3⟩, [⟨.power, "District Court", "exclusive jurisdiction over specified matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5", some 4⟩, [], true⟩,
    ⟨⟨x76, "5/B", some 6⟩, [⟨.power, "District Court", "original concurrent jurisdiction to quiet title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5/C", some 7⟩, [⟨.power, "District Court", "original concurrent jurisdiction to quiet title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5/D", some 8⟩, [⟨.power, "District Court", "original concurrent jurisdiction; implied warranty habitability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5/E", some 9⟩, [⟨.power, "District Court", "original concurrent jurisdiction to foreclose mortgages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5/F", some 10⟩, [⟨.power, "District Court", "original concurrent jurisdiction; restitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5/G", some 11⟩, [⟨.power, "District Court", "original concurrent jurisdiction; illegal evictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5/H", some 12⟩, [⟨.power, "District Court", "original concurrent jurisdiction; mortgage foreclosure and redemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5/I", some 13⟩, [⟨.power, "District Court", "original concurrent jurisdiction; specific performance, contract discharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5/J", some 14⟩, [⟨.power, "District Court", "original concurrent jurisdiction; fraud, duress, mistake, unjust enrichment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5/K", some 15⟩, [⟨.power, "District Court", "original concurrent jurisdiction; nuisance and waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5/L", some 16⟩, [⟨.power, "District Court", "original concurrent jurisdiction; partnership and vessel part-owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5/N", some 18⟩, [⟨.power, "District Court", "original concurrent jurisdiction; redelivery of goods, creditor actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5/O", some 19⟩, [], true⟩,
    ⟨⟨x76, "5/O/1", some 20⟩, [⟨.power, "District Court", "original concurrent jurisdiction; exclude property interest or lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5/O/2", some 21⟩, [⟨.power, "District Court", "original concurrent jurisdiction; enforce property interest or lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5/O/2-A", some 22⟩, [⟨.power, "District Court", "original concurrent jurisdiction; partition real property by sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5/O/3", some 23⟩, [⟨.power, "District Court", "original concurrent jurisdiction; judgment affecting real property title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5/P", some 24⟩, [⟨.power, "District Court", "original concurrent jurisdiction; compel compliance with court orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5/Q", some 25⟩, [⟨.power, "District Court", "original concurrent jurisdiction; equitable relief in responsive pleadings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5/R", some 26⟩, [⟨.power, "District Court", "original concurrent jurisdiction; enforce health care access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5/S", some 27⟩, [⟨.power, "District Court", "original concurrent jurisdiction; Uniform Arbitration Act", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "remove action to Superior Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5-A", some 28⟩, [⟨.power, "District Court", "exclusive continuing jurisdiction over minor custody matters", [], ["paragraph C"], "", "", "", [], ""⟩,
        ⟨.definition, "proceeding is pending", "complaint, petition, motion filed without final judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5-A/A", some 29⟩, [], true⟩,
    ⟨⟨x76, "5-A/A/1", some 30⟩, [⟨.duty, "parties", "disclose knowledge of custody orders in effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5-A/A/2", some 31⟩, [⟨.duty, "parties", "disclose knowledge of pending minor proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5-A/A/3", some 32⟩, [⟨.duty, "parties", "disclose knowledge of related pending court actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5-A/B", some 33⟩, [⟨.duty, "District Court", "notify Probate Court and facilitate transfer", [], ["paragraph C"], "", "", "", [], ""⟩,
        ⟨.power, "District Court", "exclusive continuing jurisdiction over transferred minor matters", [], ["precluded by UCCJEA"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5-A/C", some 34⟩, [⟨.power, "probate court", "retain jurisdiction over Title 18-C minor matters", ["subparagraphs 1 and 2 met"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "probate court", "transfer Title 18-C minor matter to District", ["subparagraphs 1 and 2 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5-A/C/1", some 35⟩, [], true⟩,
    ⟨⟨x76, "5-A/C/2", some 36⟩, [], true⟩,
    ⟨⟨x76, "6", some 37⟩, [], true⟩,
    ⟨⟨x76, "6-A", some 38⟩, [], true⟩,
    ⟨⟨x76, "6-A/A", some 39⟩, [⟨.power, "District Court", "original concurrent jurisdiction over Land Use laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "6-A/B", some 40⟩, [⟨.power, "District Court", "original concurrent jurisdiction; minimum lot size", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "6-A/C", some 41⟩, [⟨.power, "District Court", "original concurrent jurisdiction; shoreland zoning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "6-A/D", some 42⟩, [⟨.power, "District Court", "original concurrent jurisdiction; plumbing and subsurface wastewater", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "6-A/E", some 43⟩, [⟨.power, "District Court", "original concurrent jurisdiction; public water supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "6-A/F", some 44⟩, [⟨.power, "District Court", "original concurrent jurisdiction; local water supply ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "6-A/G", some 45⟩, [⟨.power, "District Court", "original concurrent jurisdiction; local land use ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "6-A/H", some 46⟩, [⟨.power, "District Court", "original concurrent jurisdiction; local building codes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "6-A/I", some 47⟩, [⟨.power, "District Court", "original concurrent jurisdiction; automobile junkyards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "6-A/J", some 48⟩, [⟨.power, "District Court", "original concurrent jurisdiction; plumbing inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "6-A/K", some 49⟩, [⟨.power, "District Court", "original concurrent jurisdiction; malfunctioning wastewater disposal units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "6-A/L", some 50⟩, [⟨.power, "District Court", "original concurrent jurisdiction; subdivision laws and ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "6-A/M", some 51⟩, [⟨.power, "District Court", "original concurrent jurisdiction; local zoning ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "6-A/N", some 52⟩, [⟨.power, "District Court", "original concurrent jurisdiction; Department of Environmental Protection laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "6-A/O", some 53⟩, [⟨.power, "District Court", "original concurrent jurisdiction; air pollution control ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "6-A/P", some 54⟩, [⟨.power, "District Court", "original concurrent jurisdiction; harbor laws and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "6-A/Q", some 55⟩, [⟨.power, "District Court", "original concurrent jurisdiction; storm water ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "7", some 56⟩, [], true⟩,
    ⟨⟨x76, "8", some 57⟩, [⟨.power, "District Court", "original concurrent jurisdiction; minor's abortion consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "9", some 58⟩, [⟨.power, "District Court", "exclusive jurisdiction to revoke or suspend licenses", [], ["exceptions provided in listed statutes"], "", "", "", [], ""⟩,
        ⟨.power, "District Court", "original jurisdiction to determine license renewal refusal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "District Court", "original concurrent jurisdiction; licensing violations equitable relief", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensing agency", "reinstate license revoked without Attorney General approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "10", some 59⟩, [], true⟩,
    ⟨⟨x76, "11", some 60⟩, [⟨.power, "District Court", "exclusive jurisdiction; divorce, annulment, judicial separation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "transfer divorce, annulment or separation to District", [], [], "", "", "", [], ""⟩,
        ⟨.power, "District Court", "exclusive jurisdiction over transferred action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "12", some 61⟩, [⟨.power, "District Court", "exclusive jurisdiction; spousal property matters", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "District Court", "actions initiated in Superior Court before effective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "13", some 62⟩, [⟨.power, "District Court", "jurisdiction over desertion and nonsupport complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "14", some 63⟩, [⟨.power, "District Court", "jurisdiction over civil violations and traffic infractions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "15", some 64⟩, [⟨.power, "District Court", "exclusive jurisdiction for de novo firearms review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "16", some 65⟩, [⟨.power, "District Court", "jurisdiction over petitions for at-risk noncitizens", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65]⟩

noncomputable def c_s153 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩,
    ⟨⟨x77, "1", some 0⟩, [], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.establishment, "division of Androscoggin", "created; includes all municipalities in Androscoggin County", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "District Court for Androscoggin", "held at Lewiston", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 2⟩, [⟨.establishment, "division of Western Aroostook", "created; defined by named territories and west", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "District Court for Western Aroostook", "held at Fort Kent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4", some 3⟩, [⟨.establishment, "division of Eastern Aroostook", "created; defined by named territories and north", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "District Court for Eastern Aroostook", "held at Caribou", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "5", some 4⟩, [⟨.establishment, "division of Central Aroostook", "created; defined by named municipalities and north", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "District Court for Central Aroostook", "held at Presque Isle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "6", some 5⟩, [⟨.establishment, "division of Southern Aroostook", "created; consists of remaining Aroostook County territory", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "District Court for Southern Aroostook", "held at Houlton", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "7", some 6⟩, [], true⟩,
    ⟨⟨x77, "8", some 7⟩, [⟨.establishment, "division of Southern Cumberland", "created; consists of named Cumberland County municipalities", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "District Court for Southern Cumberland", "held at Portland", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "9", some 8⟩, [⟨.establishment, "division of Northern Cumberland", "created; consists of remaining Cumberland and Oxford", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "District Court for Northern Cumberland", "held at Bridgton", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "10", some 9⟩, [⟨.establishment, "division of Franklin", "created; consists of Franklin County", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "District Court of Franklin", "held at Farmington", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "11", some 10⟩, [⟨.establishment, "division of Hancock", "created; consists of Hancock County", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "District Court for Hancock", "held at Ellsworth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "12", some 11⟩, [], true⟩,
    ⟨⟨x77, "13", some 12⟩, [⟨.establishment, "division of Northern Kennebec", "created; consists of named municipalities and north", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "District Court for Northern Kennebec", "held at Waterville", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "14", some 13⟩, [⟨.establishment, "division of Southern Kennebec", "created; consists of remaining Kennebec County municipalities", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "District Court for Southern Kennebec", "held at Augusta", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "15", some 14⟩, [⟨.establishment, "division of Knox", "created; consists of Knox County", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "District Court for Knox", "held at Rockland", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "16", some 15⟩, [⟨.establishment, "division of Lincoln", "created; consists of Lincoln County", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "District Court for Lincoln", "held at Wiscasset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "17", some 16⟩, [⟨.establishment, "division of Northern Oxford", "created; consists of named municipalities and north", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "District Court for Northern Oxford", "held at Rumford", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "18", some 17⟩, [⟨.establishment, "division of Southern Oxford", "created; consists of remaining Oxford County territory", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "District Court for Southern Oxford", "held at Paris", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "19", some 18⟩, [], true⟩,
    ⟨⟨x77, "19-A", some 19⟩, [⟨.establishment, "division of Northern and Central Penobscot", "created; consists of named municipalities and north", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "District Court for Northern and Central Penobscot", "held at Millinocket and Lincoln", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chief Judge", "determine level of service at each location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "20", some 20⟩, [], true⟩,
    ⟨⟨x77, "21", some 21⟩, [⟨.establishment, "division of Southern Penobscot", "created; consists of named municipalities and boundaries", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "District Court for Southern Penobscot", "held at Bangor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "22", some 22⟩, [⟨.establishment, "division of Western Penobscot", "created; Penobscot municipalities not in other divisions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "District Court for Western Penobscot", "held at Newport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "23", some 23⟩, [⟨.establishment, "division of Piscataquis", "created; consists of Piscataquis County", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "District Court for Piscataquis", "held at Dover-Foxcroft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "24", some 24⟩, [⟨.establishment, "division of Bath-Brunswick", "created; Sagadahoc County and named Cumberland municipalities", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "District Court for Bath-Brunswick", "held at Bath, West Bath or Brunswick", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chief Judge", "determine exact site of court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "25", some 25⟩, [⟨.establishment, "division of Somerset", "created; consists of Somerset County", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "District Court for Somerset", "held at Skowhegan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "26", some 26⟩, [⟨.establishment, "division of Waldo", "created; consists of Waldo County", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "District Court for Waldo", "held at Belfast", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "27", some 27⟩, [⟨.establishment, "division of Northern Washington", "created; consists of named municipalities and north", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "District Court for Northern Washington", "held at Calais", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "28", some 28⟩, [⟨.establishment, "division of Southern Washington", "created; consists of remaining Washington County territory", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "District Court for Southern Washington", "held at Machias", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "29", some 29⟩, [⟨.establishment, "division of York", "created; consists of York County", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "District Court for York", "held at Biddeford or other facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "30", some 30⟩, [], true⟩,
    ⟨⟨x77, "31", some 31⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s154 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], true⟩,
    ⟨⟨x78, "1", some 0⟩, [⟨.establishment, "first district", "consists of Eastern and Western Aroostook divisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.establishment, "2nd district", "consists of Central and Southern Aroostook divisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 2⟩, [⟨.establishment, "3rd district", "consists of Southern and Western Penobscot divisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4", some 3⟩, [⟨.establishment, "4th district", "consists of Northern and Southern Washington divisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "5", some 4⟩, [⟨.establishment, "5th district", "consists of Hancock and Waldo divisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "6", some 5⟩, [⟨.establishment, "6th district", "consists of Bath-Brunswick, Lincoln and Knox divisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "7", some 6⟩, [⟨.establishment, "7th district", "consists of Northern and Southern Kennebec divisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "8", some 7⟩, [⟨.establishment, "8th district", "consists of Androscoggin division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "9", some 8⟩, [⟨.establishment, "9th district", "consists of Southern and Northern Cumberland divisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "10", some 9⟩, [⟨.establishment, "10th district", "consists of York division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "11", some 10⟩, [⟨.establishment, "11th district", "consists of Northern and Southern Oxford divisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "12", some 11⟩, [⟨.establishment, "12th district", "consists of Somerset and Franklin divisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "13", some 12⟩, [⟨.establishment, "13th district", "consists of Piscataquis, Northern Penobscot, Central Penobscot", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s155 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.procedure, "court", "bring proceeding in division offense occurred", [], [], "", "", "juvenile or criminal proceeding", [], ""⟩,
        ⟨.procedure, "court", "bring proceeding in any division involved", ["two or more offenses in different divisions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.procedure, "party", "bring action where property located", [], [], "", "", "forcible entry and detainer", [], ""⟩,
        ⟨.procedure, "party", "bring action in authorized division", [], ["subsection 3-A"], "", "", "personal property recovery or replevin", [], ""⟩,
        ⟨.procedure, "party", "bring action under Title 14 chapter 501", [], [], "", "", "trustee process", [], ""⟩,
        ⟨.procedure, "party", "bring action where party resides or property located", [], [], "", "", "attachment", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 2⟩, [⟨.procedure, "party", "bring action where plaintiff or defendant resides", [], [], "", "", "divorce, separation, annulment, support", [], ""⟩], true⟩,
    ⟨⟨x79, "3-A", some 3⟩, [⟨.procedure, "party", "file action under Title 9-A section 5-113", [], ["Title 32 section 11013 subsection 3 paragraph N"], "", "", "consumer action", [], ""⟩], true⟩,
    ⟨⟨x79, "4", some 4⟩, [⟨.procedure, "party", "bring action where plaintiff or defendant resides", [], [], "", "", "other civil action", [], ""⟩,
        ⟨.procedure, "party", "bring action in division of plaintiff's choice", ["all defendants nonresidents of State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "5", some 5⟩, [⟨.effect, "corporation", "deemed resident of district with business place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "6", some 6⟩, [⟨.permission, "all parties", "consent to any division", ["with approval of district judge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "7", some 7⟩, [⟨.power, "court", "transfer action to proper division", [], [], "", "", "improper venue", [], ""⟩,
        ⟨.effect, "objection to improper venue", "waived unless asserted by timely motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "8", some 8⟩, [⟨.power, "court", "transfer case to another division", [], [], "", "", "convenience or justice", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1551 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], true⟩,
    ⟨⟨x80, "1", some 0⟩, [⟨.definition, "division", "Family Division within the District Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.definition, "guardian ad litem", "person appointed as court's agent for children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 2⟩, [⟨.definition, "best interests of the child", "outcome serving child's health safety growth", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider section 1653 subsection 3 factors", [], [], "", "", "Title 18-C and Title 19-A", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1552 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [⟨.duty, "division", "assist Chief Judge in roster maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [], true⟩,
    ⟨⟨x81, "2/A", some 2⟩, [⟨.duty, "division", "assist Chief Judge in billing and reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/B", some 3⟩, [⟨.duty, "division", "assist Chief Judge in report guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/C", some 4⟩, [⟨.duty, "division", "assist Chief Judge in data collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 5⟩, [⟨.duty, "State Court Administrator", "provide staff and logistical support to division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4", some 6⟩, [⟨.duty, "division", "provide public information on guardians ad litem", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "5", some 7⟩, [⟨.effect, "section 1552", "takes effect January 1 2015", [], [], "January 1 2015", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1553 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.power, "Supreme Judicial Court", "adopt rules governing guardian ad litem roster", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1", some 0⟩, [], true⟩,
    ⟨⟨x82, "2", some 1⟩, [], true⟩,
    ⟨⟨x82, "2/A", some 2⟩, [], true⟩,
    ⟨⟨x82, "2/B", some 3⟩, [⟨.duty, "Supreme Judicial Court", "require 6 hours core domestic violence training", [], [], "", "6 hours", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/B/1", some 4⟩, [], true⟩,
    ⟨⟨x82, "2/B/2", some 5⟩, [], true⟩,
    ⟨⟨x82, "2/B/3", some 6⟩, [], true⟩,
    ⟨⟨x82, "2/B/4", some 7⟩, [], true⟩,
    ⟨⟨x82, "2/C", some 8⟩, [], true⟩,
    ⟨⟨x82, "3", some 9⟩, [⟨.duty, "Supreme Judicial Court", "require 2 hours annual domestic abuse training", [], [], "", "2 hours annually", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4", some 10⟩, [⟨.duty, "Supreme Judicial Court", "require criminal history record check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5", some 11⟩, [], true⟩,
    ⟨⟨x82, "6", some 12⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s1554 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [⟨.power, "court", "appoint guardian ad litem", [], [], "", "", "Title 18-C and Title 19-A proceedings", [], ""⟩,
        ⟨.duty, "court", "appoint guardian ad litem in child protection", [], [], "", "", "Title 22 chapter 1071", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.duty, "guardians ad litem", "abide by Supreme Judicial Court standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 2⟩, [⟨.definition, "guardian ad litem", "acts as court's agent", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "guardian ad litem", "quasi-judicial immunity for acts within scope", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "guardian ad litem", "perform duties independently impartially promptly and efficiently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/A", some 3⟩, [⟨.duty, "guardian ad litem", "represent best interests and assist court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/B", some 4⟩, [⟨.duty, "guardian ad litem", "uphold law and appointment orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/C", some 5⟩, [⟨.duty, "guardian ad litem", "maintain standards of professionalism sensitivity ethics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/D", some 6⟩, [⟨.duty, "guardian ad litem", "recognize timely resolution serves child's interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/E", some 7⟩, [⟨.duty, "guardian ad litem", "complete thorough appropriate investigations timely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/F", some 8⟩, [⟨.duty, "guardian ad litem", "communicate developmentally appropriately with child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/G", some 9⟩, [⟨.duty, "guardian ad litem", "make written recommendations on child's interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/H", some 10⟩, [⟨.duty, "guardian ad litem", "include parties and recognize limitations and status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3/I", some 11⟩, [⟨.duty, "guardian ad litem", "complete assignments timely and communicate effectively", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1555 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [⟨.power, "court", "appoint guardian ad litem for child", ["special concern for welfare of child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/A", some 1⟩, [⟨.power, "court", "appoint listed person without findings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "appoint non-roster attorney for good cause", ["roster GAL unavailable", "consultation with parties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x84, "1/B/1", some 3⟩, [⟨.duty, "court", "consider wishes of the parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/B/2", some 4⟩, [⟨.duty, "court", "consider age of the child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/B/3", some 5⟩, [⟨.duty, "court", "consider nature of proceeding and contentiousness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/B/4", some 6⟩, [⟨.duty, "court", "consider financial resources of parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/B/5", some 7⟩, [⟨.duty, "court", "consider potential GAL assistance on best interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/B/6", some 8⟩, [⟨.duty, "court", "consider family history of domestic abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/B/7", some 9⟩, [⟨.duty, "court", "consider abuse of child by party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/B/8", some 10⟩, [⟨.duty, "court", "consider other relevant factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 11⟩, [⟨.duty, "court", "make appointment by court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/A", some 12⟩, [⟨.duty, "court", "use court-approved form specifying length duties fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/B", some 13⟩, [⟨.prohibition, "guardian ad litem", "perform duties beyond appointment order", [], ["subsequently ordered by court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/C", some 14⟩, [⟨.power, "court", "order parents to sign authorization form", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order caretakers allow GAL child access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/D", some 15⟩, [⟨.duty, "court", "state findings supporting appointment and fee order", ["parties do not agree on appointment/fees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 16⟩, [⟨.duty, "court", "specify parties responsible for GAL payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/A", some 17⟩, [⟨.duty, "court", "specify fee rates timing and maximum amount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "guardian ad litem", "notify court if advance payments unpaid", ["advance payment ordered but unpaid"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "vacate appointment order or take action", ["advance payments unpaid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/B", some 18⟩, [], true⟩,
    ⟨⟨x84, "3/B/1", some 19⟩, [⟨.duty, "court", "consider income of parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/B/2", some 20⟩, [⟨.duty, "court", "consider marital and nonmarital assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/B/3", some 21⟩, [⟨.duty, "court", "consider property division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/B/4", some 22⟩, [⟨.duty, "court", "consider which party requested GAL appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/B/5", some 23⟩, [⟨.duty, "court", "consider other relevant factors specifically stated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/C", some 24⟩, [⟨.duty, "guardian ad litem", "use division standardized billing and reporting", [], [], "", "", "", [], ""⟩,
        ⟨.power, "guardian ad litem", "collect fees pursuant to Title 14", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "guardian ad litem", "pursue fee collection in appointment action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4", some 25⟩, [⟨.duty, "guardian ad litem", "use best interests of child standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "5", some 26⟩, [⟨.duty, "guardian ad litem", "make child's expressed wishes known to court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "6", some 27⟩, [⟨.procedure, "guardian ad litem", "provide report copy 14 days before due", [], [], "14 days before due", "", "", [], ""⟩,
        ⟨.procedure, "guardian ad litem", "provide final report copy 14 days before", [], [], "14 days before final hearing", "", "", [], ""⟩,
        ⟨.effect, "GAL reports", "admissible as evidence subject to cross-examination", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party", "file objections to report at least 7-days", [], [], "7 days before hearing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s1556 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [⟨.duty, "court", "specify terms and conditions in appointment order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.duty, "court", "appoint guardian ad litem by order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/A", some 2⟩, [⟨.duty, "court", "use court-approved form specifying length and duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/B", some 3⟩, [⟨.prohibition, "guardian ad litem", "perform duties beyond appointment order", [], ["subsequently ordered by court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/C", some 4⟩, [⟨.right, "guardian ad litem", "access to relevant reports and records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "guardian ad litem", "investigate to ascertain facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/D", some 5⟩, [⟨.duty, "any agency or person", "provide guardian ad litem access to child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/E", some 6⟩, [⟨.duty, "guardian ad litem", "file necessary reports, motions, responses or objections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "guardian ad litem", "provide copies to all parties of record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/F", some 7⟩, [⟨.duty, "guardian ad litem", "appear at child protection proceedings", [], ["previously excused by court order"], "", "", "", [], ""⟩,
        ⟨.permission, "guardian ad litem", "present evidence; call and examine witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "guardian ad litem", "be duly sworn and subject to cross-examination", ["guardian ad litem testifies"], [], "", "", "", [], ""⟩,
        ⟨.permission, "guardian ad litem", "file appropriate pleadings on significant new changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/G", some 8⟩, [⟨.duty, "guardian ad litem", "protect interests of child witness in proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "guardian ad litem", "advocate for special procedures for child witness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/H", some 9⟩, [⟨.duty, "guardian ad litem", "recommend appropriate services for child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/I", some 10⟩, [⟨.effect, "hourly rate of compensation", "not less than Public Defense Services rate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "establish maximum fees and billing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 11⟩, [⟨.duty, "guardian ad litem", "use best interests of child standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4", some 12⟩, [⟨.duty, "guardian ad litem", "make wishes of child known to court", ["child expressed them"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s1557 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [], true⟩,
    ⟨⟨x86, "1/A", some 1⟩, [⟨.duty, "Supreme Judicial Court", "provide complaint rule allowing pre-judgment and post-judgment complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/B", some 2⟩, [⟨.duty, "Supreme Judicial Court", "provide complaint rule requiring written instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/C", some 3⟩, [⟨.duty, "Supreme Judicial Court", "provide complaint rule establishing clear criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/D", some 4⟩, [⟨.duty, "Supreme Judicial Court", "provide complaint rule for transparent investigation procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/E", some 5⟩, [⟨.duty, "Supreme Judicial Court", "provide complaint rule for central complaint database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/F", some 6⟩, [⟨.duty, "Supreme Judicial Court", "provide complaint rule for removal or discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 7⟩, [⟨.duty, "division", "communicate complaint process to public and parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 8⟩, [⟨.power, "Supreme Judicial Court", "provide minor complaint option by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4", some 9⟩, [⟨.effect, "complaint process", "in addition to motion to remove", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "hold hearing on motion to remove", ["requested by filing party"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "advance motion on docket with priority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s156 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [], true⟩,
    ⟨⟨x87, "1/A", some 1⟩, [⟨.effect, "rules of procedure", "apply to cases in District Court", [], [], "pending promulgation of new rules", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/B", some 2⟩, [⟨.effect, "District Court appeals", "heard de novo in Superior Court", [], [], "pending promulgation of new rules", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 3⟩, [⟨.power, "Supreme Judicial Court", "make and amend procedure and appeals rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s157 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [], true⟩,
    ⟨⟨x88, "1/A", some 1⟩, [⟨.duty, "Governor", "appoint District Court judges", [], ["beginning July 1 2024"], "", "42 judges", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint District Court judges", ["beginning July 1 2024"], [], "", "46 judges", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint resident judges for each district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint 2 resident judges each", [], [], "", "2 judges each", "Districts 3, 6, and 9", [], ""⟩,
        ⟨.effect, "District Court Judge", "term of office is 7 years", [], [], "", "7 years", "", [], ""⟩,
        ⟨.duty, "candidate for District Judge", "be member of State bar", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "District Judge", "includes Chief Judge and Deputy Chief Judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/B", some 2⟩, [⟨.duty, "Chief Justice", "designate Chief Judge", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chief Judge", "designate Deputy Chief Judge", ["approval of Chief Justice"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Deputy Chief Judge", "has powers of Chief Judge", ["Chief Judge unable to perform duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 3⟩, [⟨.right, "Chief Judge", "receive salary paid biweekly", [], [], "fiscal year 1998-99 and thereafter", "$94,000 biweekly", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 4⟩, [⟨.right, "Deputy Chief Judge", "receive salary paid biweekly", [], [], "fiscal year 1998-99 and thereafter", "$92,000 biweekly", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4", some 5⟩, [], true⟩,
    ⟨⟨x88, "4/A", some 6⟩, [⟨.right, "Associate Judge", "receive salary paid biweekly", [], [], "fiscal year 1998-99 and thereafter", "$90,000 biweekly", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4-A", some 11⟩, [⟨.effect, "associate judges' salaries", "adjusted under section 4 subsection 2-A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5", some 12⟩, [⟨.duty, "State", "reimburse judge for actual reasonable expenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mileage reimbursement", "paid at state employee rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "6", some 13⟩, [⟨.duty, "District Court Judge", "devote full time to judicial duties", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "District Court Judge", "practice law or partner with practitioner", [], [], "during term of office", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "7", some 14⟩, [⟨.exemption, "judges retired before December 1 1984", "salary provisions of section do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s157_B : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "retired District Court Judge", "eligible for active retired judge appointment", [], ["disability retirement"], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "appoint eligible judge active retired judge", [], [], "", "7-year term", "", [], ""⟩,
        ⟨.permission, "Governor", "reappoint active retired judge", [], [], "", "7-year term", "", [], ""⟩,
        ⟨.effect, "active retired judge", "constitutes part of court with former jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "active retired judge", "serve as arbitrator under Court rules", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "active retired judge", "chair screening panels under Title 24", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "active retired judge", "act only as assigned by Chief Judge", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chief Judge", "direct active retired judge to hold session", [], [], "", "", "", [], ""⟩,
        ⟨.right, "active retired judge", "reimbursement for actual and reasonable expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chief Judge", "assign active retired judge as foreclosure mediator", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s157_C : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.power, "Chief Justice", "assign District judge to Superior Court", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "assigned judge", "act where judge sat in District Court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assigned judge", "file Chief Justice order with Executive Clerk", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s157_D : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.right, "Active Retired Judge", "compensated per day or half-day", [], [], "", "$350 per day or $200 per 1/2 day", "", [], ""⟩,
        ⟨.effect, "total compensation", "may not exceed 75% annual associate salary", [], [], "", "75% annual salary", "", [], ""⟩,
        ⟨.prohibition, "Active Retired Judge", "accrue creditable service or receive benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s158 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.effect, "District Court judges and clerks", "ex officio notaries public", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judges and clerks", "administer all oaths required by law", [], ["officer specifically required to do it"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s159 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "Chief Judge", "appoint clerks and deputy clerks as necessary", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "clerk of Superior Court", "serve as clerk of District Court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chief Judge", "appoint part-time clerk", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deputy clerk", "performs all duties of clerk", ["clerk unable or directs"], [], "", "", "", [], ""⟩,
        ⟨.power, "Chief Judge", "designate clerk pro tempore", ["clerk absent and no deputy available"], [], "", "", "", [], ""⟩,
        ⟨.power, "clerk of District Court", "sign notices to appear in court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.power, "State Court Administrator", "appoint employees, obtain equipment and facilities", ["Chief Justice approves", "within appropriations"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Court Administrator", "supervise all Judicial Department administrative personnel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative personnel", "have qualifications prescribed by Supreme Judicial Court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1601 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.definition, "Maine Governmental Facilities Authority Act", "this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1602 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [⟨.establishment, "Maine Governmental Facilities Authority", "public instrumentality of the State", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority powers", "performance of essential governmental functions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint three members with legislative confirmation", [], [], "", "3 members; 5-year terms", "", [], ""⟩,
        ⟨.power, "Governor", "remove any authority member for cause", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint replacement for remainder of term", ["vacancy occurs"], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority member", "serve until successor appointed and qualified", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority member", "eligible for reappointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/A", some 1⟩, [⟨.procedure, "Governor", "stagger initial appointed member terms", [], [], "", "terms of 3, 4, 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 2⟩, [⟨.duty, "member of authority", "take oath filed with Secretary of State", [], [], "before commencing duties", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 3⟩, [⟨.duty, "authority", "elect chair and vice-chair from membership", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "authority", "have secretary and treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "three members of authority", "constitute quorum; vote needed for action", [], [], "", "3 members", "", [], ""⟩,
        ⟨.effect, "vacancy", "does not impair quorum rights and duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "_1", some 4⟩, [], true⟩,
    ⟨⟨x96, "_1/A", some 5⟩, [⟨.permission, "authority", "meet electronically with less than physical quorum", ["statutory communication conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "_1/B", some 6⟩, [⟨.duty, "participating remote member", "identify all persons present at remote location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "_1/C", some 7⟩, [⟨.duty, "participating remote member", "participate remotely only when attendance not practical", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "state impracticality reason in meeting minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "_1/D", some 8⟩, [⟨.duty, "authority", "provide discussed documents to remote member prior", [], ["transmitted during proceeding if technology available"], "", "", "", [], ""⟩,
        ⟨.effect, "noncompliance with paragraph", "does not invalidate authority action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4", some 9⟩, [⟨.right, "member of authority", "compensation under Title 5, chapter 379", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "indemnify member for defense expenses and judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1603 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.other, "chapter terms", "have defined meanings", [], ["context indicates otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1", some 0⟩, [⟨.definition, "Act", "Maine Governmental Facilities Authority Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.definition, "Authority", "Maine Governmental Facilities Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 2⟩, [⟨.definition, "Bonds", "bonds or securities issued under this Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3-A", some 3⟩, [], true⟩,
    ⟨⟨x97, "3-B", some 4⟩, [], true⟩,
    ⟨⟨x97, "4", some 5⟩, [], true⟩,
    ⟨⟨x97, "4/A", some 6⟩, [⟨.definition, "Cost", "purchase price or acquisition cost of project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/B", some 7⟩, [⟨.definition, "Cost", "cost of construction, alteration, reconstruction or renovation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/C", some 8⟩, [⟨.definition, "Cost", "cost of labor, materials, machinery and fixtures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/D", some 9⟩, [⟨.definition, "Cost", "cost of lands, property, rights and easements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/E", some 10⟩, [⟨.definition, "Cost", "cost of utility extensions, site development, charges, interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/F", some 11⟩, [⟨.definition, "Cost", "cost of working capital related to project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/G", some 12⟩, [⟨.definition, "Cost", "cost of plans, specifications, surveys and estimates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/H", some 13⟩, [⟨.definition, "Cost", "cost of engineering, legal and professional services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/I", some 14⟩, [⟨.definition, "Cost", "cost of debt service reserves, insurance, guarantees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/J", some 15⟩, [⟨.definition, "Cost", "expenses necessary to determine project feasibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/K", some 16⟩, [⟨.definition, "Cost", "administrative and operating expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/L", some 17⟩, [⟨.definition, "Cost", "other necessary expenses and authorized financing costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4-A", some 18⟩, [], true⟩,
    ⟨⟨x97, "5", some 19⟩, [⟨.definition, "Holder of securities", "bearer or registered owner of outstanding securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "6", some 20⟩, [⟨.definition, "Notes", "notes of authority issued under this Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "7", some 21⟩, [⟨.definition, "Project, projects or part of project", "acquisition, construction or equipping of governmental facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Administrative and Financial Services", "designate in writing exact scope of projects", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Court Administrator", "designate in writing exact scope of judicial projects", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Executive Director of Legislative Council", "designate in writing exact scope of legislative projects", ["majority vote of Legislative Council"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "8", some 22⟩, [⟨.definition, "Securities", "bonds, notes or other evidences of indebtedness", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s1604 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "1", some 0⟩, [⟨.power, "Maine Governmental Facilities Authority", "have perpetual succession as body politic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.power, "Maine Governmental Facilities Authority", "sue or initiate or appear in proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Maine Governmental Facilities Authority", "may be sued on written contracts or statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 2⟩, [⟨.power, "Maine Governmental Facilities Authority", "adopt, have, and alter official seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4", some 3⟩, [⟨.power, "Maine Governmental Facilities Authority", "adopt bylaws and necessary rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules adopted by authority", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "5", some 4⟩, [⟨.power, "Maine Governmental Facilities Authority", "acquire, hold, manage, and dispose of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "6", some 5⟩, [⟨.power, "Maine Governmental Facilities Authority", "prepare and modify project plans and cost estimates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "7", some 6⟩, [⟨.power, "Maine Governmental Facilities Authority", "construct, alter, improve, furnish, and equip projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "8", some 7⟩, [⟨.power, "Maine Governmental Facilities Authority", "maintain, reconstruct, and operate projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "9", some 8⟩, [⟨.power, "Maine Governmental Facilities Authority", "fix and collect fees, rentals, and charges", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Maine Governmental Facilities Authority", "contract with security holders regarding fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Maine Governmental Facilities Authority", "promulgate rules to assure maximum project use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "10", some 9⟩, [⟨.power, "Maine Governmental Facilities Authority", "provide financing or refinancing and issue securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "11", some 10⟩, [⟨.power, "Maine Governmental Facilities Authority", "make contracts, trust agreements, and financial instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "12", some 11⟩, [⟨.power, "Maine Governmental Facilities Authority", "enter agreements and accept federal or state aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "13", some 12⟩, [⟨.power, "Maine Governmental Facilities Authority", "enter agreements with persons to effectuate Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "14", some 13⟩, [⟨.power, "Maine Governmental Facilities Authority", "receive and accept aid or contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "15", some 14⟩, [⟨.power, "Maine Governmental Facilities Authority", "procure insurance against loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "16", some 15⟩, [⟨.power, "Maine Governmental Facilities Authority", "consent to modification of contracts or agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "17", some 16⟩, [⟨.power, "Maine Governmental Facilities Authority", "manage property and take lease assignments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "18", some 17⟩, [⟨.power, "Maine Governmental Facilities Authority", "lease or rent project facilities to government entities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state or agency lease payment obligation", "executory only to extent of available appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state or agency", "incur liability beyond money available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "19", some 18⟩, [⟨.power, "Maine Governmental Facilities Authority", "make secured or unsecured loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "20", some 19⟩, [⟨.power, "Maine Governmental Facilities Authority", "invest reserve or unneeded funds legally", [], ["as otherwise provided in Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "21", some 20⟩, [⟨.power, "Maine Governmental Facilities Authority", "appear before boards, commissions, and government agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "22", some 21⟩, [⟨.power, "Maine Governmental Facilities Authority", "employ executive director and professional staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "23", some 22⟩, [⟨.power, "Maine Governmental Facilities Authority", "do acts necessary or convenient to exercise powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "24", some 23⟩, [⟨.duty, "Maine Governmental Facilities Authority", "contract with Maine Municipal Bond Bank", ["possible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "25", some 24⟩, [⟨.power, "Maine Governmental Facilities Authority", "accept federal funds, gifts, and contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "26", some 25⟩, [⟨.power, "Maine Governmental Facilities Authority", "delegate specified powers to Bureau of General Services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Maine Governmental Facilities Authority", "revoke delegation upon failure to discharge powers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Bureau of General Services", "provide indemnity and hold-harmless agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s1605 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.power, "Maine Governmental Facilities Authority", "lease, rent, or dispose of projects", [], [], "", "", "only to State, branches, or related agencies", [], ""⟩,
        ⟨.duty, "Maine Governmental Facilities Authority", "use lease revenues to pay securities costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1606 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [⟨.power, "Maine Governmental Facilities Authority", "issue and sell securities by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Maine Governmental Facilities Authority", "authorize or issue securities", [], ["resolution adopted by majority vote"], "", "", "", [], ""⟩,
        ⟨.duty, "Maine Governmental Facilities Authority", "describe purposes and state maximum principal amount", [], [], "", "", "authorizing resolution", [], ""⟩,
        ⟨.prohibition, "Maine Governmental Facilities Authority", "issue securities", [], ["two-thirds approval vote in each House"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1-A", some 1⟩, [], true⟩,
    ⟨⟨x100, "2", some 2⟩, [⟨.prohibition, "Maine Governmental Facilities Authority", "issue securities exceeding $189,000,000 outstanding", [], ["authorized refunding securities", "section 1610-A"], "", "$189,000,000 max, $136,000,000 Judicial", "", [], ""⟩,
        ⟨.power, "Legislature", "increase outstanding securities amount upon required showing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Maine Governmental Facilities Authority", "issue facility acquisition securities without majority vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 3⟩, [⟨.effect, "issued securities of authority", "conclusively presumed authorized; questioning estopped", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4", some 4⟩, [⟨.duty, "issued securities of authority", "determine terms, maturity, rates, and form", [], [], "maturity up to 40 years", "", "", [], ""⟩,
        ⟨.duty, "issued securities of authority", "execute securities by authorized official signature", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "signed securities", "valid if official ceases holding office", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "all issued securities", "negotiable instruments under state law", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Maine Governmental Facilities Authority", "issue coupon or registered securities and sell", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "5", some 5⟩, [⟨.power, "majority of authority members", "delegate sale and delivery powers to officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "6", some 6⟩, [⟨.duty, "Maine Governmental Facilities Authority", "use securities proceeds solely for authorized purposes", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Maine Governmental Facilities Authority", "issue additional deficiency securities of same issue", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Maine Governmental Facilities Authority", "provide for replacement of lost securities", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "securities issuance", "no other agency consent or proceedings required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "7", some 7⟩, [⟨.duty, "Maine Governmental Facilities Authority", "use proceeds for project costs, interest, reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "8", some 8⟩, [⟨.power, "Maine Governmental Facilities Authority", "issue interim or temporary exchangeable securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "9", some 9⟩, [⟨.duty, "Maine Governmental Facilities Authority", "secure principal and interest with project revenues", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pledge, agreement, or mortgage", "continues in effect until securities paid", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1607 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.power, "authority", "secure issued securities by trust agreement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "pledge or assign authority revenues", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "covenant authority duties regarding project and funds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "bank or trust company", "furnish indemnifying bonds or pledge instruments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "restrict individual right of action of holders", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "mortgage project and create lien on revenues", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "authorize trustee or mortgagee to possess mortgaged property", ["in event of default"], [], "", "", "", [], ""⟩,
        ⟨.effect, "judgment for possession", "may be without conditions; no redemption right", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mortgagee", "pay surplus proceeds to mortgagor", [], [], "upon satisfaction of secured obligations", "", "", [], ""⟩,
        ⟨.duty, "mortgagee", "revert mortgaged property to mortgagor", [], [], "upon satisfaction of secured obligations", "", "", [], ""⟩,
        ⟨.permission, "authority", "treat trust expenses as project operating costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pledges of revenues", "valid and binding when pledge made", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pledged revenues", "immediately subject to lien without delivery", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pledge lien", "binding against all claimants without notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1", some 0⟩, [⟨.power, "authority", "pledge full faith and credit or assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.power, "authority", "pledge unencumbered revenues or assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 2⟩, [⟨.power, "authority", "set aside and regulate reserves or sinking funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4", some 3⟩, [⟨.power, "authority", "limit proceeds use and pledge proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "5", some 4⟩, [⟨.power, "authority", "limit and regulate additional or refunding securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "6", some 5⟩, [⟨.power, "authority", "prescribe contract amendment or abrogation procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "7", some 6⟩, [⟨.power, "authority", "limit operating and administrative expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "8", some 7⟩, [⟨.power, "authority", "vest rights, powers and duties in trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "9", some 8⟩, [⟨.power, "authority", "define defaults and provide holder remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "10", some 9⟩, [⟨.power, "authority", "include other provisions affecting security of holders", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1608 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.definition, "money received under Act", "trust funds held solely per Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer, bank, or fiscal agent", "act as trustee and apply money", [], [], "", "", "subject to authority rules", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1609 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.right, "holder of securities or trustee", "protect and enforce rights and compel duties", [], ["restricted by resolution or trust agreement"], "", "", "", [], ""⟩,
        ⟨.procedure, "holder of securities or trustee", "bring proceeding for benefit of all holders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s161 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.power, "Chief Judge", "authorize licensed attorney as justice of peace", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "process and warrant powers", "extend to Passamaquoddy and Penobscot offenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "justice of the peace", "serves at pleasure of Chief Judge", [], [], "", "maximum 5-year term", "", [], ""⟩,
        ⟨.right, "justice of the peace", "receive salary determined by Chief Judge", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "justice of the peace", "immune from civil liability under Tort Claims", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chief Judge", "authorize clerk to issue arrest process", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authorized clerk", "considered justice of the peace", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1610 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.power, "authority", "provide for issuance of refunding securities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "issue securities for combined refunding and construction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "issued securities", "governed by this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1610_A : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.power, "authority", "issue additional securities for correctional facilities", [], [], "", "up to $85,000,000 outstanding", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1610_B : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.power, "authority", "issue additional securities for psychiatric facility", [], [], "", "up to $33,000,000 outstanding", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1610_C : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.power, "authority", "issue additional securities for state facility repairs", [], [], "", "up to $7,485,000 outstanding", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1610_D : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.power, "authority", "issue additional securities for repairs and planning", [], [], "", "up to $9,000,000 outstanding", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1610_E : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.power, "authority", "issue additional securities for ADA compliance", [], [], "", "up to $1,000,000 outstanding", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1610_F : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.power, "authority", "issue additional securities for planning and repairs", [], [], "", "up to $7,350,000 outstanding", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1610_G : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.power, "authority", "issue additional securities for judicial IT systems", [], [], "", "up to $15,000,000 outstanding", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1610_H : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.power, "authority", "issue additional securities for repairs and cleanup", [], [], "", "up to $23,000,000 outstanding", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1610_I : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.power, "authority", "issue additional securities for judicial facilities", [], [], "", "up to $95,600,000 outstanding", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1610_J : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.power, "authority", "issue additional securities for correctional facilities", [], [], "", "up to $149,700,000 outstanding", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1610_K : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.power, "authority", "issue additional securities for repairs and cleanup", [], [], "", "up to $30,000,000 outstanding", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1610_L : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.power, "authority", "issue additional securities for repairs and cleanup", [], [], "", "up to $55,000,000 outstanding", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1610_M : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.power, "authority", "issue additional securities for state-owned facilities", [], [], "", "up to $52,910,000 outstanding", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1610_O : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.power, "authority", "issue additional securities for DIFW headquarters", [], [], "", "up to $39,500,000 outstanding", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s10_A, c_s101, c_s101_A, c_s102, c_s104, c_s104_A, c_s105, c_s1051, c_s1053, c_s1054, c_s1057, c_s1058, c_s1059, c_s106, c_s107, c_s107_A, c_s108, c_s110, c_s111, c_s112, c_s114, c_s115, c_s115_A, c_s116, c_s117, c_s120, c_s1201, c_s1202, c_s1203, c_s1204, c_s1205, c_s121, c_s122, c_s1231, c_s1232, c_s1233, c_s1234, c_s1235, c_s1236, c_s1251, c_s1253, c_s1254, c_s1255, c_s1301, c_s1302, c_s1303, c_s1304, c_s1305_A, c_s1305_B, c_s1306, c_s1351, c_s1352, c_s1353, c_s1355, c_s1355_A, c_s1356, c_s1357, c_s1358, c_s1360, c_s1361, c_s1401, c_s1402, c_s1403, c_s1404, c_s1405, c_s1406, c_s15, c_s1501, c_s1502, c_s1503, c_s1504, c_s1505, c_s1506, c_s151, c_s152, c_s153, c_s154, c_s155, c_s1551, c_s1552, c_s1553, c_s1554, c_s1555, c_s1556, c_s1557, c_s156, c_s157, c_s157_B, c_s157_C, c_s157_D, c_s158, c_s159, c_s16, c_s1601, c_s1602, c_s1603, c_s1604, c_s1605, c_s1606, c_s1607, c_s1608, c_s1609, c_s161, c_s1610, c_s1610_A, c_s1610_B, c_s1610_C, c_s1610_D, c_s1610_E, c_s1610_F, c_s1610_G, c_s1610_H, c_s1610_I, c_s1610_J, c_s1610_K, c_s1610_L, c_s1610_M, c_s1610_O]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s10_A, c_s101, c_s101_A, c_s102, c_s104, c_s104_A, c_s105, c_s1051, c_s1053, c_s1054, c_s1057, c_s1058, c_s1059, c_s106, c_s107, c_s107_A, c_s108, c_s110, c_s111, c_s112, c_s114, c_s115, c_s115_A, c_s116, c_s117, c_s120, c_s1201, c_s1202, c_s1203, c_s1204, c_s1205, c_s121, c_s122, c_s1231, c_s1232, c_s1233, c_s1234, c_s1235, c_s1236, c_s1251, c_s1253, c_s1254, c_s1255, c_s1301, c_s1302, c_s1303, c_s1304, c_s1305_A, c_s1305_B, c_s1306, c_s1351, c_s1352, c_s1353, c_s1355, c_s1355_A, c_s1356, c_s1357, c_s1358, c_s1360, c_s1361, c_s1401, c_s1402, c_s1403, c_s1404, c_s1405, c_s1406, c_s15, c_s1501, c_s1502, c_s1503, c_s1504, c_s1505, c_s1506, c_s151, c_s152].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s153, c_s154, c_s155, c_s1551, c_s1552, c_s1553, c_s1554, c_s1555, c_s1556, c_s1557, c_s156, c_s157, c_s157_B, c_s157_C, c_s157_D, c_s158, c_s159, c_s16, c_s1601, c_s1602, c_s1603, c_s1604, c_s1605, c_s1606, c_s1607, c_s1608, c_s1609, c_s161, c_s1610, c_s1610_A, c_s1610_B, c_s1610_C, c_s1610_D, c_s1610_E, c_s1610_F, c_s1610_G, c_s1610_H, c_s1610_I, c_s1610_J, c_s1610_K, c_s1610_L, c_s1610_M, c_s1610_O].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ME.Rules.Code.T4.N0
