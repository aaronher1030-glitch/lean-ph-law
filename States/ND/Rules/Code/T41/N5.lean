import UsLaw.Kernel.Norm
import States.ND.Code.T41.S2

namespace States.ND.Rules.Code.T41.N5
open UsLaw

noncomputable abbrev x0 : Sec := States.ND.Code.T41.«s41-09-89»
noncomputable abbrev x1 : Sec := States.ND.Code.T41.«s41-09-90»
noncomputable abbrev x2 : Sec := States.ND.Code.T41.«s41-09-91»
noncomputable abbrev x3 : Sec := States.ND.Code.T41.«s41-09-92»
noncomputable abbrev x4 : Sec := States.ND.Code.T41.«s41-09-93»
noncomputable abbrev x5 : Sec := States.ND.Code.T41.«s41-09-94»
noncomputable abbrev x6 : Sec := States.ND.Code.T41.«s41-09-95»
noncomputable abbrev x7 : Sec := States.ND.Code.T41.«s41-09-96»
noncomputable abbrev x8 : Sec := States.ND.Code.T41.«s41-09-97»
noncomputable abbrev x9 : Sec := States.ND.Code.T41.«s41-09-98»
noncomputable abbrev x10 : Sec := States.ND.Code.T41.«s41-09-99»
noncomputable abbrev x11 : Sec := States.ND.Code.T41.«s41-10-01»
noncomputable abbrev x12 : Sec := States.ND.Code.T41.«s41-10-02»
noncomputable abbrev x13 : Sec := States.ND.Code.T41.«s41-10-03»
noncomputable abbrev x14 : Sec := States.ND.Code.T41.«s41-10-04»
noncomputable abbrev x15 : Sec := States.ND.Code.T41.«s41-10-05»
noncomputable abbrev x16 : Sec := States.ND.Code.T41.«s41-10-06»
noncomputable abbrev x17 : Sec := States.ND.Code.T41.«s41-11-01»
noncomputable abbrev x18 : Sec := States.ND.Code.T41.«s41-11-02»
noncomputable abbrev x19 : Sec := States.ND.Code.T41.«s41-11-03»
noncomputable abbrev x20 : Sec := States.ND.Code.T41.«s41-11-04»
noncomputable abbrev x21 : Sec := States.ND.Code.T41.«s41-11-05»
noncomputable abbrev x22 : Sec := States.ND.Code.T41.«s41-11-06»
noncomputable abbrev x23 : Sec := States.ND.Code.T41.«s41-11-07»
noncomputable abbrev x24 : Sec := States.ND.Code.T41.«s41-11-08»
noncomputable abbrev x25 : Sec := States.ND.Code.T41.«s41-11-09»
noncomputable abbrev x26 : Sec := States.ND.Code.T41.«s41-12-01»
noncomputable abbrev x27 : Sec := States.ND.Code.T41.«s41-12-02»
noncomputable abbrev x28 : Sec := States.ND.Code.T41.«s41-12-03»
noncomputable abbrev x29 : Sec := States.ND.Code.T41.«s41-12-04»
noncomputable abbrev x30 : Sec := States.ND.Code.T41.«s41-12-05»
noncomputable abbrev x31 : Sec := States.ND.Code.T41.«s41-12-06»
noncomputable abbrev x32 : Sec := States.ND.Code.T41.«s41-12-07»

noncomputable def c_s41_09_89 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.permission, "person", "file information statement regarding inaccurate record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "2/a", some 2⟩, [⟨.duty, "information statement", "identify record by initial file number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 3⟩, [⟨.duty, "information statement", "indicate it is an information statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/c", some 4⟩, [⟨.duty, "information statement", "provide basis and proposed cure or wrongful basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 5⟩, [⟨.permission, "secured party of record", "file information statement regarding unentitled filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 6⟩, [], true⟩,
    ⟨⟨x0, "4/a", some 7⟩, [⟨.duty, "information statement", "identify record by initial file number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/b", some 8⟩, [⟨.duty, "information statement", "indicate it is an information statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/c", some 9⟩, [⟨.duty, "information statement", "provide basis filer was not entitled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 10⟩, [⟨.effect, "information statement filing", "does not affect effectiveness of record", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s41_09_90 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.duty, "filing office", "assign unique number to filed record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.duty, "filing office", "create record bearing number, date, and time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.duty, "filing office", "maintain filed record for public inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/d", some 4⟩, [⟨.procedure, "filing office", "index filed record under subsections 3-5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 5⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 6⟩, [⟨.duty, "file number assigned post-2002", "include mathematically derived or related digit", [], [], "after January 1, 2002", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 7⟩, [⟨.duty, "file number assigned post-2002", "include digit aiding error detection", [], [], "after January 1, 2002", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 8⟩, [], true⟩,
    ⟨⟨x1, "3/a", some 9⟩, [⟨.duty, "filing office", "index initial statement by debtor name", [], ["subsections 4 and 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 10⟩, [⟨.duty, "filing office", "index additional debtor name not previously provided", [], ["subsections 4 and 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 11⟩, [], true⟩,
    ⟨⟨x1, "4/a", some 12⟩, [⟨.duty, "filing office", "index fixture filing under debtor/owner names", ["fixture, as-extracted collateral, or timber"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/b", some 13⟩, [⟨.duty, "filing office", "index fixture filing under secured party name", ["fixture, as-extracted collateral, or timber"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 14⟩, [], true⟩,
    ⟨⟨x1, "5/a", some 15⟩, [⟨.duty, "filing office", "index assignment under assignor name as grantor", ["fixture, as-extracted collateral, or timber"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/b", some 16⟩, [⟨.duty, "filing office", "index assignment under assignee name", ["fixture, as-extracted collateral, or timber"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 17⟩, [], true⟩,
    ⟨⟨x1, "6/a", some 18⟩, [⟨.duty, "filing office", "maintain capability to retrieve record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/b", some 19⟩, [⟨.duty, "filing office", "maintain capability to associate related records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 20⟩, [⟨.prohibition, "filing office", "remove debtor's name from index prematurely", [], [], "one year after lapse", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 21⟩, [⟨.duty, "filing office", "perform indexing acts within two business days", [], [], "within two business days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s41_09_91 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "filing office", "refuse record for section 41-09-87(2) reasons", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "filing office", "refuse record for other reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "filing office", "communicate refusal, reason, date and time", [], [], "within two business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.effect, "filed financing statement", "effective despite improper filing acceptance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filed financing statement", "section 41-09-58 applies to incorrect information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.effect, "Part 5", "applies to each debtor separately", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s41_09_92 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.prohibition, "filing office", "refuse written initial statement in format", [], ["section 41-09-87(2) reasons"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.prohibition, "filing office", "refuse written record in format", [], ["section 41-09-87(2) reasons"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s41_09_93 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "filing office", "maintain record for at least one year", [], [], "at least one year after lapse", "", "", [], ""⟩,
        ⟨.duty, "filing office", "ensure record retrievable by name and number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.permission, "filing office", "destroy written record evidencing financing statement", [], ["statute governing disposition provides otherwise"], "", "", "", [], ""⟩,
        ⟨.duty, "filing office", "maintain complying record if destroyed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s41_09_94 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.permission, "person", "electronically request acknowledgment of filing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "central indexing system", "provide detailed information and image of record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [⟨.duty, "central indexing system", "communicate electronically whether statement on file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a/1", some 3⟩, [], true⟩,
    ⟨⟨x5, "2/a/2", some 4⟩, [], true⟩,
    ⟨⟨x5, "2/a/3", some 5⟩, [], true⟩,
    ⟨⟨x5, "2/b", some 6⟩, [⟨.duty, "central indexing system", "communicate electronically date and time of filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c", some 7⟩, [⟨.duty, "central indexing system", "communicate electronically information provided in statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 8⟩, [⟨.duty, "secretary of state", "perform acts within two business days", ["request cannot be automatically accepted"], [], "within two business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 9⟩, [⟨.duty, "secretary of state", "offer bulk records for sale or license", [], [], "at least weekly", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s41_09_95 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.exemption, "filing office", "delay beyond prescribed time limit excused", ["circumstances beyond control", "reasonable diligence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s41_09_96 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.effect, "fee for original statement", "forty dollars", [], [], "", "$40", "", [], ""⟩,
        ⟨.prohibition, "secretary of state", "charge additional fee for central notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.effect, "fee for amendment/assignment/release/correction", "forty dollars", [], [], "", "$40", "", [], ""⟩,
        ⟨.prohibition, "secretary of state", "charge additional fee for central notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.effect, "fee for continuation statement", "thirty dollars", [], [], "", "$30", "", [], ""⟩,
        ⟨.prohibition, "secretary of state", "charge additional fee for central notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.prohibition, "central indexing system", "charge fee for electronic debtor request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/a", some 4⟩, [], true⟩,
    ⟨⟨x7, "4/b", some 5⟩, [], true⟩,
    ⟨⟨x7, "4/c", some 6⟩, [], true⟩,
    ⟨⟨x7, "4/d", some 7⟩, [], true⟩,
    ⟨⟨x7, "5", some 8⟩, [⟨.effect, "fee for secured party filings", "five hundred dollars", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 9⟩, [⟨.procedure, "secretary of state", "deposit collected fees in general fund", [], ["exceptions in 41-09-94(4), (5), 54-09-11"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s41_09_97 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "secretary of state", "adopt and publish implementing rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s41_09_98 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.right, "secured party", "rights provided in Part 6 and agreement", [], ["section 41-09-99"], "after default", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.permission, "secured party", "reduce claim to judgment or foreclose", [], [], "after default", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.permission, "secured party", "proceed as to documents or goods", [], [], "after default", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 3⟩, [⟨.right, "secured party in possession", "rights and duties in section 41-09-17", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 4⟩, [⟨.effect, "rights under subsections 1-2", "cumulative and exercisable simultaneously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 5⟩, [⟨.right, "debtor and obligor", "rights provided in Part 6 and agreement", [], ["subsection 7", "section 41-09-102"], "after default", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 6⟩, [], true⟩,
    ⟨⟨x9, "5/a", some 7⟩, [⟨.effect, "lien of execution levy", "relates back to perfection date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/b", some 8⟩, [⟨.effect, "lien of execution levy", "relates back to filing date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/c", some 9⟩, [⟨.effect, "lien of execution levy", "relates back to lien statute date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 10⟩, [⟨.effect, "execution sale", "constitutes judicial foreclosure of security interest", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "secured party", "purchase collateral at execution sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 11⟩, [⟨.exemption, "consignor or specified buyer", "sections 41-09-98 through 41-09-123 impose no duties", [], ["section 41-09-104(3)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s41_09_99 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "debtor or obligor", "waive or vary listed statutory rules", [], ["section 41-09-119"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "2", some 1⟩, [], true⟩,
    ⟨⟨x10, "3", some 2⟩, [], true⟩,
    ⟨⟨x10, "4", some 3⟩, [], true⟩,
    ⟨⟨x10, "5", some 4⟩, [], true⟩,
    ⟨⟨x10, "6", some 5⟩, [], true⟩,
    ⟨⟨x10, "7", some 6⟩, [], true⟩,
    ⟨⟨x10, "8", some 7⟩, [], true⟩,
    ⟨⟨x10, "9", some 8⟩, [], true⟩,
    ⟨⟨x10, "10", some 9⟩, [], true⟩,
    ⟨⟨x10, "11", some 10⟩, [], true⟩,
    ⟨⟨x10, "12", some 11⟩, [], true⟩,
    ⟨⟨x10, "13", some 12⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s41_10_01 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.definition, "authorized", "filed by authorized person under 41-09-80/130", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.definition, "debtor", "natural person named as debtor or 41-09-76", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.definition, "filing office or filing officer", "central indexing system provided by secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.definition, "financing statement record", "initial statement or amendment adding collateral/debtor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s41_10_02 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.penalty, "person", "commits offense", ["knowingly presents/promotes unauthorized statement record", "intent in 1/b"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x12, "1/b/1", some 3⟩, [⟨.penalty, "person", "commits offense", ["intent to harass or hinder natural person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b/2", some 4⟩, [⟨.penalty, "person", "commits offense", ["intent to defraud any person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 5⟩, [⟨.penalty, "person", "class A misdemeanor; class C felony", [], [], "", "felony if two prior convictions", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s41_10_03 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.prohibition, "person", "cause to present or promote unauthorized statement", ["known unauthorized", "intent in 1/b"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x13, "1/b/1", some 3⟩, [⟨.prohibition, "person", "cause to present or promote statement", ["intent to harass or hinder natural person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b/2", some 4⟩, [⟨.prohibition, "person", "cause to present or promote statement", ["intent to defraud any person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 5⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 6⟩, [⟨.penalty, "violator", "liable for greater of $10,000 or damages", [], [], "", "$10,000 or actual damages", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 7⟩, [⟨.penalty, "violator", "liable for court costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c", some 8⟩, [⟨.penalty, "violator", "liable for reasonable attorney's fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/d", some 9⟩, [⟨.penalty, "violator", "liable for related expenses of action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/e", some 10⟩, [⟨.penalty, "violator", "liable for court-determined exemplary damages", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s41_10_04 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.right, "individual debtor, collateral owner, harmed person", "bring action to enjoin or recover damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.right, "attorney general", "bring action to enjoin or recover damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c", some 3⟩, [⟨.right, "state's attorney", "bring action to enjoin or recover damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/d", some 4⟩, [⟨.right, "municipal attorney", "bring action to enjoin or recover damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/e", some 5⟩, [⟨.right, "person damaged by reliance", "bring action to enjoin or recover damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 6⟩, [⟨.power, "filing officer", "refer matter for legal action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s41_10_05 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.procedure, "district court", "venue where any eligible plaintiff resides", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_10_06 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "this law", "cumulative of other law for judicial relief", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_11_01 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.purpose, "chapter", "cited as UCC Amendments 2022 Transitional", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_11_02 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.definition, "adjustment date", "July 1, 2025", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.definition, "Article 12 property", "controllable account, electronic record, or payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 3⟩, [], true⟩,
    ⟨⟨x18, "2/a", some 4⟩, [⟨.definition, "controllable account", "defined in section 41-09-02", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 5⟩, [⟨.definition, "controllable electronic record", "defined in section 41-12-02", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/c", some 6⟩, [⟨.definition, "controllable payment intangible", "defined in section 41-09-02", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/d", some 7⟩, [⟨.definition, "electronic money", "defined in section 41-09-02", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/e", some 8⟩, [⟨.definition, "financing statement", "defined in section 41-09-02", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 9⟩, [⟨.effect, "chapter 41-01 definitions and principles", "apply throughout this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s41_11_03 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "prior valid transaction and rights", "remain valid and enforceable as before", [], ["sections 41-11-04 through 41-11-09"], "before August 1, 2023", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_11_04 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.effect, "amended chapter 41-09 and 41-12", "apply to transactions, liens, property interests", [], ["sections 41-11-04 through 41-11-09"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [], true⟩,
    ⟨⟨x20, "2/a", some 2⟩, [⟨.effect, "pre-effective non-title-governed transaction", "remains valid after July 31, 2023", [], ["subsection 3", "41-11-05 through 41-11-09"], "entered before August 1, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b", some 3⟩, [⟨.effect, "pre-effective non-title-governed transaction", "may be terminated, consummated, and enforced", [], ["subsection 3", "41-11-05 through 41-11-09"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 4⟩, [⟨.exemption, "prior action, case, or proceeding", "Act does not affect", [], [], "commenced before August 1, 2023", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s41_11_05 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.effect, "prior perfected security interest", "perfected under Act without further action", ["requirements satisfied on August 1, 2023"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [], true⟩,
    ⟨⟨x21, "2/a", some 2⟩, [⟨.effect, "prior perfected security interest", "perfected until earlier of prior-law cessation or adjustment", ["requirements not satisfied on August 1, 2023"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b", some 3⟩, [⟨.effect, "prior perfected security interest", "enforceable thereafter only if enforceable under 41-09-13", ["satisfied before adjustment date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/c", some 4⟩, [⟨.effect, "prior perfected security interest", "perfected thereafter only if perfected under Act", ["satisfied before time in 2/a"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s41_11_06 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.effect, "prior unperfected security interest", "remains enforceable until adjustment date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.effect, "prior unperfected security interest", "remains enforceable thereafter", ["enforceable under 41-09-13 before adjustment date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [], true⟩,
    ⟨⟨x22, "3/a", some 3⟩, [⟨.effect, "prior unperfected security interest", "becomes perfected without action", ["requirements satisfied on August 1, 2023"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/b", some 4⟩, [⟨.effect, "prior unperfected security interest", "becomes perfected when requirements satisfied", ["requirements satisfied after August 1, 2023"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s41_11_07 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.effect, "action taken before effective date", "effective to perfect security interest attaching before adjustment", [], ["filing financing statement", "unperfected on adjustment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.effect, "filing statement before effective date", "effective to perfect on August 1, 2023", ["satisfies requirements for perfection under Act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.effect, "action taken before effective date", "sufficient for enforceability on August 1, 2023", ["satisfies enforceability requirements under Act"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s41_11_08 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.effect, "this Act", "determines priority of conflicting claims", [], ["subsections 2 and 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.effect, "prior chapter 41-09", "determines priority", ["priorities established before August 1, 2023"], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.effect, "priorities in Article 12/electronic money", "cease to apply on adjustment date", ["amended chapter 41-09 modifies prior priorities"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s41_11_09 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.effect, "chapter 41-12", "determines priority to Article 12 property", ["chapter 41-09 priority rules inapplicable"], ["subsections 2 and 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.effect, "law other than chapter 41-12", "determines priority to Article 12 property", ["chapter 41-09 inapplicable", "established before effective date"], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.effect, "priorities in Article 12 property", "cease to apply on adjustment date", ["chapter 41-09 inapplicable", "Act modifies prior priorities"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s41_12_01 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.purpose, "chapter", "cited as UCC - Controllable Electronic Records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_12_02 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [⟨.definition, "controllable electronic record", "record stored in electronic medium controllable under 41-12-05", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [⟨.definition, "qualifying purchaser", "purchaser obtaining control for value, good faith, no notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x27, "1/c/1", some 4⟩, [⟨.definition, "transferable record", "defined in 15 U.S.C. 7021(a)(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/c/2", some 5⟩, [⟨.definition, "transferable record", "defined in section 9-16-15(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/d", some 6⟩, [⟨.definition, "value", "meaning in 41-03-29(1) applied to controllable records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 7⟩, [⟨.effect, "specified chapter 41-09 definitions", "apply to this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 8⟩, [⟨.effect, "chapter 41-01 definitions and principles", "apply throughout this title", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s41_12_03 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.effect, "chapter 41-09", "governs in conflict with this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.effect, "transaction subject to chapter", "subject to consumer law rules and statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s41_12_04 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.effect, "section", "applies to controllable accounts and payment intangibles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.procedure, "purchaser of account or payment intangible", "obtains control via controllable electronic record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.effect, "law other than this chapter", "determines rights acquired in controllable electronic record", [], ["as provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.effect, "purchaser of controllable electronic record", "acquires all transferor rights or limited interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 4⟩, [⟨.effect, "qualifying purchaser", "acquires rights free of property right claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6", some 5⟩, [⟨.effect, "qualifying purchaser", "takes evidenced right subject to property claim", [], ["subsections 1 and 5", "other law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7", some 6⟩, [⟨.prohibition, "person", "assert action against qualifying purchaser on purchase/claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "8", some 7⟩, [⟨.effect, "financing statement filing under 41-09", "not notice of property right claim", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s41_12_05 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x30, "1/a/1", some 2⟩, [⟨.effect, "electronic record or system", "gives person control", ["powers in 1/a/1-2 and identification under 1/b"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/a/2", some 3⟩, [⟨.effect, "electronic record or system", "gives person control", ["exclusive powers under 1/a/2 and identification under 1/b"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 6⟩, [⟨.effect, "electronic record or system", "enables person readily to identify itself", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 7⟩, [], true⟩,
    ⟨⟨x30, "2/a", some 8⟩, [⟨.effect, "power", "exclusive despite record/system limits or protocols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b", some 9⟩, [⟨.effect, "power", "exclusive even if shared with another person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 10⟩, [], true⟩,
    ⟨⟨x30, "3/a", some 11⟩, [⟨.effect, "power of person", "not shared and not exclusive", ["exercisable only jointly", "other person acts independently"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/b", some 12⟩, [], true⟩,
    ⟨⟨x30, "3/b/1", some 13⟩, [⟨.effect, "power of person", "not shared and not exclusive", ["exercisable only jointly", "other person acts alone"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/b/2", some 14⟩, [⟨.effect, "power of person", "not shared and not exclusive", ["exercisable only jointly", "other person is transferor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 15⟩, [⟨.effect, "specified powers", "presumed to be exclusive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 16⟩, [], true⟩,
    ⟨⟨x30, "5/a", some 17⟩, [⟨.effect, "person", "has control of controllable electronic record", ["acknowledging controller controls on person's behalf"], ["transferor to person"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5/b", some 18⟩, [⟨.effect, "person", "has control of controllable electronic record", ["acknowledging controller obtains control on person's behalf"], ["transferor to person"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 19⟩, [⟨.exemption, "person with control", "not required to acknowledge control for another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7", some 20⟩, [⟨.duty, "acknowledging person", "owes no duty; need not confirm acknowledgment", [], ["otherwise agrees", "other law provides"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s41_12_06 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], true⟩,
    ⟨⟨x31, "1/a", some 1⟩, [⟨.permission, "account debtor", "discharge obligation by paying control holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/b", some 2⟩, [⟨.permission, "account debtor", "discharge obligation by paying former control holder", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 3⟩, [⟨.prohibition, "account debtor", "discharge obligation by paying former control holder", ["receives compliant notification"], ["subsection 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/a", some 4⟩, [⟨.procedure, "notification", "be signed by former holder or transferee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b", some 5⟩, [⟨.procedure, "notification", "reasonably identify account or payment intangible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/c", some 6⟩, [⟨.procedure, "notification", "notify debtor that control was transferred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/d", some 7⟩, [⟨.procedure, "notification", "identify transferee in reasonable way", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/e", some 8⟩, [⟨.procedure, "notification", "provide commercially reasonable payment method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 9⟩, [⟨.permission, "account debtor", "discharge obligation by paying according to notification", ["notification complies with subsection 2"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "account debtor", "discharge obligation by paying former control holder", ["notification complies with subsection 2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 10⟩, [], true⟩,
    ⟨⟨x31, "4/a", some 11⟩, [⟨.effect, "notification", "ineffective under subsection 2", [], ["prior signed agreement on transfer proof", "subsection 8"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/b", some 12⟩, [⟨.effect, "notification", "ineffective to extent agreement limits duty", ["agreement limitation effective under other law", "subsection 8"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/c", some 13⟩, [], true⟩,
    ⟨⟨x31, "4/c/1", some 14⟩, [⟨.permission, "account debtor", "treat notification as ineffective to divide payment", [], ["subsection 8"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/c/2", some 15⟩, [⟨.permission, "account debtor", "treat notification ineffective to make partial payment", [], ["subsection 8"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/c/3", some 16⟩, [⟨.permission, "account debtor", "treat notification ineffective for multiple methods/persons", [], ["subsection 8"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 17⟩, [⟨.duty, "person giving notification", "seasonably furnish agreed reasonable proof of transfer", ["debtor requests proof"], ["subsection 8"], "", "", "", [], ""⟩,
        ⟨.permission, "account debtor", "discharge obligation by paying former holder", ["person fails to furnish reasonable proof"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6", some 18⟩, [], true⟩,
    ⟨⟨x31, "6/a", some 19⟩, [⟨.effect, "person", "furnishes reasonable proof demonstrating benefit power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6/b", some 20⟩, [⟨.effect, "person", "furnishes reasonable proof demonstrating prevention power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6/c", some 21⟩, [⟨.effect, "person", "furnishes reasonable proof demonstrating power transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "7", some 22⟩, [⟨.prohibition, "account debtor", "waive or vary rights under 4a, 5, 4c", [], ["subsection 8"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "8", some 23⟩, [⟨.effect, "this section", "subject to different consumer debtor rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s41_12_07 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.effect, "local law of record's jurisdiction", "governs matter covered by this chapter", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.effect, "local law of record's jurisdiction", "governs section 41-12-06 matters", [], ["effective agreement determines other jurisdiction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [], true⟩,
    ⟨⟨x32, "3/a", some 3⟩, [⟨.effect, "expressly designated jurisdiction", "is controllable electronic record's jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/b", some 4⟩, [⟨.effect, "system rules expressly designated jurisdiction", "is controllable electronic record's jurisdiction", ["subdivision a does not apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/c", some 5⟩, [⟨.effect, "expressly designated governing law jurisdiction", "is controllable electronic record's jurisdiction", ["subdivisions a and b do not apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/d", some 6⟩, [⟨.effect, "system governing law jurisdiction", "is controllable electronic record's jurisdiction", ["subdivisions a, b, and c do not apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/e", some 7⟩, [⟨.effect, "District of Columbia", "is controllable electronic record's jurisdiction", ["subdivisions a through d do not apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 8⟩, [⟨.effect, "law of District of Columbia", "governs as if Article 12 enacted", ["subdivision 3e applies", "chapter not DC law"], [], "", "", "", [], ""⟩,
        ⟨.definition, "Article 12", "Article 12 of UCC Amendments (2022)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 9⟩, [⟨.effect, "local law of record's jurisdiction", "governs even without relation to transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6", some 10⟩, [⟨.effect, "rights acquired by purchaser", "governed by law applicable at purchase", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def all : List Coverage := [c_s41_09_89, c_s41_09_90, c_s41_09_91, c_s41_09_92, c_s41_09_93, c_s41_09_94, c_s41_09_95, c_s41_09_96, c_s41_09_97, c_s41_09_98, c_s41_09_99, c_s41_10_01, c_s41_10_02, c_s41_10_03, c_s41_10_04, c_s41_10_05, c_s41_10_06, c_s41_11_01, c_s41_11_02, c_s41_11_03, c_s41_11_04, c_s41_11_05, c_s41_11_06, c_s41_11_07, c_s41_11_08, c_s41_11_09, c_s41_12_01, c_s41_12_02, c_s41_12_03, c_s41_12_04, c_s41_12_05, c_s41_12_06, c_s41_12_07]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s41_09_89, c_s41_09_90, c_s41_09_91, c_s41_09_92, c_s41_09_93, c_s41_09_94, c_s41_09_95, c_s41_09_96, c_s41_09_97, c_s41_09_98, c_s41_09_99, c_s41_10_01, c_s41_10_02, c_s41_10_03, c_s41_10_04, c_s41_10_05, c_s41_10_06, c_s41_11_01, c_s41_11_02, c_s41_11_03, c_s41_11_04, c_s41_11_05, c_s41_11_06, c_s41_11_07, c_s41_11_08, c_s41_11_09, c_s41_12_01, c_s41_12_02, c_s41_12_03, c_s41_12_04, c_s41_12_05, c_s41_12_06, c_s41_12_07].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ND.Rules.Code.T41.N5
