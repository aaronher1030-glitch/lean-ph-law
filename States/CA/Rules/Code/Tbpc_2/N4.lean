import UsLaw.Kernel.Norm
import States.CA.Code.Tbpc_2.S1
import States.CA.Code.Tbpc_2.S10
import States.CA.Code.Tbpc_2.S2
import States.CA.Code.Tbpc_2.S3
import States.CA.Code.Tbpc_2.S7
import States.CA.Code.Tccp.S2
import States.CA.Code.Tfin.S8
import States.CA.Code.Tgov_1.S0
import States.CA.Code.Tpen.S1
import States.CA.Code.Tpen.S2
import States.CA.Code.Tuic.S0
import States.CA.Code.Tveh.S8

namespace States.CA.Rules.Code.Tbpc_2.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tbpc_2.«s1647.24»
noncomputable abbrev x1 : Sec := States.CA.Code.Tbpc_2.«s1647.25»
noncomputable abbrev x2 : Sec := States.CA.Code.Tbpc_2.«s1647.26»
noncomputable abbrev x3 : Sec := States.CA.Code.Tbpc_2.«s1647.35»
noncomputable abbrev x4 : Sec := States.CA.Code.Tbpc_2.«s1647.36»
noncomputable abbrev x5 : Sec := States.CA.Code.Tbpc_2.«s1647.37»
noncomputable abbrev x6 : Sec := States.CA.Code.Tbpc_2.«s1647.38»
noncomputable abbrev x7 : Sec := States.CA.Code.Tbpc_2.«s1647.5»
noncomputable abbrev x8 : Sec := States.CA.Code.Tbpc_2.«s1647.6»
noncomputable abbrev x9 : Sec := States.CA.Code.Tbpc_2.«s1647.7»
noncomputable abbrev x10 : Sec := States.CA.Code.Tbpc_2.«s1647.8»
noncomputable abbrev x11 : Sec := States.CA.Code.Tbpc_2.«s1647.9»
noncomputable abbrev x12 : Sec := States.CA.Code.Tbpc_2.«s1655»
noncomputable abbrev x13 : Sec := States.CA.Code.Tbpc_2.«s1656»
noncomputable abbrev x14 : Sec := States.CA.Code.Tbpc_2.«s1657»
noncomputable abbrev x15 : Sec := States.CA.Code.Tbpc_2.«s1658.5»
noncomputable abbrev x16 : Sec := States.CA.Code.Tbpc_2.«s1658.6»
noncomputable abbrev x17 : Sec := States.CA.Code.Tbpc_2.«s1658.7»
noncomputable abbrev x18 : Sec := States.CA.Code.Tbpc_2.«s1658.8»
noncomputable abbrev x19 : Sec := States.CA.Code.Tbpc_2.«s16602.5»
noncomputable abbrev x20 : Sec := States.CA.Code.Tbpc_2.«s16603»
noncomputable abbrev x21 : Sec := States.CA.Code.Tbpc_2.«s16604»
noncomputable abbrev x22 : Sec := States.CA.Code.Tbpc_2.«s16605»
noncomputable abbrev x23 : Sec := States.CA.Code.Tbpc_2.«s16606»
noncomputable abbrev x24 : Sec := States.CA.Code.Tbpc_2.«s16607»
noncomputable abbrev x25 : Sec := States.CA.Code.Tbpc_2.«s16608»
noncomputable abbrev x26 : Sec := States.CA.Code.Tbpc_2.«s16725»
noncomputable abbrev x27 : Sec := States.CA.Code.Tbpc_2.«s16726»
noncomputable abbrev x28 : Sec := States.CA.Code.Tbpc_2.«s16727»
noncomputable abbrev x29 : Sec := States.CA.Code.Tbpc_2.«s16728»
noncomputable abbrev x30 : Sec := States.CA.Code.Tbpc_2.«s16729»
noncomputable abbrev x31 : Sec := States.CA.Code.Tbpc_2.«s1673»
noncomputable abbrev x32 : Sec := States.CA.Code.Tbpc_2.«s16753»
noncomputable abbrev x33 : Sec := States.CA.Code.Tbpc_2.«s16754»
noncomputable abbrev x34 : Sec := States.CA.Code.Tbpc_2.«s16754.5»
noncomputable abbrev x35 : Sec := States.CA.Code.Tbpc_2.«s16755»
noncomputable abbrev x36 : Sec := States.CA.Code.Tbpc_2.«s16755.1»
noncomputable abbrev x37 : Sec := States.CA.Code.Tbpc_2.«s16756»
noncomputable abbrev x38 : Sec := States.CA.Code.Tbpc_2.«s16756.1»
noncomputable abbrev x39 : Sec := States.CA.Code.Tbpc_2.«s16757»
noncomputable abbrev x40 : Sec := States.CA.Code.Tbpc_2.«s16758»
noncomputable abbrev x41 : Sec := States.CA.Code.Tbpc_2.«s16759»
noncomputable abbrev x42 : Sec := States.CA.Code.Tbpc_2.«s16760»
noncomputable abbrev x43 : Sec := States.CA.Code.Tbpc_2.«s1678»
noncomputable abbrev x44 : Sec := States.CA.Code.Tbpc_2.«s1680»
noncomputable abbrev x45 : Sec := States.CA.Code.Tbpc_2.«s1681»
noncomputable abbrev x46 : Sec := States.CA.Code.Tbpc_2.«s1682»
noncomputable abbrev x47 : Sec := States.CA.Code.Tbpc_2.«s1683»
noncomputable abbrev x48 : Sec := States.CA.Code.Tbpc_2.«s1683.1»
noncomputable abbrev x49 : Sec := States.CA.Code.Tbpc_2.«s1683.2»
noncomputable abbrev x50 : Sec := States.CA.Code.Tbpc_2.«s1684»
noncomputable abbrev x51 : Sec := States.CA.Code.Tbpc_2.«s1684.1»
noncomputable abbrev x52 : Sec := States.CA.Code.Tbpc_2.«s1684.5»
noncomputable abbrev x53 : Sec := States.CA.Code.Tbpc_2.«s1695.5»
noncomputable abbrev x54 : Sec := States.CA.Code.Tbpc_2.«s1695.6»
noncomputable abbrev x55 : Sec := States.CA.Code.Tbpc_2.«s1696»
noncomputable abbrev x56 : Sec := States.CA.Code.Tbpc_2.«s1697»
noncomputable abbrev x57 : Sec := States.CA.Code.Tbpc_2.«s1698»
noncomputable abbrev x58 : Sec := States.CA.Code.Tbpc_2.«s1699»
noncomputable abbrev x59 : Sec := States.CA.Code.Tbpc_2.«s1702»
noncomputable abbrev x60 : Sec := States.CA.Code.Tbpc_2.«s17025»
noncomputable abbrev x61 : Sec := States.CA.Code.Tbpc_2.«s17026»
noncomputable abbrev x62 : Sec := States.CA.Code.Tbpc_2.«s17026.1»
noncomputable abbrev x63 : Sec := States.CA.Code.Tbpc_2.«s17026.5»
noncomputable abbrev x64 : Sec := States.CA.Code.Tbpc_2.«s17027»
noncomputable abbrev x65 : Sec := States.CA.Code.Tbpc_2.«s17028»
noncomputable abbrev x66 : Sec := States.CA.Code.Tbpc_2.«s17029»
noncomputable abbrev x67 : Sec := States.CA.Code.Tbpc_2.«s1703»
noncomputable abbrev x68 : Sec := States.CA.Code.Tbpc_2.«s17030»
noncomputable abbrev x69 : Sec := States.CA.Code.Tbpc_2.«s17031»
noncomputable abbrev x70 : Sec := States.CA.Code.Tbpc_2.«s17045»
noncomputable abbrev x71 : Sec := States.CA.Code.Tbpc_2.«s17046»
noncomputable abbrev x72 : Sec := States.CA.Code.Tbpc_2.«s17047»
noncomputable abbrev x73 : Sec := States.CA.Code.Tbpc_2.«s17048»
noncomputable abbrev x74 : Sec := States.CA.Code.Tbpc_2.«s17048.5»
noncomputable abbrev x75 : Sec := States.CA.Code.Tbpc_2.«s17049»
noncomputable abbrev x76 : Sec := States.CA.Code.Tbpc_2.«s1705»
noncomputable abbrev x77 : Sec := States.CA.Code.Tbpc_2.«s1705.5»
noncomputable abbrev x78 : Sec := States.CA.Code.Tbpc_2.«s17050»
noncomputable abbrev x79 : Sec := States.CA.Code.Tbpc_2.«s17051»
noncomputable abbrev x80 : Sec := States.CA.Code.Tbpc_2.«s1706»
noncomputable abbrev x81 : Sec := States.CA.Code.Tbpc_2.«s1707»
noncomputable abbrev x82 : Sec := States.CA.Code.Tbpc_2.«s17074»
noncomputable abbrev x83 : Sec := States.CA.Code.Tbpc_2.«s17075»
noncomputable abbrev x84 : Sec := States.CA.Code.Tbpc_2.«s17076»
noncomputable abbrev x85 : Sec := States.CA.Code.Tbpc_2.«s17077»
noncomputable abbrev x86 : Sec := States.CA.Code.Tbpc_2.«s17078»
noncomputable abbrev x87 : Sec := States.CA.Code.Tbpc_2.«s17079»
noncomputable abbrev x88 : Sec := States.CA.Code.Tbpc_2.«s17080»
noncomputable abbrev x89 : Sec := States.CA.Code.Tbpc_2.«s17081»
noncomputable abbrev x90 : Sec := States.CA.Code.Tbpc_2.«s17082»
noncomputable abbrev x91 : Sec := States.CA.Code.Tbpc_2.«s17083»
noncomputable abbrev x92 : Sec := States.CA.Code.Tbpc_2.«s17084»
noncomputable abbrev x93 : Sec := States.CA.Code.Tbpc_2.«s1717»
noncomputable abbrev x94 : Sec := States.CA.Code.Tbpc_2.«s1718»
noncomputable abbrev x95 : Sec := States.CA.Code.Tbpc_2.«s1718.1»
noncomputable abbrev x96 : Sec := States.CA.Code.Tbpc_2.«s1718.2»
noncomputable abbrev x97 : Sec := States.CA.Code.Tbpc_2.«s1718.3»
noncomputable abbrev x98 : Sec := States.CA.Code.Tbpc_2.«s1719»
noncomputable abbrev x99 : Sec := States.CA.Code.Tbpc_2.«s1720»
noncomputable abbrev x100 : Sec := States.CA.Code.Tbpc_2.«s17204»
noncomputable abbrev x101 : Sec := States.CA.Code.Tbpc_2.«s17205»
noncomputable abbrev x102 : Sec := States.CA.Code.Tbpc_2.«s17206»
noncomputable abbrev x103 : Sec := States.CA.Code.Tbpc_2.«s17206.1»
noncomputable abbrev x104 : Sec := States.CA.Code.Tbpc_2.«s17206.2»
noncomputable abbrev x105 : Sec := States.CA.Code.Tbpc_2.«s17207»
noncomputable abbrev x106 : Sec := States.CA.Code.Tbpc_2.«s17208»
noncomputable abbrev x107 : Sec := States.CA.Code.Tbpc_2.«s17209»
noncomputable abbrev x108 : Sec := States.CA.Code.Tbpc_2.«s1721»
noncomputable abbrev x109 : Sec := States.CA.Code.Tbpc_2.«s1721.5»
noncomputable abbrev x110 : Sec := States.CA.Code.Tbpc_2.«s17210»
noncomputable abbrev x111 : Sec := States.CA.Code.Tbpc_2.«s1722»
noncomputable abbrev x112 : Sec := States.CA.Code.Tbpc_2.«s1723»
noncomputable abbrev x113 : Sec := States.CA.Code.Tbpc_2.«s17364»
noncomputable abbrev x114 : Sec := States.CA.Code.Tbpc_2.«s17365»
noncomputable abbrev x115 : Sec := States.CA.Code.Tbpc_2.«s1750»
noncomputable abbrev x116 : Sec := States.CA.Code.Tbpc_2.«s1750.1»
noncomputable abbrev x117 : Sec := States.CA.Code.Tbpc_2.«s6140.13»
noncomputable abbrev x118 : Sec := States.CA.Code.Tbpc_2.«s6140.14»
noncomputable abbrev x119 : Sec := States.CA.Code.Tbpc_2.«s6140.16»

noncomputable def c_s1647_24 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "office conducting adult oral conscious sedation", "meet facilities and equipment standards set by board regulation", [], ["otherwise provided by law"], "", "", "", [], "meet the facilities and equipment standards set"⟩], true⟩],
    [none]⟩

noncomputable def c_s1647_25 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "dentist", "violation of article constitutes unprofessional conduct", [], [], "", "", "", [], "violation of any provision of this"⟩,
        ⟨.penalty, "dentist", "permit, certificate, or license may be revoked or suspended", [], [], "", "", "", [], "grounds for the revocation or suspension"⟩,
        ⟨.penalty, "dentist", "may be reprimanded or placed on probation", [], [], "", "", "", [], "dentist may be reprimanded or placed"⟩,
        ⟨.procedure, "board", "conduct proceedings pursuant to Government Code Chapter 5", [], [], "", "", "", [], "proceedings under this section shall be"⟩,
        ⟨.power, "board", "exercise all powers granted under Government Code Chapter 5", [], [], "", "", "", [], "board shall have all the powers"⟩], true⟩],
    [none]⟩

noncomputable def c_s1647_26 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.appropriation, "Department of Consumer Affairs", "process applications for adult conscious sedation certificates", [], [], "2005–06 fiscal year", "$47,000", "", [], "sum of forty-seven thousand dollars"⟩], true⟩],
    [none]⟩

noncomputable def c_s1647_35 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "pediatric minimal sedation permitholder", "complete minimum seven hours of approved courses for renewal", [], [], "", "", "", [], "complete a minimum of seven hours"⟩,
        ⟨.effect, "courses of study", "credited toward total required continuing education", [], [], "", "", "", [], "credited toward the total continuing education"⟩], true⟩],
    [none]⟩

noncomputable def c_s1647_36 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "practitioner administering pediatric minimal sedation", "take a physical evaluation and medical history", [], [], "before administration of pediatric minimal sedation", "", "", [], "A physical evaluation and medical history shall"⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "practitioner administering pediatric minimal sedation", "maintain records of evaluation, history, and sedation procedures", [], [], "", "", "", [], "Records of the physical evaluation, medical history"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1647_37 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "pediatric minimal sedation permit", "expires on date specified in Section 1715", [], ["renewed as provided in this article"], "", "", "", [], "permit shall expire on the date"⟩], true⟩],
    [none]⟩

noncomputable def c_s1647_38 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.permission, "oral conscious sedation permitholder", "follow terms of existing permit until it expires", [], [], "permit issued before January 1, 2022", "", "", [⟨States.CA.Code.Tbpc_2.«s1647.10», "", none⟩], "permitholder who has a permit"⟩], true⟩],
    [none]⟩

noncomputable def c_s1647_5 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "permittee", "complete 15 hours of approved courses to renew permit", [], [], "", "", "", [], "complete 15 hours of approved courses"⟩,
        ⟨.effect, "courses of study", "credited toward total required continuing education", [], [], "", "", "", [], "credited toward the total continuing education"⟩], true⟩],
    [none]⟩

noncomputable def c_s1647_6 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "practitioner", "take physical evaluation and medical history before administering moderate sedation", [], [], "before administration of moderate sedation", "", "", [], "physical evaluation and medical history shall"⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "practitioner", "maintain records of evaluation, history, and sedation procedures per regulations", [], [], "", "", "", [], "Records of the physical evaluation, medical"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1647_7 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.power, "Dental Board of California", "require onsite inspection and evaluation prior to permit issuance", [], [], "", "", "", [], "board may, at its discretion, require"⟩,
        ⟨.effect, "dentist permit", "automatically suspended 30 days after notice of failure", [], ["dentist retakes and passes within 30 days"], "", "", "", [], "automatically suspended 30 days after the"⟩,
        ⟨.duty, "dentist issued permit", "have onsite inspection and evaluation at least every six years", [], [], "", "", "", [], "shall have an onsite inspection and"⟩,
        ⟨.effect, "dentist refusal to submit to inspection", "results in automatic denial or revocation of permit", [], [], "", "", "", [], "Refusal to submit to an inspection"⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.permission, "Dental Board of California", "grant one-year temporary permit to qualifying applicant", [], [], "", "", "", [], "may be granted a one-year temporary"⟩,
        ⟨.effect, "temporary permit", "automatically terminated immediately upon failure to pass inspection", [], [], "", "", "", [], "Failure to pass the inspection and"⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.power, "Dental Board of California", "contract with expert organizations or individuals for onsite inspections", [], [], "", "", "", [], "board may contract with public or"⟩,
        ⟨.prohibition, "Dental Board of California", "delegate permit issuance or inspection target determination authority", [], [], "", "", "", [], "board may not, however, delegate"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1647_8 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.effect, "application fee for permit or renewal", "not exceed amount prescribed in Section 1724", [], [], "", "", "", [], "application fee for a permit"⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.effect, "fee for an onsite inspection", "not exceed amount prescribed in Section 1724", [], [], "", "", "", [], "fee for an onsite inspection"⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.purpose, "Legislature", "board hire sufficient staff and fees equal administration and enforcement costs", [], [], "", "", "", [], "intent of the Legislature that"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1647_9 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "violation of this article", "constitutes unprofessional conduct and grounds for permit/license suspension/revocation", [], [], "", "", "", [], "constitutes unprofessional conduct and is grounds"⟩,
        ⟨.duty, "board", "issue probationary terms only for violations not causing bodily harm", [], [], "", "", "", [], "board shall issue probationary terms only"⟩,
        ⟨.procedure, "proceedings under this section", "conduct in accordance with Government Code Administrative Procedure Act", [], [], "", "", "", [], "proceedings under this section shall be"⟩,
        ⟨.power, "board", "exercise all powers granted under cited Government Code chapter", [], [], "", "", "", [], "board shall have all the powers"⟩], true⟩],
    [none]⟩

noncomputable def c_s1655 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.penalty, "licensee", "forfeit license if not registered within six months of issuance", [], [], "", "", "", [], "ipso facto work a forfeiture of"⟩,
        ⟨.right, "licensee", "restoration upon written application and payment of restoration fee", [], [], "", "", "", [], "shall not be restored except upon"⟩], true⟩],
    [none]⟩

noncomputable def c_s1656 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "licensed dentist or office worker operating radiographic equipment", "pass a board-approved course in radiation safety", [], [], "on and after January 1, 1985", "", "", [], "Pass a course, approved by the board"⟩,
        ⟨.duty, "board", "require courses taught by qualified persons and adopt instructor regulations", [], [], "", "", "", [], "The board shall require the courses to"⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "licensed dentist or office worker operating radiographic equipment", "have passed a board radiation safety examination", [], [], "prior to January 1, 1985", "", "", [], "Have passed a radiation safety examination conducted"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1657 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [⟨.definition, "mobile dental unit", "self-contained facility for practicing dentistry movable between locations", [], [], "", "", "", [], "“Mobile dental unit” means a self-contained"⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [⟨.definition, "portable dental unit", "self-contained unit housing dental equipment used temporarily at nondental locations", [], [], "", "", "", [], "“Portable dental unit” means a self-contained"⟩], true⟩,
    ⟨⟨x14, "b", some 3⟩, [⟨.duty, "mobile dental unit or practice using portable units", "be registered and operated in accordance with board regulations", [], [], "", "", "", [], "shall be registered and operated in"⟩,
        ⟨.prohibition, "board", "do not design regulations to prevent or lessen competition", [], [], "", "", "", [], "shall not be designed to prevent"⟩,
        ⟨.duty, "board", "adopt regulations with specified minimum registration requirements", [], [], "", "", "", [], "regulations shall require the registrant to"⟩,
        ⟨.exemption, "mobile dental unit or portable dental practice", "exempt from this article and Article 3.5", ["registered, operated per regulations, fees paid"], [], "", "", "", [⟨x14, "e", some 6⟩], "shall otherwise be exempt from this"⟩], true⟩,
    ⟨⟨x14, "c", some 4⟩, [⟨.exemption, "specified mobile service and exempt entity dental units", "exempt from this article and Article 3.5", [], [], "", "", "", [], "are exempt from this article and"⟩,
        ⟨.duty, "owner or operator", "notify board of dental services delivery or application approval", [], [], "within 60 days of earlier event", "", "", [], "owner or operator of the mobile"⟩], true⟩,
    ⟨⟨x14, "d", some 5⟩, [⟨.exemption, "licensee", "not subject to subdivision (b) as to that unit", [], [], "", "", "", [⟨x14, "b", some 3⟩, ⟨x14, "c", some 4⟩], "not subject to subdivision (b) as"⟩], true⟩,
    ⟨⟨x14, "e", some 6⟩, [⟨.permission, "licensed dentist", "operate insurer-provided mobile dental unit as temporary substitute site", ["registered place unusable from calamity", "insurer registers unit"], [], "", "", "", [⟨x14, "b", some 3⟩, ⟨x14, "e/1", some 7⟩, ⟨x14, "e/2", some 8⟩], "shall be permitted to operate a"⟩], true⟩,
    ⟨⟨x14, "e/1", some 7⟩, [], true⟩,
    ⟨⟨x14, "e/2", some 8⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1658_5 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "transfer of additional office", "not considered establishment of new additional office", [], [], "", "", "within the same county", [], "not be considered the establishment of"⟩], true⟩],
    [none]⟩

noncomputable def c_s1658_6 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "failure to comply with additional office provisions", "grounds for suspension or revocation of permission to operate additional office", [], [], "", "", "", [], "Failure to comply with the provisions of"⟩], true⟩],
    [none]⟩

noncomputable def c_s1658_7 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "board", "carry out article provisions by uniform rules and regulations", [], [], "", "", "", [], "have the power to carry out"⟩], true⟩],
    [none]⟩

noncomputable def c_s1658_8 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "a", some 0⟩, [⟨.permission, "licensed dentist", "operate mobile dental unit as temporary substitute site", ["registered place unusable due to calamity", "insurer registers unit with board"], [], "", "", "", [⟨x18, "b", some 1⟩], "licensee’s registered place of practice"⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.duty, "licensee’s insurer", "register mobile dental unit with board", [], [], "", "", "", [⟨x14, "", none⟩], "licensee’s insurer registers the unit"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s16602_5 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.permission, "member of limited liability company", "agree not to carry on similar business in specified area", ["upon or in anticipation of dissolution or interest termination"], [], "", "", "", [], "agree that he or she or"⟩], true⟩],
    [none]⟩

noncomputable def c_s16603 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.penalty, "person", "misdemeanor punishable by jail up to 6 months or fine", ["conditioning publication sale on buying horror comic"], [], "", "$1000", "", [], "is guilty of a misdemeanor, punishable"⟩,
        ⟨.exemption, "agreement", "section does not prohibit minimum copy requirement for single publication", [], [], "", "", "", [], "section is not intended to prohibit"⟩,
        ⟨.definition, "person", "includes a corporation, partnership, or other association", [], [], "", "", "", [], "“person” includes a corporation, partnership"⟩,
        ⟨.definition, "horror comic book", "booklet depicting listed violent crimes across sequence of drawings", [], [], "", "", "", [], "“horror comic book” means any book"⟩], true⟩],
    [none]⟩

noncomputable def c_s16604 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.penalty, "person conditioning publication sale or consignment on another publication", "misdemeanor", [], [], "", "jail <= 6 months; fine <= $1000", "", [], "is guilty of a misdemeanor, punishable by"⟩,
        ⟨.exemption, "person", "conditioning purchase on minimum copies of single publication edition", [], [], "", "", "", [], "not intended to prohibit an agreement requiring"⟩,
        ⟨.definition, "person", "includes corporation, partnership, or other association", [], [], "", "", "", [], "“person” includes a corporation, partnership"⟩,
        ⟨.exemption, "newspaper contract", "section does not apply to newspaper of general circulation contracts", [], [], "", "", "", [], "does not apply with respect to any contract"⟩], true⟩],
    [none]⟩

noncomputable def c_s16605 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "publication distributor", "remove unrequested delivered material from retail dealer's possession", ["dealer notifies distributor within 48 hours"], [], "within 10 days after notification", "", "", [], "shall remove from the possession"⟩,
        ⟨.penalty, "person refusing business with dealer", "misdemeanor", ["refuses because dealer acted under section"], [], "", "", "", [], "is guilty of a misdemeanor"⟩,
        ⟨.definition, "person", "includes a corporation, partnership, or other association", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16606 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "customer list of telephone answering service", "constitute trade secret and confidential property of service owner", [], [], "", "", "", [], "customer list, including the names, addresses"⟩], true⟩],
    [none]⟩

noncomputable def c_s16607 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.effect, "customer list of an employment agency", "constitutes trade secret and confidential info belonging to the agency", [], ["b applies"], "", "", "", [⟨x24, "b", some 1⟩], "shall constitute a trade secret and"⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.exemption, "former employee", "incurs no liability for using customer list when starting business", [], [], "more than one year post-employment", "", "", [⟨x24, "a", some 0⟩], "no liability shall attach to, and"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16608 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [], true⟩,
    ⟨⟨x25, "a/1", some 1⟩, [⟨.definition, "Contract", "promise, undertaking, contract, or agreement, written or oral, express or implied", [], [], "", "", "", [], "“Contract” includes a promise, undertaking"⟩], true⟩,
    ⟨⟨x25, "a/2", some 2⟩, [⟨.definition, "Debt", "money, personal property, or equivalent due or owing by a natural person", [], [], "", "", "", [], "“Debt” means money, personal property"⟩], true⟩,
    ⟨⟨x25, "a/3", some 3⟩, [⟨.definition, "Debt collector", "same meaning as defined in Section 1788.2(c) of the Civil Code", [], [], "", "", "", [], "“Debt collector” has the same meaning"⟩], true⟩,
    ⟨⟨x25, "a/4", some 4⟩, [⟨.definition, "Employer", "person or entity employing workers, including parent, subsidiary, affiliate, or agent", [], [], "", "", "", [], "“Employer” means any person or entity"⟩], true⟩,
    ⟨⟨x25, "a/5", some 5⟩, [⟨.definition, "Freelance worker", "same meaning as defined in Section 18101(a)", [], [], "", "", "", [], "“Freelance worker” has the same meaning"⟩], true⟩,
    ⟨⟨x25, "a/6", some 6⟩, [⟨.definition, "Misconduct", "same meaning as in Section 1256 of the Unemployment Insurance Code", [], [], "", "", "", [⟨States.CA.Code.Tuic.«s1256», "", none⟩], "“Misconduct” has the same meaning"⟩], true⟩,
    ⟨⟨x25, "a/7", some 7⟩, [⟨.definition, "Penalty, fee, or cost", "replacement hire, retraining, quit fee, visa reimbursement, liquidated damages, lost profit", [], [], "", "", "", [], "“Penalty, fee, or cost” includes"⟩], true⟩,
    ⟨⟨x25, "a/8", some 8⟩, [⟨.definition, "Person", "natural person or an entity, including corporation, partnership, LLC, or organization", [], [], "", "", "", [], "“Person” means a natural person"⟩], true⟩,
    ⟨⟨x25, "a/9", some 9⟩, [⟨.definition, "Training provider", "entity providing an educational program, job training program, or skills training program", [], [], "", "", "", [], "“Training provider” means an entity"⟩], true⟩,
    ⟨⟨x25, "a/10", some 10⟩, [⟨.definition, "Transferable credential", "accredited third-party degree not required currently and useful beyond current employer", [], [], "", "", "", [], "“Transferable credential” means a degree"⟩], true⟩,
    ⟨⟨x25, "a/11", some 11⟩, [⟨.definition, "Worker", "natural person permitted to work or participate in a work or training program", [], [], "", "", "", [], "“Worker” means a natural person"⟩], true⟩,
    ⟨⟨x25, "b/1", some 13⟩, [], true⟩,
    ⟨⟨x25, "b/1/A", some 14⟩, [⟨.prohibition, "person", "must not include or require term requiring debt repayment on employment termination", [], ["b/2"], "on or after January 1, 2027", "", "", [⟨x25, "b/2", some 17⟩], "unlawful to include in any employment contract"⟩], true⟩,
    ⟨⟨x25, "b/1/B", some 15⟩, [⟨.prohibition, "person", "must not include or require term authorizing debt collection resumption upon termination", [], ["b/2"], "on or after January 1, 2027", "", "", [⟨x25, "b/2", some 17⟩], "Authorizes the employer, training provider"⟩], true⟩,
    ⟨⟨x25, "b/1/C", some 16⟩, [⟨.prohibition, "person", "must not include or require term imposing penalty, fee, or cost upon termination", [], ["b/2"], "on or after January 1, 2027", "", "", [⟨x25, "b/2", some 17⟩], "Imposes any penalty, fee, or cost"⟩], true⟩,
    ⟨⟨x25, "b/2", some 17⟩, [], true⟩,
    ⟨⟨x25, "b/2/A/i", some 19⟩, [⟨.exemption, "government loan repayment contract", "exempt from this section", [], [], "", "", "", [⟨x25, "b/1", some 13⟩], "contract entered into under any loan repayment"⟩], true⟩,
    ⟨⟨x25, "b/2/A/ii", some 20⟩, [⟨.exemption, "government grant recruitment contract", "exempt from this section", ["repayment complies with grant", "repayment does not exceed service obligations"], [], "", "", "", [⟨x25, "b/1", some 13⟩], "contract entered into pursuant to a recruitment"⟩], true⟩,
    ⟨⟨x25, "b/2/B", some 21⟩, [⟨.exemption, "tuition repayment contract", "exempt from this section", ["b/2/B/i", "b/2/B/ii", "b/2/B/iii", "b/2/B/iv", "b/2/B/v"], [], "", "", "", [⟨x25, "b/1", some 13⟩, ⟨x25, "b/2/B/i", some 22⟩, ⟨x25, "b/2/B/ii", some 23⟩, ⟨x25, "b/2/B/iii", some 24⟩, ⟨x25, "b/2/B/iv", some 25⟩, ⟨x25, "b/2/B/v", some 26⟩], "contract related to the repayment of the"⟩], true⟩,
    ⟨⟨x25, "b/2/B/i", some 22⟩, [], true⟩,
    ⟨⟨x25, "b/2/B/ii", some 23⟩, [], true⟩,
    ⟨⟨x25, "b/2/B/iii", some 24⟩, [], true⟩,
    ⟨⟨x25, "b/2/B/iv", some 25⟩, [], true⟩,
    ⟨⟨x25, "b/2/B/v", some 26⟩, [], true⟩,
    ⟨⟨x25, "b/2/C", some 27⟩, [⟨.exemption, "approved apprenticeship contract", "exempt from this section", [], [], "", "", "", [⟨x25, "b/1", some 13⟩], "contract related to enrollment in an apprenticeship"⟩], true⟩,
    ⟨⟨x25, "b/2/D", some 28⟩, [⟨.exemption, "non-performance monetary payment contract", "exempt from this section", ["b/2/D/i", "b/2/D/ii", "b/2/D/iii", "b/2/D/iv", "b/2/D/v"], [], "", "", "", [⟨x25, "b/1", some 13⟩, ⟨x25, "b/2/D/i", some 29⟩, ⟨x25, "b/2/D/ii", some 30⟩, ⟨x25, "b/2/D/iii", some 31⟩, ⟨x25, "b/2/D/iv", some 32⟩, ⟨x25, "b/2/D/v", some 33⟩], "contract for the receipt of a discretionary"⟩], true⟩,
    ⟨⟨x25, "b/2/D/i", some 29⟩, [], true⟩,
    ⟨⟨x25, "b/2/D/ii", some 30⟩, [], true⟩,
    ⟨⟨x25, "b/2/D/iii", some 31⟩, [], true⟩,
    ⟨⟨x25, "b/2/D/iv", some 32⟩, [], true⟩,
    ⟨⟨x25, "b/2/D/v", some 33⟩, [], true⟩,
    ⟨⟨x25, "b/2/E", some 34⟩, [⟨.exemption, "residential property contract", "exempt from this section", [], [], "", "", "", [⟨x25, "b/1", some 13⟩, ⟨States.CA.Code.Tfin.«s50000», "", none⟩], "contract related to the lease, financing"⟩], true⟩,
    ⟨⟨x25, "b/2/F", some 35⟩, [⟨.exemption, "affiliation inducement payment contract", "exempt from this section", ["b/2/F/i", "b/2/F/ii", "b/2/F/iii", "b/2/F/iv", "b/2/F/v"], [], "", "", "", [⟨x25, "b/1", some 13⟩, ⟨x25, "b/2/F/i", some 36⟩, ⟨x25, "b/2/F/ii", some 37⟩, ⟨x25, "b/2/F/iii", some 38⟩, ⟨x25, "b/2/F/iv", some 39⟩, ⟨x25, "b/2/F/v", some 40⟩], "contract for the receipt of a discretionary"⟩], true⟩,
    ⟨⟨x25, "b/2/F/i", some 36⟩, [], true⟩,
    ⟨⟨x25, "b/2/F/ii", some 37⟩, [], true⟩,
    ⟨⟨x25, "b/2/F/iii", some 38⟩, [], true⟩,
    ⟨⟨x25, "b/2/F/iv", some 39⟩, [], true⟩,
    ⟨⟨x25, "b/2/F/v", some 40⟩, [], true⟩,
    ⟨⟨x25, "b/2/F/v/I", some 41⟩, [], true⟩,
    ⟨⟨x25, "b/2/F/v/II", some 42⟩, [], true⟩,
    ⟨⟨x25, "b/2/F/v/III", some 43⟩, [], true⟩,
    ⟨⟨x25, "b/2/G", some 44⟩, [⟨.exemption, "excess PTO advance repayment obligation", "exempt from this section", ["b/2/G/i", "b/2/G/ii", "b/2/G/iii"], [], "", "", "", [⟨x25, "b/1", some 13⟩, ⟨x25, "b/2/G/i", some 45⟩, ⟨x25, "b/2/G/ii", some 46⟩, ⟨x25, "b/2/G/iii", some 47⟩], "repayment obligation arising from voluntary separation"⟩], true⟩,
    ⟨⟨x25, "b/2/G/i", some 45⟩, [], true⟩,
    ⟨⟨x25, "b/2/G/ii", some 46⟩, [], true⟩,
    ⟨⟨x25, "b/2/G/iii", some 47⟩, [], true⟩,
    ⟨⟨x25, "c/1", some 49⟩, [⟨.effect, "unlawful contract under subdivision (b)", "is a contract restraining lawful profession and void under Section 16600", [], [], "entered on or after January 1, 2027", "", "", [⟨x25, "b", some 12⟩], "void under Section 16600 only if"⟩], true⟩,
    ⟨⟨x25, "c/2", some 50⟩, [⟨.effect, "section provisions as of January 1, 2026", "are inoperative from January 1, 2026, to December 31, 2026", [], [], "January 1, 2026 to December 31, 2026", "", "", [], "inoperative from January 1, 2026, to"⟩], true⟩,
    ⟨⟨x25, "d", some 51⟩, [⟨.effect, "rights, remedies, and penalties", "are cumulative and do not limit other laws", [], [], "", "", "", [⟨x25, "d/1", some 52⟩, ⟨x25, "d/2", some 53⟩, ⟨x25, "d/3", some 54⟩], "rights, remedies, and penalties established by"⟩], true⟩,
    ⟨⟨x25, "d/1", some 52⟩, [⟨.other, "employer obligations", "are not superseded or limited", [], [], "", "", "", [], "Obligations of employers under Section 2802"⟩], true⟩,
    ⟨⟨x25, "d/2", some 53⟩, [⟨.other, "Labor Code provisions", "are not superseded or limited", [], [], "", "", "", [], "Article 1.5 (commencing with Section 2775)"⟩], true⟩,
    ⟨⟨x25, "d/3", some 54⟩, [⟨.other, "Unfair Competition Law", "is not superseded or limited", [], [], "", "", "", [], "The Unfair Competition Law (Chapter 5"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 49, some 50, some 51, some 52, some 53, some 54]⟩

noncomputable def c_s16725 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.exemption, "person", "enter into agreements or form associations to promote competition", [], [], "", "", "", [], "It is not unlawful to enter"⟩], true⟩],
    [none]⟩

noncomputable def c_s16726 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "trust", "is unlawful, against public policy and void", [], ["provided in this chapter"], "", "", "", [], "every trust is unlawful, against public"⟩], true⟩],
    [none]⟩

noncomputable def c_s16727 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.prohibition, "any person", "not lease, sell, or discount goods on condition excluding competitor", ["effect may substantially lessen competition", "or tend to create a monopoly"], [], "", "", "California", [], "unlawful for any person to lease"⟩], true⟩],
    [none]⟩

noncomputable def c_s16728 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.permission, "motor carriers of property", "participate in specified uniform rules, rates, guides, pooling", [], [], "", "", "", [⟨States.CA.Code.Tveh.«s34601», "", none⟩], "may voluntarily elect to participate"⟩,
        ⟨.duty, "motor carriers of property electing participation", "comply with 49 USC 14501(c) and federal regulations", [], [], "", "", "", [], "shall comply with all requirements"⟩,
        ⟨.purpose, "Legislature", "provide antitrust immunity authorized by state action under federal law", [], [], "", "", "", [], "Legislature intends by this section"⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [], true⟩,
    ⟨⟨x29, "b/1", some 2⟩, [⟨.procedure, "motor carrier of property", "elect by participating in agreement under 49 USC 13703", [], [], "", "", "", [], "Participation in an agreement pursuant"⟩], true⟩,
    ⟨⟨x29, "b/2", some 3⟩, [⟨.procedure, "motor carrier of property", "elect by filing notice of adoption and certification with DMV", [], [], "", "", "", [], "Filing with the Department of Motor"⟩,
        ⟨.duty, "Department of Motor Vehicles", "make certification available for public inspection", [], [], "", "", "", [], "certification shall be made available"⟩], true⟩,
    ⟨⟨x29, "c", some 4⟩, [⟨.permission, "motor carrier of property", "cancel elections made under section", [], [], "", "", "", [], "may be canceled by the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s16729 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.prohibition, "person", "use or distribute common pricing algorithm in unlawful restraint of trade", [], [], "", "", "", [⟨x30, "d/3", some 9⟩], "It shall be unlawful for a person"⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.prohibition, "person", "use or distribute common pricing algorithm while coercing adoption of recommendation", [], [], "", "", "", [⟨x30, "d/2", some 5⟩, ⟨x30, "d/3", some 9⟩], "unlawful for a person to use or distribute"⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.effect, "this section", "not impair or limit applicability of antitrust laws", [], [], "", "", "", [⟨x30, "d/1", some 4⟩], "Nothing in this section shall impair"⟩], true⟩,
    ⟨⟨x30, "d", some 3⟩, [], true⟩,
    ⟨⟨x30, "d/1", some 4⟩, [⟨.definition, "Antitrust laws", "provisions of this part", [], [], "", "", "", [], "“Antitrust laws” means the provisions of"⟩], true⟩,
    ⟨⟨x30, "d/2", some 5⟩, [], true⟩,
    ⟨⟨x30, "d/2/A", some 6⟩, [⟨.effect, "Commercial term", "include level of service", [], [], "", "", "", [⟨x30, "d/2", some 5⟩], "Level of service."⟩], true⟩,
    ⟨⟨x30, "d/2/B", some 7⟩, [⟨.effect, "Commercial term", "include availability", [], [], "", "", "", [⟨x30, "d/2", some 5⟩], "Availability."⟩], true⟩,
    ⟨⟨x30, "d/2/C", some 8⟩, [⟨.effect, "Commercial term", "include output", [], [], "", "", "", [⟨x30, "d/2", some 5⟩], "Output, including quantities of products"⟩], true⟩,
    ⟨⟨x30, "d/3", some 9⟩, [⟨.definition, "Common pricing algorithm", "methodology using competitor data to influence price or commercial term", [], [], "", "", "", [⟨x30, "d/2", some 5⟩, ⟨x30, "d/6", some 12⟩], "“Common pricing algorithm” means any methodology"⟩], true⟩,
    ⟨⟨x30, "d/4", some 10⟩, [⟨.definition, "Distribute, distribution, and distributing", "selling, licensing, providing access to, or making available", [], [], "", "", "", [], "“Distribute,” “distribution,” and “distributing” include selling"⟩], true⟩,
    ⟨⟨x30, "d/5", some 11⟩, [⟨.definition, "Person", "meaning defined in Section 16702 excluding end consumer", [], [], "", "", "", [], "“Person” has the same meaning as defined"⟩], true⟩,
    ⟨⟨x30, "d/6", some 12⟩, [⟨.definition, "Price", "amount of money or value expected, required, or given", [], [], "", "", "", [], "“Price” means the amount of money"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s1673 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [], true⟩,
    ⟨⟨x31, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x31, "a/1/A", some 2⟩, [⟨.duty, "board", "require licensee to provide probation disclosure to patient", ["final adjudication or settlement finding sexual misconduct", "order made on or after July 1, 2020"], ["c"], "before first visit following probationary order", "", "", [⟨x31, "c", some 8⟩], "board shall require a licensee to provide"⟩], true⟩,
    ⟨⟨x31, "a/1/B", some 3⟩, [⟨.duty, "board", "require licensee to provide probation disclosure to patient", ["final adjudication or settlement finding drug or alcohol abuse", "order made on or after July 1, 2020"], ["c"], "before first visit following probationary order", "", "", [⟨x31, "c", some 8⟩], "board shall require a licensee to provide"⟩], true⟩,
    ⟨⟨x31, "a/1/C", some 4⟩, [⟨.duty, "board", "require licensee to provide probation disclosure to patient", ["final adjudication or settlement finding criminal conviction harming health", "order made on or after July 1, 2020"], ["c"], "before first visit following probationary order", "", "", [⟨x31, "c", some 8⟩], "board shall require a licensee to provide"⟩], true⟩,
    ⟨⟨x31, "a/1/D", some 5⟩, [⟨.duty, "board", "require licensee to provide probation disclosure to patient", ["inappropriate prescribing harming patients and probation five+ years", "order made on or after July 1, 2020"], ["c"], "before first visit following probationary order", "", "", [⟨x31, "c", some 8⟩], "board shall require a licensee to provide"⟩], true⟩,
    ⟨⟨x31, "a/2", some 6⟩, [⟨.duty, "board", "require licensee to provide probation disclosure to patient", ["stipulated settlement with nolo contendere and public interest acknowledgment", "order made on or after July 1, 2020"], ["c"], "before first visit following probationary order", "", "", [⟨x31, "a/1/A", some 2⟩, ⟨x31, "a/1/B", some 3⟩, ⟨x31, "a/1/C", some 4⟩, ⟨x31, "a/1/D", some 5⟩, ⟨x31, "c", some 8⟩], "board shall require a licensee to provide"⟩], true⟩,
    ⟨⟨x31, "b", some 7⟩, [⟨.duty, "licensee", "obtain separate signed copy of disclosure from patient or representative", ["disclosure required under subdivision (a)"], [], "", "", "", [⟨x31, "a", some 0⟩], "shall obtain from the patient, or the"⟩], true⟩,
    ⟨⟨x31, "c", some 8⟩, [], true⟩,
    ⟨⟨x31, "c/1", some 9⟩, [⟨.exemption, "licensee", "not required to provide probation disclosure to patient", ["patient unable to comprehend and sign", "guardian or surrogate is unavailable"], [], "", "", "", [⟨x31, "a", some 0⟩, ⟨x31, "b", some 7⟩], "licensee shall not be required to provide"⟩], true⟩,
    ⟨⟨x31, "c/2", some 10⟩, [⟨.exemption, "licensee", "not required to provide probation disclosure to patient", ["visit in emergency room, urgent care, or unscheduled"], [], "", "", "", [⟨x31, "a", some 0⟩], "visit occurs in an emergency room or"⟩], true⟩,
    ⟨⟨x31, "c/3", some 11⟩, [⟨.exemption, "licensee", "not required to provide probation disclosure to patient", ["treating licensee not known to patient until immediately prior"], [], "", "", "", [⟨x31, "a", some 0⟩], "licensee who will be treating the patient"⟩], true⟩,
    ⟨⟨x31, "c/4", some 12⟩, [⟨.exemption, "licensee", "not required to provide probation disclosure to patient", ["licensee lacks direct treatment relationship with patient"], [], "", "", "", [⟨x31, "a", some 0⟩], "licensee does not have a direct treatment"⟩], true⟩,
    ⟨⟨x31, "d", some 13⟩, [], true⟩,
    ⟨⟨x31, "d/1", some 14⟩, [⟨.duty, "board", "provide operative accusation causes and guilt designations on profile page", [], [], "on and after July 1, 2020", "", "", [], "board shall provide the following information"⟩], true⟩,
    ⟨⟨x31, "d/2", some 15⟩, [⟨.duty, "board", "provide causes for probation stated in final order on profile", [], [], "on and after July 1, 2020", "", "", [], "causes for probation stated in the final"⟩], true⟩,
    ⟨⟨x31, "d/3", some 16⟩, [⟨.duty, "board", "provide causes for probationary license imposition on profile", [], [], "on and after July 1, 2020", "", "", [], "causes by which the probationary license was"⟩], true⟩,
    ⟨⟨x31, "d/4", some 17⟩, [⟨.duty, "board", "provide length of probation and end date on profile page", [], [], "on and after July 1, 2020", "", "", [], "length of the probation and the probation"⟩], true⟩,
    ⟨⟨x31, "d/5", some 18⟩, [⟨.duty, "board", "provide all practice restrictions placed on license on profile", [], [], "on and after July 1, 2020", "", "", [], "practice restrictions placed on the license by"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s16753 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s16754 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "Attorney General or district attorney", "initiate civil actions or criminal proceedings for violations", [], [], "", "", "", [], "shall initiate civil actions or criminal"⟩,
        ⟨.permission, "Attorney General or district attorney", "bring actions in superior court where offense occurred or defendant resides", [], [], "", "", "", [], "may be brought in the superior"⟩,
        ⟨.right, "Attorney General", "exercise all powers set forth in Section 12550", ["action brought by district attorney"], [], "", "", "", [], "Attorney General shall have all of"⟩], true⟩],
    [none]⟩

noncomputable def c_s16754_5 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "court", "grant prohibitory or mandatory injunctions", ["civil action brought under this chapter"], [], "", "", "", [], "court may, in addition to granting"⟩], true⟩],
    [none]⟩

noncomputable def c_s16755 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.effect, "violation of chapter", "is a conspiracy against trade", [], [], "", "", "", [], "violation of this chapter is"⟩], true⟩,
    ⟨⟨x35, "a/1", some 1⟩, [⟨.penalty, "corporation violating chapter", "fine of not more than greater of $6,000,000 or paragraph (3) amount", [], [], "", "$6,000,000", "", [⟨x35, "a/3", some 3⟩], "If the violator is a"⟩], true⟩,
    ⟨⟨x35, "a/2", some 2⟩, [⟨.penalty, "individual violating chapter", "imprisonment under PC 1170(h), county jail, or fine up to greater amount", [], [], "", "$1,000,000", "", [⟨x35, "a/3", some 3⟩, ⟨States.CA.Code.Tpen.«s1170», "h", some 50⟩], "If the violator is an"⟩], true⟩,
    ⟨⟨x35, "a/3", some 3⟩, [⟨.effect, "violator", "fine up to twice gross gain or twice gross loss", [], [], "", "", "", [], "amount equal to the amount"⟩], true⟩,
    ⟨⟨x35, "b", some 4⟩, [⟨.procedure, "prosecutor or plaintiff", "commence action within four years after last act of violation", [], [], "within four years", "", "", [], "may be commenced at any"⟩,
        ⟨.effect, "cause of action barred on amendment date", "not revived by 1977-78 Regular Session amendment", [], [], "", "", "", [], "No cause of action barred"⟩], true⟩,
    ⟨⟨x35, "c", some 5⟩, [⟨.duty, "court", "deposit fine or civil penalty with county treasurer", [], [], "as soon as practicable", "", "", [], "deposited with the county treasurer"⟩,
        ⟨.duty, "county auditor", "pay 100 percent of deposited moneys to State Treasurer", ["action initiated and prosecuted by AG"], [], "", "", "", [], "100 percent to the Treasurer"⟩,
        ⟨.duty, "county auditor", "pay 100 percent of deposited moneys to county treasurer", ["action initiated and prosecuted by DA"], [], "", "", "", [], "100 percent shall be paid"⟩,
        ⟨.duty, "county auditor", "pay deposited moneys to State Treasurer and county treasurers as approved", ["action initiated and prosecuted jointly"], [], "", "", "", [], "shall be paid to the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s16755_1 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.penalty, "person, corporation, or business entity", "incur civil penalty for each violation of chapter", [], [], "", "not more than $1,000,000", "", [], "civil penalty of not more than"⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [], true⟩,
    ⟨⟨x36, "b/1", some 2⟩, [⟨.duty, "court or jury", "consider nature and seriousness of misconduct", [], [], "assessing civil penalty amount", "", "", [⟨x36, "a", some 0⟩, ⟨x36, "b", some 1⟩], ""⟩], true⟩,
    ⟨⟨x36, "b/2", some 3⟩, [⟨.duty, "court or jury", "consider number of violations committed", [], [], "assessing civil penalty amount", "", "", [⟨x36, "a", some 0⟩, ⟨x36, "b", some 1⟩], ""⟩], true⟩,
    ⟨⟨x36, "b/3", some 4⟩, [⟨.duty, "court or jury", "consider persistence of misconduct", [], [], "assessing civil penalty amount", "", "", [⟨x36, "a", some 0⟩, ⟨x36, "b", some 1⟩], ""⟩], true⟩,
    ⟨⟨x36, "b/4", some 5⟩, [⟨.duty, "court or jury", "consider length of time misconduct occurred", [], [], "assessing civil penalty amount", "", "", [⟨x36, "a", some 0⟩, ⟨x36, "b", some 1⟩], ""⟩], true⟩,
    ⟨⟨x36, "b/5", some 6⟩, [⟨.duty, "court or jury", "consider willfulness of misconduct", [], [], "assessing civil penalty amount", "", "", [⟨x36, "a", some 0⟩, ⟨x36, "b", some 1⟩], ""⟩], true⟩,
    ⟨⟨x36, "b/6", some 7⟩, [⟨.duty, "court or jury", "consider assets, liabilities, and net worth", [], [], "assessing civil penalty amount", "", "", [⟨x36, "a", some 0⟩, ⟨x36, "b", some 1⟩], ""⟩], true⟩,
    ⟨⟨x36, "b/7", some 8⟩, [⟨.duty, "court or jury", "consider cooperation in investigation and litigation", [], [], "assessing civil penalty amount", "", "", [⟨x36, "a", some 0⟩, ⟨x36, "b", some 1⟩], ""⟩], true⟩,
    ⟨⟨x36, "c", some 9⟩, [⟨.procedure, "Attorney General or district attorney", "recover penalty only via designated civil action", [], [], "", "", "", [⟨x36, "a", some 0⟩], "recovered only in a civil action"⟩], true⟩,
    ⟨⟨x36, "d", some 10⟩, [⟨.effect, "State of California or county treasurer", "receive collected penalty proceeds pursuant to Section 16755(c)", [], [], "", "", "", [⟨x35, "c", some 5⟩], "accrue only to the State"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s16756 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "charging document", "is sufficient without naming trust details if purpose/effects stated", [], [], "", "", "", [], "it is sufficient to state the"⟩], true⟩],
    [none]⟩

noncomputable def c_s16756_1 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.procedure, "plaintiff", "may plead factual allegations demonstrating plausible restraint without excluding independent action", [], [], "", "", "", [], "sufficient to contain factual allegations demonstrating"⟩], true⟩],
    [none]⟩

noncomputable def c_s16757 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.effect, "prosecution", "proof of trust existence and defendant connection sufficient without proving all members", [], [], "", "", "", [], "it is sufficient to prove that"⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.effect, "trust or combination", "character may be established by proof of general reputation", [], [], "", "", "", [], "established by proof of its general"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16758 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.prohibition, "person", "be excused from testifying or producing documents", ["proceeding brought under this chapter"], [], "", "", "", [], "no person shall be excused from"⟩,
        ⟨.prohibition, "State", "prosecute or penalize individual for compelled testimony or evidence", ["proceeding brought under this chapter"], [], "", "", "", [], "No individual shall be prosecuted or"⟩], true⟩],
    [none]⟩

noncomputable def c_s16759 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.power, "district attorney", "exercise Government Code departmental head investigatory powers", ["reasonable belief of specified antitrust or unfair trade violations"], [], "", "", "", [], "All those powers granted to the"⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.power, "city attorney or county counsel", "exercise Government Code departmental head investigatory powers", ["population threshold met", "reasonable belief of Chapter 5 violation"], [], "", "", "", [], "All those powers granted to the"⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.procedure, "investigator", "conduct investigation per Article 2 procedures including self-incrimination immunity rules", [], [], "", "", "", [], "Any investigation pursuant to these powers"⟩,
        ⟨.effect, "Section 16758", "does not provide automatic immunity for investigation subpoena subjects", [], [], "", "", "", [⟨x40, "", none⟩], "Section 16758 shall not be"⟩,
        ⟨.procedure, "district attorney, city attorney, or county counsel", "seek court orders in superior court of county where holding office", [], [], "", "", "", [⟨x41, "a", some 0⟩, ⟨x41, "b", some 1⟩], "Court orders sought pursuant to this"⟩], true⟩,
    ⟨⟨x41, "d", some 3⟩, [⟨.duty, "subpoena recipient", "serve objections and meet and confer with subpoena issuer", ["recipient objects to subdivision (b) subpoena"], [], "", "", "", [⟨x41, "b", some 1⟩], "recipient must serve objections and meet"⟩,
        ⟨.permission, "subpoena recipient", "petition superior court to quash or modify subpoena", ["agreement not reached after meeting and conferring"], [], "", "", "", [], "recipient may petition the superior court"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16760 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a/1", some 1⟩, [⟨.power, "Attorney General", "bring civil action parens patriae for natural persons", [], [], "", "", "", [], "Attorney General may bring a civil action"⟩,
        ⟨.duty, "court", "exclude duplicate relief, excluded natural persons, and business entities", [], [], "", "", "", [⟨x42, "b/2", some 8⟩], "court shall exclude from the amount"⟩], true⟩,
    ⟨⟨x42, "a/2", some 4⟩, [⟨.duty, "court", "award threefold damages, interest, and costs including attorney's fee", [], [], "", "", "", [⟨x42, "a/1", some 1⟩], "court shall award the state as monetary"⟩], true⟩,
    ⟨⟨x42, "a/3", some 5⟩, [⟨.power, "court", "award reasonable attorney's fee to prevailing defendant", ["Attorney General or district attorney acted in bad faith"], [], "", "", "", [], "court may, in its discretion, award"⟩], true⟩,
    ⟨⟨x42, "b/1", some 7⟩, [⟨.duty, "Attorney General", "cause notice of action to be given by publication", [], [], "", "", "", [], "Attorney General shall, at any time"⟩,
        ⟨.power, "court", "direct further notice to protect due process", ["notice solely by publication denies due process"], [], "", "", "", [], "court may direct further notice to the"⟩], true⟩,
    ⟨⟨x42, "b/2", some 8⟩, [⟨.permission, "person", "elect to exclude portion of monetary relief claim", [], [], "within time specified in notice", "", "", [⟨x42, "a/1", some 1⟩, ⟨x42, "b/1", some 7⟩], "elect to exclude from adjudication the portion"⟩], true⟩,
    ⟨⟨x42, "b/3", some 9⟩, [⟨.effect, "final judgment", "res judicata as to non-noticing represented persons", [], [], "", "", "", [⟨x42, "a/1", some 1⟩, ⟨x42, "b/1", some 7⟩], "shall be res judicata as to any"⟩], true⟩,
    ⟨⟨x42, "c", some 10⟩, [⟨.prohibition, "parties", "dismiss or compromise action", [], ["approval of the court"], "", "", "", [⟨x42, "a/1", some 1⟩], "shall not be dismissed or compromised without"⟩,
        ⟨.duty, "parties", "give notice of proposed dismissal or compromise as directed", [], [], "", "", "", [], "notice of any proposed dismissal or compromise"⟩], true⟩,
    ⟨⟨x42, "d", some 11⟩, [⟨.permission, "plaintiff", "prove and assess damages in aggregate", ["determination that defendant agreed to fix prices"], [], "", "", "", [], "damages may be proved and assessed in"⟩], true⟩,
    ⟨⟨x42, "e", some 12⟩, [], true⟩,
    ⟨⟨x42, "e/1", some 13⟩, [⟨.power, "superior court", "authorize distribution manner including cy pres or fluid recovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/2", some 14⟩, [⟨.duty, "Attorney General", "retain awarded costs and attorney's fees for Antitrust Account", [], [], "", "", "", [], "Attorney General shall retain that portion"⟩], true⟩,
    ⟨⟨x42, "e/3", some 15⟩, [⟨.effect, "unexhausted monetary relief", "treated as unclaimed property under Code of Civil Procedure", [], [], "", "", "", [⟨x42, "e/1", some 13⟩, ⟨x42, "e/2", some 14⟩, ⟨States.CA.Code.Tccp.«s1300», "", none⟩], "remaining funds shall be treated under the"⟩], true⟩,
    ⟨⟨x42, "f", some 16⟩, [⟨.effect, "section powers", "cumulative to common law parens patriae powers", [], [], "", "", "", [], "powers granted in this section are in"⟩], true⟩,
    ⟨⟨x42, "g", some 17⟩, [⟨.power, "district attorney", "prosecute parens patriae action for county natural persons", ["activities or effects occur primarily within county"], [], "", "", "", [⟨x42, "a", some 0⟩], "district attorney of any county may prosecute"⟩,
        ⟨.duty, "district attorney", "comply with notice requirements before bringing action", [], [], "", "", "", [], "district attorney shall comply with the notice"⟩,
        ⟨.effect, "subdivisions (a) to (e)", "apply to district attorney action with deposit exception", [], [], "", "", "", [⟨x42, "a", some 0⟩, ⟨x42, "b", some 6⟩, ⟨x42, "c", some 10⟩, ⟨x42, "d", some 11⟩, ⟨x42, "e", some 12⟩], "provisions of subdivisions (a) to (e)"⟩], true⟩],
    [some 1, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s1678 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "board", "note revocation on records and mark license canceled", [], [], "upon revocation of any license", "", "", [], "the fact shall be noted upon the"⟩], true⟩],
    [none]⟩

noncomputable def c_s1680 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "a", some 0⟩, [⟨.definition, "unprofessional conduct", "obtaining any fee by fraud or misrepresentation", [], [], "", "", "", [], "obtaining of any fee by fraud"⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.definition, "unprofessional conduct", "employing student or unlicensed dentist to practice dentistry", [], [], "", "", "", [], "employment directly or indirectly of any"⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.definition, "unprofessional conduct", "aiding or abetting unlicensed person to practice dentistry", [], [], "", "", "", [], "aiding or abetting of any unlicensed"⟩], true⟩,
    ⟨⟨x44, "d", some 3⟩, [⟨.definition, "unprofessional conduct", "aiding or abetting licensed person to practice dentistry unlawfully", [], [], "", "", "", [], "aiding or abetting of a licensed"⟩], true⟩,
    ⟨⟨x44, "e", some 4⟩, [⟨.definition, "unprofessional conduct", "committing sexual abuse, misconduct, or relations with patient", [], [], "", "", "", [], "committing of any act or acts"⟩], true⟩,
    ⟨⟨x44, "f", some 5⟩, [⟨.definition, "unprofessional conduct", "using false, assumed, fictitious, or unpermitted name in advertising", [], ["name specified in valid permit"], "", "", "", [], "use of any false, assumed"⟩], true⟩,
    ⟨⟨x44, "g", some 6⟩, [⟨.definition, "unprofessional conduct", "accepting commissions or rebating fees for professional services", [], [], "", "", "", [], "practice of accepting or receiving any"⟩], true⟩,
    ⟨⟨x44, "h", some 7⟩, [⟨.definition, "unprofessional conduct", "making deceptive or misleading advertising statements", [], [], "", "", "", [], "advertising statements of a character tending"⟩], true⟩,
    ⟨⟨x44, "i", some 8⟩, [⟨.definition, "unprofessional conduct", "advertising professional superiority or superior performance", [], ["advertising permitted by s651(h)"], "", "", "", [⟨States.CA.Code.Tbpc_2.«s651», "", none⟩], "advertising of either professional superiority"⟩], true⟩,
    ⟨⟨x44, "j", some 9⟩, [⟨.definition, "unprofessional conduct", "employing or making use of solicitors", [], [], "", "", "", [], "employing or the making use"⟩], true⟩,
    ⟨⟨x44, "k", some 10⟩, [⟨.definition, "unprofessional conduct", "advertising in violation of Section 651", [], [], "", "", "", [⟨States.CA.Code.Tbpc_2.«s651», "", none⟩], "advertising in violation of Section 651"⟩], true⟩,
    ⟨⟨x44, "l", some 11⟩, [⟨.definition, "unprofessional conduct", "advertising guaranteed dental services or painless operations", [], ["advertising permitted by Section 651"], "", "", "", [⟨States.CA.Code.Tbpc_2.«s651», "", none⟩], "advertising to guarantee any dental service"⟩], true⟩,
    ⟨⟨x44, "m", some 12⟩, [⟨.definition, "unprofessional conduct", "violating laws regulating dangerous drugs or controlled substances", [], [], "", "", "", [], "violation of any of the provisions"⟩], true⟩,
    ⟨⟨x44, "n", some 13⟩, [⟨.definition, "unprofessional conduct", "violating any provisions of this division", [], [], "", "", "", [], "violation of any of the provisions"⟩], true⟩,
    ⟨⟨x44, "o", some 14⟩, [⟨.definition, "unprofessional conduct", "permitting person not meeting Section 1656 to operate radiography equipment", [], [], "", "", "", [⟨x13, "", none⟩], "permitting of any person to operate"⟩], true⟩,
    ⟨⟨x44, "p", some 15⟩, [⟨.definition, "unprofessional conduct", "clearly excessive prescribing, administering, or using procedures or facilities", [], [], "", "", "", [], "clearly excessive prescribing or administering"⟩,
        ⟨.penalty, "person violating subdivision (p)", "fine of $100 to $600, imprisonment of 60 to 180 days, or both", [], [], "", "$100 to $600; 60 to 180 days", "", [], "punished by a fine of not"⟩], true⟩,
    ⟨⟨x44, "q", some 16⟩, [⟨.definition, "unprofessional conduct", "threatening/harassing for providing evidence, or discharging employee for compliance", [], [], "", "", "", [], "use of threats or harassment against"⟩], true⟩,
    ⟨⟨x44, "r", some 17⟩, [⟨.definition, "unprofessional conduct", "out-of-state license suspension, revocation, or discipline for local grounds", [], [], "", "", "", [], "Suspension or revocation of a license"⟩], true⟩,
    ⟨⟨x44, "s", some 18⟩, [⟨.definition, "unprofessional conduct", "altering patient record with intent to deceive", [], [], "", "", "", [], "alteration of a patient’s record with"⟩], true⟩,
    ⟨⟨x44, "t", some 19⟩, [⟨.definition, "unprofessional conduct", "maintaining unsanitary or unsafe office conditions", [], [], "", "", "", [], "Unsanitary or unsafe office conditions"⟩], true⟩,
    ⟨⟨x44, "u", some 20⟩, [⟨.definition, "unprofessional conduct", "abandoning patient without proper written notice and opportunity to secure care", [], [], "", "", "", [], "abandonment of the patient by the"⟩], true⟩,
    ⟨⟨x44, "v", some 21⟩, [⟨.definition, "unprofessional conduct", "willful misrepresentation of disciplinary action facts to patients", [], [], "", "", "", [], "willful misrepresentation of facts relating"⟩], true⟩,
    ⟨⟨x44, "w", some 22⟩, [⟨.definition, "unprofessional conduct", "using fraud in procuring dental license", [], [], "", "", "", [], "Use of fraud in the procurement"⟩], true⟩,
    ⟨⟨x44, "x", some 23⟩, [⟨.definition, "unprofessional conduct", "committing action or conduct warranting license denial", [], [], "", "", "", [], "Any action or conduct that would"⟩], true⟩,
    ⟨⟨x44, "y", some 24⟩, [⟨.definition, "unprofessional conduct", "aiding or abetting dental licensees/permitholders to practice negligently or incompetently", [], [], "", "", "", [], "aiding or abetting of a licensed"⟩], true⟩,
    ⟨⟨x44, "z/1", some 26⟩, [⟨.definition, "unprofessional conduct", "failing to report patient death or hospital/emergency removal within seven days", [], [], "", "", "", [], "failure to report to the board"⟩,
        ⟨.power, "board", "inspect dental office upon receipt of report if necessary", [], [], "", "", "", [], "board may conduct an inspection"⟩,
        ⟨.duty, "dentist", "report all practice deaths to board, copy Dental Hygiene Board if applicable", [], [], "", "", "", [], "dentist shall report to the board"⟩,
        ⟨.duty, "registered dental hygienist", "report treatment-related deaths to Dental Hygiene Board, copy board", [], [], "", "", "", [], "shall report to the Dental Hygiene"⟩], true⟩,
    ⟨⟨x44, "z/2", some 27⟩, [⟨.procedure, "licensee", "submit adverse event report containing specified details on approved form", [], [], "", "", "", [], "report required by this subdivision shall"⟩,
        ⟨.effect, "report under subdivision (z)", "inadmissible in any action brought by patient of reporting licensee", [], [], "", "", "", [], "shall not be admissible in any"⟩], true⟩,
    ⟨⟨x44, "z/3", some 28⟩, [⟨.definition, "categories of provider", "specified provider types including General Dentist, Pediatric Dentist, and others", [], [], "", "", "", [⟨x44, "z/2", some 27⟩], "categories of provider are: General Dentist"⟩], true⟩,
    ⟨⟨x44, "z/4", some 29⟩, [⟨.duty, "board", "state on form information is not admission of guilt", [], [], "", "", "", [], "form shall state that this information"⟩], true⟩,
    ⟨⟨x44, "z/5", some 30⟩, [⟨.power, "board", "assess penalty on licensee failing to report adverse event", [], [], "", "", "", [], "board may assess a penalty on"⟩,
        ⟨.right, "licensee", "dispute failure to file within 10 days of penalty notice", [], [], "within 10 days of notice", "", "", [], "licensee may dispute the failure to"⟩], true⟩,
    ⟨⟨x44, "aa", some 31⟩, [⟨.prohibition, "licensee", "participate in or operate noncompliant group advertising or referral services", [], [], "", "", "", [], "Participating in or operating any group advertising"⟩], true⟩,
    ⟨⟨x44, "ab", some 32⟩, [⟨.prohibition, "licensee", "fail to use fail-safe machine with exhaust in nitrous oxide administration", [], [], "", "", "", [], "failure to use a fail-safe machine"⟩,
        ⟨.duty, "board", "define by regulation what constitutes a fail-safe machine", [], [], "", "", "", [], "board shall, by regulation, define what constitutes"⟩], true⟩,
    ⟨⟨x44, "ac", some 33⟩, [⟨.prohibition, "licensee", "engage in practice of dentistry with an expired license", [], [], "", "", "", [], "Engaging in the practice of dentistry with"⟩], true⟩,
    ⟨⟨x44, "ad", some 34⟩, [⟨.prohibition, "licensee", "knowingly fail to follow board infection control guidelines", [], ["good cause"], "", "", "", [], "knowing failure to protect patients by failing"⟩,
        ⟨.duty, "board", "consider referencing specified public health and OSHA standards and regulations", [], [], "", "", "", [], "board shall consider referencing the standards"⟩,
        ⟨.duty, "board", "review infection control guidelines annually if necessary", [], [], "annually if necessary", "", "", [], "board shall review infection control guidelines"⟩,
        ⟨.duty, "Dental Hygiene Board of California", "review proposed changes to establish consensus", [], [], "", "", "", [], "proposed changes shall be reviewed by the"⟩,
        ⟨.duty, "Dental Hygiene Board of California", "submit recommended infection control guideline changes for review", [], [], "", "", "", [], "hygiene board shall submit any recommended"⟩,
        ⟨.duty, "board", "consult specified licensing boards to encourage consistency", [], [], "as necessary", "", "", [], "board shall consult with the Medical Board"⟩,
        ⟨.duty, "board", "seek to ensure appropriate dental personnel are informed of guidelines", [], [], "", "", "", [], "board shall seek to ensure that all"⟩], true⟩,
    ⟨⟨x44, "ae", some 35⟩, [⟨.prohibition, "licensed dentist", "utilize unlicensed person to perform specified registered dental functions", [], [], "at time of initial employment", "", "", [], "utilization by a licensed dentist of any"⟩], true⟩,
    ⟨⟨x44, "af", some 36⟩, [⟨.prohibition, "licensee", "prescribe, dispense, or furnish dangerous drugs or devices in violation", [], [], "", "", "", [⟨States.CA.Code.Tbpc_2.«s4022», "", none⟩], "prescribing, dispensing, or furnishing of dangerous drugs"⟩], true⟩,
    ⟨⟨x44, "ag", some 37⟩, [⟨.prohibition, "licensee", "use non-sterile or non-disinfecting irrigation on exposed dental pulp", [], [], "", "", "", [], "Using water, or other methods used for"⟩], true⟩,
    ⟨⟨x44, "ah", some 38⟩, [⟨.prohibition, "treating dentist", "fail to perform examination including radiograph review before orthodontic treatment", [], [], "prior to initial diagnosis and correction", "", "", [⟨x52, "b", some 5⟩], "failure by the treating dentist, prior to"⟩,
        ⟨.duty, "treating dentist", "order new radiographs or bone imaging", ["deemed appropriate by the treating dentist"], [], "", "", "", [], "New radiographs or other equivalent bone imaging"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s1681 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "a", some 0⟩, [⟨.prohibition, "licensee under this chapter", "unlawfully obtain, possess, or self-administer controlled substance or dangerous drug", [], ["directed by licensed physician, dentist, podiatrist"], "", "", "", [], "Obtain or possess in violation of"⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.prohibition, "licensee under this chapter", "use drugs, alcohol dangerously or impairing safe practice ability", [], [], "", "", "", [], "Use any controlled substance, as defined"⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.effect, "conviction specified in this subdivision", "constitutes unprofessional conduct", ["substantially related to authorized practice"], [], "", "", "", [], "conviction of a charge of violating"⟩,
        ⟨.effect, "record of conviction", "is conclusive evidence of violation of this section", [], [], "", "", "", [], "shall be conclusive evidence of a"⟩,
        ⟨.power, "board", "suspend, revoke, or decline to issue license", [], [], "appeal elapsed, affirmed, or probation granted", "", "", [⟨States.CA.Code.Tpen.«s1203.4», "", none⟩], "board may order the license suspended"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1682 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "a", some 0⟩, [⟨.prohibition, "any dentist performing dental procedures", "have multiple sedated outpatient patients simultaneously", [], ["each patient continuously monitored one-to-one"], "", "", "", [], "have more than one patient undergoing"⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.duty, "any dentist with recovering sedated patients", "have patients closely monitored by experienced licensed health professionals", [], [], "", "", "", [], "to fail to have the patients"⟩,
        ⟨.duty, "licensed professional responsible for recovery care", "keep patients in same room at maximum three-to-one ratio", ["responsible for multiple recovering patients"], [], "", "3:1", "", [], "all of the patients shall be"⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [⟨.duty, "any dentist with sedated patients", "continuously monitor ventilation using at least two prescribed methods", [], [], "", "", "", [⟨x46, "c/1", some 3⟩, ⟨x46, "c/2", some 4⟩, ⟨x46, "c/3", some 5⟩], "continuously monitored during the dental procedure"⟩], true⟩,
    ⟨⟨x46, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x46, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x46, "c/3", some 5⟩, [⟨.prohibition, "dentist or health professional", "use verbal communication for deep sedation or general anesthesia", [], [], "", "", "", [], "This method shall not be used"⟩], true⟩,
    ⟨⟨x46, "d", some 6⟩, [⟨.prohibition, "any dentist with moderately sedated patients", "have directly involved personnel not certified and biennially recertified in CPR", [], [], "", "", "", [], "have dental office personnel directly involved"⟩], true⟩,
    ⟨⟨x46, "e/1", some 8⟩, [⟨.duty, "any dentist", "obtain written informed consent prior to administering sedation or anesthesia", [], [], "", "", "", [], "fail to obtain the written informed"⟩,
        ⟨.duty, "any dentist", "obtain informed consent from parent or guardian", ["patient is a minor"], [], "", "", "", [], "the consent shall be obtained from"⟩], true⟩,
    ⟨⟨x46, "e/2", some 9⟩, [⟨.duty, "dentist", "include specified advisory text in minor's general anesthesia consent", ["written informed consent for minor general anesthesia"], [], "", "", "", [], "shall include, but not be limited"⟩], true⟩,
    ⟨⟨x46, "e/3", some 10⟩, [⟨.other, "subdivision (e)", "not establish reasonable standard of care for sedation or anesthesia", [], [], "", "", "", [], "Nothing in this subdivision shall be"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10]⟩

noncomputable def c_s1683 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [], false⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.effect, "repeated violations of this section", "constitutes unprofessional conduct", [], [], "", "", "", [], "Repeated violations of this section constitutes unprofessional conduct"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1683_1 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.duty, "telehealth dental service entity", "make dentist name, phone, address, and license available before services and upon request", [], [], "prior to the rendering of services and when requested", "", "", [], "shall make available the name, telephone number, practice"⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.effect, "violation of this section", "constitutes unprofessional conduct", [], [], "", "", "", [⟨x48, "a", some 0⟩], "A violation of this section shall constitute unprofessional"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1683_2 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.prohibition, "provider of dental services", "require patient to sign complaint-limiting agreement", [], [], "", "", "", [], "provider of dental services shall not"⟩], true⟩],
    [none]⟩

noncomputable def c_s1684 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.prohibition, "person licensed under this chapter", "perform professional services beyond scope of license and competence", [], ["research conducted by accredited dental schools", "research under FDA investigational device exemption"], "", "", "", [], "it is unprofessional conduct for a person"⟩], true⟩],
    [none]⟩

noncomputable def c_s1684_1 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a/1", some 1⟩, [⟨.penalty, "licensee", "pay civil penalty of $250 per day", ["fails to comply within 15 days"], ["unable to provide documents for good cause"], "", "$250/day up to $5,000", "", [], "shall pay to the board a civil"⟩], true⟩,
    ⟨⟨x51, "a/2", some 2⟩, [⟨.duty, "health care facility", "comply with request for dental records with authorization and notice", [], [], "", "", "", [], "health care facility shall comply with"⟩,
        ⟨.penalty, "health care facility", "pay civil penalty up to $250 per day", ["fails to provide records within 30 days"], ["unable to provide documents for good cause"], "", "up to $250/day, max $5,000", "", [], "subject the health care facility to a"⟩,
        ⟨.exemption, "health care facility", "need not assist board in obtaining patient authorization", [], [], "", "", "", [], "not require health care facilities to assist"⟩,
        ⟨.duty, "board", "pay reasonable cost of copying dental records", [], [], "", "", "", [], "board shall pay the reasonable cost"⟩], true⟩,
    ⟨⟨x51, "b/1", some 4⟩, [⟨.penalty, "licensee", "pay civil penalty of $1,000 per day", ["fails to comply with court order"], ["order is unlawful or invalid"], "", "$1,000 per day", "", [], "civil penalty of one thousand dollars"⟩,
        ⟨.effect, "statute of limitations", "accusation filing deadline tolled during noncompliance and appeals", [], [], "", "", "", [], "Any statute of limitations applicable to the"⟩], true⟩,
    ⟨⟨x51, "b/2", some 5⟩, [⟨.penalty, "licensee", "guilty of misdemeanor punishable by fine up to $5,000", ["fails to comply with court order"], [], "", "up to $5,000", "", [], "guilty of a misdemeanor punishable by"⟩,
        ⟨.procedure, "licensee", "add unpaid fine to next renewal fee", [], [], "", "", "", [], "fine shall be added to the licensee’s"⟩,
        ⟨.effect, "statute of limitations", "accusation filing deadline tolled during noncompliance and appeals", [], [], "", "", "", [], "statute of limitations applicable to the filing"⟩], true⟩,
    ⟨⟨x51, "b/3", some 6⟩, [⟨.penalty, "health care facility", "pay civil penalty up to $1,000 per day", ["fails to comply with court order"], ["order is unlawful or invalid"], "", "up to $1,000/day, max $10,000", "", [], "civil penalty of up to one thousand"⟩,
        ⟨.effect, "statute of limitations", "accusation filing deadline against licensee tolled during noncompliance", [], [], "", "", "", [], "applicable to the filing of an accusation"⟩], true⟩,
    ⟨⟨x51, "b/4", some 7⟩, [⟨.penalty, "health care facility", "guilty of misdemeanor punishable by fine up to $5,000", ["fails to comply with court order"], [], "", "up to $5,000", "", [], "guilty of a misdemeanor punishable by a"⟩,
        ⟨.effect, "statute of limitations", "accusation filing deadline against licensee tolled during noncompliance", [], [], "", "", "", [], "accusation by the board against a licensee"⟩], true⟩,
    ⟨⟨x51, "c", some 8⟩, [⟨.penalty, "licensee", "fine up to $5,000 or county jail up to six months", ["multiple acts in violation of subdivision (b)"], [], "", "fine up to $5,000, jail up to 6 months", "", [⟨x51, "b", some 3⟩], "Multiple acts by a licensee in violation"⟩,
        ⟨.penalty, "health care facility", "fine up to $5,000 and report for disciplinary action", ["multiple acts in violation of subdivision (b)"], [], "", "up to $5,000", "", [⟨x51, "b", some 3⟩], "Multiple acts by a health care facility"⟩], true⟩,
    ⟨⟨x51, "d", some 9⟩, [⟨.effect, "failure or refusal to comply with court order", "constitutes unprofessional conduct and grounds for license suspension or revocation", [], [], "", "", "", [], "constitutes unprofessional conduct and is grounds for"⟩], true⟩,
    ⟨⟨x51, "e", some 10⟩, [⟨.procedure, "board", "impose civil penalties in accordance with Administrative Procedure Act", [], [], "", "", "", [], "Imposition of the civil penalties authorized"⟩], true⟩,
    ⟨⟨x51, "f", some 11⟩, [⟨.definition, "health care facility", "clinic or facility licensed or exempt under Health and Safety Code", [], [], "", "", "", [], "“health care facility” means a clinic or"⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1684_5 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.prohibition, "dentist", "not perform or allow treatment on non-patient of record", [], ["auxiliary performs permitted diagnostic procedures", "auxiliary performs permitted duties in (1)-(4)"], "", "", "", [], "unprofessional conduct for any dentist"⟩,
        ⟨.permission, "dentist", "require or permit auxiliary diagnostic procedures after preliminary oral examination", ["permitted under auxiliary scope of practice"], [], "", "", "", [], "A dentist may, however, after"⟩], true⟩,
    ⟨⟨x52, "a/1", some 1⟩, [⟨.permission, "dentist", "permit auxiliary to expose emergency radiographs prior to examination", [], [], "", "", "", [⟨x52, "a", some 0⟩], "Expose emergency radiographs upon direction"⟩], true⟩,
    ⟨⟨x52, "a/2", some 2⟩, [⟨.permission, "dentist", "permit specified auxiliary to determine and perform radiographs", ["auxiliary is RDAEF, RDH, or RDHAP", "for telehealth comprehensive diagnosis aid"], [], "", "", "", [⟨States.CA.Code.Tbpc_2.«s1910.5», "", none⟩], "determine and perform radiographs for the"⟩,
        ⟨.exemption, "dentist", "not required to review records or make diagnosis via telehealth", [], [], "", "", "", [], "A dentist is not required to"⟩], true⟩,
    ⟨⟨x52, "a/3", some 3⟩, [⟨.permission, "dentist", "permit auxiliary to perform extra-oral duties specified by dentist", [], [], "", "", "", [⟨x52, "a", some 0⟩], "Perform extra-oral duties or functions"⟩], true⟩,
    ⟨⟨x52, "a/4", some 4⟩, [⟨.permission, "dentist", "permit auxiliary to perform mouth-mirror inspections prior to examination", [], [], "", "", "", [⟨x52, "a", some 0⟩], "Perform mouth-mirror inspections of the"⟩], true⟩,
    ⟨⟨x52, "b", some 5⟩, [⟨.definition, "patient of record", "patient examined, evaluated, diagnosed, and written plan developed by dentist", [], [], "", "", "", [], "“patient of record” refers to"⟩], true⟩,
    ⟨⟨x52, "c", some 6⟩, [⟨.duty, "authorizing dentist", "ensure patient receives written notification with dentist name, address, phone", ["treatment provided offsite by RDAEF, RDH, RDHAP"], ["services under Section 1911", "care under Section 1926"], "", "", "", [], "responsibility of the authorizing dentist"⟩], true⟩,
    ⟨⟨x52, "d", some 7⟩, [⟨.prohibition, "dentist", "not concurrently supervise more than five specified dental auxiliaries", [], [], "", "5 auxiliaries", "", [⟨States.CA.Code.Tbpc_2.«s1910.5», "", none⟩], "not concurrently supervise more than"⟩], true⟩,
    ⟨⟨x52, "e", some 8⟩, [⟨.exemption, "dentist", "section does not apply", ["providing temporary examinations outside dental office"], [], "", "", "", [], "This section shall not apply to"⟩], true⟩,
    ⟨⟨x52, "f", some 9⟩, [⟨.exemption, "fluoride program", "section does not apply", ["mouth rinse or supplement in school/preschool"], [], "", "", "", [], "This section shall not apply to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1695_5 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.duty, "the board", "establish criteria for acceptance, denial, or termination in diversion program", [], [], "", "", "", [], "board shall establish criteria for"⟩,
        ⟨.permission, "licentiates", "participate in a diversion program", ["voluntarily requested diversion treatment and supervision"], ["ordered by board as disciplinary probation"], "", "", "", [], "only those licentiates who have voluntarily"⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.right, "licentiate not subject to investigation", "self-refer to diversion program on confidential basis", [], ["provided in subdivision (f)"], "", "", "", [⟨x53, "f", some 5⟩], "may self-refer to the diversion program"⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.permission, "licentiate under investigation", "request entry into diversion program via Program Manager", [], [], "", "", "", [], "may also request entry into the"⟩,
        ⟨.power, "Diversion Program Manager", "refer licentiate requesting participation to committee for evaluation", [], [], "", "", "", [], "Manager may refer the licentiate requesting"⟩,
        ⟨.power, "Diversion Program Manager", "require licentiate under investigation to execute statement of understanding", [], [], "prior to authorizing entry into diversion", "", "", [], "Manager may require the licentiate"⟩], true⟩,
    ⟨⟨x53, "d", some 3⟩, [⟨.duty, "the board", "close investigation without further action", ["investigation based on specified self-administration", "licentiate accepted and completes program"], [], "", "", "", [⟨x45, "", none⟩], "board shall close the investigation without"⟩,
        ⟨.duty, "the board", "reopen investigation and impose disciplinary action if warranted", ["licentiate withdraws or is terminated with approval"], [], "", "", "", [], "investigation shall be reopened and disciplinary"⟩], true⟩,
    ⟨⟨x53, "e", some 4⟩, [⟨.power, "the board", "investigate or discipline licentiate for unprofessional conduct", [], [], "", "", "", [], "Neither acceptance nor participation in the"⟩], true⟩,
    ⟨⟨x53, "f", some 5⟩, [⟨.duty, "program", "provide licentiate's diversion records to enforcement program", ["licentiate withdraws, terminated, or poses threat"], [], "", "", "", [], "all diversion records for that licentiate"⟩,
        ⟨.permission, "board", "use diversion records in disciplinary proceeding", ["records provided under subdivision (f)"], [], "", "", "", [], "may be used in any disciplinary"⟩,
        ⟨.duty, "diversion program manager", "notify enforcement program and provide positive test documentation", ["licentiate tests positive for banned substance"], [], "immediately", "", "", [], "manager shall immediately notify the board’s"⟩,
        ⟨.permission, "enforcement program", "use documentation in disciplinary proceeding", [], [], "", "", "", [], "documentation may be used in a"⟩], true⟩,
    ⟨⟨x53, "g", some 6⟩, [⟨.effect, "licentiate terminated for failure to comply", "subject to disciplinary action for acts committed", [], [], "", "", "", [], "is subject to disciplinary action by"⟩,
        ⟨.duty, "diversion evaluation committee", "report terminated licentiate under investigation to the board", ["terminated by committee"], [], "", "", "", [], "committee shall be reported by the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1695_6 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "diversion evaluation committee", "operate under the direction of the program manager", [], [], "", "", "", [], "operates under the direction of the program"⟩,
        ⟨.duty, "program manager", "review and evaluate recommendations of the committee", [], [], "", "", "", [], "program manager has the primary responsibility"⟩], true⟩,
    ⟨⟨x54, "a", some 0⟩, [⟨.duty, "diversion evaluation committee", "evaluate requesting licentiates and make recommendations considering designated consultants", [], [], "", "", "", [], "To evaluate those licentiates who request to"⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.duty, "diversion evaluation committee", "review and designate treatment facilities for licentiates in program", [], [], "", "", "", [], "To review and designate those treatment facilities"⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [⟨.duty, "diversion evaluation committee", "receive and review information concerning a participating licentiate", [], [], "", "", "", [], "To receive and review information concerning a"⟩], true⟩,
    ⟨⟨x54, "d", some 3⟩, [⟨.duty, "diversion evaluation committee", "consider whether participating licentiate may safely practice dentistry", [], [], "", "", "", [], "To consider in the case of each"⟩], true⟩,
    ⟨⟨x54, "e", some 4⟩, [⟨.duty, "diversion evaluation committee", "perform other related duties required by board regulation", [], [], "", "", "", [], "To perform such other related duties, under"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1696 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.permission, "committee", "convene in closed session to consider diversion program licentiate reports", [], ["unnecessary to protect licentiate privacy"], "", "", "", [⟨States.CA.Code.Tgov_1.«s11120», "", none⟩], "committee may convene in closed session to"⟩], true⟩],
    [none]⟩

noncomputable def c_s1697 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "licentiate requesting diversion participation", "agree to cooperate with treatment and bear program costs", [], ["cost is waived by the board"], "", "", "", [], "Each licentiate who requests participation in"⟩,
        ⟨.effect, "noncompliance with treatment program", "may result in termination of diversion participation", [], [], "", "", "", [], "Any failure to comply with the"⟩], true⟩],
    [none]⟩

noncomputable def c_s1698 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.duty, "the committee", "purge and destroy all records of licentiate's diversion participation", [], [], "committee and manager determine licentiate rehabilitated", "", "", [], "the committee shall purge and destroy"⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.duty, "board and committee", "keep diversion treatment records confidential and exempt from discovery or subpoena", [], ["authorized by Section 1695.5(f)"], "", "", "", [⟨x53, "f", some 5⟩], "shall be kept confidential and are"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1699 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "board", "provide representation for person reporting in defamation action regarding diversion program participation", [], [], "", "", "", [], "board shall provide for the representation of any person"⟩], true⟩],
    [none]⟩

noncomputable def c_s1702 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.exemption, "reputable approved dental colleges of this State", "conferring degrees and bestowing diplomas", [], [], "", "", "", [], "Nothing in this article shall prohibit"⟩], true⟩],
    [none]⟩

noncomputable def c_s17025 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.definition, "“Vendor”", "includes person performing work upon, renovating, or improving personal property", [], [], "", "", "", [], "“Vendor” includes any person who performs"⟩], true⟩],
    [none]⟩

noncomputable def c_s17026 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.definition, "Cost", "includes raw materials, labor, and overhead for production", [], [], "", "", "production", [], "“Cost” as applied to production includes"⟩,
        ⟨.definition, "Cost", "lower of invoice or replacement cost plus cost of business", [], [], "", "", "distribution", [], "“Cost” as applied to distribution means"⟩,
        ⟨.definition, "Cost", "includes parts, transport, labor, and overhead", [], [], "", "", "warranty service agreements", [], "“Cost” as applied to warranty service"⟩,
        ⟨.prohibition, "person", "use cash discounts to reduce costs", [], [], "", "", "", [], "Discounts granted for cash payments shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s17026_1 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x62, "a/1/A", some 2⟩, [⟨.permission, "retailers of cellular telephones", "reduce cost by commissions or rebates", ["not exceeding greater of 10% or $20"], [], "", "", "", [⟨x61, "", none⟩, ⟨x62, "a/1/B", some 3⟩], "commissions or rebates regularly earned"⟩], true⟩,
    ⟨⟨x62, "a/1/B", some 3⟩, [⟨.effect, "cost reduction limit", "twenty dollars", [], [], "", "$20", "", [⟨x62, "a/1", some 1⟩], "Twenty dollars ($20)"⟩], true⟩,
    ⟨⟨x62, "a/2", some 4⟩, [⟨.permission, "providers of cellular services", "sell cellular telephones below cost", ["good faith endeavor to meet legal prices"], [], "", "", "", [⟨x78, "d", some 3⟩], "permitted to sell cellular telephones below"⟩], true⟩,
    ⟨⟨x62, "b", some 5⟩, [⟨.duty, "all retailers of cellular telephones", "post large conspicuous sign with specified required text", [], [], "", "", "each retail location", [], "shall post a large conspicuous sign"⟩], true⟩,
    ⟨⟨x62, "c", some 6⟩, [⟨.prohibition, "retailer of cellular telephones", "not refuse sale solely for refusal to activate", [], [], "", "", "", [], "No retailer of cellular telephones shall"⟩], true⟩,
    ⟨⟨x62, "d", some 7⟩, [⟨.power, "Public Utilities Commission", "adopt rules and regulations to implement section", [], [], "", "", "", [], "Public Utilities Commission may adopt rules"⟩], true⟩,
    ⟨⟨x62, "e", some 8⟩, [⟨.effect, "section provisions", "effective only if not conflicting with Public Utilities Commission", [], [], "", "", "", [], "effective only to the extent that"⟩], true⟩,
    ⟨⟨x62, "f", some 9⟩, [⟨.effect, "section", "operative on January 1, 1994", [], [], "on January 1, 1994", "", "", [], "operative on January 1, 1994"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s17026_5 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.permission, "distributor", "use regular term cash discounts from cigarette manufacturers to reduce cost", [], ["discount is anticipatory or special cash discount"], "", "", "", [⟨x61, "", none⟩], "may be used to reduce cost"⟩], true⟩],
    [none]⟩

noncomputable def c_s17027 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.prohibition, "distributor and vendor", "use extraordinary sale invoice cost to justify lower price", [], ["kept separate and advertised as extraordinary sale"], "", "", "", [], "may not be used as a basis"⟩], true⟩],
    [none]⟩

noncomputable def c_s17028 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.definition, "ordinary channels of trade", "ordinary mercantile transactions transferring title to undamaged products", [], [], "", "", "", [], "“Ordinary channels of trade” means those"⟩], true⟩],
    [none]⟩

noncomputable def c_s17029 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.definition, "Cost of doing business", "all costs of doing business incurred in conduct of business", [], [], "", "", "", [], "“Cost of doing business” or “overhead expense”"⟩], true⟩],
    [none]⟩

noncomputable def c_s1703 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.permission, "board, member, or officer", "prefer a complaint for violation and assist in presenting trial", [], [], "", "", "", [], "The board, or any member or officer"⟩,
        ⟨.duty, "district attorney of each county", "prosecute all violations of this chapter in their county", [], [], "", "", "", [], "The district attorney of each county in"⟩], true⟩],
    [none]⟩

noncomputable def c_s17030 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "a", some 0⟩, [⟨.definition, "loss leader", "article or product sold below cost to induce purchases", [], [], "", "", "", [], "“Loss leader” means any article"⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.definition, "loss leader", "article or product sold below cost tending to mislead purchasers", [], [], "", "", "", [], "Where the effect is a tendency"⟩], true⟩,
    ⟨⟨x68, "c", some 2⟩, [⟨.definition, "loss leader", "article or product sold below cost injuring competitors", [], [], "", "", "", [], "Where the effect is to divert"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s17031 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.definition, "locality discrimination", "discrimination between different sections, communities, cities or locations", [], [], "", "", "", [], "Locality discrimination means a discrimination between"⟩], true⟩],
    [none]⟩

noncomputable def c_s17045 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.prohibition, "person", "secret rebates, refunds, commissions, discounts, or discriminatory privileges", ["injures competitor and tends to destroy competition"], [], "", "", "", [], "is unlawful"⟩], true⟩],
    [none]⟩

noncomputable def c_s17046 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.prohibition, "person", "use threat, intimidation, or boycott to effectuate violation", [], [], "", "", "", [], "unlawful for any person to use"⟩], true⟩],
    [none]⟩

noncomputable def c_s17047 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.prohibition, "vendor or agent", "not solicit any violation of this chapter", [], [], "", "", "", [], "unlawful for any manufacturer, wholesaler, distributor"⟩], true⟩],
    [none]⟩

noncomputable def c_s17048 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.prohibition, "vendor or agent", "not jointly participate or collude in violation of chapter", [], [], "", "", "", [], "unlawful for any manufacturer, wholesaler, distributor"⟩], true⟩],
    [none]⟩

noncomputable def c_s17048_5 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.prohibition, "manufacturer, vendor, or agent", "contract for warranty service below service agency's cost", [], [], "", "", "", [], "It is unlawful for any manufacturer"⟩], true⟩],
    [none]⟩

noncomputable def c_s17049 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.effect, "statutory prohibitions", "embrace schemes, collateral contracts, or devices effecting prohibited acts", [], [], "", "", "", [], "The prohibitions of this chapter against"⟩], true⟩],
    [none]⟩

noncomputable def c_s1705 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "superior court", "issue injunction restraining unlicensed practice of dentistry on board application", [], [], "", "", "", [], "superior court of any county, on application"⟩], true⟩],
    [none]⟩

noncomputable def c_s1705_5 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.power, "superior court of any county", "issue injunction restraining chapter offenses", ["application of 10 or more licensees"], [], "", "", "", [], "may issue an injunction or other"⟩], true⟩],
    [none]⟩

noncomputable def c_s17050 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], true⟩,
    ⟨⟨x78, "a", some 0⟩, [⟨.exemption, "sale", "exempt from chapter prohibitions", ["closing out stock, seasonal, or perishable", "public notice given"], [], "", "", "", [], "In closing out in good faith"⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.exemption, "sale", "exempt from chapter prohibitions", ["goods damaged or deteriorated", "public notice given"], [], "", "", "", [], "When the goods are damaged or deteriorated"⟩], true⟩,
    ⟨⟨x78, "c", some 2⟩, [⟨.exemption, "sale", "exempt from chapter prohibitions", ["made by officer under court orders"], [], "", "", "", [], "By an officer acting under the orders"⟩], true⟩,
    ⟨⟨x78, "d", some 3⟩, [⟨.exemption, "sale", "exempt from chapter prohibitions", ["good faith endeavor to meet competitor legal prices"], [], "", "", "", [], "In an endeavor made in good faith"⟩], true⟩,
    ⟨⟨x78, "e", some 4⟩, [⟨.exemption, "sale", "exempt from chapter prohibitions", ["manufacturer endeavoring to meet competitor prices", "notice requirements met"], [], "", "", "", [], "In an endeavor made in good faith by"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s17051 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.effect, "contract", "contract violating chapter is illegal and no recovery permitted", [], [], "", "", "", [], "is an illegal contract and no"⟩], true⟩],
    [none]⟩

noncomputable def c_s1706 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.duty, "licensed dentist or dental laboratory", "mark fabricated denture permanently, legibly, and cosmetically with patient's name", [], ["patient objects"], "", "", "", [], "shall be marked with the patient’s"⟩,
        ⟨.permission, "licensed dentist or dental laboratory", "mark denture with patient initials alone", ["use of patient's name not practical"], [], "", "", "", [], "The initials of the patient may"⟩,
        ⟨.power, "dentist or dental laboratory fabricating denture", "determine exact location and methods to implant or apply markings", [], [], "", "", "", [], "shall be determined by the dentist"⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.duty, "the dentist", "inform patient markings are for identification only and optional", [], [], "", "", "", [], "The dentist shall inform the patient"⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [⟨.duty, "the dentist", "retain records of marked dentures", [], [], "", "", "", [], "The dentist shall retain the records"⟩,
        ⟨.prohibition, "the dentist", "release marked denture records", [], ["to enforcement officers", "in emergency", "or authorized by patient"], "", "", "", [], "shall not release the records to"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1707 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.power, "board", "issue citation in accordance with Section 148", ["probable cause of unapproved educational advertising"], [], "", "", "", [], "board may issue a citation in accordance"⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [], true⟩,
    ⟨⟨x81, "b/1", some 2⟩, [⟨.permission, "citation", "assess administrative fine from $50 to $5,000 per violation", [], [], "", "$50 to $5000", "", [⟨x81, "a", some 0⟩], "assessment of an administrative fine"⟩], true⟩,
    ⟨⟨x81, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x81, "b/2/A", some 4⟩, [⟨.duty, "violator", "cease unlawful advertising", [], [], "", "", "", [⟨x81, "a", some 0⟩, ⟨x81, "b/2", some 3⟩], "Cease the unlawful advertising"⟩], true⟩,
    ⟨⟨x81, "b/2/B", some 5⟩, [⟨.duty, "violator", "notify telephone company to disconnect advertised telephone numbers", [], [], "", "", "", [⟨x81, "a", some 0⟩, ⟨x81, "b/2", some 3⟩], "Notify the telephone company furnishing services"⟩], true⟩,
    ⟨⟨x81, "c", some 6⟩, [], false⟩,
    ⟨⟨x81, "d", some 7⟩, [], false⟩,
    ⟨⟨x81, "e", some 8⟩, [⟨.effect, "good faith compliance by telephone corporation", "complete defense to civil or criminal action arising from termination", [], [], "", "", "", [], "shall constitute a complete defense to any civil"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s17074 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "proof of transportation tariffs", "presumptive evidence of delivery cost", ["fixed and approved by Public Utilities Commission"], [], "", "", "", [], "is presumptive evidence of delivery cost"⟩], true⟩],
    [none]⟩

noncomputable def c_s17075 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "evidence of prevailing wage scale", "admissible to prove intent to violate chapter", ["below-cost sales alleged and sub-prevailing wages included"], [], "", "", "", [], "evidence of such prevailing wage scale"⟩], true⟩],
    [none]⟩

noncomputable def c_s17076 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.effect, "uncompensated or underpaid services", "charged as business expense at prevailing wage", ["action brought under this chapter"], [], "", "", "", [], "such services shall be charged as"⟩], true⟩],
    [none]⟩

noncomputable def c_s17077 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.effect, "cost of raw materials", "presumed prevailing market price in ordinary trade", ["consideration not wholly computable in money"], [], "", "", "sales below cost action", [], "cost of the raw materials shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s17078 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "court", "enjoin defendant from acts prohibited by violated sections", ["violation appears or is found"], [], "", "", "", [], "court shall enjoin the defendant from"⟩], true⟩],
    [none]⟩

noncomputable def c_s17079 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.power, "court", "include other expedient restraints in injunction to deter future violations", [], [], "", "", "", [], "The court may, in its discretion,"⟩], true⟩],
    [none]⟩

noncomputable def c_s17080 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.effect, "injunction against chapter violation", "shall cover every article or product", [], [], "", "", "", [], "shall cover every article or product"⟩], true⟩],
    [none]⟩

noncomputable def c_s17081 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.exemption, "plaintiff", "exempt from providing undertaking or bond for interim or final injunction", [], [], "", "", "", [], "not necessary for the plaintiff, in"⟩], true⟩],
    [none]⟩

noncomputable def c_s17082 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.effect, "plaintiff", "need not allege or prove actual damages or injury", ["action under this chapter"], [], "", "", "", [], "not necessary to allege or prove"⟩,
        ⟨.right, "plaintiff", "recover treble actual damages sustained or assigned", ["action under this chapter"], [], "", "", "", [], "entitled to recover three times the"⟩,
        ⟨.duty, "court", "award reasonable attorney's fee and costs of suit", ["judgment entered against defendant under this chapter"], [], "", "", "", [], "plaintiff shall be awarded a reasonable"⟩,
        ⟨.exemption, "action", "1959 amendments do not apply", ["action commenced prior to September 18, 1959"], [], "", "", "", [], "do not apply to any action"⟩], true⟩],
    [none]⟩

noncomputable def c_s17083 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.permission, "party", "take witness testimony by deposition in chapter actions", [], [], "", "", "", [], "testimony of any witness in any"⟩,
        ⟨.permission, "party", "subpoena, introduce, or compel production of books and records", [], [], "", "", "", [], "books and records of any party"⟩], true⟩],
    [none]⟩

noncomputable def c_s17084 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.permission, "party to any action", "apply for an inspection and copy order", [], [], "", "", "", [], "may, upon notice, apply to the"⟩,
        ⟨.duty, "court", "exclude the unproduced entries or documents from evidence", ["compliance with order is refused"], [], "", "", "", [], "court shall exclude the entries of accounts"⟩,
        ⟨.duty, "court", "presume unproduced evidence is as applicant alleges", ["compliance with order is refused", "wanted as evidence by applicant"], [], "", "", "", [], "court shall presume them to be as"⟩], true⟩],
    [none]⟩

noncomputable def c_s1717 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "licensee", "apply for renewal and pay prescribed fee", [], [], "before license expires", "", "", [], "licensee shall, before the time at"⟩,
        ⟨.effect, "receipt of executive officer", "indispensable evidence that payment has been made", [], [], "", "", "", [], "receipt of the executive officer shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s1718 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.permission, "holder of expired license", "renew expired license within five years after expiration", [], ["otherwise provided in this chapter"], "", "", "", [], "an expired license may be renewed at"⟩,
        ⟨.duty, "licensee renewing more than 30 days after expiration", "pay delinquency fee prescribed by this chapter as condition precedent", [], [], "more than 30 days after its expiration", "", "", [], "licensee, as a condition precedent to renewal"⟩,
        ⟨.effect, "renewal of expired license", "effective on latest date of filing, renewal fee, or delinquency fee", [], [], "", "", "", [], "Renewal under this section shall be effective"⟩,
        ⟨.effect, "renewed license", "continue through next expiration date provided in Section 1715", [], [], "", "", "", [], "the license shall continue in effect through"⟩], true⟩],
    [none]⟩

noncomputable def c_s1718_1 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.effect, "suspended license", "is subject to expiration and renewal", [], [], "", "", "", [], "suspended license is subject to expiration and"⟩,
        ⟨.duty, "licensee", "renew suspended license as provided in this article", [], [], "", "", "", [], "shall be renewed as provided in this"⟩,
        ⟨.effect, "license renewal", "does not entitle licensee to engage in suspended licensed activity", [], [], "while suspended and until reinstated", "", "", [], "renewal does not entitle the licensee, while"⟩], true⟩],
    [none]⟩

noncomputable def c_s1718_2 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "revoked license", "is subject to expiration but may not be renewed", [], [], "", "", "", [], "subject to expiration as provided in"⟩,
        ⟨.duty, "licensee", "pay reinstatement fee plus accrued delinquency fee", ["revoked license reinstated after expiration"], [], "", "", "", [], "shall pay a reinstatement fee in"⟩], true⟩],
    [none]⟩

noncomputable def c_s1718_3 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.effect, "license", "canceled and not renewable after five years expiration", [], [], "not renewed within 5 years after expiration", "", "", [], "shall be canceled and shall not"⟩,
        ⟨.permission, "holder of canceled license", "apply for and obtain new license", ["requirements of subdivisions (a) through (c) satisfied"], [], "", "", "", [⟨x97, "a", some 0⟩, ⟨x97, "b", some 1⟩, ⟨x97, "c", some 2⟩], "may apply for and obtain a"⟩], true⟩,
    ⟨⟨x97, "a", some 0⟩, [⟨.other, "licenseholder", "satisfy requirement that no fact justifies denial under Section 480", [], [], "", "", "", [], "No fact, circumstance, or condition exists"⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.duty, "licenseholder", "pay initial application fees and accrued delinquency fees", [], [], "", "", "", [], "The licenseholder pays all of the"⟩,
        ⟨.effect, "delinquency fees", "not accrue after license cancellation under this section", [], [], "", "", "", [], "Delinquency fees shall not accrue after"⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [⟨.duty, "licenseholder", "apply as new applicant through available licensing pathway", [], [], "", "", "", [], "The licenseholder applies for licensure, as"⟩], true⟩,
    ⟨⟨x97, "d", some 3⟩, [⟨.effect, "licenseholder previously eligible under Section 1628(e)", "eligible to take examination required by Section 1632", [], [], "", "", "", [⟨States.CA.Code.Tbpc_2.«s1628», "e", some 6⟩], "shall be eligible to take the"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1719 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1720 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "executive officer", "pay to State Treasury and report to Controller fines, penalties, and fees", [], [], "on or before the 10th day of each month", "", "", [], "shall on or before the 10th day"⟩], true⟩],
    [none]⟩

noncomputable def c_s17204 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.power, "Attorney General, district attorney, county counsel, city attorney, or injured person", "prosecute actions for relief under this chapter exclusively in competent court", [], [], "", "", "", [], "Actions for relief pursuant to this chapter"⟩], true⟩],
    [none]⟩

noncomputable def c_s17205 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "remedies or penalties", "cumulative to each other and all other state remedies", [], ["otherwise expressly provided"], "", "", "", [], "remedies or penalties provided by this"⟩], true⟩],
    [none]⟩

noncomputable def c_s17206 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], true⟩,
    ⟨⟨x102, "a", some 0⟩, [⟨.penalty, "person engaging in unfair competition", "pay civil penalty assessed and recovered in civil action", [], [], "", "up to $2,500 per violation", "", [], "shall be liable for a civil"⟩,
        ⟨.power, "Attorney General or designated local prosecutors", "bring civil action to assess and recover civil penalty", [], [], "", "", "", [], "brought in the name of the people"⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.duty, "court", "impose civil penalty for each violation considering statutory circumstances", [], [], "", "", "", [], "The court shall impose a civil penalty"⟩], true⟩,
    ⟨⟨x102, "c/1", some 3⟩, [⟨.duty, "collecting entity", "pay one-half of penalty to county treasurer and one-half to General Fund", ["action brought by Attorney General"], [], "", "", "", [⟨x102, "d", some 9⟩], "one-half of the penalty collected shall"⟩], true⟩,
    ⟨⟨x102, "c/2", some 4⟩, [⟨.duty, "collecting entity", "pay collected penalty to county treasurer", ["action brought by district attorney or county counsel"], [], "", "", "", [], "penalty collected shall be paid to the"⟩], true⟩,
    ⟨⟨x102, "c/3/A", some 6⟩, [⟨.duty, "collecting entity", "pay half penalty to city treasurer and half to county treasurer", ["action brought by city attorney or prosecutor"], ["subparagraph (B) applies", "subdivision (e) applies"], "", "", "", [⟨x102, "c/3/B", some 7⟩, ⟨x102, "e", some 10⟩], "one-half of the penalty collected shall"⟩], true⟩,
    ⟨⟨x102, "c/3/B", some 7⟩, [⟨.duty, "collecting entity", "pay collected penalty to treasurer of City of San Diego", ["action brought by City Attorney of San Diego"], [], "", "", "", [], "penalty collected shall be paid to the"⟩], true⟩,
    ⟨⟨x102, "c/4", some 8⟩, [⟨.duty, "Attorney General, district attorney, county counsel, city attorney", "use distributed penalty funds exclusively for consumer protection enforcement", [], [], "", "", "", [], "The aforementioned funds shall be for the"⟩], true⟩,
    ⟨⟨x102, "d", some 9⟩, [⟨.establishment, "State Treasury", "creates Unfair Competition Law Fund as special General Fund account", [], [], "", "", "", [], "The Unfair Competition Law Fund is hereby"⟩,
        ⟨.duty, "Attorney General or Treasurer", "deposit state-payable penalties into Unfair Competition Law Fund", [], [], "", "", "", [], "shall be deposited into this fund"⟩,
        ⟨.duty, "Attorney General", "use appropriated fund moneys to support consumer protection enforcement", [], [], "", "", "", [], "shall be used by the Attorney General"⟩,
        ⟨.appropriation, "Department of Justice", "continuously appropriates National Mortgage Settlement penalties to offset costs", [], [], "", "", "", [], "are continuously appropriated to the Department"⟩], true⟩,
    ⟨⟨x102, "e", some 10⟩, [⟨.duty, "court", "determine reasonable expenses incurred by board or local agency", ["action requested by consumer affairs board or agency"], [], "", "", "", [], "the court shall determine the reasonable"⟩,
        ⟨.duty, "collecting entity", "pay reasonable expenses to Treasurer or local general fund", ["action requested by consumer affairs board or agency"], [], "before subdivision (c) payments", "", "", [⟨x102, "c", some 2⟩, ⟨States.CA.Code.Tbpc_2.«s205», "", none⟩], "Before any penalty collected is paid out"⟩], true⟩,
    ⟨⟨x102, "f", some 11⟩, [⟨.duty, "collecting entity", "pay entire penalty to treasurer of city and county", ["action brought by city and county attorney"], ["action brought under specified Health and Safety sections"], "", "", "", [], "entire amount of the penalty collected shall"⟩,
        ⟨.permission, "court", "order up to one-half penalty paid to restore premises", ["action under specified Health and Safety sections", "requested by city attorney"], [], "", "", "", [], "court may order that up to one-half"⟩], true⟩],
    [none, some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s17206_1 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a/1", some 1⟩, [⟨.penalty, "person violating chapter", "liable for civil penalty", ["unfair competition perpetrated against senior or disabled"], [], "", "<= $2500 for each violation", "", [⟨x102, "", none⟩], "may be liable for a civil penalty"⟩], true⟩,
    ⟨⟨x103, "a/2", some 2⟩, [⟨.procedure, "payor", "pay civil penalty as prescribed by Section 17206(b) and (c)", [], [], "", "", "", [⟨x102, "", none⟩, ⟨x103, "d", some 15⟩], "civil penalty shall be paid as prescribed"⟩], true⟩,
    ⟨⟨x103, "b", some 3⟩, [], true⟩,
    ⟨⟨x103, "b/1", some 4⟩, [⟨.definition, "Senior citizen", "person 65 years of age or older", [], [], "", "", "", [], "“Senior citizen” means a person who"⟩], true⟩,
    ⟨⟨x103, "b/2", some 5⟩, [⟨.definition, "Disabled person", "person with impairment substantially limiting major life activities", [], [], "", "", "", [], "“Disabled person” means a person who"⟩], true⟩,
    ⟨⟨x103, "b/2/A", some 6⟩, [], true⟩,
    ⟨⟨x103, "b/2/A/i", some 7⟩, [⟨.definition, "physical or mental impairment", "physiological disorder cosmetic disfigurement or anatomical loss", [], [], "", "", "", [], "“physical or mental impairment” means any of"⟩], true⟩,
    ⟨⟨x103, "b/2/A/ii", some 8⟩, [⟨.definition, "physical or mental impairment", "mental or psychological disorder including intellectual disability", [], [], "", "", "", [], "A mental or psychological disorder"⟩], true⟩,
    ⟨⟨x103, "b/2/A/ii/_1", some 9⟩, [⟨.definition, "Physical or mental impairment", "includes orthopedic visual speech impairment and listed conditions", [], [], "", "", "", [], "“Physical or mental impairment” includes"⟩], true⟩,
    ⟨⟨x103, "b/2/B", some 10⟩, [⟨.definition, "Major life activities", "functions including caring for self walking seeing and working", [], [], "", "", "", [], "“Major life activities” means functions that"⟩], true⟩,
    ⟨⟨x103, "c", some 11⟩, [], true⟩,
    ⟨⟨x103, "c/1", some 12⟩, [⟨.procedure, "court", "consider if defendant knew conduct directed to protected persons", [], [], "determining civil penalty", "", "", [⟨x103, "a", some 0⟩], "court shall consider, in addition"⟩], true⟩,
    ⟨⟨x103, "c/2", some 13⟩, [⟨.procedure, "court", "consider whether conduct caused protected persons enumerated losses", [], [], "determining civil penalty", "", "", [⟨x103, "a", some 0⟩], "court shall consider, in addition"⟩], true⟩,
    ⟨⟨x103, "c/3", some 14⟩, [⟨.procedure, "court", "consider vulnerability of protected persons and actual damage", [], [], "determining civil penalty", "", "", [⟨x103, "a", some 0⟩], "court shall consider, in addition"⟩], true⟩,
    ⟨⟨x103, "d", some 15⟩, [⟨.power, "court", "make orders and judgments to restore money or property", [], [], "", "", "", [], "court of competent jurisdiction hearing an action"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s17206_2 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a/1", some 1⟩, [⟨.penalty, "person", "pay additional civil penalty for unfair competition against service member", ["acts perpetrated against service members or veterans"], [], "", "not to exceed $2,500", "", [⟨x102, "", none⟩], "liable for a civil penalty not"⟩], true⟩,
    ⟨⟨x104, "a/2", some 2⟩, [⟨.procedure, "person", "pay penalty pursuant to Section 17206(b) and (c)", [], [], "", "", "", [⟨x102, "b", some 1⟩, ⟨x102, "c", some 2⟩], "paid as prescribed by subdivisions"⟩], true⟩,
    ⟨⟨x104, "b", some 3⟩, [], true⟩,
    ⟨⟨x104, "b/1", some 4⟩, [⟨.definition, "“Service member”", "member of armed forces or active state militia", [], [], "", "", "", [], "“Service member” means a person who"⟩], true⟩,
    ⟨⟨x104, "b/2", some 5⟩, [⟨.definition, "“Veteran”", "person who was formerly a service member", [], [], "", "", "", [⟨x104, "b/1", some 4⟩], "“Veteran” means a person who was"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s17207 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.penalty, "intentional violator of injunction", "liable for civil penalty up to $6,000 per violation", [], [], "", "<= $6000", "", [], "liable for a civil penalty not"⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.procedure, "authorized prosecutor", "bring civil action to assess and recover civil penalty", [], [], "", "", "", [], "shall be assessed and recovered in"⟩], true⟩,
    ⟨⟨x105, "c", some 2⟩, [⟨.procedure, "clerk or court", "distribute collected penalties to state, county, or city treasuries", [], [], "", "", "", [⟨x105, "b", some 1⟩], "penalty collected pursuant to this section"⟩], true⟩,
    ⟨⟨x105, "d", some 3⟩, [⟨.procedure, "court", "award reasonable investigation and prosecution expenses prior to distribution", [], [], "", "", "", [⟨x105, "c", some 2⟩, ⟨States.CA.Code.Tbpc_2.«s205», "", none⟩], "the court shall determine the reasonable"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s17208 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.procedure, "person", "must commence action within four years after accrual", [], [], "within four years after cause accrued", "", "", [], "commenced within four years after the cause"⟩], true⟩],
    [none]⟩

noncomputable def c_s17209 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "person filing brief or petition", "serve copy on Attorney General and district attorney", ["violation alleged or chapter in issue"], [], "within three days of filing", "", "", [], "shall serve, within three days"⟩,
        ⟨.duty, "person filing other document", "provide copy without charge to requester", ["requested by Attorney General or district attorney"], [], "within five days of request", "", "", [], "shall provide a copy of that document"⟩,
        ⟨.power, "Chief Justice, presiding justice, or judge", "extend time for service", ["good cause shown"], [], "", "", "", [], "may be extended by the Chief Justice"⟩,
        ⟨.prohibition, "court", "grant relief or issue opinion", [], ["proof of service is filed"], "", "", "", [], "No judgment or relief, temporary or permanent,"⟩], true⟩],
    [none]⟩

noncomputable def c_s1721 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "Treasurer", "place received chapter funds in State Dentistry Fund", [], ["as provided in Sections 1944 and 1945"], "", "", "", [], "all funds received by the Treasurer"⟩,
        ⟨.effect, "expenditure of funds", "subject to legislative appropriation in Budget Act", [], [], "", "", "", [], "Expenditure of those funds shall be"⟩,
        ⟨.effect, "board disbursements", "paid out of fund upon claims", ["subject to appropriation"], ["as provided in Sections 1944 and 1945"], "", "", "", [], "all disbursements by the board made"⟩], true⟩],
    [none]⟩

noncomputable def c_s1721_5 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "Treasurer", "place funds received under Section 1725 in State Dentistry Fund", [], [], "", "", "", [], "All funds received by the Treasurer pursuant"⟩], true⟩],
    [none]⟩

noncomputable def c_s17210 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.definition, "hotel", "any hotel, motel, bed and breakfast inn, or transient lodging establishment", [], ["residential hotel per Health and Safety Code"], "", "", "", [], "“hotel” means any hotel, motel, bed"⟩,
        ⟨.definition, "innkeeper", "the owner or operator of a hotel or their authorized agent/employee", [], [], "", "", "", [], "“Innkeeper” means the owner or operator"⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.definition, "handbill", "any tangible commercial solicitation urging hotel guests to patronize commercial enterprises", [], [], "", "", "", [], "“handbill” means, and is specifically limited"⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [⟨.effect, "distributor", "engaged in unfair competition for distributing handbills to hotel guest rooms", ["innkeeper expressed objection orally or posted conspicuous sign", "or distributor received written notice per subdivision (e)"], [], "", "", "", [⟨x110, "e", some 4⟩], "engages in unfair competition for purposes"⟩], true⟩,
    ⟨⟨x110, "d", some 3⟩, [⟨.effect, "contractor", "engaged in unfair competition for directing distribution in violation of subdivision (c)", ["contractor received written notice from innkeeper"], [], "", "", "", [⟨x110, "c", some 2⟩], "contractor”) engages in unfair competition"⟩], true⟩,
    ⟨⟨x110, "e", some 4⟩, [⟨.duty, "contractor", "provide written notice copy and demand distributors cease distribution", ["contractor received written notice objecting to distribution"], [], "prior to distribution or within 24 hours", "", "", [], "Every contractor who causes or directs"⟩], true⟩,
    ⟨⟨x110, "f", some 5⟩, [⟨.effect, "written notice", "deemed in full force and effect until revoked in writing", [], [], "", "", "", [], "deemed to be in full force and"⟩], true⟩,
    ⟨⟨x110, "g", some 6⟩, [⟨.exemption, "handbill distribution", "distribution is not prohibited", ["requested or approved in writing by innkeeper", "or requested or approved by guest room occupant"], [], "", "", "", [], "Nothing in this section shall be deemed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1722 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.establishment, "revolving fund", "constitute a revolving fund", [], [], "", "$700", "", [], "seven hundred dollars ($700) of the"⟩,
        ⟨.permission, "board president and secretary", "draw upon revolving fund without usual audit", ["emergency or cash advances necessary"], [], "", "$700", "", [], "drawn upon the warrant of the"⟩,
        ⟨.prohibition, "board president and secretary", "draw further warrant on revolving fund", ["$700 has been so expended"], ["previous expenditures substantiated and audited"], "", "", "", [], "no further warrant shall be drawn"⟩,
        ⟨.duty, "board", "substantiate and audit revolving fund expenditures", [], ["previously done"], "end of fiscal year or on demand", "", "", [], "All expenditures from the revolving fund"⟩], true⟩],
    [none]⟩

noncomputable def c_s1723 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "payer", "pay all board-collected fines, penalties, forfeitures, fees to executive officer", [], [], "", "", "", [], "shall be paid to the executive"⟩], true⟩],
    [none]⟩

noncomputable def c_s17364 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.effect, "failure to comply with chapter", "constitutes unfair competition enforced under Chapter 5", [], [], "", "", "", [], "constitutes unfair competition and shall be enforced"⟩], true⟩],
    [none]⟩

noncomputable def c_s17365 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.effect, "this chapter", "becomes operative on November 1, 1983", [], [], "November 1, 1983", "", "", [], "shall become operative on November 1"⟩], true⟩],
    [none]⟩

noncomputable def c_s1750 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.definition, "dental assistant", "individual performing basic supportive dental procedures without license", [], [], "", "", "", [⟨x116, "", none⟩], "dental assistant is an individual who"⟩,
        ⟨.definition, "basic supportive dental procedures", "procedures technically elementary, completely reversible, and unlikely hazardous", [], [], "", "", "", [], "Basic supportive dental procedures” are those"⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.duty, "supervising licensed dentist", "determine dental assistant competency for basic supportive dental procedures", [], [], "", "", "", [⟨x116, "", none⟩], "supervising licensed dentist shall be directly"⟩], true⟩,
    ⟨⟨x115, "c", some 2⟩, [⟨.duty, "employer of dental assistant", "ensure dental assistant completes infection control course or examination", [], [], "prior to performing certain procedures", "", "", [], "employer of a dental assistant shall"⟩], true⟩,
    ⟨⟨x115, "d", some 3⟩, [⟨.duty, "employer", "maintain evidence verifying dental assistant certification requirements are met", [], [], "length of employment", "", "", [], "employer shall maintain evidence for the"⟩], true⟩,
    ⟨⟨x115, "e", some 4⟩, [⟨.duty, "employer", "inform dental assistant of educational requirements in subdivision (f)", [], [], "", "", "", [⟨x115, "f", some 5⟩], "employer shall inform the dental assistant"⟩], true⟩,
    ⟨⟨x115, "f", some 5⟩, [], true⟩,
    ⟨⟨x115, "f/1", some 6⟩, [⟨.duty, "employer of dental assistant", "ensure dental assistant provides evidence completing Dental Practice Act course", [], [], "within one year of employment", "", "", [], "board-approved two-hour course in the"⟩], true⟩,
    ⟨⟨x115, "f/2", some 7⟩, [⟨.duty, "employer of dental assistant", "ensure dental assistant provides evidence of current basic life support certification", [], [], "within one year of employment", "", "", [], "Current certification in basic life support"⟩], true⟩,
    ⟨⟨x115, "f/2/A", some 8⟩, [⟨.duty, "dental assistant", "maintain current certification in basic life support", ["performing duties involving patients"], [], "", "", "", [], "dental assistant shall be responsible for"⟩], true⟩,
    ⟨⟨x115, "f/2/B", some 9⟩, [⟨.duty, "employer of dental assistant", "ensure dental assistant maintains certification in basic life support", [], [], "", "", "", [], "employer of a dental assistant shall"⟩], true⟩,
    ⟨⟨x115, "f/3", some 10⟩, [⟨.duty, "dental assistant", "complete board-approved course in radiation safety", ["performing radiographic procedures"], [], "", "", "", [], "dental assistant shall complete a board-approved"⟩,
        ⟨.duty, "dental assistant", "publicly display radiation safety certificate or copy at treatment facility", [], [], "", "", "", [], "publicly displayed at the treatment facility"⟩], true⟩,
    ⟨⟨x115, "f/4", some 11⟩, [⟨.duty, "unlicensed dental assistant", "complete board-approved coronal polishing course and obtain certificate", ["performing coronal polishing prior to licensure"], [], "", "", "", [], "unlicensed dental assistant shall complete a"⟩,
        ⟨.duty, "dental assistant", "provide evidence of infection control course and life support certification", [], [], "prior to taking coronal polishing course", "", "", [], "dental assistant shall provide evidence to"⟩], true⟩,
    ⟨⟨x115, "f/4/A", some 12⟩, [⟨.duty, "dental assistant", "perform coronal polishing under direct supervision and order of dentist", [], [], "", "", "", [], "Coronal polishing performed pursuant to this"⟩,
        ⟨.duty, "licensed dentist", "evaluate each patient after coronal polishing by dental assistant", [], [], "", "", "", [], "evaluate each patient after coronal polishing"⟩], true⟩,
    ⟨⟨x115, "f/4/B", some 13⟩, [⟨.duty, "dental assistant", "publicly display coronal polishing certificate or copy at treatment facility", [], [], "", "", "", [], "original or a copy of the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s1750_1 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [], true⟩,
    ⟨⟨x116, "a/1", some 1⟩, [⟨.permission, "dental assistant", "perform specified extraoral basic supportive dental procedures", [], [], "", "", "", [], "Extraoral duties specified by the supervising"⟩], true⟩,
    ⟨⟨x116, "a/2", some 2⟩, [⟨.permission, "dental assistant", "operate dental radiography equipment", ["complied with Section 1750(f)(4)"], [], "", "", "", [⟨x115, "f/4", some 11⟩], "Operate dental radiography equipment for the"⟩], true⟩,
    ⟨⟨x116, "a/3", some 3⟩, [⟨.permission, "dental assistant", "perform intraoral and extraoral photography", [], [], "", "", "", [], "Perform intraoral and extraoral photography"⟩], true⟩,
    ⟨⟨x116, "b", some 4⟩, [], true⟩,
    ⟨⟨x116, "b/1", some 5⟩, [⟨.permission, "dental assistant", "apply nonaerosol and noncaustic topical agents", [], [], "", "", "", [], "Apply nonaerosol and noncaustic topical agents"⟩], true⟩,
    ⟨⟨x116, "b/2", some 6⟩, [⟨.permission, "dental assistant", "take intraoral impressions for nonprosthodontic appliances", [], [], "", "", "", [], "Take intraoral impressions for all nonprosthodontic"⟩], true⟩,
    ⟨⟨x116, "b/3", some 7⟩, [⟨.permission, "dental assistant", "take facebow transfers and bite registrations", [], [], "", "", "", [], "Take facebow transfers and bite registrations"⟩], true⟩,
    ⟨⟨x116, "b/4", some 8⟩, [⟨.permission, "dental assistant", "place and remove rubber dams or isolation devices", [], [], "", "", "", [], "Place and remove rubber dams or"⟩], true⟩,
    ⟨⟨x116, "b/5", some 9⟩, [⟨.permission, "dental assistant", "place, wedge, and remove matrices for restorative procedures", [], [], "", "", "", [], "Place, wedge, and remove matrices for"⟩], true⟩,
    ⟨⟨x116, "b/6", some 10⟩, [⟨.permission, "dental assistant", "remove postextraction dressings", ["supervising licensed dentist inspected surgical site"], [], "", "", "", [], "Remove postextraction dressings after inspection of"⟩], true⟩,
    ⟨⟨x116, "b/7", some 11⟩, [⟨.permission, "dental assistant", "perform measurements for orthodontic treatment", [], [], "", "", "", [], "Perform measurements for the purposes of"⟩], true⟩,
    ⟨⟨x116, "b/8", some 12⟩, [⟨.permission, "dental assistant", "cure dental materials with light curing device", [], [], "", "", "", [], "Cure dental materials with a light"⟩], true⟩,
    ⟨⟨x116, "b/9", some 13⟩, [⟨.permission, "dental assistant", "examine orthodontic appliances", [], [], "", "", "", [], "Examine orthodontic appliances"⟩], true⟩,
    ⟨⟨x116, "b/10", some 14⟩, [⟨.permission, "dental assistant", "place and remove orthodontic separators", [], [], "", "", "", [], "Place and remove orthodontic separators"⟩], true⟩,
    ⟨⟨x116, "b/11", some 15⟩, [⟨.permission, "dental assistant", "remove ligature ties and archwires", [], [], "", "", "", [], "Remove ligature ties and archwires"⟩], true⟩,
    ⟨⟨x116, "b/12", some 16⟩, [⟨.permission, "dental assistant", "examine and seat removable orthodontic appliances and deliver care instructions", ["dentist adjusted appliances"], [], "", "", "", [], "examine and seat removable orthodontic appliances"⟩], true⟩,
    ⟨⟨x116, "b/13", some 17⟩, [⟨.permission, "dental assistant", "remove periodontal dressings", [], [], "", "", "", [], "Remove periodontal dressings"⟩], true⟩,
    ⟨⟨x116, "b/14", some 18⟩, [⟨.permission, "dental assistant", "remove sutures", ["dentist inspected site"], [], "", "", "", [], "Remove sutures after inspection of the"⟩], true⟩,
    ⟨⟨x116, "b/15", some 19⟩, [⟨.permission, "dental assistant", "place patient monitoring sensors", [], [], "", "", "", [], "Place patient monitoring sensors"⟩], true⟩,
    ⟨⟨x116, "b/16", some 20⟩, [⟨.permission, "dental assistant", "adjust flow of nitrous oxide and oxygen gases", ["supervising dentist deems necessary, directs, and is present"], [], "", "", "", [], "Adjust the flow of nitrous oxide"⟩], true⟩,
    ⟨⟨x116, "b/17", some 21⟩, [⟨.permission, "dental assistant", "perform specified extraoral basic supportive dental functions", [], [], "", "", "", [], "Extraoral functions specified by the supervising"⟩], true⟩,
    ⟨⟨x116, "b/18", some 22⟩, [⟨.permission, "dental assistant", "administer or assist in administration of oxygen", [], [], "in response to medical emergency", "", "", [], "administer or assist in the administration"⟩], true⟩,
    ⟨⟨x116, "c", some 23⟩, [⟨.power, "board", "specify additional allowable duties by regulation", [], [], "", "", "", [], "board may specify additional allowable duties"⟩], true⟩,
    ⟨⟨x116, "d", some 24⟩, [], true⟩,
    ⟨⟨x116, "d/1", some 25⟩, [⟨.prohibition, "dental assistant or permit holder", "diagnose and perform comprehensive treatment planning", [], ["specifically allowed by law"], "", "", "", [], "Diagnosis and comprehensive treatment planning"⟩], true⟩,
    ⟨⟨x116, "d/2", some 26⟩, [⟨.prohibition, "dental assistant or permit holder", "place, finish, or remove permanent restorations", [], ["specifically allowed by law"], "", "", "", [], "Placing, finishing, or removing permanent"⟩], true⟩,
    ⟨⟨x116, "d/3", some 27⟩, [⟨.prohibition, "dental assistant or permit holder", "perform surgery or cutting on hard and soft tissue", [], ["specifically allowed by law"], "", "", "", [], "Surgery or cutting on hard and"⟩], true⟩,
    ⟨⟨x116, "d/4", some 28⟩, [⟨.prohibition, "dental assistant or permit holder", "prescribe medication", [], ["specifically allowed by law"], "", "", "", [], "Prescribing medication"⟩], true⟩,
    ⟨⟨x116, "d/5", some 29⟩, [⟨.prohibition, "dental assistant or permit holder", "start flow of nitrous oxide and oxygen gases", [], ["specifically allowed by law"], "", "", "", [], "Starting the flow of nitrous oxide"⟩], true⟩,
    ⟨⟨x116, "d/6", some 30⟩, [⟨.prohibition, "dental assistant or permit holder", "administer local or general anesthesia or sedation", [], ["specifically allowed by law"], "", "", "", [], "Administration of local or general anesthesia"⟩], true⟩,
    ⟨⟨x116, "e", some 31⟩, [⟨.effect, "duties of a dental assistant", "exclude duties restricted to specified licensees or permittees", [], ["otherwise permitted in this section"], "", "", "", [], "do not include any duty or"⟩], true⟩,
    ⟨⟨x116, "f", some 32⟩, [⟨.permission, "RDA, RDAEF, RDH, or RDHAP", "place pit and fissure sealants", [], [], "", "", "", [], "placement of pit and fissure sealants"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s6140_13 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [], true⟩,
    ⟨⟨x117, "a/1", some 1⟩, [⟨.power, "State Bar", "collect annual compliance fee from active licensees", [], [], "", "max $5.50", "", [], "fee not to exceed five dollars and fifty cents"⟩], true⟩,
    ⟨⟨x117, "a/2", some 2⟩, [⟨.power, "State Bar", "collect compliance fee from inactive licensees", [], [], "", "max $1.25", "", [], "fee not to exceed one dollar and twenty-five cents"⟩], true⟩,
    ⟨⟨x117, "b", some 3⟩, [⟨.effect, "this section", "repealed on January 1, 2029", [], [], "January 1, 2029", "", "", [], "as of that date is repealed"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6140_14 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [], true⟩,
    ⟨⟨x118, "a/1", some 1⟩, [⟨.power, "State Bar", "collect fee to fund disciplinary diversion programs", [], [], "", "<= $5.50 annually", "", [], "A fee not to exceed five dollars"⟩], true⟩,
    ⟨⟨x118, "a/2", some 2⟩, [⟨.power, "State Bar", "collect fee to fund disciplinary diversion programs", [], [], "", "<= $1.25", "", [], "A fee not to exceed one dollar"⟩], true⟩,
    ⟨⟨x118, "b", some 3⟩, [⟨.duty, "State Bar", "transmit report detailing diversion program metrics to Legislature", [], [], "on or before April 1, 2027", "", "", [⟨x118, "b/1", some 4⟩, ⟨x118, "b/2", some 5⟩, ⟨x118, "b/3", some 6⟩, ⟨x118, "b/4", some 7⟩], "transmit to the Legislature a report detailing"⟩], true⟩,
    ⟨⟨x118, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x118, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x118, "b/3", some 6⟩, [], true⟩,
    ⟨⟨x118, "b/4", some 7⟩, [], true⟩,
    ⟨⟨x118, "c", some 8⟩, [⟨.effect, "section", "repealed as of January 1, 2029", [], [], "January 1, 2029", "", "", [], "as of that date is repealed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s6140_16 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.duty, "State Bar", "develop workforce plan and conduct compensation and benefits study", [], [], "", "", "", [], "State Bar shall develop and implement"⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.procedure, "State Bar", "include backlog goal, staffing assessment, and guidance policies in plan", [], [], "", "", "", [], "workforce planning shall include the development"⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [⟨.duty, "State Bar", "analyze priorities and operating costs and develop spending plan", [], [], "", "", "", [⟨x119, "a", some 0⟩, ⟨x119, "b", some 1⟩], "State Bar shall conduct a thorough"⟩], true⟩,
    ⟨⟨x119, "d", some 3⟩, [⟨.duty, "State Bar", "submit workforce plan and spending plan report to Legislature", [], [], "by May 15, 2016", "", "", [], "submit a report on its workforce"⟩,
        ⟨.duty, "State Bar", "complete and implement its workforce plan", [], [], "by December 31, 2016", "", "", [], "complete and implement its workforce plan"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s1647_24, c_s1647_25, c_s1647_26, c_s1647_35, c_s1647_36, c_s1647_37, c_s1647_38, c_s1647_5, c_s1647_6, c_s1647_7, c_s1647_8, c_s1647_9, c_s1655, c_s1656, c_s1657, c_s1658_5, c_s1658_6, c_s1658_7, c_s1658_8, c_s16602_5, c_s16603, c_s16604, c_s16605, c_s16606, c_s16607, c_s16608, c_s16725, c_s16726, c_s16727, c_s16728, c_s16729, c_s1673, c_s16753, c_s16754, c_s16754_5, c_s16755, c_s16755_1, c_s16756, c_s16756_1, c_s16757, c_s16758, c_s16759, c_s16760, c_s1678, c_s1680, c_s1681, c_s1682, c_s1683, c_s1683_1, c_s1683_2, c_s1684, c_s1684_1, c_s1684_5, c_s1695_5, c_s1695_6, c_s1696, c_s1697, c_s1698, c_s1699, c_s1702, c_s17025, c_s17026, c_s17026_1, c_s17026_5, c_s17027, c_s17028, c_s17029, c_s1703, c_s17030, c_s17031, c_s17045, c_s17046, c_s17047, c_s17048, c_s17048_5, c_s17049, c_s1705, c_s1705_5, c_s17050, c_s17051, c_s1706, c_s1707, c_s17074, c_s17075, c_s17076, c_s17077, c_s17078, c_s17079, c_s17080, c_s17081, c_s17082, c_s17083, c_s17084, c_s1717, c_s1718, c_s1718_1, c_s1718_2, c_s1718_3, c_s1719, c_s1720, c_s17204, c_s17205, c_s17206, c_s17206_1, c_s17206_2, c_s17207, c_s17208, c_s17209, c_s1721, c_s1721_5, c_s17210, c_s1722, c_s1723, c_s17364, c_s17365, c_s1750, c_s1750_1, c_s6140_13, c_s6140_14, c_s6140_16]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1647_24, c_s1647_25, c_s1647_26, c_s1647_35, c_s1647_36, c_s1647_37, c_s1647_38, c_s1647_5, c_s1647_6, c_s1647_7, c_s1647_8, c_s1647_9, c_s1655, c_s1656, c_s1657, c_s1658_5, c_s1658_6, c_s1658_7, c_s1658_8, c_s16602_5, c_s16603, c_s16604, c_s16605, c_s16606, c_s16607, c_s16608, c_s16725, c_s16726, c_s16727, c_s16728, c_s16729, c_s1673, c_s16753, c_s16754, c_s16754_5, c_s16755, c_s16755_1, c_s16756, c_s16756_1, c_s16757, c_s16758, c_s16759, c_s16760, c_s1678, c_s1680, c_s1681, c_s1682, c_s1683, c_s1683_1, c_s1683_2, c_s1684, c_s1684_1, c_s1684_5, c_s1695_5, c_s1695_6, c_s1696, c_s1697, c_s1698, c_s1699, c_s1702, c_s17025, c_s17026, c_s17026_1, c_s17026_5, c_s17027, c_s17028, c_s17029, c_s1703, c_s17030, c_s17031].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s17045, c_s17046, c_s17047, c_s17048, c_s17048_5, c_s17049, c_s1705, c_s1705_5, c_s17050, c_s17051, c_s1706, c_s1707, c_s17074, c_s17075, c_s17076, c_s17077, c_s17078, c_s17079, c_s17080, c_s17081, c_s17082, c_s17083, c_s17084, c_s1717, c_s1718, c_s1718_1, c_s1718_2, c_s1718_3, c_s1719, c_s1720, c_s17204, c_s17205, c_s17206, c_s17206_1, c_s17206_2, c_s17207, c_s17208, c_s17209, c_s1721, c_s1721_5, c_s17210, c_s1722, c_s1723, c_s17364, c_s17365, c_s1750, c_s1750_1, c_s6140_13, c_s6140_14, c_s6140_16].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tbpc_2.N4
