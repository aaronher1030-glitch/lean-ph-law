import UsLaw.Kernel.Norm
import States.ME.Code.T14.S0

namespace States.ME.Rules.Code.T14.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.ME.Code.T14.«s1»
noncomputable abbrev x1 : Sec := States.ME.Code.T14.«s101»
noncomputable abbrev x2 : Sec := States.ME.Code.T14.«s102»
noncomputable abbrev x3 : Sec := States.ME.Code.T14.«s11»
noncomputable abbrev x4 : Sec := States.ME.Code.T14.«s1101»
noncomputable abbrev x5 : Sec := States.ME.Code.T14.«s1103»
noncomputable abbrev x6 : Sec := States.ME.Code.T14.«s1104»
noncomputable abbrev x7 : Sec := States.ME.Code.T14.«s1105»
noncomputable abbrev x8 : Sec := States.ME.Code.T14.«s1106»
noncomputable abbrev x9 : Sec := States.ME.Code.T14.«s1151»
noncomputable abbrev x10 : Sec := States.ME.Code.T14.«s1152»
noncomputable abbrev x11 : Sec := States.ME.Code.T14.«s1153»
noncomputable abbrev x12 : Sec := States.ME.Code.T14.«s1154»
noncomputable abbrev x13 : Sec := States.ME.Code.T14.«s1155»
noncomputable abbrev x14 : Sec := States.ME.Code.T14.«s12»
noncomputable abbrev x15 : Sec := States.ME.Code.T14.«s1201-A»
noncomputable abbrev x16 : Sec := States.ME.Code.T14.«s1202-A»
noncomputable abbrev x17 : Sec := States.ME.Code.T14.«s1203-A»
noncomputable abbrev x18 : Sec := States.ME.Code.T14.«s1204»
noncomputable abbrev x19 : Sec := States.ME.Code.T14.«s1205»
noncomputable abbrev x20 : Sec := States.ME.Code.T14.«s1206»
noncomputable abbrev x21 : Sec := States.ME.Code.T14.«s1208»
noncomputable abbrev x22 : Sec := States.ME.Code.T14.«s1209»
noncomputable abbrev x23 : Sec := States.ME.Code.T14.«s1210»
noncomputable abbrev x24 : Sec := States.ME.Code.T14.«s1211»
noncomputable abbrev x25 : Sec := States.ME.Code.T14.«s1213»
noncomputable abbrev x26 : Sec := States.ME.Code.T14.«s1214»
noncomputable abbrev x27 : Sec := States.ME.Code.T14.«s1215»
noncomputable abbrev x28 : Sec := States.ME.Code.T14.«s1216»
noncomputable abbrev x29 : Sec := States.ME.Code.T14.«s1217»
noncomputable abbrev x30 : Sec := States.ME.Code.T14.«s1218»
noncomputable abbrev x31 : Sec := States.ME.Code.T14.«s1219»
noncomputable abbrev x32 : Sec := States.ME.Code.T14.«s1251-A»
noncomputable abbrev x33 : Sec := States.ME.Code.T14.«s1252-A»
noncomputable abbrev x34 : Sec := States.ME.Code.T14.«s1252-B»
noncomputable abbrev x35 : Sec := States.ME.Code.T14.«s1252-C»
noncomputable abbrev x36 : Sec := States.ME.Code.T14.«s1252-D»
noncomputable abbrev x37 : Sec := States.ME.Code.T14.«s1253-A»
noncomputable abbrev x38 : Sec := States.ME.Code.T14.«s1254-A»
noncomputable abbrev x39 : Sec := States.ME.Code.T14.«s1254-B»
noncomputable abbrev x40 : Sec := States.ME.Code.T14.«s1255-A»
noncomputable abbrev x41 : Sec := States.ME.Code.T14.«s1256»
noncomputable abbrev x42 : Sec := States.ME.Code.T14.«s1257»
noncomputable abbrev x43 : Sec := States.ME.Code.T14.«s13»
noncomputable abbrev x44 : Sec := States.ME.Code.T14.«s1301»
noncomputable abbrev x45 : Sec := States.ME.Code.T14.«s1303»
noncomputable abbrev x46 : Sec := States.ME.Code.T14.«s1351»
noncomputable abbrev x47 : Sec := States.ME.Code.T14.«s1352»
noncomputable abbrev x48 : Sec := States.ME.Code.T14.«s1353»
noncomputable abbrev x49 : Sec := States.ME.Code.T14.«s1354»
noncomputable abbrev x50 : Sec := States.ME.Code.T14.«s14»
noncomputable abbrev x51 : Sec := States.ME.Code.T14.«s1401»
noncomputable abbrev x52 : Sec := States.ME.Code.T14.«s1402»
noncomputable abbrev x53 : Sec := States.ME.Code.T14.«s1403»
noncomputable abbrev x54 : Sec := States.ME.Code.T14.«s1451»
noncomputable abbrev x55 : Sec := States.ME.Code.T14.«s1452»
noncomputable abbrev x56 : Sec := States.ME.Code.T14.«s1454»
noncomputable abbrev x57 : Sec := States.ME.Code.T14.«s15»
noncomputable abbrev x58 : Sec := States.ME.Code.T14.«s1501»
noncomputable abbrev x59 : Sec := States.ME.Code.T14.«s1502-B»
noncomputable abbrev x60 : Sec := States.ME.Code.T14.«s1502-C»
noncomputable abbrev x61 : Sec := States.ME.Code.T14.«s1502-D»
noncomputable abbrev x62 : Sec := States.ME.Code.T14.«s1503»
noncomputable abbrev x63 : Sec := States.ME.Code.T14.«s1504»
noncomputable abbrev x64 : Sec := States.ME.Code.T14.«s1505»
noncomputable abbrev x65 : Sec := States.ME.Code.T14.«s1506»
noncomputable abbrev x66 : Sec := States.ME.Code.T14.«s1507»
noncomputable abbrev x67 : Sec := States.ME.Code.T14.«s1508»
noncomputable abbrev x68 : Sec := States.ME.Code.T14.«s1509»
noncomputable abbrev x69 : Sec := States.ME.Code.T14.«s151»
noncomputable abbrev x70 : Sec := States.ME.Code.T14.«s1510»
noncomputable abbrev x71 : Sec := States.ME.Code.T14.«s1511»
noncomputable abbrev x72 : Sec := States.ME.Code.T14.«s1512»
noncomputable abbrev x73 : Sec := States.ME.Code.T14.«s1513»
noncomputable abbrev x74 : Sec := States.ME.Code.T14.«s1514»
noncomputable abbrev x75 : Sec := States.ME.Code.T14.«s1515»
noncomputable abbrev x76 : Sec := States.ME.Code.T14.«s1516»
noncomputable abbrev x77 : Sec := States.ME.Code.T14.«s1517»
noncomputable abbrev x78 : Sec := States.ME.Code.T14.«s1518»
noncomputable abbrev x79 : Sec := States.ME.Code.T14.«s1522»
noncomputable abbrev x80 : Sec := States.ME.Code.T14.«s153»
noncomputable abbrev x81 : Sec := States.ME.Code.T14.«s153-A»
noncomputable abbrev x82 : Sec := States.ME.Code.T14.«s155»
noncomputable abbrev x83 : Sec := States.ME.Code.T14.«s156»
noncomputable abbrev x84 : Sec := States.ME.Code.T14.«s158»
noncomputable abbrev x85 : Sec := States.ME.Code.T14.«s158-A»
noncomputable abbrev x86 : Sec := States.ME.Code.T14.«s158-B»
noncomputable abbrev x87 : Sec := States.ME.Code.T14.«s158-C»
noncomputable abbrev x88 : Sec := States.ME.Code.T14.«s159»
noncomputable abbrev x89 : Sec := States.ME.Code.T14.«s159-A»
noncomputable abbrev x90 : Sec := States.ME.Code.T14.«s159-B»
noncomputable abbrev x91 : Sec := States.ME.Code.T14.«s159-C»
noncomputable abbrev x92 : Sec := States.ME.Code.T14.«s159-D»
noncomputable abbrev x93 : Sec := States.ME.Code.T14.«s159-E»
noncomputable abbrev x94 : Sec := States.ME.Code.T14.«s16»
noncomputable abbrev x95 : Sec := States.ME.Code.T14.«s160»
noncomputable abbrev x96 : Sec := States.ME.Code.T14.«s1601»
noncomputable abbrev x97 : Sec := States.ME.Code.T14.«s1602-B»
noncomputable abbrev x98 : Sec := States.ME.Code.T14.«s1602-C»
noncomputable abbrev x99 : Sec := States.ME.Code.T14.«s1604»
noncomputable abbrev x100 : Sec := States.ME.Code.T14.«s1605»
noncomputable abbrev x101 : Sec := States.ME.Code.T14.«s161»
noncomputable abbrev x102 : Sec := States.ME.Code.T14.«s162»
noncomputable abbrev x103 : Sec := States.ME.Code.T14.«s163»
noncomputable abbrev x104 : Sec := States.ME.Code.T14.«s164»
noncomputable abbrev x105 : Sec := States.ME.Code.T14.«s164-A»
noncomputable abbrev x106 : Sec := States.ME.Code.T14.«s164-B»
noncomputable abbrev x107 : Sec := States.ME.Code.T14.«s165»
noncomputable abbrev x108 : Sec := States.ME.Code.T14.«s166»
noncomputable abbrev x109 : Sec := States.ME.Code.T14.«s167»
noncomputable abbrev x110 : Sec := States.ME.Code.T14.«s169»
noncomputable abbrev x111 : Sec := States.ME.Code.T14.«s17»
noncomputable abbrev x112 : Sec := States.ME.Code.T14.«s170»
noncomputable abbrev x113 : Sec := States.ME.Code.T14.«s171»
noncomputable abbrev x114 : Sec := States.ME.Code.T14.«s172»
noncomputable abbrev x115 : Sec := States.ME.Code.T14.«s173»
noncomputable abbrev x116 : Sec := States.ME.Code.T14.«s174»
noncomputable abbrev x117 : Sec := States.ME.Code.T14.«s1801»
noncomputable abbrev x118 : Sec := States.ME.Code.T14.«s1802»
noncomputable abbrev x119 : Sec := States.ME.Code.T14.«s1803»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "treasurers", "maintain civil actions in own names", [], [], "", "", "", [], ""⟩,
        ⟨.power, "treasurers", "prosecute civil actions pending for predecessors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s101 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.permission, "defendant in trespass action", "answer disclaiming title, alleging non-willful trespass", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "defendant in trespass action", "allege tender of amends or pay money", [], [], "", "", "", [], ""⟩,
        ⟨.right, "defendant in trespass action", "recover costs", ["defendant establishes truth of allegations at trial"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s102 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "town", "make offer of judgment", [], [], "", "", "injury or property damage from road defects", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "obligation", "obligation excluding tort liability", [], [], "", "", "subchapter", [], ""⟩,
        ⟨.definition, "obligor", "obligor excluding person liable for tort", [], [], "", "", "subchapter", [], ""⟩,
        ⟨.definition, "obligee", "obligee excluding person with tort right", [], [], "", "", "subchapter", [], ""⟩,
        ⟨.definition, "several obligors", "severally bound for the same performance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1101 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "court term existence/expiration", "does not affect power of court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1103 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.permission, "defendant", "petition for assignment of another justice", [], [], "within 10 days after service", "", "", [], ""⟩,
        ⟨.power, "Chief Justice Superior Court", "assign another justice upon petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "defendant", "petition Chief Justice Supreme Judicial Court", ["Superior Court Chief Justice presiding"], [], "", "", "", [], ""⟩,
        ⟨.power, "Chief Justice Supreme Judicial Court", "assign another justice upon petition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1104 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "presiding justice", "order view by jury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1105 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "presiding justice", "charge jury upon matters of law", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "presiding justice", "express opinion upon issues of fact", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judicial opinion on fact", "sufficient cause for new trial", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law court", "order new trial on appeal for opinion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1106 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "presiding justice", "restate testimony or explain law to jury", ["jury reports disagreement"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1151 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.permission, "parties", "submit controversies to one or more referees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agreement before notary", "final judgment on referees' report", [], [], "", "", "", [], ""⟩,
        ⟨.power, "referees", "proceed in party's absence upon notice", ["party neglects to appear"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parties", "revoke agreement without mutual consent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "parties", "agree on time of report", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1152 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.exemption, "parties", "need not annex specific demand", ["all demands submitted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "submitting party", "annex and sign specific demand", ["specific demand only is submitted"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1153 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "referees", "meet and hear the parties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "majority of referees", "make report", ["certificate shows all attended and heard"], [], "", "", "", [], ""⟩,
        ⟨.power, "referees", "allow costs to either party", [], ["special provision made in submission"], "", "", "", [], ""⟩,
        ⟨.power, "court", "reduce referee compensation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "any referee", "swear witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "referee in real property dispute", "report decision within one year of appointment", [], ["good cause shown for extension"], "within 1 year of appointment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1154 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.procedure, "referees", "make report to court", [], [], "within time specified in submission", "", "", [], ""⟩,
        ⟨.duty, "one referee", "deliver report into court or send sealed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "open sealed report", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1155 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "court", "accept, reject or recommit referee report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "referees", "notify parties of time and place", ["report recommitted"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "enter judgment on accepted report", [], [], "", "", "", [], ""⟩,
        ⟨.right, "either party", "appeal judgment or rejection of report", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "judgment against co-obligor", "does not discharge nonparty co-obligor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1201_A : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.purpose, "State", "juror selection from broad cross section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1202_A : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.prohibition, "State", "exclude citizen from jury service unlawfully", [], ["except as provided in chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1203_A : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.definition, "Clerk", "Clerk of Court of Superior Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.definition, "Clerk", "Clerk of Superior Court and assistants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.definition, "Court", "Superior Court of State and justices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.definition, "Juror", "person attending court for jury service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.definition, "Master list", "list of randomly selected prospective jurors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.definition, "Random selection", "selection immune from subjective bias", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 5⟩, [⟨.definition, "Source list", "list from which prospective jurors drawn", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1204 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "court", "seat jury of 8 or 9 members", [], [], "", "8 or 9 members", "", [], ""⟩,
        ⟨.duty, "all jurors", "participate in verdict", [], ["excused for good cause"], "", "", "", [], ""⟩,
        ⟨.duty, "jury", "reach verdict by unanimous two-thirds vote", [], ["parties otherwise stipulate"], "", "at least 2/3", "", [], ""⟩,
        ⟨.prohibition, "court", "take verdict from under 7 members", [], [], "", "fewer than 7", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "clerk", "prepare alphabetical list of traverse jurors", [], [], "at commencement of each term", "", "", [], ""⟩,
        ⟨.duty, "clerk", "randomly draw sufficient jury panel names", [], [], "before each trial", "", "", [], ""⟩,
        ⟨.permission, "parties", "exercise peremptory challenges per court rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint jury foreperson", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1205 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.permission, "court", "excuse supernumerary jurors until wanted", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "place supernumerary jurors on either jury", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "transfer jurors between juries for convenience", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "excuse any juror for good reason", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1206 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.procedure, "court", "administer specified oath to traverse jurors", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "use affirmation for scrupulous juror", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1208 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "court", "cause talesman returned from bystanders", ["insufficient duly drawn jurors", "7 drawn present"], [], "", "not less than 7", "", [], ""⟩,
        ⟨.procedure, "sheriff or deputy or appointee", "return talesman jurors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1209 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "court", "issue venires for needed jurors", [], [], "in term time", "", "", [], ""⟩,
        ⟨.power, "court", "excuse jurors and issue replacement venires", ["session is protracted", "during term"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1210 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "juror tax liability", "not cause for challenge", [], [], "", "", "prosecutions for recovery of money", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1211 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "prospective juror", "disqualified from jury service", ["not citizen, under 18, nonresident, non-English"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Governor, military, statutory exempt persons", "serving as jurors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1213 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "presiding justice or supervised clerk", "determine if prospective juror is excused", ["upon request of prospective juror"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.power, "presiding justice or supervised clerk", "excuse qualified prospective juror", [], ["undue hardship, extreme inconvenience, necessity, disability"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/A", some 2⟩, [⟨.duty, "person claiming disability excuse", "submit physician or Christian Science certificate", ["required by court"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "inquire of certifying practitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/B", some 3⟩, [⟨.exemption, "municipal election officials", "jury service on election day", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "state and municipal election personnel", "jury service for 31 days pre-election", [], [], "31 days prior to election", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/C", some 4⟩, [⟨.exemption, "person 80 or older", "jury service upon request", [], [], "", "80 years or older", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 5⟩, [⟨.power, "court", "excuse finally, postpone, or reduce service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "record excuse determination and reasons", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1214 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.right, "party", "move to stay, dismiss, or seek relief", [], [], "within 7 days of discovery; before swearing", "", "", [], ""⟩,
        ⟨.right, "moving party", "present testimony, nonpublic records, and evidence", ["motion contains sworn statement of facts"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "stay proceedings, dismiss, or grant relief", ["substantial failure to comply is determined"], [], "", "", "", [], ""⟩,
        ⟨.effect, "procedures prescribed by section", "exclusive means to challenge jury selection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1215 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.right, "juror", "mileage rate in Title 5 section 8", [], [], "beginning July 1, 2016", "", "", [], ""⟩,
        ⟨.right, "juror", "compensation of $15 per attendance day", [], [], "", "$15 per day", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1216 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], true⟩,
    ⟨⟨x28, "1/A", some 1⟩, [⟨.prohibition, "State", "require traverse jury over 3 times", [], [], "", "max 3 times; once per 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/B", some 2⟩, [⟨.prohibition, "State", "require grand jury over 3 times", [], [], "", "max 3 times; once per 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/C", some 3⟩, [⟨.prohibition, "State", "require both grand and traverse service", [], [], "", "", "within any 5-year period", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 4⟩, [⟨.power, "Chief Justice of Superior Court", "set grand jury terms up to 12 months", [], [], "", "maximum 12 months", "", [], ""⟩,
        ⟨.power, "court", "select and summon replacement grand jurors", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1217 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "court", "order nonappearing summoned juror to show cause", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "prospective juror", "contempt fine up to $100 or 3 days", ["fails to show good cause"], [], "", "fine up to $100; max 3 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1218 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.prohibition, "employer", "deprive, threaten, or coerce employee regarding jury", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "employer", "Class E crime for jury retaliation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employee", "bring civil action within 90 days", ["employer violates section", "discharged or lost health"], [], "within 90 days", "", "", [], ""⟩,
        ⟨.effect, "lost wages damages", "limited to 6 weeks", [], [], "", "maximum 6 weeks wages", "", [], ""⟩,
        ⟨.right, "prevailing employee", "reasonable attorney's fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1219 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "Supreme Judicial Court", "make rules regulating jury selection and service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1251_A : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "Supreme Judicial Court", "adopt and implement juror selection master plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1252_A : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "clerk of court", "use specified records as source list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 2⟩, [⟨.duty, "custodian of lists", "provide source lists to court at cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 3⟩, [⟨.duty, "court", "use source list for random qualification questionnaires", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "accord equal probability when supplemental lists used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 4⟩, [⟨.duty, "clerk", "give annual public notice regarding source list", [], [], "at least once each year", "", "", [], ""⟩,
        ⟨.permission, "clerk", "publish notice by newspaper, radio, or otherwise", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s1252_B : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "court", "order creation of secondary master list", ["source list volume unduly cumbersome"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "randomly draw names for secondary list", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1252_C : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.permission, "court", "create and maintain lists via EDP equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1252_D : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.prohibition, "any person", "use driver lists except for jury selection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1253_A : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "clerk", "draw random names from list for trials", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1254_A : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "clerk", "mail juror qualification form to drawn persons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "prepare list of questionnaire recipients", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "disclose list of recipients or drawn names", [], ["except as provided in chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.duty, "Supreme Judicial Court", "prescribe juror qualification form content", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "solicit additional qualification information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.power, "clerk", "telephone prospective juror to resolve form ambiguities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.power, "court", "order nonresponding prospective juror to show cause", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "prospective juror", "fine up to $100 or 3 days jail", ["fails to show cause or appear"], [], "", "fine up to $100; max 3 days", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 4⟩, [⟨.penalty, "prospective juror", "fine up to $100 or 3 days jail", ["intentional material misrepresentation on qualification form"], [], "", "fine up to $100; max 3 days", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6", some 5⟩, [⟨.duty, "clerk", "determine qualification of prospective juror", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "7", some 6⟩, [⟨.prohibition, "any person", "disclose names and qualification form contents", [], ["except as provided in chapter"], "", "", "", [], ""⟩,
        ⟨.power, "court", "make qualification forms available for voir dire", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "provide qualification information electronically on request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "8", some 7⟩, [⟨.prohibition, "any person", "disclose jury pool names during service", [], ["except to attorneys, agents, pro se"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "9", some 8⟩, [⟨.duty, "recipient of confidential record", "maintain confidentiality and restrict use", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1254_B : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.duty, "clerk", "preserve jury records for ordered length", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.prohibition, "any person", "disclose jury selection records and information", [], ["except as provided in chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.right, "person", "file written request for juror names", [], [], "after juror service has expired", "", "", [], ""⟩,
        ⟨.power, "court", "disclose juror names in interests of justice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1255_A : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "clerk", "summon prospective jurors for Superior Court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "specify service time and place in summons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1256 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "clerk of courts", "draw and notify new replacement jurors", ["grand or traverse jury dismissed early"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1257 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "Supreme Judicial Court", "prescribe regional jury selection by rule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter provisions", "apply to regional juries and regional counties", ["regional juries prescribed by rule"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "obligee", "credit consideration received to non-surety co-obligor obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1301 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "court", "examine challenged prospective juror on oath", ["on motion of either party"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "replace juror who does not stand indifferent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1303 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.prohibition, "party", "object to juror after trial starts", ["party knew objection before trial"], ["leave of court for special reasons"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1351 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "jury", "return separate verdict as to defendants", [], [], "", "", "actions of contract against multiple defendants", [], ""⟩,
        ⟨.duty, "court", "apportion taxable costs among defendants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1352 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "jury selection irregularity", "does not set aside verdict", [], ["party was injured", "objection before verdict"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1353 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "court", "set aside verdict and order new trial", ["party gave gratuity or unoffered papers", "motion"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1354 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "jurors", "return verdict agreed by at least two-thirds", ["at least 2/3 agree"], [], "", "", "", [], ""⟩,
        ⟨.duty, "trial judge", "instruct jury on two-thirds verdict rule", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties to civil suit", "stipulate stated majority verdict governs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "release with express reservation of rights", "does not discharge co-obligors", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "release without express reservation of rights", "discharges co-obligors only per section 15", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1401 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "court", "exclude minors as spectators from courtroom", [], ["minors needed as witnesses or parties"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1402 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "court and jury or judge", "determine whether trespass committed willfully", [], [], "", "", "action for trespass on property", [], ""⟩,
        ⟨.duty, "court", "record willful finding on execution margin", ["trespass found willful"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1403 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.prohibition, "any person", "offer subsequent remedial measures for negligence", [], ["notwithstanding contrary court rule"], "", "", "", [], ""⟩,
        ⟨.exemption, "any person", "evidence of subsequent measures for other purposes", ["offered for ownership control impeachment"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1451 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "damages on protested bills", "1% of bill", ["payable at place 75 miles distant", "bill of $100 or more"], [], "", "", "", [], ""⟩,
        ⟨.effect, "damages on protested bills", "3% of bill", ["payable in NY or northerly states", "bill of $100 or more"], [], "", "", "", [], ""⟩,
        ⟨.effect, "damages on protested bills", "6% of bill", ["payable in Atlantic states south of NY", "bill of $100 or more"], [], "", "", "", [], ""⟩,
        ⟨.effect, "damages on protested bills", "9% of bill", ["payable in any other state", "bill of $100 or more"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1452 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "damages for dower encumbrance", "value of assigned unreleased dower", ["dower assigned and not released"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "cite dower claimant to appear", ["dower demanded and not assigned", "plaintiff applies"], [], "personal service 14 days before appearance", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint 3 commissioners to assign dower", ["claimant defaults or refuses release"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "3 commissioners", "proceed as under chapter 719 partition", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "accepted report of commissioners", "constitutes legal assignment and measures damages", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1454 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.right, "owner of motor vehicle", "recover reasonable replacement rental costs", [], [], "", "not to exceed 45 days; damaged or destroyed motor vehicle", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "obligee claim against co-obligor", "satisfied by amount released obligor bound pay", ["release without reservation", "obligee knew amount"], [], "", "", "", [], ""⟩,
        ⟨.effect, "obligee claim against co-obligor", "satisfied by lesser of fractional or bound", ["release without reservation", "obligee lacked knowledge"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1501 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.right, "prevailing party", "recover costs in all actions", [], ["otherwise specially provided"], "", "", "", [], ""⟩,
        ⟨.prohibition, "verdict winner appealing", "recover costs after verdict", ["law court decides against appellant"], [], "", "", "", [], ""⟩,
        ⟨.right, "law court prevailing party", "recover costs accruing after verdict", ["law court decides against appellant"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1502_B : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "1", some 0⟩, [⟨.duty, "court", "allow clerk filing fees to prevailing party", [], ["court specifically directs otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.duty, "court", "allow service of process fees", [], ["court specifically directs otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.duty, "court", "allow witness attendance and travel costs", [], ["court specifically directs otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 3⟩, [⟨.duty, "court", "allow reasonable intra-state trial travel expenses", [], ["court specifically directs otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5", some 4⟩, [⟨.duty, "court", "allow other costs directed by rule", [], ["court specifically directs otherwise"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1502_C : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "1", some 0⟩, [⟨.power, "court", "include reasonable expert witness fees as costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.power, "court", "include litigation medical reports as costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.power, "court", "include necessary visual aids as costs", [], [], "", "not to exceed $500", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 3⟩, [⟨.power, "court", "include deposition costs as costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5", some 4⟩, [⟨.power, "court", "include other rule-allowed costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1502_D : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "clerk", "set costs and prejudgment interest from record", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "prevailing party", "submit bill of costs to court", [], [], "not later than 10 days post-judgment", "", "", [], ""⟩,
        ⟨.permission, "party required to pay costs", "challenge cost items and request review", [], ["defaulted non-appearing party"], "within 10 days after service", "", "", [], ""⟩,
        ⟨.duty, "prevailing party", "submit verifying vouchers to court", [], [], "within 10 days after challenge", "", "", [], ""⟩,
        ⟨.permission, "either side", "request oral argument, submit affidavits briefs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "evidentiary hearing on costs", "held only upon judge finding substantial need", [], [], "", "", "", [], ""⟩,
        ⟨.power, "presiding judge", "waive costs for significant financial hardship", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1503 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.effect, "condemning landowner appellant", "subject to post-award costs", ["fails to obtain higher judgment"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "apply costs in reduction of judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1504 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "plaintiff appealing District Court judgment", "recovers only quarter of costs", ["does not recover greater damages"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1505 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "jury", "find value of plaintiff's replevied part", [], [], "", "", "each party owned a part", [], ""⟩,
        ⟨.effect, "plaintiff in replevin action", "recovers only quarter of value as costs", ["plaintiff property value under $20"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1506 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.effect, "Superior Court plaintiff", "recovers only quarter debt or damages costs", ["action should have commenced in District"], ["town pauper actions"], "", "", "", [], ""⟩,
        ⟨.permission, "court", "allow full costs on referee reports", [], ["report otherwise provides"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1507 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.right, "plaintiff", "recover full costs despite under $20", ["counterclaim reduced damages below $20"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1508 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "evidence and witness fees", "not doubled or trebled with multiple costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1509 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "court", "allow or deny costs to defendant", [], [], "", "", "private petitions for prerogative writ relief", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s151 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.permission, "defendant", "show partial failure of consideration in damages", [], [], "", "", "promissory note action for land conveyed", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1510 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.right, "defendant", "recover costs against plaintiff", ["action voluntarily or involuntarily dismissed"], [], "", "", "", [], ""⟩,
        ⟨.right, "prevailing party", "recover legal costs in all actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1511 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "relator", "indorse name and residence on summons", [], [], "", "", "action in State's name for private person", [], ""⟩,
        ⟨.effect, "judgment for costs", "rendered against private relator", ["defendant prevails"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1512 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.effect, "judgment for costs", "rendered against State", ["defendant prevails in civil action"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "pay judgment costs on certified copy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county treasurer", "allowed payment in account with State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1513 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.prohibition, "State", "tax attorney travel fees as costs", [], [], "", "", "civil actions", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1514 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.prohibition, "plaintiff", "recover costs in multiple unjoined actions", [], ["court directs after notice and hearing"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1515 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.prohibition, "plaintiff", "recover costs in action on judgment", ["execution could issue", "u:trustee process"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1516 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.procedure, "corporation", "compute travel from situation or business place", [], [], "", "not exceeding 40 miles; u:agent actually travels farther", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1517 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.effect, "Title", "does not affect court conditioning costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1518 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.prohibition, "defendant pleading bankruptcy discharge", "recover costs prior to certificate production", ["discharge obtained after action commenced"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1522 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.duty, "court", "allow litigation costs to General Fund", ["AG prevails under listed provisions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x79, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x79, "1/C", some 3⟩, [], true⟩,
    ⟨⟨x79, "1/D", some 4⟩, [], true⟩,
    ⟨⟨x79, "1/E", some 5⟩, [], true⟩,
    ⟨⟨x79, "1/F", some 6⟩, [], true⟩,
    ⟨⟨x79, "1/G", some 7⟩, [], true⟩,
    ⟨⟨x79, "1/H", some 8⟩, [], true⟩,
    ⟨⟨x79, "1/I", some 9⟩, [], true⟩,
    ⟨⟨x79, "1/J", some 10⟩, [], true⟩,
    ⟨⟨x79, "1/K", some 11⟩, [], true⟩,
    ⟨⟨x79, "1/L", some 12⟩, [], true⟩,
    ⟨⟨x79, "1/M", some 13⟩, [], true⟩,
    ⟨⟨x79, "1/N", some 14⟩, [], true⟩,
    ⟨⟨x79, "1/O", some 15⟩, [], true⟩,
    ⟨⟨x79, "1/P", some 16⟩, [], true⟩,
    ⟨⟨x79, "1/Q", some 17⟩, [], true⟩,
    ⟨⟨x79, "1/R", some 18⟩, [], true⟩,
    ⟨⟨x79, "1/S", some 19⟩, [], true⟩,
    ⟨⟨x79, "1/T", some 20⟩, [], true⟩,
    ⟨⟨x79, "1/U", some 21⟩, [], true⟩,
    ⟨⟨x79, "1/V", some 22⟩, [], true⟩,
    ⟨⟨x79, "2", some 23⟩, [⟨.effect, "costs under subsection 1", "do not affect other recoverable fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 24⟩, [⟨.effect, "section", "applies to pending actions or proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s153 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.permission, "defendant in libel action", "prove charge mistake and retracted", [], [], "", "", "in mitigation of damages", [], ""⟩,
        ⟨.permission, "defendant in libel action", "prove plaintiff failed timely notification", [], [], "", "", "in mitigation of damages", [], ""⟩,
        ⟨.permission, "defendant in libel action", "prove plaintiff recovered or sued for same", [], [], "", "", "in mitigation of damages", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s153_A : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.right, "person whose identification misused", "raise misuse defense in civil action", ["conviction of other person resulted"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s155 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.prohibition, "creditor or attorney", "maintain action on settled demand", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s156 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "claimant fault", "does not defeat death or damage claim", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recoverable damages", "reduced to extent jury thinks equitable", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "instruct jury on damages and fault", ["damages recoverable"], [], "", "", "", [], ""⟩,
        ⟨.definition, "fault", "negligence, breach of statutory duty, tortious act", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "claimant", "recover damages", ["found equally at fault"], [], "", "", "", [], ""⟩,
        ⟨.effect, "multiparty defendants", "jointly and severally liable for full damages", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any defendant", "request jury percentage of fault by interrogatories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1", some 0⟩, [⟨.right, "released defendant", "dismissal with prejudice from case", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "dismissal with prejudice", "bars related contribution claims by remaining parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.duty, "trial court", "preserve opportunity to adjudicate released defendant's liability", [], [], "", "", "", [], ""⟩,
        ⟨.right, "remaining parties", "conduct discovery and invoke trial evidentiary rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 2⟩, [⟨.effect, "finding on released defendant's liability", "binds all parties to suit", [], [], "", "", "in pending action", [], ""⟩,
        ⟨.effect, "finding on released defendant's liability", "has no binding effect", [], [], "", "", "in other actions", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s158 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.effect, "charitable organization", "waived tort immunity during effective insurance period", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "include provision estopping charitable immunity defense", [], [], "", "", "policy issued to charitable organization", [], ""⟩,
        ⟨.effect, "recoverable damages", "may not exceed policy limits", [], ["section 158-C, subsection 2"], "", "", "", [], ""⟩,
        ⟨.duty, "courts", "abate verdict exceeding insurance policy limits", [], ["section 158-C, subsection 2"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s158_A : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [], true⟩,
    ⟨⟨x85, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x85, "1/A/1", some 2⟩, [⟨.definition, "charitable organization", "exempt nonprofit or 501(c)(3) lobbying disqualified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/A/2", some 3⟩, [], true⟩,
    ⟨⟨x85, "1/A/2/a", some 4⟩, [⟨.definition, "charitable organization", "nonprofit organized under 13-B section 201(1)(A)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/A/2/b", some 5⟩, [⟨.definition, "charitable organization", "nonprofit organized under 13-B section 201(2)(A)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/A/2/c", some 6⟩, [⟨.definition, "charitable organization", "nonprofit organized under 13-B section 201(3)(D)-(E)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/A/2/d", some 7⟩, [⟨.definition, "charitable organization", "pre-1978 nonprofit under 13-B section 201(1)(A)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/A/2/e", some 8⟩, [⟨.definition, "charitable organization", "rural electrification cooperative under Title 35-A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/B", some 9⟩, [⟨.definition, "director", "uncompensated trustee or director of charitable organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/C", some 10⟩, [⟨.definition, "officer", "uncompensated officer of charitable organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/D", some 11⟩, [⟨.definition, "volunteer", "person providing uncompensated services to charitable organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 12⟩, [], true⟩,
    ⟨⟨x85, "2/A", some 13⟩, [⟨.exemption, "director, officer or volunteer", "civil liability for negligence within scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/B", some 14⟩, [⟨.exemption, "director, officer or volunteer", "civil liability for nonpersonal act within scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 15⟩, [⟨.effect, "director, officer or volunteer", "waived immunity when operating vehicle, vessel, aircraft", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "damages in authorized action", "limited to combined non-umbrella policy coverage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "courts", "abate verdict exceeding combined policy coverage limits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "policy provision excluding authorized claims", "void as contrary to public policy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s158_B : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [⟨.exemption, "charitable organization or approved entity", "liability for community service or restitution claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.effect, "this section", "does not create liability or waive immunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 2⟩, [⟨.definition, "charitable organization", "nonprofit organized in State exempt under 501(c)(3)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s158_C : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [], true⟩,
    ⟨⟨x87, "1/A", some 1⟩, [⟨.definition, "charitable organization", "same meaning as section 158-B(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/B", some 2⟩, [⟨.definition, "minor", "individual under 18 years of age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/C", some 3⟩, [⟨.definition, "sexual assault or sexual exploitation of a minor", "crime described in Title 17-A against minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 4⟩, [⟨.effect, "damages for subsection 3 torts", "not limited by charitable organization policy coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 5⟩, [⟨.effect, "charitable organization", "not immune for negligent hiring arising from minor assault", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4", some 6⟩, [⟨.effect, "charitable organization", "not immune for intentional torts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s159 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.effect, "standards of care for social invitee", "same as business invitee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s159_A : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [], true⟩,
    ⟨⟨x89, "1/A", some 1⟩, [⟨.definition, "premises", "lands, roads, structures, waters, railroads, utility corridors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/B", some 2⟩, [⟨.definition, "recreational or harvesting activities", "outdoor recreational activities or product harvesting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/C", some 3⟩, [⟨.definition, "occupant", "entity constructing or maintaining public recreational trails", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 4⟩, [⟨.exemption, "owner, lessee, manager, easement holder, occupant", "duty of care to keep premises safe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 5⟩, [], true⟩,
    ⟨⟨x89, "3/A", some 6⟩, [⟨.effect, "grant of permission", "does not assure premises are safe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3/B", some 7⟩, [⟨.effect, "grant of permission", "does not make permittee invitee or licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3/C", some 8⟩, [⟨.effect, "grant of permission", "does not assume liability for permittee's acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4", some 9⟩, [], true⟩,
    ⟨⟨x89, "4/A", some 10⟩, [⟨.effect, "this section", "does not limit liability for willful malicious failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4/B", some 11⟩, [], true⟩,
    ⟨⟨x89, "4/B/1", some 12⟩, [⟨.effect, "this section", "does not limit liability when State paid consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4/B/2", some 13⟩, [⟨.effect, "this section", "does not limit liability when non-exclusive consideration paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4/B/3", some 14⟩, [⟨.effect, "this section", "does not limit liability when public access granted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4/C", some 15⟩, [⟨.effect, "this section", "does not limit liability for injury to others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5", some 16⟩, [⟨.purpose, "this section", "does not create duty of care or liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "6", some 17⟩, [⟨.duty, "court", "award direct legal costs and reasonable attorney fees", ["party found not liable pursuant to section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "7", some 18⟩, [⟨.right, "grantor and grantee of perpetual access", "acquire permanent vested right to statutory protections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s159_B : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [], true⟩,
    ⟨⟨x90, "1/A", some 1⟩, [⟨.definition, "premises", "lands upon which recycling activities are conducted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x90, "1/B/1", some 3⟩, [⟨.definition, "recycling activities", "collection or separation in municipal or regional containers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/B/2", some 4⟩, [⟨.definition, "recycling activities", "collection or separation in containers located on premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 5⟩, [⟨.prohibition, "owner, lessee or occupant", "receive remuneration for allowing recycling activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 6⟩, [⟨.exemption, "owner, lessee or occupant", "liability within 20 feet of recycling containers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "containers used in recycling activities", "considered machinery or equipment under section 8104-A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4", some 7⟩, [⟨.effect, "this section", "does not limit liability for willful malicious failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4-A", some 8⟩, [⟨.exemption, "municipality performing recycling activities", "immune from liability for recycling activities", [], ["subsection 4", "i:enforces written safety policy developed by hygienist"], "", "", "", [], ""⟩,
        ⟨.definition, "credentialed industrial hygienist", "industrial hygienist certified by national professional association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5", some 9⟩, [⟨.purpose, "this section", "does not create duty of care or liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "6", some 10⟩, [⟨.power, "court", "award direct legal costs and reasonable attorney fees", ["party found not liable under section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "7", some 11⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s159_C : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [], true⟩,
    ⟨⟨x91, "1/A", some 1⟩, [⟨.definition, "great pond", "meaning given in Title 38 section 480-B(5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/B", some 2⟩, [⟨.definition, "lake association", "nonprofit organized for water quality, safety, stewardship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/C", some 3⟩, [⟨.definition, "navigational aid markers", "navigational aids conforming to state waterway rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 4⟩, [⟨.exemption, "lake association with permit", "liability caused by placing or maintaining markers", ["placed or maintained in conformance with permit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 5⟩, [⟨.prohibition, "lake association", "receive remuneration for placing navigational aid markers", [], [], "", "", "to qualify for subsection 2 immunity", [], ""⟩], true⟩,
    ⟨⟨x91, "4", some 6⟩, [⟨.effect, "this section", "does not limit liability for willful malicious actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "5", some 7⟩, [⟨.purpose, "this section", "does not create duty or ground for liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "6", some 8⟩, [⟨.power, "court", "award direct legal costs and reasonable attorney fees", ["lake association found not liable under section"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s159_D : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [⟨.exemption, "establishment with drive-up window", "liability for injury to bicyclist using window", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.effect, "this section", "does not limit liability for willful malicious actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 2⟩, [⟨.purpose, "this section", "does not create duty or ground for liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4", some 3⟩, [⟨.power, "court", "award direct legal costs and reasonable attorney fees", ["establishment found not liable under section"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s159_E : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [], true⟩,
    ⟨⟨x93, "1/A", some 1⟩, [⟨.definition, "public easement", "meaning under Title 23, section 3021(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/B", some 2⟩, [⟨.definition, "repairs and maintenance", "acts including plowing, grading, culverts, clearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 3⟩, [], true⟩,
    ⟨⟨x93, "2/A", some 4⟩, [⟨.exemption, "abutting property owner, lessee, occupant", "not liable for injury, damage, death", ["repairs conducted to access property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/B", some 5⟩, [⟨.exemption, "abutting property owner, lessee, occupant", "not liable for injury, damage, death", ["caused by public access or use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 6⟩, [⟨.effect, "liability limitation", "does not limit liability for dangerous condition", ["willful or malicious creation or failure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4", some 7⟩, [⟨.effect, "this section", "creates no duty to keep easement safe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5", some 8⟩, [], true⟩,
    ⟨⟨x93, "5/A", some 9⟩, [⟨.exemption, "abutting owner, lessee, occupant", "no criminal sanctions or civil penalties", ["credible evidence violation by another"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5/B", some 10⟩, [⟨.exemption, "abutting owner, lessee, occupant", "not responsible for remediating environmental damage", ["credible evidence violation by another"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "6", some 11⟩, [⟨.duty, "court", "award direct legal costs and fees", ["abutting person found not liable"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s16 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.effect, "estate of deceased joint obligor", "bound jointly and severally with survivors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s160 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.effect, "deceased person", "presumed in exercise of due care", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "defendant", "plead and prove negligence of deceased", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1601 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "clerk of courts", "enter vacation criminal judgment of preceding term", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of courts", "enter civil judgment forthwith upon certificate receipt", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "attachment in force", "continues 60 days after civil judgment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Superior Court Justice", "order continuance for suggestion of party death", ["party dies pending law court appeal"], [], "", "", "", [], ""⟩,
        ⟨.power, "Superior Court Justice", "extend attachment beyond 60 days post-judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1602_B : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [⟨.prohibition, "small claims claimant", "recover prejudgment interest", [], ["rate based on contract or note"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.effect, "prejudgment interest", "allowed at contract or note rate", [], [], "", "", "contract or note with interest provision", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 2⟩, [⟨.effect, "prejudgment interest", "allowed at one-year Treasury bill rate plus 3%", [], [], "", "", "civil actions other than subsections 1 and 2", [], ""⟩], true⟩,
    ⟨⟨x97, "3/A", some 3⟩, [⟨.definition, "one-year United States Treasury bill rate", "weekly average one-year constant maturity yield", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3/B", some 4⟩, [⟨.power, "Supreme Judicial Court", "annually establish approximating rate by rule", ["Board ceases yield publication"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4", some 5⟩, [⟨.duty, "court", "state applicable interest rate in judgment", ["prejudgment interest awarded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5", some 6⟩, [⟨.procedure, "prejudgment interest", "accrues from notice of claim or complaint", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prejudgment interest rate", "fixed at claim notice or complaint filing", [], [], "", "", "actions on contract or note", [], ""⟩,
        ⟨.effect, "prejudgment interest", "suspended for duration of continuance", ["prevailing party obtains continuance over 30 days"], [], "", "", "", [], ""⟩,
        ⟨.power, "trial court", "fully or partially waive prejudgment interest", ["nonprevailing party petitions showing good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "6", some 7⟩, [⟨.prohibition, "court", "add prejudgment interest to judgment for post-judgment", [], [], "", "", "calculation of post-judgment interest base", [], ""⟩], true⟩,
    ⟨⟨x97, "7", some 8⟩, [], true⟩,
    ⟨⟨x97, "7/A", some 9⟩, [⟨.effect, "prejudgment interest rate", "8%", ["accrual before July 1 2003", "judgment $30,000 or less"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "7/B", some 10⟩, [⟨.effect, "prejudgment interest rate", "Treasury bill rate plus 1%", ["accrual before July 1 2003", "judgment exceeds $30,000"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1602_C : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [], true⟩,
    ⟨⟨x98, "1/A", some 1⟩, [⟨.effect, "post-judgment interest rate", "contract rate or paragraph B rate", [], [], "", "", "actions on contract or note", [], ""⟩], true⟩,
    ⟨⟨x98, "1/B", some 2⟩, [⟨.effect, "post-judgment interest rate", "one-year Treasury bill rate plus 6%", [], [], "", "", "other actions", [], ""⟩], true⟩,
    ⟨⟨x98, "1/B/1", some 3⟩, [⟨.definition, "one-year United States Treasury bill rate", "weekly average one-year constant maturity yield", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/B/2", some 4⟩, [⟨.power, "Supreme Judicial Court", "annually establish approximating rate by rule", ["Board ceases yield publication"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "state applicable post-judgment rate in judgment", [], ["small claims actions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 5⟩, [⟨.procedure, "post-judgment interest", "accrues from and after entry of judgment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "post-judgment interest rate", "fixed as of date of judgment", [], [], "", "", "actions on contract or note", [], ""⟩,
        ⟨.effect, "post-judgment interest", "suspended during continuance over 30 days", ["prevailing party obtains continuance"], [], "", "", "", [], ""⟩,
        ⟨.power, "trial court", "waive post-judgment interest on good cause", ["nonprevailing party petitions"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1604 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.effect, "judgment divesting real estate title", "ineffectual against nonparties without actual notice", [], ["certified copy recorded within 30 days"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1605 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.effect, "infant action settlement", "invalid unless approved by court or judgment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "infant by next friend", "apply for approval where no action commenced", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "order approving infant settlement", "has effect of judgment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "make protective orders, trust, or require bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s161 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "lack of privity", "no defense in action against manufacturer", ["reasonably expected to use goods"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.effect, "settlement or release", "not a bar to subsequent claim", [], [], "", "", "between personal injury and property damage", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s163 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.effect, "settlement with one person", "no bar to action against others", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "exclude evidence of settlement at trial", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trial judge", "inquire of attorneys whether settlement occurred", [], [], "after jury returns verdict", "", "", [], ""⟩,
        ⟨.duty, "trial judge", "reduce verdict by settlement amount", ["settlement or release occurred"], [], "", "", "", [], ""⟩,
        ⟨.duty, "trial judge", "reduce judgment by share or consideration", ["settlement precludes collecting settling party share"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s164 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.exemption, "person rendering voluntary emergency aid", "not liable for resulting injuries or death", [], ["caused willfully, recklessly, gross negligence"], "", "", "", [], ""⟩,
        ⟨.effect, "this section", "applies to nonprofit or government units", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this section", "does not require unwanted emergency aid", ["person objects on religious grounds"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "this section", "does not apply", [], [], "", "", "premises of hospital or clinic", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s164_A : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [], true⟩,
    ⟨⟨x105, "1/A", some 1⟩, [⟨.definition, "Program", "Maine Assistance Program for Lawyers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 2⟩, [⟨.exemption, "person or organization acting for program", "immune from all civil liability", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "immunity", "must be liberally construed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "immunity", "is in addition to other immunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 3⟩, [⟨.effect, "program proceedings and records", "confidential and not subject to process", [], ["confidentiality waived by affected person"], "", "", "", [], ""⟩,
        ⟨.permission, "Program", "make nonidentifying statistical data available", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s164_B : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [], true⟩,
    ⟨⟨x106, "1/A", some 1⟩, [⟨.definition, "emergency medical services person", "meaning under Title 32, section 83(12)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/B", some 2⟩, [⟨.definition, "law enforcement dog", "trained, actively certified dog for government agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/C", some 3⟩, [⟨.definition, "law enforcement officer", "person vested with duty to maintain order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/D", some 4⟩, [⟨.definition, "search and rescue dog", "dog certified or training with Warden Service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/E", some 5⟩, [⟨.definition, "security services dog handler", "certified professional trained with law enforcement dog", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/F", some 6⟩, [⟨.definition, "service dog", "service animal under Title 5, section 4553(9-E)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 7⟩, [⟨.exemption, "officer, handler, EMS person", "not liable for dog's injury or death", ["renders voluntary emergency aid", "u:caused willfully, recklessly, gross negligence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 8⟩, [⟨.effect, "this section", "applies to ambulance, rescue, emergency units", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this section", "applies to trained personnel", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "this section", "does not apply", [], [], "", "", "premises of veterinary hospital or clinic", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s165 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [⟨.effect, "natural gas company", "strictly liable for injury from gas defects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.effect, "escaping gas damage", "rebuttable presumption gas escaped from defect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 2⟩, [], true⟩,
    ⟨⟨x107, "3/A", some 3⟩, [⟨.exemption, "natural gas company", "not liable for death, injury, damage", ["caused by act of God or war"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3/B", some 4⟩, [⟨.exemption, "natural gas company", "not liable for death, injury, damage", ["caused by fault of plaintiff"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3/C", some 5⟩, [⟨.exemption, "natural gas company", "not liable for death, injury, damage", ["caused by intervening third-party fault"], [], "", "", "", [], ""⟩,
        ⟨.effect, "natural gas company", "jointly and severally liable with other parties", ["caused by combined fault"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4", some 6⟩, [⟨.duty, "negligent third party", "indemnify company for losses and costs", ["company exposed to liability under section"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s166 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [], true⟩,
    ⟨⟨x108, "1/A", some 1⟩, [⟨.definition, "canned food", "commercially processed food for human consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/B", some 2⟩, [⟨.definition, "perishable food", "food that may spoil or become unfit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 3⟩, [⟨.exemption, "good faith food donor", "immune from civil liability", [], ["gross negligence, recklessness, intentional misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 4⟩, [⟨.exemption, "charitable organization, employee, volunteer", "immune from civil liability", [], ["gross negligence, recklessness, intentional misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4", some 5⟩, [⟨.effect, "this section", "applies to unmarketable perishable food", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this section", "does not restrict agency authority to regulate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "5", some 6⟩, [⟨.exemption, "licensed health facility, eating establishment", "immune from civil liability for food donation", [], ["injury direct result of intentional misconduct"], "", "", "", [], ""⟩,
        ⟨.right, "licensed health facility, eating establishment", "receive immunity provided in subsection 2", ["donor qualifies under subsection 2"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s167 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [⟨.exemption, "insurer, agents, employees, contractors", "not liable for inspection services acts", [], ["subject to subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.procedure, "insurer", "notify insured in writing of section provisions", [], [], "whenever policy is issued or renewed", "", "", [], ""⟩,
        ⟨.power, "Superintendent of Insurance", "adopt regulation specifying notice contents and manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 2⟩, [], true⟩,
    ⟨⟨x109, "3/A", some 3⟩, [⟨.exemption, "this section", "does not apply", ["negligence during performance of inspection services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3/B", some 4⟩, [⟨.exemption, "this section", "does not apply", ["services required under contract or program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3/C", some 5⟩, [⟨.exemption, "this section", "does not apply", ["act constituted crime, malice, gross negligence"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s169 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.prohibition, "parties to litigation settlement", "restrict attorney from representing similarly situated persons", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "noncompliant condition", "void and unenforceable as against public policy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.purpose, "subchapter", "interpreted to make uniform law of enacting states", [], [], "", "", "", [], ""⟩,
        ⟨.other, "subchapter", "may be cited as Model Joint Obligations Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s170 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [], true⟩,
    ⟨⟨x112, "1/A", some 1⟩, [⟨.definition, "food product", "product primarily intended for human consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/B", some 2⟩, [⟨.definition, "long-term", "multiple instances over time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 3⟩, [⟨.exemption, "food manufacturer, distributor, seller", "not liable for weight gain or obesity", [], ["except as provided in subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 4⟩, [⟨.right, "claimant", "bring claim for damages", ["failed to provide info", "provided false info"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s171 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.right, "person using force", "defense to civil claim", ["justified under Title 17-A, section 104"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s172 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [], true⟩,
    ⟨⟨x114, "1/A", some 1⟩, [⟨.definition, "Architect", "person licensed under Title 32 chapter 3-A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/B", some 2⟩, [⟨.definition, "Building inspection official", "official coordinating building inspection in disaster jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/C", some 3⟩, [⟨.definition, "Contractor", "person designing constructing repairing systems or infrastructure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/D", some 4⟩, [⟨.definition, "Engineer", "professional engineer licensed under Title 32", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/E", some 5⟩, [⟨.definition, "Environmental official", "official coordinating environmental response in disaster jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/F", some 6⟩, [⟨.definition, "Environmental professional", "person providing hazardous waste clean-up services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/G", some 7⟩, [⟨.definition, "Land surveyor", "professional land surveyor under Title 32", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/H", some 8⟩, [⟨.definition, "Landscape architect", "person licensed under Title 32 chapter 3-A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/I", some 9⟩, [⟨.definition, "Law enforcement official", "official coordinating law enforcement in disaster jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/J", some 10⟩, [⟨.definition, "Natural disaster or catastrophe", "emergency event causing deployment or displacement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/K", some 11⟩, [⟨.definition, "Planner", "person certified by American Institute of Planners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/L", some 12⟩, [⟨.definition, "Public official", "official with executive responsibility in disaster jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/M", some 13⟩, [⟨.definition, "Public safety official", "official coordinating public safety in disaster jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 14⟩, [⟨.exemption, "design professional or contractor", "not liable for loss from services", ["services voluntary and in good faith", "requested or approved by official"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 15⟩, [⟨.effect, "immunity", "applies to voluntary services during disaster", [], ["period of emergency extended by executive order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4", some 16⟩, [⟨.prohibition, "this section", "provide immunity for reckless intentional misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "5", some 17⟩, [⟨.effect, "governmental liability", "under chapter 741 not affected", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section immunity", "in addition to Title 37-B immunity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s173 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [], true⟩,
    ⟨⟨x115, "1/A", some 1⟩, [⟨.definition, "apparently usable", "meets legal quality and labeling standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/B", some 2⟩, [⟨.definition, "menstrual product", "sanitary napkin, tampon, liner, cup, underwear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 3⟩, [⟨.exemption, "good faith donor", "civil or criminal liability from condition", [], ["gross negligence, recklessness, intentional misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 4⟩, [⟨.exemption, "organization, employee, volunteer", "civil or criminal liability from distribution", [], ["gross negligence, recklessness, intentional misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4", some 5⟩, [⟨.effect, "this section", "applies to non-marketable good faith donations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agency authority", "not restricted by this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "5", some 6⟩, [⟨.exemption, "licensed health care facility", "civil or criminal liability from donation", [], ["intentional misconduct"], "", "", "", [], ""⟩,
        ⟨.effect, "licensed health care facility", "may receive immunity under subsection 2", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s174 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [], true⟩,
    ⟨⟨x116, "1/A", some 1⟩, [⟨.definition, "Device", "smoke, carbon monoxide, or combination detector", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/B", some 2⟩, [⟨.definition, "Fire department", "State Fire Marshal or designated department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 3⟩, [⟨.exemption, "fire department or member", "not liable for damages from device", ["installed or delivered per paragraphs A-C"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/A", some 4⟩, [⟨.effect, "installed device", "is new and meets current standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/B", some 5⟩, [⟨.effect, "installed device or batteries", "installed according to manufacturer's instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/C", some 6⟩, [⟨.effect, "installation or delivery", "in official capacity and municipally authorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 7⟩, [⟨.duty, "fire department", "keep record of installation or delivery", [], [], "5 years after installation or delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4", some 8⟩, [⟨.effect, "this section", "does not affect premises occupier duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1801 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "proper officer", "certify and send original papers on appeal", [], ["initial process pleadings", "court orders otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1802 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.power, "law court or Superior Court", "allow treble costs to prevailing party", ["appeal found frivolous and for delay"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1803 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.prohibition, "law court", "hear witnesses orally on appeal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "law court", "authorize taking of omitted or discovered evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s101, c_s102, c_s11, c_s1101, c_s1103, c_s1104, c_s1105, c_s1106, c_s1151, c_s1152, c_s1153, c_s1154, c_s1155, c_s12, c_s1201_A, c_s1202_A, c_s1203_A, c_s1204, c_s1205, c_s1206, c_s1208, c_s1209, c_s1210, c_s1211, c_s1213, c_s1214, c_s1215, c_s1216, c_s1217, c_s1218, c_s1219, c_s1251_A, c_s1252_A, c_s1252_B, c_s1252_C, c_s1252_D, c_s1253_A, c_s1254_A, c_s1254_B, c_s1255_A, c_s1256, c_s1257, c_s13, c_s1301, c_s1303, c_s1351, c_s1352, c_s1353, c_s1354, c_s14, c_s1401, c_s1402, c_s1403, c_s1451, c_s1452, c_s1454, c_s15, c_s1501, c_s1502_B, c_s1502_C, c_s1502_D, c_s1503, c_s1504, c_s1505, c_s1506, c_s1507, c_s1508, c_s1509, c_s151, c_s1510, c_s1511, c_s1512, c_s1513, c_s1514, c_s1515, c_s1516, c_s1517, c_s1518, c_s1522, c_s153, c_s153_A, c_s155, c_s156, c_s158, c_s158_A, c_s158_B, c_s158_C, c_s159, c_s159_A, c_s159_B, c_s159_C, c_s159_D, c_s159_E, c_s16, c_s160, c_s1601, c_s1602_B, c_s1602_C, c_s1604, c_s1605, c_s161, c_s162, c_s163, c_s164, c_s164_A, c_s164_B, c_s165, c_s166, c_s167, c_s169, c_s17, c_s170, c_s171, c_s172, c_s173, c_s174, c_s1801, c_s1802, c_s1803]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s101, c_s102, c_s11, c_s1101, c_s1103, c_s1104, c_s1105, c_s1106, c_s1151, c_s1152, c_s1153, c_s1154, c_s1155, c_s12, c_s1201_A, c_s1202_A, c_s1203_A, c_s1204, c_s1205, c_s1206, c_s1208, c_s1209, c_s1210, c_s1211, c_s1213, c_s1214, c_s1215, c_s1216, c_s1217, c_s1218, c_s1219, c_s1251_A, c_s1252_A, c_s1252_B, c_s1252_C, c_s1252_D, c_s1253_A, c_s1254_A, c_s1254_B, c_s1255_A, c_s1256, c_s1257, c_s13, c_s1301, c_s1303, c_s1351, c_s1352, c_s1353, c_s1354, c_s14, c_s1401, c_s1402, c_s1403, c_s1451, c_s1452, c_s1454, c_s15, c_s1501, c_s1502_B, c_s1502_C, c_s1502_D, c_s1503, c_s1504, c_s1505, c_s1506, c_s1507, c_s1508, c_s1509, c_s151, c_s1510, c_s1511, c_s1512, c_s1513, c_s1514, c_s1515, c_s1516, c_s1517, c_s1518, c_s1522, c_s153, c_s153_A, c_s155, c_s156, c_s158, c_s158_A, c_s158_B, c_s158_C, c_s159, c_s159_A, c_s159_B, c_s159_C, c_s159_D, c_s159_E, c_s16, c_s160, c_s1601, c_s1602_B, c_s1602_C, c_s1604, c_s1605, c_s161, c_s162, c_s163, c_s164, c_s164_A, c_s164_B, c_s165, c_s166, c_s167, c_s169, c_s17, c_s170].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s171, c_s172, c_s173, c_s174, c_s1801, c_s1802, c_s1803].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ME.Rules.Code.T14.N0
